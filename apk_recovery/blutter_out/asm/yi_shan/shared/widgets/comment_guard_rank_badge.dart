// lib: , url: package:yi_shan/shared/widgets/comment_guard_rank_badge.dart

// class id: 1051962, size: 0x8
class :: {
}

// class id: 4596, size: 0x18, field offset: 0x10
//   const constructor, 
class _BannerClipper extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x1897ae0, size: 0x2ac
    // 0x1897ae0: EnterFrame
    //     0x1897ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1897ae4: mov             fp, SP
    // 0x1897ae8: AllocStack(0x48)
    //     0x1897ae8: sub             SP, SP, #0x48
    // 0x1897aec: SetupParameters(_BannerClipper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1897aec: stur            x1, [fp, #-8]
    //     0x1897af0: stur            x2, [fp, #-0x10]
    // 0x1897af4: CheckStackOverflow
    //     0x1897af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1897af8: cmp             SP, x16
    //     0x1897afc: b.ls            #0x1897d6c
    // 0x1897b00: r0 = _NativePath()
    //     0x1897b00: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1897b04: mov             x1, x0
    // 0x1897b08: stur            x0, [fp, #-0x18]
    // 0x1897b0c: r0 = __constructor$Method$FfiNative()
    //     0x1897b0c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1897b10: ldur            x0, [fp, #-0x18]
    // 0x1897b14: LoadField: r1 = r0->field_7
    //     0x1897b14: ldur            w1, [x0, #7]
    // 0x1897b18: DecompressPointer r1
    //     0x1897b18: add             x1, x1, HEAP, lsl #32
    // 0x1897b1c: cmp             w1, NULL
    // 0x1897b20: b.eq            #0x1897d74
    // 0x1897b24: LoadField: r2 = r1->field_7
    //     0x1897b24: ldur            x2, [x1, #7]
    // 0x1897b28: ldr             x1, [x2]
    // 0x1897b2c: cbz             x1, #0x1897d0c
    // 0x1897b30: ldur            x2, [fp, #-0x10]
    // 0x1897b34: mov             x3, x1
    // 0x1897b38: stur            x3, [fp, #-0x20]
    // 0x1897b3c: r1 = <Never>
    //     0x1897b3c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1897b40: r0 = Pointer()
    //     0x1897b40: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1897b44: mov             x1, x0
    // 0x1897b48: ldur            x0, [fp, #-0x20]
    // 0x1897b4c: StoreField: r1->field_7 = r0
    //     0x1897b4c: stur            x0, [x1, #7]
    // 0x1897b50: d0 = 0.000000
    //     0x1897b50: eor             v0.16b, v0.16b, v0.16b
    // 0x1897b54: d1 = 0.000000
    //     0x1897b54: eor             v1.16b, v1.16b, v1.16b
    // 0x1897b58: r0 = _moveTo$Method$FfiNative()
    //     0x1897b58: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x1897b5c: ldur            x0, [fp, #-0x10]
    // 0x1897b60: LoadField: d0 = r0->field_7
    //     0x1897b60: ldur            d0, [x0, #7]
    // 0x1897b64: ldur            x2, [fp, #-0x18]
    // 0x1897b68: stur            d0, [fp, #-0x28]
    // 0x1897b6c: LoadField: r1 = r2->field_7
    //     0x1897b6c: ldur            w1, [x2, #7]
    // 0x1897b70: DecompressPointer r1
    //     0x1897b70: add             x1, x1, HEAP, lsl #32
    // 0x1897b74: cmp             w1, NULL
    // 0x1897b78: b.eq            #0x1897d78
    // 0x1897b7c: LoadField: r3 = r1->field_7
    //     0x1897b7c: ldur            x3, [x1, #7]
    // 0x1897b80: ldr             x1, [x3]
    // 0x1897b84: cbz             x1, #0x1897d1c
    // 0x1897b88: ldur            x3, [fp, #-8]
    // 0x1897b8c: mov             x4, x1
    // 0x1897b90: stur            x4, [fp, #-0x20]
    // 0x1897b94: r1 = <Never>
    //     0x1897b94: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1897b98: r0 = Pointer()
    //     0x1897b98: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1897b9c: mov             x1, x0
    // 0x1897ba0: ldur            x0, [fp, #-0x20]
    // 0x1897ba4: StoreField: r1->field_7 = r0
    //     0x1897ba4: stur            x0, [x1, #7]
    // 0x1897ba8: ldur            d0, [fp, #-0x28]
    // 0x1897bac: d1 = 0.000000
    //     0x1897bac: eor             v1.16b, v1.16b, v1.16b
    // 0x1897bb0: r0 = _lineTo$Method$FfiNative()
    //     0x1897bb0: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x1897bb4: ldur            x0, [fp, #-0x10]
    // 0x1897bb8: LoadField: d1 = r0->field_f
    //     0x1897bb8: ldur            d1, [x0, #0xf]
    // 0x1897bbc: ldur            x0, [fp, #-8]
    // 0x1897bc0: stur            d1, [fp, #-0x38]
    // 0x1897bc4: LoadField: d0 = r0->field_f
    //     0x1897bc4: ldur            d0, [x0, #0xf]
    // 0x1897bc8: fsub            d2, d1, d0
    // 0x1897bcc: ldur            x0, [fp, #-0x18]
    // 0x1897bd0: stur            d2, [fp, #-0x30]
    // 0x1897bd4: LoadField: r1 = r0->field_7
    //     0x1897bd4: ldur            w1, [x0, #7]
    // 0x1897bd8: DecompressPointer r1
    //     0x1897bd8: add             x1, x1, HEAP, lsl #32
    // 0x1897bdc: cmp             w1, NULL
    // 0x1897be0: b.eq            #0x1897d7c
    // 0x1897be4: LoadField: r2 = r1->field_7
    //     0x1897be4: ldur            x2, [x1, #7]
    // 0x1897be8: ldr             x1, [x2]
    // 0x1897bec: cbz             x1, #0x1897d2c
    // 0x1897bf0: ldur            d0, [fp, #-0x28]
    // 0x1897bf4: mov             x2, x1
    // 0x1897bf8: stur            x2, [fp, #-0x20]
    // 0x1897bfc: r1 = <Never>
    //     0x1897bfc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1897c00: r0 = Pointer()
    //     0x1897c00: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1897c04: mov             x1, x0
    // 0x1897c08: ldur            x0, [fp, #-0x20]
    // 0x1897c0c: StoreField: r1->field_7 = r0
    //     0x1897c0c: stur            x0, [x1, #7]
    // 0x1897c10: ldur            d0, [fp, #-0x28]
    // 0x1897c14: ldur            d1, [fp, #-0x30]
    // 0x1897c18: r0 = _lineTo$Method$FfiNative()
    //     0x1897c18: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x1897c1c: ldur            d0, [fp, #-0x28]
    // 0x1897c20: d1 = 2.000000
    //     0x1897c20: fmov            d1, #2.00000000
    // 0x1897c24: fdiv            d2, d0, d1
    // 0x1897c28: ldur            x0, [fp, #-0x18]
    // 0x1897c2c: stur            d2, [fp, #-0x40]
    // 0x1897c30: LoadField: r1 = r0->field_7
    //     0x1897c30: ldur            w1, [x0, #7]
    // 0x1897c34: DecompressPointer r1
    //     0x1897c34: add             x1, x1, HEAP, lsl #32
    // 0x1897c38: cmp             w1, NULL
    // 0x1897c3c: b.eq            #0x1897d80
    // 0x1897c40: LoadField: r2 = r1->field_7
    //     0x1897c40: ldur            x2, [x1, #7]
    // 0x1897c44: ldr             x1, [x2]
    // 0x1897c48: cbz             x1, #0x1897d3c
    // 0x1897c4c: mov             x2, x1
    // 0x1897c50: stur            x2, [fp, #-0x20]
    // 0x1897c54: r1 = <Never>
    //     0x1897c54: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1897c58: r0 = Pointer()
    //     0x1897c58: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1897c5c: mov             x1, x0
    // 0x1897c60: ldur            x0, [fp, #-0x20]
    // 0x1897c64: StoreField: r1->field_7 = r0
    //     0x1897c64: stur            x0, [x1, #7]
    // 0x1897c68: ldur            d0, [fp, #-0x40]
    // 0x1897c6c: ldur            d1, [fp, #-0x38]
    // 0x1897c70: r0 = _lineTo$Method$FfiNative()
    //     0x1897c70: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x1897c74: ldur            x0, [fp, #-0x18]
    // 0x1897c78: LoadField: r1 = r0->field_7
    //     0x1897c78: ldur            w1, [x0, #7]
    // 0x1897c7c: DecompressPointer r1
    //     0x1897c7c: add             x1, x1, HEAP, lsl #32
    // 0x1897c80: cmp             w1, NULL
    // 0x1897c84: b.eq            #0x1897d84
    // 0x1897c88: LoadField: r2 = r1->field_7
    //     0x1897c88: ldur            x2, [x1, #7]
    // 0x1897c8c: ldr             x1, [x2]
    // 0x1897c90: cbz             x1, #0x1897d4c
    // 0x1897c94: mov             x2, x1
    // 0x1897c98: stur            x2, [fp, #-0x20]
    // 0x1897c9c: r1 = <Never>
    //     0x1897c9c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1897ca0: r0 = Pointer()
    //     0x1897ca0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1897ca4: mov             x1, x0
    // 0x1897ca8: ldur            x0, [fp, #-0x20]
    // 0x1897cac: StoreField: r1->field_7 = r0
    //     0x1897cac: stur            x0, [x1, #7]
    // 0x1897cb0: ldur            d1, [fp, #-0x30]
    // 0x1897cb4: d0 = 0.000000
    //     0x1897cb4: eor             v0.16b, v0.16b, v0.16b
    // 0x1897cb8: r0 = _lineTo$Method$FfiNative()
    //     0x1897cb8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x1897cbc: ldur            x0, [fp, #-0x18]
    // 0x1897cc0: LoadField: r1 = r0->field_7
    //     0x1897cc0: ldur            w1, [x0, #7]
    // 0x1897cc4: DecompressPointer r1
    //     0x1897cc4: add             x1, x1, HEAP, lsl #32
    // 0x1897cc8: cmp             w1, NULL
    // 0x1897ccc: b.eq            #0x1897d88
    // 0x1897cd0: LoadField: r2 = r1->field_7
    //     0x1897cd0: ldur            x2, [x1, #7]
    // 0x1897cd4: ldr             x1, [x2]
    // 0x1897cd8: cbz             x1, #0x1897d5c
    // 0x1897cdc: mov             x2, x1
    // 0x1897ce0: stur            x2, [fp, #-0x20]
    // 0x1897ce4: r1 = <Never>
    //     0x1897ce4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1897ce8: r0 = Pointer()
    //     0x1897ce8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1897cec: mov             x1, x0
    // 0x1897cf0: ldur            x0, [fp, #-0x20]
    // 0x1897cf4: StoreField: r1->field_7 = r0
    //     0x1897cf4: stur            x0, [x1, #7]
    // 0x1897cf8: r0 = _close$Method$FfiNative()
    //     0x1897cf8: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x1897cfc: ldur            x0, [fp, #-0x18]
    // 0x1897d00: LeaveFrame
    //     0x1897d00: mov             SP, fp
    //     0x1897d04: ldp             fp, lr, [SP], #0x10
    // 0x1897d08: ret
    //     0x1897d08: ret             
    // 0x1897d0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1897d0c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1897d10: str             x16, [SP]
    // 0x1897d14: r0 = _throwNew()
    //     0x1897d14: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1897d18: brk             #0
    // 0x1897d1c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1897d1c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1897d20: str             x16, [SP]
    // 0x1897d24: r0 = _throwNew()
    //     0x1897d24: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1897d28: brk             #0
    // 0x1897d2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1897d2c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1897d30: str             x16, [SP]
    // 0x1897d34: r0 = _throwNew()
    //     0x1897d34: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1897d38: brk             #0
    // 0x1897d3c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1897d3c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1897d40: str             x16, [SP]
    // 0x1897d44: r0 = _throwNew()
    //     0x1897d44: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1897d48: brk             #0
    // 0x1897d4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1897d4c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1897d50: str             x16, [SP]
    // 0x1897d54: r0 = _throwNew()
    //     0x1897d54: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1897d58: brk             #0
    // 0x1897d5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1897d5c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1897d60: str             x16, [SP]
    // 0x1897d64: r0 = _throwNew()
    //     0x1897d64: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1897d68: brk             #0
    // 0x1897d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1897d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1897d70: b               #0x1897b00
    // 0x1897d74: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1897d74: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1897d78: r0 = NullErrorSharedWithFPURegs()
    //     0x1897d78: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1897d7c: r0 = NullErrorSharedWithFPURegs()
    //     0x1897d7c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1897d80: r0 = NullErrorSharedWithFPURegs()
    //     0x1897d80: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1897d84: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1897d84: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1897d88: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1897d88: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x18dfbcc, size: 0x84
    // 0x18dfbcc: EnterFrame
    //     0x18dfbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x18dfbd0: mov             fp, SP
    // 0x18dfbd4: AllocStack(0x10)
    //     0x18dfbd4: sub             SP, SP, #0x10
    // 0x18dfbd8: SetupParameters(_BannerClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18dfbd8: mov             x0, x2
    //     0x18dfbdc: mov             x4, x1
    //     0x18dfbe0: mov             x3, x2
    //     0x18dfbe4: stur            x1, [fp, #-8]
    //     0x18dfbe8: stur            x2, [fp, #-0x10]
    // 0x18dfbec: r2 = Null
    //     0x18dfbec: mov             x2, NULL
    // 0x18dfbf0: r1 = Null
    //     0x18dfbf0: mov             x1, NULL
    // 0x18dfbf4: r4 = 60
    //     0x18dfbf4: movz            x4, #0x3c
    // 0x18dfbf8: branchIfSmi(r0, 0x18dfc04)
    //     0x18dfbf8: tbz             w0, #0, #0x18dfc04
    // 0x18dfbfc: r4 = LoadClassIdInstr(r0)
    //     0x18dfbfc: ldur            x4, [x0, #-1]
    //     0x18dfc00: ubfx            x4, x4, #0xc, #0x14
    // 0x18dfc04: r17 = 4596
    //     0x18dfc04: movz            x17, #0x11f4
    // 0x18dfc08: cmp             x4, x17
    // 0x18dfc0c: b.eq            #0x18dfc24
    // 0x18dfc10: r8 = _BannerClipper
    //     0x18dfc10: add             x8, PP, #0x7a, lsl #12  ; [pp+0x7a110] Type: _BannerClipper
    //     0x18dfc14: ldr             x8, [x8, #0x110]
    // 0x18dfc18: r3 = Null
    //     0x18dfc18: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a118] Null
    //     0x18dfc1c: ldr             x3, [x3, #0x118]
    // 0x18dfc20: r0 = DefaultTypeTest()
    //     0x18dfc20: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dfc24: ldur            x1, [fp, #-0x10]
    // 0x18dfc28: LoadField: d0 = r1->field_f
    //     0x18dfc28: ldur            d0, [x1, #0xf]
    // 0x18dfc2c: ldur            x1, [fp, #-8]
    // 0x18dfc30: LoadField: d1 = r1->field_f
    //     0x18dfc30: ldur            d1, [x1, #0xf]
    // 0x18dfc34: fcmp            d0, d1
    // 0x18dfc38: r16 = true
    //     0x18dfc38: add             x16, NULL, #0x20  ; true
    // 0x18dfc3c: r17 = false
    //     0x18dfc3c: add             x17, NULL, #0x30  ; false
    // 0x18dfc40: csel            x0, x16, x17, ne
    // 0x18dfc44: LeaveFrame
    //     0x18dfc44: mov             SP, fp
    //     0x18dfc48: ldp             fp, lr, [SP], #0x10
    // 0x18dfc4c: ret
    //     0x18dfc4c: ret             
  }
}

