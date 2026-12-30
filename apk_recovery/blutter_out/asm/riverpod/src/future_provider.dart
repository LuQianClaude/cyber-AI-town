// lib: , url: package:riverpod/src/future_provider.dart

// class id: 1050547, size: 0x8
class :: {

  static ProviderElementProxy<AsyncValue<Y0>, Future<Y0>> _future<Y0>(_FutureProviderBase<Y0>) {
    // ** addr: 0xabf908, size: 0x98
    // 0xabf908: EnterFrame
    //     0xabf908: stp             fp, lr, [SP, #-0x10]!
    //     0xabf90c: mov             fp, SP
    // 0xabf910: AllocStack(0x18)
    //     0xabf910: sub             SP, SP, #0x18
    // 0xabf914: SetupParameters()
    //     0xabf914: ldur            w0, [x4, #0xf]
    //     0xabf918: cbnz            w0, #0xabf924
    //     0xabf91c: mov             x4, NULL
    //     0xabf920: b               #0xabf934
    //     0xabf924: ldur            w0, [x4, #0x17]
    //     0xabf928: add             x1, fp, w0, sxtw #2
    //     0xabf92c: ldr             x1, [x1, #0x10]
    //     0xabf930: mov             x4, x1
    // 0xabf934: ldr             x0, [fp, #0x10]
    // 0xabf938: mov             x1, x4
    // 0xabf93c: stur            x4, [fp, #-8]
    // 0xabf940: r2 = Null
    //     0xabf940: mov             x2, NULL
    // 0xabf944: r3 = <AsyncValue<Y0>, Future<Y0>>
    //     0xabf944: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee98] TypeArguments: <AsyncValue<Y0>, Future<Y0>>
    //     0xabf948: ldr             x3, [x3, #0xe98]
    // 0xabf94c: r30 = InstantiateTypeArgumentsStub
    //     0xabf94c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xabf950: LoadField: r30 = r30->field_7
    //     0xabf950: ldur            lr, [lr, #7]
    // 0xabf954: blr             lr
    // 0xabf958: r1 = Function '<anonymous closure>': static.
    //     0xabf958: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eea0] AnonymousClosure: static (0xabf9a0), in [package:riverpod/src/future_provider.dart] ::_future (0xabf908)
    //     0xabf95c: ldr             x1, [x1, #0xea0]
    // 0xabf960: r2 = Null
    //     0xabf960: mov             x2, NULL
    // 0xabf964: stur            x0, [fp, #-0x10]
    // 0xabf968: r0 = AllocateClosure()
    //     0xabf968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabf96c: mov             x2, x0
    // 0xabf970: ldur            x0, [fp, #-8]
    // 0xabf974: stur            x2, [fp, #-0x18]
    // 0xabf978: StoreField: r2->field_b = r0
    //     0xabf978: stur            w0, [x2, #0xb]
    // 0xabf97c: ldur            x1, [fp, #-0x10]
    // 0xabf980: r0 = ProviderElementProxy()
    //     0xabf980: bl              #0x9a8eac  ; AllocateProviderElementProxyStub -> ProviderElementProxy<X0, X1> (size=0x14)
    // 0xabf984: ldr             x1, [fp, #0x10]
    // 0xabf988: StoreField: r0->field_b = r1
    //     0xabf988: stur            w1, [x0, #0xb]
    // 0xabf98c: ldur            x1, [fp, #-0x18]
    // 0xabf990: StoreField: r0->field_f = r1
    //     0xabf990: stur            w1, [x0, #0xf]
    // 0xabf994: LeaveFrame
    //     0xabf994: mov             SP, fp
    //     0xabf998: ldp             fp, lr, [SP], #0x10
    // 0xabf99c: ret
    //     0xabf99c: ret             
  }
  [closure] static ProxyElementValueNotifier<Future<Y0>> <anonymous closure>(dynamic, ProviderElementBase<AsyncValue<Y0>>) {
    // ** addr: 0xabf9a0, size: 0x74
    // 0xabf9a0: EnterFrame
    //     0xabf9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xabf9a4: mov             fp, SP
    // 0xabf9a8: AllocStack(0x18)
    //     0xabf9a8: sub             SP, SP, #0x18
    // 0xabf9ac: CheckStackOverflow
    //     0xabf9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf9b0: cmp             SP, x16
    //     0xabf9b4: b.ls            #0xabfa0c
    // 0xabf9b8: ldr             x0, [fp, #0x18]
    // 0xabf9bc: LoadField: r3 = r0->field_b
    //     0xabf9bc: ldur            w3, [x0, #0xb]
    // 0xabf9c0: DecompressPointer r3
    //     0xabf9c0: add             x3, x3, HEAP, lsl #32
    // 0xabf9c4: ldr             x0, [fp, #0x10]
    // 0xabf9c8: mov             x1, x3
    // 0xabf9cc: stur            x3, [fp, #-8]
    // 0xabf9d0: r2 = Null
    //     0xabf9d0: mov             x2, NULL
    // 0xabf9d4: r8 = FutureHandlerProviderElementMixin<Y0>
    //     0xabf9d4: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eea8] Type: FutureHandlerProviderElementMixin<Y0>
    //     0xabf9d8: ldr             x8, [x8, #0xea8]
    // 0xabf9dc: LoadField: r9 = r8->field_7
    //     0xabf9dc: ldur            x9, [x8, #7]
    // 0xabf9e0: r3 = Null
    //     0xabf9e0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eeb0] Null
    //     0xabf9e4: ldr             x3, [x3, #0xeb0]
    // 0xabf9e8: blr             x9
    // 0xabf9ec: ldur            x16, [fp, #-8]
    // 0xabf9f0: ldr             lr, [fp, #0x10]
    // 0xabf9f4: stp             lr, x16, [SP]
    // 0xabf9f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabf9f8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabf9fc: r0 = futureNotifierOf()
    //     0xabf9fc: bl              #0xabfa14  ; [package:riverpod/src/async_notifier.dart] FutureHandlerProviderElementMixin::futureNotifierOf
    // 0xabfa00: LeaveFrame
    //     0xabfa00: mov             SP, fp
    //     0xabfa04: ldp             fp, lr, [SP], #0x10
    // 0xabfa08: ret
    //     0xabfa08: ret             
    // 0xabfa0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfa0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfa10: b               #0xabf9b8
  }
}

// class id: 1761, size: 0xc, field offset: 0x8
abstract class FutureProviderRef<X0> extends Object
    implements Ref<X0> {
}

// class id: 1762, size: 0xc, field offset: 0xc
abstract class AutoDisposeFutureProviderRef<X0> extends FutureProviderRef<X0>
    implements AutoDisposeRef<X0> {
}

