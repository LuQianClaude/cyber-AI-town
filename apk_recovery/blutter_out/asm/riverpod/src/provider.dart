// lib: , url: package:riverpod/src/provider.dart

// class id: 1050550, size: 0x8
class :: {
}

// class id: 1751, size: 0xc, field offset: 0x8
abstract class ProviderRef<X0> extends Object
    implements Ref<X0> {
}

// class id: 1752, size: 0xc, field offset: 0xc
abstract class AutoDisposeProviderRef<X0> extends ProviderRef<X0>
    implements AutoDisposeRef<X0> {
}

// class id: 5890, size: 0x68, field offset: 0x68
class ProviderElement<X0> extends ProviderElementBase<X0>
    implements ProviderRef<X0> {

  _ create(/* No info */) {
    // ** addr: 0xd2a2d4, size: 0x12c
    // 0xd2a2d4: EnterFrame
    //     0xd2a2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2a2d8: mov             fp, SP
    // 0xd2a2dc: AllocStack(0x20)
    //     0xd2a2dc: sub             SP, SP, #0x20
    // 0xd2a2e0: SetupParameters(ProviderElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0xd2a2e0: mov             x3, x1
    //     0xd2a2e4: stur            x1, [fp, #-0x10]
    // 0xd2a2e8: CheckStackOverflow
    //     0xd2a2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2a2ec: cmp             SP, x16
    //     0xd2a2f0: b.ls            #0xd2a3f8
    // 0xd2a2f4: LoadField: r4 = r3->field_f
    //     0xd2a2f4: ldur            w4, [x3, #0xf]
    // 0xd2a2f8: DecompressPointer r4
    //     0xd2a2f8: add             x4, x4, HEAP, lsl #32
    // 0xd2a2fc: stur            x4, [fp, #-8]
    // 0xd2a300: LoadField: r2 = r3->field_7
    //     0xd2a300: ldur            w2, [x3, #7]
    // 0xd2a304: DecompressPointer r2
    //     0xd2a304: add             x2, x2, HEAP, lsl #32
    // 0xd2a308: mov             x0, x4
    // 0xd2a30c: r1 = Null
    //     0xd2a30c: mov             x1, NULL
    // 0xd2a310: r8 = InternalProvider<X0>
    //     0xd2a310: add             x8, PP, #0x24, lsl #12  ; [pp+0x24a10] Type: InternalProvider<X0>
    //     0xd2a314: ldr             x8, [x8, #0xa10]
    // 0xd2a318: LoadField: r9 = r8->field_7
    //     0xd2a318: ldur            x9, [x8, #7]
    // 0xd2a31c: r3 = Null
    //     0xd2a31c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a18] Null
    //     0xd2a320: ldr             x3, [x3, #0xa18]
    // 0xd2a324: blr             x9
    // 0xd2a328: ldur            x3, [fp, #-8]
    // 0xd2a32c: r0 = LoadClassIdInstr(r3)
    //     0xd2a32c: ldur            x0, [x3, #-1]
    //     0xd2a330: ubfx            x0, x0, #0xc, #0x14
    // 0xd2a334: r17 = 6186
    //     0xd2a334: movz            x17, #0x182a
    // 0xd2a338: cmp             x0, x17
    // 0xd2a33c: b.ne            #0xd2a390
    // 0xd2a340: LoadField: r2 = r3->field_f
    //     0xd2a340: ldur            w2, [x3, #0xf]
    // 0xd2a344: DecompressPointer r2
    //     0xd2a344: add             x2, x2, HEAP, lsl #32
    // 0xd2a348: ldur            x0, [fp, #-0x10]
    // 0xd2a34c: r1 = Null
    //     0xd2a34c: mov             x1, NULL
    // 0xd2a350: r8 = AutoDisposeProviderElement<X0>
    //     0xd2a350: add             x8, PP, #0x24, lsl #12  ; [pp+0x24a28] Type: AutoDisposeProviderElement<X0>
    //     0xd2a354: ldr             x8, [x8, #0xa28]
    // 0xd2a358: LoadField: r9 = r8->field_7
    //     0xd2a358: ldur            x9, [x8, #7]
    // 0xd2a35c: r3 = Null
    //     0xd2a35c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a30] Null
    //     0xd2a360: ldr             x3, [x3, #0xa30]
    // 0xd2a364: blr             x9
    // 0xd2a368: ldur            x3, [fp, #-8]
    // 0xd2a36c: LoadField: r0 = r3->field_1b
    //     0xd2a36c: ldur            w0, [x3, #0x1b]
    // 0xd2a370: DecompressPointer r0
    //     0xd2a370: add             x0, x0, HEAP, lsl #32
    // 0xd2a374: ldur            x16, [fp, #-0x10]
    // 0xd2a378: stp             x16, x0, [SP]
    // 0xd2a37c: ClosureCall
    //     0xd2a37c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd2a380: ldur            x2, [x0, #0x1f]
    //     0xd2a384: blr             x2
    // 0xd2a388: mov             x2, x0
    // 0xd2a38c: b               #0xd2a3e0
    // 0xd2a390: LoadField: r2 = r3->field_f
    //     0xd2a390: ldur            w2, [x3, #0xf]
    // 0xd2a394: DecompressPointer r2
    //     0xd2a394: add             x2, x2, HEAP, lsl #32
    // 0xd2a398: ldur            x0, [fp, #-0x10]
    // 0xd2a39c: r1 = Null
    //     0xd2a39c: mov             x1, NULL
    // 0xd2a3a0: r8 = ProviderElement<X0>
    //     0xd2a3a0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24a40] Type: ProviderElement<X0>
    //     0xd2a3a4: ldr             x8, [x8, #0xa40]
    // 0xd2a3a8: LoadField: r9 = r8->field_7
    //     0xd2a3a8: ldur            x9, [x8, #7]
    // 0xd2a3ac: r3 = Null
    //     0xd2a3ac: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a48] Null
    //     0xd2a3b0: ldr             x3, [x3, #0xa48]
    // 0xd2a3b4: blr             x9
    // 0xd2a3b8: ldur            x0, [fp, #-8]
    // 0xd2a3bc: LoadField: r1 = r0->field_1b
    //     0xd2a3bc: ldur            w1, [x0, #0x1b]
    // 0xd2a3c0: DecompressPointer r1
    //     0xd2a3c0: add             x1, x1, HEAP, lsl #32
    // 0xd2a3c4: ldur            x16, [fp, #-0x10]
    // 0xd2a3c8: stp             x16, x1, [SP]
    // 0xd2a3cc: mov             x0, x1
    // 0xd2a3d0: ClosureCall
    //     0xd2a3d0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd2a3d4: ldur            x2, [x0, #0x1f]
    //     0xd2a3d8: blr             x2
    // 0xd2a3dc: mov             x2, x0
    // 0xd2a3e0: ldur            x1, [fp, #-0x10]
    // 0xd2a3e4: r0 = setState()
    //     0xd2a3e4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xd2a3e8: r0 = Null
    //     0xd2a3e8: mov             x0, NULL
    // 0xd2a3ec: LeaveFrame
    //     0xd2a3ec: mov             SP, fp
    //     0xd2a3f0: ldp             fp, lr, [SP], #0x10
    // 0xd2a3f4: ret
    //     0xd2a3f4: ret             
    // 0xd2a3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2a3f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2a3fc: b               #0xd2a2f4
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xd2ca98, size: 0x54
    // 0xd2ca98: EnterFrame
    //     0xd2ca98: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ca9c: mov             fp, SP
    // 0xd2caa0: AllocStack(0x10)
    //     0xd2caa0: sub             SP, SP, #0x10
    // 0xd2caa4: CheckStackOverflow
    //     0xd2caa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2caa8: cmp             SP, x16
    //     0xd2caac: b.ls            #0xd2cae4
    // 0xd2cab0: r0 = 60
    //     0xd2cab0: movz            x0, #0x3c
    // 0xd2cab4: branchIfSmi(r2, 0xd2cac0)
    //     0xd2cab4: tbz             w2, #0, #0xd2cac0
    // 0xd2cab8: r0 = LoadClassIdInstr(r2)
    //     0xd2cab8: ldur            x0, [x2, #-1]
    //     0xd2cabc: ubfx            x0, x0, #0xc, #0x14
    // 0xd2cac0: stp             x3, x2, [SP]
    // 0xd2cac4: mov             lr, x0
    // 0xd2cac8: ldr             lr, [x21, lr, lsl #3]
    // 0xd2cacc: blr             lr
    // 0xd2cad0: eor             x1, x0, #0x10
    // 0xd2cad4: mov             x0, x1
    // 0xd2cad8: LeaveFrame
    //     0xd2cad8: mov             SP, fp
    //     0xd2cadc: ldp             fp, lr, [SP], #0x10
    // 0xd2cae0: ret
    //     0xd2cae0: ret             
    // 0xd2cae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2cae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2cae8: b               #0xd2cab0
  }
}