// class id: 7195, size: 0x28, field offset: 0xc
//   const constructor, 
class GuardRankAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17b2a54, size: 0x1cc
    // 0x17b2a54: EnterFrame
    //     0x17b2a54: stp             fp, lr, [SP, #-0x10]!
    //     0x17b2a58: mov             fp, SP
    // 0x17b2a5c: AllocStack(0x48)
    //     0x17b2a5c: sub             SP, SP, #0x48
    // 0x17b2a60: SetupParameters(GuardRankAvatar this /* r1 => r1, fp-0x18 */)
    //     0x17b2a60: stur            x1, [fp, #-0x18]
    // 0x17b2a64: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17b2a64: ldur            w0, [x1, #0x17]
    // 0x17b2a68: DecompressPointer r0
    //     0x17b2a68: add             x0, x0, HEAP, lsl #32
    // 0x17b2a6c: stur            x0, [fp, #-0x10]
    // 0x17b2a70: cmp             w0, NULL
    // 0x17b2a74: b.ne            #0x17b2a8c
    // 0x17b2a78: LoadField: r0 = r1->field_b
    //     0x17b2a78: ldur            w0, [x1, #0xb]
    // 0x17b2a7c: DecompressPointer r0
    //     0x17b2a7c: add             x0, x0, HEAP, lsl #32
    // 0x17b2a80: LeaveFrame
    //     0x17b2a80: mov             SP, fp
    //     0x17b2a84: ldp             fp, lr, [SP], #0x10
    // 0x17b2a88: ret
    //     0x17b2a88: ret             
    // 0x17b2a8c: LoadField: r2 = r1->field_1f
    //     0x17b2a8c: ldur            w2, [x1, #0x1f]
    // 0x17b2a90: DecompressPointer r2
    //     0x17b2a90: add             x2, x2, HEAP, lsl #32
    // 0x17b2a94: stur            x2, [fp, #-8]
    // 0x17b2a98: tbnz            w2, #4, #0x17b2aa4
    // 0x17b2a9c: d0 = 4.000000
    //     0x17b2a9c: fmov            d0, #4.00000000
    // 0x17b2aa0: b               #0x17b2aa8
    // 0x17b2aa4: d0 = 7.000000
    //     0x17b2aa4: fmov            d0, #7.00000000
    // 0x17b2aa8: stur            d0, [fp, #-0x48]
    // 0x17b2aac: LoadField: d1 = r1->field_f
    //     0x17b2aac: ldur            d1, [x1, #0xf]
    // 0x17b2ab0: fsub            d2, d1, d0
    // 0x17b2ab4: stur            d2, [fp, #-0x40]
    // 0x17b2ab8: r0 = EdgeInsets()
    //     0x17b2ab8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x17b2abc: stur            x0, [fp, #-0x38]
    // 0x17b2ac0: StoreField: r0->field_7 = rZR
    //     0x17b2ac0: stur            xzr, [x0, #7]
    // 0x17b2ac4: ldur            d0, [fp, #-0x40]
    // 0x17b2ac8: StoreField: r0->field_f = d0
    //     0x17b2ac8: stur            d0, [x0, #0xf]
    // 0x17b2acc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17b2acc: stur            xzr, [x0, #0x17]
    // 0x17b2ad0: StoreField: r0->field_1f = rZR
    //     0x17b2ad0: stur            xzr, [x0, #0x1f]
    // 0x17b2ad4: ldur            x1, [fp, #-0x18]
    // 0x17b2ad8: LoadField: r2 = r1->field_1b
    //     0x17b2ad8: ldur            w2, [x1, #0x1b]
    // 0x17b2adc: DecompressPointer r2
    //     0x17b2adc: add             x2, x2, HEAP, lsl #32
    // 0x17b2ae0: cmp             w2, NULL
    // 0x17b2ae4: b.ne            #0x17b2af4
    // 0x17b2ae8: r3 = "total"
    //     0x17b2ae8: add             x3, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0x17b2aec: ldr             x3, [x3, #0xc0]
    // 0x17b2af0: b               #0x17b2af8
    // 0x17b2af4: mov             x3, x2
    // 0x17b2af8: ldur            x2, [fp, #-8]
    // 0x17b2afc: stur            x3, [fp, #-0x30]
    // 0x17b2b00: LoadField: r4 = r1->field_23
    //     0x17b2b00: ldur            w4, [x1, #0x23]
    // 0x17b2b04: DecompressPointer r4
    //     0x17b2b04: add             x4, x4, HEAP, lsl #32
    // 0x17b2b08: stur            x4, [fp, #-0x28]
    // 0x17b2b0c: tbnz            w2, #4, #0x17b2b18
    // 0x17b2b10: d1 = 2.000000
    //     0x17b2b10: fmov            d1, #2.00000000
    // 0x17b2b14: b               #0x17b2b1c
    // 0x17b2b18: d1 = 3.000000
    //     0x17b2b18: fmov            d1, #3.00000000
    // 0x17b2b1c: ldur            x5, [fp, #-0x10]
    // 0x17b2b20: ldur            d0, [fp, #-0x48]
    // 0x17b2b24: fadd            d2, d0, d1
    // 0x17b2b28: stur            d2, [fp, #-0x40]
    // 0x17b2b2c: r6 = LoadInt32Instr(r5)
    //     0x17b2b2c: sbfx            x6, x5, #1, #0x1f
    //     0x17b2b30: tbz             w5, #0, #0x17b2b38
    //     0x17b2b34: ldur            x6, [x5, #7]
    // 0x17b2b38: stur            x6, [fp, #-0x20]
    // 0x17b2b3c: r0 = CommentGuardRankBadge()
    //     0x17b2b3c: bl              #0x17b2c20  ; AllocateCommentGuardRankBadgeStub -> CommentGuardRankBadge (size=0x28)
    // 0x17b2b40: mov             x1, x0
    // 0x17b2b44: ldur            x0, [fp, #-0x20]
    // 0x17b2b48: stur            x1, [fp, #-0x10]
    // 0x17b2b4c: StoreField: r1->field_b = r0
    //     0x17b2b4c: stur            x0, [x1, #0xb]
    // 0x17b2b50: ldur            x0, [fp, #-0x30]
    // 0x17b2b54: StoreField: r1->field_13 = r0
    //     0x17b2b54: stur            w0, [x1, #0x13]
    // 0x17b2b58: ldur            x0, [fp, #-8]
    // 0x17b2b5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b2b5c: stur            w0, [x1, #0x17]
    // 0x17b2b60: ldur            x0, [fp, #-0x28]
    // 0x17b2b64: StoreField: r1->field_23 = r0
    //     0x17b2b64: stur            w0, [x1, #0x23]
    // 0x17b2b68: ldur            d0, [fp, #-0x40]
    // 0x17b2b6c: StoreField: r1->field_1b = d0
    //     0x17b2b6c: stur            d0, [x1, #0x1b]
    // 0x17b2b70: r0 = Padding()
    //     0x17b2b70: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17b2b74: mov             x3, x0
    // 0x17b2b78: ldur            x0, [fp, #-0x38]
    // 0x17b2b7c: stur            x3, [fp, #-0x28]
    // 0x17b2b80: StoreField: r3->field_f = r0
    //     0x17b2b80: stur            w0, [x3, #0xf]
    // 0x17b2b84: ldur            x0, [fp, #-0x10]
    // 0x17b2b88: StoreField: r3->field_b = r0
    //     0x17b2b88: stur            w0, [x3, #0xb]
    // 0x17b2b8c: ldur            x0, [fp, #-0x18]
    // 0x17b2b90: LoadField: r4 = r0->field_b
    //     0x17b2b90: ldur            w4, [x0, #0xb]
    // 0x17b2b94: DecompressPointer r4
    //     0x17b2b94: add             x4, x4, HEAP, lsl #32
    // 0x17b2b98: stur            x4, [fp, #-8]
    // 0x17b2b9c: r1 = Null
    //     0x17b2b9c: mov             x1, NULL
    // 0x17b2ba0: r2 = 4
    //     0x17b2ba0: movz            x2, #0x4
    // 0x17b2ba4: r0 = AllocateArray()
    //     0x17b2ba4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b2ba8: mov             x2, x0
    // 0x17b2bac: ldur            x0, [fp, #-0x28]
    // 0x17b2bb0: stur            x2, [fp, #-0x10]
    // 0x17b2bb4: StoreField: r2->field_f = r0
    //     0x17b2bb4: stur            w0, [x2, #0xf]
    // 0x17b2bb8: ldur            x0, [fp, #-8]
    // 0x17b2bbc: StoreField: r2->field_13 = r0
    //     0x17b2bbc: stur            w0, [x2, #0x13]
    // 0x17b2bc0: r1 = <Widget>
    //     0x17b2bc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b2bc4: ldr             x1, [x1, #0x640]
    // 0x17b2bc8: r0 = AllocateGrowableArray()
    //     0x17b2bc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b2bcc: mov             x1, x0
    // 0x17b2bd0: ldur            x0, [fp, #-0x10]
    // 0x17b2bd4: stur            x1, [fp, #-8]
    // 0x17b2bd8: StoreField: r1->field_f = r0
    //     0x17b2bd8: stur            w0, [x1, #0xf]
    // 0x17b2bdc: r0 = 4
    //     0x17b2bdc: movz            x0, #0x4
    // 0x17b2be0: StoreField: r1->field_b = r0
    //     0x17b2be0: stur            w0, [x1, #0xb]
    // 0x17b2be4: r0 = Stack()
    //     0x17b2be4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x17b2be8: r1 = Instance_Alignment
    //     0x17b2be8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x17b2bec: ldr             x1, [x1, #0xaf8]
    // 0x17b2bf0: StoreField: r0->field_f = r1
    //     0x17b2bf0: stur            w1, [x0, #0xf]
    // 0x17b2bf4: r1 = Instance_StackFit
    //     0x17b2bf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x17b2bf8: ldr             x1, [x1, #0x658]
    // 0x17b2bfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b2bfc: stur            w1, [x0, #0x17]
    // 0x17b2c00: r1 = Instance_Clip
    //     0x17b2c00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17b2c04: ldr             x1, [x1, #0x660]
    // 0x17b2c08: StoreField: r0->field_1b = r1
    //     0x17b2c08: stur            w1, [x0, #0x1b]
    // 0x17b2c0c: ldur            x1, [fp, #-8]
    // 0x17b2c10: StoreField: r0->field_b = r1
    //     0x17b2c10: stur            w1, [x0, #0xb]
    // 0x17b2c14: LeaveFrame
    //     0x17b2c14: mov             SP, fp
    //     0x17b2c18: ldp             fp, lr, [SP], #0x10
    // 0x17b2c1c: ret
    //     0x17b2c1c: ret             
  }
}