// class id: 5897, size: 0x7c, field offset: 0x7c
class FutureProviderElement<C1X0> extends _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin<C1X0>
    implements FutureProviderRef<X0> {

  _ create(/* No info */) {
    // ** addr: 0xd28a6c, size: 0xf0
    // 0xd28a6c: EnterFrame
    //     0xd28a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd28a70: mov             fp, SP
    // 0xd28a74: AllocStack(0x28)
    //     0xd28a74: sub             SP, SP, #0x28
    // 0xd28a78: SetupParameters(FutureProviderElement<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd28a78: mov             x3, x2
    //     0xd28a7c: stur            x1, [fp, #-8]
    //     0xd28a80: stur            x2, [fp, #-0x10]
    // 0xd28a84: CheckStackOverflow
    //     0xd28a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd28a88: cmp             SP, x16
    //     0xd28a8c: b.ls            #0xd28b54
    // 0xd28a90: r1 = 2
    //     0xd28a90: movz            x1, #0x2
    // 0xd28a94: r0 = AllocateContext()
    //     0xd28a94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd28a98: mov             x4, x0
    // 0xd28a9c: ldur            x3, [fp, #-8]
    // 0xd28aa0: stur            x4, [fp, #-0x28]
    // 0xd28aa4: StoreField: r4->field_f = r3
    //     0xd28aa4: stur            w3, [x4, #0xf]
    // 0xd28aa8: LoadField: r5 = r3->field_f
    //     0xd28aa8: ldur            w5, [x3, #0xf]
    // 0xd28aac: DecompressPointer r5
    //     0xd28aac: add             x5, x5, HEAP, lsl #32
    // 0xd28ab0: stur            x5, [fp, #-0x20]
    // 0xd28ab4: LoadField: r6 = r3->field_7
    //     0xd28ab4: ldur            w6, [x3, #7]
    // 0xd28ab8: DecompressPointer r6
    //     0xd28ab8: add             x6, x6, HEAP, lsl #32
    // 0xd28abc: mov             x0, x5
    // 0xd28ac0: mov             x2, x6
    // 0xd28ac4: stur            x6, [fp, #-0x18]
    // 0xd28ac8: r1 = Null
    //     0xd28ac8: mov             x1, NULL
    // 0xd28acc: r8 = _FutureProviderBase<C1X0>
    //     0xd28acc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24a58] Type: _FutureProviderBase<C1X0>
    //     0xd28ad0: ldr             x8, [x8, #0xa58]
    // 0xd28ad4: LoadField: r9 = r8->field_7
    //     0xd28ad4: ldur            x9, [x8, #7]
    // 0xd28ad8: r3 = Null
    //     0xd28ad8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a60] Null
    //     0xd28adc: ldr             x3, [x3, #0xa60]
    // 0xd28ae0: blr             x9
    // 0xd28ae4: ldur            x2, [fp, #-0x28]
    // 0xd28ae8: ldur            x0, [fp, #-0x20]
    // 0xd28aec: StoreField: r2->field_13 = r0
    //     0xd28aec: stur            w0, [x2, #0x13]
    // 0xd28af0: r1 = 2
    //     0xd28af0: movz            x1, #0x2
    // 0xd28af4: r0 = AllocateContext()
    //     0xd28af4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd28af8: mov             x4, x0
    // 0xd28afc: ldur            x0, [fp, #-8]
    // 0xd28b00: stur            x4, [fp, #-0x20]
    // 0xd28b04: StoreField: r4->field_f = r0
    //     0xd28b04: stur            w0, [x4, #0xf]
    // 0xd28b08: ldur            x2, [fp, #-0x28]
    // 0xd28b0c: ldur            x3, [fp, #-0x18]
    // 0xd28b10: r1 = Function '<anonymous closure>':.
    //     0xd28b10: add             x1, PP, #0x24, lsl #12  ; [pp+0x24a70] AnonymousClosure: (0xd28c44), in [package:riverpod/src/future_provider.dart] FutureProviderElement::create (0xd28a6c)
    //     0xd28b14: ldr             x1, [x1, #0xa70]
    // 0xd28b18: r0 = AllocateClosureTA()
    //     0xd28b18: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd28b1c: ldur            x2, [fp, #-0x20]
    // 0xd28b20: StoreField: r2->field_13 = r0
    //     0xd28b20: stur            w0, [x2, #0x13]
    // 0xd28b24: ldur            x3, [fp, #-0x18]
    // 0xd28b28: r1 = Function '<anonymous closure>':.
    //     0xd28b28: add             x1, PP, #0x24, lsl #12  ; [pp+0x24a78] AnonymousClosure: (0xd26840), of [dart:mixin_deduplication] _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin<C1X0>
    //     0xd28b2c: ldr             x1, [x1, #0xa78]
    // 0xd28b30: r0 = AllocateClosureTA()
    //     0xd28b30: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd28b34: ldur            x1, [fp, #-8]
    // 0xd28b38: mov             x2, x0
    // 0xd28b3c: ldur            x3, [fp, #-0x10]
    // 0xd28b40: r0 = _handleAsync()
    //     0xd28b40: bl              #0xd25e30  ; [dart:mixin_deduplication] _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin::_handleAsync
    // 0xd28b44: r0 = Null
    //     0xd28b44: mov             x0, NULL
    // 0xd28b48: LeaveFrame
    //     0xd28b48: mov             SP, fp
    //     0xd28b4c: ldp             fp, lr, [SP], #0x10
    // 0xd28b50: ret
    //     0xd28b50: ret             
    // 0xd28b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd28b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd28b58: b               #0xd28a90
  }
  [closure] FutureOr<C1X0> <anonymous closure>(dynamic) {
    // ** addr: 0xd28c44, size: 0x100
    // 0xd28c44: EnterFrame
    //     0xd28c44: stp             fp, lr, [SP, #-0x10]!
    //     0xd28c48: mov             fp, SP
    // 0xd28c4c: AllocStack(0x20)
    //     0xd28c4c: sub             SP, SP, #0x20
    // 0xd28c50: SetupParameters([dynamic _ /* r0 */])
    //     0xd28c50: ldr             x0, [fp, #0x10]
    //     0xd28c54: ldur            w1, [x0, #0x17]
    //     0xd28c58: add             x1, x1, HEAP, lsl #32
    // 0xd28c5c: CheckStackOverflow
    //     0xd28c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd28c60: cmp             SP, x16
    //     0xd28c64: b.ls            #0xd28d3c
    // 0xd28c68: LoadField: r3 = r1->field_13
    //     0xd28c68: ldur            w3, [x1, #0x13]
    // 0xd28c6c: DecompressPointer r3
    //     0xd28c6c: add             x3, x3, HEAP, lsl #32
    // 0xd28c70: stur            x3, [fp, #-0x10]
    // 0xd28c74: LoadField: r4 = r1->field_f
    //     0xd28c74: ldur            w4, [x1, #0xf]
    // 0xd28c78: DecompressPointer r4
    //     0xd28c78: add             x4, x4, HEAP, lsl #32
    // 0xd28c7c: stur            x4, [fp, #-8]
    // 0xd28c80: r0 = LoadClassIdInstr(r3)
    //     0xd28c80: ldur            x0, [x3, #-1]
    //     0xd28c84: ubfx            x0, x0, #0xc, #0x14
    // 0xd28c88: r17 = -6195
    //     0xd28c88: movn            x17, #0x1832
    // 0xd28c8c: add             x16, x0, x17
    // 0xd28c90: cmp             x16, #2
    // 0xd28c94: b.hi            #0xd28ce4
    // 0xd28c98: LoadField: r2 = r3->field_f
    //     0xd28c98: ldur            w2, [x3, #0xf]
    // 0xd28c9c: DecompressPointer r2
    //     0xd28c9c: add             x2, x2, HEAP, lsl #32
    // 0xd28ca0: mov             x0, x4
    // 0xd28ca4: r1 = Null
    //     0xd28ca4: mov             x1, NULL
    // 0xd28ca8: r8 = AutoDisposeFutureProviderElement<C1X0>
    //     0xd28ca8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24ab0] Type: AutoDisposeFutureProviderElement<C1X0>
    //     0xd28cac: ldr             x8, [x8, #0xab0]
    // 0xd28cb0: LoadField: r9 = r8->field_7
    //     0xd28cb0: ldur            x9, [x8, #7]
    // 0xd28cb4: r3 = Null
    //     0xd28cb4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ab8] Null
    //     0xd28cb8: ldr             x3, [x3, #0xab8]
    // 0xd28cbc: blr             x9
    // 0xd28cc0: ldur            x3, [fp, #-0x10]
    // 0xd28cc4: LoadField: r0 = r3->field_1b
    //     0xd28cc4: ldur            w0, [x3, #0x1b]
    // 0xd28cc8: DecompressPointer r0
    //     0xd28cc8: add             x0, x0, HEAP, lsl #32
    // 0xd28ccc: ldur            x16, [fp, #-8]
    // 0xd28cd0: stp             x16, x0, [SP]
    // 0xd28cd4: ClosureCall
    //     0xd28cd4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd28cd8: ldur            x2, [x0, #0x1f]
    //     0xd28cdc: blr             x2
    // 0xd28ce0: b               #0xd28d30
    // 0xd28ce4: LoadField: r2 = r3->field_f
    //     0xd28ce4: ldur            w2, [x3, #0xf]
    // 0xd28ce8: DecompressPointer r2
    //     0xd28ce8: add             x2, x2, HEAP, lsl #32
    // 0xd28cec: ldur            x0, [fp, #-8]
    // 0xd28cf0: r1 = Null
    //     0xd28cf0: mov             x1, NULL
    // 0xd28cf4: r8 = FutureProviderElement<C1X0>
    //     0xd28cf4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24ac8] Type: FutureProviderElement<C1X0>
    //     0xd28cf8: ldr             x8, [x8, #0xac8]
    // 0xd28cfc: LoadField: r9 = r8->field_7
    //     0xd28cfc: ldur            x9, [x8, #7]
    // 0xd28d00: r3 = Null
    //     0xd28d00: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ad0] Null
    //     0xd28d04: ldr             x3, [x3, #0xad0]
    // 0xd28d08: blr             x9
    // 0xd28d0c: ldur            x0, [fp, #-0x10]
    // 0xd28d10: LoadField: r1 = r0->field_1b
    //     0xd28d10: ldur            w1, [x0, #0x1b]
    // 0xd28d14: DecompressPointer r1
    //     0xd28d14: add             x1, x1, HEAP, lsl #32
    // 0xd28d18: ldur            x16, [fp, #-8]
    // 0xd28d1c: stp             x16, x1, [SP]
    // 0xd28d20: mov             x0, x1
    // 0xd28d24: ClosureCall
    //     0xd28d24: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd28d28: ldur            x2, [x0, #0x1f]
    //     0xd28d2c: blr             x2
    // 0xd28d30: LeaveFrame
    //     0xd28d30: mov             SP, fp
    //     0xd28d34: ldp             fp, lr, [SP], #0x10
    // 0xd28d38: ret
    //     0xd28d38: ret             
    // 0xd28d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd28d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd28d40: b               #0xd28c68
  }
}

