// lib: , url: package:collection/src/unmodifiable_wrappers.dart

// class id: 1048677, size: 0x8
class :: {
}

// class id: 4914, size: 0x10, field offset: 0x10
class UnmodifiableSetView<X0> extends _MixinApplication394&DelegatingSet&UnmodifiableSetMixin<X0> {
}

// class id: 5229, size: 0xc, field offset: 0x8
abstract class UnmodifiableMapMixin<X0, X1> extends Object
    implements Map<X0, X1> {

  static _ _throw(/* No info */) {
    // ** addr: 0xbccc64, size: 0x28
    // 0xbccc64: EnterFrame
    //     0xbccc64: stp             fp, lr, [SP, #-0x10]!
    //     0xbccc68: mov             fp, SP
    // 0xbccc6c: r0 = UnsupportedError()
    //     0xbccc6c: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xbccc70: mov             x1, x0
    // 0xbccc74: r0 = "Cannot modify an unmodifiable Map"
    //     0xbccc74: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e800] "Cannot modify an unmodifiable Map"
    //     0xbccc78: ldr             x0, [x0, #0x800]
    // 0xbccc7c: StoreField: r1->field_b = r0
    //     0xbccc7c: stur            w0, [x1, #0xb]
    // 0xbccc80: mov             x0, x1
    // 0xbccc84: r0 = Throw()
    //     0xbccc84: bl              #0x1a64ebc  ; ThrowStub
    // 0xbccc88: brk             #0
  }
}

// class id: 5233, size: 0xc, field offset: 0x8
abstract class NonGrowableListMixin<X0> extends Object
    implements List<X0> {
}

// class id: 5849, size: 0xc, field offset: 0x8
abstract class UnmodifiableSetMixin<X0> extends Object
    implements Set<X0> {

  static _ _throw(/* No info */) {
    // ** addr: 0xc9dfbc, size: 0x28
    // 0xc9dfbc: EnterFrame
    //     0xc9dfbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9dfc0: mov             fp, SP
    // 0xc9dfc4: r0 = UnsupportedError()
    //     0xc9dfc4: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xc9dfc8: mov             x1, x0
    // 0xc9dfcc: r0 = "Cannot modify an unmodifiable Set"
    //     0xc9dfcc: add             x0, PP, #0x73, lsl #12  ; [pp+0x73448] "Cannot modify an unmodifiable Set"
    //     0xc9dfd0: ldr             x0, [x0, #0x448]
    // 0xc9dfd4: StoreField: r1->field_b = r0
    //     0xc9dfd4: stur            w0, [x1, #0xb]
    // 0xc9dfd8: mov             x0, x1
    // 0xc9dfdc: r0 = Throw()
    //     0xc9dfdc: bl              #0x1a64ebc  ; ThrowStub
    // 0xc9dfe0: brk             #0
  }
}
