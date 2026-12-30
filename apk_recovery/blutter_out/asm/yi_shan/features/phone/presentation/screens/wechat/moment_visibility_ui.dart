// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart

// class id: 1051652, size: 0x8
class :: {

  static _ showMomentVisibilityContactPicker(/* No info */) {
    // ** addr: 0x12c9c70, size: 0x1bc
    // 0x12c9c70: EnterFrame
    //     0x12c9c70: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9c74: mov             fp, SP
    // 0x12c9c78: AllocStack(0x48)
    //     0x12c9c78: sub             SP, SP, #0x48
    // 0x12c9c7c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x12c9c7c: mov             x0, x1
    //     0x12c9c80: stur            x1, [fp, #-8]
    //     0x12c9c84: mov             x1, x3
    //     0x12c9c88: stur            x2, [fp, #-0x10]
    //     0x12c9c8c: stur            x3, [fp, #-0x18]
    //     0x12c9c90: stur            x5, [fp, #-0x20]
    // 0x12c9c94: CheckStackOverflow
    //     0x12c9c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9c98: cmp             SP, x16
    //     0x12c9c9c: b.ls            #0x12c9e24
    // 0x12c9ca0: r1 = 5
    //     0x12c9ca0: movz            x1, #0x5
    // 0x12c9ca4: r0 = AllocateContext()
    //     0x12c9ca4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c9ca8: mov             x2, x0
    // 0x12c9cac: ldur            x0, [fp, #-8]
    // 0x12c9cb0: stur            x2, [fp, #-0x28]
    // 0x12c9cb4: StoreField: r2->field_f = r0
    //     0x12c9cb4: stur            w0, [x2, #0xf]
    // 0x12c9cb8: ldur            x0, [fp, #-0x20]
    // 0x12c9cbc: StoreField: r2->field_13 = r0
    //     0x12c9cbc: stur            w0, [x2, #0x13]
    // 0x12c9cc0: ldur            x1, [fp, #-0x18]
    // 0x12c9cc4: r0 = effectiveSelfActorId()
    //     0x12c9cc4: bl              #0xeb5498  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::effectiveSelfActorId
    // 0x12c9cc8: ldur            x3, [fp, #-0x28]
    // 0x12c9ccc: ArrayStore: r3[0] = r0  ; List_4
    //     0x12c9ccc: stur            w0, [x3, #0x17]
    //     0x12c9cd0: ldurb           w16, [x3, #-1]
    //     0x12c9cd4: ldurb           w17, [x0, #-1]
    //     0x12c9cd8: and             x16, x17, x16, lsr #2
    //     0x12c9cdc: tst             x16, HEAP, lsr #32
    //     0x12c9ce0: b.eq            #0x12c9ce8
    //     0x12c9ce4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12c9ce8: ldur            x0, [fp, #-0x18]
    // 0x12c9cec: LoadField: r1 = r0->field_37
    //     0x12c9cec: ldur            w1, [x0, #0x37]
    // 0x12c9cf0: DecompressPointer r1
    //     0x12c9cf0: add             x1, x1, HEAP, lsl #32
    // 0x12c9cf4: LoadField: r0 = r1->field_b
    //     0x12c9cf4: ldur            w0, [x1, #0xb]
    // 0x12c9cf8: DecompressPointer r0
    //     0x12c9cf8: add             x0, x0, HEAP, lsl #32
    // 0x12c9cfc: mov             x2, x3
    // 0x12c9d00: stur            x0, [fp, #-8]
    // 0x12c9d04: r1 = Function '<anonymous closure>': static.
    //     0x12c9d04: add             x1, PP, #0x74, lsl #12  ; [pp+0x74760] AnonymousClosure: static (0x12cab68), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityContactPicker (0x12c9c70)
    //     0x12c9d08: ldr             x1, [x1, #0x760]
    // 0x12c9d0c: r0 = AllocateClosure()
    //     0x12c9d0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c9d10: ldur            x1, [fp, #-8]
    // 0x12c9d14: mov             x2, x0
    // 0x12c9d18: r0 = where()
    //     0x12c9d18: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x12c9d1c: LoadField: r1 = r0->field_7
    //     0x12c9d1c: ldur            w1, [x0, #7]
    // 0x12c9d20: DecompressPointer r1
    //     0x12c9d20: add             x1, x1, HEAP, lsl #32
    // 0x12c9d24: mov             x2, x0
    // 0x12c9d28: r0 = _GrowableList.of()
    //     0x12c9d28: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12c9d2c: mov             x1, x0
    // 0x12c9d30: ldur            x3, [fp, #-0x28]
    // 0x12c9d34: StoreField: r3->field_1b = r0
    //     0x12c9d34: stur            w0, [x3, #0x1b]
    //     0x12c9d38: ldurb           w16, [x3, #-1]
    //     0x12c9d3c: ldurb           w17, [x0, #-1]
    //     0x12c9d40: and             x16, x17, x16, lsr #2
    //     0x12c9d44: tst             x16, HEAP, lsr #32
    //     0x12c9d48: b.eq            #0x12c9d50
    //     0x12c9d4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12c9d50: LoadField: r0 = r1->field_b
    //     0x12c9d50: ldur            w0, [x1, #0xb]
    // 0x12c9d54: cbnz            w0, #0x12c9db0
    // 0x12c9d58: r1 = <List<String>?>
    //     0x12c9d58: add             x1, PP, #0x74, lsl #12  ; [pp+0x74748] TypeArguments: <List<String>?>
    //     0x12c9d5c: ldr             x1, [x1, #0x748]
    // 0x12c9d60: r0 = _Future()
    //     0x12c9d60: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x12c9d64: stur            x0, [fp, #-8]
    // 0x12c9d68: StoreField: r0->field_b = rZR
    //     0x12c9d68: stur            xzr, [x0, #0xb]
    // 0x12c9d6c: r0 = LoadStaticField(0x3a0)
    //     0x12c9d6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12c9d70: ldr             x0, [x0, #0x740]
    // 0x12c9d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c9d78: cmp             w0, w16
    // 0x12c9d7c: b.ne            #0x12c9d88
    // 0x12c9d80: r2 = _current
    //     0x12c9d80: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x12c9d84: r0 = InitLateStaticField()
    //     0x12c9d84: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x12c9d88: mov             x1, x0
    // 0x12c9d8c: ldur            x0, [fp, #-8]
    // 0x12c9d90: StoreField: r0->field_13 = r1
    //     0x12c9d90: stur            w1, [x0, #0x13]
    // 0x12c9d94: mov             x1, x0
    // 0x12c9d98: r2 = Null
    //     0x12c9d98: mov             x2, NULL
    // 0x12c9d9c: r0 = _asyncComplete()
    //     0x12c9d9c: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x12c9da0: ldur            x0, [fp, #-8]
    // 0x12c9da4: LeaveFrame
    //     0x12c9da4: mov             SP, fp
    //     0x12c9da8: ldp             fp, lr, [SP], #0x10
    // 0x12c9dac: ret
    //     0x12c9dac: ret             
    // 0x12c9db0: ldur            x2, [fp, #-0x10]
    // 0x12c9db4: r1 = <String>
    //     0x12c9db4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12c9db8: r0 = LinkedHashSet.of()
    //     0x12c9db8: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x12c9dbc: ldur            x2, [fp, #-0x28]
    // 0x12c9dc0: StoreField: r2->field_1f = r0
    //     0x12c9dc0: stur            w0, [x2, #0x1f]
    //     0x12c9dc4: ldurb           w16, [x2, #-1]
    //     0x12c9dc8: ldurb           w17, [x0, #-1]
    //     0x12c9dcc: and             x16, x17, x16, lsr #2
    //     0x12c9dd0: tst             x16, HEAP, lsr #32
    //     0x12c9dd4: b.eq            #0x12c9ddc
    //     0x12c9dd8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12c9ddc: LoadField: r0 = r2->field_f
    //     0x12c9ddc: ldur            w0, [x2, #0xf]
    // 0x12c9de0: DecompressPointer r0
    //     0x12c9de0: add             x0, x0, HEAP, lsl #32
    // 0x12c9de4: stur            x0, [fp, #-8]
    // 0x12c9de8: r1 = Function '<anonymous closure>': static.
    //     0x12c9de8: add             x1, PP, #0x74, lsl #12  ; [pp+0x74768] AnonymousClosure: static (0x12c9e2c), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityContactPicker (0x12c9c70)
    //     0x12c9dec: ldr             x1, [x1, #0x768]
    // 0x12c9df0: r0 = AllocateClosure()
    //     0x12c9df0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c9df4: r16 = <List<String>>
    //     0x12c9df4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x12c9df8: ldr             x16, [x16, #0x2b8]
    // 0x12c9dfc: ldur            lr, [fp, #-8]
    // 0x12c9e00: stp             lr, x16, [SP, #0x10]
    // 0x12c9e04: r16 = true
    //     0x12c9e04: add             x16, NULL, #0x20  ; true
    // 0x12c9e08: stp             x16, x0, [SP]
    // 0x12c9e0c: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x12c9e0c: add             x4, PP, #0x74, lsl #12  ; [pp+0x74770] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x12c9e10: ldr             x4, [x4, #0x770]
    // 0x12c9e14: r0 = showWeChatSheet()
    //     0x12c9e14: bl              #0x110f270  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatSheet
    // 0x12c9e18: LeaveFrame
    //     0x12c9e18: mov             SP, fp
    //     0x12c9e1c: ldp             fp, lr, [SP], #0x10
    // 0x12c9e20: ret
    //     0x12c9e20: ret             
    // 0x12c9e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c9e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9e28: b               #0x12c9ca0
  }
  [closure] static StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12c9e2c, size: 0x40
    // 0x12c9e2c: EnterFrame
    //     0x12c9e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9e30: mov             fp, SP
    // 0x12c9e34: AllocStack(0x8)
    //     0x12c9e34: sub             SP, SP, #8
    // 0x12c9e38: SetupParameters([dynamic _ /* r0 */])
    //     0x12c9e38: ldr             x0, [fp, #0x18]
    //     0x12c9e3c: ldur            w2, [x0, #0x17]
    //     0x12c9e40: add             x2, x2, HEAP, lsl #32
    // 0x12c9e44: r1 = Function '<anonymous closure>': static.
    //     0x12c9e44: add             x1, PP, #0x74, lsl #12  ; [pp+0x74778] AnonymousClosure: static (0x12c9e6c), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityContactPicker (0x12c9c70)
    //     0x12c9e48: ldr             x1, [x1, #0x778]
    // 0x12c9e4c: r0 = AllocateClosure()
    //     0x12c9e4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c9e50: stur            x0, [fp, #-8]
    // 0x12c9e54: r0 = StatefulBuilder()
    //     0x12c9e54: bl              #0x1097810  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x12c9e58: ldur            x1, [fp, #-8]
    // 0x12c9e5c: StoreField: r0->field_b = r1
    //     0x12c9e5c: stur            w1, [x0, #0xb]
    // 0x12c9e60: LeaveFrame
    //     0x12c9e60: mov             SP, fp
    //     0x12c9e64: ldp             fp, lr, [SP], #0x10
    // 0x12c9e68: ret
    //     0x12c9e68: ret             
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x12c9e6c, size: 0x6f4
    // 0x12c9e6c: EnterFrame
    //     0x12c9e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9e70: mov             fp, SP
    // 0x12c9e74: AllocStack(0x80)
    //     0x12c9e74: sub             SP, SP, #0x80
    // 0x12c9e78: SetupParameters([dynamic _ /* r0 */])
    //     0x12c9e78: ldr             x0, [fp, #0x20]
    //     0x12c9e7c: ldur            w1, [x0, #0x17]
    //     0x12c9e80: add             x1, x1, HEAP, lsl #32
    //     0x12c9e84: stur            x1, [fp, #-8]
    // 0x12c9e88: CheckStackOverflow
    //     0x12c9e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9e8c: cmp             SP, x16
    //     0x12c9e90: b.ls            #0x12ca540
    // 0x12c9e94: r1 = 3
    //     0x12c9e94: movz            x1, #0x3
    // 0x12c9e98: r0 = AllocateContext()
    //     0x12c9e98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c9e9c: mov             x2, x0
    // 0x12c9ea0: ldur            x0, [fp, #-8]
    // 0x12c9ea4: stur            x2, [fp, #-0x10]
    // 0x12c9ea8: StoreField: r2->field_b = r0
    //     0x12c9ea8: stur            w0, [x2, #0xb]
    // 0x12c9eac: ldr             x1, [fp, #0x18]
    // 0x12c9eb0: StoreField: r2->field_f = r1
    //     0x12c9eb0: stur            w1, [x2, #0xf]
    // 0x12c9eb4: ldr             x3, [fp, #0x10]
    // 0x12c9eb8: StoreField: r2->field_13 = r3
    //     0x12c9eb8: stur            w3, [x2, #0x13]
    // 0x12c9ebc: r0 = PhoneColorsX.phoneColors()
    //     0x12c9ebc: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c9ec0: mov             x3, x0
    // 0x12c9ec4: ldur            x2, [fp, #-0x10]
    // 0x12c9ec8: stur            x3, [fp, #-0x20]
    // 0x12c9ecc: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c9ecc: stur            w0, [x2, #0x17]
    //     0x12c9ed0: ldurb           w16, [x2, #-1]
    //     0x12c9ed4: ldurb           w17, [x0, #-1]
    //     0x12c9ed8: and             x16, x17, x16, lsr #2
    //     0x12c9edc: tst             x16, HEAP, lsr #32
    //     0x12c9ee0: b.eq            #0x12c9ee8
    //     0x12c9ee4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12c9ee8: ldur            x0, [fp, #-8]
    // 0x12c9eec: LoadField: r1 = r0->field_1f
    //     0x12c9eec: ldur            w1, [x0, #0x1f]
    // 0x12c9ef0: DecompressPointer r1
    //     0x12c9ef0: add             x1, x1, HEAP, lsl #32
    // 0x12c9ef4: LoadField: r4 = r1->field_13
    //     0x12c9ef4: ldur            w4, [x1, #0x13]
    // 0x12c9ef8: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x12c9ef8: ldur            w5, [x1, #0x17]
    // 0x12c9efc: r1 = LoadInt32Instr(r4)
    //     0x12c9efc: sbfx            x1, x4, #1, #0x1f
    // 0x12c9f00: r4 = LoadInt32Instr(r5)
    //     0x12c9f00: sbfx            x4, x5, #1, #0x1f
    // 0x12c9f04: sub             x5, x1, x4
    // 0x12c9f08: stur            x5, [fp, #-0x18]
    // 0x12c9f0c: LoadField: r1 = r2->field_f
    //     0x12c9f0c: ldur            w1, [x2, #0xf]
    // 0x12c9f10: DecompressPointer r1
    //     0x12c9f10: add             x1, x1, HEAP, lsl #32
    // 0x12c9f14: r0 = sizeOf()
    //     0x12c9f14: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x12c9f18: LoadField: d0 = r0->field_f
    //     0x12c9f18: ldur            d0, [x0, #0xf]
    // 0x12c9f1c: d1 = 0.720000
    //     0x12c9f1c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x12c9f20: ldr             d1, [x17, #0x20]
    // 0x12c9f24: fmul            d2, d0, d1
    // 0x12c9f28: ldur            x0, [fp, #-0x20]
    // 0x12c9f2c: stur            d2, [fp, #-0x60]
    // 0x12c9f30: LoadField: r1 = r0->field_f
    //     0x12c9f30: ldur            w1, [x0, #0xf]
    // 0x12c9f34: DecompressPointer r1
    //     0x12c9f34: add             x1, x1, HEAP, lsl #32
    // 0x12c9f38: stur            x1, [fp, #-0x30]
    // 0x12c9f3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12c9f3c: ldur            w2, [x0, #0x17]
    // 0x12c9f40: DecompressPointer r2
    //     0x12c9f40: add             x2, x2, HEAP, lsl #32
    // 0x12c9f44: stur            x2, [fp, #-0x28]
    // 0x12c9f48: r0 = BorderSide()
    //     0x12c9f48: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x12c9f4c: mov             x1, x0
    // 0x12c9f50: ldur            x0, [fp, #-0x28]
    // 0x12c9f54: stur            x1, [fp, #-0x38]
    // 0x12c9f58: StoreField: r1->field_7 = r0
    //     0x12c9f58: stur            w0, [x1, #7]
    // 0x12c9f5c: d0 = 0.500000
    //     0x12c9f5c: fmov            d0, #0.50000000
    // 0x12c9f60: StoreField: r1->field_b = d0
    //     0x12c9f60: stur            d0, [x1, #0xb]
    // 0x12c9f64: r0 = Instance_BorderStyle
    //     0x12c9f64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x12c9f68: ldr             x0, [x0, #0x708]
    // 0x12c9f6c: StoreField: r1->field_13 = r0
    //     0x12c9f6c: stur            w0, [x1, #0x13]
    // 0x12c9f70: d0 = -1.000000
    //     0x12c9f70: fmov            d0, #-1.00000000
    // 0x12c9f74: ArrayStore: r1[0] = d0  ; List_8
    //     0x12c9f74: stur            d0, [x1, #0x17]
    // 0x12c9f78: r0 = Border()
    //     0x12c9f78: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x12c9f7c: mov             x1, x0
    // 0x12c9f80: r0 = Instance_BorderSide
    //     0x12c9f80: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12c9f84: ldr             x0, [x0, #0xb20]
    // 0x12c9f88: stur            x1, [fp, #-0x28]
    // 0x12c9f8c: StoreField: r1->field_7 = r0
    //     0x12c9f8c: stur            w0, [x1, #7]
    // 0x12c9f90: StoreField: r1->field_b = r0
    //     0x12c9f90: stur            w0, [x1, #0xb]
    // 0x12c9f94: ldur            x2, [fp, #-0x38]
    // 0x12c9f98: StoreField: r1->field_f = r2
    //     0x12c9f98: stur            w2, [x1, #0xf]
    // 0x12c9f9c: StoreField: r1->field_13 = r0
    //     0x12c9f9c: stur            w0, [x1, #0x13]
    // 0x12c9fa0: r0 = BoxDecoration()
    //     0x12c9fa0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12c9fa4: mov             x1, x0
    // 0x12c9fa8: ldur            x0, [fp, #-0x30]
    // 0x12c9fac: stur            x1, [fp, #-0x38]
    // 0x12c9fb0: StoreField: r1->field_7 = r0
    //     0x12c9fb0: stur            w0, [x1, #7]
    // 0x12c9fb4: ldur            x2, [fp, #-0x28]
    // 0x12c9fb8: StoreField: r1->field_f = r2
    //     0x12c9fb8: stur            w2, [x1, #0xf]
    // 0x12c9fbc: r2 = Instance_BoxShape
    //     0x12c9fbc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12c9fc0: ldr             x2, [x2, #0x6a0]
    // 0x12c9fc4: StoreField: r1->field_23 = r2
    //     0x12c9fc4: stur            w2, [x1, #0x23]
    // 0x12c9fc8: ldur            x2, [fp, #-0x20]
    // 0x12c9fcc: LoadField: r3 = r2->field_23
    //     0x12c9fcc: ldur            w3, [x2, #0x23]
    // 0x12c9fd0: DecompressPointer r3
    //     0x12c9fd0: add             x3, x3, HEAP, lsl #32
    // 0x12c9fd4: stur            x3, [fp, #-0x28]
    // 0x12c9fd8: r0 = TextStyle()
    //     0x12c9fd8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c9fdc: mov             x1, x0
    // 0x12c9fe0: r0 = true
    //     0x12c9fe0: add             x0, NULL, #0x20  ; true
    // 0x12c9fe4: stur            x1, [fp, #-0x40]
    // 0x12c9fe8: StoreField: r1->field_7 = r0
    //     0x12c9fe8: stur            w0, [x1, #7]
    // 0x12c9fec: ldur            x2, [fp, #-0x28]
    // 0x12c9ff0: StoreField: r1->field_b = r2
    //     0x12c9ff0: stur            w2, [x1, #0xb]
    // 0x12c9ff4: r2 = 16.000000
    //     0x12c9ff4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12c9ff8: ldr             x2, [x2, #0x2c8]
    // 0x12c9ffc: StoreField: r1->field_1f = r2
    //     0x12c9ffc: stur            w2, [x1, #0x1f]
    // 0x12ca000: r0 = Text()
    //     0x12ca000: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12ca004: mov             x1, x0
    // 0x12ca008: r0 = "取消"
    //     0x12ca008: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x12ca00c: ldr             x0, [x0, #0x108]
    // 0x12ca010: stur            x1, [fp, #-0x28]
    // 0x12ca014: StoreField: r1->field_b = r0
    //     0x12ca014: stur            w0, [x1, #0xb]
    // 0x12ca018: ldur            x0, [fp, #-0x40]
    // 0x12ca01c: StoreField: r1->field_13 = r0
    //     0x12ca01c: stur            w0, [x1, #0x13]
    // 0x12ca020: r0 = TextButton()
    //     0x12ca020: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12ca024: mov             x3, x0
    // 0x12ca028: r0 = false
    //     0x12ca028: add             x0, NULL, #0x30  ; false
    // 0x12ca02c: stur            x3, [fp, #-0x40]
    // 0x12ca030: StoreField: r3->field_3f = r0
    //     0x12ca030: stur            w0, [x3, #0x3f]
    // 0x12ca034: ldur            x2, [fp, #-0x10]
    // 0x12ca038: r1 = Function '<anonymous closure>': static.
    //     0x12ca038: add             x1, PP, #0x74, lsl #12  ; [pp+0x74780] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x12ca03c: ldr             x1, [x1, #0x780]
    // 0x12ca040: r0 = AllocateClosure()
    //     0x12ca040: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ca044: mov             x1, x0
    // 0x12ca048: ldur            x0, [fp, #-0x40]
    // 0x12ca04c: StoreField: r0->field_b = r1
    //     0x12ca04c: stur            w1, [x0, #0xb]
    // 0x12ca050: r1 = false
    //     0x12ca050: add             x1, NULL, #0x30  ; false
    // 0x12ca054: StoreField: r0->field_27 = r1
    //     0x12ca054: stur            w1, [x0, #0x27]
    // 0x12ca058: r2 = true
    //     0x12ca058: add             x2, NULL, #0x20  ; true
    // 0x12ca05c: StoreField: r0->field_2f = r2
    //     0x12ca05c: stur            w2, [x0, #0x2f]
    // 0x12ca060: ldur            x3, [fp, #-0x28]
    // 0x12ca064: StoreField: r0->field_3b = r3
    //     0x12ca064: stur            w3, [x0, #0x3b]
    // 0x12ca068: ldur            x3, [fp, #-8]
    // 0x12ca06c: LoadField: r4 = r3->field_13
    //     0x12ca06c: ldur            w4, [x3, #0x13]
    // 0x12ca070: DecompressPointer r4
    //     0x12ca070: add             x4, x4, HEAP, lsl #32
    // 0x12ca074: ldur            x5, [fp, #-0x20]
    // 0x12ca078: stur            x4, [fp, #-0x48]
    // 0x12ca07c: LoadField: r6 = r5->field_1f
    //     0x12ca07c: ldur            w6, [x5, #0x1f]
    // 0x12ca080: DecompressPointer r6
    //     0x12ca080: add             x6, x6, HEAP, lsl #32
    // 0x12ca084: stur            x6, [fp, #-0x28]
    // 0x12ca088: r0 = TextStyle()
    //     0x12ca088: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12ca08c: mov             x1, x0
    // 0x12ca090: r0 = true
    //     0x12ca090: add             x0, NULL, #0x20  ; true
    // 0x12ca094: stur            x1, [fp, #-0x50]
    // 0x12ca098: StoreField: r1->field_7 = r0
    //     0x12ca098: stur            w0, [x1, #7]
    // 0x12ca09c: ldur            x2, [fp, #-0x28]
    // 0x12ca0a0: StoreField: r1->field_b = r2
    //     0x12ca0a0: stur            w2, [x1, #0xb]
    // 0x12ca0a4: r2 = 17.000000
    //     0x12ca0a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12ca0a8: ldr             x2, [x2, #0x9d0]
    // 0x12ca0ac: StoreField: r1->field_1f = r2
    //     0x12ca0ac: stur            w2, [x1, #0x1f]
    // 0x12ca0b0: r2 = Instance_FontWeight
    //     0x12ca0b0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12ca0b4: ldr             x2, [x2, #0x9d8]
    // 0x12ca0b8: StoreField: r1->field_23 = r2
    //     0x12ca0b8: stur            w2, [x1, #0x23]
    // 0x12ca0bc: r0 = Text()
    //     0x12ca0bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12ca0c0: mov             x2, x0
    // 0x12ca0c4: ldur            x0, [fp, #-0x48]
    // 0x12ca0c8: stur            x2, [fp, #-0x28]
    // 0x12ca0cc: StoreField: r2->field_b = r0
    //     0x12ca0cc: stur            w0, [x2, #0xb]
    // 0x12ca0d0: ldur            x0, [fp, #-0x50]
    // 0x12ca0d4: StoreField: r2->field_13 = r0
    //     0x12ca0d4: stur            w0, [x2, #0x13]
    // 0x12ca0d8: r0 = Instance_TextAlign
    //     0x12ca0d8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12ca0dc: StoreField: r2->field_1b = r0
    //     0x12ca0dc: stur            w0, [x2, #0x1b]
    // 0x12ca0e0: r1 = <FlexParentData>
    //     0x12ca0e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12ca0e4: ldr             x1, [x1, #0xbe0]
    // 0x12ca0e8: r0 = Expanded()
    //     0x12ca0e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12ca0ec: mov             x3, x0
    // 0x12ca0f0: r0 = 1
    //     0x12ca0f0: movz            x0, #0x1
    // 0x12ca0f4: stur            x3, [fp, #-0x48]
    // 0x12ca0f8: StoreField: r3->field_13 = r0
    //     0x12ca0f8: stur            x0, [x3, #0x13]
    // 0x12ca0fc: r4 = Instance_FlexFit
    //     0x12ca0fc: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12ca100: ldr             x4, [x4, #0x2b0]
    // 0x12ca104: StoreField: r3->field_1b = r4
    //     0x12ca104: stur            w4, [x3, #0x1b]
    // 0x12ca108: ldur            x1, [fp, #-0x28]
    // 0x12ca10c: StoreField: r3->field_b = r1
    //     0x12ca10c: stur            w1, [x3, #0xb]
    // 0x12ca110: ldur            x5, [fp, #-0x18]
    // 0x12ca114: cbnz            x5, #0x12ca124
    // 0x12ca118: mov             x0, x5
    // 0x12ca11c: r3 = Null
    //     0x12ca11c: mov             x3, NULL
    // 0x12ca120: b               #0x12ca13c
    // 0x12ca124: ldur            x2, [fp, #-0x10]
    // 0x12ca128: r1 = Function '<anonymous closure>': static.
    //     0x12ca128: add             x1, PP, #0x74, lsl #12  ; [pp+0x74788] AnonymousClosure: static (0x12caad4), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityContactPicker (0x12c9c70)
    //     0x12ca12c: ldr             x1, [x1, #0x788]
    // 0x12ca130: r0 = AllocateClosure()
    //     0x12ca130: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ca134: mov             x3, x0
    // 0x12ca138: ldur            x0, [fp, #-0x18]
    // 0x12ca13c: stur            x3, [fp, #-0x28]
    // 0x12ca140: cmp             x0, #0
    // 0x12ca144: b.le            #0x12ca184
    // 0x12ca148: r1 = Null
    //     0x12ca148: mov             x1, NULL
    // 0x12ca14c: r2 = 6
    //     0x12ca14c: movz            x2, #0x6
    // 0x12ca150: r0 = AllocateArray()
    //     0x12ca150: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ca154: r16 = "选择("
    //     0x12ca154: add             x16, PP, #0x74, lsl #12  ; [pp+0x74790] "选择("
    //     0x12ca158: ldr             x16, [x16, #0x790]
    // 0x12ca15c: StoreField: r0->field_f = r16
    //     0x12ca15c: stur            w16, [x0, #0xf]
    // 0x12ca160: ldur            x1, [fp, #-0x18]
    // 0x12ca164: lsl             x2, x1, #1
    // 0x12ca168: StoreField: r0->field_13 = r2
    //     0x12ca168: stur            w2, [x0, #0x13]
    // 0x12ca16c: r16 = ")"
    //     0x12ca16c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x12ca170: ArrayStore: r0[0] = r16  ; List_4
    //     0x12ca170: stur            w16, [x0, #0x17]
    // 0x12ca174: str             x0, [SP]
    // 0x12ca178: r0 = _interpolate()
    //     0x12ca178: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12ca17c: mov             x2, x0
    // 0x12ca180: b               #0x12ca18c
    // 0x12ca184: r2 = "选择"
    //     0x12ca184: add             x2, PP, #0x74, lsl #12  ; [pp+0x74798] "选择"
    //     0x12ca188: ldr             x2, [x2, #0x798]
    // 0x12ca18c: ldur            x0, [fp, #-0x18]
    // 0x12ca190: stur            x2, [fp, #-0x50]
    // 0x12ca194: cmp             x0, #0
    // 0x12ca198: b.le            #0x12ca1bc
    // 0x12ca19c: ldur            x0, [fp, #-8]
    // 0x12ca1a0: LoadField: r1 = r0->field_f
    //     0x12ca1a0: ldur            w1, [x0, #0xf]
    // 0x12ca1a4: DecompressPointer r1
    //     0x12ca1a4: add             x1, x1, HEAP, lsl #32
    // 0x12ca1a8: r0 = WeChatSkinX.wechatSkin()
    //     0x12ca1a8: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12ca1ac: LoadField: r1 = r0->field_2b
    //     0x12ca1ac: ldur            w1, [x0, #0x2b]
    // 0x12ca1b0: DecompressPointer r1
    //     0x12ca1b0: add             x1, x1, HEAP, lsl #32
    // 0x12ca1b4: mov             x6, x1
    // 0x12ca1b8: b               #0x12ca1cc
    // 0x12ca1bc: ldur            x0, [fp, #-0x20]
    // 0x12ca1c0: LoadField: r1 = r0->field_27
    //     0x12ca1c0: ldur            w1, [x0, #0x27]
    // 0x12ca1c4: DecompressPointer r1
    //     0x12ca1c4: add             x1, x1, HEAP, lsl #32
    // 0x12ca1c8: mov             x6, x1
    // 0x12ca1cc: ldur            x1, [fp, #-8]
    // 0x12ca1d0: ldur            d0, [fp, #-0x60]
    // 0x12ca1d4: ldur            x5, [fp, #-0x30]
    // 0x12ca1d8: ldur            x4, [fp, #-0x40]
    // 0x12ca1dc: ldur            x3, [fp, #-0x48]
    // 0x12ca1e0: ldur            x2, [fp, #-0x28]
    // 0x12ca1e4: ldur            x0, [fp, #-0x50]
    // 0x12ca1e8: stur            x6, [fp, #-0x20]
    // 0x12ca1ec: r0 = TextStyle()
    //     0x12ca1ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12ca1f0: mov             x1, x0
    // 0x12ca1f4: r0 = true
    //     0x12ca1f4: add             x0, NULL, #0x20  ; true
    // 0x12ca1f8: stur            x1, [fp, #-0x58]
    // 0x12ca1fc: StoreField: r1->field_7 = r0
    //     0x12ca1fc: stur            w0, [x1, #7]
    // 0x12ca200: ldur            x2, [fp, #-0x20]
    // 0x12ca204: StoreField: r1->field_b = r2
    //     0x12ca204: stur            w2, [x1, #0xb]
    // 0x12ca208: r2 = 16.000000
    //     0x12ca208: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12ca20c: ldr             x2, [x2, #0x2c8]
    // 0x12ca210: StoreField: r1->field_1f = r2
    //     0x12ca210: stur            w2, [x1, #0x1f]
    // 0x12ca214: r2 = Instance_FontWeight
    //     0x12ca214: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12ca218: ldr             x2, [x2, #0x9d8]
    // 0x12ca21c: StoreField: r1->field_23 = r2
    //     0x12ca21c: stur            w2, [x1, #0x23]
    // 0x12ca220: r0 = Text()
    //     0x12ca220: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12ca224: mov             x1, x0
    // 0x12ca228: ldur            x0, [fp, #-0x50]
    // 0x12ca22c: stur            x1, [fp, #-0x20]
    // 0x12ca230: StoreField: r1->field_b = r0
    //     0x12ca230: stur            w0, [x1, #0xb]
    // 0x12ca234: ldur            x0, [fp, #-0x58]
    // 0x12ca238: StoreField: r1->field_13 = r0
    //     0x12ca238: stur            w0, [x1, #0x13]
    // 0x12ca23c: r0 = TextButton()
    //     0x12ca23c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12ca240: mov             x3, x0
    // 0x12ca244: r0 = false
    //     0x12ca244: add             x0, NULL, #0x30  ; false
    // 0x12ca248: stur            x3, [fp, #-0x50]
    // 0x12ca24c: StoreField: r3->field_3f = r0
    //     0x12ca24c: stur            w0, [x3, #0x3f]
    // 0x12ca250: ldur            x1, [fp, #-0x28]
    // 0x12ca254: StoreField: r3->field_b = r1
    //     0x12ca254: stur            w1, [x3, #0xb]
    // 0x12ca258: StoreField: r3->field_27 = r0
    //     0x12ca258: stur            w0, [x3, #0x27]
    // 0x12ca25c: r4 = true
    //     0x12ca25c: add             x4, NULL, #0x20  ; true
    // 0x12ca260: StoreField: r3->field_2f = r4
    //     0x12ca260: stur            w4, [x3, #0x2f]
    // 0x12ca264: ldur            x1, [fp, #-0x20]
    // 0x12ca268: StoreField: r3->field_3b = r1
    //     0x12ca268: stur            w1, [x3, #0x3b]
    // 0x12ca26c: r1 = Null
    //     0x12ca26c: mov             x1, NULL
    // 0x12ca270: r2 = 6
    //     0x12ca270: movz            x2, #0x6
    // 0x12ca274: r0 = AllocateArray()
    //     0x12ca274: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ca278: mov             x2, x0
    // 0x12ca27c: ldur            x0, [fp, #-0x40]
    // 0x12ca280: stur            x2, [fp, #-0x20]
    // 0x12ca284: StoreField: r2->field_f = r0
    //     0x12ca284: stur            w0, [x2, #0xf]
    // 0x12ca288: ldur            x0, [fp, #-0x48]
    // 0x12ca28c: StoreField: r2->field_13 = r0
    //     0x12ca28c: stur            w0, [x2, #0x13]
    // 0x12ca290: ldur            x0, [fp, #-0x50]
    // 0x12ca294: ArrayStore: r2[0] = r0  ; List_4
    //     0x12ca294: stur            w0, [x2, #0x17]
    // 0x12ca298: r1 = <Widget>
    //     0x12ca298: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12ca29c: ldr             x1, [x1, #0x640]
    // 0x12ca2a0: r0 = AllocateGrowableArray()
    //     0x12ca2a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12ca2a4: mov             x1, x0
    // 0x12ca2a8: ldur            x0, [fp, #-0x20]
    // 0x12ca2ac: stur            x1, [fp, #-0x28]
    // 0x12ca2b0: StoreField: r1->field_f = r0
    //     0x12ca2b0: stur            w0, [x1, #0xf]
    // 0x12ca2b4: r0 = 6
    //     0x12ca2b4: movz            x0, #0x6
    // 0x12ca2b8: StoreField: r1->field_b = r0
    //     0x12ca2b8: stur            w0, [x1, #0xb]
    // 0x12ca2bc: r0 = Row()
    //     0x12ca2bc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12ca2c0: mov             x1, x0
    // 0x12ca2c4: r0 = Instance_Axis
    //     0x12ca2c4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12ca2c8: stur            x1, [fp, #-0x20]
    // 0x12ca2cc: StoreField: r1->field_f = r0
    //     0x12ca2cc: stur            w0, [x1, #0xf]
    // 0x12ca2d0: r0 = Instance_MainAxisAlignment
    //     0x12ca2d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12ca2d4: ldr             x0, [x0, #0x648]
    // 0x12ca2d8: StoreField: r1->field_13 = r0
    //     0x12ca2d8: stur            w0, [x1, #0x13]
    // 0x12ca2dc: r2 = Instance_MainAxisSize
    //     0x12ca2dc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12ca2e0: ldr             x2, [x2, #0x298]
    // 0x12ca2e4: ArrayStore: r1[0] = r2  ; List_4
    //     0x12ca2e4: stur            w2, [x1, #0x17]
    // 0x12ca2e8: r3 = Instance_CrossAxisAlignment
    //     0x12ca2e8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12ca2ec: ldr             x3, [x3, #0x980]
    // 0x12ca2f0: StoreField: r1->field_1b = r3
    //     0x12ca2f0: stur            w3, [x1, #0x1b]
    // 0x12ca2f4: r4 = Instance_VerticalDirection
    //     0x12ca2f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12ca2f8: ldr             x4, [x4, #0x660]
    // 0x12ca2fc: StoreField: r1->field_23 = r4
    //     0x12ca2fc: stur            w4, [x1, #0x23]
    // 0x12ca300: r5 = Instance_Clip
    //     0x12ca300: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12ca304: ldr             x5, [x5, #0x660]
    // 0x12ca308: StoreField: r1->field_2b = r5
    //     0x12ca308: stur            w5, [x1, #0x2b]
    // 0x12ca30c: StoreField: r1->field_2f = rZR
    //     0x12ca30c: stur            xzr, [x1, #0x2f]
    // 0x12ca310: ldur            x6, [fp, #-0x28]
    // 0x12ca314: StoreField: r1->field_b = r6
    //     0x12ca314: stur            w6, [x1, #0xb]
    // 0x12ca318: r0 = Container()
    //     0x12ca318: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12ca31c: stur            x0, [fp, #-0x28]
    // 0x12ca320: r16 = 48.000000
    //     0x12ca320: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x12ca324: ldr             x16, [x16, #0x9b0]
    // 0x12ca328: r30 = Instance_EdgeInsets
    //     0x12ca328: add             lr, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x12ca32c: ldr             lr, [lr, #0x4f8]
    // 0x12ca330: stp             lr, x16, [SP, #0x10]
    // 0x12ca334: ldur            x16, [fp, #-0x38]
    // 0x12ca338: ldur            lr, [fp, #-0x20]
    // 0x12ca33c: stp             lr, x16, [SP]
    // 0x12ca340: mov             x1, x0
    // 0x12ca344: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x12ca344: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x12ca348: ldr             x4, [x4, #0x3e0]
    // 0x12ca34c: r0 = Container()
    //     0x12ca34c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12ca350: ldur            x0, [fp, #-8]
    // 0x12ca354: LoadField: r1 = r0->field_1b
    //     0x12ca354: ldur            w1, [x0, #0x1b]
    // 0x12ca358: DecompressPointer r1
    //     0x12ca358: add             x1, x1, HEAP, lsl #32
    // 0x12ca35c: LoadField: r0 = r1->field_b
    //     0x12ca35c: ldur            w0, [x1, #0xb]
    // 0x12ca360: r3 = LoadInt32Instr(r0)
    //     0x12ca360: sbfx            x3, x0, #1, #0x1f
    // 0x12ca364: ldur            x2, [fp, #-0x10]
    // 0x12ca368: stur            x3, [fp, #-0x18]
    // 0x12ca36c: r1 = Function '<anonymous closure>': static.
    //     0x12ca36c: add             x1, PP, #0x74, lsl #12  ; [pp+0x747a0] AnonymousClosure: static (0x12caa74), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityContactPicker (0x12c9c70)
    //     0x12ca370: ldr             x1, [x1, #0x7a0]
    // 0x12ca374: r0 = AllocateClosure()
    //     0x12ca374: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ca378: ldur            x2, [fp, #-0x10]
    // 0x12ca37c: r1 = Function '<anonymous closure>': static.
    //     0x12ca37c: add             x1, PP, #0x74, lsl #12  ; [pp+0x747a8] AnonymousClosure: static (0x12ca560), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityContactPicker (0x12c9c70)
    //     0x12ca380: ldr             x1, [x1, #0x7a8]
    // 0x12ca384: stur            x0, [fp, #-8]
    // 0x12ca388: r0 = AllocateClosure()
    //     0x12ca388: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ca38c: stur            x0, [fp, #-0x10]
    // 0x12ca390: r0 = ListView()
    //     0x12ca390: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12ca394: stur            x0, [fp, #-0x20]
    // 0x12ca398: r16 = Instance_EdgeInsets
    //     0x12ca398: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12ca39c: str             x16, [SP]
    // 0x12ca3a0: mov             x1, x0
    // 0x12ca3a4: ldur            x2, [fp, #-0x10]
    // 0x12ca3a8: ldur            x3, [fp, #-0x18]
    // 0x12ca3ac: ldur            x5, [fp, #-8]
    // 0x12ca3b0: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x12ca3b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x12ca3b4: ldr             x4, [x4, #0x758]
    // 0x12ca3b8: r0 = ListView.separated()
    //     0x12ca3b8: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x12ca3bc: r0 = ColoredBox()
    //     0x12ca3bc: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x12ca3c0: mov             x2, x0
    // 0x12ca3c4: ldur            x0, [fp, #-0x30]
    // 0x12ca3c8: stur            x2, [fp, #-8]
    // 0x12ca3cc: StoreField: r2->field_f = r0
    //     0x12ca3cc: stur            w0, [x2, #0xf]
    // 0x12ca3d0: r0 = true
    //     0x12ca3d0: add             x0, NULL, #0x20  ; true
    // 0x12ca3d4: StoreField: r2->field_13 = r0
    //     0x12ca3d4: stur            w0, [x2, #0x13]
    // 0x12ca3d8: ldur            x1, [fp, #-0x20]
    // 0x12ca3dc: StoreField: r2->field_b = r1
    //     0x12ca3dc: stur            w1, [x2, #0xb]
    // 0x12ca3e0: r1 = <FlexParentData>
    //     0x12ca3e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12ca3e4: ldr             x1, [x1, #0xbe0]
    // 0x12ca3e8: r0 = Expanded()
    //     0x12ca3e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12ca3ec: mov             x3, x0
    // 0x12ca3f0: r0 = 1
    //     0x12ca3f0: movz            x0, #0x1
    // 0x12ca3f4: stur            x3, [fp, #-0x10]
    // 0x12ca3f8: StoreField: r3->field_13 = r0
    //     0x12ca3f8: stur            x0, [x3, #0x13]
    // 0x12ca3fc: r0 = Instance_FlexFit
    //     0x12ca3fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12ca400: ldr             x0, [x0, #0x2b0]
    // 0x12ca404: StoreField: r3->field_1b = r0
    //     0x12ca404: stur            w0, [x3, #0x1b]
    // 0x12ca408: ldur            x0, [fp, #-8]
    // 0x12ca40c: StoreField: r3->field_b = r0
    //     0x12ca40c: stur            w0, [x3, #0xb]
    // 0x12ca410: r1 = Null
    //     0x12ca410: mov             x1, NULL
    // 0x12ca414: r2 = 4
    //     0x12ca414: movz            x2, #0x4
    // 0x12ca418: r0 = AllocateArray()
    //     0x12ca418: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ca41c: mov             x2, x0
    // 0x12ca420: ldur            x0, [fp, #-0x28]
    // 0x12ca424: stur            x2, [fp, #-8]
    // 0x12ca428: StoreField: r2->field_f = r0
    //     0x12ca428: stur            w0, [x2, #0xf]
    // 0x12ca42c: ldur            x0, [fp, #-0x10]
    // 0x12ca430: StoreField: r2->field_13 = r0
    //     0x12ca430: stur            w0, [x2, #0x13]
    // 0x12ca434: r1 = <Widget>
    //     0x12ca434: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12ca438: ldr             x1, [x1, #0x640]
    // 0x12ca43c: r0 = AllocateGrowableArray()
    //     0x12ca43c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12ca440: mov             x1, x0
    // 0x12ca444: ldur            x0, [fp, #-8]
    // 0x12ca448: stur            x1, [fp, #-0x10]
    // 0x12ca44c: StoreField: r1->field_f = r0
    //     0x12ca44c: stur            w0, [x1, #0xf]
    // 0x12ca450: r0 = 4
    //     0x12ca450: movz            x0, #0x4
    // 0x12ca454: StoreField: r1->field_b = r0
    //     0x12ca454: stur            w0, [x1, #0xb]
    // 0x12ca458: r0 = Column()
    //     0x12ca458: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12ca45c: mov             x1, x0
    // 0x12ca460: r0 = Instance_Axis
    //     0x12ca460: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12ca464: stur            x1, [fp, #-0x20]
    // 0x12ca468: StoreField: r1->field_f = r0
    //     0x12ca468: stur            w0, [x1, #0xf]
    // 0x12ca46c: r0 = Instance_MainAxisAlignment
    //     0x12ca46c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12ca470: ldr             x0, [x0, #0x648]
    // 0x12ca474: StoreField: r1->field_13 = r0
    //     0x12ca474: stur            w0, [x1, #0x13]
    // 0x12ca478: r0 = Instance_MainAxisSize
    //     0x12ca478: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12ca47c: ldr             x0, [x0, #0x298]
    // 0x12ca480: ArrayStore: r1[0] = r0  ; List_4
    //     0x12ca480: stur            w0, [x1, #0x17]
    // 0x12ca484: r0 = Instance_CrossAxisAlignment
    //     0x12ca484: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12ca488: ldr             x0, [x0, #0x980]
    // 0x12ca48c: StoreField: r1->field_1b = r0
    //     0x12ca48c: stur            w0, [x1, #0x1b]
    // 0x12ca490: r0 = Instance_VerticalDirection
    //     0x12ca490: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12ca494: ldr             x0, [x0, #0x660]
    // 0x12ca498: StoreField: r1->field_23 = r0
    //     0x12ca498: stur            w0, [x1, #0x23]
    // 0x12ca49c: r0 = Instance_Clip
    //     0x12ca49c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12ca4a0: ldr             x0, [x0, #0x660]
    // 0x12ca4a4: StoreField: r1->field_2b = r0
    //     0x12ca4a4: stur            w0, [x1, #0x2b]
    // 0x12ca4a8: StoreField: r1->field_2f = rZR
    //     0x12ca4a8: stur            xzr, [x1, #0x2f]
    // 0x12ca4ac: ldur            x0, [fp, #-0x10]
    // 0x12ca4b0: StoreField: r1->field_b = r0
    //     0x12ca4b0: stur            w0, [x1, #0xb]
    // 0x12ca4b4: ldur            d0, [fp, #-0x60]
    // 0x12ca4b8: r0 = inline_Allocate_Double()
    //     0x12ca4b8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x12ca4bc: add             x0, x0, #0x10
    //     0x12ca4c0: cmp             x2, x0
    //     0x12ca4c4: b.ls            #0x12ca548
    //     0x12ca4c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x12ca4cc: sub             x0, x0, #0xf
    //     0x12ca4d0: movz            x2, #0xe15c
    //     0x12ca4d4: movk            x2, #0x3, lsl #16
    //     0x12ca4d8: stur            x2, [x0, #-1]
    // 0x12ca4dc: dmb             ishst
    // 0x12ca4e0: StoreField: r0->field_7 = d0
    //     0x12ca4e0: stur            d0, [x0, #7]
    // 0x12ca4e4: stur            x0, [fp, #-8]
    // 0x12ca4e8: r0 = SizedBox()
    //     0x12ca4e8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12ca4ec: mov             x1, x0
    // 0x12ca4f0: ldur            x0, [fp, #-8]
    // 0x12ca4f4: stur            x1, [fp, #-0x10]
    // 0x12ca4f8: StoreField: r1->field_13 = r0
    //     0x12ca4f8: stur            w0, [x1, #0x13]
    // 0x12ca4fc: ldur            x0, [fp, #-0x20]
    // 0x12ca500: StoreField: r1->field_b = r0
    //     0x12ca500: stur            w0, [x1, #0xb]
    // 0x12ca504: r0 = SafeArea()
    //     0x12ca504: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x12ca508: r1 = true
    //     0x12ca508: add             x1, NULL, #0x20  ; true
    // 0x12ca50c: StoreField: r0->field_b = r1
    //     0x12ca50c: stur            w1, [x0, #0xb]
    // 0x12ca510: StoreField: r0->field_f = r1
    //     0x12ca510: stur            w1, [x0, #0xf]
    // 0x12ca514: StoreField: r0->field_13 = r1
    //     0x12ca514: stur            w1, [x0, #0x13]
    // 0x12ca518: ArrayStore: r0[0] = r1  ; List_4
    //     0x12ca518: stur            w1, [x0, #0x17]
    // 0x12ca51c: r1 = Instance_EdgeInsets
    //     0x12ca51c: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12ca520: StoreField: r0->field_1b = r1
    //     0x12ca520: stur            w1, [x0, #0x1b]
    // 0x12ca524: r1 = false
    //     0x12ca524: add             x1, NULL, #0x30  ; false
    // 0x12ca528: StoreField: r0->field_1f = r1
    //     0x12ca528: stur            w1, [x0, #0x1f]
    // 0x12ca52c: ldur            x1, [fp, #-0x10]
    // 0x12ca530: StoreField: r0->field_23 = r1
    //     0x12ca530: stur            w1, [x0, #0x23]
    // 0x12ca534: LeaveFrame
    //     0x12ca534: mov             SP, fp
    //     0x12ca538: ldp             fp, lr, [SP], #0x10
    // 0x12ca53c: ret
    //     0x12ca53c: ret             
    // 0x12ca540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ca540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ca544: b               #0x12c9e94
    // 0x12ca548: SaveReg d0
    //     0x12ca548: str             q0, [SP, #-0x10]!
    // 0x12ca54c: SaveReg r1
    //     0x12ca54c: str             x1, [SP, #-8]!
    // 0x12ca550: r0 = AllocateDouble()
    //     0x12ca550: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12ca554: RestoreReg r1
    //     0x12ca554: ldr             x1, [SP], #8
    // 0x12ca558: RestoreReg d0
    //     0x12ca558: ldr             q0, [SP], #0x10
    // 0x12ca55c: b               #0x12ca4e0
  }
  [closure] static Material <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12ca560, size: 0x3f0
    // 0x12ca560: EnterFrame
    //     0x12ca560: stp             fp, lr, [SP, #-0x10]!
    //     0x12ca564: mov             fp, SP
    // 0x12ca568: AllocStack(0x40)
    //     0x12ca568: sub             SP, SP, #0x40
    // 0x12ca56c: SetupParameters([dynamic _ /* r0 */])
    //     0x12ca56c: ldr             x0, [fp, #0x20]
    //     0x12ca570: ldur            w1, [x0, #0x17]
    //     0x12ca574: add             x1, x1, HEAP, lsl #32
    //     0x12ca578: stur            x1, [fp, #-8]
    // 0x12ca57c: CheckStackOverflow
    //     0x12ca57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ca580: cmp             SP, x16
    //     0x12ca584: b.ls            #0x12ca944
    // 0x12ca588: r1 = 2
    //     0x12ca588: movz            x1, #0x2
    // 0x12ca58c: r0 = AllocateContext()
    //     0x12ca58c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12ca590: mov             x4, x0
    // 0x12ca594: ldur            x3, [fp, #-8]
    // 0x12ca598: stur            x4, [fp, #-0x20]
    // 0x12ca59c: StoreField: r4->field_b = r3
    //     0x12ca59c: stur            w3, [x4, #0xb]
    // 0x12ca5a0: LoadField: r5 = r3->field_b
    //     0x12ca5a0: ldur            w5, [x3, #0xb]
    // 0x12ca5a4: DecompressPointer r5
    //     0x12ca5a4: add             x5, x5, HEAP, lsl #32
    // 0x12ca5a8: stur            x5, [fp, #-0x18]
    // 0x12ca5ac: LoadField: r2 = r5->field_1b
    //     0x12ca5ac: ldur            w2, [x5, #0x1b]
    // 0x12ca5b0: DecompressPointer r2
    //     0x12ca5b0: add             x2, x2, HEAP, lsl #32
    // 0x12ca5b4: LoadField: r0 = r2->field_b
    //     0x12ca5b4: ldur            w0, [x2, #0xb]
    // 0x12ca5b8: ldr             x1, [fp, #0x10]
    // 0x12ca5bc: r6 = LoadInt32Instr(r1)
    //     0x12ca5bc: sbfx            x6, x1, #1, #0x1f
    //     0x12ca5c0: tbz             w1, #0, #0x12ca5c8
    //     0x12ca5c4: ldur            x6, [x1, #7]
    // 0x12ca5c8: r1 = LoadInt32Instr(r0)
    //     0x12ca5c8: sbfx            x1, x0, #1, #0x1f
    // 0x12ca5cc: mov             x0, x1
    // 0x12ca5d0: mov             x1, x6
    // 0x12ca5d4: cmp             x1, x0
    // 0x12ca5d8: b.hs            #0x12ca94c
    // 0x12ca5dc: LoadField: r0 = r2->field_f
    //     0x12ca5dc: ldur            w0, [x2, #0xf]
    // 0x12ca5e0: DecompressPointer r0
    //     0x12ca5e0: add             x0, x0, HEAP, lsl #32
    // 0x12ca5e4: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x12ca5e4: add             x16, x0, x6, lsl #2
    //     0x12ca5e8: ldur            w7, [x16, #0xf]
    // 0x12ca5ec: DecompressPointer r7
    //     0x12ca5ec: add             x7, x7, HEAP, lsl #32
    // 0x12ca5f0: stur            x7, [fp, #-0x10]
    // 0x12ca5f4: StoreField: r4->field_f = r7
    //     0x12ca5f4: stur            w7, [x4, #0xf]
    // 0x12ca5f8: LoadField: r1 = r5->field_1f
    //     0x12ca5f8: ldur            w1, [x5, #0x1f]
    // 0x12ca5fc: DecompressPointer r1
    //     0x12ca5fc: add             x1, x1, HEAP, lsl #32
    // 0x12ca600: LoadField: r2 = r7->field_7
    //     0x12ca600: ldur            w2, [x7, #7]
    // 0x12ca604: DecompressPointer r2
    //     0x12ca604: add             x2, x2, HEAP, lsl #32
    // 0x12ca608: r0 = contains()
    //     0x12ca608: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x12ca60c: ldur            x2, [fp, #-0x20]
    // 0x12ca610: StoreField: r2->field_13 = r0
    //     0x12ca610: stur            w0, [x2, #0x13]
    // 0x12ca614: ldur            x1, [fp, #-8]
    // 0x12ca618: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x12ca618: ldur            w3, [x1, #0x17]
    // 0x12ca61c: DecompressPointer r3
    //     0x12ca61c: add             x3, x3, HEAP, lsl #32
    // 0x12ca620: stur            x3, [fp, #-0x30]
    // 0x12ca624: LoadField: r4 = r3->field_f
    //     0x12ca624: ldur            w4, [x3, #0xf]
    // 0x12ca628: DecompressPointer r4
    //     0x12ca628: add             x4, x4, HEAP, lsl #32
    // 0x12ca62c: stur            x4, [fp, #-0x28]
    // 0x12ca630: tbnz            w0, #4, #0x12ca640
    // 0x12ca634: r5 = Instance_IconData
    //     0x12ca634: add             x5, PP, #0x74, lsl #12  ; [pp+0x747b0] Obj!IconData@1524a21
    //     0x12ca638: ldr             x5, [x5, #0x7b0]
    // 0x12ca63c: b               #0x12ca648
    // 0x12ca640: r5 = Instance_IconData
    //     0x12ca640: add             x5, PP, #0x74, lsl #12  ; [pp+0x747b8] Obj!IconData@1525321
    //     0x12ca644: ldr             x5, [x5, #0x7b8]
    // 0x12ca648: stur            x5, [fp, #-8]
    // 0x12ca64c: tbnz            w0, #4, #0x12ca674
    // 0x12ca650: ldur            x0, [fp, #-0x18]
    // 0x12ca654: LoadField: r1 = r0->field_f
    //     0x12ca654: ldur            w1, [x0, #0xf]
    // 0x12ca658: DecompressPointer r1
    //     0x12ca658: add             x1, x1, HEAP, lsl #32
    // 0x12ca65c: r0 = WeChatSkinX.wechatSkin()
    //     0x12ca65c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12ca660: LoadField: r1 = r0->field_2b
    //     0x12ca660: ldur            w1, [x0, #0x2b]
    // 0x12ca664: DecompressPointer r1
    //     0x12ca664: add             x1, x1, HEAP, lsl #32
    // 0x12ca668: mov             x4, x1
    // 0x12ca66c: ldur            x0, [fp, #-0x30]
    // 0x12ca670: b               #0x12ca684
    // 0x12ca674: mov             x0, x3
    // 0x12ca678: LoadField: r1 = r0->field_2b
    //     0x12ca678: ldur            w1, [x0, #0x2b]
    // 0x12ca67c: DecompressPointer r1
    //     0x12ca67c: add             x1, x1, HEAP, lsl #32
    // 0x12ca680: mov             x4, x1
    // 0x12ca684: ldur            x1, [fp, #-0x28]
    // 0x12ca688: ldur            x2, [fp, #-8]
    // 0x12ca68c: ldur            x3, [fp, #-0x10]
    // 0x12ca690: stur            x4, [fp, #-0x18]
    // 0x12ca694: r0 = Icon()
    //     0x12ca694: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12ca698: mov             x2, x0
    // 0x12ca69c: ldur            x0, [fp, #-8]
    // 0x12ca6a0: stur            x2, [fp, #-0x38]
    // 0x12ca6a4: StoreField: r2->field_b = r0
    //     0x12ca6a4: stur            w0, [x2, #0xb]
    // 0x12ca6a8: r0 = 24.000000
    //     0x12ca6a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x12ca6ac: ldr             x0, [x0, #0x618]
    // 0x12ca6b0: StoreField: r2->field_f = r0
    //     0x12ca6b0: stur            w0, [x2, #0xf]
    // 0x12ca6b4: ldur            x0, [fp, #-0x18]
    // 0x12ca6b8: StoreField: r2->field_23 = r0
    //     0x12ca6b8: stur            w0, [x2, #0x23]
    // 0x12ca6bc: ldur            x0, [fp, #-0x10]
    // 0x12ca6c0: LoadField: r3 = r0->field_13
    //     0x12ca6c0: ldur            w3, [x0, #0x13]
    // 0x12ca6c4: DecompressPointer r3
    //     0x12ca6c4: add             x3, x3, HEAP, lsl #32
    // 0x12ca6c8: mov             x1, x0
    // 0x12ca6cc: stur            x3, [fp, #-8]
    // 0x12ca6d0: r0 = resolvedName()
    //     0x12ca6d0: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0x12ca6d4: stur            x0, [fp, #-0x18]
    // 0x12ca6d8: r0 = WeChatContactAvatar()
    //     0x12ca6d8: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x12ca6dc: mov             x2, x0
    // 0x12ca6e0: ldur            x0, [fp, #-8]
    // 0x12ca6e4: stur            x2, [fp, #-0x40]
    // 0x12ca6e8: StoreField: r2->field_b = r0
    //     0x12ca6e8: stur            w0, [x2, #0xb]
    // 0x12ca6ec: ldur            x0, [fp, #-0x18]
    // 0x12ca6f0: StoreField: r2->field_f = r0
    //     0x12ca6f0: stur            w0, [x2, #0xf]
    // 0x12ca6f4: d0 = 20.000000
    //     0x12ca6f4: fmov            d0, #20.00000000
    // 0x12ca6f8: StoreField: r2->field_13 = d0
    //     0x12ca6f8: stur            d0, [x2, #0x13]
    // 0x12ca6fc: r0 = false
    //     0x12ca6fc: add             x0, NULL, #0x30  ; false
    // 0x12ca700: StoreField: r2->field_1f = r0
    //     0x12ca700: stur            w0, [x2, #0x1f]
    // 0x12ca704: ldur            x1, [fp, #-0x10]
    // 0x12ca708: r0 = resolvedName()
    //     0x12ca708: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0x12ca70c: mov             x1, x0
    // 0x12ca710: ldur            x0, [fp, #-0x30]
    // 0x12ca714: stur            x1, [fp, #-0x10]
    // 0x12ca718: LoadField: r2 = r0->field_1f
    //     0x12ca718: ldur            w2, [x0, #0x1f]
    // 0x12ca71c: DecompressPointer r2
    //     0x12ca71c: add             x2, x2, HEAP, lsl #32
    // 0x12ca720: stur            x2, [fp, #-8]
    // 0x12ca724: r0 = TextStyle()
    //     0x12ca724: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12ca728: mov             x1, x0
    // 0x12ca72c: r0 = true
    //     0x12ca72c: add             x0, NULL, #0x20  ; true
    // 0x12ca730: stur            x1, [fp, #-0x18]
    // 0x12ca734: StoreField: r1->field_7 = r0
    //     0x12ca734: stur            w0, [x1, #7]
    // 0x12ca738: ldur            x2, [fp, #-8]
    // 0x12ca73c: StoreField: r1->field_b = r2
    //     0x12ca73c: stur            w2, [x1, #0xb]
    // 0x12ca740: r2 = 16.000000
    //     0x12ca740: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12ca744: ldr             x2, [x2, #0x2c8]
    // 0x12ca748: StoreField: r1->field_1f = r2
    //     0x12ca748: stur            w2, [x1, #0x1f]
    // 0x12ca74c: r2 = Instance_FontWeight
    //     0x12ca74c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x12ca750: ldr             x2, [x2, #0x280]
    // 0x12ca754: StoreField: r1->field_23 = r2
    //     0x12ca754: stur            w2, [x1, #0x23]
    // 0x12ca758: r0 = Text()
    //     0x12ca758: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12ca75c: mov             x2, x0
    // 0x12ca760: ldur            x0, [fp, #-0x10]
    // 0x12ca764: stur            x2, [fp, #-8]
    // 0x12ca768: StoreField: r2->field_b = r0
    //     0x12ca768: stur            w0, [x2, #0xb]
    // 0x12ca76c: ldur            x0, [fp, #-0x18]
    // 0x12ca770: StoreField: r2->field_13 = r0
    //     0x12ca770: stur            w0, [x2, #0x13]
    // 0x12ca774: r0 = Instance_TextOverflow
    //     0x12ca774: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12ca778: ldr             x0, [x0, #0xdd0]
    // 0x12ca77c: StoreField: r2->field_2b = r0
    //     0x12ca77c: stur            w0, [x2, #0x2b]
    // 0x12ca780: r1 = <FlexParentData>
    //     0x12ca780: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12ca784: ldr             x1, [x1, #0xbe0]
    // 0x12ca788: r0 = Expanded()
    //     0x12ca788: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12ca78c: mov             x3, x0
    // 0x12ca790: r0 = 1
    //     0x12ca790: movz            x0, #0x1
    // 0x12ca794: stur            x3, [fp, #-0x10]
    // 0x12ca798: StoreField: r3->field_13 = r0
    //     0x12ca798: stur            x0, [x3, #0x13]
    // 0x12ca79c: r0 = Instance_FlexFit
    //     0x12ca79c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12ca7a0: ldr             x0, [x0, #0x2b0]
    // 0x12ca7a4: StoreField: r3->field_1b = r0
    //     0x12ca7a4: stur            w0, [x3, #0x1b]
    // 0x12ca7a8: ldur            x0, [fp, #-8]
    // 0x12ca7ac: StoreField: r3->field_b = r0
    //     0x12ca7ac: stur            w0, [x3, #0xb]
    // 0x12ca7b0: r1 = Null
    //     0x12ca7b0: mov             x1, NULL
    // 0x12ca7b4: r2 = 10
    //     0x12ca7b4: movz            x2, #0xa
    // 0x12ca7b8: r0 = AllocateArray()
    //     0x12ca7b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ca7bc: mov             x2, x0
    // 0x12ca7c0: ldur            x0, [fp, #-0x38]
    // 0x12ca7c4: stur            x2, [fp, #-8]
    // 0x12ca7c8: StoreField: r2->field_f = r0
    //     0x12ca7c8: stur            w0, [x2, #0xf]
    // 0x12ca7cc: r16 = Instance_SizedBox
    //     0x12ca7cc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x12ca7d0: ldr             x16, [x16, #0x858]
    // 0x12ca7d4: StoreField: r2->field_13 = r16
    //     0x12ca7d4: stur            w16, [x2, #0x13]
    // 0x12ca7d8: ldur            x0, [fp, #-0x40]
    // 0x12ca7dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x12ca7dc: stur            w0, [x2, #0x17]
    // 0x12ca7e0: r16 = Instance_SizedBox
    //     0x12ca7e0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x12ca7e4: ldr             x16, [x16, #0x678]
    // 0x12ca7e8: StoreField: r2->field_1b = r16
    //     0x12ca7e8: stur            w16, [x2, #0x1b]
    // 0x12ca7ec: ldur            x0, [fp, #-0x10]
    // 0x12ca7f0: StoreField: r2->field_1f = r0
    //     0x12ca7f0: stur            w0, [x2, #0x1f]
    // 0x12ca7f4: r1 = <Widget>
    //     0x12ca7f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12ca7f8: ldr             x1, [x1, #0x640]
    // 0x12ca7fc: r0 = AllocateGrowableArray()
    //     0x12ca7fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12ca800: mov             x1, x0
    // 0x12ca804: ldur            x0, [fp, #-8]
    // 0x12ca808: stur            x1, [fp, #-0x10]
    // 0x12ca80c: StoreField: r1->field_f = r0
    //     0x12ca80c: stur            w0, [x1, #0xf]
    // 0x12ca810: r0 = 10
    //     0x12ca810: movz            x0, #0xa
    // 0x12ca814: StoreField: r1->field_b = r0
    //     0x12ca814: stur            w0, [x1, #0xb]
    // 0x12ca818: r0 = Row()
    //     0x12ca818: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12ca81c: mov             x1, x0
    // 0x12ca820: r0 = Instance_Axis
    //     0x12ca820: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12ca824: stur            x1, [fp, #-8]
    // 0x12ca828: StoreField: r1->field_f = r0
    //     0x12ca828: stur            w0, [x1, #0xf]
    // 0x12ca82c: r0 = Instance_MainAxisAlignment
    //     0x12ca82c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12ca830: ldr             x0, [x0, #0x648]
    // 0x12ca834: StoreField: r1->field_13 = r0
    //     0x12ca834: stur            w0, [x1, #0x13]
    // 0x12ca838: r0 = Instance_MainAxisSize
    //     0x12ca838: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12ca83c: ldr             x0, [x0, #0x298]
    // 0x12ca840: ArrayStore: r1[0] = r0  ; List_4
    //     0x12ca840: stur            w0, [x1, #0x17]
    // 0x12ca844: r0 = Instance_CrossAxisAlignment
    //     0x12ca844: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12ca848: ldr             x0, [x0, #0x980]
    // 0x12ca84c: StoreField: r1->field_1b = r0
    //     0x12ca84c: stur            w0, [x1, #0x1b]
    // 0x12ca850: r0 = Instance_VerticalDirection
    //     0x12ca850: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12ca854: ldr             x0, [x0, #0x660]
    // 0x12ca858: StoreField: r1->field_23 = r0
    //     0x12ca858: stur            w0, [x1, #0x23]
    // 0x12ca85c: r0 = Instance_Clip
    //     0x12ca85c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12ca860: ldr             x0, [x0, #0x660]
    // 0x12ca864: StoreField: r1->field_2b = r0
    //     0x12ca864: stur            w0, [x1, #0x2b]
    // 0x12ca868: StoreField: r1->field_2f = rZR
    //     0x12ca868: stur            xzr, [x1, #0x2f]
    // 0x12ca86c: ldur            x2, [fp, #-0x10]
    // 0x12ca870: StoreField: r1->field_b = r2
    //     0x12ca870: stur            w2, [x1, #0xb]
    // 0x12ca874: r0 = Padding()
    //     0x12ca874: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12ca878: mov             x1, x0
    // 0x12ca87c: r0 = Instance_EdgeInsets
    //     0x12ca87c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cb0] Obj!EdgeInsets@152bac1
    //     0x12ca880: ldr             x0, [x0, #0xcb0]
    // 0x12ca884: stur            x1, [fp, #-0x10]
    // 0x12ca888: StoreField: r1->field_f = r0
    //     0x12ca888: stur            w0, [x1, #0xf]
    // 0x12ca88c: ldur            x0, [fp, #-8]
    // 0x12ca890: StoreField: r1->field_b = r0
    //     0x12ca890: stur            w0, [x1, #0xb]
    // 0x12ca894: r0 = InkWell()
    //     0x12ca894: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12ca898: mov             x3, x0
    // 0x12ca89c: ldur            x0, [fp, #-0x10]
    // 0x12ca8a0: stur            x3, [fp, #-8]
    // 0x12ca8a4: StoreField: r3->field_b = r0
    //     0x12ca8a4: stur            w0, [x3, #0xb]
    // 0x12ca8a8: ldur            x2, [fp, #-0x20]
    // 0x12ca8ac: r1 = Function '<anonymous closure>': static.
    //     0x12ca8ac: add             x1, PP, #0x74, lsl #12  ; [pp+0x747c0] AnonymousClosure: static (0x12ca950), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityContactPicker (0x12c9c70)
    //     0x12ca8b0: ldr             x1, [x1, #0x7c0]
    // 0x12ca8b4: r0 = AllocateClosure()
    //     0x12ca8b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ca8b8: mov             x1, x0
    // 0x12ca8bc: ldur            x0, [fp, #-8]
    // 0x12ca8c0: StoreField: r0->field_f = r1
    //     0x12ca8c0: stur            w1, [x0, #0xf]
    // 0x12ca8c4: r1 = true
    //     0x12ca8c4: add             x1, NULL, #0x20  ; true
    // 0x12ca8c8: StoreField: r0->field_47 = r1
    //     0x12ca8c8: stur            w1, [x0, #0x47]
    // 0x12ca8cc: r2 = Instance_BoxShape
    //     0x12ca8cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12ca8d0: ldr             x2, [x2, #0x6a0]
    // 0x12ca8d4: StoreField: r0->field_4b = r2
    //     0x12ca8d4: stur            w2, [x0, #0x4b]
    // 0x12ca8d8: StoreField: r0->field_73 = r1
    //     0x12ca8d8: stur            w1, [x0, #0x73]
    // 0x12ca8dc: r2 = false
    //     0x12ca8dc: add             x2, NULL, #0x30  ; false
    // 0x12ca8e0: StoreField: r0->field_77 = r2
    //     0x12ca8e0: stur            w2, [x0, #0x77]
    // 0x12ca8e4: StoreField: r0->field_87 = r1
    //     0x12ca8e4: stur            w1, [x0, #0x87]
    // 0x12ca8e8: StoreField: r0->field_7f = r2
    //     0x12ca8e8: stur            w2, [x0, #0x7f]
    // 0x12ca8ec: r0 = Material()
    //     0x12ca8ec: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12ca8f0: r1 = Instance_MaterialType
    //     0x12ca8f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12ca8f4: ldr             x1, [x1, #0x318]
    // 0x12ca8f8: StoreField: r0->field_f = r1
    //     0x12ca8f8: stur            w1, [x0, #0xf]
    // 0x12ca8fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12ca8fc: stur            xzr, [x0, #0x17]
    // 0x12ca900: ldur            x1, [fp, #-0x28]
    // 0x12ca904: StoreField: r0->field_1f = r1
    //     0x12ca904: stur            w1, [x0, #0x1f]
    // 0x12ca908: r1 = true
    //     0x12ca908: add             x1, NULL, #0x20  ; true
    // 0x12ca90c: StoreField: r0->field_33 = r1
    //     0x12ca90c: stur            w1, [x0, #0x33]
    // 0x12ca910: r1 = Instance_Clip
    //     0x12ca910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12ca914: ldr             x1, [x1, #0x660]
    // 0x12ca918: StoreField: r0->field_37 = r1
    //     0x12ca918: stur            w1, [x0, #0x37]
    // 0x12ca91c: r1 = Instance_Duration
    //     0x12ca91c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12ca920: ldr             x1, [x1, #0x858]
    // 0x12ca924: StoreField: r0->field_3b = r1
    //     0x12ca924: stur            w1, [x0, #0x3b]
    // 0x12ca928: ldur            x1, [fp, #-8]
    // 0x12ca92c: StoreField: r0->field_b = r1
    //     0x12ca92c: stur            w1, [x0, #0xb]
    // 0x12ca930: r1 = false
    //     0x12ca930: add             x1, NULL, #0x30  ; false
    // 0x12ca934: StoreField: r0->field_13 = r1
    //     0x12ca934: stur            w1, [x0, #0x13]
    // 0x12ca938: LeaveFrame
    //     0x12ca938: mov             SP, fp
    //     0x12ca93c: ldp             fp, lr, [SP], #0x10
    // 0x12ca940: ret
    //     0x12ca940: ret             
    // 0x12ca944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ca944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ca948: b               #0x12ca588
    // 0x12ca94c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ca94c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x12ca950, size: 0x74
    // 0x12ca950: EnterFrame
    //     0x12ca950: stp             fp, lr, [SP, #-0x10]!
    //     0x12ca954: mov             fp, SP
    // 0x12ca958: AllocStack(0x18)
    //     0x12ca958: sub             SP, SP, #0x18
    // 0x12ca95c: SetupParameters([dynamic _ /* r0 */])
    //     0x12ca95c: ldr             x0, [fp, #0x10]
    //     0x12ca960: ldur            w2, [x0, #0x17]
    //     0x12ca964: add             x2, x2, HEAP, lsl #32
    // 0x12ca968: CheckStackOverflow
    //     0x12ca968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ca96c: cmp             SP, x16
    //     0x12ca970: b.ls            #0x12ca9bc
    // 0x12ca974: LoadField: r0 = r2->field_b
    //     0x12ca974: ldur            w0, [x2, #0xb]
    // 0x12ca978: DecompressPointer r0
    //     0x12ca978: add             x0, x0, HEAP, lsl #32
    // 0x12ca97c: LoadField: r3 = r0->field_13
    //     0x12ca97c: ldur            w3, [x0, #0x13]
    // 0x12ca980: DecompressPointer r3
    //     0x12ca980: add             x3, x3, HEAP, lsl #32
    // 0x12ca984: stur            x3, [fp, #-8]
    // 0x12ca988: r1 = Function '<anonymous closure>': static.
    //     0x12ca988: add             x1, PP, #0x74, lsl #12  ; [pp+0x747c8] AnonymousClosure: static (0x12ca9c4), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityContactPicker (0x12c9c70)
    //     0x12ca98c: ldr             x1, [x1, #0x7c8]
    // 0x12ca990: r0 = AllocateClosure()
    //     0x12ca990: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ca994: ldur            x16, [fp, #-8]
    // 0x12ca998: stp             x0, x16, [SP]
    // 0x12ca99c: ldur            x0, [fp, #-8]
    // 0x12ca9a0: ClosureCall
    //     0x12ca9a0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12ca9a4: ldur            x2, [x0, #0x1f]
    //     0x12ca9a8: blr             x2
    // 0x12ca9ac: r0 = Null
    //     0x12ca9ac: mov             x0, NULL
    // 0x12ca9b0: LeaveFrame
    //     0x12ca9b0: mov             SP, fp
    //     0x12ca9b4: ldp             fp, lr, [SP], #0x10
    // 0x12ca9b8: ret
    //     0x12ca9b8: ret             
    // 0x12ca9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ca9bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ca9c0: b               #0x12ca974
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x12ca9c4, size: 0xb0
    // 0x12ca9c4: EnterFrame
    //     0x12ca9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ca9c8: mov             fp, SP
    // 0x12ca9cc: ldr             x0, [fp, #0x10]
    // 0x12ca9d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12ca9d0: ldur            w1, [x0, #0x17]
    // 0x12ca9d4: DecompressPointer r1
    //     0x12ca9d4: add             x1, x1, HEAP, lsl #32
    // 0x12ca9d8: CheckStackOverflow
    //     0x12ca9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ca9dc: cmp             SP, x16
    //     0x12ca9e0: b.ls            #0x12caa6c
    // 0x12ca9e4: LoadField: r0 = r1->field_13
    //     0x12ca9e4: ldur            w0, [x1, #0x13]
    // 0x12ca9e8: DecompressPointer r0
    //     0x12ca9e8: add             x0, x0, HEAP, lsl #32
    // 0x12ca9ec: tbnz            w0, #4, #0x12caa28
    // 0x12ca9f0: LoadField: r0 = r1->field_b
    //     0x12ca9f0: ldur            w0, [x1, #0xb]
    // 0x12ca9f4: DecompressPointer r0
    //     0x12ca9f4: add             x0, x0, HEAP, lsl #32
    // 0x12ca9f8: LoadField: r2 = r0->field_b
    //     0x12ca9f8: ldur            w2, [x0, #0xb]
    // 0x12ca9fc: DecompressPointer r2
    //     0x12ca9fc: add             x2, x2, HEAP, lsl #32
    // 0x12caa00: LoadField: r0 = r2->field_1f
    //     0x12caa00: ldur            w0, [x2, #0x1f]
    // 0x12caa04: DecompressPointer r0
    //     0x12caa04: add             x0, x0, HEAP, lsl #32
    // 0x12caa08: LoadField: r2 = r1->field_f
    //     0x12caa08: ldur            w2, [x1, #0xf]
    // 0x12caa0c: DecompressPointer r2
    //     0x12caa0c: add             x2, x2, HEAP, lsl #32
    // 0x12caa10: LoadField: r1 = r2->field_7
    //     0x12caa10: ldur            w1, [x2, #7]
    // 0x12caa14: DecompressPointer r1
    //     0x12caa14: add             x1, x1, HEAP, lsl #32
    // 0x12caa18: mov             x2, x1
    // 0x12caa1c: mov             x1, x0
    // 0x12caa20: r0 = remove()
    //     0x12caa20: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x12caa24: b               #0x12caa5c
    // 0x12caa28: LoadField: r0 = r1->field_b
    //     0x12caa28: ldur            w0, [x1, #0xb]
    // 0x12caa2c: DecompressPointer r0
    //     0x12caa2c: add             x0, x0, HEAP, lsl #32
    // 0x12caa30: LoadField: r2 = r0->field_b
    //     0x12caa30: ldur            w2, [x0, #0xb]
    // 0x12caa34: DecompressPointer r2
    //     0x12caa34: add             x2, x2, HEAP, lsl #32
    // 0x12caa38: LoadField: r0 = r2->field_1f
    //     0x12caa38: ldur            w0, [x2, #0x1f]
    // 0x12caa3c: DecompressPointer r0
    //     0x12caa3c: add             x0, x0, HEAP, lsl #32
    // 0x12caa40: LoadField: r2 = r1->field_f
    //     0x12caa40: ldur            w2, [x1, #0xf]
    // 0x12caa44: DecompressPointer r2
    //     0x12caa44: add             x2, x2, HEAP, lsl #32
    // 0x12caa48: LoadField: r1 = r2->field_7
    //     0x12caa48: ldur            w1, [x2, #7]
    // 0x12caa4c: DecompressPointer r1
    //     0x12caa4c: add             x1, x1, HEAP, lsl #32
    // 0x12caa50: mov             x2, x1
    // 0x12caa54: mov             x1, x0
    // 0x12caa58: r0 = add()
    //     0x12caa58: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12caa5c: r0 = Null
    //     0x12caa5c: mov             x0, NULL
    // 0x12caa60: LeaveFrame
    //     0x12caa60: mov             SP, fp
    //     0x12caa64: ldp             fp, lr, [SP], #0x10
    // 0x12caa68: ret
    //     0x12caa68: ret             
    // 0x12caa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12caa6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12caa70: b               #0x12ca9e4
  }
  [closure] static Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12caa74, size: 0x60
    // 0x12caa74: EnterFrame
    //     0x12caa74: stp             fp, lr, [SP, #-0x10]!
    //     0x12caa78: mov             fp, SP
    // 0x12caa7c: AllocStack(0x8)
    //     0x12caa7c: sub             SP, SP, #8
    // 0x12caa80: SetupParameters([dynamic _ /* r0 */])
    //     0x12caa80: ldr             x0, [fp, #0x20]
    //     0x12caa84: ldur            w1, [x0, #0x17]
    //     0x12caa88: add             x1, x1, HEAP, lsl #32
    // 0x12caa8c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12caa8c: ldur            w0, [x1, #0x17]
    // 0x12caa90: DecompressPointer r0
    //     0x12caa90: add             x0, x0, HEAP, lsl #32
    // 0x12caa94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12caa94: ldur            w1, [x0, #0x17]
    // 0x12caa98: DecompressPointer r1
    //     0x12caa98: add             x1, x1, HEAP, lsl #32
    // 0x12caa9c: stur            x1, [fp, #-8]
    // 0x12caaa0: r0 = Divider()
    //     0x12caaa0: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12caaa4: r1 = 1.000000
    //     0x12caaa4: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x12caaa8: StoreField: r0->field_b = r1
    //     0x12caaa8: stur            w1, [x0, #0xb]
    // 0x12caaac: r1 = 0.500000
    //     0x12caaac: ldr             x1, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12caab0: StoreField: r0->field_f = r1
    //     0x12caab0: stur            w1, [x0, #0xf]
    // 0x12caab4: r1 = 68.000000
    //     0x12caab4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51060] 68
    //     0x12caab8: ldr             x1, [x1, #0x60]
    // 0x12caabc: StoreField: r0->field_13 = r1
    //     0x12caabc: stur            w1, [x0, #0x13]
    // 0x12caac0: ldur            x1, [fp, #-8]
    // 0x12caac4: StoreField: r0->field_1f = r1
    //     0x12caac4: stur            w1, [x0, #0x1f]
    // 0x12caac8: LeaveFrame
    //     0x12caac8: mov             SP, fp
    //     0x12caacc: ldp             fp, lr, [SP], #0x10
    // 0x12caad0: ret
    //     0x12caad0: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x12caad4, size: 0x94
    // 0x12caad4: EnterFrame
    //     0x12caad4: stp             fp, lr, [SP, #-0x10]!
    //     0x12caad8: mov             fp, SP
    // 0x12caadc: AllocStack(0x28)
    //     0x12caadc: sub             SP, SP, #0x28
    // 0x12caae0: SetupParameters([dynamic _ /* r0 */])
    //     0x12caae0: ldr             x0, [fp, #0x10]
    //     0x12caae4: ldur            w2, [x0, #0x17]
    //     0x12caae8: add             x2, x2, HEAP, lsl #32
    //     0x12caaec: stur            x2, [fp, #-8]
    // 0x12caaf0: CheckStackOverflow
    //     0x12caaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12caaf4: cmp             SP, x16
    //     0x12caaf8: b.ls            #0x12cab60
    // 0x12caafc: LoadField: r1 = r2->field_f
    //     0x12caafc: ldur            w1, [x2, #0xf]
    // 0x12cab00: DecompressPointer r1
    //     0x12cab00: add             x1, x1, HEAP, lsl #32
    // 0x12cab04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12cab04: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12cab08: r0 = of()
    //     0x12cab08: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12cab0c: mov             x3, x0
    // 0x12cab10: ldur            x0, [fp, #-8]
    // 0x12cab14: stur            x3, [fp, #-0x10]
    // 0x12cab18: LoadField: r1 = r0->field_b
    //     0x12cab18: ldur            w1, [x0, #0xb]
    // 0x12cab1c: DecompressPointer r1
    //     0x12cab1c: add             x1, x1, HEAP, lsl #32
    // 0x12cab20: LoadField: r2 = r1->field_1f
    //     0x12cab20: ldur            w2, [x1, #0x1f]
    // 0x12cab24: DecompressPointer r2
    //     0x12cab24: add             x2, x2, HEAP, lsl #32
    // 0x12cab28: LoadField: r1 = r2->field_7
    //     0x12cab28: ldur            w1, [x2, #7]
    // 0x12cab2c: DecompressPointer r1
    //     0x12cab2c: add             x1, x1, HEAP, lsl #32
    // 0x12cab30: r0 = _List.of()
    //     0x12cab30: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x12cab34: r16 = <List<String>>
    //     0x12cab34: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x12cab38: ldr             x16, [x16, #0x2b8]
    // 0x12cab3c: ldur            lr, [fp, #-0x10]
    // 0x12cab40: stp             lr, x16, [SP, #8]
    // 0x12cab44: str             x0, [SP]
    // 0x12cab48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12cab48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12cab4c: r0 = pop()
    //     0x12cab4c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12cab50: r0 = Null
    //     0x12cab50: mov             x0, NULL
    // 0x12cab54: LeaveFrame
    //     0x12cab54: mov             SP, fp
    //     0x12cab58: ldp             fp, lr, [SP], #0x10
    // 0x12cab5c: ret
    //     0x12cab5c: ret             
    // 0x12cab60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cab60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cab64: b               #0x12caafc
  }
  [closure] static bool <anonymous closure>(dynamic, WeChatContact) {
    // ** addr: 0x12cab68, size: 0x90
    // 0x12cab68: EnterFrame
    //     0x12cab68: stp             fp, lr, [SP, #-0x10]!
    //     0x12cab6c: mov             fp, SP
    // 0x12cab70: AllocStack(0x18)
    //     0x12cab70: sub             SP, SP, #0x18
    // 0x12cab74: SetupParameters([dynamic _ /* r0 */])
    //     0x12cab74: ldr             x0, [fp, #0x18]
    //     0x12cab78: ldur            w2, [x0, #0x17]
    //     0x12cab7c: add             x2, x2, HEAP, lsl #32
    //     0x12cab80: stur            x2, [fp, #-8]
    // 0x12cab84: CheckStackOverflow
    //     0x12cab84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cab88: cmp             SP, x16
    //     0x12cab8c: b.ls            #0x12cabf0
    // 0x12cab90: ldr             x0, [fp, #0x10]
    // 0x12cab94: LoadField: r1 = r0->field_23
    //     0x12cab94: ldur            w1, [x0, #0x23]
    // 0x12cab98: DecompressPointer r1
    //     0x12cab98: add             x1, x1, HEAP, lsl #32
    // 0x12cab9c: tbz             w1, #4, #0x12cabe0
    // 0x12caba0: LoadField: r1 = r0->field_7
    //     0x12caba0: ldur            w1, [x0, #7]
    // 0x12caba4: DecompressPointer r1
    //     0x12caba4: add             x1, x1, HEAP, lsl #32
    // 0x12caba8: r0 = trim()
    //     0x12caba8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12cabac: mov             x1, x0
    // 0x12cabb0: ldur            x0, [fp, #-8]
    // 0x12cabb4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12cabb4: ldur            w2, [x0, #0x17]
    // 0x12cabb8: DecompressPointer r2
    //     0x12cabb8: add             x2, x2, HEAP, lsl #32
    // 0x12cabbc: r0 = LoadClassIdInstr(r1)
    //     0x12cabbc: ldur            x0, [x1, #-1]
    //     0x12cabc0: ubfx            x0, x0, #0xc, #0x14
    // 0x12cabc4: stp             x2, x1, [SP]
    // 0x12cabc8: mov             lr, x0
    // 0x12cabcc: ldr             lr, [x21, lr, lsl #3]
    // 0x12cabd0: blr             lr
    // 0x12cabd4: eor             x1, x0, #0x10
    // 0x12cabd8: mov             x0, x1
    // 0x12cabdc: b               #0x12cabe4
    // 0x12cabe0: r0 = false
    //     0x12cabe0: add             x0, NULL, #0x30  ; false
    // 0x12cabe4: LeaveFrame
    //     0x12cabe4: mov             SP, fp
    //     0x12cabe8: ldp             fp, lr, [SP], #0x10
    // 0x12cabec: ret
    //     0x12cabec: ret             
    // 0x12cabf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cabf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cabf4: b               #0x12cab90
  }
  static _ showMomentVisibilityTypePicker(/* No info */) {
    // ** addr: 0x12cacb8, size: 0xd4
    // 0x12cacb8: EnterFrame
    //     0x12cacb8: stp             fp, lr, [SP, #-0x10]!
    //     0x12cacbc: mov             fp, SP
    // 0x12cacc0: AllocStack(0x50)
    //     0x12cacc0: sub             SP, SP, #0x50
    // 0x12cacc4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x12cacc4: stur            x1, [fp, #-8]
    //     0x12cacc8: stur            x2, [fp, #-0x10]
    //     0x12caccc: stur            x3, [fp, #-0x18]
    //     0x12cacd0: stur            x5, [fp, #-0x20]
    // 0x12cacd4: CheckStackOverflow
    //     0x12cacd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cacd8: cmp             SP, x16
    //     0x12cacdc: b.ls            #0x12cad84
    // 0x12cace0: r1 = 5
    //     0x12cace0: movz            x1, #0x5
    // 0x12cace4: r0 = AllocateContext()
    //     0x12cace4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12cace8: mov             x3, x0
    // 0x12cacec: ldur            x0, [fp, #-8]
    // 0x12cacf0: stur            x3, [fp, #-0x28]
    // 0x12cacf4: StoreField: r3->field_f = r0
    //     0x12cacf4: stur            w0, [x3, #0xf]
    // 0x12cacf8: ldur            x1, [fp, #-0x10]
    // 0x12cacfc: StoreField: r3->field_13 = r1
    //     0x12cacfc: stur            w1, [x3, #0x13]
    // 0x12cad00: ldur            x1, [fp, #-0x18]
    // 0x12cad04: ArrayStore: r3[0] = r1  ; List_4
    //     0x12cad04: stur            w1, [x3, #0x17]
    // 0x12cad08: ldur            x1, [fp, #-0x20]
    // 0x12cad0c: StoreField: r3->field_1b = r1
    //     0x12cad0c: stur            w1, [x3, #0x1b]
    // 0x12cad10: mov             x2, x3
    // 0x12cad14: r1 = Function 'selected': static.
    //     0x12cad14: add             x1, PP, #0x74, lsl #12  ; [pp+0x747d8] AnonymousClosure: static (0x12cbaa8), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityTypePicker (0x12cacb8)
    //     0x12cad18: ldr             x1, [x1, #0x7d8]
    // 0x12cad1c: r0 = AllocateClosure()
    //     0x12cad1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12cad20: ldur            x2, [fp, #-0x28]
    // 0x12cad24: StoreField: r2->field_1f = r0
    //     0x12cad24: stur            w0, [x2, #0x1f]
    // 0x12cad28: ldur            x1, [fp, #-8]
    // 0x12cad2c: r0 = PhoneColorsX.phoneColors()
    //     0x12cad2c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12cad30: LoadField: r3 = r0->field_2f
    //     0x12cad30: ldur            w3, [x0, #0x2f]
    // 0x12cad34: DecompressPointer r3
    //     0x12cad34: add             x3, x3, HEAP, lsl #32
    // 0x12cad38: ldur            x2, [fp, #-0x28]
    // 0x12cad3c: stur            x3, [fp, #-0x10]
    // 0x12cad40: r1 = Function '<anonymous closure>': static.
    //     0x12cad40: add             x1, PP, #0x74, lsl #12  ; [pp+0x747e0] AnonymousClosure: static (0x12cad8c), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityTypePicker (0x12cacb8)
    //     0x12cad44: ldr             x1, [x1, #0x7e0]
    // 0x12cad48: r0 = AllocateClosure()
    //     0x12cad48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12cad4c: r16 = <String>
    //     0x12cad4c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12cad50: r30 = Instance_Color
    //     0x12cad50: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x12cad54: ldr             lr, [lr, #0x8b0]
    // 0x12cad58: stp             lr, x16, [SP, #0x18]
    // 0x12cad5c: ldur            x16, [fp, #-8]
    // 0x12cad60: stp             x16, x0, [SP, #8]
    // 0x12cad64: ldur            x16, [fp, #-0x10]
    // 0x12cad68: str             x16, [SP]
    // 0x12cad6c: r4 = const [0x1, 0x4, 0x4, 0x3, barrierColor, 0x3, null]
    //     0x12cad6c: add             x4, PP, #0x74, lsl #12  ; [pp+0x747e8] List(7) [0x1, 0x4, 0x4, 0x3, "barrierColor", 0x3, Null]
    //     0x12cad70: ldr             x4, [x4, #0x7e8]
    // 0x12cad74: r0 = showModalBottomSheet()
    //     0x12cad74: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x12cad78: LeaveFrame
    //     0x12cad78: mov             SP, fp
    //     0x12cad7c: ldp             fp, lr, [SP], #0x10
    // 0x12cad80: ret
    //     0x12cad80: ret             
    // 0x12cad84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cad84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cad88: b               #0x12cace0
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12cad8c, size: 0x538
    // 0x12cad8c: EnterFrame
    //     0x12cad8c: stp             fp, lr, [SP, #-0x10]!
    //     0x12cad90: mov             fp, SP
    // 0x12cad94: AllocStack(0x68)
    //     0x12cad94: sub             SP, SP, #0x68
    // 0x12cad98: SetupParameters([dynamic _ /* r0 */])
    //     0x12cad98: ldr             x0, [fp, #0x18]
    //     0x12cad9c: ldur            w1, [x0, #0x17]
    //     0x12cada0: add             x1, x1, HEAP, lsl #32
    //     0x12cada4: stur            x1, [fp, #-8]
    // 0x12cada8: CheckStackOverflow
    //     0x12cada8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cadac: cmp             SP, x16
    //     0x12cadb0: b.ls            #0x12cb2bc
    // 0x12cadb4: r1 = 5
    //     0x12cadb4: movz            x1, #0x5
    // 0x12cadb8: r0 = AllocateContext()
    //     0x12cadb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12cadbc: mov             x3, x0
    // 0x12cadc0: ldur            x0, [fp, #-8]
    // 0x12cadc4: stur            x3, [fp, #-0x10]
    // 0x12cadc8: StoreField: r3->field_b = r0
    //     0x12cadc8: stur            w0, [x3, #0xb]
    // 0x12cadcc: ldr             x0, [fp, #0x10]
    // 0x12cadd0: StoreField: r3->field_f = r0
    //     0x12cadd0: stur            w0, [x3, #0xf]
    // 0x12cadd4: mov             x2, x3
    // 0x12cadd8: r1 = Function 'pickOption': static.
    //     0x12cadd8: add             x1, PP, #0x74, lsl #12  ; [pp+0x747f0] AnonymousClosure: static (0x12cba40), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityTypePicker (0x12cacb8)
    //     0x12caddc: ldr             x1, [x1, #0x7f0]
    // 0x12cade0: r0 = AllocateClosure()
    //     0x12cade0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12cade4: ldur            x2, [fp, #-0x10]
    // 0x12cade8: StoreField: r2->field_13 = r0
    //     0x12cade8: stur            w0, [x2, #0x13]
    // 0x12cadec: ldr             x1, [fp, #0x10]
    // 0x12cadf0: r0 = PhoneColorsX.phoneColors()
    //     0x12cadf0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12cadf4: mov             x3, x0
    // 0x12cadf8: ldur            x2, [fp, #-0x10]
    // 0x12cadfc: stur            x3, [fp, #-8]
    // 0x12cae00: ArrayStore: r2[0] = r0  ; List_4
    //     0x12cae00: stur            w0, [x2, #0x17]
    //     0x12cae04: ldurb           w16, [x2, #-1]
    //     0x12cae08: ldurb           w17, [x0, #-1]
    //     0x12cae0c: and             x16, x17, x16, lsr #2
    //     0x12cae10: tst             x16, HEAP, lsr #32
    //     0x12cae14: b.eq            #0x12cae1c
    //     0x12cae18: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12cae1c: LoadField: r1 = r2->field_f
    //     0x12cae1c: ldur            w1, [x2, #0xf]
    // 0x12cae20: DecompressPointer r1
    //     0x12cae20: add             x1, x1, HEAP, lsl #32
    // 0x12cae24: r0 = weChatDialogBg()
    //     0x12cae24: bl              #0x11099c0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::weChatDialogBg
    // 0x12cae28: mov             x4, x0
    // 0x12cae2c: ldur            x3, [fp, #-0x10]
    // 0x12cae30: stur            x4, [fp, #-0x18]
    // 0x12cae34: StoreField: r3->field_1b = r0
    //     0x12cae34: stur            w0, [x3, #0x1b]
    //     0x12cae38: ldurb           w16, [x3, #-1]
    //     0x12cae3c: ldurb           w17, [x0, #-1]
    //     0x12cae40: and             x16, x17, x16, lsr #2
    //     0x12cae44: tst             x16, HEAP, lsr #32
    //     0x12cae48: b.eq            #0x12cae50
    //     0x12cae4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12cae50: r1 = Function 'vipBadge': static.
    //     0x12cae50: add             x1, PP, #0x74, lsl #12  ; [pp+0x747f8] AnonymousClosure: static (0x12cb974), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityTypePicker (0x12cacb8)
    //     0x12cae54: ldr             x1, [x1, #0x7f8]
    // 0x12cae58: r2 = Null
    //     0x12cae58: mov             x2, NULL
    // 0x12cae5c: r0 = AllocateClosure()
    //     0x12cae5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12cae60: ldur            x3, [fp, #-0x10]
    // 0x12cae64: StoreField: r3->field_1f = r0
    //     0x12cae64: stur            w0, [x3, #0x1f]
    //     0x12cae68: ldurb           w16, [x3, #-1]
    //     0x12cae6c: ldurb           w17, [x0, #-1]
    //     0x12cae70: and             x16, x17, x16, lsr #2
    //     0x12cae74: tst             x16, HEAP, lsr #32
    //     0x12cae78: b.eq            #0x12cae80
    //     0x12cae7c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12cae80: mov             x2, x3
    // 0x12cae84: r1 = Function 'option': static.
    //     0x12cae84: add             x1, PP, #0x74, lsl #12  ; [pp+0x74800] AnonymousClosure: static (0x12cb2c4), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityTypePicker (0x12cacb8)
    //     0x12cae88: ldr             x1, [x1, #0x800]
    // 0x12cae8c: r0 = AllocateClosure()
    //     0x12cae8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12cae90: mov             x1, x0
    // 0x12cae94: stur            x1, [fp, #-0x20]
    // 0x12cae98: r16 = "public"
    //     0x12cae98: add             x16, PP, #0x25, lsl #12  ; [pp+0x25af0] "public"
    //     0x12cae9c: ldr             x16, [x16, #0xaf0]
    // 0x12caea0: stp             x16, x1, [SP, #8]
    // 0x12caea4: r16 = "公开"
    //     0x12caea4: add             x16, PP, #0x74, lsl #12  ; [pp+0x74808] "公开"
    //     0x12caea8: ldr             x16, [x16, #0x808]
    // 0x12caeac: str             x16, [SP]
    // 0x12caeb0: mov             x0, x1
    // 0x12caeb4: ClosureCall
    //     0x12caeb4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x12caeb8: ldur            x2, [x0, #0x1f]
    //     0x12caebc: blr             x2
    // 0x12caec0: mov             x1, x0
    // 0x12caec4: stur            x1, [fp, #-0x28]
    // 0x12caec8: ldur            x16, [fp, #-0x20]
    // 0x12caecc: r30 = "private"
    //     0x12caecc: add             lr, PP, #0x49, lsl #12  ; [pp+0x49230] "private"
    //     0x12caed0: ldr             lr, [lr, #0x230]
    // 0x12caed4: stp             lr, x16, [SP, #8]
    // 0x12caed8: r16 = "私密"
    //     0x12caed8: add             x16, PP, #0x74, lsl #12  ; [pp+0x74810] "私密"
    //     0x12caedc: ldr             x16, [x16, #0x810]
    // 0x12caee0: str             x16, [SP]
    // 0x12caee4: ldur            x0, [fp, #-0x20]
    // 0x12caee8: ClosureCall
    //     0x12caee8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x12caeec: ldur            x2, [x0, #0x1f]
    //     0x12caef0: blr             x2
    // 0x12caef4: mov             x1, x0
    // 0x12caef8: stur            x1, [fp, #-0x30]
    // 0x12caefc: ldur            x16, [fp, #-0x20]
    // 0x12caf00: r30 = "partial_include"
    //     0x12caf00: add             lr, PP, #0x74, lsl #12  ; [pp+0x746f0] "partial_include"
    //     0x12caf04: ldr             lr, [lr, #0x6f0]
    // 0x12caf08: stp             lr, x16, [SP, #0x10]
    // 0x12caf0c: r16 = "部分可见"
    //     0x12caf0c: add             x16, PP, #0x74, lsl #12  ; [pp+0x74718] "部分可见"
    //     0x12caf10: ldr             x16, [x16, #0x718]
    // 0x12caf14: r30 = true
    //     0x12caf14: add             lr, NULL, #0x20  ; true
    // 0x12caf18: stp             lr, x16, [SP]
    // 0x12caf1c: ldur            x0, [fp, #-0x20]
    // 0x12caf20: ClosureCall
    //     0x12caf20: add             x4, PP, #0x74, lsl #12  ; [pp+0x74818] List(7) [0, 0x4, 0x4, 0x3, "vip", 0x3, Null]
    //     0x12caf24: ldr             x4, [x4, #0x818]
    //     0x12caf28: ldur            x2, [x0, #0x1f]
    //     0x12caf2c: blr             x2
    // 0x12caf30: mov             x1, x0
    // 0x12caf34: stur            x1, [fp, #-0x38]
    // 0x12caf38: ldur            x16, [fp, #-0x20]
    // 0x12caf3c: r30 = "partial_exclude"
    //     0x12caf3c: add             lr, PP, #0x74, lsl #12  ; [pp+0x746f8] "partial_exclude"
    //     0x12caf40: ldr             lr, [lr, #0x6f8]
    // 0x12caf44: stp             lr, x16, [SP, #0x18]
    // 0x12caf48: r16 = "不给谁看"
    //     0x12caf48: add             x16, PP, #0x74, lsl #12  ; [pp+0x74730] "不给谁看"
    //     0x12caf4c: ldr             x16, [x16, #0x730]
    // 0x12caf50: r30 = true
    //     0x12caf50: add             lr, NULL, #0x20  ; true
    // 0x12caf54: stp             lr, x16, [SP, #8]
    // 0x12caf58: r16 = false
    //     0x12caf58: add             x16, NULL, #0x30  ; false
    // 0x12caf5c: str             x16, [SP]
    // 0x12caf60: ldur            x0, [fp, #-0x20]
    // 0x12caf64: ClosureCall
    //     0x12caf64: add             x4, PP, #0x74, lsl #12  ; [pp+0x74820] List(9) [0, 0x5, 0x5, 0x3, "showDivider", 0x4, "vip", 0x3, Null]
    //     0x12caf68: ldr             x4, [x4, #0x820]
    //     0x12caf6c: ldur            x2, [x0, #0x1f]
    //     0x12caf70: blr             x2
    // 0x12caf74: r1 = Null
    //     0x12caf74: mov             x1, NULL
    // 0x12caf78: r2 = 8
    //     0x12caf78: movz            x2, #0x8
    // 0x12caf7c: stur            x0, [fp, #-0x20]
    // 0x12caf80: r0 = AllocateArray()
    //     0x12caf80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12caf84: mov             x2, x0
    // 0x12caf88: ldur            x0, [fp, #-0x28]
    // 0x12caf8c: stur            x2, [fp, #-0x40]
    // 0x12caf90: StoreField: r2->field_f = r0
    //     0x12caf90: stur            w0, [x2, #0xf]
    // 0x12caf94: ldur            x0, [fp, #-0x30]
    // 0x12caf98: StoreField: r2->field_13 = r0
    //     0x12caf98: stur            w0, [x2, #0x13]
    // 0x12caf9c: ldur            x0, [fp, #-0x38]
    // 0x12cafa0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12cafa0: stur            w0, [x2, #0x17]
    // 0x12cafa4: ldur            x0, [fp, #-0x20]
    // 0x12cafa8: StoreField: r2->field_1b = r0
    //     0x12cafa8: stur            w0, [x2, #0x1b]
    // 0x12cafac: r1 = <Widget>
    //     0x12cafac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12cafb0: ldr             x1, [x1, #0x640]
    // 0x12cafb4: r0 = AllocateGrowableArray()
    //     0x12cafb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12cafb8: mov             x1, x0
    // 0x12cafbc: ldur            x0, [fp, #-0x40]
    // 0x12cafc0: stur            x1, [fp, #-0x20]
    // 0x12cafc4: StoreField: r1->field_f = r0
    //     0x12cafc4: stur            w0, [x1, #0xf]
    // 0x12cafc8: r0 = 8
    //     0x12cafc8: movz            x0, #0x8
    // 0x12cafcc: StoreField: r1->field_b = r0
    //     0x12cafcc: stur            w0, [x1, #0xb]
    // 0x12cafd0: r0 = Column()
    //     0x12cafd0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12cafd4: mov             x1, x0
    // 0x12cafd8: r0 = Instance_Axis
    //     0x12cafd8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12cafdc: stur            x1, [fp, #-0x28]
    // 0x12cafe0: StoreField: r1->field_f = r0
    //     0x12cafe0: stur            w0, [x1, #0xf]
    // 0x12cafe4: r2 = Instance_MainAxisAlignment
    //     0x12cafe4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12cafe8: ldr             x2, [x2, #0x648]
    // 0x12cafec: StoreField: r1->field_13 = r2
    //     0x12cafec: stur            w2, [x1, #0x13]
    // 0x12caff0: r3 = Instance_MainAxisSize
    //     0x12caff0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12caff4: ldr             x3, [x3, #0x650]
    // 0x12caff8: ArrayStore: r1[0] = r3  ; List_4
    //     0x12caff8: stur            w3, [x1, #0x17]
    // 0x12caffc: r4 = Instance_CrossAxisAlignment
    //     0x12caffc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12cb000: ldr             x4, [x4, #0x980]
    // 0x12cb004: StoreField: r1->field_1b = r4
    //     0x12cb004: stur            w4, [x1, #0x1b]
    // 0x12cb008: r5 = Instance_VerticalDirection
    //     0x12cb008: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12cb00c: ldr             x5, [x5, #0x660]
    // 0x12cb010: StoreField: r1->field_23 = r5
    //     0x12cb010: stur            w5, [x1, #0x23]
    // 0x12cb014: r6 = Instance_Clip
    //     0x12cb014: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12cb018: ldr             x6, [x6, #0x660]
    // 0x12cb01c: StoreField: r1->field_2b = r6
    //     0x12cb01c: stur            w6, [x1, #0x2b]
    // 0x12cb020: StoreField: r1->field_2f = rZR
    //     0x12cb020: stur            xzr, [x1, #0x2f]
    // 0x12cb024: ldur            x7, [fp, #-0x20]
    // 0x12cb028: StoreField: r1->field_b = r7
    //     0x12cb028: stur            w7, [x1, #0xb]
    // 0x12cb02c: r0 = ClipRRect()
    //     0x12cb02c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x12cb030: mov             x1, x0
    // 0x12cb034: r0 = Instance_BorderRadius
    //     0x12cb034: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x12cb038: ldr             x0, [x0, #0x4e8]
    // 0x12cb03c: stur            x1, [fp, #-0x30]
    // 0x12cb040: StoreField: r1->field_f = r0
    //     0x12cb040: stur            w0, [x1, #0xf]
    // 0x12cb044: r2 = Instance_Clip
    //     0x12cb044: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12cb048: ldr             x2, [x2, #0x2e0]
    // 0x12cb04c: ArrayStore: r1[0] = r2  ; List_4
    //     0x12cb04c: stur            w2, [x1, #0x17]
    // 0x12cb050: ldur            x3, [fp, #-0x28]
    // 0x12cb054: StoreField: r1->field_b = r3
    //     0x12cb054: stur            w3, [x1, #0xb]
    // 0x12cb058: ldur            x3, [fp, #-8]
    // 0x12cb05c: LoadField: r4 = r3->field_1f
    //     0x12cb05c: ldur            w4, [x3, #0x1f]
    // 0x12cb060: DecompressPointer r4
    //     0x12cb060: add             x4, x4, HEAP, lsl #32
    // 0x12cb064: stur            x4, [fp, #-0x20]
    // 0x12cb068: r0 = TextStyle()
    //     0x12cb068: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12cb06c: mov             x1, x0
    // 0x12cb070: r0 = true
    //     0x12cb070: add             x0, NULL, #0x20  ; true
    // 0x12cb074: stur            x1, [fp, #-8]
    // 0x12cb078: StoreField: r1->field_7 = r0
    //     0x12cb078: stur            w0, [x1, #7]
    // 0x12cb07c: ldur            x2, [fp, #-0x20]
    // 0x12cb080: StoreField: r1->field_b = r2
    //     0x12cb080: stur            w2, [x1, #0xb]
    // 0x12cb084: r2 = 17.000000
    //     0x12cb084: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12cb088: ldr             x2, [x2, #0x9d0]
    // 0x12cb08c: StoreField: r1->field_1f = r2
    //     0x12cb08c: stur            w2, [x1, #0x1f]
    // 0x12cb090: r2 = Instance_FontWeight
    //     0x12cb090: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12cb094: ldr             x2, [x2, #0x9d8]
    // 0x12cb098: StoreField: r1->field_23 = r2
    //     0x12cb098: stur            w2, [x1, #0x23]
    // 0x12cb09c: r0 = Text()
    //     0x12cb09c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12cb0a0: mov             x1, x0
    // 0x12cb0a4: r0 = "取消"
    //     0x12cb0a4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x12cb0a8: ldr             x0, [x0, #0x108]
    // 0x12cb0ac: stur            x1, [fp, #-0x20]
    // 0x12cb0b0: StoreField: r1->field_b = r0
    //     0x12cb0b0: stur            w0, [x1, #0xb]
    // 0x12cb0b4: ldur            x0, [fp, #-8]
    // 0x12cb0b8: StoreField: r1->field_13 = r0
    //     0x12cb0b8: stur            w0, [x1, #0x13]
    // 0x12cb0bc: r0 = Container()
    //     0x12cb0bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12cb0c0: stur            x0, [fp, #-8]
    // 0x12cb0c4: r16 = inf
    //     0x12cb0c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x12cb0c8: ldr             x16, [x16, #0x2a0]
    // 0x12cb0cc: r30 = Instance_EdgeInsets
    //     0x12cb0cc: add             lr, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x12cb0d0: ldr             lr, [lr, #0x978]
    // 0x12cb0d4: stp             lr, x16, [SP, #0x10]
    // 0x12cb0d8: r16 = Instance_Alignment
    //     0x12cb0d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12cb0dc: ldr             x16, [x16, #0x6c0]
    // 0x12cb0e0: ldur            lr, [fp, #-0x20]
    // 0x12cb0e4: stp             lr, x16, [SP]
    // 0x12cb0e8: mov             x1, x0
    // 0x12cb0ec: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, padding, 0x2, width, 0x1, null]
    //     0x12cb0ec: add             x4, PP, #0x74, lsl #12  ; [pp+0x74828] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "padding", 0x2, "width", 0x1, Null]
    //     0x12cb0f0: ldr             x4, [x4, #0x828]
    // 0x12cb0f4: r0 = Container()
    //     0x12cb0f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12cb0f8: r0 = InkWell()
    //     0x12cb0f8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12cb0fc: mov             x3, x0
    // 0x12cb100: ldur            x0, [fp, #-8]
    // 0x12cb104: stur            x3, [fp, #-0x20]
    // 0x12cb108: StoreField: r3->field_b = r0
    //     0x12cb108: stur            w0, [x3, #0xb]
    // 0x12cb10c: ldur            x2, [fp, #-0x10]
    // 0x12cb110: r1 = Function '<anonymous closure>': static.
    //     0x12cb110: add             x1, PP, #0x74, lsl #12  ; [pp+0x74830] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x12cb114: ldr             x1, [x1, #0x830]
    // 0x12cb118: r0 = AllocateClosure()
    //     0x12cb118: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12cb11c: mov             x1, x0
    // 0x12cb120: ldur            x0, [fp, #-0x20]
    // 0x12cb124: StoreField: r0->field_f = r1
    //     0x12cb124: stur            w1, [x0, #0xf]
    // 0x12cb128: r1 = true
    //     0x12cb128: add             x1, NULL, #0x20  ; true
    // 0x12cb12c: StoreField: r0->field_47 = r1
    //     0x12cb12c: stur            w1, [x0, #0x47]
    // 0x12cb130: r2 = Instance_BoxShape
    //     0x12cb130: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12cb134: ldr             x2, [x2, #0x6a0]
    // 0x12cb138: StoreField: r0->field_4b = r2
    //     0x12cb138: stur            w2, [x0, #0x4b]
    // 0x12cb13c: StoreField: r0->field_73 = r1
    //     0x12cb13c: stur            w1, [x0, #0x73]
    // 0x12cb140: r2 = false
    //     0x12cb140: add             x2, NULL, #0x30  ; false
    // 0x12cb144: StoreField: r0->field_77 = r2
    //     0x12cb144: stur            w2, [x0, #0x77]
    // 0x12cb148: StoreField: r0->field_87 = r1
    //     0x12cb148: stur            w1, [x0, #0x87]
    // 0x12cb14c: StoreField: r0->field_7f = r2
    //     0x12cb14c: stur            w2, [x0, #0x7f]
    // 0x12cb150: r0 = Material()
    //     0x12cb150: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12cb154: mov             x1, x0
    // 0x12cb158: r0 = Instance_MaterialType
    //     0x12cb158: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12cb15c: ldr             x0, [x0, #0x318]
    // 0x12cb160: stur            x1, [fp, #-8]
    // 0x12cb164: StoreField: r1->field_f = r0
    //     0x12cb164: stur            w0, [x1, #0xf]
    // 0x12cb168: ArrayStore: r1[0] = rZR  ; List_8
    //     0x12cb168: stur            xzr, [x1, #0x17]
    // 0x12cb16c: ldur            x0, [fp, #-0x18]
    // 0x12cb170: StoreField: r1->field_1f = r0
    //     0x12cb170: stur            w0, [x1, #0x1f]
    // 0x12cb174: r0 = true
    //     0x12cb174: add             x0, NULL, #0x20  ; true
    // 0x12cb178: StoreField: r1->field_33 = r0
    //     0x12cb178: stur            w0, [x1, #0x33]
    // 0x12cb17c: r2 = Instance_Clip
    //     0x12cb17c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12cb180: ldr             x2, [x2, #0x660]
    // 0x12cb184: StoreField: r1->field_37 = r2
    //     0x12cb184: stur            w2, [x1, #0x37]
    // 0x12cb188: r3 = Instance_Duration
    //     0x12cb188: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12cb18c: ldr             x3, [x3, #0x858]
    // 0x12cb190: StoreField: r1->field_3b = r3
    //     0x12cb190: stur            w3, [x1, #0x3b]
    // 0x12cb194: ldur            x3, [fp, #-0x20]
    // 0x12cb198: StoreField: r1->field_b = r3
    //     0x12cb198: stur            w3, [x1, #0xb]
    // 0x12cb19c: r3 = false
    //     0x12cb19c: add             x3, NULL, #0x30  ; false
    // 0x12cb1a0: StoreField: r1->field_13 = r3
    //     0x12cb1a0: stur            w3, [x1, #0x13]
    // 0x12cb1a4: r0 = ClipRRect()
    //     0x12cb1a4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x12cb1a8: mov             x3, x0
    // 0x12cb1ac: r0 = Instance_BorderRadius
    //     0x12cb1ac: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x12cb1b0: ldr             x0, [x0, #0x4e8]
    // 0x12cb1b4: stur            x3, [fp, #-0x10]
    // 0x12cb1b8: StoreField: r3->field_f = r0
    //     0x12cb1b8: stur            w0, [x3, #0xf]
    // 0x12cb1bc: r0 = Instance_Clip
    //     0x12cb1bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12cb1c0: ldr             x0, [x0, #0x2e0]
    // 0x12cb1c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x12cb1c4: stur            w0, [x3, #0x17]
    // 0x12cb1c8: ldur            x0, [fp, #-8]
    // 0x12cb1cc: StoreField: r3->field_b = r0
    //     0x12cb1cc: stur            w0, [x3, #0xb]
    // 0x12cb1d0: r1 = Null
    //     0x12cb1d0: mov             x1, NULL
    // 0x12cb1d4: r2 = 6
    //     0x12cb1d4: movz            x2, #0x6
    // 0x12cb1d8: r0 = AllocateArray()
    //     0x12cb1d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12cb1dc: mov             x2, x0
    // 0x12cb1e0: ldur            x0, [fp, #-0x30]
    // 0x12cb1e4: stur            x2, [fp, #-8]
    // 0x12cb1e8: StoreField: r2->field_f = r0
    //     0x12cb1e8: stur            w0, [x2, #0xf]
    // 0x12cb1ec: r16 = Instance_SizedBox
    //     0x12cb1ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12cb1f0: ldr             x16, [x16, #0x610]
    // 0x12cb1f4: StoreField: r2->field_13 = r16
    //     0x12cb1f4: stur            w16, [x2, #0x13]
    // 0x12cb1f8: ldur            x0, [fp, #-0x10]
    // 0x12cb1fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x12cb1fc: stur            w0, [x2, #0x17]
    // 0x12cb200: r1 = <Widget>
    //     0x12cb200: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12cb204: ldr             x1, [x1, #0x640]
    // 0x12cb208: r0 = AllocateGrowableArray()
    //     0x12cb208: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12cb20c: mov             x1, x0
    // 0x12cb210: ldur            x0, [fp, #-8]
    // 0x12cb214: stur            x1, [fp, #-0x10]
    // 0x12cb218: StoreField: r1->field_f = r0
    //     0x12cb218: stur            w0, [x1, #0xf]
    // 0x12cb21c: r0 = 6
    //     0x12cb21c: movz            x0, #0x6
    // 0x12cb220: StoreField: r1->field_b = r0
    //     0x12cb220: stur            w0, [x1, #0xb]
    // 0x12cb224: r0 = Column()
    //     0x12cb224: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12cb228: mov             x1, x0
    // 0x12cb22c: r0 = Instance_Axis
    //     0x12cb22c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12cb230: stur            x1, [fp, #-8]
    // 0x12cb234: StoreField: r1->field_f = r0
    //     0x12cb234: stur            w0, [x1, #0xf]
    // 0x12cb238: r0 = Instance_MainAxisAlignment
    //     0x12cb238: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12cb23c: ldr             x0, [x0, #0x648]
    // 0x12cb240: StoreField: r1->field_13 = r0
    //     0x12cb240: stur            w0, [x1, #0x13]
    // 0x12cb244: r0 = Instance_MainAxisSize
    //     0x12cb244: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12cb248: ldr             x0, [x0, #0x650]
    // 0x12cb24c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12cb24c: stur            w0, [x1, #0x17]
    // 0x12cb250: r0 = Instance_CrossAxisAlignment
    //     0x12cb250: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12cb254: ldr             x0, [x0, #0x980]
    // 0x12cb258: StoreField: r1->field_1b = r0
    //     0x12cb258: stur            w0, [x1, #0x1b]
    // 0x12cb25c: r0 = Instance_VerticalDirection
    //     0x12cb25c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12cb260: ldr             x0, [x0, #0x660]
    // 0x12cb264: StoreField: r1->field_23 = r0
    //     0x12cb264: stur            w0, [x1, #0x23]
    // 0x12cb268: r0 = Instance_Clip
    //     0x12cb268: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12cb26c: ldr             x0, [x0, #0x660]
    // 0x12cb270: StoreField: r1->field_2b = r0
    //     0x12cb270: stur            w0, [x1, #0x2b]
    // 0x12cb274: StoreField: r1->field_2f = rZR
    //     0x12cb274: stur            xzr, [x1, #0x2f]
    // 0x12cb278: ldur            x0, [fp, #-0x10]
    // 0x12cb27c: StoreField: r1->field_b = r0
    //     0x12cb27c: stur            w0, [x1, #0xb]
    // 0x12cb280: r0 = SafeArea()
    //     0x12cb280: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x12cb284: r1 = true
    //     0x12cb284: add             x1, NULL, #0x20  ; true
    // 0x12cb288: StoreField: r0->field_b = r1
    //     0x12cb288: stur            w1, [x0, #0xb]
    // 0x12cb28c: StoreField: r0->field_f = r1
    //     0x12cb28c: stur            w1, [x0, #0xf]
    // 0x12cb290: StoreField: r0->field_13 = r1
    //     0x12cb290: stur            w1, [x0, #0x13]
    // 0x12cb294: ArrayStore: r0[0] = r1  ; List_4
    //     0x12cb294: stur            w1, [x0, #0x17]
    // 0x12cb298: r1 = Instance_EdgeInsets
    //     0x12cb298: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12cb29c: StoreField: r0->field_1b = r1
    //     0x12cb29c: stur            w1, [x0, #0x1b]
    // 0x12cb2a0: r1 = false
    //     0x12cb2a0: add             x1, NULL, #0x30  ; false
    // 0x12cb2a4: StoreField: r0->field_1f = r1
    //     0x12cb2a4: stur            w1, [x0, #0x1f]
    // 0x12cb2a8: ldur            x1, [fp, #-8]
    // 0x12cb2ac: StoreField: r0->field_23 = r1
    //     0x12cb2ac: stur            w1, [x0, #0x23]
    // 0x12cb2b0: LeaveFrame
    //     0x12cb2b0: mov             SP, fp
    //     0x12cb2b4: ldp             fp, lr, [SP], #0x10
    // 0x12cb2b8: ret
    //     0x12cb2b8: ret             
    // 0x12cb2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cb2bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cb2c0: b               #0x12cadb4
  }
  [closure] static Widget option(dynamic, String, String, {bool showDivider, bool vip}) {
    // ** addr: 0x12cb2c4, size: 0x624
    // 0x12cb2c4: EnterFrame
    //     0x12cb2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12cb2c8: mov             fp, SP
    // 0x12cb2cc: AllocStack(0x78)
    //     0x12cb2cc: sub             SP, SP, #0x78
    // 0x12cb2d0: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, {dynamic showDivider = true /* r6, fp-0x18 */, dynamic vip = false /* r0, fp-0x10 */})
    //     0x12cb2d0: ldur            w0, [x4, #0x13]
    //     0x12cb2d4: sub             x1, x0, #6
    //     0x12cb2d8: add             x2, fp, w1, sxtw #2
    //     0x12cb2dc: ldr             x2, [x2, #0x20]
    //     0x12cb2e0: add             x3, fp, w1, sxtw #2
    //     0x12cb2e4: ldr             x3, [x3, #0x18]
    //     0x12cb2e8: stur            x3, [fp, #-0x28]
    //     0x12cb2ec: add             x5, fp, w1, sxtw #2
    //     0x12cb2f0: ldr             x5, [x5, #0x10]
    //     0x12cb2f4: stur            x5, [fp, #-0x20]
    //     0x12cb2f8: ldur            w1, [x4, #0x1f]
    //     0x12cb2fc: add             x1, x1, HEAP, lsl #32
    //     0x12cb300: add             x16, PP, #0x74, lsl #12  ; [pp+0x74838] "showDivider"
    //     0x12cb304: ldr             x16, [x16, #0x838]
    //     0x12cb308: cmp             w1, w16
    //     0x12cb30c: b.ne            #0x12cb330
    //     0x12cb310: ldur            w1, [x4, #0x23]
    //     0x12cb314: add             x1, x1, HEAP, lsl #32
    //     0x12cb318: sub             w6, w0, w1
    //     0x12cb31c: add             x1, fp, w6, sxtw #2
    //     0x12cb320: ldr             x1, [x1, #8]
    //     0x12cb324: mov             x6, x1
    //     0x12cb328: movz            x1, #0x1
    //     0x12cb32c: b               #0x12cb338
    //     0x12cb330: add             x6, NULL, #0x20  ; true
    //     0x12cb334: movz            x1, #0
    //     0x12cb338: stur            x6, [fp, #-0x18]
    //     0x12cb33c: lsl             x7, x1, #1
    //     0x12cb340: lsl             w1, w7, #1
    //     0x12cb344: add             w7, w1, #8
    //     0x12cb348: add             x16, x4, w7, sxtw #1
    //     0x12cb34c: ldur            w8, [x16, #0xf]
    //     0x12cb350: add             x8, x8, HEAP, lsl #32
    //     0x12cb354: add             x16, PP, #0x41, lsl #12  ; [pp+0x41888] "vip"
    //     0x12cb358: ldr             x16, [x16, #0x888]
    //     0x12cb35c: cmp             w8, w16
    //     0x12cb360: b.ne            #0x12cb384
    //     0x12cb364: add             w7, w1, #0xa
    //     0x12cb368: add             x16, x4, w7, sxtw #1
    //     0x12cb36c: ldur            w1, [x16, #0xf]
    //     0x12cb370: add             x1, x1, HEAP, lsl #32
    //     0x12cb374: sub             w4, w0, w1
    //     0x12cb378: add             x0, fp, w4, sxtw #2
    //     0x12cb37c: ldr             x0, [x0, #8]
    //     0x12cb380: b               #0x12cb388
    //     0x12cb384: add             x0, NULL, #0x30  ; false
    //     0x12cb388: stur            x0, [fp, #-0x10]
    //     0x12cb38c: ldur            w1, [x2, #0x17]
    //     0x12cb390: add             x1, x1, HEAP, lsl #32
    //     0x12cb394: stur            x1, [fp, #-8]
    // 0x12cb398: CheckStackOverflow
    //     0x12cb398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cb39c: cmp             SP, x16
    //     0x12cb3a0: b.ls            #0x12cb8e0
    // 0x12cb3a4: r1 = 1
    //     0x12cb3a4: movz            x1, #0x1
    // 0x12cb3a8: r0 = AllocateContext()
    //     0x12cb3a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12cb3ac: mov             x1, x0
    // 0x12cb3b0: ldur            x0, [fp, #-8]
    // 0x12cb3b4: stur            x1, [fp, #-0x40]
    // 0x12cb3b8: StoreField: r1->field_b = r0
    //     0x12cb3b8: stur            w0, [x1, #0xb]
    // 0x12cb3bc: ldur            x2, [fp, #-0x28]
    // 0x12cb3c0: StoreField: r1->field_f = r2
    //     0x12cb3c0: stur            w2, [x1, #0xf]
    // 0x12cb3c4: LoadField: r3 = r0->field_b
    //     0x12cb3c4: ldur            w3, [x0, #0xb]
    // 0x12cb3c8: DecompressPointer r3
    //     0x12cb3c8: add             x3, x3, HEAP, lsl #32
    // 0x12cb3cc: stur            x3, [fp, #-0x38]
    // 0x12cb3d0: LoadField: r4 = r3->field_1f
    //     0x12cb3d0: ldur            w4, [x3, #0x1f]
    // 0x12cb3d4: DecompressPointer r4
    //     0x12cb3d4: add             x4, x4, HEAP, lsl #32
    // 0x12cb3d8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x12cb3d8: ldur            w5, [x4, #0x17]
    // 0x12cb3dc: DecompressPointer r5
    //     0x12cb3dc: add             x5, x5, HEAP, lsl #32
    // 0x12cb3e0: stur            x5, [fp, #-0x30]
    // 0x12cb3e4: r16 = "partial_include"
    //     0x12cb3e4: add             x16, PP, #0x74, lsl #12  ; [pp+0x746f0] "partial_include"
    //     0x12cb3e8: ldr             x16, [x16, #0x6f0]
    // 0x12cb3ec: stp             x2, x16, [SP]
    // 0x12cb3f0: r0 = ==()
    //     0x12cb3f0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12cb3f4: tbnz            w0, #4, #0x12cb408
    // 0x12cb3f8: ldur            x0, [fp, #-0x30]
    // 0x12cb3fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12cb3fc: ldur            w1, [x0, #0x17]
    // 0x12cb400: DecompressPointer r1
    //     0x12cb400: add             x1, x1, HEAP, lsl #32
    // 0x12cb404: b               #0x12cb450
    // 0x12cb408: ldur            x0, [fp, #-0x30]
    // 0x12cb40c: r16 = "partial_exclude"
    //     0x12cb40c: add             x16, PP, #0x74, lsl #12  ; [pp+0x746f8] "partial_exclude"
    //     0x12cb410: ldr             x16, [x16, #0x6f8]
    // 0x12cb414: ldur            lr, [fp, #-0x28]
    // 0x12cb418: stp             lr, x16, [SP]
    // 0x12cb41c: r0 = ==()
    //     0x12cb41c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12cb420: tbnz            w0, #4, #0x12cb434
    // 0x12cb424: ldur            x0, [fp, #-0x30]
    // 0x12cb428: LoadField: r1 = r0->field_13
    //     0x12cb428: ldur            w1, [x0, #0x13]
    // 0x12cb42c: DecompressPointer r1
    //     0x12cb42c: add             x1, x1, HEAP, lsl #32
    // 0x12cb430: b               #0x12cb450
    // 0x12cb434: ldur            x0, [fp, #-0x30]
    // 0x12cb438: LoadField: r1 = r0->field_1b
    //     0x12cb438: ldur            w1, [x0, #0x1b]
    // 0x12cb43c: DecompressPointer r1
    //     0x12cb43c: add             x1, x1, HEAP, lsl #32
    // 0x12cb440: ldur            x16, [fp, #-0x28]
    // 0x12cb444: stp             x16, x1, [SP]
    // 0x12cb448: r0 = ==()
    //     0x12cb448: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12cb44c: mov             x1, x0
    // 0x12cb450: ldur            x0, [fp, #-0x18]
    // 0x12cb454: stur            x1, [fp, #-0x28]
    // 0x12cb458: tbnz            w0, #4, #0x12cb4cc
    // 0x12cb45c: ldur            x0, [fp, #-8]
    // 0x12cb460: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12cb460: ldur            w2, [x0, #0x17]
    // 0x12cb464: DecompressPointer r2
    //     0x12cb464: add             x2, x2, HEAP, lsl #32
    // 0x12cb468: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12cb468: ldur            w3, [x2, #0x17]
    // 0x12cb46c: DecompressPointer r3
    //     0x12cb46c: add             x3, x3, HEAP, lsl #32
    // 0x12cb470: stur            x3, [fp, #-0x18]
    // 0x12cb474: r0 = BorderSide()
    //     0x12cb474: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x12cb478: mov             x1, x0
    // 0x12cb47c: ldur            x0, [fp, #-0x18]
    // 0x12cb480: stur            x1, [fp, #-0x30]
    // 0x12cb484: StoreField: r1->field_7 = r0
    //     0x12cb484: stur            w0, [x1, #7]
    // 0x12cb488: d0 = 0.500000
    //     0x12cb488: fmov            d0, #0.50000000
    // 0x12cb48c: StoreField: r1->field_b = d0
    //     0x12cb48c: stur            d0, [x1, #0xb]
    // 0x12cb490: r0 = Instance_BorderStyle
    //     0x12cb490: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x12cb494: ldr             x0, [x0, #0x708]
    // 0x12cb498: StoreField: r1->field_13 = r0
    //     0x12cb498: stur            w0, [x1, #0x13]
    // 0x12cb49c: d0 = -1.000000
    //     0x12cb49c: fmov            d0, #-1.00000000
    // 0x12cb4a0: ArrayStore: r1[0] = d0  ; List_8
    //     0x12cb4a0: stur            d0, [x1, #0x17]
    // 0x12cb4a4: r0 = Border()
    //     0x12cb4a4: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x12cb4a8: mov             x1, x0
    // 0x12cb4ac: r0 = Instance_BorderSide
    //     0x12cb4ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12cb4b0: ldr             x0, [x0, #0xb20]
    // 0x12cb4b4: StoreField: r1->field_7 = r0
    //     0x12cb4b4: stur            w0, [x1, #7]
    // 0x12cb4b8: StoreField: r1->field_b = r0
    //     0x12cb4b8: stur            w0, [x1, #0xb]
    // 0x12cb4bc: ldur            x2, [fp, #-0x30]
    // 0x12cb4c0: StoreField: r1->field_f = r2
    //     0x12cb4c0: stur            w2, [x1, #0xf]
    // 0x12cb4c4: StoreField: r1->field_13 = r0
    //     0x12cb4c4: stur            w0, [x1, #0x13]
    // 0x12cb4c8: b               #0x12cb4d0
    // 0x12cb4cc: r1 = Null
    //     0x12cb4cc: mov             x1, NULL
    // 0x12cb4d0: ldur            x0, [fp, #-0x28]
    // 0x12cb4d4: stur            x1, [fp, #-0x18]
    // 0x12cb4d8: r0 = BoxDecoration()
    //     0x12cb4d8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12cb4dc: mov             x1, x0
    // 0x12cb4e0: ldur            x0, [fp, #-0x18]
    // 0x12cb4e4: stur            x1, [fp, #-0x48]
    // 0x12cb4e8: StoreField: r1->field_f = r0
    //     0x12cb4e8: stur            w0, [x1, #0xf]
    // 0x12cb4ec: r0 = Instance_BoxShape
    //     0x12cb4ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12cb4f0: ldr             x0, [x0, #0x6a0]
    // 0x12cb4f4: StoreField: r1->field_23 = r0
    //     0x12cb4f4: stur            w0, [x1, #0x23]
    // 0x12cb4f8: ldur            x2, [fp, #-0x28]
    // 0x12cb4fc: tbnz            w2, #4, #0x12cb50c
    // 0x12cb500: r6 = Instance_FontWeight
    //     0x12cb500: add             x6, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12cb504: ldr             x6, [x6, #0x9d8]
    // 0x12cb508: b               #0x12cb514
    // 0x12cb50c: r6 = Instance_FontWeight
    //     0x12cb50c: add             x6, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x12cb510: ldr             x6, [x6, #0x278]
    // 0x12cb514: ldur            x4, [fp, #-0x20]
    // 0x12cb518: ldur            x5, [fp, #-0x10]
    // 0x12cb51c: ldur            x3, [fp, #-8]
    // 0x12cb520: stur            x6, [fp, #-0x30]
    // 0x12cb524: ArrayLoad: r7 = r3[0]  ; List_4
    //     0x12cb524: ldur            w7, [x3, #0x17]
    // 0x12cb528: DecompressPointer r7
    //     0x12cb528: add             x7, x7, HEAP, lsl #32
    // 0x12cb52c: LoadField: r8 = r7->field_1f
    //     0x12cb52c: ldur            w8, [x7, #0x1f]
    // 0x12cb530: DecompressPointer r8
    //     0x12cb530: add             x8, x8, HEAP, lsl #32
    // 0x12cb534: stur            x8, [fp, #-0x18]
    // 0x12cb538: r0 = TextStyle()
    //     0x12cb538: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12cb53c: mov             x1, x0
    // 0x12cb540: r0 = true
    //     0x12cb540: add             x0, NULL, #0x20  ; true
    // 0x12cb544: stur            x1, [fp, #-0x50]
    // 0x12cb548: StoreField: r1->field_7 = r0
    //     0x12cb548: stur            w0, [x1, #7]
    // 0x12cb54c: ldur            x2, [fp, #-0x18]
    // 0x12cb550: StoreField: r1->field_b = r2
    //     0x12cb550: stur            w2, [x1, #0xb]
    // 0x12cb554: r2 = 17.000000
    //     0x12cb554: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12cb558: ldr             x2, [x2, #0x9d0]
    // 0x12cb55c: StoreField: r1->field_1f = r2
    //     0x12cb55c: stur            w2, [x1, #0x1f]
    // 0x12cb560: ldur            x2, [fp, #-0x30]
    // 0x12cb564: StoreField: r1->field_23 = r2
    //     0x12cb564: stur            w2, [x1, #0x23]
    // 0x12cb568: r0 = Text()
    //     0x12cb568: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12cb56c: mov             x3, x0
    // 0x12cb570: ldur            x0, [fp, #-0x20]
    // 0x12cb574: stur            x3, [fp, #-0x18]
    // 0x12cb578: StoreField: r3->field_b = r0
    //     0x12cb578: stur            w0, [x3, #0xb]
    // 0x12cb57c: ldur            x0, [fp, #-0x50]
    // 0x12cb580: StoreField: r3->field_13 = r0
    //     0x12cb580: stur            w0, [x3, #0x13]
    // 0x12cb584: r1 = Null
    //     0x12cb584: mov             x1, NULL
    // 0x12cb588: r2 = 2
    //     0x12cb588: movz            x2, #0x2
    // 0x12cb58c: r0 = AllocateArray()
    //     0x12cb58c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12cb590: mov             x2, x0
    // 0x12cb594: ldur            x0, [fp, #-0x18]
    // 0x12cb598: stur            x2, [fp, #-0x20]
    // 0x12cb59c: StoreField: r2->field_f = r0
    //     0x12cb59c: stur            w0, [x2, #0xf]
    // 0x12cb5a0: r1 = <Widget>
    //     0x12cb5a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12cb5a4: ldr             x1, [x1, #0x640]
    // 0x12cb5a8: r0 = AllocateGrowableArray()
    //     0x12cb5a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12cb5ac: mov             x1, x0
    // 0x12cb5b0: ldur            x0, [fp, #-0x20]
    // 0x12cb5b4: stur            x1, [fp, #-0x18]
    // 0x12cb5b8: StoreField: r1->field_f = r0
    //     0x12cb5b8: stur            w0, [x1, #0xf]
    // 0x12cb5bc: r0 = 2
    //     0x12cb5bc: movz            x0, #0x2
    // 0x12cb5c0: StoreField: r1->field_b = r0
    //     0x12cb5c0: stur            w0, [x1, #0xb]
    // 0x12cb5c4: ldur            x0, [fp, #-0x10]
    // 0x12cb5c8: tbnz            w0, #4, #0x12cb6e4
    // 0x12cb5cc: r0 = Radius()
    //     0x12cb5cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12cb5d0: d0 = 4.000000
    //     0x12cb5d0: fmov            d0, #4.00000000
    // 0x12cb5d4: stur            x0, [fp, #-0x10]
    // 0x12cb5d8: StoreField: r0->field_7 = d0
    //     0x12cb5d8: stur            d0, [x0, #7]
    // 0x12cb5dc: StoreField: r0->field_f = d0
    //     0x12cb5dc: stur            d0, [x0, #0xf]
    // 0x12cb5e0: r0 = BorderRadius()
    //     0x12cb5e0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12cb5e4: mov             x1, x0
    // 0x12cb5e8: ldur            x0, [fp, #-0x10]
    // 0x12cb5ec: stur            x1, [fp, #-0x20]
    // 0x12cb5f0: StoreField: r1->field_7 = r0
    //     0x12cb5f0: stur            w0, [x1, #7]
    // 0x12cb5f4: StoreField: r1->field_b = r0
    //     0x12cb5f4: stur            w0, [x1, #0xb]
    // 0x12cb5f8: StoreField: r1->field_f = r0
    //     0x12cb5f8: stur            w0, [x1, #0xf]
    // 0x12cb5fc: StoreField: r1->field_13 = r0
    //     0x12cb5fc: stur            w0, [x1, #0x13]
    // 0x12cb600: r0 = BoxDecoration()
    //     0x12cb600: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12cb604: mov             x1, x0
    // 0x12cb608: ldur            x0, [fp, #-0x20]
    // 0x12cb60c: stur            x1, [fp, #-0x10]
    // 0x12cb610: StoreField: r1->field_13 = r0
    //     0x12cb610: stur            w0, [x1, #0x13]
    // 0x12cb614: r0 = Instance_LinearGradient
    //     0x12cb614: add             x0, PP, #0x74, lsl #12  ; [pp+0x74840] Obj!LinearGradient@1529651
    //     0x12cb618: ldr             x0, [x0, #0x840]
    // 0x12cb61c: StoreField: r1->field_1b = r0
    //     0x12cb61c: stur            w0, [x1, #0x1b]
    // 0x12cb620: r0 = Instance_BoxShape
    //     0x12cb620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12cb624: ldr             x0, [x0, #0x6a0]
    // 0x12cb628: StoreField: r1->field_23 = r0
    //     0x12cb628: stur            w0, [x1, #0x23]
    // 0x12cb62c: r0 = Container()
    //     0x12cb62c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12cb630: stur            x0, [fp, #-0x20]
    // 0x12cb634: r16 = Instance_EdgeInsets
    //     0x12cb634: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c370] Obj!EdgeInsets@152ad71
    //     0x12cb638: ldr             x16, [x16, #0x370]
    // 0x12cb63c: r30 = Instance_EdgeInsets
    //     0x12cb63c: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c528] Obj!EdgeInsets@152b011
    //     0x12cb640: ldr             lr, [lr, #0x528]
    // 0x12cb644: stp             lr, x16, [SP, #0x10]
    // 0x12cb648: ldur            x16, [fp, #-0x10]
    // 0x12cb64c: r30 = Instance_Text
    //     0x12cb64c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74848] Obj!Text@1575cd1
    //     0x12cb650: ldr             lr, [lr, #0x848]
    // 0x12cb654: stp             lr, x16, [SP]
    // 0x12cb658: mov             x1, x0
    // 0x12cb65c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x12cb65c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x12cb660: ldr             x4, [x4, #0xbe8]
    // 0x12cb664: r0 = Container()
    //     0x12cb664: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12cb668: ldur            x0, [fp, #-0x18]
    // 0x12cb66c: LoadField: r1 = r0->field_b
    //     0x12cb66c: ldur            w1, [x0, #0xb]
    // 0x12cb670: LoadField: r2 = r0->field_f
    //     0x12cb670: ldur            w2, [x0, #0xf]
    // 0x12cb674: DecompressPointer r2
    //     0x12cb674: add             x2, x2, HEAP, lsl #32
    // 0x12cb678: LoadField: r3 = r2->field_b
    //     0x12cb678: ldur            w3, [x2, #0xb]
    // 0x12cb67c: r2 = LoadInt32Instr(r1)
    //     0x12cb67c: sbfx            x2, x1, #1, #0x1f
    // 0x12cb680: stur            x2, [fp, #-0x58]
    // 0x12cb684: r1 = LoadInt32Instr(r3)
    //     0x12cb684: sbfx            x1, x3, #1, #0x1f
    // 0x12cb688: cmp             x2, x1
    // 0x12cb68c: b.ne            #0x12cb698
    // 0x12cb690: mov             x1, x0
    // 0x12cb694: r0 = _growToNextCapacity()
    //     0x12cb694: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12cb698: ldur            x2, [fp, #-0x18]
    // 0x12cb69c: ldur            x3, [fp, #-0x58]
    // 0x12cb6a0: add             x0, x3, #1
    // 0x12cb6a4: lsl             x1, x0, #1
    // 0x12cb6a8: StoreField: r2->field_b = r1
    //     0x12cb6a8: stur            w1, [x2, #0xb]
    // 0x12cb6ac: LoadField: r1 = r2->field_f
    //     0x12cb6ac: ldur            w1, [x2, #0xf]
    // 0x12cb6b0: DecompressPointer r1
    //     0x12cb6b0: add             x1, x1, HEAP, lsl #32
    // 0x12cb6b4: ldur            x0, [fp, #-0x20]
    // 0x12cb6b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12cb6b8: add             x25, x1, x3, lsl #2
    //     0x12cb6bc: add             x25, x25, #0xf
    //     0x12cb6c0: str             w0, [x25]
    //     0x12cb6c4: tbz             w0, #0, #0x12cb6e0
    //     0x12cb6c8: ldurb           w16, [x1, #-1]
    //     0x12cb6cc: ldurb           w17, [x0, #-1]
    //     0x12cb6d0: and             x16, x17, x16, lsr #2
    //     0x12cb6d4: tst             x16, HEAP, lsr #32
    //     0x12cb6d8: b.eq            #0x12cb6e0
    //     0x12cb6dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12cb6e0: b               #0x12cb6e8
    // 0x12cb6e4: mov             x2, x1
    // 0x12cb6e8: ldur            x0, [fp, #-0x28]
    // 0x12cb6ec: tbnz            w0, #4, #0x12cb784
    // 0x12cb6f0: ldur            x0, [fp, #-0x38]
    // 0x12cb6f4: LoadField: r1 = r0->field_f
    //     0x12cb6f4: ldur            w1, [x0, #0xf]
    // 0x12cb6f8: DecompressPointer r1
    //     0x12cb6f8: add             x1, x1, HEAP, lsl #32
    // 0x12cb6fc: r0 = WeChatSkinX.wechatSkin()
    //     0x12cb6fc: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12cb700: LoadField: r1 = r0->field_2b
    //     0x12cb700: ldur            w1, [x0, #0x2b]
    // 0x12cb704: DecompressPointer r1
    //     0x12cb704: add             x1, x1, HEAP, lsl #32
    // 0x12cb708: stur            x1, [fp, #-0x10]
    // 0x12cb70c: r0 = Icon()
    //     0x12cb70c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12cb710: mov             x3, x0
    // 0x12cb714: r0 = Instance_IconData
    //     0x12cb714: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bb0] Obj!IconData@1524901
    //     0x12cb718: ldr             x0, [x0, #0xbb0]
    // 0x12cb71c: stur            x3, [fp, #-0x20]
    // 0x12cb720: StoreField: r3->field_b = r0
    //     0x12cb720: stur            w0, [x3, #0xb]
    // 0x12cb724: r0 = 20.000000
    //     0x12cb724: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x12cb728: StoreField: r3->field_f = r0
    //     0x12cb728: stur            w0, [x3, #0xf]
    // 0x12cb72c: ldur            x0, [fp, #-0x10]
    // 0x12cb730: StoreField: r3->field_23 = r0
    //     0x12cb730: stur            w0, [x3, #0x23]
    // 0x12cb734: r1 = Null
    //     0x12cb734: mov             x1, NULL
    // 0x12cb738: r2 = 4
    //     0x12cb738: movz            x2, #0x4
    // 0x12cb73c: r0 = AllocateArray()
    //     0x12cb73c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12cb740: stur            x0, [fp, #-0x10]
    // 0x12cb744: r16 = Instance_SizedBox
    //     0x12cb744: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x12cb748: ldr             x16, [x16, #0x210]
    // 0x12cb74c: StoreField: r0->field_f = r16
    //     0x12cb74c: stur            w16, [x0, #0xf]
    // 0x12cb750: ldur            x1, [fp, #-0x20]
    // 0x12cb754: StoreField: r0->field_13 = r1
    //     0x12cb754: stur            w1, [x0, #0x13]
    // 0x12cb758: r1 = <Widget>
    //     0x12cb758: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12cb75c: ldr             x1, [x1, #0x640]
    // 0x12cb760: r0 = AllocateGrowableArray()
    //     0x12cb760: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12cb764: mov             x1, x0
    // 0x12cb768: ldur            x0, [fp, #-0x10]
    // 0x12cb76c: StoreField: r1->field_f = r0
    //     0x12cb76c: stur            w0, [x1, #0xf]
    // 0x12cb770: r0 = 4
    //     0x12cb770: movz            x0, #0x4
    // 0x12cb774: StoreField: r1->field_b = r0
    //     0x12cb774: stur            w0, [x1, #0xb]
    // 0x12cb778: mov             x2, x1
    // 0x12cb77c: ldur            x1, [fp, #-0x18]
    // 0x12cb780: r0 = addAll()
    //     0x12cb780: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12cb784: ldur            x1, [fp, #-8]
    // 0x12cb788: ldur            x0, [fp, #-0x18]
    // 0x12cb78c: r0 = Row()
    //     0x12cb78c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12cb790: mov             x1, x0
    // 0x12cb794: r0 = Instance_Axis
    //     0x12cb794: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12cb798: stur            x1, [fp, #-0x10]
    // 0x12cb79c: StoreField: r1->field_f = r0
    //     0x12cb79c: stur            w0, [x1, #0xf]
    // 0x12cb7a0: r0 = Instance_MainAxisAlignment
    //     0x12cb7a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x12cb7a4: ldr             x0, [x0, #0x290]
    // 0x12cb7a8: StoreField: r1->field_13 = r0
    //     0x12cb7a8: stur            w0, [x1, #0x13]
    // 0x12cb7ac: r0 = Instance_MainAxisSize
    //     0x12cb7ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12cb7b0: ldr             x0, [x0, #0x298]
    // 0x12cb7b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12cb7b4: stur            w0, [x1, #0x17]
    // 0x12cb7b8: r0 = Instance_CrossAxisAlignment
    //     0x12cb7b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12cb7bc: ldr             x0, [x0, #0x980]
    // 0x12cb7c0: StoreField: r1->field_1b = r0
    //     0x12cb7c0: stur            w0, [x1, #0x1b]
    // 0x12cb7c4: r0 = Instance_VerticalDirection
    //     0x12cb7c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12cb7c8: ldr             x0, [x0, #0x660]
    // 0x12cb7cc: StoreField: r1->field_23 = r0
    //     0x12cb7cc: stur            w0, [x1, #0x23]
    // 0x12cb7d0: r0 = Instance_Clip
    //     0x12cb7d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12cb7d4: ldr             x0, [x0, #0x660]
    // 0x12cb7d8: StoreField: r1->field_2b = r0
    //     0x12cb7d8: stur            w0, [x1, #0x2b]
    // 0x12cb7dc: StoreField: r1->field_2f = rZR
    //     0x12cb7dc: stur            xzr, [x1, #0x2f]
    // 0x12cb7e0: ldur            x2, [fp, #-0x18]
    // 0x12cb7e4: StoreField: r1->field_b = r2
    //     0x12cb7e4: stur            w2, [x1, #0xb]
    // 0x12cb7e8: r0 = Container()
    //     0x12cb7e8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12cb7ec: stur            x0, [fp, #-0x18]
    // 0x12cb7f0: r16 = inf
    //     0x12cb7f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x12cb7f4: ldr             x16, [x16, #0x2a0]
    // 0x12cb7f8: r30 = Instance_EdgeInsets
    //     0x12cb7f8: add             lr, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x12cb7fc: ldr             lr, [lr, #0x978]
    // 0x12cb800: stp             lr, x16, [SP, #0x10]
    // 0x12cb804: ldur            x16, [fp, #-0x48]
    // 0x12cb808: ldur            lr, [fp, #-0x10]
    // 0x12cb80c: stp             lr, x16, [SP]
    // 0x12cb810: mov             x1, x0
    // 0x12cb814: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x12cb814: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x12cb818: ldr             x4, [x4, #0x130]
    // 0x12cb81c: r0 = Container()
    //     0x12cb81c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12cb820: r0 = InkWell()
    //     0x12cb820: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12cb824: mov             x3, x0
    // 0x12cb828: ldur            x0, [fp, #-0x18]
    // 0x12cb82c: stur            x3, [fp, #-0x10]
    // 0x12cb830: StoreField: r3->field_b = r0
    //     0x12cb830: stur            w0, [x3, #0xb]
    // 0x12cb834: ldur            x2, [fp, #-0x40]
    // 0x12cb838: r1 = Function '<anonymous closure>': static.
    //     0x12cb838: add             x1, PP, #0x74, lsl #12  ; [pp+0x74850] AnonymousClosure: static (0x12cb8e8), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityTypePicker (0x12cacb8)
    //     0x12cb83c: ldr             x1, [x1, #0x850]
    // 0x12cb840: r0 = AllocateClosure()
    //     0x12cb840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12cb844: mov             x1, x0
    // 0x12cb848: ldur            x0, [fp, #-0x10]
    // 0x12cb84c: StoreField: r0->field_f = r1
    //     0x12cb84c: stur            w1, [x0, #0xf]
    // 0x12cb850: r1 = true
    //     0x12cb850: add             x1, NULL, #0x20  ; true
    // 0x12cb854: StoreField: r0->field_47 = r1
    //     0x12cb854: stur            w1, [x0, #0x47]
    // 0x12cb858: r2 = Instance_BoxShape
    //     0x12cb858: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12cb85c: ldr             x2, [x2, #0x6a0]
    // 0x12cb860: StoreField: r0->field_4b = r2
    //     0x12cb860: stur            w2, [x0, #0x4b]
    // 0x12cb864: StoreField: r0->field_73 = r1
    //     0x12cb864: stur            w1, [x0, #0x73]
    // 0x12cb868: r2 = false
    //     0x12cb868: add             x2, NULL, #0x30  ; false
    // 0x12cb86c: StoreField: r0->field_77 = r2
    //     0x12cb86c: stur            w2, [x0, #0x77]
    // 0x12cb870: StoreField: r0->field_87 = r1
    //     0x12cb870: stur            w1, [x0, #0x87]
    // 0x12cb874: StoreField: r0->field_7f = r2
    //     0x12cb874: stur            w2, [x0, #0x7f]
    // 0x12cb878: ldur            x3, [fp, #-8]
    // 0x12cb87c: LoadField: r4 = r3->field_1b
    //     0x12cb87c: ldur            w4, [x3, #0x1b]
    // 0x12cb880: DecompressPointer r4
    //     0x12cb880: add             x4, x4, HEAP, lsl #32
    // 0x12cb884: stur            x4, [fp, #-0x18]
    // 0x12cb888: r0 = Material()
    //     0x12cb888: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12cb88c: r1 = Instance_MaterialType
    //     0x12cb88c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12cb890: ldr             x1, [x1, #0x318]
    // 0x12cb894: StoreField: r0->field_f = r1
    //     0x12cb894: stur            w1, [x0, #0xf]
    // 0x12cb898: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12cb898: stur            xzr, [x0, #0x17]
    // 0x12cb89c: ldur            x1, [fp, #-0x18]
    // 0x12cb8a0: StoreField: r0->field_1f = r1
    //     0x12cb8a0: stur            w1, [x0, #0x1f]
    // 0x12cb8a4: r1 = true
    //     0x12cb8a4: add             x1, NULL, #0x20  ; true
    // 0x12cb8a8: StoreField: r0->field_33 = r1
    //     0x12cb8a8: stur            w1, [x0, #0x33]
    // 0x12cb8ac: r1 = Instance_Clip
    //     0x12cb8ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12cb8b0: ldr             x1, [x1, #0x660]
    // 0x12cb8b4: StoreField: r0->field_37 = r1
    //     0x12cb8b4: stur            w1, [x0, #0x37]
    // 0x12cb8b8: r1 = Instance_Duration
    //     0x12cb8b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12cb8bc: ldr             x1, [x1, #0x858]
    // 0x12cb8c0: StoreField: r0->field_3b = r1
    //     0x12cb8c0: stur            w1, [x0, #0x3b]
    // 0x12cb8c4: ldur            x1, [fp, #-0x10]
    // 0x12cb8c8: StoreField: r0->field_b = r1
    //     0x12cb8c8: stur            w1, [x0, #0xb]
    // 0x12cb8cc: r1 = false
    //     0x12cb8cc: add             x1, NULL, #0x30  ; false
    // 0x12cb8d0: StoreField: r0->field_13 = r1
    //     0x12cb8d0: stur            w1, [x0, #0x13]
    // 0x12cb8d4: LeaveFrame
    //     0x12cb8d4: mov             SP, fp
    //     0x12cb8d8: ldp             fp, lr, [SP], #0x10
    // 0x12cb8dc: ret
    //     0x12cb8dc: ret             
    // 0x12cb8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cb8e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cb8e4: b               #0x12cb3a4
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x12cb8e8, size: 0x8c
    // 0x12cb8e8: EnterFrame
    //     0x12cb8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12cb8ec: mov             fp, SP
    // 0x12cb8f0: AllocStack(0x20)
    //     0x12cb8f0: sub             SP, SP, #0x20
    // 0x12cb8f4: SetupParameters([dynamic _ /* r0 */])
    //     0x12cb8f4: ldr             x0, [fp, #0x10]
    //     0x12cb8f8: ldur            w1, [x0, #0x17]
    //     0x12cb8fc: add             x1, x1, HEAP, lsl #32
    // 0x12cb900: CheckStackOverflow
    //     0x12cb900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cb904: cmp             SP, x16
    //     0x12cb908: b.ls            #0x12cb96c
    // 0x12cb90c: LoadField: r0 = r1->field_b
    //     0x12cb90c: ldur            w0, [x1, #0xb]
    // 0x12cb910: DecompressPointer r0
    //     0x12cb910: add             x0, x0, HEAP, lsl #32
    // 0x12cb914: LoadField: r2 = r0->field_13
    //     0x12cb914: ldur            w2, [x0, #0x13]
    // 0x12cb918: DecompressPointer r2
    //     0x12cb918: add             x2, x2, HEAP, lsl #32
    // 0x12cb91c: LoadField: r0 = r1->field_f
    //     0x12cb91c: ldur            w0, [x1, #0xf]
    // 0x12cb920: DecompressPointer r0
    //     0x12cb920: add             x0, x0, HEAP, lsl #32
    // 0x12cb924: stur            x0, [fp, #-8]
    // 0x12cb928: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x12cb928: ldur            w1, [x2, #0x17]
    // 0x12cb92c: DecompressPointer r1
    //     0x12cb92c: add             x1, x1, HEAP, lsl #32
    // 0x12cb930: LoadField: r2 = r1->field_f
    //     0x12cb930: ldur            w2, [x1, #0xf]
    // 0x12cb934: DecompressPointer r2
    //     0x12cb934: add             x2, x2, HEAP, lsl #32
    // 0x12cb938: mov             x1, x2
    // 0x12cb93c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12cb93c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12cb940: r0 = of()
    //     0x12cb940: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12cb944: r16 = <String>
    //     0x12cb944: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12cb948: stp             x0, x16, [SP, #8]
    // 0x12cb94c: ldur            x16, [fp, #-8]
    // 0x12cb950: str             x16, [SP]
    // 0x12cb954: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12cb954: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12cb958: r0 = pop()
    //     0x12cb958: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12cb95c: r0 = Null
    //     0x12cb95c: mov             x0, NULL
    // 0x12cb960: LeaveFrame
    //     0x12cb960: mov             SP, fp
    //     0x12cb964: ldp             fp, lr, [SP], #0x10
    // 0x12cb968: ret
    //     0x12cb968: ret             
    // 0x12cb96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cb96c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cb970: b               #0x12cb90c
  }
  [closure] static Widget vipBadge(dynamic) {
    // ** addr: 0x12cb974, size: 0xcc
    // 0x12cb974: EnterFrame
    //     0x12cb974: stp             fp, lr, [SP, #-0x10]!
    //     0x12cb978: mov             fp, SP
    // 0x12cb97c: AllocStack(0x30)
    //     0x12cb97c: sub             SP, SP, #0x30
    // 0x12cb980: CheckStackOverflow
    //     0x12cb980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cb984: cmp             SP, x16
    //     0x12cb988: b.ls            #0x12cba38
    // 0x12cb98c: r0 = Radius()
    //     0x12cb98c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12cb990: d0 = 4.000000
    //     0x12cb990: fmov            d0, #4.00000000
    // 0x12cb994: stur            x0, [fp, #-8]
    // 0x12cb998: StoreField: r0->field_7 = d0
    //     0x12cb998: stur            d0, [x0, #7]
    // 0x12cb99c: StoreField: r0->field_f = d0
    //     0x12cb99c: stur            d0, [x0, #0xf]
    // 0x12cb9a0: r0 = BorderRadius()
    //     0x12cb9a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12cb9a4: mov             x1, x0
    // 0x12cb9a8: ldur            x0, [fp, #-8]
    // 0x12cb9ac: stur            x1, [fp, #-0x10]
    // 0x12cb9b0: StoreField: r1->field_7 = r0
    //     0x12cb9b0: stur            w0, [x1, #7]
    // 0x12cb9b4: StoreField: r1->field_b = r0
    //     0x12cb9b4: stur            w0, [x1, #0xb]
    // 0x12cb9b8: StoreField: r1->field_f = r0
    //     0x12cb9b8: stur            w0, [x1, #0xf]
    // 0x12cb9bc: StoreField: r1->field_13 = r0
    //     0x12cb9bc: stur            w0, [x1, #0x13]
    // 0x12cb9c0: r0 = BoxDecoration()
    //     0x12cb9c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12cb9c4: mov             x1, x0
    // 0x12cb9c8: ldur            x0, [fp, #-0x10]
    // 0x12cb9cc: stur            x1, [fp, #-8]
    // 0x12cb9d0: StoreField: r1->field_13 = r0
    //     0x12cb9d0: stur            w0, [x1, #0x13]
    // 0x12cb9d4: r0 = Instance_LinearGradient
    //     0x12cb9d4: add             x0, PP, #0x74, lsl #12  ; [pp+0x74840] Obj!LinearGradient@1529651
    //     0x12cb9d8: ldr             x0, [x0, #0x840]
    // 0x12cb9dc: StoreField: r1->field_1b = r0
    //     0x12cb9dc: stur            w0, [x1, #0x1b]
    // 0x12cb9e0: r0 = Instance_BoxShape
    //     0x12cb9e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12cb9e4: ldr             x0, [x0, #0x6a0]
    // 0x12cb9e8: StoreField: r1->field_23 = r0
    //     0x12cb9e8: stur            w0, [x1, #0x23]
    // 0x12cb9ec: r0 = Container()
    //     0x12cb9ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12cb9f0: stur            x0, [fp, #-0x10]
    // 0x12cb9f4: r16 = Instance_EdgeInsets
    //     0x12cb9f4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c370] Obj!EdgeInsets@152ad71
    //     0x12cb9f8: ldr             x16, [x16, #0x370]
    // 0x12cb9fc: r30 = Instance_EdgeInsets
    //     0x12cb9fc: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c528] Obj!EdgeInsets@152b011
    //     0x12cba00: ldr             lr, [lr, #0x528]
    // 0x12cba04: stp             lr, x16, [SP, #0x10]
    // 0x12cba08: ldur            x16, [fp, #-8]
    // 0x12cba0c: r30 = Instance_Text
    //     0x12cba0c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74848] Obj!Text@1575cd1
    //     0x12cba10: ldr             lr, [lr, #0x848]
    // 0x12cba14: stp             lr, x16, [SP]
    // 0x12cba18: mov             x1, x0
    // 0x12cba1c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x12cba1c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x12cba20: ldr             x4, [x4, #0xbe8]
    // 0x12cba24: r0 = Container()
    //     0x12cba24: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12cba28: ldur            x0, [fp, #-0x10]
    // 0x12cba2c: LeaveFrame
    //     0x12cba2c: mov             SP, fp
    //     0x12cba30: ldp             fp, lr, [SP], #0x10
    // 0x12cba34: ret
    //     0x12cba34: ret             
    // 0x12cba38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cba38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cba3c: b               #0x12cb98c
  }
  [closure] static void pickOption(dynamic, String) {
    // ** addr: 0x12cba40, size: 0x68
    // 0x12cba40: EnterFrame
    //     0x12cba40: stp             fp, lr, [SP, #-0x10]!
    //     0x12cba44: mov             fp, SP
    // 0x12cba48: AllocStack(0x18)
    //     0x12cba48: sub             SP, SP, #0x18
    // 0x12cba4c: SetupParameters([dynamic _ /* r0 */])
    //     0x12cba4c: ldr             x0, [fp, #0x18]
    //     0x12cba50: ldur            w1, [x0, #0x17]
    //     0x12cba54: add             x1, x1, HEAP, lsl #32
    // 0x12cba58: CheckStackOverflow
    //     0x12cba58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cba5c: cmp             SP, x16
    //     0x12cba60: b.ls            #0x12cbaa0
    // 0x12cba64: LoadField: r0 = r1->field_f
    //     0x12cba64: ldur            w0, [x1, #0xf]
    // 0x12cba68: DecompressPointer r0
    //     0x12cba68: add             x0, x0, HEAP, lsl #32
    // 0x12cba6c: mov             x1, x0
    // 0x12cba70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12cba70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12cba74: r0 = of()
    //     0x12cba74: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12cba78: r16 = <String>
    //     0x12cba78: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12cba7c: stp             x0, x16, [SP, #8]
    // 0x12cba80: ldr             x16, [fp, #0x10]
    // 0x12cba84: str             x16, [SP]
    // 0x12cba88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12cba88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12cba8c: r0 = pop()
    //     0x12cba8c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12cba90: r0 = Null
    //     0x12cba90: mov             x0, NULL
    // 0x12cba94: LeaveFrame
    //     0x12cba94: mov             SP, fp
    //     0x12cba98: ldp             fp, lr, [SP], #0x10
    // 0x12cba9c: ret
    //     0x12cba9c: ret             
    // 0x12cbaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cbaa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cbaa4: b               #0x12cba64
  }
  [closure] static bool selected(dynamic, String) {
    // ** addr: 0x12cbaa8, size: 0xb0
    // 0x12cbaa8: EnterFrame
    //     0x12cbaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x12cbaac: mov             fp, SP
    // 0x12cbab0: AllocStack(0x18)
    //     0x12cbab0: sub             SP, SP, #0x18
    // 0x12cbab4: SetupParameters([dynamic _ /* r0 */])
    //     0x12cbab4: ldr             x0, [fp, #0x18]
    //     0x12cbab8: ldur            w1, [x0, #0x17]
    //     0x12cbabc: add             x1, x1, HEAP, lsl #32
    //     0x12cbac0: stur            x1, [fp, #-8]
    // 0x12cbac4: CheckStackOverflow
    //     0x12cbac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cbac8: cmp             SP, x16
    //     0x12cbacc: b.ls            #0x12cbb50
    // 0x12cbad0: r16 = "partial_include"
    //     0x12cbad0: add             x16, PP, #0x74, lsl #12  ; [pp+0x746f0] "partial_include"
    //     0x12cbad4: ldr             x16, [x16, #0x6f0]
    // 0x12cbad8: ldr             lr, [fp, #0x10]
    // 0x12cbadc: stp             lr, x16, [SP]
    // 0x12cbae0: r0 = ==()
    //     0x12cbae0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12cbae4: tbnz            w0, #4, #0x12cbafc
    // 0x12cbae8: ldur            x0, [fp, #-8]
    // 0x12cbaec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12cbaec: ldur            w1, [x0, #0x17]
    // 0x12cbaf0: DecompressPointer r1
    //     0x12cbaf0: add             x1, x1, HEAP, lsl #32
    // 0x12cbaf4: mov             x0, x1
    // 0x12cbaf8: b               #0x12cbb44
    // 0x12cbafc: ldur            x0, [fp, #-8]
    // 0x12cbb00: r16 = "partial_exclude"
    //     0x12cbb00: add             x16, PP, #0x74, lsl #12  ; [pp+0x746f8] "partial_exclude"
    //     0x12cbb04: ldr             x16, [x16, #0x6f8]
    // 0x12cbb08: ldr             lr, [fp, #0x10]
    // 0x12cbb0c: stp             lr, x16, [SP]
    // 0x12cbb10: r0 = ==()
    //     0x12cbb10: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12cbb14: tbnz            w0, #4, #0x12cbb2c
    // 0x12cbb18: ldur            x0, [fp, #-8]
    // 0x12cbb1c: LoadField: r1 = r0->field_13
    //     0x12cbb1c: ldur            w1, [x0, #0x13]
    // 0x12cbb20: DecompressPointer r1
    //     0x12cbb20: add             x1, x1, HEAP, lsl #32
    // 0x12cbb24: mov             x0, x1
    // 0x12cbb28: b               #0x12cbb44
    // 0x12cbb2c: ldur            x0, [fp, #-8]
    // 0x12cbb30: LoadField: r1 = r0->field_1b
    //     0x12cbb30: ldur            w1, [x0, #0x1b]
    // 0x12cbb34: DecompressPointer r1
    //     0x12cbb34: add             x1, x1, HEAP, lsl #32
    // 0x12cbb38: ldr             x16, [fp, #0x10]
    // 0x12cbb3c: stp             x16, x1, [SP]
    // 0x12cbb40: r0 = ==()
    //     0x12cbb40: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12cbb44: LeaveFrame
    //     0x12cbb44: mov             SP, fp
    //     0x12cbb48: ldp             fp, lr, [SP], #0x10
    // 0x12cbb4c: ret
    //     0x12cbb4c: ret             
    // 0x12cbb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cbb50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cbb54: b               #0x12cbad0
  }
  static _ momentVisibilityIcon(/* No info */) {
    // ** addr: 0x175cb5c, size: 0xd4
    // 0x175cb5c: EnterFrame
    //     0x175cb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x175cb60: mov             fp, SP
    // 0x175cb64: AllocStack(0x20)
    //     0x175cb64: sub             SP, SP, #0x20
    // 0x175cb68: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x175cb68: stur            x1, [fp, #-0x10]
    // 0x175cb6c: CheckStackOverflow
    //     0x175cb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175cb70: cmp             SP, x16
    //     0x175cb74: b.ls            #0x175cc28
    // 0x175cb78: LoadField: r0 = r1->field_3f
    //     0x175cb78: ldur            w0, [x1, #0x3f]
    // 0x175cb7c: DecompressPointer r0
    //     0x175cb7c: add             x0, x0, HEAP, lsl #32
    // 0x175cb80: stur            x0, [fp, #-8]
    // 0x175cb84: r16 = "private"
    //     0x175cb84: add             x16, PP, #0x49, lsl #12  ; [pp+0x49230] "private"
    //     0x175cb88: ldr             x16, [x16, #0x230]
    // 0x175cb8c: stp             x0, x16, [SP]
    // 0x175cb90: r0 = ==()
    //     0x175cb90: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x175cb94: tbnz            w0, #4, #0x175cba4
    // 0x175cb98: r0 = Instance_IconData
    //     0x175cb98: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdb0] Obj!IconData@1524941
    //     0x175cb9c: ldr             x0, [x0, #0xdb0]
    // 0x175cba0: b               #0x175cc1c
    // 0x175cba4: r16 = "partial"
    //     0x175cba4: add             x16, PP, #0x74, lsl #12  ; [pp+0x746e8] "partial"
    //     0x175cba8: ldr             x16, [x16, #0x6e8]
    // 0x175cbac: ldur            lr, [fp, #-8]
    // 0x175cbb0: stp             lr, x16, [SP]
    // 0x175cbb4: r0 = ==()
    //     0x175cbb4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x175cbb8: mov             x1, x0
    // 0x175cbbc: stur            x1, [fp, #-8]
    // 0x175cbc0: tbnz            w1, #4, #0x175cc00
    // 0x175cbc4: ldur            x0, [fp, #-0x10]
    // 0x175cbc8: LoadField: r2 = r0->field_43
    //     0x175cbc8: ldur            w2, [x0, #0x43]
    // 0x175cbcc: DecompressPointer r2
    //     0x175cbcc: add             x2, x2, HEAP, lsl #32
    // 0x175cbd0: r0 = LoadClassIdInstr(r2)
    //     0x175cbd0: ldur            x0, [x2, #-1]
    //     0x175cbd4: ubfx            x0, x0, #0xc, #0x14
    // 0x175cbd8: r16 = "exclude"
    //     0x175cbd8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c40] "exclude"
    //     0x175cbdc: ldr             x16, [x16, #0xc40]
    // 0x175cbe0: stp             x16, x2, [SP]
    // 0x175cbe4: mov             lr, x0
    // 0x175cbe8: ldr             lr, [x21, lr, lsl #3]
    // 0x175cbec: blr             lr
    // 0x175cbf0: tbnz            w0, #4, #0x175cc00
    // 0x175cbf4: r0 = Instance_IconData
    //     0x175cbf4: add             x0, PP, #0x75, lsl #12  ; [pp+0x75508] Obj!IconData@1526e21
    //     0x175cbf8: ldr             x0, [x0, #0x508]
    // 0x175cbfc: b               #0x175cc1c
    // 0x175cc00: ldur            x1, [fp, #-8]
    // 0x175cc04: tbnz            w1, #4, #0x175cc14
    // 0x175cc08: r0 = Instance_IconData
    //     0x175cc08: add             x0, PP, #0x84, lsl #12  ; [pp+0x84c48] Obj!IconData@1527481
    //     0x175cc0c: ldr             x0, [x0, #0xc48]
    // 0x175cc10: b               #0x175cc1c
    // 0x175cc14: r0 = Instance_IconData
    //     0x175cc14: add             x0, PP, #0x84, lsl #12  ; [pp+0x84bf0] Obj!IconData@1524c21
    //     0x175cc18: ldr             x0, [x0, #0xbf0]
    // 0x175cc1c: LeaveFrame
    //     0x175cc1c: mov             SP, fp
    //     0x175cc20: ldp             fp, lr, [SP], #0x10
    // 0x175cc24: ret
    //     0x175cc24: ret             
    // 0x175cc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175cc28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175cc2c: b               #0x175cb78
  }
  static _ showMomentVisibilityDialog(/* No info */) async {
    // ** addr: 0x175d10c, size: 0x14c
    // 0x175d10c: EnterFrame
    //     0x175d10c: stp             fp, lr, [SP, #-0x10]!
    //     0x175d110: mov             fp, SP
    // 0x175d114: AllocStack(0x48)
    //     0x175d114: sub             SP, SP, #0x48
    // 0x175d118: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x175d118: stur            NULL, [fp, #-8]
    //     0x175d11c: stur            x1, [fp, #-0x10]
    //     0x175d120: mov             x16, x2
    //     0x175d124: mov             x2, x1
    //     0x175d128: mov             x1, x16
    //     0x175d12c: mov             x16, x3
    //     0x175d130: mov             x3, x2
    //     0x175d134: mov             x2, x16
    //     0x175d138: stur            x1, [fp, #-0x18]
    //     0x175d13c: stur            x2, [fp, #-0x20]
    // 0x175d140: CheckStackOverflow
    //     0x175d140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175d144: cmp             SP, x16
    //     0x175d148: b.ls            #0x175d250
    // 0x175d14c: InitAsync() -> Future<void?>
    //     0x175d14c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x175d150: bl              #0xac251c  ; InitAsyncStub
    // 0x175d154: ldur            x1, [fp, #-0x18]
    // 0x175d158: r0 = _copyFor()
    //     0x175d158: bl              #0x175d720  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::_copyFor
    // 0x175d15c: stur            x0, [fp, #-0x28]
    // 0x175d160: r1 = 4
    //     0x175d160: movz            x1, #0x4
    // 0x175d164: r0 = AllocateContext()
    //     0x175d164: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x175d168: mov             x3, x0
    // 0x175d16c: ldur            x0, [fp, #-0x28]
    // 0x175d170: stur            x3, [fp, #-0x30]
    // 0x175d174: StoreField: r3->field_f = r0
    //     0x175d174: stur            w0, [x3, #0xf]
    // 0x175d178: LoadField: r1 = r0->field_f
    //     0x175d178: ldur            w1, [x0, #0xf]
    // 0x175d17c: DecompressPointer r1
    //     0x175d17c: add             x1, x1, HEAP, lsl #32
    // 0x175d180: ldur            x2, [fp, #-0x20]
    // 0x175d184: r0 = _resolveVisibilityPeople()
    //     0x175d184: bl              #0x175d258  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::_resolveVisibilityPeople
    // 0x175d188: ldur            x2, [fp, #-0x30]
    // 0x175d18c: StoreField: r2->field_13 = r0
    //     0x175d18c: stur            w0, [x2, #0x13]
    //     0x175d190: ldurb           w16, [x2, #-1]
    //     0x175d194: ldurb           w17, [x0, #-1]
    //     0x175d198: and             x16, x17, x16, lsr #2
    //     0x175d19c: tst             x16, HEAP, lsr #32
    //     0x175d1a0: b.eq            #0x175d1a8
    //     0x175d1a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x175d1a8: ldur            x0, [fp, #-0x18]
    // 0x175d1ac: LoadField: r1 = r0->field_3f
    //     0x175d1ac: ldur            w1, [x0, #0x3f]
    // 0x175d1b0: DecompressPointer r1
    //     0x175d1b0: add             x1, x1, HEAP, lsl #32
    // 0x175d1b4: stur            x1, [fp, #-0x20]
    // 0x175d1b8: r0 = LoadClassIdInstr(r1)
    //     0x175d1b8: ldur            x0, [x1, #-1]
    //     0x175d1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x175d1c0: r16 = "private"
    //     0x175d1c0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49230] "private"
    //     0x175d1c4: ldr             x16, [x16, #0x230]
    // 0x175d1c8: stp             x16, x1, [SP]
    // 0x175d1cc: mov             lr, x0
    // 0x175d1d0: ldr             lr, [x21, lr, lsl #3]
    // 0x175d1d4: blr             lr
    // 0x175d1d8: ldur            x2, [fp, #-0x30]
    // 0x175d1dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x175d1dc: stur            w0, [x2, #0x17]
    // 0x175d1e0: ldur            x0, [fp, #-0x20]
    // 0x175d1e4: r1 = LoadClassIdInstr(r0)
    //     0x175d1e4: ldur            x1, [x0, #-1]
    //     0x175d1e8: ubfx            x1, x1, #0xc, #0x14
    // 0x175d1ec: r16 = "public"
    //     0x175d1ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25af0] "public"
    //     0x175d1f0: ldr             x16, [x16, #0xaf0]
    // 0x175d1f4: stp             x16, x0, [SP]
    // 0x175d1f8: mov             x0, x1
    // 0x175d1fc: mov             lr, x0
    // 0x175d200: ldr             lr, [x21, lr, lsl #3]
    // 0x175d204: blr             lr
    // 0x175d208: mov             x1, x0
    // 0x175d20c: ldur            x0, [fp, #-0x30]
    // 0x175d210: StoreField: r0->field_1b = r1
    //     0x175d210: stur            w1, [x0, #0x1b]
    // 0x175d214: mov             x2, x0
    // 0x175d218: r1 = Function '<anonymous closure>': static.
    //     0x175d218: add             x1, PP, #0x84, lsl #12  ; [pp+0x84be8] AnonymousClosure: static (0x175d884), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] ::showMomentVisibilityDialog (0x175d10c)
    //     0x175d21c: ldr             x1, [x1, #0xbe8]
    // 0x175d220: r0 = AllocateClosure()
    //     0x175d220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x175d224: r16 = <void?>
    //     0x175d224: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x175d228: ldur            lr, [fp, #-0x10]
    // 0x175d22c: stp             lr, x16, [SP, #8]
    // 0x175d230: str             x0, [SP]
    // 0x175d234: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x175d234: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x175d238: r0 = showWeChatDialog()
    //     0x175d238: bl              #0x1126d24  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatDialog
    // 0x175d23c: mov             x1, x0
    // 0x175d240: stur            x1, [fp, #-0x10]
    // 0x175d244: r0 = Await()
    //     0x175d244: bl              #0xac22d8  ; AwaitStub
    // 0x175d248: r0 = Null
    //     0x175d248: mov             x0, NULL
    // 0x175d24c: r0 = ReturnAsyncNotFuture()
    //     0x175d24c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x175d250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175d250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175d254: b               #0x175d14c
  }
  static _ _resolveVisibilityPeople(/* No info */) {
    // ** addr: 0x175d258, size: 0x44c
    // 0x175d258: EnterFrame
    //     0x175d258: stp             fp, lr, [SP, #-0x10]!
    //     0x175d25c: mov             fp, SP
    // 0x175d260: AllocStack(0x70)
    //     0x175d260: sub             SP, SP, #0x70
    // 0x175d264: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x175d264: mov             x3, x1
    //     0x175d268: stur            x1, [fp, #-8]
    //     0x175d26c: stur            x2, [fp, #-0x10]
    // 0x175d270: CheckStackOverflow
    //     0x175d270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175d274: cmp             SP, x16
    //     0x175d278: b.ls            #0x175d68c
    // 0x175d27c: r0 = LoadClassIdInstr(r3)
    //     0x175d27c: ldur            x0, [x3, #-1]
    //     0x175d280: ubfx            x0, x0, #0xc, #0x14
    // 0x175d284: mov             x1, x3
    // 0x175d288: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x175d288: movz            x17, #0x6a87
    //     0x175d28c: movk            x17, #0x1, lsl #16
    //     0x175d290: add             lr, x0, x17
    //     0x175d294: ldr             lr, [x21, lr, lsl #3]
    //     0x175d298: blr             lr
    // 0x175d29c: tbnz            w0, #4, #0x175d2b4
    // 0x175d2a0: r0 = const []
    //     0x175d2a0: add             x0, PP, #0x84, lsl #12  ; [pp+0x84c00] List<({String? avatarUrl, String name})>(0)
    //     0x175d2a4: ldr             x0, [x0, #0xc00]
    // 0x175d2a8: LeaveFrame
    //     0x175d2a8: mov             SP, fp
    //     0x175d2ac: ldp             fp, lr, [SP], #0x10
    // 0x175d2b0: ret
    //     0x175d2b0: ret             
    // 0x175d2b4: ldur            x0, [fp, #-8]
    // 0x175d2b8: r1 = <String>
    //     0x175d2b8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x175d2bc: r0 = _Set()
    //     0x175d2bc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x175d2c0: mov             x3, x0
    // 0x175d2c4: r0 = _Uint32List
    //     0x175d2c4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x175d2c8: stur            x3, [fp, #-0x18]
    // 0x175d2cc: StoreField: r3->field_1b = r0
    //     0x175d2cc: stur            w0, [x3, #0x1b]
    // 0x175d2d0: StoreField: r3->field_b = rZR
    //     0x175d2d0: stur            wzr, [x3, #0xb]
    // 0x175d2d4: r0 = const []
    //     0x175d2d4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x175d2d8: StoreField: r3->field_f = r0
    //     0x175d2d8: stur            w0, [x3, #0xf]
    // 0x175d2dc: StoreField: r3->field_13 = rZR
    //     0x175d2dc: stur            wzr, [x3, #0x13]
    // 0x175d2e0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x175d2e0: stur            wzr, [x3, #0x17]
    // 0x175d2e4: r1 = <({String? avatarUrl, String name})>
    //     0x175d2e4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84c08] TypeArguments: <({String? avatarUrl, String name})>
    //     0x175d2e8: ldr             x1, [x1, #0xc08]
    // 0x175d2ec: r2 = 0
    //     0x175d2ec: movz            x2, #0
    // 0x175d2f0: r0 = _GrowableList()
    //     0x175d2f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x175d2f4: mov             x2, x0
    // 0x175d2f8: ldur            x1, [fp, #-8]
    // 0x175d2fc: stur            x2, [fp, #-0x20]
    // 0x175d300: r0 = LoadClassIdInstr(r1)
    //     0x175d300: ldur            x0, [x1, #-1]
    //     0x175d304: ubfx            x0, x0, #0xc, #0x14
    // 0x175d308: r0 = GDT[cid_x0 + 0x16864]()
    //     0x175d308: movz            x17, #0x6864
    //     0x175d30c: movk            x17, #0x1, lsl #16
    //     0x175d310: add             lr, x0, x17
    //     0x175d314: ldr             lr, [x21, lr, lsl #3]
    //     0x175d318: blr             lr
    // 0x175d31c: mov             x2, x0
    // 0x175d320: stur            x2, [fp, #-8]
    // 0x175d324: ldur            x3, [fp, #-0x20]
    // 0x175d328: ldur            x5, [fp, #-0x10]
    // 0x175d32c: ldur            x4, [fp, #-0x18]
    // 0x175d330: CheckStackOverflow
    //     0x175d330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175d334: cmp             SP, x16
    //     0x175d338: b.ls            #0x175d694
    // 0x175d33c: r0 = LoadClassIdInstr(r2)
    //     0x175d33c: ldur            x0, [x2, #-1]
    //     0x175d340: ubfx            x0, x0, #0xc, #0x14
    // 0x175d344: mov             x1, x2
    // 0x175d348: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x175d348: movz            x17, #0xed8e
    //     0x175d34c: movk            x17, #0x1, lsl #16
    //     0x175d350: add             lr, x0, x17
    //     0x175d354: ldr             lr, [x21, lr, lsl #3]
    //     0x175d358: blr             lr
    // 0x175d35c: tbnz            w0, #4, #0x175d678
    // 0x175d360: ldur            x2, [fp, #-8]
    // 0x175d364: r0 = LoadClassIdInstr(r2)
    //     0x175d364: ldur            x0, [x2, #-1]
    //     0x175d368: ubfx            x0, x0, #0xc, #0x14
    // 0x175d36c: mov             x1, x2
    // 0x175d370: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x175d370: movz            x17, #0xea8e
    //     0x175d374: movk            x17, #0x1, lsl #16
    //     0x175d378: add             lr, x0, x17
    //     0x175d37c: ldr             lr, [x21, lr, lsl #3]
    //     0x175d380: blr             lr
    // 0x175d384: stur            x0, [fp, #-0x30]
    // 0x175d388: LoadField: r2 = r0->field_7
    //     0x175d388: ldur            w2, [x0, #7]
    // 0x175d38c: mov             x1, x0
    // 0x175d390: stur            x2, [fp, #-0x28]
    // 0x175d394: r0 = _firstNonWhitespace()
    //     0x175d394: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x175d398: mov             x2, x0
    // 0x175d39c: ldur            x0, [fp, #-0x28]
    // 0x175d3a0: stur            x2, [fp, #-0x40]
    // 0x175d3a4: r3 = LoadInt32Instr(r0)
    //     0x175d3a4: sbfx            x3, x0, #1, #0x1f
    // 0x175d3a8: stur            x3, [fp, #-0x38]
    // 0x175d3ac: cmp             x3, x2
    // 0x175d3b0: b.ne            #0x175d3bc
    // 0x175d3b4: r3 = ""
    //     0x175d3b4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x175d3b8: b               #0x175d3f0
    // 0x175d3bc: ldur            x1, [fp, #-0x30]
    // 0x175d3c0: r0 = _lastNonWhitespace()
    //     0x175d3c0: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x175d3c4: add             x3, x0, #1
    // 0x175d3c8: ldur            x2, [fp, #-0x40]
    // 0x175d3cc: cbnz            x2, #0x175d3e4
    // 0x175d3d0: ldur            x0, [fp, #-0x38]
    // 0x175d3d4: cmp             x3, x0
    // 0x175d3d8: b.ne            #0x175d3e4
    // 0x175d3dc: ldur            x3, [fp, #-0x30]
    // 0x175d3e0: b               #0x175d3f0
    // 0x175d3e4: ldur            x1, [fp, #-0x30]
    // 0x175d3e8: r0 = _substringUnchecked()
    //     0x175d3e8: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x175d3ec: mov             x3, x0
    // 0x175d3f0: stur            x3, [fp, #-0x28]
    // 0x175d3f4: LoadField: r0 = r3->field_7
    //     0x175d3f4: ldur            w0, [x3, #7]
    // 0x175d3f8: cbnz            w0, #0x175d404
    // 0x175d3fc: ldur            x2, [fp, #-0x20]
    // 0x175d400: b               #0x175d66c
    // 0x175d404: ldur            x2, [fp, #-0x10]
    // 0x175d408: LoadField: r0 = r2->field_37
    //     0x175d408: ldur            w0, [x2, #0x37]
    // 0x175d40c: DecompressPointer r0
    //     0x175d40c: add             x0, x0, HEAP, lsl #32
    // 0x175d410: LoadField: r1 = r0->field_b
    //     0x175d410: ldur            w1, [x0, #0xb]
    // 0x175d414: DecompressPointer r1
    //     0x175d414: add             x1, x1, HEAP, lsl #32
    // 0x175d418: r0 = LoadClassIdInstr(r1)
    //     0x175d418: ldur            x0, [x1, #-1]
    //     0x175d41c: ubfx            x0, x0, #0xc, #0x14
    // 0x175d420: r0 = GDT[cid_x0 + 0x16864]()
    //     0x175d420: movz            x17, #0x6864
    //     0x175d424: movk            x17, #0x1, lsl #16
    //     0x175d428: add             lr, x0, x17
    //     0x175d42c: ldr             lr, [x21, lr, lsl #3]
    //     0x175d430: blr             lr
    // 0x175d434: mov             x2, x0
    // 0x175d438: stur            x2, [fp, #-0x30]
    // 0x175d43c: ldur            x3, [fp, #-0x18]
    // 0x175d440: CheckStackOverflow
    //     0x175d440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175d444: cmp             SP, x16
    //     0x175d448: b.ls            #0x175d69c
    // 0x175d44c: r0 = LoadClassIdInstr(r2)
    //     0x175d44c: ldur            x0, [x2, #-1]
    //     0x175d450: ubfx            x0, x0, #0xc, #0x14
    // 0x175d454: mov             x1, x2
    // 0x175d458: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x175d458: movz            x17, #0xed8e
    //     0x175d45c: movk            x17, #0x1, lsl #16
    //     0x175d460: add             lr, x0, x17
    //     0x175d464: ldr             lr, [x21, lr, lsl #3]
    //     0x175d468: blr             lr
    // 0x175d46c: tbnz            w0, #4, #0x175d5b8
    // 0x175d470: ldur            x3, [fp, #-0x18]
    // 0x175d474: ldur            x2, [fp, #-0x30]
    // 0x175d478: r0 = LoadClassIdInstr(r2)
    //     0x175d478: ldur            x0, [x2, #-1]
    //     0x175d47c: ubfx            x0, x0, #0xc, #0x14
    // 0x175d480: mov             x1, x2
    // 0x175d484: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x175d484: movz            x17, #0xea8e
    //     0x175d488: movk            x17, #0x1, lsl #16
    //     0x175d48c: add             lr, x0, x17
    //     0x175d490: ldr             lr, [x21, lr, lsl #3]
    //     0x175d494: blr             lr
    // 0x175d498: stur            x0, [fp, #-0x58]
    // 0x175d49c: LoadField: r3 = r0->field_7
    //     0x175d49c: ldur            w3, [x0, #7]
    // 0x175d4a0: DecompressPointer r3
    //     0x175d4a0: add             x3, x3, HEAP, lsl #32
    // 0x175d4a4: ldur            x4, [fp, #-0x18]
    // 0x175d4a8: stur            x3, [fp, #-0x50]
    // 0x175d4ac: LoadField: r5 = r4->field_f
    //     0x175d4ac: ldur            w5, [x4, #0xf]
    // 0x175d4b0: DecompressPointer r5
    //     0x175d4b0: add             x5, x5, HEAP, lsl #32
    // 0x175d4b4: mov             x1, x4
    // 0x175d4b8: mov             x2, x3
    // 0x175d4bc: stur            x5, [fp, #-0x48]
    // 0x175d4c0: r0 = _getKeyOrData()
    //     0x175d4c0: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x175d4c4: mov             x1, x0
    // 0x175d4c8: ldur            x0, [fp, #-0x48]
    // 0x175d4cc: cmp             w0, w1
    // 0x175d4d0: b.ne            #0x175d568
    // 0x175d4d4: ldur            x1, [fp, #-0x58]
    // 0x175d4d8: r0 = resolvedName()
    //     0x175d4d8: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0x175d4dc: stur            x0, [fp, #-0x60]
    // 0x175d4e0: LoadField: r2 = r0->field_7
    //     0x175d4e0: ldur            w2, [x0, #7]
    // 0x175d4e4: mov             x1, x0
    // 0x175d4e8: stur            x2, [fp, #-0x48]
    // 0x175d4ec: r0 = _firstNonWhitespace()
    //     0x175d4ec: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x175d4f0: mov             x2, x0
    // 0x175d4f4: ldur            x0, [fp, #-0x48]
    // 0x175d4f8: stur            x2, [fp, #-0x40]
    // 0x175d4fc: r3 = LoadInt32Instr(r0)
    //     0x175d4fc: sbfx            x3, x0, #1, #0x1f
    // 0x175d500: stur            x3, [fp, #-0x38]
    // 0x175d504: cmp             x3, x2
    // 0x175d508: b.ne            #0x175d514
    // 0x175d50c: r0 = ""
    //     0x175d50c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x175d510: b               #0x175d544
    // 0x175d514: ldur            x1, [fp, #-0x60]
    // 0x175d518: r0 = _lastNonWhitespace()
    //     0x175d518: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x175d51c: add             x3, x0, #1
    // 0x175d520: ldur            x2, [fp, #-0x40]
    // 0x175d524: cbnz            x2, #0x175d53c
    // 0x175d528: ldur            x0, [fp, #-0x38]
    // 0x175d52c: cmp             x3, x0
    // 0x175d530: b.ne            #0x175d53c
    // 0x175d534: ldur            x0, [fp, #-0x60]
    // 0x175d538: b               #0x175d544
    // 0x175d53c: ldur            x1, [fp, #-0x60]
    // 0x175d540: r0 = _substringUnchecked()
    //     0x175d540: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x175d544: r1 = LoadClassIdInstr(r0)
    //     0x175d544: ldur            x1, [x0, #-1]
    //     0x175d548: ubfx            x1, x1, #0xc, #0x14
    // 0x175d54c: ldur            x16, [fp, #-0x28]
    // 0x175d550: stp             x16, x0, [SP]
    // 0x175d554: mov             x0, x1
    // 0x175d558: mov             lr, x0
    // 0x175d55c: ldr             lr, [x21, lr, lsl #3]
    // 0x175d560: blr             lr
    // 0x175d564: tbz             w0, #4, #0x175d570
    // 0x175d568: ldur            x2, [fp, #-0x30]
    // 0x175d56c: b               #0x175d43c
    // 0x175d570: ldur            x1, [fp, #-0x58]
    // 0x175d574: r0 = resolvedAvatarUrl()
    //     0x175d574: bl              #0xe633d0  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedAvatarUrl
    // 0x175d578: cmp             w0, NULL
    // 0x175d57c: b.ne            #0x175d590
    // 0x175d580: ldur            x0, [fp, #-0x58]
    // 0x175d584: LoadField: r1 = r0->field_13
    //     0x175d584: ldur            w1, [x0, #0x13]
    // 0x175d588: DecompressPointer r1
    //     0x175d588: add             x1, x1, HEAP, lsl #32
    // 0x175d58c: mov             x0, x1
    // 0x175d590: ldur            x1, [fp, #-0x18]
    // 0x175d594: ldur            x2, [fp, #-0x50]
    // 0x175d598: stur            x0, [fp, #-0x30]
    // 0x175d59c: r0 = _hashCode()
    //     0x175d59c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x175d5a0: ldur            x1, [fp, #-0x18]
    // 0x175d5a4: ldur            x2, [fp, #-0x50]
    // 0x175d5a8: mov             x3, x0
    // 0x175d5ac: r0 = _add()
    //     0x175d5ac: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x175d5b0: ldur            x2, [fp, #-0x30]
    // 0x175d5b4: b               #0x175d5bc
    // 0x175d5b8: r2 = Null
    //     0x175d5b8: mov             x2, NULL
    // 0x175d5bc: ldur            x1, [fp, #-0x20]
    // 0x175d5c0: ldur            x3, [fp, #-0x28]
    // 0x175d5c4: r1 = 2621444
    //     0x175d5c4: movz            x1, #0x4
    //     0x175d5c8: movk            x1, #0x28, lsl #16
    // 0x175d5cc: r0 = AllocateRecord2Named()
    //     0x175d5cc: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x175d5d0: mov             x3, x0
    // 0x175d5d4: r2 = Null
    //     0x175d5d4: mov             x2, NULL
    // 0x175d5d8: r1 = Null
    //     0x175d5d8: mov             x1, NULL
    // 0x175d5dc: stur            x3, [fp, #-0x28]
    // 0x175d5e0: r8 = ({String? avatarUrl, String name})
    //     0x175d5e0: add             x8, PP, #0x84, lsl #12  ; [pp+0x84c10] RecordType: ({String? avatarUrl, String name})
    //     0x175d5e4: ldr             x8, [x8, #0xc10]
    // 0x175d5e8: r3 = Null
    //     0x175d5e8: add             x3, PP, #0x84, lsl #12  ; [pp+0x84c18] Null
    //     0x175d5ec: ldr             x3, [x3, #0xc18]
    // 0x175d5f0: r0 = ({String? avatarUrl, String name})()
    //     0x175d5f0: bl              #0x175d6a4  ; IsType_({String? avatarUrl, String name})_Stub
    // 0x175d5f4: ldur            x0, [fp, #-0x20]
    // 0x175d5f8: LoadField: r1 = r0->field_b
    //     0x175d5f8: ldur            w1, [x0, #0xb]
    // 0x175d5fc: LoadField: r2 = r0->field_f
    //     0x175d5fc: ldur            w2, [x0, #0xf]
    // 0x175d600: DecompressPointer r2
    //     0x175d600: add             x2, x2, HEAP, lsl #32
    // 0x175d604: LoadField: r3 = r2->field_b
    //     0x175d604: ldur            w3, [x2, #0xb]
    // 0x175d608: r2 = LoadInt32Instr(r1)
    //     0x175d608: sbfx            x2, x1, #1, #0x1f
    // 0x175d60c: stur            x2, [fp, #-0x38]
    // 0x175d610: r1 = LoadInt32Instr(r3)
    //     0x175d610: sbfx            x1, x3, #1, #0x1f
    // 0x175d614: cmp             x2, x1
    // 0x175d618: b.ne            #0x175d624
    // 0x175d61c: mov             x1, x0
    // 0x175d620: r0 = _growToNextCapacity()
    //     0x175d620: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x175d624: ldur            x2, [fp, #-0x20]
    // 0x175d628: ldur            x3, [fp, #-0x38]
    // 0x175d62c: add             x4, x3, #1
    // 0x175d630: lsl             x5, x4, #1
    // 0x175d634: StoreField: r2->field_b = r5
    //     0x175d634: stur            w5, [x2, #0xb]
    // 0x175d638: LoadField: r1 = r2->field_f
    //     0x175d638: ldur            w1, [x2, #0xf]
    // 0x175d63c: DecompressPointer r1
    //     0x175d63c: add             x1, x1, HEAP, lsl #32
    // 0x175d640: ldur            x0, [fp, #-0x28]
    // 0x175d644: ArrayStore: r1[r3] = r0  ; List_4
    //     0x175d644: add             x25, x1, x3, lsl #2
    //     0x175d648: add             x25, x25, #0xf
    //     0x175d64c: str             w0, [x25]
    //     0x175d650: tbz             w0, #0, #0x175d66c
    //     0x175d654: ldurb           w16, [x1, #-1]
    //     0x175d658: ldurb           w17, [x0, #-1]
    //     0x175d65c: and             x16, x17, x16, lsr #2
    //     0x175d660: tst             x16, HEAP, lsr #32
    //     0x175d664: b.eq            #0x175d66c
    //     0x175d668: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x175d66c: mov             x3, x2
    // 0x175d670: ldur            x2, [fp, #-8]
    // 0x175d674: b               #0x175d328
    // 0x175d678: ldur            x2, [fp, #-0x20]
    // 0x175d67c: mov             x0, x2
    // 0x175d680: LeaveFrame
    //     0x175d680: mov             SP, fp
    //     0x175d684: ldp             fp, lr, [SP], #0x10
    // 0x175d688: ret
    //     0x175d688: ret             
    // 0x175d68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175d68c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175d690: b               #0x175d27c
    // 0x175d694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175d694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175d698: b               #0x175d33c
    // 0x175d69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175d69c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175d6a0: b               #0x175d44c
  }
  static _ _copyFor(/* No info */) {
    // ** addr: 0x175d720, size: 0x158
    // 0x175d720: EnterFrame
    //     0x175d720: stp             fp, lr, [SP, #-0x10]!
    //     0x175d724: mov             fp, SP
    // 0x175d728: AllocStack(0x28)
    //     0x175d728: sub             SP, SP, #0x28
    // 0x175d72c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x175d72c: stur            x1, [fp, #-0x10]
    // 0x175d730: CheckStackOverflow
    //     0x175d730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175d734: cmp             SP, x16
    //     0x175d738: b.ls            #0x175d870
    // 0x175d73c: LoadField: r0 = r1->field_3f
    //     0x175d73c: ldur            w0, [x1, #0x3f]
    // 0x175d740: DecompressPointer r0
    //     0x175d740: add             x0, x0, HEAP, lsl #32
    // 0x175d744: stur            x0, [fp, #-8]
    // 0x175d748: r16 = "private"
    //     0x175d748: add             x16, PP, #0x49, lsl #12  ; [pp+0x49230] "private"
    //     0x175d74c: ldr             x16, [x16, #0x230]
    // 0x175d750: stp             x0, x16, [SP]
    // 0x175d754: r0 = ==()
    //     0x175d754: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x175d758: tbnz            w0, #4, #0x175d770
    // 0x175d75c: r0 = Instance__MomentVisibilityCopy
    //     0x175d75c: add             x0, PP, #0x84, lsl #12  ; [pp+0x84c28] Obj!_MomentVisibilityCopy@151b691
    //     0x175d760: ldr             x0, [x0, #0xc28]
    // 0x175d764: LeaveFrame
    //     0x175d764: mov             SP, fp
    //     0x175d768: ldp             fp, lr, [SP], #0x10
    // 0x175d76c: ret
    //     0x175d76c: ret             
    // 0x175d770: r16 = "partial"
    //     0x175d770: add             x16, PP, #0x74, lsl #12  ; [pp+0x746e8] "partial"
    //     0x175d774: ldr             x16, [x16, #0x6e8]
    // 0x175d778: ldur            lr, [fp, #-8]
    // 0x175d77c: stp             lr, x16, [SP]
    // 0x175d780: r0 = ==()
    //     0x175d780: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x175d784: mov             x1, x0
    // 0x175d788: stur            x1, [fp, #-8]
    // 0x175d78c: tbnz            w1, #4, #0x175d814
    // 0x175d790: ldur            x2, [fp, #-0x10]
    // 0x175d794: LoadField: r0 = r2->field_43
    //     0x175d794: ldur            w0, [x2, #0x43]
    // 0x175d798: DecompressPointer r0
    //     0x175d798: add             x0, x0, HEAP, lsl #32
    // 0x175d79c: r3 = LoadClassIdInstr(r0)
    //     0x175d79c: ldur            x3, [x0, #-1]
    //     0x175d7a0: ubfx            x3, x3, #0xc, #0x14
    // 0x175d7a4: r16 = "exclude"
    //     0x175d7a4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c40] "exclude"
    //     0x175d7a8: ldr             x16, [x16, #0xc40]
    // 0x175d7ac: stp             x16, x0, [SP]
    // 0x175d7b0: mov             x0, x3
    // 0x175d7b4: mov             lr, x0
    // 0x175d7b8: ldr             lr, [x21, lr, lsl #3]
    // 0x175d7bc: blr             lr
    // 0x175d7c0: tbnz            w0, #4, #0x175d80c
    // 0x175d7c4: ldur            x0, [fp, #-0x10]
    // 0x175d7c8: LoadField: r1 = r0->field_4b
    //     0x175d7c8: ldur            w1, [x0, #0x4b]
    // 0x175d7cc: DecompressPointer r1
    //     0x175d7cc: add             x1, x1, HEAP, lsl #32
    // 0x175d7d0: stur            x1, [fp, #-0x18]
    // 0x175d7d4: r0 = _MomentVisibilityCopy()
    //     0x175d7d4: bl              #0x175d878  ; Allocate_MomentVisibilityCopyStub -> _MomentVisibilityCopy (size=0x14)
    // 0x175d7d8: mov             x1, x0
    // 0x175d7dc: r0 = "不给谁看"
    //     0x175d7dc: add             x0, PP, #0x74, lsl #12  ; [pp+0x74730] "不给谁看"
    //     0x175d7e0: ldr             x0, [x0, #0x730]
    // 0x175d7e4: StoreField: r1->field_7 = r0
    //     0x175d7e4: stur            w0, [x1, #7]
    // 0x175d7e8: r0 = "以下朋友不可见"
    //     0x175d7e8: add             x0, PP, #0x84, lsl #12  ; [pp+0x84c30] "以下朋友不可见"
    //     0x175d7ec: ldr             x0, [x0, #0xc30]
    // 0x175d7f0: StoreField: r1->field_b = r0
    //     0x175d7f0: stur            w0, [x1, #0xb]
    // 0x175d7f4: ldur            x0, [fp, #-0x18]
    // 0x175d7f8: StoreField: r1->field_f = r0
    //     0x175d7f8: stur            w0, [x1, #0xf]
    // 0x175d7fc: mov             x0, x1
    // 0x175d800: LeaveFrame
    //     0x175d800: mov             SP, fp
    //     0x175d804: ldp             fp, lr, [SP], #0x10
    // 0x175d808: ret
    //     0x175d808: ret             
    // 0x175d80c: ldur            x0, [fp, #-0x10]
    // 0x175d810: b               #0x175d818
    // 0x175d814: ldur            x0, [fp, #-0x10]
    // 0x175d818: ldur            x1, [fp, #-8]
    // 0x175d81c: tbnz            w1, #4, #0x175d85c
    // 0x175d820: LoadField: r1 = r0->field_47
    //     0x175d820: ldur            w1, [x0, #0x47]
    // 0x175d824: DecompressPointer r1
    //     0x175d824: add             x1, x1, HEAP, lsl #32
    // 0x175d828: stur            x1, [fp, #-8]
    // 0x175d82c: r0 = _MomentVisibilityCopy()
    //     0x175d82c: bl              #0x175d878  ; Allocate_MomentVisibilityCopyStub -> _MomentVisibilityCopy (size=0x14)
    // 0x175d830: r1 = "部分可见"
    //     0x175d830: add             x1, PP, #0x74, lsl #12  ; [pp+0x74718] "部分可见"
    //     0x175d834: ldr             x1, [x1, #0x718]
    // 0x175d838: StoreField: r0->field_7 = r1
    //     0x175d838: stur            w1, [x0, #7]
    // 0x175d83c: r1 = "以下朋友可见"
    //     0x175d83c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84c38] "以下朋友可见"
    //     0x175d840: ldr             x1, [x1, #0xc38]
    // 0x175d844: StoreField: r0->field_b = r1
    //     0x175d844: stur            w1, [x0, #0xb]
    // 0x175d848: ldur            x1, [fp, #-8]
    // 0x175d84c: StoreField: r0->field_f = r1
    //     0x175d84c: stur            w1, [x0, #0xf]
    // 0x175d850: LeaveFrame
    //     0x175d850: mov             SP, fp
    //     0x175d854: ldp             fp, lr, [SP], #0x10
    // 0x175d858: ret
    //     0x175d858: ret             
    // 0x175d85c: r0 = Instance__MomentVisibilityCopy
    //     0x175d85c: add             x0, PP, #0x84, lsl #12  ; [pp+0x84c40] Obj!_MomentVisibilityCopy@151b671
    //     0x175d860: ldr             x0, [x0, #0xc40]
    // 0x175d864: LeaveFrame
    //     0x175d864: mov             SP, fp
    //     0x175d868: ldp             fp, lr, [SP], #0x10
    // 0x175d86c: ret
    //     0x175d86c: ret             
    // 0x175d870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175d870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175d874: b               #0x175d73c
  }
  [closure] static Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x175d884, size: 0x5b0
    // 0x175d884: EnterFrame
    //     0x175d884: stp             fp, lr, [SP, #-0x10]!
    //     0x175d888: mov             fp, SP
    // 0x175d88c: AllocStack(0x58)
    //     0x175d88c: sub             SP, SP, #0x58
    // 0x175d890: SetupParameters([dynamic _ /* r0 */])
    //     0x175d890: ldr             x0, [fp, #0x18]
    //     0x175d894: ldur            w2, [x0, #0x17]
    //     0x175d898: add             x2, x2, HEAP, lsl #32
    //     0x175d89c: stur            x2, [fp, #-8]
    // 0x175d8a0: CheckStackOverflow
    //     0x175d8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175d8a4: cmp             SP, x16
    //     0x175d8a8: b.ls            #0x175de2c
    // 0x175d8ac: ldr             x1, [fp, #0x10]
    // 0x175d8b0: r0 = PhoneColorsX.phoneColors()
    //     0x175d8b0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x175d8b4: ldr             x1, [fp, #0x10]
    // 0x175d8b8: stur            x0, [fp, #-0x10]
    // 0x175d8bc: r0 = weChatDialogBg()
    //     0x175d8bc: bl              #0x11099c0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::weChatDialogBg
    // 0x175d8c0: stur            x0, [fp, #-0x18]
    // 0x175d8c4: r0 = Radius()
    //     0x175d8c4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x175d8c8: d0 = 12.000000
    //     0x175d8c8: fmov            d0, #12.00000000
    // 0x175d8cc: stur            x0, [fp, #-0x20]
    // 0x175d8d0: StoreField: r0->field_7 = d0
    //     0x175d8d0: stur            d0, [x0, #7]
    // 0x175d8d4: StoreField: r0->field_f = d0
    //     0x175d8d4: stur            d0, [x0, #0xf]
    // 0x175d8d8: r0 = BorderRadius()
    //     0x175d8d8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x175d8dc: mov             x1, x0
    // 0x175d8e0: ldur            x0, [fp, #-0x20]
    // 0x175d8e4: stur            x1, [fp, #-0x28]
    // 0x175d8e8: StoreField: r1->field_7 = r0
    //     0x175d8e8: stur            w0, [x1, #7]
    // 0x175d8ec: StoreField: r1->field_b = r0
    //     0x175d8ec: stur            w0, [x1, #0xb]
    // 0x175d8f0: StoreField: r1->field_f = r0
    //     0x175d8f0: stur            w0, [x1, #0xf]
    // 0x175d8f4: StoreField: r1->field_13 = r0
    //     0x175d8f4: stur            w0, [x1, #0x13]
    // 0x175d8f8: r0 = RoundedRectangleBorder()
    //     0x175d8f8: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x175d8fc: mov             x3, x0
    // 0x175d900: ldur            x0, [fp, #-0x28]
    // 0x175d904: stur            x3, [fp, #-0x20]
    // 0x175d908: StoreField: r3->field_b = r0
    //     0x175d908: stur            w0, [x3, #0xb]
    // 0x175d90c: r0 = Instance_BorderSide
    //     0x175d90c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x175d910: ldr             x0, [x0, #0xb20]
    // 0x175d914: StoreField: r3->field_7 = r0
    //     0x175d914: stur            w0, [x3, #7]
    // 0x175d918: r1 = <Widget>
    //     0x175d918: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x175d91c: ldr             x1, [x1, #0x640]
    // 0x175d920: r2 = 0
    //     0x175d920: movz            x2, #0
    // 0x175d924: r0 = _GrowableList()
    //     0x175d924: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x175d928: mov             x1, x0
    // 0x175d92c: ldur            x0, [fp, #-8]
    // 0x175d930: stur            x1, [fp, #-0x30]
    // 0x175d934: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x175d934: ldur            w2, [x0, #0x17]
    // 0x175d938: DecompressPointer r2
    //     0x175d938: add             x2, x2, HEAP, lsl #32
    // 0x175d93c: tbnz            w2, #4, #0x175d9d4
    // 0x175d940: ldur            x2, [fp, #-0x10]
    // 0x175d944: LoadField: r3 = r2->field_23
    //     0x175d944: ldur            w3, [x2, #0x23]
    // 0x175d948: DecompressPointer r3
    //     0x175d948: add             x3, x3, HEAP, lsl #32
    // 0x175d94c: stur            x3, [fp, #-0x28]
    // 0x175d950: r0 = Icon()
    //     0x175d950: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x175d954: mov             x3, x0
    // 0x175d958: r0 = Instance_IconData
    //     0x175d958: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdb0] Obj!IconData@1524941
    //     0x175d95c: ldr             x0, [x0, #0xdb0]
    // 0x175d960: stur            x3, [fp, #-0x38]
    // 0x175d964: StoreField: r3->field_b = r0
    //     0x175d964: stur            w0, [x3, #0xb]
    // 0x175d968: r0 = 44.000000
    //     0x175d968: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x175d96c: ldr             x0, [x0, #0x428]
    // 0x175d970: StoreField: r3->field_f = r0
    //     0x175d970: stur            w0, [x3, #0xf]
    // 0x175d974: ldur            x0, [fp, #-0x28]
    // 0x175d978: StoreField: r3->field_23 = r0
    //     0x175d978: stur            w0, [x3, #0x23]
    // 0x175d97c: r1 = Null
    //     0x175d97c: mov             x1, NULL
    // 0x175d980: r2 = 4
    //     0x175d980: movz            x2, #0x4
    // 0x175d984: r0 = AllocateArray()
    //     0x175d984: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x175d988: mov             x2, x0
    // 0x175d98c: ldur            x0, [fp, #-0x38]
    // 0x175d990: stur            x2, [fp, #-0x28]
    // 0x175d994: StoreField: r2->field_f = r0
    //     0x175d994: stur            w0, [x2, #0xf]
    // 0x175d998: r16 = Instance_SizedBox
    //     0x175d998: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x175d99c: ldr             x16, [x16, #0x450]
    // 0x175d9a0: StoreField: r2->field_13 = r16
    //     0x175d9a0: stur            w16, [x2, #0x13]
    // 0x175d9a4: r1 = <Widget>
    //     0x175d9a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x175d9a8: ldr             x1, [x1, #0x640]
    // 0x175d9ac: r0 = AllocateGrowableArray()
    //     0x175d9ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x175d9b0: mov             x1, x0
    // 0x175d9b4: ldur            x0, [fp, #-0x28]
    // 0x175d9b8: StoreField: r1->field_f = r0
    //     0x175d9b8: stur            w0, [x1, #0xf]
    // 0x175d9bc: r0 = 4
    //     0x175d9bc: movz            x0, #0x4
    // 0x175d9c0: StoreField: r1->field_b = r0
    //     0x175d9c0: stur            w0, [x1, #0xb]
    // 0x175d9c4: mov             x2, x1
    // 0x175d9c8: ldur            x1, [fp, #-0x30]
    // 0x175d9cc: r0 = addAll()
    //     0x175d9cc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x175d9d0: b               #0x175da70
    // 0x175d9d4: LoadField: r1 = r0->field_1b
    //     0x175d9d4: ldur            w1, [x0, #0x1b]
    // 0x175d9d8: DecompressPointer r1
    //     0x175d9d8: add             x1, x1, HEAP, lsl #32
    // 0x175d9dc: tbnz            w1, #4, #0x175da70
    // 0x175d9e0: ldur            x1, [fp, #-0x10]
    // 0x175d9e4: LoadField: r2 = r1->field_23
    //     0x175d9e4: ldur            w2, [x1, #0x23]
    // 0x175d9e8: DecompressPointer r2
    //     0x175d9e8: add             x2, x2, HEAP, lsl #32
    // 0x175d9ec: stur            x2, [fp, #-0x28]
    // 0x175d9f0: r0 = Icon()
    //     0x175d9f0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x175d9f4: mov             x3, x0
    // 0x175d9f8: r0 = Instance_IconData
    //     0x175d9f8: add             x0, PP, #0x84, lsl #12  ; [pp+0x84bf0] Obj!IconData@1524c21
    //     0x175d9fc: ldr             x0, [x0, #0xbf0]
    // 0x175da00: stur            x3, [fp, #-0x38]
    // 0x175da04: StoreField: r3->field_b = r0
    //     0x175da04: stur            w0, [x3, #0xb]
    // 0x175da08: r0 = 40.000000
    //     0x175da08: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x175da0c: ldr             x0, [x0, #0xa88]
    // 0x175da10: StoreField: r3->field_f = r0
    //     0x175da10: stur            w0, [x3, #0xf]
    // 0x175da14: ldur            x0, [fp, #-0x28]
    // 0x175da18: StoreField: r3->field_23 = r0
    //     0x175da18: stur            w0, [x3, #0x23]
    // 0x175da1c: r1 = Null
    //     0x175da1c: mov             x1, NULL
    // 0x175da20: r2 = 4
    //     0x175da20: movz            x2, #0x4
    // 0x175da24: r0 = AllocateArray()
    //     0x175da24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x175da28: mov             x2, x0
    // 0x175da2c: ldur            x0, [fp, #-0x38]
    // 0x175da30: stur            x2, [fp, #-0x28]
    // 0x175da34: StoreField: r2->field_f = r0
    //     0x175da34: stur            w0, [x2, #0xf]
    // 0x175da38: r16 = Instance_SizedBox
    //     0x175da38: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x175da3c: ldr             x16, [x16, #0x640]
    // 0x175da40: StoreField: r2->field_13 = r16
    //     0x175da40: stur            w16, [x2, #0x13]
    // 0x175da44: r1 = <Widget>
    //     0x175da44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x175da48: ldr             x1, [x1, #0x640]
    // 0x175da4c: r0 = AllocateGrowableArray()
    //     0x175da4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x175da50: mov             x1, x0
    // 0x175da54: ldur            x0, [fp, #-0x28]
    // 0x175da58: StoreField: r1->field_f = r0
    //     0x175da58: stur            w0, [x1, #0xf]
    // 0x175da5c: r0 = 4
    //     0x175da5c: movz            x0, #0x4
    // 0x175da60: StoreField: r1->field_b = r0
    //     0x175da60: stur            w0, [x1, #0xb]
    // 0x175da64: mov             x2, x1
    // 0x175da68: ldur            x1, [fp, #-0x30]
    // 0x175da6c: r0 = addAll()
    //     0x175da6c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x175da70: ldur            x0, [fp, #-8]
    // 0x175da74: ldur            x1, [fp, #-0x10]
    // 0x175da78: ldur            x2, [fp, #-0x30]
    // 0x175da7c: LoadField: r3 = r0->field_f
    //     0x175da7c: ldur            w3, [x0, #0xf]
    // 0x175da80: DecompressPointer r3
    //     0x175da80: add             x3, x3, HEAP, lsl #32
    // 0x175da84: stur            x3, [fp, #-0x40]
    // 0x175da88: LoadField: r4 = r3->field_7
    //     0x175da88: ldur            w4, [x3, #7]
    // 0x175da8c: DecompressPointer r4
    //     0x175da8c: add             x4, x4, HEAP, lsl #32
    // 0x175da90: stur            x4, [fp, #-0x38]
    // 0x175da94: LoadField: r5 = r1->field_1f
    //     0x175da94: ldur            w5, [x1, #0x1f]
    // 0x175da98: DecompressPointer r5
    //     0x175da98: add             x5, x5, HEAP, lsl #32
    // 0x175da9c: stur            x5, [fp, #-0x28]
    // 0x175daa0: r0 = TextStyle()
    //     0x175daa0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x175daa4: mov             x1, x0
    // 0x175daa8: r0 = true
    //     0x175daa8: add             x0, NULL, #0x20  ; true
    // 0x175daac: stur            x1, [fp, #-0x48]
    // 0x175dab0: StoreField: r1->field_7 = r0
    //     0x175dab0: stur            w0, [x1, #7]
    // 0x175dab4: ldur            x2, [fp, #-0x28]
    // 0x175dab8: StoreField: r1->field_b = r2
    //     0x175dab8: stur            w2, [x1, #0xb]
    // 0x175dabc: r2 = 17.000000
    //     0x175dabc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x175dac0: ldr             x2, [x2, #0x9d0]
    // 0x175dac4: StoreField: r1->field_1f = r2
    //     0x175dac4: stur            w2, [x1, #0x1f]
    // 0x175dac8: r2 = Instance_FontWeight
    //     0x175dac8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x175dacc: ldr             x2, [x2, #0x9d8]
    // 0x175dad0: StoreField: r1->field_23 = r2
    //     0x175dad0: stur            w2, [x1, #0x23]
    // 0x175dad4: r2 = 1.200000
    //     0x175dad4: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x175dad8: ldr             x2, [x2, #0x3b0]
    // 0x175dadc: StoreField: r1->field_37 = r2
    //     0x175dadc: stur            w2, [x1, #0x37]
    // 0x175dae0: r0 = Text()
    //     0x175dae0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x175dae4: mov             x2, x0
    // 0x175dae8: ldur            x0, [fp, #-0x38]
    // 0x175daec: stur            x2, [fp, #-0x28]
    // 0x175daf0: StoreField: r2->field_b = r0
    //     0x175daf0: stur            w0, [x2, #0xb]
    // 0x175daf4: ldur            x0, [fp, #-0x48]
    // 0x175daf8: StoreField: r2->field_13 = r0
    //     0x175daf8: stur            w0, [x2, #0x13]
    // 0x175dafc: r0 = Instance_TextAlign
    //     0x175dafc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x175db00: StoreField: r2->field_1b = r0
    //     0x175db00: stur            w0, [x2, #0x1b]
    // 0x175db04: ldur            x3, [fp, #-0x30]
    // 0x175db08: LoadField: r1 = r3->field_b
    //     0x175db08: ldur            w1, [x3, #0xb]
    // 0x175db0c: LoadField: r4 = r3->field_f
    //     0x175db0c: ldur            w4, [x3, #0xf]
    // 0x175db10: DecompressPointer r4
    //     0x175db10: add             x4, x4, HEAP, lsl #32
    // 0x175db14: LoadField: r5 = r4->field_b
    //     0x175db14: ldur            w5, [x4, #0xb]
    // 0x175db18: r4 = LoadInt32Instr(r1)
    //     0x175db18: sbfx            x4, x1, #1, #0x1f
    // 0x175db1c: stur            x4, [fp, #-0x50]
    // 0x175db20: r1 = LoadInt32Instr(r5)
    //     0x175db20: sbfx            x1, x5, #1, #0x1f
    // 0x175db24: cmp             x4, x1
    // 0x175db28: b.ne            #0x175db34
    // 0x175db2c: mov             x1, x3
    // 0x175db30: r0 = _growToNextCapacity()
    //     0x175db30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x175db34: ldur            x2, [fp, #-0x30]
    // 0x175db38: ldur            x3, [fp, #-0x50]
    // 0x175db3c: add             x4, x3, #1
    // 0x175db40: stur            x4, [fp, #-0x58]
    // 0x175db44: lsl             x0, x4, #1
    // 0x175db48: StoreField: r2->field_b = r0
    //     0x175db48: stur            w0, [x2, #0xb]
    // 0x175db4c: LoadField: r5 = r2->field_f
    //     0x175db4c: ldur            w5, [x2, #0xf]
    // 0x175db50: DecompressPointer r5
    //     0x175db50: add             x5, x5, HEAP, lsl #32
    // 0x175db54: mov             x1, x5
    // 0x175db58: ldur            x0, [fp, #-0x28]
    // 0x175db5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x175db5c: add             x25, x1, x3, lsl #2
    //     0x175db60: add             x25, x25, #0xf
    //     0x175db64: str             w0, [x25]
    //     0x175db68: tbz             w0, #0, #0x175db84
    //     0x175db6c: ldurb           w16, [x1, #-1]
    //     0x175db70: ldurb           w17, [x0, #-1]
    //     0x175db74: and             x16, x17, x16, lsr #2
    //     0x175db78: tst             x16, HEAP, lsr #32
    //     0x175db7c: b.eq            #0x175db84
    //     0x175db80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x175db84: LoadField: r0 = r5->field_b
    //     0x175db84: ldur            w0, [x5, #0xb]
    // 0x175db88: r1 = LoadInt32Instr(r0)
    //     0x175db88: sbfx            x1, x0, #1, #0x1f
    // 0x175db8c: cmp             x4, x1
    // 0x175db90: b.ne            #0x175db9c
    // 0x175db94: mov             x1, x2
    // 0x175db98: r0 = _growToNextCapacity()
    //     0x175db98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x175db9c: ldur            x2, [fp, #-0x10]
    // 0x175dba0: ldur            x1, [fp, #-0x30]
    // 0x175dba4: ldur            x3, [fp, #-0x40]
    // 0x175dba8: ldur            x0, [fp, #-0x58]
    // 0x175dbac: add             x4, x0, #1
    // 0x175dbb0: stur            x4, [fp, #-0x50]
    // 0x175dbb4: lsl             x5, x4, #1
    // 0x175dbb8: StoreField: r1->field_b = r5
    //     0x175dbb8: stur            w5, [x1, #0xb]
    // 0x175dbbc: LoadField: r5 = r1->field_f
    //     0x175dbbc: ldur            w5, [x1, #0xf]
    // 0x175dbc0: DecompressPointer r5
    //     0x175dbc0: add             x5, x5, HEAP, lsl #32
    // 0x175dbc4: stur            x5, [fp, #-0x48]
    // 0x175dbc8: add             x6, x5, x0, lsl #2
    // 0x175dbcc: r16 = Instance_SizedBox
    //     0x175dbcc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x175dbd0: ldr             x16, [x16, #0x610]
    // 0x175dbd4: StoreField: r6->field_f = r16
    //     0x175dbd4: stur            w16, [x6, #0xf]
    // 0x175dbd8: LoadField: r0 = r3->field_b
    //     0x175dbd8: ldur            w0, [x3, #0xb]
    // 0x175dbdc: DecompressPointer r0
    //     0x175dbdc: add             x0, x0, HEAP, lsl #32
    // 0x175dbe0: stur            x0, [fp, #-0x38]
    // 0x175dbe4: LoadField: r3 = r2->field_23
    //     0x175dbe4: ldur            w3, [x2, #0x23]
    // 0x175dbe8: DecompressPointer r3
    //     0x175dbe8: add             x3, x3, HEAP, lsl #32
    // 0x175dbec: stur            x3, [fp, #-0x28]
    // 0x175dbf0: r0 = TextStyle()
    //     0x175dbf0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x175dbf4: mov             x1, x0
    // 0x175dbf8: r0 = true
    //     0x175dbf8: add             x0, NULL, #0x20  ; true
    // 0x175dbfc: stur            x1, [fp, #-0x10]
    // 0x175dc00: StoreField: r1->field_7 = r0
    //     0x175dc00: stur            w0, [x1, #7]
    // 0x175dc04: ldur            x0, [fp, #-0x28]
    // 0x175dc08: StoreField: r1->field_b = r0
    //     0x175dc08: stur            w0, [x1, #0xb]
    // 0x175dc0c: r0 = 14.000000
    //     0x175dc0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x175dc10: ldr             x0, [x0, #0x338]
    // 0x175dc14: StoreField: r1->field_1f = r0
    //     0x175dc14: stur            w0, [x1, #0x1f]
    // 0x175dc18: r0 = 1.350000
    //     0x175dc18: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x175dc1c: ldr             x0, [x0, #0x9f0]
    // 0x175dc20: StoreField: r1->field_37 = r0
    //     0x175dc20: stur            w0, [x1, #0x37]
    // 0x175dc24: r0 = Text()
    //     0x175dc24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x175dc28: mov             x2, x0
    // 0x175dc2c: ldur            x0, [fp, #-0x38]
    // 0x175dc30: stur            x2, [fp, #-0x28]
    // 0x175dc34: StoreField: r2->field_b = r0
    //     0x175dc34: stur            w0, [x2, #0xb]
    // 0x175dc38: ldur            x0, [fp, #-0x10]
    // 0x175dc3c: StoreField: r2->field_13 = r0
    //     0x175dc3c: stur            w0, [x2, #0x13]
    // 0x175dc40: r0 = Instance_TextAlign
    //     0x175dc40: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x175dc44: StoreField: r2->field_1b = r0
    //     0x175dc44: stur            w0, [x2, #0x1b]
    // 0x175dc48: ldur            x0, [fp, #-0x48]
    // 0x175dc4c: LoadField: r1 = r0->field_b
    //     0x175dc4c: ldur            w1, [x0, #0xb]
    // 0x175dc50: r0 = LoadInt32Instr(r1)
    //     0x175dc50: sbfx            x0, x1, #1, #0x1f
    // 0x175dc54: ldur            x3, [fp, #-0x50]
    // 0x175dc58: cmp             x3, x0
    // 0x175dc5c: b.ne            #0x175dc68
    // 0x175dc60: ldur            x1, [fp, #-0x30]
    // 0x175dc64: r0 = _growToNextCapacity()
    //     0x175dc64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x175dc68: ldur            x4, [fp, #-8]
    // 0x175dc6c: ldur            x3, [fp, #-0x30]
    // 0x175dc70: ldur            x2, [fp, #-0x50]
    // 0x175dc74: add             x0, x2, #1
    // 0x175dc78: lsl             x1, x0, #1
    // 0x175dc7c: StoreField: r3->field_b = r1
    //     0x175dc7c: stur            w1, [x3, #0xb]
    // 0x175dc80: LoadField: r1 = r3->field_f
    //     0x175dc80: ldur            w1, [x3, #0xf]
    // 0x175dc84: DecompressPointer r1
    //     0x175dc84: add             x1, x1, HEAP, lsl #32
    // 0x175dc88: ldur            x0, [fp, #-0x28]
    // 0x175dc8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x175dc8c: add             x25, x1, x2, lsl #2
    //     0x175dc90: add             x25, x25, #0xf
    //     0x175dc94: str             w0, [x25]
    //     0x175dc98: tbz             w0, #0, #0x175dcb4
    //     0x175dc9c: ldurb           w16, [x1, #-1]
    //     0x175dca0: ldurb           w17, [x0, #-1]
    //     0x175dca4: and             x16, x17, x16, lsr #2
    //     0x175dca8: tst             x16, HEAP, lsr #32
    //     0x175dcac: b.eq            #0x175dcb4
    //     0x175dcb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x175dcb4: LoadField: r2 = r4->field_13
    //     0x175dcb4: ldur            w2, [x4, #0x13]
    // 0x175dcb8: DecompressPointer r2
    //     0x175dcb8: add             x2, x2, HEAP, lsl #32
    // 0x175dcbc: stur            x2, [fp, #-0x10]
    // 0x175dcc0: r0 = LoadClassIdInstr(r2)
    //     0x175dcc0: ldur            x0, [x2, #-1]
    //     0x175dcc4: ubfx            x0, x0, #0xc, #0x14
    // 0x175dcc8: mov             x1, x2
    // 0x175dccc: r0 = GDT[cid_x0 + 0x17392]()
    //     0x175dccc: movz            x17, #0x7392
    //     0x175dcd0: movk            x17, #0x1, lsl #16
    //     0x175dcd4: add             lr, x0, x17
    //     0x175dcd8: ldr             lr, [x21, lr, lsl #3]
    //     0x175dcdc: blr             lr
    // 0x175dce0: tbnz            w0, #4, #0x175dd4c
    // 0x175dce4: ldur            x0, [fp, #-0x10]
    // 0x175dce8: r0 = _MomentVisibilityAvatarGrid()
    //     0x175dce8: bl              #0x175de34  ; Allocate_MomentVisibilityAvatarGridStub -> _MomentVisibilityAvatarGrid (size=0x10)
    // 0x175dcec: mov             x3, x0
    // 0x175dcf0: ldur            x0, [fp, #-0x10]
    // 0x175dcf4: stur            x3, [fp, #-8]
    // 0x175dcf8: StoreField: r3->field_b = r0
    //     0x175dcf8: stur            w0, [x3, #0xb]
    // 0x175dcfc: r1 = Null
    //     0x175dcfc: mov             x1, NULL
    // 0x175dd00: r2 = 4
    //     0x175dd00: movz            x2, #0x4
    // 0x175dd04: r0 = AllocateArray()
    //     0x175dd04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x175dd08: stur            x0, [fp, #-0x10]
    // 0x175dd0c: r16 = Instance_SizedBox
    //     0x175dd0c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x175dd10: ldr             x16, [x16, #0xe78]
    // 0x175dd14: StoreField: r0->field_f = r16
    //     0x175dd14: stur            w16, [x0, #0xf]
    // 0x175dd18: ldur            x1, [fp, #-8]
    // 0x175dd1c: StoreField: r0->field_13 = r1
    //     0x175dd1c: stur            w1, [x0, #0x13]
    // 0x175dd20: r1 = <Widget>
    //     0x175dd20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x175dd24: ldr             x1, [x1, #0x640]
    // 0x175dd28: r0 = AllocateGrowableArray()
    //     0x175dd28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x175dd2c: mov             x1, x0
    // 0x175dd30: ldur            x0, [fp, #-0x10]
    // 0x175dd34: StoreField: r1->field_f = r0
    //     0x175dd34: stur            w0, [x1, #0xf]
    // 0x175dd38: r0 = 4
    //     0x175dd38: movz            x0, #0x4
    // 0x175dd3c: StoreField: r1->field_b = r0
    //     0x175dd3c: stur            w0, [x1, #0xb]
    // 0x175dd40: mov             x2, x1
    // 0x175dd44: ldur            x1, [fp, #-0x30]
    // 0x175dd48: r0 = addAll()
    //     0x175dd48: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x175dd4c: ldur            x2, [fp, #-0x18]
    // 0x175dd50: ldur            x1, [fp, #-0x20]
    // 0x175dd54: ldur            x0, [fp, #-0x30]
    // 0x175dd58: r0 = Column()
    //     0x175dd58: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x175dd5c: mov             x1, x0
    // 0x175dd60: r0 = Instance_Axis
    //     0x175dd60: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x175dd64: stur            x1, [fp, #-8]
    // 0x175dd68: StoreField: r1->field_f = r0
    //     0x175dd68: stur            w0, [x1, #0xf]
    // 0x175dd6c: r0 = Instance_MainAxisAlignment
    //     0x175dd6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x175dd70: ldr             x0, [x0, #0x648]
    // 0x175dd74: StoreField: r1->field_13 = r0
    //     0x175dd74: stur            w0, [x1, #0x13]
    // 0x175dd78: r0 = Instance_MainAxisSize
    //     0x175dd78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x175dd7c: ldr             x0, [x0, #0x650]
    // 0x175dd80: ArrayStore: r1[0] = r0  ; List_4
    //     0x175dd80: stur            w0, [x1, #0x17]
    // 0x175dd84: r0 = Instance_CrossAxisAlignment
    //     0x175dd84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x175dd88: ldr             x0, [x0, #0x980]
    // 0x175dd8c: StoreField: r1->field_1b = r0
    //     0x175dd8c: stur            w0, [x1, #0x1b]
    // 0x175dd90: r0 = Instance_VerticalDirection
    //     0x175dd90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x175dd94: ldr             x0, [x0, #0x660]
    // 0x175dd98: StoreField: r1->field_23 = r0
    //     0x175dd98: stur            w0, [x1, #0x23]
    // 0x175dd9c: r0 = Instance_Clip
    //     0x175dd9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x175dda0: ldr             x0, [x0, #0x660]
    // 0x175dda4: StoreField: r1->field_2b = r0
    //     0x175dda4: stur            w0, [x1, #0x2b]
    // 0x175dda8: StoreField: r1->field_2f = rZR
    //     0x175dda8: stur            xzr, [x1, #0x2f]
    // 0x175ddac: ldur            x0, [fp, #-0x30]
    // 0x175ddb0: StoreField: r1->field_b = r0
    //     0x175ddb0: stur            w0, [x1, #0xb]
    // 0x175ddb4: r0 = Padding()
    //     0x175ddb4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x175ddb8: mov             x1, x0
    // 0x175ddbc: r0 = Instance_EdgeInsets
    //     0x175ddbc: add             x0, PP, #0x84, lsl #12  ; [pp+0x84bf8] Obj!EdgeInsets@15315b1
    //     0x175ddc0: ldr             x0, [x0, #0xbf8]
    // 0x175ddc4: stur            x1, [fp, #-0x10]
    // 0x175ddc8: StoreField: r1->field_f = r0
    //     0x175ddc8: stur            w0, [x1, #0xf]
    // 0x175ddcc: ldur            x0, [fp, #-8]
    // 0x175ddd0: StoreField: r1->field_b = r0
    //     0x175ddd0: stur            w0, [x1, #0xb]
    // 0x175ddd4: r0 = Dialog()
    //     0x175ddd4: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x175ddd8: ldur            x1, [fp, #-0x18]
    // 0x175dddc: StoreField: r0->field_b = r1
    //     0x175dddc: stur            w1, [x0, #0xb]
    // 0x175dde0: r1 = Instance_Duration
    //     0x175dde0: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x175dde4: StoreField: r0->field_1b = r1
    //     0x175dde4: stur            w1, [x0, #0x1b]
    // 0x175dde8: r1 = Instance__DecelerateCurve
    //     0x175dde8: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x175ddec: StoreField: r0->field_1f = r1
    //     0x175ddec: stur            w1, [x0, #0x1f]
    // 0x175ddf0: r1 = Instance_EdgeInsets
    //     0x175ddf0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4e0] Obj!EdgeInsets@152b2b1
    //     0x175ddf4: ldr             x1, [x1, #0x4e0]
    // 0x175ddf8: StoreField: r0->field_23 = r1
    //     0x175ddf8: stur            w1, [x0, #0x23]
    // 0x175ddfc: ldur            x1, [fp, #-0x20]
    // 0x175de00: StoreField: r0->field_2b = r1
    //     0x175de00: stur            w1, [x0, #0x2b]
    // 0x175de04: ldur            x1, [fp, #-0x10]
    // 0x175de08: StoreField: r0->field_33 = r1
    //     0x175de08: stur            w1, [x0, #0x33]
    // 0x175de0c: r1 = Instance_SemanticsRole
    //     0x175de0c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x175de10: ldr             x1, [x1, #0x630]
    // 0x175de14: StoreField: r0->field_3b = r1
    //     0x175de14: stur            w1, [x0, #0x3b]
    // 0x175de18: r1 = false
    //     0x175de18: add             x1, NULL, #0x30  ; false
    // 0x175de1c: StoreField: r0->field_37 = r1
    //     0x175de1c: stur            w1, [x0, #0x37]
    // 0x175de20: LeaveFrame
    //     0x175de20: mov             SP, fp
    //     0x175de24: ldp             fp, lr, [SP], #0x10
    // 0x175de28: ret
    //     0x175de28: ret             
    // 0x175de2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175de2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175de30: b               #0x175d8ac
  }
}