// class id: 5899, size: 0x80, field offset: 0x80
class AutoDisposeFutureProviderElement<C1X0> extends _MixinApplication369&FutureProviderElement&AutoDisposeProviderElementMixin<C1X0>
    implements AutoDisposeFutureProviderRef<X0> {
}

// class id: 6155, size: 0x24, field offset: 0x24
class AutoDisposeFutureProviderFamily<C6X0, C6X1> extends AutoDisposeFamilyBase<C6X0, C6X1, dynamic, dynamic, dynamic> {

  _ AutoDisposeFutureProviderFamily(/* No info */) {
    // ** addr: 0x113e83c, size: 0x120
    // 0x113e83c: EnterFrame
    //     0x113e83c: stp             fp, lr, [SP, #-0x10]!
    //     0x113e840: mov             fp, SP
    // 0x113e844: AllocStack(0x40)
    //     0x113e844: sub             SP, SP, #0x40
    // 0x113e848: r0 = Closure: <Y0>((AutoDisposeFutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => AutoDisposeFutureProvider<Y0> from Function 'AutoDisposeFutureProvider.internal': static.
    //     0x113e848: add             x0, PP, #0x56, lsl #12  ; [pp+0x56360] Closure: <Y0>((AutoDisposeFutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => AutoDisposeFutureProvider<Y0> from Function 'AutoDisposeFutureProvider.internal': static. (0x7fc43200295c)
    //     0x113e84c: ldr             x0, [x0, #0x360]
    // 0x113e850: mov             x5, x1
    // 0x113e854: mov             x4, x2
    // 0x113e858: stur            x1, [fp, #-0x20]
    // 0x113e85c: stur            x2, [fp, #-0x28]
    // 0x113e860: CheckStackOverflow
    //     0x113e860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113e864: cmp             SP, x16
    //     0x113e868: b.ls            #0x113e954
    // 0x113e86c: LoadField: r6 = r0->field_13
    //     0x113e86c: ldur            w6, [x0, #0x13]
    // 0x113e870: DecompressPointer r6
    //     0x113e870: add             x6, x6, HEAP, lsl #32
    // 0x113e874: stur            x6, [fp, #-0x18]
    // 0x113e878: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x113e878: ldur            w7, [x0, #0x17]
    // 0x113e87c: DecompressPointer r7
    //     0x113e87c: add             x7, x7, HEAP, lsl #32
    // 0x113e880: stur            x7, [fp, #-0x10]
    // 0x113e884: LoadField: r8 = r0->field_7
    //     0x113e884: ldur            w8, [x0, #7]
    // 0x113e888: DecompressPointer r8
    //     0x113e888: add             x8, x8, HEAP, lsl #32
    // 0x113e88c: stur            x8, [fp, #-8]
    // 0x113e890: LoadField: r2 = r5->field_7
    //     0x113e890: ldur            w2, [x5, #7]
    // 0x113e894: DecompressPointer r2
    //     0x113e894: add             x2, x2, HEAP, lsl #32
    // 0x113e898: r1 = Null
    //     0x113e898: mov             x1, NULL
    // 0x113e89c: r3 = <C6X0>
    //     0x113e89c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56368] TypeArguments: <C6X0>
    //     0x113e8a0: ldr             x3, [x3, #0x368]
    // 0x113e8a4: r0 = Null
    //     0x113e8a4: mov             x0, NULL
    // 0x113e8a8: cmp             x2, x0
    // 0x113e8ac: b.eq            #0x113e8bc
    // 0x113e8b0: r30 = InstantiateTypeArgumentsStub
    //     0x113e8b0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x113e8b4: LoadField: r30 = r30->field_7
    //     0x113e8b4: ldur            lr, [lr, #7]
    // 0x113e8b8: blr             lr
    // 0x113e8bc: stur            x0, [fp, #-0x30]
    // 0x113e8c0: r16 = Closure: <Y0>((AutoDisposeFutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => AutoDisposeFutureProvider<Y0> from Function 'AutoDisposeFutureProvider.internal': static.
    //     0x113e8c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56360] Closure: <Y0>((AutoDisposeFutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => AutoDisposeFutureProvider<Y0> from Function 'AutoDisposeFutureProvider.internal': static. (0x7fc43200295c)
    //     0x113e8c4: ldr             x16, [x16, #0x360]
    // 0x113e8c8: stp             x0, x16, [SP]
    // 0x113e8cc: r0 = _boundsCheckForPartialInstantiation()
    //     0x113e8cc: bl              #0x98d1f8  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x113e8d0: ldur            x1, [fp, #-0x18]
    // 0x113e8d4: ldur            x2, [fp, #-0x10]
    // 0x113e8d8: ldur            x3, [fp, #-8]
    // 0x113e8dc: r0 = AllocateClosureTA()
    //     0x113e8dc: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x113e8e0: mov             x2, x0
    // 0x113e8e4: ldur            x1, [fp, #-0x30]
    // 0x113e8e8: StoreField: r2->field_f = r1
    //     0x113e8e8: stur            w1, [x2, #0xf]
    // 0x113e8ec: r1 = Closure: <Y0>((AutoDisposeFutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => AutoDisposeFutureProvider<Y0> from Function 'AutoDisposeFutureProvider.internal': static.
    //     0x113e8ec: add             x1, PP, #0x56, lsl #12  ; [pp+0x56360] Closure: <Y0>((AutoDisposeFutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => AutoDisposeFutureProvider<Y0> from Function 'AutoDisposeFutureProvider.internal': static. (0x7fc43200295c)
    //     0x113e8f0: ldr             x1, [x1, #0x360]
    // 0x113e8f4: LoadField: r3 = r1->field_b
    //     0x113e8f4: ldur            w3, [x1, #0xb]
    // 0x113e8f8: DecompressPointer r3
    //     0x113e8f8: add             x3, x3, HEAP, lsl #32
    // 0x113e8fc: StoreField: r2->field_b = r3
    //     0x113e8fc: stur            w3, [x2, #0xb]
    // 0x113e900: ldur            x0, [fp, #-0x28]
    // 0x113e904: ldur            x1, [fp, #-0x20]
    // 0x113e908: StoreField: r1->field_f = r0
    //     0x113e908: stur            w0, [x1, #0xf]
    //     0x113e90c: ldurb           w16, [x1, #-1]
    //     0x113e910: ldurb           w17, [x0, #-1]
    //     0x113e914: and             x16, x17, x16, lsr #2
    //     0x113e918: tst             x16, HEAP, lsr #32
    //     0x113e91c: b.eq            #0x113e924
    //     0x113e920: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x113e924: mov             x0, x2
    // 0x113e928: StoreField: r1->field_b = r0
    //     0x113e928: stur            w0, [x1, #0xb]
    //     0x113e92c: ldurb           w16, [x1, #-1]
    //     0x113e930: ldurb           w17, [x0, #-1]
    //     0x113e934: and             x16, x17, x16, lsr #2
    //     0x113e938: tst             x16, HEAP, lsr #32
    //     0x113e93c: b.eq            #0x113e944
    //     0x113e940: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x113e944: r0 = Null
    //     0x113e944: mov             x0, NULL
    // 0x113e948: LeaveFrame
    //     0x113e948: mov             SP, fp
    //     0x113e94c: ldp             fp, lr, [SP], #0x10
    // 0x113e950: ret
    //     0x113e950: ret             
    // 0x113e954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113e954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113e958: b               #0x113e86c
  }
}

