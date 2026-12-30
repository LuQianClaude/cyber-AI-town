// lib: , url: package:riverpod/src/stream_provider.dart

// class id: 1050557, size: 0x8
class :: {
}

// class id: 1743, size: 0xc, field offset: 0x8
abstract class StreamProviderRef<X0> extends Object
    implements Ref<X0> {
}

// class id: 1744, size: 0xc, field offset: 0xc
abstract class AutoDisposeStreamProviderRef<X0> extends StreamProviderRef<X0>
    implements AutoDisposeRef<X0> {
}

// class id: 5894, size: 0x84, field offset: 0x7c
abstract class StreamProviderElement<C1X0> extends _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin<C1X0>
    implements StreamProviderRef<X0> {

  _ dispose(/* No info */) {
    // ** addr: 0xcae0e8, size: 0x50
    // 0xcae0e8: EnterFrame
    //     0xcae0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcae0ec: mov             fp, SP
    // 0xcae0f0: AllocStack(0x8)
    //     0xcae0f0: sub             SP, SP, #8
    // 0xcae0f4: SetupParameters(StreamProviderElement<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xcae0f4: mov             x0, x1
    //     0xcae0f8: stur            x1, [fp, #-8]
    // 0xcae0fc: CheckStackOverflow
    //     0xcae0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae100: cmp             SP, x16
    //     0xcae104: b.ls            #0xcae130
    // 0xcae108: mov             x1, x0
    // 0xcae10c: r0 = dispose()
    //     0xcae10c: bl              #0xcadf80  ; [dart:mixin_deduplication] _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin::dispose
    // 0xcae110: ldur            x0, [fp, #-8]
    // 0xcae114: LoadField: r1 = r0->field_7f
    //     0xcae114: ldur            w1, [x0, #0x7f]
    // 0xcae118: DecompressPointer r1
    //     0xcae118: add             x1, x1, HEAP, lsl #32
    // 0xcae11c: r0 = close()
    //     0xcae11c: bl              #0xaca900  ; [dart:async] _BroadcastStreamController::close
    // 0xcae120: r0 = Null
    //     0xcae120: mov             x0, NULL
    // 0xcae124: LeaveFrame
    //     0xcae124: mov             SP, fp
    //     0xcae128: ldp             fp, lr, [SP], #0x10
    // 0xcae12c: ret
    //     0xcae12c: ret             
    // 0xcae130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae134: b               #0xcae108
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xcbefb4, size: 0x70
    // 0xcbefb4: EnterFrame
    //     0xcbefb4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbefb8: mov             fp, SP
    // 0xcbefbc: AllocStack(0x20)
    //     0xcbefbc: sub             SP, SP, #0x20
    // 0xcbefc0: SetupParameters(StreamProviderElement<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xcbefc0: mov             x4, x1
    //     0xcbefc4: mov             x0, x3
    //     0xcbefc8: stur            x1, [fp, #-8]
    //     0xcbefcc: stur            x3, [fp, #-0x10]
    // 0xcbefd0: CheckStackOverflow
    //     0xcbefd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbefd4: cmp             SP, x16
    //     0xcbefd8: b.ls            #0xcbf01c
    // 0xcbefdc: mov             x1, x4
    // 0xcbefe0: mov             x3, x0
    // 0xcbefe4: r0 = visitChildren()
    //     0xcbefe4: bl              #0xcbf214  ; [package:riverpod/src/state_notifier_provider.dart] StateNotifierProviderElement::visitChildren
    // 0xcbefe8: ldur            x0, [fp, #-8]
    // 0xcbefec: LoadField: r1 = r0->field_7b
    //     0xcbefec: ldur            w1, [x0, #0x7b]
    // 0xcbeff0: DecompressPointer r1
    //     0xcbeff0: add             x1, x1, HEAP, lsl #32
    // 0xcbeff4: ldur            x16, [fp, #-0x10]
    // 0xcbeff8: stp             x1, x16, [SP]
    // 0xcbeffc: ldur            x0, [fp, #-0x10]
    // 0xcbf000: ClosureCall
    //     0xcbf000: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcbf004: ldur            x2, [x0, #0x1f]
    //     0xcbf008: blr             x2
    // 0xcbf00c: r0 = Null
    //     0xcbf00c: mov             x0, NULL
    // 0xcbf010: LeaveFrame
    //     0xcbf010: mov             SP, fp
    //     0xcbf014: ldp             fp, lr, [SP], #0x10
    // 0xcbf018: ret
    //     0xcbf018: ret             
    // 0xcbf01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf01c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf020: b               #0xcbefdc
  }
  _ create(/* No info */) {
    // ** addr: 0xd28e2c, size: 0x1d8
    // 0xd28e2c: EnterFrame
    //     0xd28e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd28e30: mov             fp, SP
    // 0xd28e34: AllocStack(0x60)
    //     0xd28e34: sub             SP, SP, #0x60
    // 0xd28e38: SetupParameters(StreamProviderElement<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd28e38: mov             x3, x2
    //     0xd28e3c: stur            x1, [fp, #-8]
    //     0xd28e40: stur            x2, [fp, #-0x10]
    // 0xd28e44: CheckStackOverflow
    //     0xd28e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd28e48: cmp             SP, x16
    //     0xd28e4c: b.ls            #0xd28ffc
    // 0xd28e50: r1 = 1
    //     0xd28e50: movz            x1, #0x1
    // 0xd28e54: r0 = AllocateContext()
    //     0xd28e54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd28e58: mov             x4, x0
    // 0xd28e5c: ldur            x0, [fp, #-8]
    // 0xd28e60: stur            x4, [fp, #-0x20]
    // 0xd28e64: StoreField: r4->field_f = r0
    //     0xd28e64: stur            w0, [x4, #0xf]
    // 0xd28e68: LoadField: r5 = r0->field_7
    //     0xd28e68: ldur            w5, [x0, #7]
    // 0xd28e6c: DecompressPointer r5
    //     0xd28e6c: add             x5, x5, HEAP, lsl #32
    // 0xd28e70: mov             x2, x5
    // 0xd28e74: stur            x5, [fp, #-0x18]
    // 0xd28e78: r1 = Null
    //     0xd28e78: mov             x1, NULL
    // 0xd28e7c: r3 = <C1X0>
    //     0xd28e7c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0xd28e80: ldr             x3, [x3, #0x368]
    // 0xd28e84: r0 = Null
    //     0xd28e84: mov             x0, NULL
    // 0xd28e88: cmp             x2, x0
    // 0xd28e8c: b.eq            #0xd28e9c
    // 0xd28e90: r30 = InstantiateTypeArgumentsStub
    //     0xd28e90: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd28e94: LoadField: r30 = r30->field_7
    //     0xd28e94: ldur            lr, [lr, #7]
    // 0xd28e98: blr             lr
    // 0xd28e9c: mov             x1, x0
    // 0xd28ea0: r0 = AsyncLoading()
    //     0xd28ea0: bl              #0xa8f5b8  ; AllocateAsyncLoadingStub -> AsyncLoading<X0> (size=0x1c)
    // 0xd28ea4: mov             x4, x0
    // 0xd28ea8: r0 = false
    //     0xd28ea8: add             x0, NULL, #0x30  ; false
    // 0xd28eac: stur            x4, [fp, #-0x30]
    // 0xd28eb0: StoreField: r4->field_b = r0
    //     0xd28eb0: stur            w0, [x4, #0xb]
    // 0xd28eb4: ldur            x0, [fp, #-0x10]
    // 0xd28eb8: eor             x5, x0, #0x10
    // 0xd28ebc: ldur            x2, [fp, #-0x18]
    // 0xd28ec0: stur            x5, [fp, #-0x28]
    // 0xd28ec4: r1 = Null
    //     0xd28ec4: mov             x1, NULL
    // 0xd28ec8: r3 = <C1X0>
    //     0xd28ec8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0xd28ecc: ldr             x3, [x3, #0x368]
    // 0xd28ed0: r0 = Null
    //     0xd28ed0: mov             x0, NULL
    // 0xd28ed4: cmp             x2, x0
    // 0xd28ed8: b.eq            #0xd28ee8
    // 0xd28edc: r30 = InstantiateTypeArgumentsStub
    //     0xd28edc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd28ee0: LoadField: r30 = r30->field_7
    //     0xd28ee0: ldur            lr, [lr, #7]
    // 0xd28ee4: blr             lr
    // 0xd28ee8: ldur            x16, [fp, #-8]
    // 0xd28eec: stp             x16, x0, [SP, #0x10]
    // 0xd28ef0: ldur            x16, [fp, #-0x30]
    // 0xd28ef4: ldur            lr, [fp, #-0x28]
    // 0xd28ef8: stp             lr, x16, [SP]
    // 0xd28efc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd28efc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd28f00: r0 = AsyncTransition.asyncTransition()
    //     0xd28f00: bl              #0xa8ef9c  ; [package:riverpod/src/common.dart] ::AsyncTransition.asyncTransition
    // 0xd28f04: ldur            x0, [fp, #-8]
    // 0xd28f08: LoadField: r4 = r0->field_7b
    //     0xd28f08: ldur            w4, [x0, #0x7b]
    // 0xd28f0c: DecompressPointer r4
    //     0xd28f0c: add             x4, x4, HEAP, lsl #32
    // 0xd28f10: stur            x4, [fp, #-0x28]
    // 0xd28f14: LoadField: r1 = r4->field_27
    //     0xd28f14: ldur            w1, [x4, #0x27]
    // 0xd28f18: DecompressPointer r1
    //     0xd28f18: add             x1, x1, HEAP, lsl #32
    // 0xd28f1c: cmp             w1, NULL
    // 0xd28f20: b.ne            #0xd28f94
    // 0xd28f24: ldur            x2, [fp, #-0x18]
    // 0xd28f28: r1 = Null
    //     0xd28f28: mov             x1, NULL
    // 0xd28f2c: r3 = <Stream<C1X0>>
    //     0xd28f2c: add             x3, PP, #0x71, lsl #12  ; [pp+0x71770] TypeArguments: <Stream<C1X0>>
    //     0xd28f30: ldr             x3, [x3, #0x770]
    // 0xd28f34: r30 = InstantiateTypeArgumentsStub
    //     0xd28f34: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd28f38: LoadField: r30 = r30->field_7
    //     0xd28f38: ldur            lr, [lr, #7]
    // 0xd28f3c: blr             lr
    // 0xd28f40: mov             x2, x0
    // 0xd28f44: ldur            x0, [fp, #-8]
    // 0xd28f48: stur            x2, [fp, #-0x38]
    // 0xd28f4c: LoadField: r3 = r0->field_7f
    //     0xd28f4c: ldur            w3, [x0, #0x7f]
    // 0xd28f50: DecompressPointer r3
    //     0xd28f50: add             x3, x3, HEAP, lsl #32
    // 0xd28f54: stur            x3, [fp, #-0x30]
    // 0xd28f58: LoadField: r1 = r3->field_7
    //     0xd28f58: ldur            w1, [x3, #7]
    // 0xd28f5c: DecompressPointer r1
    //     0xd28f5c: add             x1, x1, HEAP, lsl #32
    // 0xd28f60: r0 = _BroadcastStream()
    //     0xd28f60: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xd28f64: mov             x2, x0
    // 0xd28f68: ldur            x0, [fp, #-0x30]
    // 0xd28f6c: stur            x2, [fp, #-0x40]
    // 0xd28f70: StoreField: r2->field_b = r0
    //     0xd28f70: stur            w0, [x2, #0xb]
    // 0xd28f74: ldur            x1, [fp, #-0x38]
    // 0xd28f78: r0 = ResultData()
    //     0xd28f78: bl              #0xa169d8  ; AllocateResultDataStub -> ResultData<X0> (size=0x10)
    // 0xd28f7c: mov             x1, x0
    // 0xd28f80: ldur            x0, [fp, #-0x40]
    // 0xd28f84: StoreField: r1->field_b = r0
    //     0xd28f84: stur            w0, [x1, #0xb]
    // 0xd28f88: mov             x2, x1
    // 0xd28f8c: ldur            x1, [fp, #-0x28]
    // 0xd28f90: r0 = result=()
    //     0xd28f90: bl              #0xa8ea84  ; [package:riverpod/src/listenable.dart] ProxyElementValueNotifier::result=
    // 0xd28f94: ldur            x1, [fp, #-8]
    // 0xd28f98: r1 = 2
    //     0xd28f98: movz            x1, #0x2
    // 0xd28f9c: r0 = AllocateContext()
    //     0xd28f9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd28fa0: mov             x4, x0
    // 0xd28fa4: ldur            x0, [fp, #-8]
    // 0xd28fa8: stur            x4, [fp, #-0x28]
    // 0xd28fac: StoreField: r4->field_f = r0
    //     0xd28fac: stur            w0, [x4, #0xf]
    // 0xd28fb0: ldur            x2, [fp, #-0x20]
    // 0xd28fb4: ldur            x3, [fp, #-0x18]
    // 0xd28fb8: r1 = Function '<anonymous closure>':.
    //     0xd28fb8: add             x1, PP, #0x81, lsl #12  ; [pp+0x81e98] AnonymousClosure: (0xd296d0), in [package:riverpod/src/stream_provider.dart] StreamProviderElement::create (0xd28e2c)
    //     0xd28fbc: ldr             x1, [x1, #0xe98]
    // 0xd28fc0: r0 = AllocateClosureTA()
    //     0xd28fc0: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd28fc4: ldur            x2, [fp, #-0x28]
    // 0xd28fc8: StoreField: r2->field_13 = r0
    //     0xd28fc8: stur            w0, [x2, #0x13]
    // 0xd28fcc: ldur            x3, [fp, #-0x18]
    // 0xd28fd0: r1 = Function '<anonymous closure>':.
    //     0xd28fd0: add             x1, PP, #0x81, lsl #12  ; [pp+0x81ea0] AnonymousClosure: (0xd29004), of [dart:mixin_deduplication] _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin<C1X0>
    //     0xd28fd4: ldr             x1, [x1, #0xea0]
    // 0xd28fd8: r0 = AllocateClosureTA()
    //     0xd28fd8: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd28fdc: ldur            x1, [fp, #-8]
    // 0xd28fe0: mov             x2, x0
    // 0xd28fe4: ldur            x3, [fp, #-0x10]
    // 0xd28fe8: r0 = _handleAsync()
    //     0xd28fe8: bl              #0xd25e30  ; [dart:mixin_deduplication] _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin::_handleAsync
    // 0xd28fec: r0 = Null
    //     0xd28fec: mov             x0, NULL
    // 0xd28ff0: LeaveFrame
    //     0xd28ff0: mov             SP, fp
    //     0xd28ff4: ldp             fp, lr, [SP], #0x10
    // 0xd28ff8: ret
    //     0xd28ff8: ret             
    // 0xd28ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd28ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd29000: b               #0xd28e50
  }
  [closure] Stream<C1X0> <anonymous closure>(dynamic) {
    // ** addr: 0xd296d0, size: 0x84
    // 0xd296d0: EnterFrame
    //     0xd296d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd296d4: mov             fp, SP
    // 0xd296d8: AllocStack(0x10)
    //     0xd296d8: sub             SP, SP, #0x10
    // 0xd296dc: SetupParameters([dynamic _ /* r0 */])
    //     0xd296dc: ldr             x0, [fp, #0x10]
    //     0xd296e0: ldur            w1, [x0, #0x17]
    //     0xd296e4: add             x1, x1, HEAP, lsl #32
    // 0xd296e8: CheckStackOverflow
    //     0xd296e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd296ec: cmp             SP, x16
    //     0xd296f0: b.ls            #0xd2974c
    // 0xd296f4: LoadField: r3 = r1->field_f
    //     0xd296f4: ldur            w3, [x1, #0xf]
    // 0xd296f8: DecompressPointer r3
    //     0xd296f8: add             x3, x3, HEAP, lsl #32
    // 0xd296fc: stur            x3, [fp, #-0x10]
    // 0xd29700: LoadField: r4 = r3->field_f
    //     0xd29700: ldur            w4, [x3, #0xf]
    // 0xd29704: DecompressPointer r4
    //     0xd29704: add             x4, x4, HEAP, lsl #32
    // 0xd29708: stur            x4, [fp, #-8]
    // 0xd2970c: LoadField: r2 = r3->field_7
    //     0xd2970c: ldur            w2, [x3, #7]
    // 0xd29710: DecompressPointer r2
    //     0xd29710: add             x2, x2, HEAP, lsl #32
    // 0xd29714: mov             x0, x4
    // 0xd29718: r1 = Null
    //     0xd29718: mov             x1, NULL
    // 0xd2971c: r8 = _StreamProviderBase<C1X0>
    //     0xd2971c: add             x8, PP, #0x81, lsl #12  ; [pp+0x81ee0] Type: _StreamProviderBase<C1X0>
    //     0xd29720: ldr             x8, [x8, #0xee0]
    // 0xd29724: LoadField: r9 = r8->field_7
    //     0xd29724: ldur            x9, [x8, #7]
    // 0xd29728: r3 = Null
    //     0xd29728: add             x3, PP, #0x81, lsl #12  ; [pp+0x81ee8] Null
    //     0xd2972c: ldr             x3, [x3, #0xee8]
    // 0xd29730: blr             x9
    // 0xd29734: ldur            x1, [fp, #-8]
    // 0xd29738: ldur            x2, [fp, #-0x10]
    // 0xd2973c: r0 = _create()
    //     0xd2973c: bl              #0xd29754  ; [package:riverpod/src/stream_provider.dart] AutoDisposeStreamProvider::_create
    // 0xd29740: LeaveFrame
    //     0xd29740: mov             SP, fp
    //     0xd29744: ldp             fp, lr, [SP], #0x10
    // 0xd29748: ret
    //     0xd29748: ret             
    // 0xd2974c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2974c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd29750: b               #0xd296f4
  }
  _ StreamProviderElement(/* No info */) {
    // ** addr: 0x17bf0d8, size: 0x134
    // 0x17bf0d8: EnterFrame
    //     0x17bf0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf0dc: mov             fp, SP
    // 0x17bf0e0: AllocStack(0x28)
    //     0x17bf0e0: sub             SP, SP, #0x28
    // 0x17bf0e4: SetupParameters(StreamProviderElement<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x17bf0e4: mov             x4, x1
    //     0x17bf0e8: mov             x0, x2
    //     0x17bf0ec: stur            x1, [fp, #-0x10]
    //     0x17bf0f0: stur            x2, [fp, #-0x18]
    // 0x17bf0f4: CheckStackOverflow
    //     0x17bf0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf0f8: cmp             SP, x16
    //     0x17bf0fc: b.ls            #0x17bf204
    // 0x17bf100: LoadField: r5 = r4->field_7
    //     0x17bf100: ldur            w5, [x4, #7]
    // 0x17bf104: DecompressPointer r5
    //     0x17bf104: add             x5, x5, HEAP, lsl #32
    // 0x17bf108: mov             x2, x5
    // 0x17bf10c: stur            x5, [fp, #-8]
    // 0x17bf110: r1 = Null
    //     0x17bf110: mov             x1, NULL
    // 0x17bf114: r3 = <Stream<C1X0>>
    //     0x17bf114: add             x3, PP, #0x71, lsl #12  ; [pp+0x71770] TypeArguments: <Stream<C1X0>>
    //     0x17bf118: ldr             x3, [x3, #0x770]
    // 0x17bf11c: r30 = InstantiateTypeArgumentsStub
    //     0x17bf11c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17bf120: LoadField: r30 = r30->field_7
    //     0x17bf120: ldur            lr, [lr, #7]
    // 0x17bf124: blr             lr
    // 0x17bf128: mov             x1, x0
    // 0x17bf12c: stur            x0, [fp, #-0x20]
    // 0x17bf130: r0 = ProxyElementValueNotifier()
    //     0x17bf130: bl              #0x17be3cc  ; AllocateProxyElementValueNotifierStub -> ProxyElementValueNotifier<X0> (size=0x2c)
    // 0x17bf134: stur            x0, [fp, #-0x28]
    // 0x17bf138: StoreField: r0->field_b = rZR
    //     0x17bf138: stur            xzr, [x0, #0xb]
    // 0x17bf13c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17bf13c: stur            xzr, [x0, #0x17]
    // 0x17bf140: StoreField: r0->field_1f = rZR
    //     0x17bf140: stur            xzr, [x0, #0x1f]
    // 0x17bf144: ldur            x1, [fp, #-0x20]
    // 0x17bf148: r2 = Null
    //     0x17bf148: mov             x2, NULL
    // 0x17bf14c: r3 = <_Listener<Y0>?>
    //     0x17bf14c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16278] TypeArguments: <_Listener<Y0>?>
    //     0x17bf150: ldr             x3, [x3, #0x278]
    // 0x17bf154: r30 = InstantiateTypeArgumentsStub
    //     0x17bf154: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17bf158: LoadField: r30 = r30->field_7
    //     0x17bf158: ldur            lr, [lr, #7]
    // 0x17bf15c: blr             lr
    // 0x17bf160: mov             x1, x0
    // 0x17bf164: r2 = 0
    //     0x17bf164: movz            x2, #0
    // 0x17bf168: r0 = AllocateArray()
    //     0x17bf168: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17bf16c: mov             x1, x0
    // 0x17bf170: ldur            x0, [fp, #-0x28]
    // 0x17bf174: StoreField: r0->field_13 = r1
    //     0x17bf174: stur            w1, [x0, #0x13]
    // 0x17bf178: ldur            x4, [fp, #-0x10]
    // 0x17bf17c: StoreField: r4->field_7b = r0
    //     0x17bf17c: stur            w0, [x4, #0x7b]
    //     0x17bf180: ldurb           w16, [x4, #-1]
    //     0x17bf184: ldurb           w17, [x0, #-1]
    //     0x17bf188: and             x16, x17, x16, lsr #2
    //     0x17bf18c: tst             x16, HEAP, lsr #32
    //     0x17bf190: b.eq            #0x17bf198
    //     0x17bf194: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x17bf198: ldur            x2, [fp, #-8]
    // 0x17bf19c: r1 = Null
    //     0x17bf19c: mov             x1, NULL
    // 0x17bf1a0: r3 = <C1X0>
    //     0x17bf1a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0x17bf1a4: ldr             x3, [x3, #0x368]
    // 0x17bf1a8: r0 = Null
    //     0x17bf1a8: mov             x0, NULL
    // 0x17bf1ac: cmp             x2, x0
    // 0x17bf1b0: b.eq            #0x17bf1c0
    // 0x17bf1b4: r30 = InstantiateTypeArgumentsStub
    //     0x17bf1b4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17bf1b8: LoadField: r30 = r30->field_7
    //     0x17bf1b8: ldur            lr, [lr, #7]
    // 0x17bf1bc: blr             lr
    // 0x17bf1c0: mov             x1, x0
    // 0x17bf1c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17bf1c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17bf1c8: r0 = StreamController.broadcast()
    //     0x17bf1c8: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x17bf1cc: ldur            x1, [fp, #-0x10]
    // 0x17bf1d0: StoreField: r1->field_7f = r0
    //     0x17bf1d0: stur            w0, [x1, #0x7f]
    //     0x17bf1d4: ldurb           w16, [x1, #-1]
    //     0x17bf1d8: ldurb           w17, [x0, #-1]
    //     0x17bf1dc: and             x16, x17, x16, lsr #2
    //     0x17bf1e0: tst             x16, HEAP, lsr #32
    //     0x17bf1e4: b.eq            #0x17bf1ec
    //     0x17bf1e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17bf1ec: ldur            x2, [fp, #-0x18]
    // 0x17bf1f0: r0 = _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin()
    //     0x17bf1f0: bl              #0x17bea14  ; [dart:mixin_deduplication] _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin::_MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin
    // 0x17bf1f4: r0 = Null
    //     0x17bf1f4: mov             x0, NULL
    // 0x17bf1f8: LeaveFrame
    //     0x17bf1f8: mov             SP, fp
    //     0x17bf1fc: ldp             fp, lr, [SP], #0x10
    // 0x17bf200: ret
    //     0x17bf200: ret             
    // 0x17bf204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bf204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bf208: b               #0x17bf100
  }
  _ onData(/* No info */) {
    // ** addr: 0x18b9f7c, size: 0xb8
    // 0x18b9f7c: EnterFrame
    //     0x18b9f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b9f80: mov             fp, SP
    // 0x18b9f84: AllocStack(0x20)
    //     0x18b9f84: sub             SP, SP, #0x20
    // 0x18b9f88: SetupParameters(StreamProviderElement<C1X0> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic seamless = false /* r4, fp-0x8 */})
    //     0x18b9f88: mov             x3, x1
    //     0x18b9f8c: mov             x0, x2
    //     0x18b9f90: stur            x1, [fp, #-0x10]
    //     0x18b9f94: stur            x2, [fp, #-0x18]
    //     0x18b9f98: ldur            w1, [x4, #0x13]
    //     0x18b9f9c: ldur            w2, [x4, #0x1f]
    //     0x18b9fa0: add             x2, x2, HEAP, lsl #32
    //     0x18b9fa4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19218] "seamless"
    //     0x18b9fa8: ldr             x16, [x16, #0x218]
    //     0x18b9fac: cmp             w2, w16
    //     0x18b9fb0: b.ne            #0x18b9fd0
    //     0x18b9fb4: ldur            w2, [x4, #0x23]
    //     0x18b9fb8: add             x2, x2, HEAP, lsl #32
    //     0x18b9fbc: sub             w4, w1, w2
    //     0x18b9fc0: add             x1, fp, w4, sxtw #2
    //     0x18b9fc4: ldr             x1, [x1, #8]
    //     0x18b9fc8: mov             x4, x1
    //     0x18b9fcc: b               #0x18b9fd4
    //     0x18b9fd0: add             x4, NULL, #0x30  ; false
    //     0x18b9fd4: stur            x4, [fp, #-8]
    // 0x18b9fd8: CheckStackOverflow
    //     0x18b9fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b9fdc: cmp             SP, x16
    //     0x18b9fe0: b.ls            #0x18ba02c
    // 0x18b9fe4: LoadField: r1 = r3->field_7f
    //     0x18b9fe4: ldur            w1, [x3, #0x7f]
    // 0x18b9fe8: DecompressPointer r1
    //     0x18b9fe8: add             x1, x1, HEAP, lsl #32
    // 0x18b9fec: LoadField: r2 = r1->field_13
    //     0x18b9fec: ldur            x2, [x1, #0x13]
    // 0x18b9ff0: tbnz            w2, #2, #0x18ba000
    // 0x18b9ff4: LoadField: r2 = r0->field_b
    //     0x18b9ff4: ldur            w2, [x0, #0xb]
    // 0x18b9ff8: DecompressPointer r2
    //     0x18b9ff8: add             x2, x2, HEAP, lsl #32
    // 0x18b9ffc: r0 = add()
    //     0x18b9ffc: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x18ba000: ldur            x16, [fp, #-8]
    // 0x18ba004: str             x16, [SP]
    // 0x18ba008: ldur            x1, [fp, #-0x10]
    // 0x18ba00c: ldur            x2, [fp, #-0x18]
    // 0x18ba010: r4 = const [0, 0x3, 0x1, 0x2, seamless, 0x2, null]
    //     0x18ba010: add             x4, PP, #0x19, lsl #12  ; [pp+0x19210] List(7) [0, 0x3, 0x1, 0x2, "seamless", 0x2, Null]
    //     0x18ba014: ldr             x4, [x4, #0x210]
    // 0x18ba018: r0 = onData()
    //     0x18ba018: bl              #0x18b9d4c  ; [dart:mixin_deduplication] _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin::onData
    // 0x18ba01c: r0 = Null
    //     0x18ba01c: mov             x0, NULL
    // 0x18ba020: LeaveFrame
    //     0x18ba020: mov             SP, fp
    //     0x18ba024: ldp             fp, lr, [SP], #0x10
    // 0x18ba028: ret
    //     0x18ba028: ret             
    // 0x18ba02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ba02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ba030: b               #0x18b9fe4
  }
  _ onError(/* No info */) {
    // ** addr: 0x18c3824, size: 0xc8
    // 0x18c3824: EnterFrame
    //     0x18c3824: stp             fp, lr, [SP, #-0x10]!
    //     0x18c3828: mov             fp, SP
    // 0x18c382c: AllocStack(0x20)
    //     0x18c382c: sub             SP, SP, #0x20
    // 0x18c3830: SetupParameters(StreamProviderElement<C1X0> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic seamless = false /* r4, fp-0x8 */})
    //     0x18c3830: mov             x3, x1
    //     0x18c3834: mov             x0, x2
    //     0x18c3838: stur            x1, [fp, #-0x10]
    //     0x18c383c: stur            x2, [fp, #-0x18]
    //     0x18c3840: ldur            w1, [x4, #0x13]
    //     0x18c3844: ldur            w2, [x4, #0x1f]
    //     0x18c3848: add             x2, x2, HEAP, lsl #32
    //     0x18c384c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19218] "seamless"
    //     0x18c3850: ldr             x16, [x16, #0x218]
    //     0x18c3854: cmp             w2, w16
    //     0x18c3858: b.ne            #0x18c3878
    //     0x18c385c: ldur            w2, [x4, #0x23]
    //     0x18c3860: add             x2, x2, HEAP, lsl #32
    //     0x18c3864: sub             w4, w1, w2
    //     0x18c3868: add             x1, fp, w4, sxtw #2
    //     0x18c386c: ldr             x1, [x1, #8]
    //     0x18c3870: mov             x4, x1
    //     0x18c3874: b               #0x18c387c
    //     0x18c3878: add             x4, NULL, #0x30  ; false
    //     0x18c387c: stur            x4, [fp, #-8]
    // 0x18c3880: CheckStackOverflow
    //     0x18c3880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c3884: cmp             SP, x16
    //     0x18c3888: b.ls            #0x18c38e4
    // 0x18c388c: LoadField: r1 = r3->field_7f
    //     0x18c388c: ldur            w1, [x3, #0x7f]
    // 0x18c3890: DecompressPointer r1
    //     0x18c3890: add             x1, x1, HEAP, lsl #32
    // 0x18c3894: LoadField: r2 = r1->field_13
    //     0x18c3894: ldur            x2, [x1, #0x13]
    // 0x18c3898: tbnz            w2, #2, #0x18c38b8
    // 0x18c389c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18c389c: ldur            w2, [x0, #0x17]
    // 0x18c38a0: DecompressPointer r2
    //     0x18c38a0: add             x2, x2, HEAP, lsl #32
    // 0x18c38a4: LoadField: r5 = r0->field_1b
    //     0x18c38a4: ldur            w5, [x0, #0x1b]
    // 0x18c38a8: DecompressPointer r5
    //     0x18c38a8: add             x5, x5, HEAP, lsl #32
    // 0x18c38ac: str             x5, [SP]
    // 0x18c38b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18c38b0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18c38b4: r0 = addError()
    //     0x18c38b4: bl              #0xbb17d0  ; [dart:async] _BroadcastStreamController::addError
    // 0x18c38b8: ldur            x16, [fp, #-8]
    // 0x18c38bc: str             x16, [SP]
    // 0x18c38c0: ldur            x1, [fp, #-0x10]
    // 0x18c38c4: ldur            x2, [fp, #-0x18]
    // 0x18c38c8: r4 = const [0, 0x3, 0x1, 0x2, seamless, 0x2, null]
    //     0x18c38c8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19210] List(7) [0, 0x3, 0x1, 0x2, "seamless", 0x2, Null]
    //     0x18c38cc: ldr             x4, [x4, #0x210]
    // 0x18c38d0: r0 = onError()
    //     0x18c38d0: bl              #0x18c356c  ; [dart:mixin_deduplication] _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin::onError
    // 0x18c38d4: r0 = Null
    //     0x18c38d4: mov             x0, NULL
    // 0x18c38d8: LeaveFrame
    //     0x18c38d8: mov             SP, fp
    //     0x18c38dc: ldp             fp, lr, [SP], #0x10
    // 0x18c38e0: ret
    //     0x18c38e0: ret             
    // 0x18c38e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c38e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c38e8: b               #0x18c388c
  }
}