// class id: 415, size: 0x14, field offset: 0x8
//   const constructor, 
class _MomentVisibilityCopy extends Object {

  _TwoByteString field_8;
  _TwoByteString field_c;
  _ImmutableList<String> field_10;
}

// class id: 7453, size: 0x10, field offset: 0xc
//   const constructor, 
class _MomentVisibilityAvatarGrid extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x175ab64, size: 0x58
    // 0x175ab64: EnterFrame
    //     0x175ab64: stp             fp, lr, [SP, #-0x10]!
    //     0x175ab68: mov             fp, SP
    // 0x175ab6c: AllocStack(0x8)
    //     0x175ab6c: sub             SP, SP, #8
    // 0x175ab70: SetupParameters(_MomentVisibilityAvatarGrid this /* r1 => r1, fp-0x8 */)
    //     0x175ab70: stur            x1, [fp, #-8]
    // 0x175ab74: r1 = 1
    //     0x175ab74: movz            x1, #0x1
    // 0x175ab78: r0 = AllocateContext()
    //     0x175ab78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x175ab7c: mov             x1, x0
    // 0x175ab80: ldur            x0, [fp, #-8]
    // 0x175ab84: StoreField: r1->field_f = r0
    //     0x175ab84: stur            w0, [x1, #0xf]
    // 0x175ab88: mov             x2, x1
    // 0x175ab8c: r1 = Function '<anonymous closure>':.
    //     0x175ab8c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94358] AnonymousClosure: (0x175abbc), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_visibility_ui.dart] _MomentVisibilityAvatarGrid::build (0x175ab64)
    //     0x175ab90: ldr             x1, [x1, #0x358]
    // 0x175ab94: r0 = AllocateClosure()
    //     0x175ab94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x175ab98: r1 = <BoxConstraints>
    //     0x175ab98: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x175ab9c: ldr             x1, [x1, #0x418]
    // 0x175aba0: stur            x0, [fp, #-8]
    // 0x175aba4: r0 = LayoutBuilder()
    //     0x175aba4: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x175aba8: ldur            x1, [fp, #-8]
    // 0x175abac: StoreField: r0->field_f = r1
    //     0x175abac: stur            w1, [x0, #0xf]
    // 0x175abb0: LeaveFrame
    //     0x175abb0: mov             SP, fp
    //     0x175abb4: ldp             fp, lr, [SP], #0x10
    // 0x175abb8: ret
    //     0x175abb8: ret             
  }
  [closure] Wrap <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x175abbc, size: 0x4f8
    // 0x175abbc: EnterFrame
    //     0x175abbc: stp             fp, lr, [SP, #-0x10]!
    //     0x175abc0: mov             fp, SP
    // 0x175abc4: AllocStack(0x58)
    //     0x175abc4: sub             SP, SP, #0x58
    // 0x175abc8: SetupParameters([dynamic _ /* r0 */])
    //     0x175abc8: add             x17, PP, #0x90, lsl #12  ; [pp+0x90238] IMM: double(66) from 0x4050800000000000
    //     0x175abcc: ldr             d1, [x17, #0x238]
    //     0x175abd0: fmov            d0, #8.00000000
    //     0x175abd4: ldr             x0, [fp, #0x20]
    //     0x175abd8: ldur            w3, [x0, #0x17]
    //     0x175abdc: add             x3, x3, HEAP, lsl #32
    //     0x175abe0: stur            x3, [fp, #-0x10]
    // 0x175abc8: d1 = 66.000000
    // 0x175abd0: d0 = 8.000000
    // 0x175abe4: CheckStackOverflow
    //     0x175abe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175abe8: cmp             SP, x16
    //     0x175abec: b.ls            #0x175b058
    // 0x175abf0: ldr             x0, [fp, #0x10]
    // 0x175abf4: LoadField: d2 = r0->field_f
    //     0x175abf4: ldur            d2, [x0, #0xf]
    // 0x175abf8: stur            d2, [fp, #-0x48]
    // 0x175abfc: fadd            d3, d2, d0
    // 0x175ac00: fdiv            d4, d3, d1
    // 0x175ac04: fcmp            d4, d4
    // 0x175ac08: b.vs            #0x175b060
    // 0x175ac0c: fcvtms          x0, d4
    // 0x175ac10: asr             x16, x0, #0x1e
    // 0x175ac14: cmp             x16, x0, asr #63
    // 0x175ac18: b.ne            #0x175b060
    // 0x175ac1c: lsl             x0, x0, #1
    // 0x175ac20: r1 = LoadInt32Instr(r0)
    //     0x175ac20: sbfx            x1, x0, #1, #0x1f
    //     0x175ac24: tbz             w0, #0, #0x175ac2c
    //     0x175ac28: ldur            x1, [x0, #7]
    // 0x175ac2c: cmp             x1, #3
    // 0x175ac30: b.ge            #0x175ac3c
    // 0x175ac34: r0 = 3
    //     0x175ac34: movz            x0, #0x3
    // 0x175ac38: b               #0x175ac50
    // 0x175ac3c: cmp             x1, #5
    // 0x175ac40: b.le            #0x175ac4c
    // 0x175ac44: r0 = 5
    //     0x175ac44: movz            x0, #0x5
    // 0x175ac48: b               #0x175ac50
    // 0x175ac4c: mov             x0, x1
    // 0x175ac50: stur            x0, [fp, #-8]
    // 0x175ac54: r1 = <Widget>
    //     0x175ac54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x175ac58: ldr             x1, [x1, #0x640]
    // 0x175ac5c: r2 = 0
    //     0x175ac5c: movz            x2, #0
    // 0x175ac60: r0 = _GrowableList()
    //     0x175ac60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x175ac64: mov             x2, x0
    // 0x175ac68: ldur            x0, [fp, #-0x10]
    // 0x175ac6c: stur            x2, [fp, #-0x18]
    // 0x175ac70: LoadField: r1 = r0->field_f
    //     0x175ac70: ldur            w1, [x0, #0xf]
    // 0x175ac74: DecompressPointer r1
    //     0x175ac74: add             x1, x1, HEAP, lsl #32
    // 0x175ac78: LoadField: r0 = r1->field_b
    //     0x175ac78: ldur            w0, [x1, #0xb]
    // 0x175ac7c: DecompressPointer r0
    //     0x175ac7c: add             x0, x0, HEAP, lsl #32
    // 0x175ac80: r1 = LoadClassIdInstr(r0)
    //     0x175ac80: ldur            x1, [x0, #-1]
    //     0x175ac84: ubfx            x1, x1, #0xc, #0x14
    // 0x175ac88: mov             x16, x0
    // 0x175ac8c: mov             x0, x1
    // 0x175ac90: mov             x1, x16
    // 0x175ac94: r0 = GDT[cid_x0 + 0x16864]()
    //     0x175ac94: movz            x17, #0x6864
    //     0x175ac98: movk            x17, #0x1, lsl #16
    //     0x175ac9c: add             lr, x0, x17
    //     0x175aca0: ldr             lr, [x21, lr, lsl #3]
    //     0x175aca4: blr             lr
    // 0x175aca8: mov             x2, x0
    // 0x175acac: ldur            x0, [fp, #-8]
    // 0x175acb0: stur            x2, [fp, #-0x20]
    // 0x175acb4: sub             x1, x0, #1
    // 0x175acb8: scvtf           d0, x1
    // 0x175acbc: d1 = 8.000000
    //     0x175acbc: fmov            d1, #8.00000000
    // 0x175acc0: fmul            d2, d0, d1
    // 0x175acc4: ldur            d0, [fp, #-0x48]
    // 0x175acc8: fsub            d3, d0, d2
    // 0x175accc: scvtf           d0, x0
    // 0x175acd0: fdiv            d2, d3, d0
    // 0x175acd4: r3 = inline_Allocate_Double()
    //     0x175acd4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x175acd8: add             x3, x3, #0x10
    //     0x175acdc: cmp             x0, x3
    //     0x175ace0: b.ls            #0x175b090
    //     0x175ace4: str             x3, [THR, #0x60]  ; THR::top
    //     0x175ace8: sub             x3, x3, #0xf
    //     0x175acec: movz            x0, #0xe15c
    //     0x175acf0: movk            x0, #0x3, lsl #16
    //     0x175acf4: stur            x0, [x3, #-1]
    // 0x175acf8: dmb             ishst
    // 0x175acfc: StoreField: r3->field_7 = d2
    //     0x175acfc: stur            d2, [x3, #7]
    // 0x175ad00: stur            x3, [fp, #-0x10]
    // 0x175ad04: ldur            x4, [fp, #-0x18]
    // 0x175ad08: CheckStackOverflow
    //     0x175ad08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175ad0c: cmp             SP, x16
    //     0x175ad10: b.ls            #0x175b0ac
    // 0x175ad14: r0 = LoadClassIdInstr(r2)
    //     0x175ad14: ldur            x0, [x2, #-1]
    //     0x175ad18: ubfx            x0, x0, #0xc, #0x14
    // 0x175ad1c: mov             x1, x2
    // 0x175ad20: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x175ad20: movz            x17, #0xed8e
    //     0x175ad24: movk            x17, #0x1, lsl #16
    //     0x175ad28: add             lr, x0, x17
    //     0x175ad2c: ldr             lr, [x21, lr, lsl #3]
    //     0x175ad30: blr             lr
    // 0x175ad34: tbnz            w0, #4, #0x175afe8
    // 0x175ad38: ldur            x2, [fp, #-0x20]
    // 0x175ad3c: r0 = LoadClassIdInstr(r2)
    //     0x175ad3c: ldur            x0, [x2, #-1]
    //     0x175ad40: ubfx            x0, x0, #0xc, #0x14
    // 0x175ad44: mov             x1, x2
    // 0x175ad48: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x175ad48: movz            x17, #0xea8e
    //     0x175ad4c: movk            x17, #0x1, lsl #16
    //     0x175ad50: add             lr, x0, x17
    //     0x175ad54: ldr             lr, [x21, lr, lsl #3]
    //     0x175ad58: blr             lr
    // 0x175ad5c: LoadField: r1 = r0->field_f
    //     0x175ad5c: ldur            w1, [x0, #0xf]
    // 0x175ad60: DecompressPointer r1
    //     0x175ad60: add             x1, x1, HEAP, lsl #32
    // 0x175ad64: stur            x1, [fp, #-0x30]
    // 0x175ad68: LoadField: r2 = r0->field_13
    //     0x175ad68: ldur            w2, [x0, #0x13]
    // 0x175ad6c: DecompressPointer r2
    //     0x175ad6c: add             x2, x2, HEAP, lsl #32
    // 0x175ad70: stur            x2, [fp, #-0x28]
    // 0x175ad74: r0 = WeChatContactAvatar()
    //     0x175ad74: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x175ad78: mov             x2, x0
    // 0x175ad7c: ldur            x0, [fp, #-0x30]
    // 0x175ad80: stur            x2, [fp, #-0x38]
    // 0x175ad84: StoreField: r2->field_b = r0
    //     0x175ad84: stur            w0, [x2, #0xb]
    // 0x175ad88: ldur            x0, [fp, #-0x28]
    // 0x175ad8c: StoreField: r2->field_f = r0
    //     0x175ad8c: stur            w0, [x2, #0xf]
    // 0x175ad90: d0 = 22.000000
    //     0x175ad90: fmov            d0, #22.00000000
    // 0x175ad94: StoreField: r2->field_13 = d0
    //     0x175ad94: stur            d0, [x2, #0x13]
    // 0x175ad98: r3 = false
    //     0x175ad98: add             x3, NULL, #0x30  ; false
    // 0x175ad9c: StoreField: r2->field_1f = r3
    //     0x175ad9c: stur            w3, [x2, #0x1f]
    // 0x175ada0: ldr             x1, [fp, #0x18]
    // 0x175ada4: r0 = of()
    //     0x175ada4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x175ada8: r16 = <PhoneNeutralColors>
    //     0x175ada8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] TypeArguments: <PhoneNeutralColors>
    //     0x175adac: ldr             x16, [x16, #0x2c0]
    // 0x175adb0: stp             x0, x16, [SP]
    // 0x175adb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x175adb4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x175adb8: r0 = extension()
    //     0x175adb8: bl              #0xae9610  ; [package:flutter/src/material/theme_data.dart] ThemeData::extension
    // 0x175adbc: cmp             w0, NULL
    // 0x175adc0: b.ne            #0x175ae04
    // 0x175adc4: ldr             x1, [fp, #0x18]
    // 0x175adc8: r0 = of()
    //     0x175adc8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x175adcc: LoadField: r1 = r0->field_3f
    //     0x175adcc: ldur            w1, [x0, #0x3f]
    // 0x175add0: DecompressPointer r1
    //     0x175add0: add             x1, x1, HEAP, lsl #32
    // 0x175add4: LoadField: r0 = r1->field_7
    //     0x175add4: ldur            w0, [x1, #7]
    // 0x175add8: DecompressPointer r0
    //     0x175add8: add             x0, x0, HEAP, lsl #32
    // 0x175addc: r16 = Instance_Brightness
    //     0x175addc: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x175ade0: cmp             w0, w16
    // 0x175ade4: b.ne            #0x175adf4
    // 0x175ade8: r0 = Instance_PhoneNeutralColors
    //     0x175ade8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2c8] Obj!PhoneNeutralColors@15333f1
    //     0x175adec: ldr             x0, [x0, #0x2c8]
    // 0x175adf0: b               #0x175adfc
    // 0x175adf4: r0 = Instance_PhoneNeutralColors
    //     0x175adf4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2d0] Obj!PhoneNeutralColors@15333b1
    //     0x175adf8: ldr             x0, [x0, #0x2d0]
    // 0x175adfc: mov             x4, x0
    // 0x175ae00: b               #0x175ae08
    // 0x175ae04: mov             x4, x0
    // 0x175ae08: ldur            x3, [fp, #-0x18]
    // 0x175ae0c: ldur            x1, [fp, #-0x28]
    // 0x175ae10: ldur            x0, [fp, #-0x38]
    // 0x175ae14: ldur            x2, [fp, #-0x10]
    // 0x175ae18: LoadField: r5 = r4->field_23
    //     0x175ae18: ldur            w5, [x4, #0x23]
    // 0x175ae1c: DecompressPointer r5
    //     0x175ae1c: add             x5, x5, HEAP, lsl #32
    // 0x175ae20: stur            x5, [fp, #-0x30]
    // 0x175ae24: r0 = TextStyle()
    //     0x175ae24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x175ae28: mov             x1, x0
    // 0x175ae2c: r0 = true
    //     0x175ae2c: add             x0, NULL, #0x20  ; true
    // 0x175ae30: stur            x1, [fp, #-0x40]
    // 0x175ae34: StoreField: r1->field_7 = r0
    //     0x175ae34: stur            w0, [x1, #7]
    // 0x175ae38: ldur            x2, [fp, #-0x30]
    // 0x175ae3c: StoreField: r1->field_b = r2
    //     0x175ae3c: stur            w2, [x1, #0xb]
    // 0x175ae40: r2 = 11.000000
    //     0x175ae40: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x175ae44: ldr             x2, [x2, #0x730]
    // 0x175ae48: StoreField: r1->field_1f = r2
    //     0x175ae48: stur            w2, [x1, #0x1f]
    // 0x175ae4c: r3 = 1.100000
    //     0x175ae4c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41a40] 1.1
    //     0x175ae50: ldr             x3, [x3, #0xa40]
    // 0x175ae54: StoreField: r1->field_37 = r3
    //     0x175ae54: stur            w3, [x1, #0x37]
    // 0x175ae58: r0 = Text()
    //     0x175ae58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x175ae5c: mov             x3, x0
    // 0x175ae60: ldur            x0, [fp, #-0x28]
    // 0x175ae64: stur            x3, [fp, #-0x30]
    // 0x175ae68: StoreField: r3->field_b = r0
    //     0x175ae68: stur            w0, [x3, #0xb]
    // 0x175ae6c: ldur            x0, [fp, #-0x40]
    // 0x175ae70: StoreField: r3->field_13 = r0
    //     0x175ae70: stur            w0, [x3, #0x13]
    // 0x175ae74: r0 = Instance_TextAlign
    //     0x175ae74: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x175ae78: StoreField: r3->field_1b = r0
    //     0x175ae78: stur            w0, [x3, #0x1b]
    // 0x175ae7c: r4 = Instance_TextOverflow
    //     0x175ae7c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x175ae80: ldr             x4, [x4, #0xdd0]
    // 0x175ae84: StoreField: r3->field_2b = r4
    //     0x175ae84: stur            w4, [x3, #0x2b]
    // 0x175ae88: r5 = 2
    //     0x175ae88: movz            x5, #0x2
    // 0x175ae8c: StoreField: r3->field_37 = r5
    //     0x175ae8c: stur            w5, [x3, #0x37]
    // 0x175ae90: r1 = Null
    //     0x175ae90: mov             x1, NULL
    // 0x175ae94: r2 = 6
    //     0x175ae94: movz            x2, #0x6
    // 0x175ae98: r0 = AllocateArray()
    //     0x175ae98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x175ae9c: mov             x2, x0
    // 0x175aea0: ldur            x0, [fp, #-0x38]
    // 0x175aea4: stur            x2, [fp, #-0x28]
    // 0x175aea8: StoreField: r2->field_f = r0
    //     0x175aea8: stur            w0, [x2, #0xf]
    // 0x175aeac: r16 = Instance_SizedBox
    //     0x175aeac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x175aeb0: ldr             x16, [x16, #0x270]
    // 0x175aeb4: StoreField: r2->field_13 = r16
    //     0x175aeb4: stur            w16, [x2, #0x13]
    // 0x175aeb8: ldur            x0, [fp, #-0x30]
    // 0x175aebc: ArrayStore: r2[0] = r0  ; List_4
    //     0x175aebc: stur            w0, [x2, #0x17]
    // 0x175aec0: r1 = <Widget>
    //     0x175aec0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x175aec4: ldr             x1, [x1, #0x640]
    // 0x175aec8: r0 = AllocateGrowableArray()
    //     0x175aec8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x175aecc: mov             x1, x0
    // 0x175aed0: ldur            x0, [fp, #-0x28]
    // 0x175aed4: stur            x1, [fp, #-0x30]
    // 0x175aed8: StoreField: r1->field_f = r0
    //     0x175aed8: stur            w0, [x1, #0xf]
    // 0x175aedc: r0 = 6
    //     0x175aedc: movz            x0, #0x6
    // 0x175aee0: StoreField: r1->field_b = r0
    //     0x175aee0: stur            w0, [x1, #0xb]
    // 0x175aee4: r0 = Column()
    //     0x175aee4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x175aee8: mov             x1, x0
    // 0x175aeec: r0 = Instance_Axis
    //     0x175aeec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x175aef0: stur            x1, [fp, #-0x28]
    // 0x175aef4: StoreField: r1->field_f = r0
    //     0x175aef4: stur            w0, [x1, #0xf]
    // 0x175aef8: r2 = Instance_MainAxisAlignment
    //     0x175aef8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x175aefc: ldr             x2, [x2, #0x648]
    // 0x175af00: StoreField: r1->field_13 = r2
    //     0x175af00: stur            w2, [x1, #0x13]
    // 0x175af04: r3 = Instance_MainAxisSize
    //     0x175af04: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x175af08: ldr             x3, [x3, #0x650]
    // 0x175af0c: ArrayStore: r1[0] = r3  ; List_4
    //     0x175af0c: stur            w3, [x1, #0x17]
    // 0x175af10: r4 = Instance_CrossAxisAlignment
    //     0x175af10: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x175af14: ldr             x4, [x4, #0x980]
    // 0x175af18: StoreField: r1->field_1b = r4
    //     0x175af18: stur            w4, [x1, #0x1b]
    // 0x175af1c: r5 = Instance_VerticalDirection
    //     0x175af1c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x175af20: ldr             x5, [x5, #0x660]
    // 0x175af24: StoreField: r1->field_23 = r5
    //     0x175af24: stur            w5, [x1, #0x23]
    // 0x175af28: r6 = Instance_Clip
    //     0x175af28: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x175af2c: ldr             x6, [x6, #0x660]
    // 0x175af30: StoreField: r1->field_2b = r6
    //     0x175af30: stur            w6, [x1, #0x2b]
    // 0x175af34: StoreField: r1->field_2f = rZR
    //     0x175af34: stur            xzr, [x1, #0x2f]
    // 0x175af38: ldur            x7, [fp, #-0x30]
    // 0x175af3c: StoreField: r1->field_b = r7
    //     0x175af3c: stur            w7, [x1, #0xb]
    // 0x175af40: r0 = SizedBox()
    //     0x175af40: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x175af44: mov             x2, x0
    // 0x175af48: ldur            x0, [fp, #-0x10]
    // 0x175af4c: stur            x2, [fp, #-0x30]
    // 0x175af50: StoreField: r2->field_f = r0
    //     0x175af50: stur            w0, [x2, #0xf]
    // 0x175af54: ldur            x1, [fp, #-0x28]
    // 0x175af58: StoreField: r2->field_b = r1
    //     0x175af58: stur            w1, [x2, #0xb]
    // 0x175af5c: ldur            x3, [fp, #-0x18]
    // 0x175af60: LoadField: r1 = r3->field_b
    //     0x175af60: ldur            w1, [x3, #0xb]
    // 0x175af64: LoadField: r4 = r3->field_f
    //     0x175af64: ldur            w4, [x3, #0xf]
    // 0x175af68: DecompressPointer r4
    //     0x175af68: add             x4, x4, HEAP, lsl #32
    // 0x175af6c: LoadField: r5 = r4->field_b
    //     0x175af6c: ldur            w5, [x4, #0xb]
    // 0x175af70: r4 = LoadInt32Instr(r1)
    //     0x175af70: sbfx            x4, x1, #1, #0x1f
    // 0x175af74: stur            x4, [fp, #-8]
    // 0x175af78: r1 = LoadInt32Instr(r5)
    //     0x175af78: sbfx            x1, x5, #1, #0x1f
    // 0x175af7c: cmp             x4, x1
    // 0x175af80: b.ne            #0x175af8c
    // 0x175af84: mov             x1, x3
    // 0x175af88: r0 = _growToNextCapacity()
    //     0x175af88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x175af8c: ldur            x2, [fp, #-0x18]
    // 0x175af90: ldur            x3, [fp, #-8]
    // 0x175af94: add             x0, x3, #1
    // 0x175af98: lsl             x1, x0, #1
    // 0x175af9c: StoreField: r2->field_b = r1
    //     0x175af9c: stur            w1, [x2, #0xb]
    // 0x175afa0: LoadField: r1 = r2->field_f
    //     0x175afa0: ldur            w1, [x2, #0xf]
    // 0x175afa4: DecompressPointer r1
    //     0x175afa4: add             x1, x1, HEAP, lsl #32
    // 0x175afa8: ldur            x0, [fp, #-0x30]
    // 0x175afac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x175afac: add             x25, x1, x3, lsl #2
    //     0x175afb0: add             x25, x25, #0xf
    //     0x175afb4: str             w0, [x25]
    //     0x175afb8: tbz             w0, #0, #0x175afd4
    //     0x175afbc: ldurb           w16, [x1, #-1]
    //     0x175afc0: ldurb           w17, [x0, #-1]
    //     0x175afc4: and             x16, x17, x16, lsr #2
    //     0x175afc8: tst             x16, HEAP, lsr #32
    //     0x175afcc: b.eq            #0x175afd4
    //     0x175afd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x175afd4: mov             x4, x2
    // 0x175afd8: ldur            x2, [fp, #-0x20]
    // 0x175afdc: ldur            x3, [fp, #-0x10]
    // 0x175afe0: d1 = 8.000000
    //     0x175afe0: fmov            d1, #8.00000000
    // 0x175afe4: b               #0x175ad08
    // 0x175afe8: ldur            x2, [fp, #-0x18]
    // 0x175afec: r0 = Wrap()
    //     0x175afec: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x175aff0: r1 = Instance_Axis
    //     0x175aff0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x175aff4: StoreField: r0->field_f = r1
    //     0x175aff4: stur            w1, [x0, #0xf]
    // 0x175aff8: r1 = Instance_WrapAlignment
    //     0x175aff8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bf90] Obj!WrapAlignment@1599601
    //     0x175affc: ldr             x1, [x1, #0xf90]
    // 0x175b000: StoreField: r0->field_13 = r1
    //     0x175b000: stur            w1, [x0, #0x13]
    // 0x175b004: d0 = 8.000000
    //     0x175b004: fmov            d0, #8.00000000
    // 0x175b008: ArrayStore: r0[0] = d0  ; List_8
    //     0x175b008: stur            d0, [x0, #0x17]
    // 0x175b00c: r1 = Instance_WrapAlignment
    //     0x175b00c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x175b010: ldr             x1, [x1, #0xbd0]
    // 0x175b014: StoreField: r0->field_1f = r1
    //     0x175b014: stur            w1, [x0, #0x1f]
    // 0x175b018: d0 = 12.000000
    //     0x175b018: fmov            d0, #12.00000000
    // 0x175b01c: StoreField: r0->field_23 = d0
    //     0x175b01c: stur            d0, [x0, #0x23]
    // 0x175b020: r1 = Instance_WrapCrossAlignment
    //     0x175b020: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x175b024: ldr             x1, [x1, #0xbd8]
    // 0x175b028: StoreField: r0->field_2b = r1
    //     0x175b028: stur            w1, [x0, #0x2b]
    // 0x175b02c: r1 = Instance_VerticalDirection
    //     0x175b02c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x175b030: ldr             x1, [x1, #0x660]
    // 0x175b034: StoreField: r0->field_33 = r1
    //     0x175b034: stur            w1, [x0, #0x33]
    // 0x175b038: r1 = Instance_Clip
    //     0x175b038: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x175b03c: ldr             x1, [x1, #0x660]
    // 0x175b040: StoreField: r0->field_37 = r1
    //     0x175b040: stur            w1, [x0, #0x37]
    // 0x175b044: ldur            x1, [fp, #-0x18]
    // 0x175b048: StoreField: r0->field_b = r1
    //     0x175b048: stur            w1, [x0, #0xb]
    // 0x175b04c: LeaveFrame
    //     0x175b04c: mov             SP, fp
    //     0x175b050: ldp             fp, lr, [SP], #0x10
    // 0x175b054: ret
    //     0x175b054: ret             
    // 0x175b058: r0 = StackOverflowSharedWithFPURegs()
    //     0x175b058: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x175b05c: b               #0x175abf0
    // 0x175b060: stp             q2, q4, [SP, #-0x20]!
    // 0x175b064: SaveReg d0
    //     0x175b064: str             q0, [SP, #-0x10]!
    // 0x175b068: SaveReg r3
    //     0x175b068: str             x3, [SP, #-8]!
    // 0x175b06c: d0 = 0.000000
    //     0x175b06c: fmov            d0, d4
    // 0x175b070: r0 = 70
    //     0x175b070: movz            x0, #0x46
    // 0x175b074: r30 = DoubleToIntegerStub
    //     0x175b074: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x175b078: LoadField: r30 = r30->field_7
    //     0x175b078: ldur            lr, [lr, #7]
    // 0x175b07c: blr             lr
    // 0x175b080: RestoreReg r3
    //     0x175b080: ldr             x3, [SP], #8
    // 0x175b084: RestoreReg d0
    //     0x175b084: ldr             q0, [SP], #0x10
    // 0x175b088: ldp             q2, q4, [SP], #0x20
    // 0x175b08c: b               #0x175ac20
    // 0x175b090: stp             q1, q2, [SP, #-0x20]!
    // 0x175b094: SaveReg r2
    //     0x175b094: str             x2, [SP, #-8]!
    // 0x175b098: r0 = AllocateDouble()
    //     0x175b098: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x175b09c: mov             x3, x0
    // 0x175b0a0: RestoreReg r2
    //     0x175b0a0: ldr             x2, [SP], #8
    // 0x175b0a4: ldp             q1, q2, [SP], #0x20
    // 0x175b0a8: b               #0x175acfc
    // 0x175b0ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x175b0ac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x175b0b0: b               #0x175ad14
  }
}