// class id: 6162, size: 0x24, field offset: 0x24
class FutureProviderFamily<C6X0, C6X1> extends FamilyBase<C6X0, C6X1, dynamic, dynamic, dynamic> {

  _ FutureProviderFamily(/* No info */) {
    // ** addr: 0x1293b14, size: 0x120
    // 0x1293b14: EnterFrame
    //     0x1293b14: stp             fp, lr, [SP, #-0x10]!
    //     0x1293b18: mov             fp, SP
    // 0x1293b1c: AllocStack(0x40)
    //     0x1293b1c: sub             SP, SP, #0x40
    // 0x1293b20: r0 = Closure: <Y0>((FutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FutureProvider<Y0> from Function 'FutureProvider.internal': static.
    //     0x1293b20: add             x0, PP, #0x60, lsl #12  ; [pp+0x607f8] Closure: <Y0>((FutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FutureProvider<Y0> from Function 'FutureProvider.internal': static. (0x7fc432157c34)
    //     0x1293b24: ldr             x0, [x0, #0x7f8]
    // 0x1293b28: mov             x5, x1
    // 0x1293b2c: mov             x4, x2
    // 0x1293b30: stur            x1, [fp, #-0x20]
    // 0x1293b34: stur            x2, [fp, #-0x28]
    // 0x1293b38: CheckStackOverflow
    //     0x1293b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1293b3c: cmp             SP, x16
    //     0x1293b40: b.ls            #0x1293c2c
    // 0x1293b44: LoadField: r6 = r0->field_13
    //     0x1293b44: ldur            w6, [x0, #0x13]
    // 0x1293b48: DecompressPointer r6
    //     0x1293b48: add             x6, x6, HEAP, lsl #32
    // 0x1293b4c: stur            x6, [fp, #-0x18]
    // 0x1293b50: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x1293b50: ldur            w7, [x0, #0x17]
    // 0x1293b54: DecompressPointer r7
    //     0x1293b54: add             x7, x7, HEAP, lsl #32
    // 0x1293b58: stur            x7, [fp, #-0x10]
    // 0x1293b5c: LoadField: r8 = r0->field_7
    //     0x1293b5c: ldur            w8, [x0, #7]
    // 0x1293b60: DecompressPointer r8
    //     0x1293b60: add             x8, x8, HEAP, lsl #32
    // 0x1293b64: stur            x8, [fp, #-8]
    // 0x1293b68: LoadField: r2 = r5->field_7
    //     0x1293b68: ldur            w2, [x5, #7]
    // 0x1293b6c: DecompressPointer r2
    //     0x1293b6c: add             x2, x2, HEAP, lsl #32
    // 0x1293b70: r1 = Null
    //     0x1293b70: mov             x1, NULL
    // 0x1293b74: r3 = <C6X0>
    //     0x1293b74: add             x3, PP, #0x56, lsl #12  ; [pp+0x56368] TypeArguments: <C6X0>
    //     0x1293b78: ldr             x3, [x3, #0x368]
    // 0x1293b7c: r0 = Null
    //     0x1293b7c: mov             x0, NULL
    // 0x1293b80: cmp             x2, x0
    // 0x1293b84: b.eq            #0x1293b94
    // 0x1293b88: r30 = InstantiateTypeArgumentsStub
    //     0x1293b88: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1293b8c: LoadField: r30 = r30->field_7
    //     0x1293b8c: ldur            lr, [lr, #7]
    // 0x1293b90: blr             lr
    // 0x1293b94: stur            x0, [fp, #-0x30]
    // 0x1293b98: r16 = Closure: <Y0>((FutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FutureProvider<Y0> from Function 'FutureProvider.internal': static.
    //     0x1293b98: add             x16, PP, #0x60, lsl #12  ; [pp+0x607f8] Closure: <Y0>((FutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FutureProvider<Y0> from Function 'FutureProvider.internal': static. (0x7fc432157c34)
    //     0x1293b9c: ldr             x16, [x16, #0x7f8]
    // 0x1293ba0: stp             x0, x16, [SP]
    // 0x1293ba4: r0 = _boundsCheckForPartialInstantiation()
    //     0x1293ba4: bl              #0x98d1f8  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x1293ba8: ldur            x1, [fp, #-0x18]
    // 0x1293bac: ldur            x2, [fp, #-0x10]
    // 0x1293bb0: ldur            x3, [fp, #-8]
    // 0x1293bb4: r0 = AllocateClosureTA()
    //     0x1293bb4: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x1293bb8: mov             x2, x0
    // 0x1293bbc: ldur            x1, [fp, #-0x30]
    // 0x1293bc0: StoreField: r2->field_f = r1
    //     0x1293bc0: stur            w1, [x2, #0xf]
    // 0x1293bc4: r1 = Closure: <Y0>((FutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FutureProvider<Y0> from Function 'FutureProvider.internal': static.
    //     0x1293bc4: add             x1, PP, #0x60, lsl #12  ; [pp+0x607f8] Closure: <Y0>((FutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FutureProvider<Y0> from Function 'FutureProvider.internal': static. (0x7fc432157c34)
    //     0x1293bc8: ldr             x1, [x1, #0x7f8]
    // 0x1293bcc: LoadField: r3 = r1->field_b
    //     0x1293bcc: ldur            w3, [x1, #0xb]
    // 0x1293bd0: DecompressPointer r3
    //     0x1293bd0: add             x3, x3, HEAP, lsl #32
    // 0x1293bd4: StoreField: r2->field_b = r3
    //     0x1293bd4: stur            w3, [x2, #0xb]
    // 0x1293bd8: ldur            x0, [fp, #-0x28]
    // 0x1293bdc: ldur            x1, [fp, #-0x20]
    // 0x1293be0: StoreField: r1->field_f = r0
    //     0x1293be0: stur            w0, [x1, #0xf]
    //     0x1293be4: ldurb           w16, [x1, #-1]
    //     0x1293be8: ldurb           w17, [x0, #-1]
    //     0x1293bec: and             x16, x17, x16, lsr #2
    //     0x1293bf0: tst             x16, HEAP, lsr #32
    //     0x1293bf4: b.eq            #0x1293bfc
    //     0x1293bf8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1293bfc: mov             x0, x2
    // 0x1293c00: StoreField: r1->field_b = r0
    //     0x1293c00: stur            w0, [x1, #0xb]
    //     0x1293c04: ldurb           w16, [x1, #-1]
    //     0x1293c08: ldurb           w17, [x0, #-1]
    //     0x1293c0c: and             x16, x17, x16, lsr #2
    //     0x1293c10: tst             x16, HEAP, lsr #32
    //     0x1293c14: b.eq            #0x1293c1c
    //     0x1293c18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1293c1c: r0 = Null
    //     0x1293c1c: mov             x0, NULL
    // 0x1293c20: LeaveFrame
    //     0x1293c20: mov             SP, fp
    //     0x1293c24: ldp             fp, lr, [SP], #0x10
    // 0x1293c28: ret
    //     0x1293c28: ret             
    // 0x1293c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1293c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1293c30: b               #0x1293b44
  }
}