// class id: 7196, size: 0x28, field offset: 0xc
//   const constructor, 
class CommentGuardRankBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17b21b0, size: 0x6ac
    // 0x17b21b0: EnterFrame
    //     0x17b21b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17b21b4: mov             fp, SP
    // 0x17b21b8: AllocStack(0x90)
    //     0x17b21b8: sub             SP, SP, #0x90
    // 0x17b21bc: SetupParameters(CommentGuardRankBadge this /* r1 => r0, fp-0x10 */)
    //     0x17b21bc: mov             x0, x1
    //     0x17b21c0: stur            x1, [fp, #-0x10]
    // 0x17b21c4: CheckStackOverflow
    //     0x17b21c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b21c8: cmp             SP, x16
    //     0x17b21cc: b.ls            #0x17b27a0
    // 0x17b21d0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17b21d0: ldur            w2, [x0, #0x17]
    // 0x17b21d4: DecompressPointer r2
    //     0x17b21d4: add             x2, x2, HEAP, lsl #32
    // 0x17b21d8: stur            x2, [fp, #-8]
    // 0x17b21dc: tbnz            w2, #4, #0x17b21e8
    // 0x17b21e0: d0 = 12.000000
    //     0x17b21e0: fmov            d0, #12.00000000
    // 0x17b21e4: b               #0x17b21ec
    // 0x17b21e8: d0 = 15.000000
    //     0x17b21e8: fmov            d0, #15.00000000
    // 0x17b21ec: stur            d0, [fp, #-0x68]
    // 0x17b21f0: tbnz            w2, #4, #0x17b21fc
    // 0x17b21f4: d1 = 16.000000
    //     0x17b21f4: fmov            d1, #16.00000000
    // 0x17b21f8: b               #0x17b2200
    // 0x17b21fc: d1 = 20.000000
    //     0x17b21fc: fmov            d1, #20.00000000
    // 0x17b2200: stur            d1, [fp, #-0x60]
    // 0x17b2204: tbnz            w2, #4, #0x17b2210
    // 0x17b2208: d2 = 8.000000
    //     0x17b2208: fmov            d2, #8.00000000
    // 0x17b220c: b               #0x17b2214
    // 0x17b2210: d2 = 10.000000
    //     0x17b2210: fmov            d2, #10.00000000
    // 0x17b2214: stur            d2, [fp, #-0x58]
    // 0x17b2218: tbnz            w2, #4, #0x17b2224
    // 0x17b221c: d3 = 24.000000
    //     0x17b221c: fmov            d3, #24.00000000
    // 0x17b2220: b               #0x17b222c
    // 0x17b2224: d3 = 36.000000
    //     0x17b2224: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x17b2228: ldr             d3, [x17, #0x668]
    // 0x17b222c: stur            d3, [fp, #-0x50]
    // 0x17b2230: tbnz            w2, #4, #0x17b223c
    // 0x17b2234: d4 = 3.000000
    //     0x17b2234: fmov            d4, #3.00000000
    // 0x17b2238: b               #0x17b2240
    // 0x17b223c: d4 = 4.000000
    //     0x17b223c: fmov            d4, #4.00000000
    // 0x17b2240: stur            d4, [fp, #-0x48]
    // 0x17b2244: r1 = <Path>
    //     0x17b2244: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x17b2248: ldr             x1, [x1, #0x3d8]
    // 0x17b224c: r0 = _BannerClipper()
    //     0x17b224c: bl              #0x17b2a48  ; Allocate_BannerClipperStub -> _BannerClipper (size=0x18)
    // 0x17b2250: ldur            d0, [fp, #-0x48]
    // 0x17b2254: stur            x0, [fp, #-0x18]
    // 0x17b2258: StoreField: r0->field_f = d0
    //     0x17b2258: stur            d0, [x0, #0xf]
    // 0x17b225c: ldur            x1, [fp, #-0x10]
    // 0x17b2260: r0 = _rankBgColor()
    //     0x17b2260: bl              #0x17b29e4  ; [package:yi_shan/shared/widgets/comment_guard_rank_badge.dart] CommentGuardRankBadge::_rankBgColor
    // 0x17b2264: mov             x2, x0
    // 0x17b2268: ldur            x1, [fp, #-8]
    // 0x17b226c: stur            x2, [fp, #-0x20]
    // 0x17b2270: tbnz            w1, #4, #0x17b2280
    // 0x17b2274: r0 = 1.500000
    //     0x17b2274: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x17b2278: ldr             x0, [x0, #0x7b8]
    // 0x17b227c: b               #0x17b2284
    // 0x17b2280: r0 = 4
    //     0x17b2280: movz            x0, #0x4
    // 0x17b2284: ldur            x3, [fp, #-0x10]
    // 0x17b2288: LoadField: d0 = r3->field_1b
    //     0x17b2288: ldur            d0, [x3, #0x1b]
    // 0x17b228c: r4 = inline_Allocate_Double()
    //     0x17b228c: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x17b2290: add             x4, x4, #0x10
    //     0x17b2294: cmp             x5, x4
    //     0x17b2298: b.ls            #0x17b27a8
    //     0x17b229c: str             x4, [THR, #0x60]  ; THR::top
    //     0x17b22a0: sub             x4, x4, #0xf
    //     0x17b22a4: movz            x5, #0xe15c
    //     0x17b22a8: movk            x5, #0x3, lsl #16
    //     0x17b22ac: stur            x5, [x4, #-1]
    // 0x17b22b0: dmb             ishst
    // 0x17b22b4: StoreField: r4->field_7 = d0
    //     0x17b22b4: stur            d0, [x4, #7]
    // 0x17b22b8: r5 = 60
    //     0x17b22b8: movz            x5, #0x3c
    // 0x17b22bc: branchIfSmi(r0, 0x17b22c8)
    //     0x17b22bc: tbz             w0, #0, #0x17b22c8
    // 0x17b22c0: r5 = LoadClassIdInstr(r0)
    //     0x17b22c0: ldur            x5, [x0, #-1]
    //     0x17b22c4: ubfx            x5, x5, #0xc, #0x14
    // 0x17b22c8: stp             x4, x0, [SP]
    // 0x17b22cc: mov             x0, x5
    // 0x17b22d0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x17b22d0: sub             lr, x0, #0xfec
    //     0x17b22d4: ldr             lr, [x21, lr, lsl #3]
    //     0x17b22d8: blr             lr
    // 0x17b22dc: mov             x1, x0
    // 0x17b22e0: ldur            x0, [fp, #-8]
    // 0x17b22e4: stur            x1, [fp, #-0x28]
    // 0x17b22e8: tbnz            w0, #4, #0x17b22f4
    // 0x17b22ec: d0 = 1.500000
    //     0x17b22ec: fmov            d0, #1.50000000
    // 0x17b22f0: b               #0x17b22f8
    // 0x17b22f4: d0 = 2.000000
    //     0x17b22f4: fmov            d0, #2.00000000
    // 0x17b22f8: ldur            x2, [fp, #-0x10]
    // 0x17b22fc: stur            d0, [fp, #-0x70]
    // 0x17b2300: r0 = EdgeInsets()
    //     0x17b2300: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x17b2304: mov             x2, x0
    // 0x17b2308: stur            x2, [fp, #-0x38]
    // 0x17b230c: StoreField: r2->field_7 = rZR
    //     0x17b230c: stur            xzr, [x2, #7]
    // 0x17b2310: ldur            x0, [fp, #-0x28]
    // 0x17b2314: LoadField: d0 = r0->field_7
    //     0x17b2314: ldur            d0, [x0, #7]
    // 0x17b2318: StoreField: r2->field_f = d0
    //     0x17b2318: stur            d0, [x2, #0xf]
    // 0x17b231c: ArrayStore: r2[0] = rZR  ; List_8
    //     0x17b231c: stur            xzr, [x2, #0x17]
    // 0x17b2320: ldur            d0, [fp, #-0x70]
    // 0x17b2324: StoreField: r2->field_1f = d0
    //     0x17b2324: stur            d0, [x2, #0x1f]
    // 0x17b2328: ldur            x3, [fp, #-0x10]
    // 0x17b232c: LoadField: r4 = r3->field_b
    //     0x17b232c: ldur            x4, [x3, #0xb]
    // 0x17b2330: cmp             x4, #1
    // 0x17b2334: b.lt            #0x17b23dc
    // 0x17b2338: cmp             x4, #3
    // 0x17b233c: b.gt            #0x17b23dc
    // 0x17b2340: ldur            d0, [fp, #-0x60]
    // 0x17b2344: r5 = const [assets/images/guard/medal_gold.png, assets/images/guard/medal_silver.png, assets/images/guard/medal_bronze.png]
    //     0x17b2344: add             x5, PP, #0x64, lsl #12  ; [pp+0x64590] List<String>(3)
    //     0x17b2348: ldr             x5, [x5, #0x590]
    // 0x17b234c: sub             x6, x4, #1
    // 0x17b2350: mov             x1, x6
    // 0x17b2354: r0 = 3
    //     0x17b2354: movz            x0, #0x3
    // 0x17b2358: cmp             x1, x0
    // 0x17b235c: b.hs            #0x17b27cc
    // 0x17b2360: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x17b2360: add             x16, x5, x6, lsl #2
    //     0x17b2364: ldur            w0, [x16, #0xf]
    // 0x17b2368: DecompressPointer r0
    //     0x17b2368: add             x0, x0, HEAP, lsl #32
    // 0x17b236c: stur            x0, [fp, #-0x30]
    // 0x17b2370: r1 = inline_Allocate_Double()
    //     0x17b2370: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x17b2374: add             x1, x1, #0x10
    //     0x17b2378: cmp             x4, x1
    //     0x17b237c: b.ls            #0x17b27d0
    //     0x17b2380: str             x1, [THR, #0x60]  ; THR::top
    //     0x17b2384: sub             x1, x1, #0xf
    //     0x17b2388: movz            x4, #0xe15c
    //     0x17b238c: movk            x4, #0x3, lsl #16
    //     0x17b2390: stur            x4, [x1, #-1]
    // 0x17b2394: dmb             ishst
    // 0x17b2398: StoreField: r1->field_7 = d0
    //     0x17b2398: stur            d0, [x1, #7]
    // 0x17b239c: stur            x1, [fp, #-0x28]
    // 0x17b23a0: r0 = Image()
    //     0x17b23a0: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x17b23a4: stur            x0, [fp, #-0x40]
    // 0x17b23a8: ldur            x16, [fp, #-0x28]
    // 0x17b23ac: ldur            lr, [fp, #-0x28]
    // 0x17b23b0: stp             lr, x16, [SP, #8]
    // 0x17b23b4: r16 = Instance_BoxFit
    //     0x17b23b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x17b23b8: ldr             x16, [x16, #0x518]
    // 0x17b23bc: str             x16, [SP]
    // 0x17b23c0: mov             x1, x0
    // 0x17b23c4: ldur            x2, [fp, #-0x30]
    // 0x17b23c8: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x17b23c8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x17b23cc: ldr             x4, [x4, #0xa78]
    // 0x17b23d0: r0 = Image.asset()
    //     0x17b23d0: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x17b23d4: ldur            x2, [fp, #-0x40]
    // 0x17b23d8: b               #0x17b2490
    // 0x17b23dc: ldur            d0, [fp, #-0x68]
    // 0x17b23e0: r0 = BoxInt64Instr(r4)
    //     0x17b23e0: sbfiz           x0, x4, #1, #0x1f
    //     0x17b23e4: cmp             x4, x0, asr #1
    //     0x17b23e8: b.eq            #0x17b23f4
    //     0x17b23ec: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x17b23f0: stur            x4, [x0, #7]
    // 0x17b23f4: str             x0, [SP]
    // 0x17b23f8: r0 = _interpolateSingle()
    //     0x17b23f8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x17b23fc: ldur            x1, [fp, #-0x10]
    // 0x17b2400: stur            x0, [fp, #-0x28]
    // 0x17b2404: r0 = _color()
    //     0x17b2404: bl              #0x17b2918  ; [package:yi_shan/shared/widgets/comment_guard_rank_badge.dart] CommentGuardRankBadge::_color
    // 0x17b2408: stur            x0, [fp, #-0x30]
    // 0x17b240c: r0 = TextStyle()
    //     0x17b240c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17b2410: mov             x1, x0
    // 0x17b2414: r0 = true
    //     0x17b2414: add             x0, NULL, #0x20  ; true
    // 0x17b2418: stur            x1, [fp, #-0x40]
    // 0x17b241c: StoreField: r1->field_7 = r0
    //     0x17b241c: stur            w0, [x1, #7]
    // 0x17b2420: ldur            x2, [fp, #-0x30]
    // 0x17b2424: StoreField: r1->field_b = r2
    //     0x17b2424: stur            w2, [x1, #0xb]
    // 0x17b2428: ldur            d0, [fp, #-0x68]
    // 0x17b242c: r2 = inline_Allocate_Double()
    //     0x17b242c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17b2430: add             x2, x2, #0x10
    //     0x17b2434: cmp             x3, x2
    //     0x17b2438: b.ls            #0x17b27f4
    //     0x17b243c: str             x2, [THR, #0x60]  ; THR::top
    //     0x17b2440: sub             x2, x2, #0xf
    //     0x17b2444: movz            x3, #0xe15c
    //     0x17b2448: movk            x3, #0x3, lsl #16
    //     0x17b244c: stur            x3, [x2, #-1]
    // 0x17b2450: dmb             ishst
    // 0x17b2454: StoreField: r2->field_7 = d0
    //     0x17b2454: stur            d0, [x2, #7]
    // 0x17b2458: StoreField: r1->field_1f = r2
    //     0x17b2458: stur            w2, [x1, #0x1f]
    // 0x17b245c: r2 = Instance_FontWeight
    //     0x17b245c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46c78] Obj!FontWeight@15368a1
    //     0x17b2460: ldr             x2, [x2, #0xc78]
    // 0x17b2464: StoreField: r1->field_23 = r2
    //     0x17b2464: stur            w2, [x1, #0x23]
    // 0x17b2468: r2 = 1.100000
    //     0x17b2468: add             x2, PP, #0x41, lsl #12  ; [pp+0x41a40] 1.1
    //     0x17b246c: ldr             x2, [x2, #0xa40]
    // 0x17b2470: StoreField: r1->field_37 = r2
    //     0x17b2470: stur            w2, [x1, #0x37]
    // 0x17b2474: r0 = Text()
    //     0x17b2474: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17b2478: mov             x1, x0
    // 0x17b247c: ldur            x0, [fp, #-0x28]
    // 0x17b2480: StoreField: r1->field_b = r0
    //     0x17b2480: stur            w0, [x1, #0xb]
    // 0x17b2484: ldur            x0, [fp, #-0x40]
    // 0x17b2488: StoreField: r1->field_13 = r0
    //     0x17b2488: stur            w0, [x1, #0x13]
    // 0x17b248c: mov             x2, x1
    // 0x17b2490: ldur            x1, [fp, #-8]
    // 0x17b2494: ldur            x0, [fp, #-0x38]
    // 0x17b2498: stur            x2, [fp, #-0x28]
    // 0x17b249c: r0 = Padding()
    //     0x17b249c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17b24a0: mov             x2, x0
    // 0x17b24a4: ldur            x0, [fp, #-0x38]
    // 0x17b24a8: stur            x2, [fp, #-0x30]
    // 0x17b24ac: StoreField: r2->field_f = r0
    //     0x17b24ac: stur            w0, [x2, #0xf]
    // 0x17b24b0: ldur            x0, [fp, #-0x28]
    // 0x17b24b4: StoreField: r2->field_b = r0
    //     0x17b24b4: stur            w0, [x2, #0xb]
    // 0x17b24b8: ldur            x1, [fp, #-0x10]
    // 0x17b24bc: r0 = _labelBgColor()
    //     0x17b24bc: bl              #0x17b28b4  ; [package:yi_shan/shared/widgets/comment_guard_rank_badge.dart] CommentGuardRankBadge::_labelBgColor
    // 0x17b24c0: mov             x1, x0
    // 0x17b24c4: ldur            x0, [fp, #-8]
    // 0x17b24c8: stur            x1, [fp, #-0x28]
    // 0x17b24cc: tbnz            w0, #4, #0x17b24d8
    // 0x17b24d0: d0 = 1.500000
    //     0x17b24d0: fmov            d0, #1.50000000
    // 0x17b24d4: b               #0x17b24dc
    // 0x17b24d8: d0 = 2.000000
    //     0x17b24d8: fmov            d0, #2.00000000
    // 0x17b24dc: stur            d0, [fp, #-0x60]
    // 0x17b24e0: tbnz            w0, #4, #0x17b24f0
    // 0x17b24e4: r0 = 1.500000
    //     0x17b24e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x17b24e8: ldr             x0, [x0, #0x7b8]
    // 0x17b24ec: b               #0x17b24f4
    // 0x17b24f0: r0 = 4
    //     0x17b24f0: movz            x0, #0x4
    // 0x17b24f4: ldur            d1, [fp, #-0x48]
    // 0x17b24f8: r2 = inline_Allocate_Double()
    //     0x17b24f8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17b24fc: add             x2, x2, #0x10
    //     0x17b2500: cmp             x3, x2
    //     0x17b2504: b.ls            #0x17b2810
    //     0x17b2508: str             x2, [THR, #0x60]  ; THR::top
    //     0x17b250c: sub             x2, x2, #0xf
    //     0x17b2510: movz            x3, #0xe15c
    //     0x17b2514: movk            x3, #0x3, lsl #16
    //     0x17b2518: stur            x3, [x2, #-1]
    // 0x17b251c: dmb             ishst
    // 0x17b2520: StoreField: r2->field_7 = d1
    //     0x17b2520: stur            d1, [x2, #7]
    // 0x17b2524: r3 = 60
    //     0x17b2524: movz            x3, #0x3c
    // 0x17b2528: branchIfSmi(r0, 0x17b2534)
    //     0x17b2528: tbz             w0, #0, #0x17b2534
    // 0x17b252c: r3 = LoadClassIdInstr(r0)
    //     0x17b252c: ldur            x3, [x0, #-1]
    //     0x17b2530: ubfx            x3, x3, #0xc, #0x14
    // 0x17b2534: stp             x2, x0, [SP]
    // 0x17b2538: mov             x0, x3
    // 0x17b253c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x17b253c: sub             lr, x0, #0xfec
    //     0x17b2540: ldr             lr, [x21, lr, lsl #3]
    //     0x17b2544: blr             lr
    // 0x17b2548: stur            x0, [fp, #-8]
    // 0x17b254c: r0 = EdgeInsets()
    //     0x17b254c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x17b2550: stur            x0, [fp, #-0x38]
    // 0x17b2554: StoreField: r0->field_7 = rZR
    //     0x17b2554: stur            xzr, [x0, #7]
    // 0x17b2558: ldur            d0, [fp, #-0x60]
    // 0x17b255c: StoreField: r0->field_f = d0
    //     0x17b255c: stur            d0, [x0, #0xf]
    // 0x17b2560: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17b2560: stur            xzr, [x0, #0x17]
    // 0x17b2564: ldur            x1, [fp, #-8]
    // 0x17b2568: LoadField: d0 = r1->field_7
    //     0x17b2568: ldur            d0, [x1, #7]
    // 0x17b256c: StoreField: r0->field_1f = d0
    //     0x17b256c: stur            d0, [x0, #0x1f]
    // 0x17b2570: ldur            x1, [fp, #-0x10]
    // 0x17b2574: r0 = _isTotal()
    //     0x17b2574: bl              #0x17b285c  ; [package:yi_shan/shared/widgets/comment_guard_rank_badge.dart] CommentGuardRankBadge::_isTotal
    // 0x17b2578: tbnz            w0, #4, #0x17b2588
    // 0x17b257c: r3 = "总榜"
    //     0x17b257c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64598] "总榜"
    //     0x17b2580: ldr             x3, [x3, #0x598]
    // 0x17b2584: b               #0x17b2590
    // 0x17b2588: r3 = "月榜"
    //     0x17b2588: add             x3, PP, #0x64, lsl #12  ; [pp+0x645a0] "月榜"
    //     0x17b258c: ldr             x3, [x3, #0x5a0]
    // 0x17b2590: ldur            d0, [fp, #-0x58]
    // 0x17b2594: ldur            d1, [fp, #-0x50]
    // 0x17b2598: ldur            x2, [fp, #-0x18]
    // 0x17b259c: ldur            x0, [fp, #-0x30]
    // 0x17b25a0: ldur            x1, [fp, #-0x10]
    // 0x17b25a4: stur            x3, [fp, #-8]
    // 0x17b25a8: r0 = _color()
    //     0x17b25a8: bl              #0x17b2918  ; [package:yi_shan/shared/widgets/comment_guard_rank_badge.dart] CommentGuardRankBadge::_color
    // 0x17b25ac: stur            x0, [fp, #-0x10]
    // 0x17b25b0: r0 = TextStyle()
    //     0x17b25b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17b25b4: mov             x1, x0
    // 0x17b25b8: r0 = true
    //     0x17b25b8: add             x0, NULL, #0x20  ; true
    // 0x17b25bc: stur            x1, [fp, #-0x40]
    // 0x17b25c0: StoreField: r1->field_7 = r0
    //     0x17b25c0: stur            w0, [x1, #7]
    // 0x17b25c4: ldur            x0, [fp, #-0x10]
    // 0x17b25c8: StoreField: r1->field_b = r0
    //     0x17b25c8: stur            w0, [x1, #0xb]
    // 0x17b25cc: ldur            d0, [fp, #-0x58]
    // 0x17b25d0: r0 = inline_Allocate_Double()
    //     0x17b25d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17b25d4: add             x0, x0, #0x10
    //     0x17b25d8: cmp             x2, x0
    //     0x17b25dc: b.ls            #0x17b282c
    //     0x17b25e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x17b25e4: sub             x0, x0, #0xf
    //     0x17b25e8: movz            x2, #0xe15c
    //     0x17b25ec: movk            x2, #0x3, lsl #16
    //     0x17b25f0: stur            x2, [x0, #-1]
    // 0x17b25f4: dmb             ishst
    // 0x17b25f8: StoreField: r0->field_7 = d0
    //     0x17b25f8: stur            d0, [x0, #7]
    // 0x17b25fc: StoreField: r1->field_1f = r0
    //     0x17b25fc: stur            w0, [x1, #0x1f]
    // 0x17b2600: r0 = Instance_FontWeight
    //     0x17b2600: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17b2604: ldr             x0, [x0, #0x9d8]
    // 0x17b2608: StoreField: r1->field_23 = r0
    //     0x17b2608: stur            w0, [x1, #0x23]
    // 0x17b260c: r0 = 1.200000
    //     0x17b260c: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x17b2610: ldr             x0, [x0, #0x3b0]
    // 0x17b2614: StoreField: r1->field_37 = r0
    //     0x17b2614: stur            w0, [x1, #0x37]
    // 0x17b2618: r0 = Text()
    //     0x17b2618: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17b261c: mov             x1, x0
    // 0x17b2620: ldur            x0, [fp, #-8]
    // 0x17b2624: stur            x1, [fp, #-0x10]
    // 0x17b2628: StoreField: r1->field_b = r0
    //     0x17b2628: stur            w0, [x1, #0xb]
    // 0x17b262c: ldur            x0, [fp, #-0x40]
    // 0x17b2630: StoreField: r1->field_13 = r0
    //     0x17b2630: stur            w0, [x1, #0x13]
    // 0x17b2634: r0 = Instance_TextAlign
    //     0x17b2634: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17b2638: StoreField: r1->field_1b = r0
    //     0x17b2638: stur            w0, [x1, #0x1b]
    // 0x17b263c: r0 = Container()
    //     0x17b263c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17b2640: stur            x0, [fp, #-8]
    // 0x17b2644: r16 = inf
    //     0x17b2644: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17b2648: ldr             x16, [x16, #0x2a0]
    // 0x17b264c: ldur            lr, [fp, #-0x28]
    // 0x17b2650: stp             lr, x16, [SP, #0x10]
    // 0x17b2654: ldur            x16, [fp, #-0x38]
    // 0x17b2658: ldur            lr, [fp, #-0x10]
    // 0x17b265c: stp             lr, x16, [SP]
    // 0x17b2660: mov             x1, x0
    // 0x17b2664: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x2, padding, 0x3, width, 0x1, null]
    //     0x17b2664: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fdb0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x17b2668: ldr             x4, [x4, #0xdb0]
    // 0x17b266c: r0 = Container()
    //     0x17b266c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17b2670: r1 = Null
    //     0x17b2670: mov             x1, NULL
    // 0x17b2674: r2 = 4
    //     0x17b2674: movz            x2, #0x4
    // 0x17b2678: r0 = AllocateArray()
    //     0x17b2678: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b267c: mov             x2, x0
    // 0x17b2680: ldur            x0, [fp, #-0x30]
    // 0x17b2684: stur            x2, [fp, #-0x10]
    // 0x17b2688: StoreField: r2->field_f = r0
    //     0x17b2688: stur            w0, [x2, #0xf]
    // 0x17b268c: ldur            x0, [fp, #-8]
    // 0x17b2690: StoreField: r2->field_13 = r0
    //     0x17b2690: stur            w0, [x2, #0x13]
    // 0x17b2694: r1 = <Widget>
    //     0x17b2694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b2698: ldr             x1, [x1, #0x640]
    // 0x17b269c: r0 = AllocateGrowableArray()
    //     0x17b269c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b26a0: mov             x1, x0
    // 0x17b26a4: ldur            x0, [fp, #-0x10]
    // 0x17b26a8: stur            x1, [fp, #-8]
    // 0x17b26ac: StoreField: r1->field_f = r0
    //     0x17b26ac: stur            w0, [x1, #0xf]
    // 0x17b26b0: r0 = 4
    //     0x17b26b0: movz            x0, #0x4
    // 0x17b26b4: StoreField: r1->field_b = r0
    //     0x17b26b4: stur            w0, [x1, #0xb]
    // 0x17b26b8: r0 = Column()
    //     0x17b26b8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17b26bc: mov             x1, x0
    // 0x17b26c0: r0 = Instance_Axis
    //     0x17b26c0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17b26c4: stur            x1, [fp, #-0x10]
    // 0x17b26c8: StoreField: r1->field_f = r0
    //     0x17b26c8: stur            w0, [x1, #0xf]
    // 0x17b26cc: r0 = Instance_MainAxisAlignment
    //     0x17b26cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17b26d0: ldr             x0, [x0, #0x648]
    // 0x17b26d4: StoreField: r1->field_13 = r0
    //     0x17b26d4: stur            w0, [x1, #0x13]
    // 0x17b26d8: r0 = Instance_MainAxisSize
    //     0x17b26d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17b26dc: ldr             x0, [x0, #0x650]
    // 0x17b26e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b26e0: stur            w0, [x1, #0x17]
    // 0x17b26e4: r0 = Instance_CrossAxisAlignment
    //     0x17b26e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17b26e8: ldr             x0, [x0, #0x980]
    // 0x17b26ec: StoreField: r1->field_1b = r0
    //     0x17b26ec: stur            w0, [x1, #0x1b]
    // 0x17b26f0: r0 = Instance_VerticalDirection
    //     0x17b26f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17b26f4: ldr             x0, [x0, #0x660]
    // 0x17b26f8: StoreField: r1->field_23 = r0
    //     0x17b26f8: stur            w0, [x1, #0x23]
    // 0x17b26fc: r0 = Instance_Clip
    //     0x17b26fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17b2700: ldr             x0, [x0, #0x660]
    // 0x17b2704: StoreField: r1->field_2b = r0
    //     0x17b2704: stur            w0, [x1, #0x2b]
    // 0x17b2708: StoreField: r1->field_2f = rZR
    //     0x17b2708: stur            xzr, [x1, #0x2f]
    // 0x17b270c: ldur            x0, [fp, #-8]
    // 0x17b2710: StoreField: r1->field_b = r0
    //     0x17b2710: stur            w0, [x1, #0xb]
    // 0x17b2714: ldur            d0, [fp, #-0x50]
    // 0x17b2718: r0 = inline_Allocate_Double()
    //     0x17b2718: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17b271c: add             x0, x0, #0x10
    //     0x17b2720: cmp             x2, x0
    //     0x17b2724: b.ls            #0x17b2844
    //     0x17b2728: str             x0, [THR, #0x60]  ; THR::top
    //     0x17b272c: sub             x0, x0, #0xf
    //     0x17b2730: movz            x2, #0xe15c
    //     0x17b2734: movk            x2, #0x3, lsl #16
    //     0x17b2738: stur            x2, [x0, #-1]
    // 0x17b273c: dmb             ishst
    // 0x17b2740: StoreField: r0->field_7 = d0
    //     0x17b2740: stur            d0, [x0, #7]
    // 0x17b2744: stur            x0, [fp, #-8]
    // 0x17b2748: r0 = Container()
    //     0x17b2748: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17b274c: stur            x0, [fp, #-0x28]
    // 0x17b2750: ldur            x16, [fp, #-8]
    // 0x17b2754: ldur            lr, [fp, #-0x20]
    // 0x17b2758: stp             lr, x16, [SP, #8]
    // 0x17b275c: ldur            x16, [fp, #-0x10]
    // 0x17b2760: str             x16, [SP]
    // 0x17b2764: mov             x1, x0
    // 0x17b2768: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0x17b2768: add             x4, PP, #0x18, lsl #12  ; [pp+0x182a8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0x17b276c: ldr             x4, [x4, #0x2a8]
    // 0x17b2770: r0 = Container()
    //     0x17b2770: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17b2774: r0 = ClipPath()
    //     0x17b2774: bl              #0x13b116c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x17b2778: ldur            x1, [fp, #-0x18]
    // 0x17b277c: StoreField: r0->field_f = r1
    //     0x17b277c: stur            w1, [x0, #0xf]
    // 0x17b2780: r1 = Instance_Clip
    //     0x17b2780: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17b2784: ldr             x1, [x1, #0x2e0]
    // 0x17b2788: StoreField: r0->field_13 = r1
    //     0x17b2788: stur            w1, [x0, #0x13]
    // 0x17b278c: ldur            x1, [fp, #-0x28]
    // 0x17b2790: StoreField: r0->field_b = r1
    //     0x17b2790: stur            w1, [x0, #0xb]
    // 0x17b2794: LeaveFrame
    //     0x17b2794: mov             SP, fp
    //     0x17b2798: ldp             fp, lr, [SP], #0x10
    // 0x17b279c: ret
    //     0x17b279c: ret             
    // 0x17b27a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b27a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b27a4: b               #0x17b21d0
    // 0x17b27a8: SaveReg d0
    //     0x17b27a8: str             q0, [SP, #-0x10]!
    // 0x17b27ac: stp             x2, x3, [SP, #-0x10]!
    // 0x17b27b0: stp             x0, x1, [SP, #-0x10]!
    // 0x17b27b4: r0 = AllocateDouble()
    //     0x17b27b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b27b8: mov             x4, x0
    // 0x17b27bc: ldp             x0, x1, [SP], #0x10
    // 0x17b27c0: ldp             x2, x3, [SP], #0x10
    // 0x17b27c4: RestoreReg d0
    //     0x17b27c4: ldr             q0, [SP], #0x10
    // 0x17b27c8: b               #0x17b22b4
    // 0x17b27cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x17b27cc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17b27d0: SaveReg d0
    //     0x17b27d0: str             q0, [SP, #-0x10]!
    // 0x17b27d4: stp             x2, x3, [SP, #-0x10]!
    // 0x17b27d8: SaveReg r0
    //     0x17b27d8: str             x0, [SP, #-8]!
    // 0x17b27dc: r0 = AllocateDouble()
    //     0x17b27dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b27e0: mov             x1, x0
    // 0x17b27e4: RestoreReg r0
    //     0x17b27e4: ldr             x0, [SP], #8
    // 0x17b27e8: ldp             x2, x3, [SP], #0x10
    // 0x17b27ec: RestoreReg d0
    //     0x17b27ec: ldr             q0, [SP], #0x10
    // 0x17b27f0: b               #0x17b2398
    // 0x17b27f4: SaveReg d0
    //     0x17b27f4: str             q0, [SP, #-0x10]!
    // 0x17b27f8: stp             x0, x1, [SP, #-0x10]!
    // 0x17b27fc: r0 = AllocateDouble()
    //     0x17b27fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b2800: mov             x2, x0
    // 0x17b2804: ldp             x0, x1, [SP], #0x10
    // 0x17b2808: RestoreReg d0
    //     0x17b2808: ldr             q0, [SP], #0x10
    // 0x17b280c: b               #0x17b2454
    // 0x17b2810: stp             q0, q1, [SP, #-0x20]!
    // 0x17b2814: stp             x0, x1, [SP, #-0x10]!
    // 0x17b2818: r0 = AllocateDouble()
    //     0x17b2818: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b281c: mov             x2, x0
    // 0x17b2820: ldp             x0, x1, [SP], #0x10
    // 0x17b2824: ldp             q0, q1, [SP], #0x20
    // 0x17b2828: b               #0x17b2520
    // 0x17b282c: SaveReg d0
    //     0x17b282c: str             q0, [SP, #-0x10]!
    // 0x17b2830: SaveReg r1
    //     0x17b2830: str             x1, [SP, #-8]!
    // 0x17b2834: r0 = AllocateDouble()
    //     0x17b2834: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b2838: RestoreReg r1
    //     0x17b2838: ldr             x1, [SP], #8
    // 0x17b283c: RestoreReg d0
    //     0x17b283c: ldr             q0, [SP], #0x10
    // 0x17b2840: b               #0x17b25f8
    // 0x17b2844: SaveReg d0
    //     0x17b2844: str             q0, [SP, #-0x10]!
    // 0x17b2848: SaveReg r1
    //     0x17b2848: str             x1, [SP, #-8]!
    // 0x17b284c: r0 = AllocateDouble()
    //     0x17b284c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b2850: RestoreReg r1
    //     0x17b2850: ldr             x1, [SP], #8
    // 0x17b2854: RestoreReg d0
    //     0x17b2854: ldr             q0, [SP], #0x10
    // 0x17b2858: b               #0x17b2740
  }
  get _ _isTotal(/* No info */) {
    // ** addr: 0x17b285c, size: 0x58
    // 0x17b285c: EnterFrame
    //     0x17b285c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b2860: mov             fp, SP
    // 0x17b2864: AllocStack(0x10)
    //     0x17b2864: sub             SP, SP, #0x10
    // 0x17b2868: CheckStackOverflow
    //     0x17b2868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b286c: cmp             SP, x16
    //     0x17b2870: b.ls            #0x17b28ac
    // 0x17b2874: LoadField: r0 = r1->field_13
    //     0x17b2874: ldur            w0, [x1, #0x13]
    // 0x17b2878: DecompressPointer r0
    //     0x17b2878: add             x0, x0, HEAP, lsl #32
    // 0x17b287c: r1 = LoadClassIdInstr(r0)
    //     0x17b287c: ldur            x1, [x0, #-1]
    //     0x17b2880: ubfx            x1, x1, #0xc, #0x14
    // 0x17b2884: r16 = "total"
    //     0x17b2884: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0x17b2888: ldr             x16, [x16, #0xc0]
    // 0x17b288c: stp             x16, x0, [SP]
    // 0x17b2890: mov             x0, x1
    // 0x17b2894: mov             lr, x0
    // 0x17b2898: ldr             lr, [x21, lr, lsl #3]
    // 0x17b289c: blr             lr
    // 0x17b28a0: LeaveFrame
    //     0x17b28a0: mov             SP, fp
    //     0x17b28a4: ldp             fp, lr, [SP], #0x10
    // 0x17b28a8: ret
    //     0x17b28a8: ret             
    // 0x17b28ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b28ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b28b0: b               #0x17b2874
  }
  get _ _labelBgColor(/* No info */) {
    // ** addr: 0x17b28b4, size: 0x64
    // 0x17b28b4: EnterFrame
    //     0x17b28b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b28b8: mov             fp, SP
    // 0x17b28bc: AllocStack(0x8)
    //     0x17b28bc: sub             SP, SP, #8
    // 0x17b28c0: CheckStackOverflow
    //     0x17b28c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b28c4: cmp             SP, x16
    //     0x17b28c8: b.ls            #0x17b2910
    // 0x17b28cc: LoadField: r0 = r1->field_23
    //     0x17b28cc: ldur            w0, [x1, #0x23]
    // 0x17b28d0: DecompressPointer r0
    //     0x17b28d0: add             x0, x0, HEAP, lsl #32
    // 0x17b28d4: tbnz            w0, #4, #0x17b28e4
    // 0x17b28d8: r0 = Instance_Color
    //     0x17b28d8: add             x0, PP, #0x64, lsl #12  ; [pp+0x645a8] Obj!Color@154ada1
    //     0x17b28dc: ldr             x0, [x0, #0x5a8]
    // 0x17b28e0: b               #0x17b2904
    // 0x17b28e4: r16 = 0.160000
    //     0x17b28e4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x17b28e8: ldr             x16, [x16, #0xd60]
    // 0x17b28ec: str             x16, [SP]
    // 0x17b28f0: r1 = Instance_Color
    //     0x17b28f0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdd8] Obj!Color@1541c81
    //     0x17b28f4: ldr             x1, [x1, #0xdd8]
    // 0x17b28f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17b28f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17b28fc: ldr             x4, [x4, #0x688]
    // 0x17b2900: r0 = withValues()
    //     0x17b2900: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17b2904: LeaveFrame
    //     0x17b2904: mov             SP, fp
    //     0x17b2908: ldp             fp, lr, [SP], #0x10
    // 0x17b290c: ret
    //     0x17b290c: ret             
    // 0x17b2910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b2910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b2914: b               #0x17b28cc
  }
  get _ _color(/* No info */) {
    // ** addr: 0x17b2918, size: 0xcc
    // 0x17b2918: EnterFrame
    //     0x17b2918: stp             fp, lr, [SP, #-0x10]!
    //     0x17b291c: mov             fp, SP
    // 0x17b2920: AllocStack(0x10)
    //     0x17b2920: sub             SP, SP, #0x10
    // 0x17b2924: CheckStackOverflow
    //     0x17b2924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b2928: cmp             SP, x16
    //     0x17b292c: b.ls            #0x17b29dc
    // 0x17b2930: LoadField: r0 = r1->field_23
    //     0x17b2930: ldur            w0, [x1, #0x23]
    // 0x17b2934: DecompressPointer r0
    //     0x17b2934: add             x0, x0, HEAP, lsl #32
    // 0x17b2938: tbnz            w0, #4, #0x17b298c
    // 0x17b293c: LoadField: r0 = r1->field_13
    //     0x17b293c: ldur            w0, [x1, #0x13]
    // 0x17b2940: DecompressPointer r0
    //     0x17b2940: add             x0, x0, HEAP, lsl #32
    // 0x17b2944: r1 = LoadClassIdInstr(r0)
    //     0x17b2944: ldur            x1, [x0, #-1]
    //     0x17b2948: ubfx            x1, x1, #0xc, #0x14
    // 0x17b294c: r16 = "total"
    //     0x17b294c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0x17b2950: ldr             x16, [x16, #0xc0]
    // 0x17b2954: stp             x16, x0, [SP]
    // 0x17b2958: mov             x0, x1
    // 0x17b295c: mov             lr, x0
    // 0x17b2960: ldr             lr, [x21, lr, lsl #3]
    // 0x17b2964: blr             lr
    // 0x17b2968: tbnz            w0, #4, #0x17b2978
    // 0x17b296c: r0 = Instance_Color
    //     0x17b296c: add             x0, PP, #0x64, lsl #12  ; [pp+0x645b0] Obj!Color@154ae01
    //     0x17b2970: ldr             x0, [x0, #0x5b0]
    // 0x17b2974: b               #0x17b2980
    // 0x17b2978: r0 = Instance_Color
    //     0x17b2978: add             x0, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x17b297c: ldr             x0, [x0, #0x968]
    // 0x17b2980: LeaveFrame
    //     0x17b2980: mov             SP, fp
    //     0x17b2984: ldp             fp, lr, [SP], #0x10
    // 0x17b2988: ret
    //     0x17b2988: ret             
    // 0x17b298c: LoadField: r0 = r1->field_13
    //     0x17b298c: ldur            w0, [x1, #0x13]
    // 0x17b2990: DecompressPointer r0
    //     0x17b2990: add             x0, x0, HEAP, lsl #32
    // 0x17b2994: r1 = LoadClassIdInstr(r0)
    //     0x17b2994: ldur            x1, [x0, #-1]
    //     0x17b2998: ubfx            x1, x1, #0xc, #0x14
    // 0x17b299c: r16 = "total"
    //     0x17b299c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0x17b29a0: ldr             x16, [x16, #0xc0]
    // 0x17b29a4: stp             x16, x0, [SP]
    // 0x17b29a8: mov             x0, x1
    // 0x17b29ac: mov             lr, x0
    // 0x17b29b0: ldr             lr, [x21, lr, lsl #3]
    // 0x17b29b4: blr             lr
    // 0x17b29b8: tbnz            w0, #4, #0x17b29c8
    // 0x17b29bc: r0 = Instance_Color
    //     0x17b29bc: add             x0, PP, #0x64, lsl #12  ; [pp+0x645b8] Obj!Color@1541c51
    //     0x17b29c0: ldr             x0, [x0, #0x5b8]
    // 0x17b29c4: b               #0x17b29d0
    // 0x17b29c8: r0 = Instance_Color
    //     0x17b29c8: add             x0, PP, #0x64, lsl #12  ; [pp+0x645c0] Obj!Color@154add1
    //     0x17b29cc: ldr             x0, [x0, #0x5c0]
    // 0x17b29d0: LeaveFrame
    //     0x17b29d0: mov             SP, fp
    //     0x17b29d4: ldp             fp, lr, [SP], #0x10
    // 0x17b29d8: ret
    //     0x17b29d8: ret             
    // 0x17b29dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b29dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b29e0: b               #0x17b2930
  }
  get _ _rankBgColor(/* No info */) {
    // ** addr: 0x17b29e4, size: 0x64
    // 0x17b29e4: EnterFrame
    //     0x17b29e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b29e8: mov             fp, SP
    // 0x17b29ec: AllocStack(0x8)
    //     0x17b29ec: sub             SP, SP, #8
    // 0x17b29f0: CheckStackOverflow
    //     0x17b29f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b29f4: cmp             SP, x16
    //     0x17b29f8: b.ls            #0x17b2a40
    // 0x17b29fc: LoadField: r0 = r1->field_23
    //     0x17b29fc: ldur            w0, [x1, #0x23]
    // 0x17b2a00: DecompressPointer r0
    //     0x17b2a00: add             x0, x0, HEAP, lsl #32
    // 0x17b2a04: tbnz            w0, #4, #0x17b2a14
    // 0x17b2a08: r0 = Instance_Color
    //     0x17b2a08: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bc0] Obj!Color@1538471
    //     0x17b2a0c: ldr             x0, [x0, #0xbc0]
    // 0x17b2a10: b               #0x17b2a34
    // 0x17b2a14: r16 = 0.120000
    //     0x17b2a14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x17b2a18: ldr             x16, [x16, #0x690]
    // 0x17b2a1c: str             x16, [SP]
    // 0x17b2a20: r1 = Instance_Color
    //     0x17b2a20: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdd8] Obj!Color@1541c81
    //     0x17b2a24: ldr             x1, [x1, #0xdd8]
    // 0x17b2a28: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17b2a28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17b2a2c: ldr             x4, [x4, #0x688]
    // 0x17b2a30: r0 = withValues()
    //     0x17b2a30: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17b2a34: LeaveFrame
    //     0x17b2a34: mov             SP, fp
    //     0x17b2a38: ldp             fp, lr, [SP], #0x10
    // 0x17b2a3c: ret
    //     0x17b2a3c: ret             
    // 0x17b2a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b2a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b2a44: b               #0x17b29fc
  }
}