// class id: 5896, size: 0x88, field offset: 0x88
class AutoDisposeStreamProviderElement<C1X0> extends _MixinApplication381&StreamProviderElement&AutoDisposeProviderElementMixin<C1X0>
    implements AutoDisposeStreamProviderRef<X0> {
}

// class id: 6174, size: 0x1c, field offset: 0x1c
//   const constructor, 
abstract class _StreamProviderBase<C1X0> extends ProviderBase<C1X0> {
}

// class id: 6176, size: 0x20, field offset: 0x1c
class AutoDisposeStreamProvider<C1X0> extends _MixinApplication380&_StreamProviderBase&AsyncSelector<C1X0> {

  _ _create(/* No info */) {
    // ** addr: 0xd29754, size: 0x64
    // 0xd29754: EnterFrame
    //     0xd29754: stp             fp, lr, [SP, #-0x10]!
    //     0xd29758: mov             fp, SP
    // 0xd2975c: AllocStack(0x8)
    //     0xd2975c: sub             SP, SP, #8
    // 0xd29760: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xd29760: mov             x3, x2
    //     0xd29764: stur            x2, [fp, #-8]
    // 0xd29768: CheckStackOverflow
    //     0xd29768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2976c: cmp             SP, x16
    //     0xd29770: b.ls            #0xd297b0
    // 0xd29774: LoadField: r2 = r1->field_f
    //     0xd29774: ldur            w2, [x1, #0xf]
    // 0xd29778: DecompressPointer r2
    //     0xd29778: add             x2, x2, HEAP, lsl #32
    // 0xd2977c: mov             x0, x3
    // 0xd29780: r1 = Null
    //     0xd29780: mov             x1, NULL
    // 0xd29784: r8 = AutoDisposeStreamProviderElement<C1X0>
    //     0xd29784: add             x8, PP, #0x81, lsl #12  ; [pp+0x81ef8] Type: AutoDisposeStreamProviderElement<C1X0>
    //     0xd29788: ldr             x8, [x8, #0xef8]
    // 0xd2978c: LoadField: r9 = r8->field_7
    //     0xd2978c: ldur            x9, [x8, #7]
    // 0xd29790: r3 = Null
    //     0xd29790: add             x3, PP, #0x81, lsl #12  ; [pp+0x81f00] Null
    //     0xd29794: ldr             x3, [x3, #0xf00]
    // 0xd29798: blr             x9
    // 0xd2979c: ldur            x1, [fp, #-8]
    // 0xd297a0: r0 = musicPosition()
    //     0xd297a0: bl              #0xd297e8  ; [package:yi_shan/core/audio/music_player_provider.dart] ::musicPosition
    // 0xd297a4: LeaveFrame
    //     0xd297a4: mov             SP, fp
    //     0xd297a8: ldp             fp, lr, [SP], #0x10
    // 0xd297ac: ret
    //     0xd297ac: ret             
    // 0xd297b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd297b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd297b4: b               #0xd29774
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17bf078, size: 0x60
    // 0x17bf078: EnterFrame
    //     0x17bf078: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf07c: mov             fp, SP
    // 0x17bf080: AllocStack(0x10)
    //     0x17bf080: sub             SP, SP, #0x10
    // 0x17bf084: SetupParameters(AutoDisposeStreamProvider<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x17bf084: mov             x2, x1
    //     0x17bf088: stur            x1, [fp, #-8]
    // 0x17bf08c: CheckStackOverflow
    //     0x17bf08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf090: cmp             SP, x16
    //     0x17bf094: b.ls            #0x17bf0d0
    // 0x17bf098: LoadField: r1 = r2->field_f
    //     0x17bf098: ldur            w1, [x2, #0xf]
    // 0x17bf09c: DecompressPointer r1
    //     0x17bf09c: add             x1, x1, HEAP, lsl #32
    // 0x17bf0a0: r0 = AutoDisposeStreamProviderElement()
    //     0x17bf0a0: bl              #0x17bf20c  ; AllocateAutoDisposeStreamProviderElementStub -> AutoDisposeStreamProviderElement<C1X0> (size=0x88)
    // 0x17bf0a4: mov             x3, x0
    // 0x17bf0a8: r0 = false
    //     0x17bf0a8: add             x0, NULL, #0x30  ; false
    // 0x17bf0ac: stur            x3, [fp, #-0x10]
    // 0x17bf0b0: StoreField: r3->field_83 = r0
    //     0x17bf0b0: stur            w0, [x3, #0x83]
    // 0x17bf0b4: mov             x1, x3
    // 0x17bf0b8: ldur            x2, [fp, #-8]
    // 0x17bf0bc: r0 = StreamProviderElement()
    //     0x17bf0bc: bl              #0x17bf0d8  ; [package:riverpod/src/stream_provider.dart] StreamProviderElement::StreamProviderElement
    // 0x17bf0c0: ldur            x0, [fp, #-0x10]
    // 0x17bf0c4: LeaveFrame
    //     0x17bf0c4: mov             SP, fp
    //     0x17bf0c8: ldp             fp, lr, [SP], #0x10
    // 0x17bf0cc: ret
    //     0x17bf0cc: ret             
    // 0x17bf0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bf0d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bf0d4: b               #0x17bf098
  }
}