// class id: 6190, size: 0x1c, field offset: 0x1c
//   const constructor, 
abstract class _FutureProviderBase<C1X0> extends ProviderBase<C1X0> {
}

// class id: 6193, size: 0x24, field offset: 0x1c
class FutureProvider<C1X0> extends _MixinApplication371&_FutureProviderBase&AlwaysAliveProviderBase&AlwaysAliveAsyncSelector<C1X0> {

  late final AlwaysAliveRefreshable<Future<C1X0>> future; // offset: 0x20

  AlwaysAliveRefreshable<Future<C1X0>> future(FutureProvider<C1X0>) {
    // ** addr: 0xabf89c, size: 0x6c
    // 0xabf89c: EnterFrame
    //     0xabf89c: stp             fp, lr, [SP, #-0x10]!
    //     0xabf8a0: mov             fp, SP
    // 0xabf8a4: AllocStack(0x10)
    //     0xabf8a4: sub             SP, SP, #0x10
    // 0xabf8a8: CheckStackOverflow
    //     0xabf8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf8ac: cmp             SP, x16
    //     0xabf8b0: b.ls            #0xabf900
    // 0xabf8b4: ldr             x0, [fp, #0x10]
    // 0xabf8b8: LoadField: r2 = r0->field_f
    //     0xabf8b8: ldur            w2, [x0, #0xf]
    // 0xabf8bc: DecompressPointer r2
    //     0xabf8bc: add             x2, x2, HEAP, lsl #32
    // 0xabf8c0: r1 = Null
    //     0xabf8c0: mov             x1, NULL
    // 0xabf8c4: r3 = <C1X0>
    //     0xabf8c4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0xabf8c8: ldr             x3, [x3, #0x368]
    // 0xabf8cc: r0 = Null
    //     0xabf8cc: mov             x0, NULL
    // 0xabf8d0: cmp             x2, x0
    // 0xabf8d4: b.eq            #0xabf8e4
    // 0xabf8d8: r30 = InstantiateTypeArgumentsStub
    //     0xabf8d8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xabf8dc: LoadField: r30 = r30->field_7
    //     0xabf8dc: ldur            lr, [lr, #7]
    // 0xabf8e0: blr             lr
    // 0xabf8e4: ldr             x16, [fp, #0x10]
    // 0xabf8e8: stp             x16, x0, [SP]
    // 0xabf8ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabf8ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabf8f0: r0 = _future()
    //     0xabf8f0: bl              #0xabf908  ; [package:riverpod/src/future_provider.dart] ::_future
    // 0xabf8f4: LeaveFrame
    //     0xabf8f4: mov             SP, fp
    //     0xabf8f8: ldp             fp, lr, [SP], #0x10
    // 0xabf8fc: ret
    //     0xabf8fc: ret             
    // 0xabf900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf904: b               #0xabf8b4
  }
  [closure] static FutureProvider<Y0> FutureProvider.internal<Y0>(dynamic, (dynamic, FutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required ((dynamic) => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) {
    // ** addr: 0x1293c34, size: 0x214
    // 0x1293c34: EnterFrame
    //     0x1293c34: stp             fp, lr, [SP, #-0x10]!
    //     0x1293c38: mov             fp, SP
    // 0x1293c3c: AllocStack(0x70)
    //     0x1293c3c: sub             SP, SP, #0x70
    // 0x1293c40: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r5, fp-0x38 */, {dynamic required /* r6, fp-0x30 */, dynamic argument = Null /* r7, fp-0x28 */, dynamic required /* r9, fp-0x20 */, dynamic required /* r10, fp-0x18 */, dynamic from = Null /* r8, fp-0x10 */, dynamic required /* r0, fp-0x8 */})
    //     0x1293c40: ldur            w0, [x4, #0x13]
    //     0x1293c44: sub             x1, x0, #4
    //     0x1293c48: add             x2, fp, w1, sxtw #2
    //     0x1293c4c: ldr             x2, [x2, #0x18]
    //     0x1293c50: add             x5, fp, w1, sxtw #2
    //     0x1293c54: ldr             x5, [x5, #0x10]
    //     0x1293c58: stur            x5, [fp, #-0x38]
    //     0x1293c5c: ldur            w1, [x4, #0x23]
    //     0x1293c60: add             x1, x1, HEAP, lsl #32
    //     0x1293c64: sub             w3, w0, w1
    //     0x1293c68: add             x6, fp, w3, sxtw #2
    //     0x1293c6c: ldr             x6, [x6, #8]
    //     0x1293c70: stur            x6, [fp, #-0x30]
    //     0x1293c74: ldur            w1, [x4, #0x27]
    //     0x1293c78: add             x1, x1, HEAP, lsl #32
    //     0x1293c7c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10818] "argument"
    //     0x1293c80: ldr             x16, [x16, #0x818]
    //     0x1293c84: cmp             w1, w16
    //     0x1293c88: b.ne            #0x1293cac
    //     0x1293c8c: ldur            w1, [x4, #0x2b]
    //     0x1293c90: add             x1, x1, HEAP, lsl #32
    //     0x1293c94: sub             w3, w0, w1
    //     0x1293c98: add             x1, fp, w3, sxtw #2
    //     0x1293c9c: ldr             x1, [x1, #8]
    //     0x1293ca0: mov             x7, x1
    //     0x1293ca4: movz            x1, #0x2
    //     0x1293ca8: b               #0x1293cb4
    //     0x1293cac: mov             x7, NULL
    //     0x1293cb0: movz            x1, #0x1
    //     0x1293cb4: stur            x7, [fp, #-0x28]
    //     0x1293cb8: lsl             x3, x1, #1
    //     0x1293cbc: lsl             w1, w3, #1
    //     0x1293cc0: add             w8, w1, #0xa
    //     0x1293cc4: add             x16, x4, w8, sxtw #1
    //     0x1293cc8: ldur            w1, [x16, #0xf]
    //     0x1293ccc: add             x1, x1, HEAP, lsl #32
    //     0x1293cd0: sub             w8, w0, w1
    //     0x1293cd4: add             x9, fp, w8, sxtw #2
    //     0x1293cd8: ldr             x9, [x9, #8]
    //     0x1293cdc: stur            x9, [fp, #-0x20]
    //     0x1293ce0: add             w1, w3, #2
    //     0x1293ce4: lsl             w3, w1, #1
    //     0x1293ce8: add             w8, w3, #0xa
    //     0x1293cec: add             x16, x4, w8, sxtw #1
    //     0x1293cf0: ldur            w3, [x16, #0xf]
    //     0x1293cf4: add             x3, x3, HEAP, lsl #32
    //     0x1293cf8: sub             w8, w0, w3
    //     0x1293cfc: add             x10, fp, w8, sxtw #2
    //     0x1293d00: ldr             x10, [x10, #8]
    //     0x1293d04: stur            x10, [fp, #-0x18]
    //     0x1293d08: add             w3, w1, #2
    //     0x1293d0c: lsl             w1, w3, #1
    //     0x1293d10: add             w8, w1, #8
    //     0x1293d14: add             x16, x4, w8, sxtw #1
    //     0x1293d18: ldur            w11, [x16, #0xf]
    //     0x1293d1c: add             x11, x11, HEAP, lsl #32
    //     0x1293d20: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    //     0x1293d24: cmp             w11, w16
    //     0x1293d28: b.ne            #0x1293d5c
    //     0x1293d2c: add             w8, w1, #0xa
    //     0x1293d30: add             x16, x4, w8, sxtw #1
    //     0x1293d34: ldur            w1, [x16, #0xf]
    //     0x1293d38: add             x1, x1, HEAP, lsl #32
    //     0x1293d3c: sub             w8, w0, w1
    //     0x1293d40: add             x1, fp, w8, sxtw #2
    //     0x1293d44: ldr             x1, [x1, #8]
    //     0x1293d48: add             w8, w3, #2
    //     0x1293d4c: sbfx            x3, x8, #1, #0x1f
    //     0x1293d50: mov             x8, x1
    //     0x1293d54: mov             x1, x3
    //     0x1293d58: b               #0x1293d64
    //     0x1293d5c: sbfx            x1, x3, #1, #0x1f
    //     0x1293d60: mov             x8, NULL
    //     0x1293d64: stur            x8, [fp, #-0x10]
    //     0x1293d68: lsl             x3, x1, #1
    //     0x1293d6c: lsl             w1, w3, #1
    //     0x1293d70: add             w3, w1, #0xa
    //     0x1293d74: add             x16, x4, w3, sxtw #1
    //     0x1293d78: ldur            w1, [x16, #0xf]
    //     0x1293d7c: add             x1, x1, HEAP, lsl #32
    //     0x1293d80: sub             w3, w0, w1
    //     0x1293d84: add             x0, fp, w3, sxtw #2
    //     0x1293d88: ldr             x0, [x0, #8]
    //     0x1293d8c: stur            x0, [fp, #-8]
    //     0x1293d90: ldur            w1, [x4, #0xf]
    //     0x1293d94: cbnz            w1, #0x1293da0
    //     0x1293d98: mov             x1, NULL
    //     0x1293d9c: b               #0x1293db0
    //     0x1293da0: ldur            w1, [x4, #0x17]
    //     0x1293da4: add             x3, fp, w1, sxtw #2
    //     0x1293da8: ldr             x3, [x3, #0x10]
    //     0x1293dac: mov             x1, x3
    //     0x1293db0: ldur            w3, [x2, #0xf]
    //     0x1293db4: add             x3, x3, HEAP, lsl #32
    //     0x1293db8: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x1293dbc: cmp             w3, w16
    //     0x1293dc0: b.eq            #0x1293dc8
    //     0x1293dc4: mov             x1, x3
    // 0x1293dc8: CheckStackOverflow
    //     0x1293dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1293dcc: cmp             SP, x16
    //     0x1293dd0: b.ls            #0x1293e40
    // 0x1293dd4: r2 = Null
    //     0x1293dd4: mov             x2, NULL
    // 0x1293dd8: r3 = <AsyncValue<Y0>, Y0>
    //     0x1293dd8: add             x3, PP, #0x60, lsl #12  ; [pp+0x60800] TypeArguments: <AsyncValue<Y0>, Y0>
    //     0x1293ddc: ldr             x3, [x3, #0x800]
    // 0x1293de0: r30 = InstantiateTypeArgumentsStub
    //     0x1293de0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1293de4: LoadField: r30 = r30->field_7
    //     0x1293de4: ldur            lr, [lr, #7]
    // 0x1293de8: blr             lr
    // 0x1293dec: mov             x1, x0
    // 0x1293df0: r0 = FutureProvider()
    //     0x1293df0: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0x1293df4: stur            x0, [fp, #-0x40]
    // 0x1293df8: ldur            x16, [fp, #-8]
    // 0x1293dfc: ldur            lr, [fp, #-0x18]
    // 0x1293e00: stp             lr, x16, [SP, #0x20]
    // 0x1293e04: ldur            x16, [fp, #-0x30]
    // 0x1293e08: ldur            lr, [fp, #-0x20]
    // 0x1293e0c: stp             lr, x16, [SP, #0x10]
    // 0x1293e10: ldur            x16, [fp, #-0x10]
    // 0x1293e14: ldur            lr, [fp, #-0x28]
    // 0x1293e18: stp             lr, x16, [SP]
    // 0x1293e1c: mov             x1, x0
    // 0x1293e20: ldur            x2, [fp, #-0x38]
    // 0x1293e24: r4 = const [0, 0x8, 0x6, 0x2, allTransitiveDependencies, 0x4, argument, 0x7, debugGetCreateSourceHash, 0x5, dependencies, 0x3, from, 0x6, name, 0x2, null]
    //     0x1293e24: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f108] List(17) [0, 0x8, 0x6, 0x2, "allTransitiveDependencies", 0x4, "argument", 0x7, "debugGetCreateSourceHash", 0x5, "dependencies", 0x3, "from", 0x6, "name", 0x2, Null]
    //     0x1293e28: ldr             x4, [x4, #0x108]
    // 0x1293e2c: r0 = FamilyNotifierProviderImpl.internal()
    //     0x1293e2c: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0x1293e30: ldur            x0, [fp, #-0x40]
    // 0x1293e34: LeaveFrame
    //     0x1293e34: mov             SP, fp
    //     0x1293e38: ldp             fp, lr, [SP], #0x10
    // 0x1293e3c: ret
    //     0x1293e3c: ret             
    // 0x1293e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1293e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1293e44: b               #0x1293dd4
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17bebd0, size: 0x54
    // 0x17bebd0: EnterFrame
    //     0x17bebd0: stp             fp, lr, [SP, #-0x10]!
    //     0x17bebd4: mov             fp, SP
    // 0x17bebd8: AllocStack(0x8)
    //     0x17bebd8: sub             SP, SP, #8
    // 0x17bebdc: SetupParameters(FutureProvider<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x17bebdc: mov             x2, x1
    //     0x17bebe0: stur            x1, [fp, #-8]
    // 0x17bebe4: CheckStackOverflow
    //     0x17bebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bebe8: cmp             SP, x16
    //     0x17bebec: b.ls            #0x17bec1c
    // 0x17bebf0: LoadField: r1 = r2->field_f
    //     0x17bebf0: ldur            w1, [x2, #0xf]
    // 0x17bebf4: DecompressPointer r1
    //     0x17bebf4: add             x1, x1, HEAP, lsl #32
    // 0x17bebf8: r0 = FutureProviderElement()
    //     0x17bebf8: bl              #0x17bec24  ; AllocateFutureProviderElementStub -> FutureProviderElement<C1X0> (size=0x7c)
    // 0x17bebfc: mov             x1, x0
    // 0x17bec00: ldur            x2, [fp, #-8]
    // 0x17bec04: stur            x0, [fp, #-8]
    // 0x17bec08: r0 = _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin()
    //     0x17bec08: bl              #0x17bea14  ; [dart:mixin_deduplication] _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin::_MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin
    // 0x17bec0c: ldur            x0, [fp, #-8]
    // 0x17bec10: LeaveFrame
    //     0x17bec10: mov             SP, fp
    //     0x17bec14: ldp             fp, lr, [SP], #0x10
    // 0x17bec18: ret
    //     0x17bec18: ret             
    // 0x17bec1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bec1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bec20: b               #0x17bebf0
  }
}

// class id: 6195, size: 0x24, field offset: 0x1c
class AutoDisposeFutureProvider<C1X0> extends _MixinApplication367&_FutureProviderBase&AsyncSelector<C1X0> {

  late final Refreshable<Future<C1X0>> future; // offset: 0x20

  [closure] static AutoDisposeFutureProvider<Y0> AutoDisposeFutureProvider.internal<Y0>(dynamic, (dynamic, AutoDisposeFutureProviderRef<Y0>) => FutureOr<Y0>, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required ((dynamic) => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) {
    // ** addr: 0x113e95c, size: 0x214
    // 0x113e95c: EnterFrame
    //     0x113e95c: stp             fp, lr, [SP, #-0x10]!
    //     0x113e960: mov             fp, SP
    // 0x113e964: AllocStack(0x70)
    //     0x113e964: sub             SP, SP, #0x70
    // 0x113e968: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r5, fp-0x38 */, {dynamic required /* r6, fp-0x30 */, dynamic argument = Null /* r7, fp-0x28 */, dynamic required /* r9, fp-0x20 */, dynamic required /* r10, fp-0x18 */, dynamic from = Null /* r8, fp-0x10 */, dynamic required /* r0, fp-0x8 */})
    //     0x113e968: ldur            w0, [x4, #0x13]
    //     0x113e96c: sub             x1, x0, #4
    //     0x113e970: add             x2, fp, w1, sxtw #2
    //     0x113e974: ldr             x2, [x2, #0x18]
    //     0x113e978: add             x5, fp, w1, sxtw #2
    //     0x113e97c: ldr             x5, [x5, #0x10]
    //     0x113e980: stur            x5, [fp, #-0x38]
    //     0x113e984: ldur            w1, [x4, #0x23]
    //     0x113e988: add             x1, x1, HEAP, lsl #32
    //     0x113e98c: sub             w3, w0, w1
    //     0x113e990: add             x6, fp, w3, sxtw #2
    //     0x113e994: ldr             x6, [x6, #8]
    //     0x113e998: stur            x6, [fp, #-0x30]
    //     0x113e99c: ldur            w1, [x4, #0x27]
    //     0x113e9a0: add             x1, x1, HEAP, lsl #32
    //     0x113e9a4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10818] "argument"
    //     0x113e9a8: ldr             x16, [x16, #0x818]
    //     0x113e9ac: cmp             w1, w16
    //     0x113e9b0: b.ne            #0x113e9d4
    //     0x113e9b4: ldur            w1, [x4, #0x2b]
    //     0x113e9b8: add             x1, x1, HEAP, lsl #32
    //     0x113e9bc: sub             w3, w0, w1
    //     0x113e9c0: add             x1, fp, w3, sxtw #2
    //     0x113e9c4: ldr             x1, [x1, #8]
    //     0x113e9c8: mov             x7, x1
    //     0x113e9cc: movz            x1, #0x2
    //     0x113e9d0: b               #0x113e9dc
    //     0x113e9d4: mov             x7, NULL
    //     0x113e9d8: movz            x1, #0x1
    //     0x113e9dc: stur            x7, [fp, #-0x28]
    //     0x113e9e0: lsl             x3, x1, #1
    //     0x113e9e4: lsl             w1, w3, #1
    //     0x113e9e8: add             w8, w1, #0xa
    //     0x113e9ec: add             x16, x4, w8, sxtw #1
    //     0x113e9f0: ldur            w1, [x16, #0xf]
    //     0x113e9f4: add             x1, x1, HEAP, lsl #32
    //     0x113e9f8: sub             w8, w0, w1
    //     0x113e9fc: add             x9, fp, w8, sxtw #2
    //     0x113ea00: ldr             x9, [x9, #8]
    //     0x113ea04: stur            x9, [fp, #-0x20]
    //     0x113ea08: add             w1, w3, #2
    //     0x113ea0c: lsl             w3, w1, #1
    //     0x113ea10: add             w8, w3, #0xa
    //     0x113ea14: add             x16, x4, w8, sxtw #1
    //     0x113ea18: ldur            w3, [x16, #0xf]
    //     0x113ea1c: add             x3, x3, HEAP, lsl #32
    //     0x113ea20: sub             w8, w0, w3
    //     0x113ea24: add             x10, fp, w8, sxtw #2
    //     0x113ea28: ldr             x10, [x10, #8]
    //     0x113ea2c: stur            x10, [fp, #-0x18]
    //     0x113ea30: add             w3, w1, #2
    //     0x113ea34: lsl             w1, w3, #1
    //     0x113ea38: add             w8, w1, #8
    //     0x113ea3c: add             x16, x4, w8, sxtw #1
    //     0x113ea40: ldur            w11, [x16, #0xf]
    //     0x113ea44: add             x11, x11, HEAP, lsl #32
    //     0x113ea48: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    //     0x113ea4c: cmp             w11, w16
    //     0x113ea50: b.ne            #0x113ea84
    //     0x113ea54: add             w8, w1, #0xa
    //     0x113ea58: add             x16, x4, w8, sxtw #1
    //     0x113ea5c: ldur            w1, [x16, #0xf]
    //     0x113ea60: add             x1, x1, HEAP, lsl #32
    //     0x113ea64: sub             w8, w0, w1
    //     0x113ea68: add             x1, fp, w8, sxtw #2
    //     0x113ea6c: ldr             x1, [x1, #8]
    //     0x113ea70: add             w8, w3, #2
    //     0x113ea74: sbfx            x3, x8, #1, #0x1f
    //     0x113ea78: mov             x8, x1
    //     0x113ea7c: mov             x1, x3
    //     0x113ea80: b               #0x113ea8c
    //     0x113ea84: sbfx            x1, x3, #1, #0x1f
    //     0x113ea88: mov             x8, NULL
    //     0x113ea8c: stur            x8, [fp, #-0x10]
    //     0x113ea90: lsl             x3, x1, #1
    //     0x113ea94: lsl             w1, w3, #1
    //     0x113ea98: add             w3, w1, #0xa
    //     0x113ea9c: add             x16, x4, w3, sxtw #1
    //     0x113eaa0: ldur            w1, [x16, #0xf]
    //     0x113eaa4: add             x1, x1, HEAP, lsl #32
    //     0x113eaa8: sub             w3, w0, w1
    //     0x113eaac: add             x0, fp, w3, sxtw #2
    //     0x113eab0: ldr             x0, [x0, #8]
    //     0x113eab4: stur            x0, [fp, #-8]
    //     0x113eab8: ldur            w1, [x4, #0xf]
    //     0x113eabc: cbnz            w1, #0x113eac8
    //     0x113eac0: mov             x1, NULL
    //     0x113eac4: b               #0x113ead8
    //     0x113eac8: ldur            w1, [x4, #0x17]
    //     0x113eacc: add             x3, fp, w1, sxtw #2
    //     0x113ead0: ldr             x3, [x3, #0x10]
    //     0x113ead4: mov             x1, x3
    //     0x113ead8: ldur            w3, [x2, #0xf]
    //     0x113eadc: add             x3, x3, HEAP, lsl #32
    //     0x113eae0: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x113eae4: cmp             w3, w16
    //     0x113eae8: b.eq            #0x113eaf0
    //     0x113eaec: mov             x1, x3
    // 0x113eaf0: CheckStackOverflow
    //     0x113eaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113eaf4: cmp             SP, x16
    //     0x113eaf8: b.ls            #0x113eb68
    // 0x113eafc: r2 = Null
    //     0x113eafc: mov             x2, NULL
    // 0x113eb00: r3 = <AsyncValue<Y0>, Y0>
    //     0x113eb00: add             x3, PP, #0x56, lsl #12  ; [pp+0x56370] TypeArguments: <AsyncValue<Y0>, Y0>
    //     0x113eb04: ldr             x3, [x3, #0x370]
    // 0x113eb08: r30 = InstantiateTypeArgumentsStub
    //     0x113eb08: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x113eb0c: LoadField: r30 = r30->field_7
    //     0x113eb0c: ldur            lr, [lr, #7]
    // 0x113eb10: blr             lr
    // 0x113eb14: mov             x1, x0
    // 0x113eb18: r0 = AutoDisposeFutureProvider()
    //     0x113eb18: bl              #0xdb56d0  ; AllocateAutoDisposeFutureProviderStub -> AutoDisposeFutureProvider<C1X0> (size=0x24)
    // 0x113eb1c: stur            x0, [fp, #-0x40]
    // 0x113eb20: ldur            x16, [fp, #-8]
    // 0x113eb24: ldur            lr, [fp, #-0x18]
    // 0x113eb28: stp             lr, x16, [SP, #0x20]
    // 0x113eb2c: ldur            x16, [fp, #-0x30]
    // 0x113eb30: ldur            lr, [fp, #-0x20]
    // 0x113eb34: stp             lr, x16, [SP, #0x10]
    // 0x113eb38: ldur            x16, [fp, #-0x10]
    // 0x113eb3c: ldur            lr, [fp, #-0x28]
    // 0x113eb40: stp             lr, x16, [SP]
    // 0x113eb44: mov             x1, x0
    // 0x113eb48: ldur            x2, [fp, #-0x38]
    // 0x113eb4c: r4 = const [0, 0x8, 0x6, 0x2, allTransitiveDependencies, 0x4, argument, 0x7, debugGetCreateSourceHash, 0x5, dependencies, 0x3, from, 0x6, name, 0x2, null]
    //     0x113eb4c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f108] List(17) [0, 0x8, 0x6, 0x2, "allTransitiveDependencies", 0x4, "argument", 0x7, "debugGetCreateSourceHash", 0x5, "dependencies", 0x3, "from", 0x6, "name", 0x2, Null]
    //     0x113eb50: ldr             x4, [x4, #0x108]
    // 0x113eb54: r0 = FamilyNotifierProviderImpl.internal()
    //     0x113eb54: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0x113eb58: ldur            x0, [fp, #-0x40]
    // 0x113eb5c: LeaveFrame
    //     0x113eb5c: mov             SP, fp
    //     0x113eb60: ldp             fp, lr, [SP], #0x10
    // 0x113eb64: ret
    //     0x113eb64: ret             
    // 0x113eb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113eb68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113eb6c: b               #0x113eafc
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17beb64, size: 0x60
    // 0x17beb64: EnterFrame
    //     0x17beb64: stp             fp, lr, [SP, #-0x10]!
    //     0x17beb68: mov             fp, SP
    // 0x17beb6c: AllocStack(0x10)
    //     0x17beb6c: sub             SP, SP, #0x10
    // 0x17beb70: SetupParameters(AutoDisposeFutureProvider<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x17beb70: mov             x2, x1
    //     0x17beb74: stur            x1, [fp, #-8]
    // 0x17beb78: CheckStackOverflow
    //     0x17beb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17beb7c: cmp             SP, x16
    //     0x17beb80: b.ls            #0x17bebbc
    // 0x17beb84: LoadField: r1 = r2->field_f
    //     0x17beb84: ldur            w1, [x2, #0xf]
    // 0x17beb88: DecompressPointer r1
    //     0x17beb88: add             x1, x1, HEAP, lsl #32
    // 0x17beb8c: r0 = AutoDisposeFutureProviderElement()
    //     0x17beb8c: bl              #0x17bebc4  ; AllocateAutoDisposeFutureProviderElementStub -> AutoDisposeFutureProviderElement<C1X0> (size=0x80)
    // 0x17beb90: mov             x3, x0
    // 0x17beb94: r0 = false
    //     0x17beb94: add             x0, NULL, #0x30  ; false
    // 0x17beb98: stur            x3, [fp, #-0x10]
    // 0x17beb9c: StoreField: r3->field_7b = r0
    //     0x17beb9c: stur            w0, [x3, #0x7b]
    // 0x17beba0: mov             x1, x3
    // 0x17beba4: ldur            x2, [fp, #-8]
    // 0x17beba8: r0 = _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin()
    //     0x17beba8: bl              #0x17bea14  ; [dart:mixin_deduplication] _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin::_MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin
    // 0x17bebac: ldur            x0, [fp, #-0x10]
    // 0x17bebb0: LeaveFrame
    //     0x17bebb0: mov             SP, fp
    //     0x17bebb4: ldp             fp, lr, [SP], #0x10
    // 0x17bebb8: ret
    //     0x17bebb8: ret             
    // 0x17bebbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bebbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bebc0: b               #0x17beb84
  }
}