// class id: 5892, size: 0x6c, field offset: 0x6c
class AutoDisposeProviderElement<X0> extends _MixinApplication374&ProviderElement&AutoDisposeProviderElementMixin<X0>
    implements AutoDisposeProviderRef<X0> {
}

// class id: 6161, size: 0x24, field offset: 0x24
class ProviderFamily<C6X0, C6X1> extends FamilyBase<C6X0, C6X1, dynamic, dynamic, dynamic> {

  _ ProviderFamily(/* No info */) {
    // ** addr: 0xf03850, size: 0x100
    // 0xf03850: EnterFrame
    //     0xf03850: stp             fp, lr, [SP, #-0x10]!
    //     0xf03854: mov             fp, SP
    // 0xf03858: AllocStack(0x40)
    //     0xf03858: sub             SP, SP, #0x40
    // 0xf0385c: r0 = Closure: <Y0>((ProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => Provider<Y0> from Function 'Provider.internal': static.
    //     0xf0385c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51618] Closure: <Y0>((ProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => Provider<Y0> from Function 'Provider.internal': static. (0x7fc431dc7950)
    //     0xf03860: ldr             x0, [x0, #0x618]
    // 0xf03864: stur            x1, [fp, #-0x28]
    // 0xf03868: mov             x16, x2
    // 0xf0386c: mov             x2, x1
    // 0xf03870: mov             x1, x16
    // 0xf03874: stur            x1, [fp, #-0x30]
    // 0xf03878: CheckStackOverflow
    //     0xf03878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0387c: cmp             SP, x16
    //     0xf03880: b.ls            #0xf03948
    // 0xf03884: LoadField: r3 = r0->field_13
    //     0xf03884: ldur            w3, [x0, #0x13]
    // 0xf03888: DecompressPointer r3
    //     0xf03888: add             x3, x3, HEAP, lsl #32
    // 0xf0388c: stur            x3, [fp, #-0x20]
    // 0xf03890: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xf03890: ldur            w4, [x0, #0x17]
    // 0xf03894: DecompressPointer r4
    //     0xf03894: add             x4, x4, HEAP, lsl #32
    // 0xf03898: stur            x4, [fp, #-0x18]
    // 0xf0389c: LoadField: r5 = r0->field_7
    //     0xf0389c: ldur            w5, [x0, #7]
    // 0xf038a0: DecompressPointer r5
    //     0xf038a0: add             x5, x5, HEAP, lsl #32
    // 0xf038a4: stur            x5, [fp, #-0x10]
    // 0xf038a8: LoadField: r6 = r2->field_7
    //     0xf038a8: ldur            w6, [x2, #7]
    // 0xf038ac: DecompressPointer r6
    //     0xf038ac: add             x6, x6, HEAP, lsl #32
    // 0xf038b0: stur            x6, [fp, #-8]
    // 0xf038b4: r16 = Closure: <Y0>((ProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => Provider<Y0> from Function 'Provider.internal': static.
    //     0xf038b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51618] Closure: <Y0>((ProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => Provider<Y0> from Function 'Provider.internal': static. (0x7fc431dc7950)
    //     0xf038b8: ldr             x16, [x16, #0x618]
    // 0xf038bc: stp             x6, x16, [SP]
    // 0xf038c0: r0 = _boundsCheckForPartialInstantiation()
    //     0xf038c0: bl              #0x98d1f8  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xf038c4: ldur            x1, [fp, #-0x20]
    // 0xf038c8: ldur            x2, [fp, #-0x18]
    // 0xf038cc: ldur            x3, [fp, #-0x10]
    // 0xf038d0: r0 = AllocateClosureTA()
    //     0xf038d0: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xf038d4: mov             x2, x0
    // 0xf038d8: ldur            x1, [fp, #-8]
    // 0xf038dc: StoreField: r2->field_f = r1
    //     0xf038dc: stur            w1, [x2, #0xf]
    // 0xf038e0: r1 = Closure: <Y0>((ProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => Provider<Y0> from Function 'Provider.internal': static.
    //     0xf038e0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51618] Closure: <Y0>((ProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => Provider<Y0> from Function 'Provider.internal': static. (0x7fc431dc7950)
    //     0xf038e4: ldr             x1, [x1, #0x618]
    // 0xf038e8: LoadField: r3 = r1->field_b
    //     0xf038e8: ldur            w3, [x1, #0xb]
    // 0xf038ec: DecompressPointer r3
    //     0xf038ec: add             x3, x3, HEAP, lsl #32
    // 0xf038f0: StoreField: r2->field_b = r3
    //     0xf038f0: stur            w3, [x2, #0xb]
    // 0xf038f4: ldur            x0, [fp, #-0x30]
    // 0xf038f8: ldur            x1, [fp, #-0x28]
    // 0xf038fc: StoreField: r1->field_f = r0
    //     0xf038fc: stur            w0, [x1, #0xf]
    //     0xf03900: ldurb           w16, [x1, #-1]
    //     0xf03904: ldurb           w17, [x0, #-1]
    //     0xf03908: and             x16, x17, x16, lsr #2
    //     0xf0390c: tst             x16, HEAP, lsr #32
    //     0xf03910: b.eq            #0xf03918
    //     0xf03914: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf03918: mov             x0, x2
    // 0xf0391c: StoreField: r1->field_b = r0
    //     0xf0391c: stur            w0, [x1, #0xb]
    //     0xf03920: ldurb           w16, [x1, #-1]
    //     0xf03924: ldurb           w17, [x0, #-1]
    //     0xf03928: and             x16, x17, x16, lsr #2
    //     0xf0392c: tst             x16, HEAP, lsr #32
    //     0xf03930: b.eq            #0xf03938
    //     0xf03934: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf03938: r0 = Null
    //     0xf03938: mov             x0, NULL
    // 0xf0393c: LeaveFrame
    //     0xf0393c: mov             SP, fp
    //     0xf03940: ldp             fp, lr, [SP], #0x10
    // 0xf03944: ret
    //     0xf03944: ret             
    // 0xf03948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0394c: b               #0xf03884
  }
}

// class id: 6185, size: 0x1c, field offset: 0x1c
//   const constructor, 
abstract class InternalProvider<X0> extends _MixinApplication373&ProviderBase&OverrideWithValueMixin<X0> {
}

// class id: 6186, size: 0x20, field offset: 0x1c
//   const constructor, 
class AutoDisposeProvider<X0> extends InternalProvider<X0> {

  _ createElement(/* No info */) {
    // ** addr: 0x17bec90, size: 0x60
    // 0x17bec90: EnterFrame
    //     0x17bec90: stp             fp, lr, [SP, #-0x10]!
    //     0x17bec94: mov             fp, SP
    // 0x17bec98: AllocStack(0x10)
    //     0x17bec98: sub             SP, SP, #0x10
    // 0x17bec9c: SetupParameters(AutoDisposeProvider<X0> this /* r1 => r2, fp-0x8 */)
    //     0x17bec9c: mov             x2, x1
    //     0x17beca0: stur            x1, [fp, #-8]
    // 0x17beca4: CheckStackOverflow
    //     0x17beca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17beca8: cmp             SP, x16
    //     0x17becac: b.ls            #0x17bece8
    // 0x17becb0: LoadField: r1 = r2->field_f
    //     0x17becb0: ldur            w1, [x2, #0xf]
    // 0x17becb4: DecompressPointer r1
    //     0x17becb4: add             x1, x1, HEAP, lsl #32
    // 0x17becb8: r0 = AutoDisposeProviderElement()
    //     0x17becb8: bl              #0x17becf0  ; AllocateAutoDisposeProviderElementStub -> AutoDisposeProviderElement<X0> (size=0x6c)
    // 0x17becbc: mov             x3, x0
    // 0x17becc0: r0 = false
    //     0x17becc0: add             x0, NULL, #0x30  ; false
    // 0x17becc4: stur            x3, [fp, #-0x10]
    // 0x17becc8: StoreField: r3->field_67 = r0
    //     0x17becc8: stur            w0, [x3, #0x67]
    // 0x17beccc: mov             x1, x3
    // 0x17becd0: ldur            x2, [fp, #-8]
    // 0x17becd4: r0 = ProviderElementBase()
    //     0x17becd4: bl              #0x17be2c4  ; [package:riverpod/src/framework.dart] ProviderElementBase::ProviderElementBase
    // 0x17becd8: ldur            x0, [fp, #-0x10]
    // 0x17becdc: LeaveFrame
    //     0x17becdc: mov             SP, fp
    //     0x17bece0: ldp             fp, lr, [SP], #0x10
    // 0x17bece4: ret
    //     0x17bece4: ret             
    // 0x17bece8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bece8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17becec: b               #0x17becb0
  }
}

// class id: 6188, size: 0x20, field offset: 0x1c
class Provider<X0> extends _MixinApplication375&InternalProvider&AlwaysAliveProviderBase<X0> {

  [closure] static Provider<Y0> Provider.internal<Y0>(dynamic, (dynamic, ProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required ((dynamic) => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) {
    // ** addr: 0xf03950, size: 0x1fc
    // 0xf03950: EnterFrame
    //     0xf03950: stp             fp, lr, [SP, #-0x10]!
    //     0xf03954: mov             fp, SP
    // 0xf03958: AllocStack(0x70)
    //     0xf03958: sub             SP, SP, #0x70
    // 0xf0395c: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3, fp-0x38 */, {dynamic required /* r6, fp-0x30 */, dynamic argument = Null /* r5, fp-0x28 */, dynamic required /* r9, fp-0x20 */, dynamic required /* r7, fp-0x18 */, dynamic from = Null /* r8, fp-0x10 */, dynamic required /* r0, fp-0x8 */})
    //     0xf0395c: ldur            w0, [x4, #0x13]
    //     0xf03960: sub             x1, x0, #4
    //     0xf03964: add             x2, fp, w1, sxtw #2
    //     0xf03968: ldr             x2, [x2, #0x18]
    //     0xf0396c: add             x3, fp, w1, sxtw #2
    //     0xf03970: ldr             x3, [x3, #0x10]
    //     0xf03974: stur            x3, [fp, #-0x38]
    //     0xf03978: ldur            w1, [x4, #0x23]
    //     0xf0397c: add             x1, x1, HEAP, lsl #32
    //     0xf03980: sub             w5, w0, w1
    //     0xf03984: add             x6, fp, w5, sxtw #2
    //     0xf03988: ldr             x6, [x6, #8]
    //     0xf0398c: stur            x6, [fp, #-0x30]
    //     0xf03990: ldur            w1, [x4, #0x27]
    //     0xf03994: add             x1, x1, HEAP, lsl #32
    //     0xf03998: add             x16, PP, #0x10, lsl #12  ; [pp+0x10818] "argument"
    //     0xf0399c: ldr             x16, [x16, #0x818]
    //     0xf039a0: cmp             w1, w16
    //     0xf039a4: b.ne            #0xf039c8
    //     0xf039a8: ldur            w1, [x4, #0x2b]
    //     0xf039ac: add             x1, x1, HEAP, lsl #32
    //     0xf039b0: sub             w5, w0, w1
    //     0xf039b4: add             x1, fp, w5, sxtw #2
    //     0xf039b8: ldr             x1, [x1, #8]
    //     0xf039bc: mov             x5, x1
    //     0xf039c0: movz            x1, #0x2
    //     0xf039c4: b               #0xf039d0
    //     0xf039c8: mov             x5, NULL
    //     0xf039cc: movz            x1, #0x1
    //     0xf039d0: stur            x5, [fp, #-0x28]
    //     0xf039d4: lsl             x7, x1, #1
    //     0xf039d8: lsl             w1, w7, #1
    //     0xf039dc: add             w8, w1, #0xa
    //     0xf039e0: add             x16, x4, w8, sxtw #1
    //     0xf039e4: ldur            w1, [x16, #0xf]
    //     0xf039e8: add             x1, x1, HEAP, lsl #32
    //     0xf039ec: sub             w8, w0, w1
    //     0xf039f0: add             x9, fp, w8, sxtw #2
    //     0xf039f4: ldr             x9, [x9, #8]
    //     0xf039f8: stur            x9, [fp, #-0x20]
    //     0xf039fc: add             w1, w7, #2
    //     0xf03a00: lsl             w7, w1, #1
    //     0xf03a04: add             w8, w7, #0xa
    //     0xf03a08: add             x16, x4, w8, sxtw #1
    //     0xf03a0c: ldur            w7, [x16, #0xf]
    //     0xf03a10: add             x7, x7, HEAP, lsl #32
    //     0xf03a14: sub             w8, w0, w7
    //     0xf03a18: add             x7, fp, w8, sxtw #2
    //     0xf03a1c: ldr             x7, [x7, #8]
    //     0xf03a20: stur            x7, [fp, #-0x18]
    //     0xf03a24: add             w8, w1, #2
    //     0xf03a28: lsl             w1, w8, #1
    //     0xf03a2c: add             w10, w1, #8
    //     0xf03a30: add             x16, x4, w10, sxtw #1
    //     0xf03a34: ldur            w11, [x16, #0xf]
    //     0xf03a38: add             x11, x11, HEAP, lsl #32
    //     0xf03a3c: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    //     0xf03a40: cmp             w11, w16
    //     0xf03a44: b.ne            #0xf03a7c
    //     0xf03a48: add             w10, w1, #0xa
    //     0xf03a4c: add             x16, x4, w10, sxtw #1
    //     0xf03a50: ldur            w1, [x16, #0xf]
    //     0xf03a54: add             x1, x1, HEAP, lsl #32
    //     0xf03a58: sub             w10, w0, w1
    //     0xf03a5c: add             x1, fp, w10, sxtw #2
    //     0xf03a60: ldr             x1, [x1, #8]
    //     0xf03a64: add             w10, w8, #2
    //     0xf03a68: sbfx            x8, x10, #1, #0x1f
    //     0xf03a6c: mov             x16, x8
    //     0xf03a70: mov             x8, x1
    //     0xf03a74: mov             x1, x16
    //     0xf03a78: b               #0xf03a84
    //     0xf03a7c: sbfx            x1, x8, #1, #0x1f
    //     0xf03a80: mov             x8, NULL
    //     0xf03a84: stur            x8, [fp, #-0x10]
    //     0xf03a88: lsl             x10, x1, #1
    //     0xf03a8c: lsl             w1, w10, #1
    //     0xf03a90: add             w10, w1, #0xa
    //     0xf03a94: add             x16, x4, w10, sxtw #1
    //     0xf03a98: ldur            w1, [x16, #0xf]
    //     0xf03a9c: add             x1, x1, HEAP, lsl #32
    //     0xf03aa0: sub             w10, w0, w1
    //     0xf03aa4: add             x0, fp, w10, sxtw #2
    //     0xf03aa8: ldr             x0, [x0, #8]
    //     0xf03aac: stur            x0, [fp, #-8]
    //     0xf03ab0: ldur            w1, [x4, #0xf]
    //     0xf03ab4: cbnz            w1, #0xf03ac0
    //     0xf03ab8: mov             x1, NULL
    //     0xf03abc: b               #0xf03ad0
    //     0xf03ac0: ldur            w1, [x4, #0x17]
    //     0xf03ac4: add             x4, fp, w1, sxtw #2
    //     0xf03ac8: ldr             x4, [x4, #0x10]
    //     0xf03acc: mov             x1, x4
    //     0xf03ad0: ldur            w4, [x2, #0xf]
    //     0xf03ad4: add             x4, x4, HEAP, lsl #32
    //     0xf03ad8: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0xf03adc: cmp             w4, w16
    //     0xf03ae0: b.eq            #0xf03ae8
    //     0xf03ae4: mov             x1, x4
    // 0xf03ae8: CheckStackOverflow
    //     0xf03ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03aec: cmp             SP, x16
    //     0xf03af0: b.ls            #0xf03b44
    // 0xf03af4: r0 = Provider()
    //     0xf03af4: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xf03af8: stur            x0, [fp, #-0x40]
    // 0xf03afc: ldur            x16, [fp, #-8]
    // 0xf03b00: ldur            lr, [fp, #-0x18]
    // 0xf03b04: stp             lr, x16, [SP, #0x20]
    // 0xf03b08: ldur            x16, [fp, #-0x30]
    // 0xf03b0c: ldur            lr, [fp, #-0x20]
    // 0xf03b10: stp             lr, x16, [SP, #0x10]
    // 0xf03b14: ldur            x16, [fp, #-0x10]
    // 0xf03b18: ldur            lr, [fp, #-0x28]
    // 0xf03b1c: stp             lr, x16, [SP]
    // 0xf03b20: mov             x1, x0
    // 0xf03b24: ldur            x2, [fp, #-0x38]
    // 0xf03b28: r4 = const [0, 0x8, 0x6, 0x2, allTransitiveDependencies, 0x4, argument, 0x7, debugGetCreateSourceHash, 0x5, dependencies, 0x3, from, 0x6, name, 0x2, null]
    //     0xf03b28: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f108] List(17) [0, 0x8, 0x6, 0x2, "allTransitiveDependencies", 0x4, "argument", 0x7, "debugGetCreateSourceHash", 0x5, "dependencies", 0x3, "from", 0x6, "name", 0x2, Null]
    //     0xf03b2c: ldr             x4, [x4, #0x108]
    // 0xf03b30: r0 = ChangeNotifierProvider.internal()
    //     0xf03b30: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xf03b34: ldur            x0, [fp, #-0x40]
    // 0xf03b38: LeaveFrame
    //     0xf03b38: mov             SP, fp
    //     0xf03b3c: ldp             fp, lr, [SP], #0x10
    // 0xf03b40: ret
    //     0xf03b40: ret             
    // 0xf03b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03b48: b               #0xf03af4
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17bec30, size: 0x54
    // 0x17bec30: EnterFrame
    //     0x17bec30: stp             fp, lr, [SP, #-0x10]!
    //     0x17bec34: mov             fp, SP
    // 0x17bec38: AllocStack(0x8)
    //     0x17bec38: sub             SP, SP, #8
    // 0x17bec3c: SetupParameters(Provider<X0> this /* r1 => r2, fp-0x8 */)
    //     0x17bec3c: mov             x2, x1
    //     0x17bec40: stur            x1, [fp, #-8]
    // 0x17bec44: CheckStackOverflow
    //     0x17bec44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bec48: cmp             SP, x16
    //     0x17bec4c: b.ls            #0x17bec7c
    // 0x17bec50: LoadField: r1 = r2->field_f
    //     0x17bec50: ldur            w1, [x2, #0xf]
    // 0x17bec54: DecompressPointer r1
    //     0x17bec54: add             x1, x1, HEAP, lsl #32
    // 0x17bec58: r0 = ProviderElement()
    //     0x17bec58: bl              #0x17bec84  ; AllocateProviderElementStub -> ProviderElement<X0> (size=0x68)
    // 0x17bec5c: mov             x1, x0
    // 0x17bec60: ldur            x2, [fp, #-8]
    // 0x17bec64: stur            x0, [fp, #-8]
    // 0x17bec68: r0 = ProviderElementBase()
    //     0x17bec68: bl              #0x17be2c4  ; [package:riverpod/src/framework.dart] ProviderElementBase::ProviderElementBase
    // 0x17bec6c: ldur            x0, [fp, #-8]
    // 0x17bec70: LeaveFrame
    //     0x17bec70: mov             SP, fp
    //     0x17bec74: ldp             fp, lr, [SP], #0x10
    // 0x17bec78: ret
    //     0x17bec78: ret             
    // 0x17bec7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bec7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bec80: b               #0x17bec50
  }
}
