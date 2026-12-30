// lib: , url: package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart

// class id: 1051564, size: 0x8
class :: {
}

// class id: 4545, size: 0x10, field offset: 0xc
class _ArrowPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf6a5c, size: 0x2d8
    // 0xcf6a5c: EnterFrame
    //     0xcf6a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6a60: mov             fp, SP
    // 0xcf6a64: AllocStack(0x58)
    //     0xcf6a64: sub             SP, SP, #0x58
    // 0xcf6a68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcf6a68: stur            x2, [fp, #-8]
    //     0xcf6a6c: stur            x3, [fp, #-0x10]
    // 0xcf6a70: CheckStackOverflow
    //     0xcf6a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6a74: cmp             SP, x16
    //     0xcf6a78: b.ls            #0xcf6d14
    // 0xcf6a7c: r16 = 136
    //     0xcf6a7c: movz            x16, #0x88
    // 0xcf6a80: stp             x16, NULL, [SP]
    // 0xcf6a84: r0 = ByteData()
    //     0xcf6a84: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf6a88: stur            x0, [fp, #-0x18]
    // 0xcf6a8c: r0 = Paint()
    //     0xcf6a8c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf6a90: ldur            x5, [fp, #-0x18]
    // 0xcf6a94: stur            x0, [fp, #-0x20]
    // 0xcf6a98: StoreField: r0->field_7 = r5
    //     0xcf6a98: stur            w5, [x0, #7]
    // 0xcf6a9c: mov             x1, x0
    // 0xcf6aa0: r2 = Instance_Color
    //     0xcf6aa0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54b30] Obj!Color@153f761
    //     0xcf6aa4: ldr             x2, [x2, #0xb30]
    // 0xcf6aa8: r0 = color=()
    //     0xcf6aa8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf6aac: ldur            x5, [fp, #-0x18]
    // 0xcf6ab0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcf6ab0: ldur            w0, [x5, #0x17]
    // 0xcf6ab4: DecompressPointer r0
    //     0xcf6ab4: add             x0, x0, HEAP, lsl #32
    // 0xcf6ab8: LoadField: r1 = r0->field_7
    //     0xcf6ab8: ldur            x1, [x0, #7]
    // 0xcf6abc: str             wzr, [x1, #0x1c]
    // 0xcf6ac0: r0 = _NativePath()
    //     0xcf6ac0: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf6ac4: mov             x1, x0
    // 0xcf6ac8: stur            x0, [fp, #-0x28]
    // 0xcf6acc: r0 = __constructor$Method$FfiNative()
    //     0xcf6acc: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcf6ad0: ldur            x0, [fp, #-0x28]
    // 0xcf6ad4: LoadField: r1 = r0->field_7
    //     0xcf6ad4: ldur            w1, [x0, #7]
    // 0xcf6ad8: DecompressPointer r1
    //     0xcf6ad8: add             x1, x1, HEAP, lsl #32
    // 0xcf6adc: cmp             w1, NULL
    // 0xcf6ae0: b.eq            #0xcf6d1c
    // 0xcf6ae4: LoadField: r2 = r1->field_7
    //     0xcf6ae4: ldur            x2, [x1, #7]
    // 0xcf6ae8: ldr             x1, [x2]
    // 0xcf6aec: cbz             x1, #0xcf6cc4
    // 0xcf6af0: ldur            x2, [fp, #-0x10]
    // 0xcf6af4: mov             x3, x1
    // 0xcf6af8: stur            x3, [fp, #-0x30]
    // 0xcf6afc: r1 = <Never>
    //     0xcf6afc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf6b00: r0 = Pointer()
    //     0xcf6b00: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf6b04: mov             x1, x0
    // 0xcf6b08: ldur            x0, [fp, #-0x30]
    // 0xcf6b0c: StoreField: r1->field_7 = r0
    //     0xcf6b0c: stur            x0, [x1, #7]
    // 0xcf6b10: d0 = 0.000000
    //     0xcf6b10: eor             v0.16b, v0.16b, v0.16b
    // 0xcf6b14: d1 = 0.000000
    //     0xcf6b14: eor             v1.16b, v1.16b, v1.16b
    // 0xcf6b18: r0 = _moveTo$Method$FfiNative()
    //     0xcf6b18: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcf6b1c: ldur            x0, [fp, #-0x10]
    // 0xcf6b20: LoadField: d0 = r0->field_7
    //     0xcf6b20: ldur            d0, [x0, #7]
    // 0xcf6b24: stur            d0, [fp, #-0x48]
    // 0xcf6b28: LoadField: d1 = r0->field_f
    //     0xcf6b28: ldur            d1, [x0, #0xf]
    // 0xcf6b2c: stur            d1, [fp, #-0x40]
    // 0xcf6b30: d2 = 2.000000
    //     0xcf6b30: fmov            d2, #2.00000000
    // 0xcf6b34: fdiv            d3, d1, d2
    // 0xcf6b38: ldur            x0, [fp, #-0x28]
    // 0xcf6b3c: stur            d3, [fp, #-0x38]
    // 0xcf6b40: LoadField: r1 = r0->field_7
    //     0xcf6b40: ldur            w1, [x0, #7]
    // 0xcf6b44: DecompressPointer r1
    //     0xcf6b44: add             x1, x1, HEAP, lsl #32
    // 0xcf6b48: cmp             w1, NULL
    // 0xcf6b4c: b.eq            #0xcf6d20
    // 0xcf6b50: LoadField: r2 = r1->field_7
    //     0xcf6b50: ldur            x2, [x1, #7]
    // 0xcf6b54: ldr             x1, [x2]
    // 0xcf6b58: cbz             x1, #0xcf6cd4
    // 0xcf6b5c: mov             x2, x1
    // 0xcf6b60: stur            x2, [fp, #-0x30]
    // 0xcf6b64: r1 = <Never>
    //     0xcf6b64: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf6b68: r0 = Pointer()
    //     0xcf6b68: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf6b6c: mov             x1, x0
    // 0xcf6b70: ldur            x0, [fp, #-0x30]
    // 0xcf6b74: StoreField: r1->field_7 = r0
    //     0xcf6b74: stur            x0, [x1, #7]
    // 0xcf6b78: ldur            d0, [fp, #-0x48]
    // 0xcf6b7c: ldur            d1, [fp, #-0x38]
    // 0xcf6b80: r0 = _lineTo$Method$FfiNative()
    //     0xcf6b80: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcf6b84: ldur            x0, [fp, #-0x28]
    // 0xcf6b88: LoadField: r1 = r0->field_7
    //     0xcf6b88: ldur            w1, [x0, #7]
    // 0xcf6b8c: DecompressPointer r1
    //     0xcf6b8c: add             x1, x1, HEAP, lsl #32
    // 0xcf6b90: cmp             w1, NULL
    // 0xcf6b94: b.eq            #0xcf6d24
    // 0xcf6b98: LoadField: r2 = r1->field_7
    //     0xcf6b98: ldur            x2, [x1, #7]
    // 0xcf6b9c: ldr             x1, [x2]
    // 0xcf6ba0: cbz             x1, #0xcf6ce4
    // 0xcf6ba4: mov             x2, x1
    // 0xcf6ba8: stur            x2, [fp, #-0x30]
    // 0xcf6bac: r1 = <Never>
    //     0xcf6bac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf6bb0: r0 = Pointer()
    //     0xcf6bb0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf6bb4: mov             x1, x0
    // 0xcf6bb8: ldur            x0, [fp, #-0x30]
    // 0xcf6bbc: StoreField: r1->field_7 = r0
    //     0xcf6bbc: stur            x0, [x1, #7]
    // 0xcf6bc0: ldur            d1, [fp, #-0x40]
    // 0xcf6bc4: d0 = 0.000000
    //     0xcf6bc4: eor             v0.16b, v0.16b, v0.16b
    // 0xcf6bc8: r0 = _lineTo$Method$FfiNative()
    //     0xcf6bc8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcf6bcc: ldur            x0, [fp, #-0x28]
    // 0xcf6bd0: LoadField: r1 = r0->field_7
    //     0xcf6bd0: ldur            w1, [x0, #7]
    // 0xcf6bd4: DecompressPointer r1
    //     0xcf6bd4: add             x1, x1, HEAP, lsl #32
    // 0xcf6bd8: cmp             w1, NULL
    // 0xcf6bdc: b.eq            #0xcf6d28
    // 0xcf6be0: LoadField: r2 = r1->field_7
    //     0xcf6be0: ldur            x2, [x1, #7]
    // 0xcf6be4: ldr             x1, [x2]
    // 0xcf6be8: cbz             x1, #0xcf6cf4
    // 0xcf6bec: ldur            x3, [fp, #-8]
    // 0xcf6bf0: ldur            x2, [fp, #-0x20]
    // 0xcf6bf4: mov             x4, x1
    // 0xcf6bf8: stur            x4, [fp, #-0x30]
    // 0xcf6bfc: r1 = <Never>
    //     0xcf6bfc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf6c00: r0 = Pointer()
    //     0xcf6c00: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf6c04: mov             x1, x0
    // 0xcf6c08: ldur            x0, [fp, #-0x30]
    // 0xcf6c0c: StoreField: r1->field_7 = r0
    //     0xcf6c0c: stur            x0, [x1, #7]
    // 0xcf6c10: r0 = _close$Method$FfiNative()
    //     0xcf6c10: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xcf6c14: ldur            x0, [fp, #-0x20]
    // 0xcf6c18: LoadField: r3 = r0->field_b
    //     0xcf6c18: ldur            w3, [x0, #0xb]
    // 0xcf6c1c: DecompressPointer r3
    //     0xcf6c1c: add             x3, x3, HEAP, lsl #32
    // 0xcf6c20: ldur            x0, [fp, #-8]
    // 0xcf6c24: stur            x3, [fp, #-0x10]
    // 0xcf6c28: LoadField: r1 = r0->field_7
    //     0xcf6c28: ldur            w1, [x0, #7]
    // 0xcf6c2c: DecompressPointer r1
    //     0xcf6c2c: add             x1, x1, HEAP, lsl #32
    // 0xcf6c30: cmp             w1, NULL
    // 0xcf6c34: b.eq            #0xcf6d2c
    // 0xcf6c38: LoadField: r2 = r1->field_7
    //     0xcf6c38: ldur            x2, [x1, #7]
    // 0xcf6c3c: ldr             x1, [x2]
    // 0xcf6c40: cbz             x1, #0xcf6d04
    // 0xcf6c44: ldur            x2, [fp, #-0x28]
    // 0xcf6c48: mov             x4, x1
    // 0xcf6c4c: stur            x4, [fp, #-0x30]
    // 0xcf6c50: r1 = <Never>
    //     0xcf6c50: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf6c54: r0 = Pointer()
    //     0xcf6c54: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf6c58: mov             x2, x0
    // 0xcf6c5c: ldur            x0, [fp, #-0x30]
    // 0xcf6c60: stur            x2, [fp, #-0x20]
    // 0xcf6c64: StoreField: r2->field_7 = r0
    //     0xcf6c64: stur            x0, [x2, #7]
    // 0xcf6c68: ldur            x0, [fp, #-0x28]
    // 0xcf6c6c: LoadField: r1 = r0->field_7
    //     0xcf6c6c: ldur            w1, [x0, #7]
    // 0xcf6c70: DecompressPointer r1
    //     0xcf6c70: add             x1, x1, HEAP, lsl #32
    // 0xcf6c74: cmp             w1, NULL
    // 0xcf6c78: b.eq            #0xcf6d30
    // 0xcf6c7c: LoadField: r3 = r1->field_7
    //     0xcf6c7c: ldur            x3, [x1, #7]
    // 0xcf6c80: ldr             x1, [x3]
    // 0xcf6c84: mov             x3, x1
    // 0xcf6c88: stur            x3, [fp, #-0x30]
    // 0xcf6c8c: r1 = <Never>
    //     0xcf6c8c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf6c90: r0 = Pointer()
    //     0xcf6c90: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf6c94: mov             x1, x0
    // 0xcf6c98: ldur            x0, [fp, #-0x30]
    // 0xcf6c9c: StoreField: r1->field_7 = r0
    //     0xcf6c9c: stur            x0, [x1, #7]
    // 0xcf6ca0: mov             x2, x1
    // 0xcf6ca4: ldur            x1, [fp, #-0x20]
    // 0xcf6ca8: ldur            x3, [fp, #-0x10]
    // 0xcf6cac: ldur            x5, [fp, #-0x18]
    // 0xcf6cb0: r0 = __drawPath$Method$FfiNative()
    //     0xcf6cb0: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcf6cb4: r0 = Null
    //     0xcf6cb4: mov             x0, NULL
    // 0xcf6cb8: LeaveFrame
    //     0xcf6cb8: mov             SP, fp
    //     0xcf6cbc: ldp             fp, lr, [SP], #0x10
    // 0xcf6cc0: ret
    //     0xcf6cc0: ret             
    // 0xcf6cc4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf6cc4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf6cc8: str             x16, [SP]
    // 0xcf6ccc: r0 = _throwNew()
    //     0xcf6ccc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf6cd0: brk             #0
    // 0xcf6cd4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf6cd4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf6cd8: str             x16, [SP]
    // 0xcf6cdc: r0 = _throwNew()
    //     0xcf6cdc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf6ce0: brk             #0
    // 0xcf6ce4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf6ce4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf6ce8: str             x16, [SP]
    // 0xcf6cec: r0 = _throwNew()
    //     0xcf6cec: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf6cf0: brk             #0
    // 0xcf6cf4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf6cf4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf6cf8: str             x16, [SP]
    // 0xcf6cfc: r0 = _throwNew()
    //     0xcf6cfc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf6d00: brk             #0
    // 0xcf6d04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf6d04: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf6d08: str             x16, [SP]
    // 0xcf6d0c: r0 = _throwNew()
    //     0xcf6d0c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf6d10: brk             #0
    // 0xcf6d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6d18: b               #0xcf6a7c
    // 0xcf6d1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf6d1c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf6d20: r0 = NullErrorSharedWithFPURegs()
    //     0xcf6d20: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf6d24: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf6d24: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf6d28: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf6d28: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf6d2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf6d2c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf6d30: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf6d30: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 7666, size: 0x14, field offset: 0xc
//   const constructor, 
class _MemoryCharacterCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1722724, size: 0x200
    // 0x1722724: EnterFrame
    //     0x1722724: stp             fp, lr, [SP, #-0x10]!
    //     0x1722728: mov             fp, SP
    // 0x172272c: AllocStack(0x48)
    //     0x172272c: sub             SP, SP, #0x48
    // 0x1722730: SetupParameters(_MemoryCharacterCard this /* r1 => r1, fp-0x10 */)
    //     0x1722730: stur            x1, [fp, #-0x10]
    // 0x1722734: CheckStackOverflow
    //     0x1722734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1722738: cmp             SP, x16
    //     0x172273c: b.ls            #0x172291c
    // 0x1722740: LoadField: r0 = r1->field_f
    //     0x1722740: ldur            w0, [x1, #0xf]
    // 0x1722744: DecompressPointer r0
    //     0x1722744: add             x0, x0, HEAP, lsl #32
    // 0x1722748: stur            x0, [fp, #-8]
    // 0x172274c: r0 = Radius()
    //     0x172274c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1722750: d0 = 15.000000
    //     0x1722750: fmov            d0, #15.00000000
    // 0x1722754: stur            x0, [fp, #-0x18]
    // 0x1722758: StoreField: r0->field_7 = d0
    //     0x1722758: stur            d0, [x0, #7]
    // 0x172275c: StoreField: r0->field_f = d0
    //     0x172275c: stur            d0, [x0, #0xf]
    // 0x1722760: r0 = BorderRadius()
    //     0x1722760: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1722764: mov             x1, x0
    // 0x1722768: ldur            x0, [fp, #-0x18]
    // 0x172276c: stur            x1, [fp, #-0x20]
    // 0x1722770: StoreField: r1->field_7 = r0
    //     0x1722770: stur            w0, [x1, #7]
    // 0x1722774: StoreField: r1->field_b = r0
    //     0x1722774: stur            w0, [x1, #0xb]
    // 0x1722778: StoreField: r1->field_f = r0
    //     0x1722778: stur            w0, [x1, #0xf]
    // 0x172277c: StoreField: r1->field_13 = r0
    //     0x172277c: stur            w0, [x1, #0x13]
    // 0x1722780: r0 = BoxDecoration()
    //     0x1722780: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1722784: mov             x2, x0
    // 0x1722788: ldur            x0, [fp, #-0x20]
    // 0x172278c: stur            x2, [fp, #-0x18]
    // 0x1722790: StoreField: r2->field_13 = r0
    //     0x1722790: stur            w0, [x2, #0x13]
    // 0x1722794: r0 = Instance_LinearGradient
    //     0x1722794: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b18] Obj!LinearGradient@1529a91
    //     0x1722798: ldr             x0, [x0, #0xb18]
    // 0x172279c: StoreField: r2->field_1b = r0
    //     0x172279c: stur            w0, [x2, #0x1b]
    // 0x17227a0: r0 = Instance_BoxShape
    //     0x17227a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17227a4: ldr             x0, [x0, #0x6a0]
    // 0x17227a8: StoreField: r2->field_23 = r0
    //     0x17227a8: stur            w0, [x2, #0x23]
    // 0x17227ac: ldur            x1, [fp, #-0x10]
    // 0x17227b0: r0 = _buildAvatar()
    //     0x17227b0: bl              #0x1722d8c  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] _MemoryCharacterCard::_buildAvatar
    // 0x17227b4: ldur            x1, [fp, #-0x10]
    // 0x17227b8: stur            x0, [fp, #-0x20]
    // 0x17227bc: r0 = _buildInfo()
    //     0x17227bc: bl              #0x1722c04  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] _MemoryCharacterCard::_buildInfo
    // 0x17227c0: r1 = <FlexParentData>
    //     0x17227c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17227c4: ldr             x1, [x1, #0xbe0]
    // 0x17227c8: stur            x0, [fp, #-0x28]
    // 0x17227cc: r0 = Expanded()
    //     0x17227cc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17227d0: mov             x2, x0
    // 0x17227d4: r0 = 1
    //     0x17227d4: movz            x0, #0x1
    // 0x17227d8: stur            x2, [fp, #-0x30]
    // 0x17227dc: StoreField: r2->field_13 = r0
    //     0x17227dc: stur            x0, [x2, #0x13]
    // 0x17227e0: r0 = Instance_FlexFit
    //     0x17227e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17227e4: ldr             x0, [x0, #0x2b0]
    // 0x17227e8: StoreField: r2->field_1b = r0
    //     0x17227e8: stur            w0, [x2, #0x1b]
    // 0x17227ec: ldur            x0, [fp, #-0x28]
    // 0x17227f0: StoreField: r2->field_b = r0
    //     0x17227f0: stur            w0, [x2, #0xb]
    // 0x17227f4: ldur            x1, [fp, #-0x10]
    // 0x17227f8: r0 = _buildRight()
    //     0x17227f8: bl              #0x1722924  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] _MemoryCharacterCard::_buildRight
    // 0x17227fc: r1 = Null
    //     0x17227fc: mov             x1, NULL
    // 0x1722800: r2 = 8
    //     0x1722800: movz            x2, #0x8
    // 0x1722804: stur            x0, [fp, #-0x10]
    // 0x1722808: r0 = AllocateArray()
    //     0x1722808: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172280c: mov             x2, x0
    // 0x1722810: ldur            x0, [fp, #-0x20]
    // 0x1722814: stur            x2, [fp, #-0x28]
    // 0x1722818: StoreField: r2->field_f = r0
    //     0x1722818: stur            w0, [x2, #0xf]
    // 0x172281c: r16 = Instance_SizedBox
    //     0x172281c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1722820: ldr             x16, [x16, #0x210]
    // 0x1722824: StoreField: r2->field_13 = r16
    //     0x1722824: stur            w16, [x2, #0x13]
    // 0x1722828: ldur            x0, [fp, #-0x30]
    // 0x172282c: ArrayStore: r2[0] = r0  ; List_4
    //     0x172282c: stur            w0, [x2, #0x17]
    // 0x1722830: ldur            x0, [fp, #-0x10]
    // 0x1722834: StoreField: r2->field_1b = r0
    //     0x1722834: stur            w0, [x2, #0x1b]
    // 0x1722838: r1 = <Widget>
    //     0x1722838: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172283c: ldr             x1, [x1, #0x640]
    // 0x1722840: r0 = AllocateGrowableArray()
    //     0x1722840: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1722844: mov             x1, x0
    // 0x1722848: ldur            x0, [fp, #-0x28]
    // 0x172284c: stur            x1, [fp, #-0x10]
    // 0x1722850: StoreField: r1->field_f = r0
    //     0x1722850: stur            w0, [x1, #0xf]
    // 0x1722854: r0 = 8
    //     0x1722854: movz            x0, #0x8
    // 0x1722858: StoreField: r1->field_b = r0
    //     0x1722858: stur            w0, [x1, #0xb]
    // 0x172285c: r0 = Row()
    //     0x172285c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1722860: mov             x1, x0
    // 0x1722864: r0 = Instance_Axis
    //     0x1722864: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1722868: stur            x1, [fp, #-0x20]
    // 0x172286c: StoreField: r1->field_f = r0
    //     0x172286c: stur            w0, [x1, #0xf]
    // 0x1722870: r0 = Instance_MainAxisAlignment
    //     0x1722870: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1722874: ldr             x0, [x0, #0x648]
    // 0x1722878: StoreField: r1->field_13 = r0
    //     0x1722878: stur            w0, [x1, #0x13]
    // 0x172287c: r0 = Instance_MainAxisSize
    //     0x172287c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1722880: ldr             x0, [x0, #0x298]
    // 0x1722884: ArrayStore: r1[0] = r0  ; List_4
    //     0x1722884: stur            w0, [x1, #0x17]
    // 0x1722888: r0 = Instance_CrossAxisAlignment
    //     0x1722888: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172288c: ldr             x0, [x0, #0x980]
    // 0x1722890: StoreField: r1->field_1b = r0
    //     0x1722890: stur            w0, [x1, #0x1b]
    // 0x1722894: r0 = Instance_VerticalDirection
    //     0x1722894: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1722898: ldr             x0, [x0, #0x660]
    // 0x172289c: StoreField: r1->field_23 = r0
    //     0x172289c: stur            w0, [x1, #0x23]
    // 0x17228a0: r0 = Instance_Clip
    //     0x17228a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17228a4: ldr             x0, [x0, #0x660]
    // 0x17228a8: StoreField: r1->field_2b = r0
    //     0x17228a8: stur            w0, [x1, #0x2b]
    // 0x17228ac: StoreField: r1->field_2f = rZR
    //     0x17228ac: stur            xzr, [x1, #0x2f]
    // 0x17228b0: ldur            x0, [fp, #-0x10]
    // 0x17228b4: StoreField: r1->field_b = r0
    //     0x17228b4: stur            w0, [x1, #0xb]
    // 0x17228b8: r0 = Container()
    //     0x17228b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17228bc: stur            x0, [fp, #-0x10]
    // 0x17228c0: ldur            x16, [fp, #-0x18]
    // 0x17228c4: r30 = Instance_EdgeInsets
    //     0x17228c4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x17228c8: ldr             lr, [lr, #0x218]
    // 0x17228cc: stp             lr, x16, [SP, #8]
    // 0x17228d0: ldur            x16, [fp, #-0x20]
    // 0x17228d4: str             x16, [SP]
    // 0x17228d8: mov             x1, x0
    // 0x17228dc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x17228dc: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x17228e0: ldr             x4, [x4, #0x6c8]
    // 0x17228e4: r0 = Container()
    //     0x17228e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17228e8: r0 = GestureDetector()
    //     0x17228e8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17228ec: stur            x0, [fp, #-0x18]
    // 0x17228f0: ldur            x16, [fp, #-8]
    // 0x17228f4: ldur            lr, [fp, #-0x10]
    // 0x17228f8: stp             lr, x16, [SP]
    // 0x17228fc: mov             x1, x0
    // 0x1722900: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1722900: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1722904: ldr             x4, [x4, #0x448]
    // 0x1722908: r0 = GestureDetector()
    //     0x1722908: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x172290c: ldur            x0, [fp, #-0x18]
    // 0x1722910: LeaveFrame
    //     0x1722910: mov             SP, fp
    //     0x1722914: ldp             fp, lr, [SP], #0x10
    // 0x1722918: ret
    //     0x1722918: ret             
    // 0x172291c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172291c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1722920: b               #0x1722740
  }
  _ _buildRight(/* No info */) {
    // ** addr: 0x1722924, size: 0x2d4
    // 0x1722924: EnterFrame
    //     0x1722924: stp             fp, lr, [SP, #-0x10]!
    //     0x1722928: mov             fp, SP
    // 0x172292c: AllocStack(0x20)
    //     0x172292c: sub             SP, SP, #0x20
    // 0x1722930: CheckStackOverflow
    //     0x1722930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1722934: cmp             SP, x16
    //     0x1722938: b.ls            #0x1722bf0
    // 0x172293c: LoadField: r0 = r1->field_b
    //     0x172293c: ldur            w0, [x1, #0xb]
    // 0x1722940: DecompressPointer r0
    //     0x1722940: add             x0, x0, HEAP, lsl #32
    // 0x1722944: LoadField: r2 = r0->field_13
    //     0x1722944: ldur            x2, [x0, #0x13]
    // 0x1722948: r0 = BoxInt64Instr(r2)
    //     0x1722948: sbfiz           x0, x2, #1, #0x1f
    //     0x172294c: cmp             x2, x0, asr #1
    //     0x1722950: b.eq            #0x172295c
    //     0x1722954: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1722958: stur            x2, [x0, #7]
    // 0x172295c: str             x0, [SP]
    // 0x1722960: r0 = _interpolateSingle()
    //     0x1722960: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1722964: stur            x0, [fp, #-8]
    // 0x1722968: r0 = Text()
    //     0x1722968: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172296c: mov             x3, x0
    // 0x1722970: ldur            x0, [fp, #-8]
    // 0x1722974: stur            x3, [fp, #-0x10]
    // 0x1722978: StoreField: r3->field_b = r0
    //     0x1722978: stur            w0, [x3, #0xb]
    // 0x172297c: r0 = Instance_TextStyle
    //     0x172297c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b20] Obj!TextStyle@15660e1
    //     0x1722980: ldr             x0, [x0, #0xb20]
    // 0x1722984: StoreField: r3->field_13 = r0
    //     0x1722984: stur            w0, [x3, #0x13]
    // 0x1722988: r1 = Null
    //     0x1722988: mov             x1, NULL
    // 0x172298c: r2 = 6
    //     0x172298c: movz            x2, #0x6
    // 0x1722990: r0 = AllocateArray()
    //     0x1722990: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1722994: mov             x2, x0
    // 0x1722998: ldur            x0, [fp, #-0x10]
    // 0x172299c: stur            x2, [fp, #-8]
    // 0x17229a0: StoreField: r2->field_f = r0
    //     0x17229a0: stur            w0, [x2, #0xf]
    // 0x17229a4: r16 = Instance_SizedBox
    //     0x17229a4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x17229a8: ldr             x16, [x16, #0xda0]
    // 0x17229ac: StoreField: r2->field_13 = r16
    //     0x17229ac: stur            w16, [x2, #0x13]
    // 0x17229b0: r16 = Instance_Text
    //     0x17229b0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b28] Obj!Text@157b901
    //     0x17229b4: ldr             x16, [x16, #0xb28]
    // 0x17229b8: ArrayStore: r2[0] = r16  ; List_4
    //     0x17229b8: stur            w16, [x2, #0x17]
    // 0x17229bc: r1 = <Widget>
    //     0x17229bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17229c0: ldr             x1, [x1, #0x640]
    // 0x17229c4: r0 = AllocateGrowableArray()
    //     0x17229c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17229c8: mov             x1, x0
    // 0x17229cc: ldur            x0, [fp, #-8]
    // 0x17229d0: stur            x1, [fp, #-0x10]
    // 0x17229d4: StoreField: r1->field_f = r0
    //     0x17229d4: stur            w0, [x1, #0xf]
    // 0x17229d8: r2 = 6
    //     0x17229d8: movz            x2, #0x6
    // 0x17229dc: StoreField: r1->field_b = r2
    //     0x17229dc: stur            w2, [x1, #0xb]
    // 0x17229e0: r0 = Row()
    //     0x17229e0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17229e4: mov             x1, x0
    // 0x17229e8: r0 = Instance_Axis
    //     0x17229e8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17229ec: stur            x1, [fp, #-8]
    // 0x17229f0: StoreField: r1->field_f = r0
    //     0x17229f0: stur            w0, [x1, #0xf]
    // 0x17229f4: r2 = Instance_MainAxisAlignment
    //     0x17229f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17229f8: ldr             x2, [x2, #0x648]
    // 0x17229fc: StoreField: r1->field_13 = r2
    //     0x17229fc: stur            w2, [x1, #0x13]
    // 0x1722a00: r3 = Instance_MainAxisSize
    //     0x1722a00: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1722a04: ldr             x3, [x3, #0x650]
    // 0x1722a08: ArrayStore: r1[0] = r3  ; List_4
    //     0x1722a08: stur            w3, [x1, #0x17]
    // 0x1722a0c: r4 = Instance_CrossAxisAlignment
    //     0x1722a0c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0x1722a10: ldr             x4, [x4, #0x600]
    // 0x1722a14: StoreField: r1->field_1b = r4
    //     0x1722a14: stur            w4, [x1, #0x1b]
    // 0x1722a18: r4 = Instance_VerticalDirection
    //     0x1722a18: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1722a1c: ldr             x4, [x4, #0x660]
    // 0x1722a20: StoreField: r1->field_23 = r4
    //     0x1722a20: stur            w4, [x1, #0x23]
    // 0x1722a24: r5 = Instance_TextBaseline
    //     0x1722a24: add             x5, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x1722a28: ldr             x5, [x5, #0xfa0]
    // 0x1722a2c: StoreField: r1->field_27 = r5
    //     0x1722a2c: stur            w5, [x1, #0x27]
    // 0x1722a30: r5 = Instance_Clip
    //     0x1722a30: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1722a34: ldr             x5, [x5, #0x660]
    // 0x1722a38: StoreField: r1->field_2b = r5
    //     0x1722a38: stur            w5, [x1, #0x2b]
    // 0x1722a3c: StoreField: r1->field_2f = rZR
    //     0x1722a3c: stur            xzr, [x1, #0x2f]
    // 0x1722a40: ldur            x6, [fp, #-0x10]
    // 0x1722a44: StoreField: r1->field_b = r6
    //     0x1722a44: stur            w6, [x1, #0xb]
    // 0x1722a48: r0 = _ArrowPainter()
    //     0x1722a48: bl              #0x1722bf8  ; Allocate_ArrowPainterStub -> _ArrowPainter (size=0x10)
    // 0x1722a4c: mov             x1, x0
    // 0x1722a50: r0 = Instance_Color
    //     0x1722a50: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b30] Obj!Color@153f761
    //     0x1722a54: ldr             x0, [x0, #0xb30]
    // 0x1722a58: stur            x1, [fp, #-0x10]
    // 0x1722a5c: StoreField: r1->field_b = r0
    //     0x1722a5c: stur            w0, [x1, #0xb]
    // 0x1722a60: r0 = CustomPaint()
    //     0x1722a60: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1722a64: mov             x3, x0
    // 0x1722a68: ldur            x0, [fp, #-0x10]
    // 0x1722a6c: stur            x3, [fp, #-0x18]
    // 0x1722a70: StoreField: r3->field_f = r0
    //     0x1722a70: stur            w0, [x3, #0xf]
    // 0x1722a74: r0 = Instance_Size
    //     0x1722a74: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b38] Obj!Size@154bd41
    //     0x1722a78: ldr             x0, [x0, #0xb38]
    // 0x1722a7c: ArrayStore: r3[0] = r0  ; List_4
    //     0x1722a7c: stur            w0, [x3, #0x17]
    // 0x1722a80: r0 = false
    //     0x1722a80: add             x0, NULL, #0x30  ; false
    // 0x1722a84: StoreField: r3->field_1b = r0
    //     0x1722a84: stur            w0, [x3, #0x1b]
    // 0x1722a88: StoreField: r3->field_1f = r0
    //     0x1722a88: stur            w0, [x3, #0x1f]
    // 0x1722a8c: r1 = Null
    //     0x1722a8c: mov             x1, NULL
    // 0x1722a90: r2 = 6
    //     0x1722a90: movz            x2, #0x6
    // 0x1722a94: r0 = AllocateArray()
    //     0x1722a94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1722a98: stur            x0, [fp, #-0x10]
    // 0x1722a9c: r16 = Instance_Text
    //     0x1722a9c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b40] Obj!Text@157b8b1
    //     0x1722aa0: ldr             x16, [x16, #0xb40]
    // 0x1722aa4: StoreField: r0->field_f = r16
    //     0x1722aa4: stur            w16, [x0, #0xf]
    // 0x1722aa8: r16 = Instance_SizedBox
    //     0x1722aa8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1722aac: ldr             x16, [x16, #0xda0]
    // 0x1722ab0: StoreField: r0->field_13 = r16
    //     0x1722ab0: stur            w16, [x0, #0x13]
    // 0x1722ab4: ldur            x1, [fp, #-0x18]
    // 0x1722ab8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1722ab8: stur            w1, [x0, #0x17]
    // 0x1722abc: r1 = <Widget>
    //     0x1722abc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1722ac0: ldr             x1, [x1, #0x640]
    // 0x1722ac4: r0 = AllocateGrowableArray()
    //     0x1722ac4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1722ac8: mov             x1, x0
    // 0x1722acc: ldur            x0, [fp, #-0x10]
    // 0x1722ad0: stur            x1, [fp, #-0x18]
    // 0x1722ad4: StoreField: r1->field_f = r0
    //     0x1722ad4: stur            w0, [x1, #0xf]
    // 0x1722ad8: r2 = 6
    //     0x1722ad8: movz            x2, #0x6
    // 0x1722adc: StoreField: r1->field_b = r2
    //     0x1722adc: stur            w2, [x1, #0xb]
    // 0x1722ae0: r0 = Row()
    //     0x1722ae0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1722ae4: mov             x3, x0
    // 0x1722ae8: r0 = Instance_Axis
    //     0x1722ae8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1722aec: stur            x3, [fp, #-0x10]
    // 0x1722af0: StoreField: r3->field_f = r0
    //     0x1722af0: stur            w0, [x3, #0xf]
    // 0x1722af4: r0 = Instance_MainAxisAlignment
    //     0x1722af4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1722af8: ldr             x0, [x0, #0x648]
    // 0x1722afc: StoreField: r3->field_13 = r0
    //     0x1722afc: stur            w0, [x3, #0x13]
    // 0x1722b00: r0 = Instance_MainAxisSize
    //     0x1722b00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1722b04: ldr             x0, [x0, #0x650]
    // 0x1722b08: ArrayStore: r3[0] = r0  ; List_4
    //     0x1722b08: stur            w0, [x3, #0x17]
    // 0x1722b0c: r0 = Instance_CrossAxisAlignment
    //     0x1722b0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1722b10: ldr             x0, [x0, #0x980]
    // 0x1722b14: StoreField: r3->field_1b = r0
    //     0x1722b14: stur            w0, [x3, #0x1b]
    // 0x1722b18: r0 = Instance_VerticalDirection
    //     0x1722b18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1722b1c: ldr             x0, [x0, #0x660]
    // 0x1722b20: StoreField: r3->field_23 = r0
    //     0x1722b20: stur            w0, [x3, #0x23]
    // 0x1722b24: r4 = Instance_Clip
    //     0x1722b24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1722b28: ldr             x4, [x4, #0x660]
    // 0x1722b2c: StoreField: r3->field_2b = r4
    //     0x1722b2c: stur            w4, [x3, #0x2b]
    // 0x1722b30: StoreField: r3->field_2f = rZR
    //     0x1722b30: stur            xzr, [x3, #0x2f]
    // 0x1722b34: ldur            x1, [fp, #-0x18]
    // 0x1722b38: StoreField: r3->field_b = r1
    //     0x1722b38: stur            w1, [x3, #0xb]
    // 0x1722b3c: r1 = Null
    //     0x1722b3c: mov             x1, NULL
    // 0x1722b40: r2 = 6
    //     0x1722b40: movz            x2, #0x6
    // 0x1722b44: r0 = AllocateArray()
    //     0x1722b44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1722b48: mov             x2, x0
    // 0x1722b4c: ldur            x0, [fp, #-8]
    // 0x1722b50: stur            x2, [fp, #-0x18]
    // 0x1722b54: StoreField: r2->field_f = r0
    //     0x1722b54: stur            w0, [x2, #0xf]
    // 0x1722b58: r16 = Instance_SizedBox
    //     0x1722b58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1722b5c: ldr             x16, [x16, #0x60]
    // 0x1722b60: StoreField: r2->field_13 = r16
    //     0x1722b60: stur            w16, [x2, #0x13]
    // 0x1722b64: ldur            x0, [fp, #-0x10]
    // 0x1722b68: ArrayStore: r2[0] = r0  ; List_4
    //     0x1722b68: stur            w0, [x2, #0x17]
    // 0x1722b6c: r1 = <Widget>
    //     0x1722b6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1722b70: ldr             x1, [x1, #0x640]
    // 0x1722b74: r0 = AllocateGrowableArray()
    //     0x1722b74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1722b78: mov             x1, x0
    // 0x1722b7c: ldur            x0, [fp, #-0x18]
    // 0x1722b80: stur            x1, [fp, #-8]
    // 0x1722b84: StoreField: r1->field_f = r0
    //     0x1722b84: stur            w0, [x1, #0xf]
    // 0x1722b88: r0 = 6
    //     0x1722b88: movz            x0, #0x6
    // 0x1722b8c: StoreField: r1->field_b = r0
    //     0x1722b8c: stur            w0, [x1, #0xb]
    // 0x1722b90: r0 = Column()
    //     0x1722b90: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1722b94: r1 = Instance_Axis
    //     0x1722b94: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1722b98: StoreField: r0->field_f = r1
    //     0x1722b98: stur            w1, [x0, #0xf]
    // 0x1722b9c: r1 = Instance_MainAxisAlignment
    //     0x1722b9c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1722ba0: ldr             x1, [x1, #0x290]
    // 0x1722ba4: StoreField: r0->field_13 = r1
    //     0x1722ba4: stur            w1, [x0, #0x13]
    // 0x1722ba8: r1 = Instance_MainAxisSize
    //     0x1722ba8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1722bac: ldr             x1, [x1, #0x298]
    // 0x1722bb0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1722bb0: stur            w1, [x0, #0x17]
    // 0x1722bb4: r1 = Instance_CrossAxisAlignment
    //     0x1722bb4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x1722bb8: ldr             x1, [x1, #0x308]
    // 0x1722bbc: StoreField: r0->field_1b = r1
    //     0x1722bbc: stur            w1, [x0, #0x1b]
    // 0x1722bc0: r1 = Instance_VerticalDirection
    //     0x1722bc0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1722bc4: ldr             x1, [x1, #0x660]
    // 0x1722bc8: StoreField: r0->field_23 = r1
    //     0x1722bc8: stur            w1, [x0, #0x23]
    // 0x1722bcc: r1 = Instance_Clip
    //     0x1722bcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1722bd0: ldr             x1, [x1, #0x660]
    // 0x1722bd4: StoreField: r0->field_2b = r1
    //     0x1722bd4: stur            w1, [x0, #0x2b]
    // 0x1722bd8: StoreField: r0->field_2f = rZR
    //     0x1722bd8: stur            xzr, [x0, #0x2f]
    // 0x1722bdc: ldur            x1, [fp, #-8]
    // 0x1722be0: StoreField: r0->field_b = r1
    //     0x1722be0: stur            w1, [x0, #0xb]
    // 0x1722be4: LeaveFrame
    //     0x1722be4: mov             SP, fp
    //     0x1722be8: ldp             fp, lr, [SP], #0x10
    // 0x1722bec: ret
    //     0x1722bec: ret             
    // 0x1722bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1722bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1722bf4: b               #0x172293c
  }
  _ _buildInfo(/* No info */) {
    // ** addr: 0x1722c04, size: 0x188
    // 0x1722c04: EnterFrame
    //     0x1722c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1722c08: mov             fp, SP
    // 0x1722c0c: AllocStack(0x20)
    //     0x1722c0c: sub             SP, SP, #0x20
    // 0x1722c10: CheckStackOverflow
    //     0x1722c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1722c14: cmp             SP, x16
    //     0x1722c18: b.ls            #0x1722d84
    // 0x1722c1c: LoadField: r0 = r1->field_b
    //     0x1722c1c: ldur            w0, [x1, #0xb]
    // 0x1722c20: DecompressPointer r0
    //     0x1722c20: add             x0, x0, HEAP, lsl #32
    // 0x1722c24: stur            x0, [fp, #-0x10]
    // 0x1722c28: LoadField: r1 = r0->field_b
    //     0x1722c28: ldur            w1, [x0, #0xb]
    // 0x1722c2c: DecompressPointer r1
    //     0x1722c2c: add             x1, x1, HEAP, lsl #32
    // 0x1722c30: stur            x1, [fp, #-8]
    // 0x1722c34: r0 = Text()
    //     0x1722c34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1722c38: mov             x3, x0
    // 0x1722c3c: ldur            x0, [fp, #-8]
    // 0x1722c40: stur            x3, [fp, #-0x18]
    // 0x1722c44: StoreField: r3->field_b = r0
    //     0x1722c44: stur            w0, [x3, #0xb]
    // 0x1722c48: r0 = Instance_TextStyle
    //     0x1722c48: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b48] Obj!TextStyle@15661c1
    //     0x1722c4c: ldr             x0, [x0, #0xb48]
    // 0x1722c50: StoreField: r3->field_13 = r0
    //     0x1722c50: stur            w0, [x3, #0x13]
    // 0x1722c54: r0 = Instance_TextOverflow
    //     0x1722c54: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1722c58: ldr             x0, [x0, #0xdd0]
    // 0x1722c5c: StoreField: r3->field_2b = r0
    //     0x1722c5c: stur            w0, [x3, #0x2b]
    // 0x1722c60: r4 = 2
    //     0x1722c60: movz            x4, #0x2
    // 0x1722c64: StoreField: r3->field_37 = r4
    //     0x1722c64: stur            w4, [x3, #0x37]
    // 0x1722c68: r1 = Null
    //     0x1722c68: mov             x1, NULL
    // 0x1722c6c: r2 = 4
    //     0x1722c6c: movz            x2, #0x4
    // 0x1722c70: r0 = AllocateArray()
    //     0x1722c70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1722c74: r16 = "最近："
    //     0x1722c74: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b50] "最近："
    //     0x1722c78: ldr             x16, [x16, #0xb50]
    // 0x1722c7c: StoreField: r0->field_f = r16
    //     0x1722c7c: stur            w16, [x0, #0xf]
    // 0x1722c80: ldur            x1, [fp, #-0x10]
    // 0x1722c84: LoadField: r2 = r1->field_1b
    //     0x1722c84: ldur            w2, [x1, #0x1b]
    // 0x1722c88: DecompressPointer r2
    //     0x1722c88: add             x2, x2, HEAP, lsl #32
    // 0x1722c8c: StoreField: r0->field_13 = r2
    //     0x1722c8c: stur            w2, [x0, #0x13]
    // 0x1722c90: str             x0, [SP]
    // 0x1722c94: r0 = _interpolate()
    //     0x1722c94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1722c98: stur            x0, [fp, #-8]
    // 0x1722c9c: r0 = Text()
    //     0x1722c9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1722ca0: mov             x3, x0
    // 0x1722ca4: ldur            x0, [fp, #-8]
    // 0x1722ca8: stur            x3, [fp, #-0x10]
    // 0x1722cac: StoreField: r3->field_b = r0
    //     0x1722cac: stur            w0, [x3, #0xb]
    // 0x1722cb0: r0 = Instance_TextStyle
    //     0x1722cb0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b58] Obj!TextStyle@1566151
    //     0x1722cb4: ldr             x0, [x0, #0xb58]
    // 0x1722cb8: StoreField: r3->field_13 = r0
    //     0x1722cb8: stur            w0, [x3, #0x13]
    // 0x1722cbc: r0 = Instance_TextOverflow
    //     0x1722cbc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1722cc0: ldr             x0, [x0, #0xdd0]
    // 0x1722cc4: StoreField: r3->field_2b = r0
    //     0x1722cc4: stur            w0, [x3, #0x2b]
    // 0x1722cc8: r0 = 2
    //     0x1722cc8: movz            x0, #0x2
    // 0x1722ccc: StoreField: r3->field_37 = r0
    //     0x1722ccc: stur            w0, [x3, #0x37]
    // 0x1722cd0: r1 = Null
    //     0x1722cd0: mov             x1, NULL
    // 0x1722cd4: r2 = 6
    //     0x1722cd4: movz            x2, #0x6
    // 0x1722cd8: r0 = AllocateArray()
    //     0x1722cd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1722cdc: mov             x2, x0
    // 0x1722ce0: ldur            x0, [fp, #-0x18]
    // 0x1722ce4: stur            x2, [fp, #-8]
    // 0x1722ce8: StoreField: r2->field_f = r0
    //     0x1722ce8: stur            w0, [x2, #0xf]
    // 0x1722cec: r16 = Instance_SizedBox
    //     0x1722cec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1722cf0: ldr             x16, [x16, #0x60]
    // 0x1722cf4: StoreField: r2->field_13 = r16
    //     0x1722cf4: stur            w16, [x2, #0x13]
    // 0x1722cf8: ldur            x0, [fp, #-0x10]
    // 0x1722cfc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1722cfc: stur            w0, [x2, #0x17]
    // 0x1722d00: r1 = <Widget>
    //     0x1722d00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1722d04: ldr             x1, [x1, #0x640]
    // 0x1722d08: r0 = AllocateGrowableArray()
    //     0x1722d08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1722d0c: mov             x1, x0
    // 0x1722d10: ldur            x0, [fp, #-8]
    // 0x1722d14: stur            x1, [fp, #-0x10]
    // 0x1722d18: StoreField: r1->field_f = r0
    //     0x1722d18: stur            w0, [x1, #0xf]
    // 0x1722d1c: r0 = 6
    //     0x1722d1c: movz            x0, #0x6
    // 0x1722d20: StoreField: r1->field_b = r0
    //     0x1722d20: stur            w0, [x1, #0xb]
    // 0x1722d24: r0 = Column()
    //     0x1722d24: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1722d28: r1 = Instance_Axis
    //     0x1722d28: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1722d2c: StoreField: r0->field_f = r1
    //     0x1722d2c: stur            w1, [x0, #0xf]
    // 0x1722d30: r1 = Instance_MainAxisAlignment
    //     0x1722d30: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1722d34: ldr             x1, [x1, #0x290]
    // 0x1722d38: StoreField: r0->field_13 = r1
    //     0x1722d38: stur            w1, [x0, #0x13]
    // 0x1722d3c: r1 = Instance_MainAxisSize
    //     0x1722d3c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1722d40: ldr             x1, [x1, #0x298]
    // 0x1722d44: ArrayStore: r0[0] = r1  ; List_4
    //     0x1722d44: stur            w1, [x0, #0x17]
    // 0x1722d48: r1 = Instance_CrossAxisAlignment
    //     0x1722d48: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1722d4c: ldr             x1, [x1, #0x300]
    // 0x1722d50: StoreField: r0->field_1b = r1
    //     0x1722d50: stur            w1, [x0, #0x1b]
    // 0x1722d54: r1 = Instance_VerticalDirection
    //     0x1722d54: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1722d58: ldr             x1, [x1, #0x660]
    // 0x1722d5c: StoreField: r0->field_23 = r1
    //     0x1722d5c: stur            w1, [x0, #0x23]
    // 0x1722d60: r1 = Instance_Clip
    //     0x1722d60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1722d64: ldr             x1, [x1, #0x660]
    // 0x1722d68: StoreField: r0->field_2b = r1
    //     0x1722d68: stur            w1, [x0, #0x2b]
    // 0x1722d6c: StoreField: r0->field_2f = rZR
    //     0x1722d6c: stur            xzr, [x0, #0x2f]
    // 0x1722d70: ldur            x1, [fp, #-0x10]
    // 0x1722d74: StoreField: r0->field_b = r1
    //     0x1722d74: stur            w1, [x0, #0xb]
    // 0x1722d78: LeaveFrame
    //     0x1722d78: mov             SP, fp
    //     0x1722d7c: ldp             fp, lr, [SP], #0x10
    // 0x1722d80: ret
    //     0x1722d80: ret             
    // 0x1722d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1722d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1722d88: b               #0x1722c1c
  }
  _ _buildAvatar(/* No info */) {
    // ** addr: 0x1722d8c, size: 0x1d0
    // 0x1722d8c: EnterFrame
    //     0x1722d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1722d90: mov             fp, SP
    // 0x1722d94: AllocStack(0x40)
    //     0x1722d94: sub             SP, SP, #0x40
    // 0x1722d98: CheckStackOverflow
    //     0x1722d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1722d9c: cmp             SP, x16
    //     0x1722da0: b.ls            #0x1722f54
    // 0x1722da4: LoadField: r0 = r1->field_b
    //     0x1722da4: ldur            w0, [x1, #0xb]
    // 0x1722da8: DecompressPointer r0
    //     0x1722da8: add             x0, x0, HEAP, lsl #32
    // 0x1722dac: stur            x0, [fp, #-0x10]
    // 0x1722db0: LoadField: r2 = r0->field_f
    //     0x1722db0: ldur            w2, [x0, #0xf]
    // 0x1722db4: DecompressPointer r2
    //     0x1722db4: add             x2, x2, HEAP, lsl #32
    // 0x1722db8: stur            x2, [fp, #-8]
    // 0x1722dbc: cmp             w2, NULL
    // 0x1722dc0: b.eq            #0x1722e4c
    // 0x1722dc4: r1 = <NetworkImage>
    //     0x1722dc4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x1722dc8: ldr             x1, [x1, #0x320]
    // 0x1722dcc: r0 = NetworkImage()
    //     0x1722dcc: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x1722dd0: mov             x1, x0
    // 0x1722dd4: ldur            x0, [fp, #-8]
    // 0x1722dd8: stur            x1, [fp, #-0x18]
    // 0x1722ddc: StoreField: r1->field_b = r0
    //     0x1722ddc: stur            w0, [x1, #0xb]
    // 0x1722de0: d0 = 1.000000
    //     0x1722de0: fmov            d0, #1.00000000
    // 0x1722de4: StoreField: r1->field_f = d0
    //     0x1722de4: stur            d0, [x1, #0xf]
    // 0x1722de8: r0 = DecorationImage()
    //     0x1722de8: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x1722dec: mov             x1, x0
    // 0x1722df0: ldur            x0, [fp, #-0x18]
    // 0x1722df4: StoreField: r1->field_7 = r0
    //     0x1722df4: stur            w0, [x1, #7]
    // 0x1722df8: r0 = Instance_BoxFit
    //     0x1722df8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1722dfc: ldr             x0, [x0, #0xaf0]
    // 0x1722e00: StoreField: r1->field_13 = r0
    //     0x1722e00: stur            w0, [x1, #0x13]
    // 0x1722e04: r0 = Instance_Alignment
    //     0x1722e04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1722e08: ldr             x0, [x0, #0x6c0]
    // 0x1722e0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1722e0c: stur            w0, [x1, #0x17]
    // 0x1722e10: r2 = Instance_ImageRepeat
    //     0x1722e10: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x1722e14: ldr             x2, [x2, #0xcc8]
    // 0x1722e18: StoreField: r1->field_1f = r2
    //     0x1722e18: stur            w2, [x1, #0x1f]
    // 0x1722e1c: r2 = false
    //     0x1722e1c: add             x2, NULL, #0x30  ; false
    // 0x1722e20: StoreField: r1->field_23 = r2
    //     0x1722e20: stur            w2, [x1, #0x23]
    // 0x1722e24: d0 = 1.000000
    //     0x1722e24: fmov            d0, #1.00000000
    // 0x1722e28: StoreField: r1->field_27 = d0
    //     0x1722e28: stur            d0, [x1, #0x27]
    // 0x1722e2c: StoreField: r1->field_2f = d0
    //     0x1722e2c: stur            d0, [x1, #0x2f]
    // 0x1722e30: r3 = Instance_FilterQuality
    //     0x1722e30: add             x3, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1722e34: ldr             x3, [x3, #0x710]
    // 0x1722e38: StoreField: r1->field_37 = r3
    //     0x1722e38: stur            w3, [x1, #0x37]
    // 0x1722e3c: StoreField: r1->field_3b = r2
    //     0x1722e3c: stur            w2, [x1, #0x3b]
    // 0x1722e40: StoreField: r1->field_3f = r2
    //     0x1722e40: stur            w2, [x1, #0x3f]
    // 0x1722e44: mov             x2, x1
    // 0x1722e48: b               #0x1722e58
    // 0x1722e4c: r0 = Instance_Alignment
    //     0x1722e4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1722e50: ldr             x0, [x0, #0x6c0]
    // 0x1722e54: r2 = Null
    //     0x1722e54: mov             x2, NULL
    // 0x1722e58: ldur            x1, [fp, #-8]
    // 0x1722e5c: stur            x2, [fp, #-0x18]
    // 0x1722e60: r0 = BoxDecoration()
    //     0x1722e60: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1722e64: mov             x1, x0
    // 0x1722e68: r0 = Instance_Color
    //     0x1722e68: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdd8] Obj!Color@1541c81
    //     0x1722e6c: ldr             x0, [x0, #0xdd8]
    // 0x1722e70: stur            x1, [fp, #-0x20]
    // 0x1722e74: StoreField: r1->field_7 = r0
    //     0x1722e74: stur            w0, [x1, #7]
    // 0x1722e78: ldur            x0, [fp, #-0x18]
    // 0x1722e7c: StoreField: r1->field_b = r0
    //     0x1722e7c: stur            w0, [x1, #0xb]
    // 0x1722e80: r0 = Instance_BoxShape
    //     0x1722e80: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1722e84: ldr             x0, [x0, #0xc50]
    // 0x1722e88: StoreField: r1->field_23 = r0
    //     0x1722e88: stur            w0, [x1, #0x23]
    // 0x1722e8c: ldur            x0, [fp, #-8]
    // 0x1722e90: cmp             w0, NULL
    // 0x1722e94: b.ne            #0x1722f04
    // 0x1722e98: ldur            x0, [fp, #-0x10]
    // 0x1722e9c: LoadField: r2 = r0->field_b
    //     0x1722e9c: ldur            w2, [x0, #0xb]
    // 0x1722ea0: DecompressPointer r2
    //     0x1722ea0: add             x2, x2, HEAP, lsl #32
    // 0x1722ea4: LoadField: r0 = r2->field_7
    //     0x1722ea4: ldur            w0, [x2, #7]
    // 0x1722ea8: cbz             w0, #0x1722eb8
    // 0x1722eac: stp             xzr, x2, [SP]
    // 0x1722eb0: r0 = []()
    //     0x1722eb0: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1722eb4: b               #0x1722ebc
    // 0x1722eb8: r0 = ""
    //     0x1722eb8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1722ebc: stur            x0, [fp, #-8]
    // 0x1722ec0: r0 = Text()
    //     0x1722ec0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1722ec4: mov             x1, x0
    // 0x1722ec8: ldur            x0, [fp, #-8]
    // 0x1722ecc: stur            x1, [fp, #-0x10]
    // 0x1722ed0: StoreField: r1->field_b = r0
    //     0x1722ed0: stur            w0, [x1, #0xb]
    // 0x1722ed4: r0 = Instance_TextStyle
    //     0x1722ed4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b60] Obj!TextStyle@15575f1
    //     0x1722ed8: ldr             x0, [x0, #0xb60]
    // 0x1722edc: StoreField: r1->field_13 = r0
    //     0x1722edc: stur            w0, [x1, #0x13]
    // 0x1722ee0: r0 = Center()
    //     0x1722ee0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1722ee4: mov             x1, x0
    // 0x1722ee8: r0 = Instance_Alignment
    //     0x1722ee8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1722eec: ldr             x0, [x0, #0x6c0]
    // 0x1722ef0: StoreField: r1->field_f = r0
    //     0x1722ef0: stur            w0, [x1, #0xf]
    // 0x1722ef4: ldur            x0, [fp, #-0x10]
    // 0x1722ef8: StoreField: r1->field_b = r0
    //     0x1722ef8: stur            w0, [x1, #0xb]
    // 0x1722efc: mov             x0, x1
    // 0x1722f00: b               #0x1722f08
    // 0x1722f04: r0 = Null
    //     0x1722f04: mov             x0, NULL
    // 0x1722f08: stur            x0, [fp, #-8]
    // 0x1722f0c: r0 = Container()
    //     0x1722f0c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1722f10: stur            x0, [fp, #-0x10]
    // 0x1722f14: r16 = 42.000000
    //     0x1722f14: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x1722f18: ldr             x16, [x16, #0xf30]
    // 0x1722f1c: r30 = 42.000000
    //     0x1722f1c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x1722f20: ldr             lr, [lr, #0xf30]
    // 0x1722f24: stp             lr, x16, [SP, #0x10]
    // 0x1722f28: ldur            x16, [fp, #-0x20]
    // 0x1722f2c: ldur            lr, [fp, #-8]
    // 0x1722f30: stp             lr, x16, [SP]
    // 0x1722f34: mov             x1, x0
    // 0x1722f38: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1722f38: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1722f3c: ldr             x4, [x4, #0x2f8]
    // 0x1722f40: r0 = Container()
    //     0x1722f40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1722f44: ldur            x0, [fp, #-0x10]
    // 0x1722f48: LeaveFrame
    //     0x1722f48: mov             SP, fp
    //     0x1722f4c: ldp             fp, lr, [SP], #0x10
    // 0x1722f50: ret
    //     0x1722f50: ret             
    // 0x1722f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1722f54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1722f58: b               #0x1722da4
  }
}

// class id: 7667, size: 0x1c, field offset: 0xc
//   const constructor, 
class MemorialMemoryHomePage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17210bc, size: 0x218
    // 0x17210bc: EnterFrame
    //     0x17210bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17210c0: mov             fp, SP
    // 0x17210c4: AllocStack(0x30)
    //     0x17210c4: sub             SP, SP, #0x30
    // 0x17210c8: SetupParameters(MemorialMemoryHomePage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17210c8: mov             x0, x1
    //     0x17210cc: stur            x1, [fp, #-8]
    //     0x17210d0: mov             x1, x2
    //     0x17210d4: stur            x2, [fp, #-0x10]
    // 0x17210d8: CheckStackOverflow
    //     0x17210d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17210dc: cmp             SP, x16
    //     0x17210e0: b.ls            #0x17212b4
    // 0x17210e4: r1 = 1
    //     0x17210e4: movz            x1, #0x1
    // 0x17210e8: r0 = AllocateContext()
    //     0x17210e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17210ec: mov             x2, x0
    // 0x17210f0: ldur            x0, [fp, #-8]
    // 0x17210f4: stur            x2, [fp, #-0x18]
    // 0x17210f8: StoreField: r2->field_f = r0
    //     0x17210f8: stur            w0, [x2, #0xf]
    // 0x17210fc: mov             x1, x0
    // 0x1721100: r0 = _buildBackground()
    //     0x1721100: bl              #0x17212d4  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildBackground
    // 0x1721104: mov             x3, x0
    // 0x1721108: ldur            x0, [fp, #-8]
    // 0x172110c: stur            x3, [fp, #-0x28]
    // 0x1721110: LoadField: r4 = r0->field_f
    //     0x1721110: ldur            w4, [x0, #0xf]
    // 0x1721114: DecompressPointer r4
    //     0x1721114: add             x4, x4, HEAP, lsl #32
    // 0x1721118: ldur            x2, [fp, #-0x18]
    // 0x172111c: stur            x4, [fp, #-0x20]
    // 0x1721120: r1 = Function '<anonymous closure>':.
    //     0x1721120: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dec0] AnonymousClosure: (0x17215e4), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::build (0x17210bc)
    //     0x1721124: ldr             x1, [x1, #0xec0]
    // 0x1721128: r0 = AllocateClosure()
    //     0x1721128: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172112c: stur            x0, [fp, #-8]
    // 0x1721130: r0 = ListenableBuilder()
    //     0x1721130: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x1721134: mov             x2, x0
    // 0x1721138: ldur            x0, [fp, #-8]
    // 0x172113c: stur            x2, [fp, #-0x18]
    // 0x1721140: StoreField: r2->field_f = r0
    //     0x1721140: stur            w0, [x2, #0xf]
    // 0x1721144: ldur            x0, [fp, #-0x20]
    // 0x1721148: StoreField: r2->field_b = r0
    //     0x1721148: stur            w0, [x2, #0xb]
    // 0x172114c: ldur            x1, [fp, #-0x10]
    // 0x1721150: r0 = paddingOf()
    //     0x1721150: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1721154: LoadField: d0 = r0->field_1f
    //     0x1721154: ldur            d0, [x0, #0x1f]
    // 0x1721158: d1 = 12.000000
    //     0x1721158: fmov            d1, #12.00000000
    // 0x172115c: fadd            d2, d0, d1
    // 0x1721160: stur            d2, [fp, #-0x30]
    // 0x1721164: r1 = <StackParentData>
    //     0x1721164: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1721168: ldr             x1, [x1, #0x670]
    // 0x172116c: r0 = Positioned()
    //     0x172116c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1721170: mov             x3, x0
    // 0x1721174: r0 = 6.000000
    //     0x1721174: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1721178: ldr             x0, [x0, #0x298]
    // 0x172117c: stur            x3, [fp, #-8]
    // 0x1721180: StoreField: r3->field_13 = r0
    //     0x1721180: stur            w0, [x3, #0x13]
    // 0x1721184: ldur            d0, [fp, #-0x30]
    // 0x1721188: r0 = inline_Allocate_Double()
    //     0x1721188: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x172118c: add             x0, x0, #0x10
    //     0x1721190: cmp             x1, x0
    //     0x1721194: b.ls            #0x17212bc
    //     0x1721198: str             x0, [THR, #0x60]  ; THR::top
    //     0x172119c: sub             x0, x0, #0xf
    //     0x17211a0: movz            x1, #0xe15c
    //     0x17211a4: movk            x1, #0x3, lsl #16
    //     0x17211a8: stur            x1, [x0, #-1]
    // 0x17211ac: dmb             ishst
    // 0x17211b0: StoreField: r0->field_7 = d0
    //     0x17211b0: stur            d0, [x0, #7]
    // 0x17211b4: StoreField: r3->field_1f = r0
    //     0x17211b4: stur            w0, [x3, #0x1f]
    // 0x17211b8: r0 = Instance_PhoneAiContentLabel
    //     0x17211b8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dec8] Obj!PhoneAiContentLabel@156e601
    //     0x17211bc: ldr             x0, [x0, #0xec8]
    // 0x17211c0: StoreField: r3->field_b = r0
    //     0x17211c0: stur            w0, [x3, #0xb]
    // 0x17211c4: r1 = Null
    //     0x17211c4: mov             x1, NULL
    // 0x17211c8: r2 = 6
    //     0x17211c8: movz            x2, #0x6
    // 0x17211cc: r0 = AllocateArray()
    //     0x17211cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17211d0: mov             x2, x0
    // 0x17211d4: ldur            x0, [fp, #-0x28]
    // 0x17211d8: stur            x2, [fp, #-0x10]
    // 0x17211dc: StoreField: r2->field_f = r0
    //     0x17211dc: stur            w0, [x2, #0xf]
    // 0x17211e0: ldur            x0, [fp, #-0x18]
    // 0x17211e4: StoreField: r2->field_13 = r0
    //     0x17211e4: stur            w0, [x2, #0x13]
    // 0x17211e8: ldur            x0, [fp, #-8]
    // 0x17211ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x17211ec: stur            w0, [x2, #0x17]
    // 0x17211f0: r1 = <Widget>
    //     0x17211f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17211f4: ldr             x1, [x1, #0x640]
    // 0x17211f8: r0 = AllocateGrowableArray()
    //     0x17211f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17211fc: mov             x1, x0
    // 0x1721200: ldur            x0, [fp, #-0x10]
    // 0x1721204: stur            x1, [fp, #-8]
    // 0x1721208: StoreField: r1->field_f = r0
    //     0x1721208: stur            w0, [x1, #0xf]
    // 0x172120c: r0 = 6
    //     0x172120c: movz            x0, #0x6
    // 0x1721210: StoreField: r1->field_b = r0
    //     0x1721210: stur            w0, [x1, #0xb]
    // 0x1721214: r0 = Stack()
    //     0x1721214: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1721218: mov             x1, x0
    // 0x172121c: r0 = Instance_AlignmentDirectional
    //     0x172121c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1721220: ldr             x0, [x0, #0x650]
    // 0x1721224: stur            x1, [fp, #-0x10]
    // 0x1721228: StoreField: r1->field_f = r0
    //     0x1721228: stur            w0, [x1, #0xf]
    // 0x172122c: r0 = Instance_StackFit
    //     0x172122c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1721230: ldr             x0, [x0, #0x110]
    // 0x1721234: ArrayStore: r1[0] = r0  ; List_4
    //     0x1721234: stur            w0, [x1, #0x17]
    // 0x1721238: r0 = Instance_Clip
    //     0x1721238: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x172123c: ldr             x0, [x0, #0xf48]
    // 0x1721240: StoreField: r1->field_1b = r0
    //     0x1721240: stur            w0, [x1, #0x1b]
    // 0x1721244: ldur            x0, [fp, #-8]
    // 0x1721248: StoreField: r1->field_b = r0
    //     0x1721248: stur            w0, [x1, #0xb]
    // 0x172124c: r0 = Scaffold()
    //     0x172124c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1721250: ldur            x1, [fp, #-0x10]
    // 0x1721254: StoreField: r0->field_1b = r1
    //     0x1721254: stur            w1, [x0, #0x1b]
    // 0x1721258: r1 = Instance_AlignmentDirectional
    //     0x1721258: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x172125c: ldr             x1, [x1, #0x988]
    // 0x1721260: StoreField: r0->field_2f = r1
    //     0x1721260: stur            w1, [x0, #0x2f]
    // 0x1721264: r1 = Instance_Color
    //     0x1721264: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3ded0] Obj!Color@1547f81
    //     0x1721268: ldr             x1, [x1, #0xed0]
    // 0x172126c: StoreField: r0->field_4f = r1
    //     0x172126c: stur            w1, [x0, #0x4f]
    // 0x1721270: r1 = false
    //     0x1721270: add             x1, NULL, #0x30  ; false
    // 0x1721274: StoreField: r0->field_5b = r1
    //     0x1721274: stur            w1, [x0, #0x5b]
    // 0x1721278: r2 = true
    //     0x1721278: add             x2, NULL, #0x20  ; true
    // 0x172127c: StoreField: r0->field_5f = r2
    //     0x172127c: stur            w2, [x0, #0x5f]
    // 0x1721280: r3 = Instance_DragStartBehavior
    //     0x1721280: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1721284: StoreField: r0->field_63 = r3
    //     0x1721284: stur            w3, [x0, #0x63]
    // 0x1721288: StoreField: r0->field_b = r1
    //     0x1721288: stur            w1, [x0, #0xb]
    // 0x172128c: StoreField: r0->field_f = r2
    //     0x172128c: stur            w2, [x0, #0xf]
    // 0x1721290: StoreField: r0->field_13 = r1
    //     0x1721290: stur            w1, [x0, #0x13]
    // 0x1721294: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1721294: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1721298: ldr             x1, [x1, #0x990]
    // 0x172129c: StoreField: r0->field_4b = r1
    //     0x172129c: stur            w1, [x0, #0x4b]
    // 0x17212a0: StoreField: r0->field_6b = r2
    //     0x17212a0: stur            w2, [x0, #0x6b]
    // 0x17212a4: StoreField: r0->field_6f = r2
    //     0x17212a4: stur            w2, [x0, #0x6f]
    // 0x17212a8: LeaveFrame
    //     0x17212a8: mov             SP, fp
    //     0x17212ac: ldp             fp, lr, [SP], #0x10
    // 0x17212b0: ret
    //     0x17212b0: ret             
    // 0x17212b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17212b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17212b8: b               #0x17210e4
    // 0x17212bc: SaveReg d0
    //     0x17212bc: str             q0, [SP, #-0x10]!
    // 0x17212c0: SaveReg r3
    //     0x17212c0: str             x3, [SP, #-8]!
    // 0x17212c4: r0 = AllocateDouble()
    //     0x17212c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17212c8: RestoreReg r3
    //     0x17212c8: ldr             x3, [SP], #8
    // 0x17212cc: RestoreReg d0
    //     0x17212cc: ldr             q0, [SP], #0x10
    // 0x17212d0: b               #0x17211b0
  }
  _ _buildBackground(/* No info */) {
    // ** addr: 0x17212d4, size: 0x74
    // 0x17212d4: EnterFrame
    //     0x17212d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17212d8: mov             fp, SP
    // 0x17212dc: AllocStack(0x10)
    //     0x17212dc: sub             SP, SP, #0x10
    // 0x17212e0: SetupParameters(MemorialMemoryHomePage this /* r1 => r0 */)
    //     0x17212e0: mov             x0, x1
    // 0x17212e4: r1 = Function '<anonymous closure>':.
    //     0x17212e4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e040] AnonymousClosure: (0x1721348), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildBackground (0x17212d4)
    //     0x17212e8: ldr             x1, [x1, #0x40]
    // 0x17212ec: r2 = Null
    //     0x17212ec: mov             x2, NULL
    // 0x17212f0: r0 = AllocateClosure()
    //     0x17212f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17212f4: r1 = <BoxConstraints>
    //     0x17212f4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x17212f8: ldr             x1, [x1, #0x418]
    // 0x17212fc: stur            x0, [fp, #-8]
    // 0x1721300: r0 = LayoutBuilder()
    //     0x1721300: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1721304: mov             x2, x0
    // 0x1721308: ldur            x0, [fp, #-8]
    // 0x172130c: stur            x2, [fp, #-0x10]
    // 0x1721310: StoreField: r2->field_f = r0
    //     0x1721310: stur            w0, [x2, #0xf]
    // 0x1721314: r1 = <StackParentData>
    //     0x1721314: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1721318: ldr             x1, [x1, #0x670]
    // 0x172131c: r0 = Positioned()
    //     0x172131c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1721320: r1 = 0.000000
    //     0x1721320: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1721324: StoreField: r0->field_13 = r1
    //     0x1721324: stur            w1, [x0, #0x13]
    // 0x1721328: ArrayStore: r0[0] = r1  ; List_4
    //     0x1721328: stur            w1, [x0, #0x17]
    // 0x172132c: StoreField: r0->field_1b = r1
    //     0x172132c: stur            w1, [x0, #0x1b]
    // 0x1721330: StoreField: r0->field_1f = r1
    //     0x1721330: stur            w1, [x0, #0x1f]
    // 0x1721334: ldur            x1, [fp, #-0x10]
    // 0x1721338: StoreField: r0->field_b = r1
    //     0x1721338: stur            w1, [x0, #0xb]
    // 0x172133c: LeaveFrame
    //     0x172133c: mov             SP, fp
    //     0x1721340: ldp             fp, lr, [SP], #0x10
    // 0x1721344: ret
    //     0x1721344: ret             
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1721348, size: 0x29c
    // 0x1721348: EnterFrame
    //     0x1721348: stp             fp, lr, [SP, #-0x10]!
    //     0x172134c: mov             fp, SP
    // 0x1721350: AllocStack(0x38)
    //     0x1721350: sub             SP, SP, #0x38
    // 0x1721354: CheckStackOverflow
    //     0x1721354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1721358: cmp             SP, x16
    //     0x172135c: b.ls            #0x17215b0
    // 0x1721360: ldr             x0, [fp, #0x10]
    // 0x1721364: LoadField: d0 = r0->field_f
    //     0x1721364: ldur            d0, [x0, #0xf]
    // 0x1721368: LoadField: d1 = r0->field_1f
    //     0x1721368: ldur            d1, [x0, #0x1f]
    // 0x172136c: r0 = inline_Allocate_Double()
    //     0x172136c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1721370: add             x0, x0, #0x10
    //     0x1721374: cmp             x1, x0
    //     0x1721378: b.ls            #0x17215b8
    //     0x172137c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1721380: sub             x0, x0, #0xf
    //     0x1721384: movz            x1, #0xe15c
    //     0x1721388: movk            x1, #0x3, lsl #16
    //     0x172138c: stur            x1, [x0, #-1]
    // 0x1721390: dmb             ishst
    // 0x1721394: StoreField: r0->field_7 = d0
    //     0x1721394: stur            d0, [x0, #7]
    // 0x1721398: stur            x0, [fp, #-0x10]
    // 0x172139c: r1 = inline_Allocate_Double()
    //     0x172139c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17213a0: add             x1, x1, #0x10
    //     0x17213a4: cmp             x2, x1
    //     0x17213a8: b.ls            #0x17215c8
    //     0x17213ac: str             x1, [THR, #0x60]  ; THR::top
    //     0x17213b0: sub             x1, x1, #0xf
    //     0x17213b4: movz            x2, #0xe15c
    //     0x17213b8: movk            x2, #0x3, lsl #16
    //     0x17213bc: stur            x2, [x1, #-1]
    // 0x17213c0: dmb             ishst
    // 0x17213c4: StoreField: r1->field_7 = d1
    //     0x17213c4: stur            d1, [x1, #7]
    // 0x17213c8: stur            x1, [fp, #-8]
    // 0x17213cc: r0 = Image()
    //     0x17213cc: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x17213d0: stur            x0, [fp, #-0x18]
    // 0x17213d4: r16 = Instance_BoxFit
    //     0x17213d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17213d8: ldr             x16, [x16, #0xaf0]
    // 0x17213dc: ldur            lr, [fp, #-0x10]
    // 0x17213e0: stp             lr, x16, [SP, #8]
    // 0x17213e4: ldur            x16, [fp, #-8]
    // 0x17213e8: str             x16, [SP]
    // 0x17213ec: mov             x1, x0
    // 0x17213f0: r2 = "assets/images/jinianhuiyi_bg.png"
    //     0x17213f0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e048] "assets/images/jinianhuiyi_bg.png"
    //     0x17213f4: ldr             x2, [x2, #0x48]
    // 0x17213f8: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0x17213f8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e050] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0x17213fc: ldr             x4, [x4, #0x50]
    // 0x1721400: r0 = Image.asset()
    //     0x1721400: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1721404: r16 = 0.300000
    //     0x1721404: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x1721408: ldr             x16, [x16, #0x160]
    // 0x172140c: str             x16, [SP]
    // 0x1721410: r1 = Instance_Color
    //     0x1721410: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3ded0] Obj!Color@1547f81
    //     0x1721414: ldr             x1, [x1, #0xed0]
    // 0x1721418: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1721418: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x172141c: ldr             x4, [x4, #0x688]
    // 0x1721420: r0 = withValues()
    //     0x1721420: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1721424: stur            x0, [fp, #-8]
    // 0x1721428: r16 = 0.850000
    //     0x1721428: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x172142c: ldr             x16, [x16, #0x9c8]
    // 0x1721430: str             x16, [SP]
    // 0x1721434: r1 = Instance_Color
    //     0x1721434: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3ded0] Obj!Color@1547f81
    //     0x1721438: ldr             x1, [x1, #0xed0]
    // 0x172143c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x172143c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1721440: ldr             x4, [x4, #0x688]
    // 0x1721444: r0 = withValues()
    //     0x1721444: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1721448: r1 = Null
    //     0x1721448: mov             x1, NULL
    // 0x172144c: r2 = 8
    //     0x172144c: movz            x2, #0x8
    // 0x1721450: stur            x0, [fp, #-0x10]
    // 0x1721454: r0 = AllocateArray()
    //     0x1721454: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1721458: stur            x0, [fp, #-0x20]
    // 0x172145c: r16 = Instance_Color
    //     0x172145c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1721460: ldr             x16, [x16, #0x8b0]
    // 0x1721464: StoreField: r0->field_f = r16
    //     0x1721464: stur            w16, [x0, #0xf]
    // 0x1721468: ldur            x1, [fp, #-8]
    // 0x172146c: StoreField: r0->field_13 = r1
    //     0x172146c: stur            w1, [x0, #0x13]
    // 0x1721470: ldur            x1, [fp, #-0x10]
    // 0x1721474: ArrayStore: r0[0] = r1  ; List_4
    //     0x1721474: stur            w1, [x0, #0x17]
    // 0x1721478: r16 = Instance_Color
    //     0x1721478: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3ded0] Obj!Color@1547f81
    //     0x172147c: ldr             x16, [x16, #0xed0]
    // 0x1721480: StoreField: r0->field_1b = r16
    //     0x1721480: stur            w16, [x0, #0x1b]
    // 0x1721484: r1 = <Color>
    //     0x1721484: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1721488: ldr             x1, [x1, #0xca0]
    // 0x172148c: r0 = AllocateGrowableArray()
    //     0x172148c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1721490: mov             x1, x0
    // 0x1721494: ldur            x0, [fp, #-0x20]
    // 0x1721498: stur            x1, [fp, #-8]
    // 0x172149c: StoreField: r1->field_f = r0
    //     0x172149c: stur            w0, [x1, #0xf]
    // 0x17214a0: r0 = 8
    //     0x17214a0: movz            x0, #0x8
    // 0x17214a4: StoreField: r1->field_b = r0
    //     0x17214a4: stur            w0, [x1, #0xb]
    // 0x17214a8: r0 = LinearGradient()
    //     0x17214a8: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x17214ac: mov             x1, x0
    // 0x17214b0: r0 = Instance_Alignment
    //     0x17214b0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x17214b4: ldr             x0, [x0, #0xaf8]
    // 0x17214b8: stur            x1, [fp, #-0x10]
    // 0x17214bc: StoreField: r1->field_13 = r0
    //     0x17214bc: stur            w0, [x1, #0x13]
    // 0x17214c0: r0 = Instance_Alignment
    //     0x17214c0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x17214c4: ldr             x0, [x0, #0xc8]
    // 0x17214c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17214c8: stur            w0, [x1, #0x17]
    // 0x17214cc: r0 = Instance_TileMode
    //     0x17214cc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x17214d0: ldr             x0, [x0, #0xfe0]
    // 0x17214d4: StoreField: r1->field_1b = r0
    //     0x17214d4: stur            w0, [x1, #0x1b]
    // 0x17214d8: ldur            x0, [fp, #-8]
    // 0x17214dc: StoreField: r1->field_7 = r0
    //     0x17214dc: stur            w0, [x1, #7]
    // 0x17214e0: r0 = const [0.0, 0.35, 0.55, 0.7]
    //     0x17214e0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e058] List<double>(4)
    //     0x17214e4: ldr             x0, [x0, #0x58]
    // 0x17214e8: StoreField: r1->field_b = r0
    //     0x17214e8: stur            w0, [x1, #0xb]
    // 0x17214ec: r0 = BoxDecoration()
    //     0x17214ec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17214f0: mov             x1, x0
    // 0x17214f4: ldur            x0, [fp, #-0x10]
    // 0x17214f8: stur            x1, [fp, #-8]
    // 0x17214fc: StoreField: r1->field_1b = r0
    //     0x17214fc: stur            w0, [x1, #0x1b]
    // 0x1721500: r0 = Instance_BoxShape
    //     0x1721500: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1721504: ldr             x0, [x0, #0x6a0]
    // 0x1721508: StoreField: r1->field_23 = r0
    //     0x1721508: stur            w0, [x1, #0x23]
    // 0x172150c: r0 = DecoratedBox()
    //     0x172150c: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1721510: mov             x3, x0
    // 0x1721514: ldur            x0, [fp, #-8]
    // 0x1721518: stur            x3, [fp, #-0x10]
    // 0x172151c: StoreField: r3->field_f = r0
    //     0x172151c: stur            w0, [x3, #0xf]
    // 0x1721520: r0 = Instance_DecorationPosition
    //     0x1721520: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1721524: ldr             x0, [x0, #0x3e0]
    // 0x1721528: StoreField: r3->field_13 = r0
    //     0x1721528: stur            w0, [x3, #0x13]
    // 0x172152c: r1 = Null
    //     0x172152c: mov             x1, NULL
    // 0x1721530: r2 = 4
    //     0x1721530: movz            x2, #0x4
    // 0x1721534: r0 = AllocateArray()
    //     0x1721534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1721538: mov             x2, x0
    // 0x172153c: ldur            x0, [fp, #-0x18]
    // 0x1721540: stur            x2, [fp, #-8]
    // 0x1721544: StoreField: r2->field_f = r0
    //     0x1721544: stur            w0, [x2, #0xf]
    // 0x1721548: ldur            x0, [fp, #-0x10]
    // 0x172154c: StoreField: r2->field_13 = r0
    //     0x172154c: stur            w0, [x2, #0x13]
    // 0x1721550: r1 = <Widget>
    //     0x1721550: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1721554: ldr             x1, [x1, #0x640]
    // 0x1721558: r0 = AllocateGrowableArray()
    //     0x1721558: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172155c: mov             x1, x0
    // 0x1721560: ldur            x0, [fp, #-8]
    // 0x1721564: stur            x1, [fp, #-0x10]
    // 0x1721568: StoreField: r1->field_f = r0
    //     0x1721568: stur            w0, [x1, #0xf]
    // 0x172156c: r0 = 4
    //     0x172156c: movz            x0, #0x4
    // 0x1721570: StoreField: r1->field_b = r0
    //     0x1721570: stur            w0, [x1, #0xb]
    // 0x1721574: r0 = Stack()
    //     0x1721574: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1721578: r1 = Instance_AlignmentDirectional
    //     0x1721578: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x172157c: ldr             x1, [x1, #0x650]
    // 0x1721580: StoreField: r0->field_f = r1
    //     0x1721580: stur            w1, [x0, #0xf]
    // 0x1721584: r1 = Instance_StackFit
    //     0x1721584: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1721588: ldr             x1, [x1, #0x110]
    // 0x172158c: ArrayStore: r0[0] = r1  ; List_4
    //     0x172158c: stur            w1, [x0, #0x17]
    // 0x1721590: r1 = Instance_Clip
    //     0x1721590: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1721594: ldr             x1, [x1, #0xf48]
    // 0x1721598: StoreField: r0->field_1b = r1
    //     0x1721598: stur            w1, [x0, #0x1b]
    // 0x172159c: ldur            x1, [fp, #-0x10]
    // 0x17215a0: StoreField: r0->field_b = r1
    //     0x17215a0: stur            w1, [x0, #0xb]
    // 0x17215a4: LeaveFrame
    //     0x17215a4: mov             SP, fp
    //     0x17215a8: ldp             fp, lr, [SP], #0x10
    // 0x17215ac: ret
    //     0x17215ac: ret             
    // 0x17215b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17215b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17215b4: b               #0x1721360
    // 0x17215b8: stp             q0, q1, [SP, #-0x20]!
    // 0x17215bc: r0 = AllocateDouble()
    //     0x17215bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17215c0: ldp             q0, q1, [SP], #0x20
    // 0x17215c4: b               #0x1721394
    // 0x17215c8: SaveReg d1
    //     0x17215c8: str             q1, [SP, #-0x10]!
    // 0x17215cc: SaveReg r0
    //     0x17215cc: str             x0, [SP, #-8]!
    // 0x17215d0: r0 = AllocateDouble()
    //     0x17215d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17215d4: mov             x1, x0
    // 0x17215d8: RestoreReg r0
    //     0x17215d8: ldr             x0, [SP], #8
    // 0x17215dc: RestoreReg d1
    //     0x17215dc: ldr             q1, [SP], #0x10
    // 0x17215e0: b               #0x17213c4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x17215e4, size: 0x48
    // 0x17215e4: EnterFrame
    //     0x17215e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17215e8: mov             fp, SP
    // 0x17215ec: ldr             x0, [fp, #0x20]
    // 0x17215f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17215f0: ldur            w1, [x0, #0x17]
    // 0x17215f4: DecompressPointer r1
    //     0x17215f4: add             x1, x1, HEAP, lsl #32
    // 0x17215f8: CheckStackOverflow
    //     0x17215f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17215fc: cmp             SP, x16
    //     0x1721600: b.ls            #0x1721624
    // 0x1721604: LoadField: r0 = r1->field_f
    //     0x1721604: ldur            w0, [x1, #0xf]
    // 0x1721608: DecompressPointer r0
    //     0x1721608: add             x0, x0, HEAP, lsl #32
    // 0x172160c: mov             x1, x0
    // 0x1721610: ldr             x2, [fp, #0x18]
    // 0x1721614: r0 = _buildBody()
    //     0x1721614: bl              #0x172162c  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildBody
    // 0x1721618: LeaveFrame
    //     0x1721618: mov             SP, fp
    //     0x172161c: ldp             fp, lr, [SP], #0x10
    // 0x1721620: ret
    //     0x1721620: ret             
    // 0x1721624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1721624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1721628: b               #0x1721604
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x172162c, size: 0x104
    // 0x172162c: EnterFrame
    //     0x172162c: stp             fp, lr, [SP, #-0x10]!
    //     0x1721630: mov             fp, SP
    // 0x1721634: AllocStack(0x20)
    //     0x1721634: sub             SP, SP, #0x20
    // 0x1721638: SetupParameters(MemorialMemoryHomePage this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1721638: mov             x3, x1
    //     0x172163c: stur            x1, [fp, #-0x10]
    //     0x1721640: stur            x2, [fp, #-0x18]
    // 0x1721644: CheckStackOverflow
    //     0x1721644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1721648: cmp             SP, x16
    //     0x172164c: b.ls            #0x1721728
    // 0x1721650: LoadField: r0 = r3->field_f
    //     0x1721650: ldur            w0, [x3, #0xf]
    // 0x1721654: DecompressPointer r0
    //     0x1721654: add             x0, x0, HEAP, lsl #32
    // 0x1721658: LoadField: r4 = r0->field_2b
    //     0x1721658: ldur            w4, [x0, #0x2b]
    // 0x172165c: DecompressPointer r4
    //     0x172165c: add             x4, x4, HEAP, lsl #32
    // 0x1721660: stur            x4, [fp, #-8]
    // 0x1721664: LoadField: r0 = r4->field_13
    //     0x1721664: ldur            w0, [x4, #0x13]
    // 0x1721668: DecompressPointer r0
    //     0x1721668: add             x0, x0, HEAP, lsl #32
    // 0x172166c: tbnz            w0, #4, #0x17216b0
    // 0x1721670: LoadField: r1 = r4->field_7
    //     0x1721670: ldur            w1, [x4, #7]
    // 0x1721674: DecompressPointer r1
    //     0x1721674: add             x1, x1, HEAP, lsl #32
    // 0x1721678: r0 = LoadClassIdInstr(r1)
    //     0x1721678: ldur            x0, [x1, #-1]
    //     0x172167c: ubfx            x0, x0, #0xc, #0x14
    // 0x1721680: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1721680: movz            x17, #0x6a87
    //     0x1721684: movk            x17, #0x1, lsl #16
    //     0x1721688: add             lr, x0, x17
    //     0x172168c: ldr             lr, [x21, lr, lsl #3]
    //     0x1721690: blr             lr
    // 0x1721694: tbnz            w0, #4, #0x17216b0
    // 0x1721698: ldur            x1, [fp, #-0x10]
    // 0x172169c: ldur            x2, [fp, #-0x18]
    // 0x17216a0: r0 = _buildLoadingContent()
    //     0x17216a0: bl              #0x1722650  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildLoadingContent
    // 0x17216a4: LeaveFrame
    //     0x17216a4: mov             SP, fp
    //     0x17216a8: ldp             fp, lr, [SP], #0x10
    // 0x17216ac: ret
    //     0x17216ac: ret             
    // 0x17216b0: ldur            x3, [fp, #-8]
    // 0x17216b4: LoadField: r2 = r3->field_1b
    //     0x17216b4: ldur            w2, [x3, #0x1b]
    // 0x17216b8: DecompressPointer r2
    //     0x17216b8: add             x2, x2, HEAP, lsl #32
    // 0x17216bc: stur            x2, [fp, #-0x20]
    // 0x17216c0: cmp             w2, NULL
    // 0x17216c4: b.eq            #0x172170c
    // 0x17216c8: LoadField: r1 = r3->field_7
    //     0x17216c8: ldur            w1, [x3, #7]
    // 0x17216cc: DecompressPointer r1
    //     0x17216cc: add             x1, x1, HEAP, lsl #32
    // 0x17216d0: r0 = LoadClassIdInstr(r1)
    //     0x17216d0: ldur            x0, [x1, #-1]
    //     0x17216d4: ubfx            x0, x0, #0xc, #0x14
    // 0x17216d8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x17216d8: movz            x17, #0x6a87
    //     0x17216dc: movk            x17, #0x1, lsl #16
    //     0x17216e0: add             lr, x0, x17
    //     0x17216e4: ldr             lr, [x21, lr, lsl #3]
    //     0x17216e8: blr             lr
    // 0x17216ec: tbnz            w0, #4, #0x172170c
    // 0x17216f0: ldur            x1, [fp, #-0x10]
    // 0x17216f4: ldur            x2, [fp, #-0x18]
    // 0x17216f8: ldur            x3, [fp, #-0x20]
    // 0x17216fc: r0 = _buildErrorContent()
    //     0x17216fc: bl              #0x17223f8  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildErrorContent
    // 0x1721700: LeaveFrame
    //     0x1721700: mov             SP, fp
    //     0x1721704: ldp             fp, lr, [SP], #0x10
    // 0x1721708: ret
    //     0x1721708: ret             
    // 0x172170c: ldur            x1, [fp, #-0x10]
    // 0x1721710: ldur            x2, [fp, #-0x18]
    // 0x1721714: ldur            x3, [fp, #-8]
    // 0x1721718: r0 = _buildContent()
    //     0x1721718: bl              #0x1721730  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildContent
    // 0x172171c: LeaveFrame
    //     0x172171c: mov             SP, fp
    //     0x1721720: ldp             fp, lr, [SP], #0x10
    // 0x1721724: ret
    //     0x1721724: ret             
    // 0x1721728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1721728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172172c: b               #0x1721650
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x1721730, size: 0x358
    // 0x1721730: EnterFrame
    //     0x1721730: stp             fp, lr, [SP, #-0x10]!
    //     0x1721734: mov             fp, SP
    // 0x1721738: AllocStack(0x50)
    //     0x1721738: sub             SP, SP, #0x50
    // 0x172173c: SetupParameters(MemorialMemoryHomePage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x172173c: mov             x4, x1
    //     0x1721740: mov             x0, x2
    //     0x1721744: stur            x1, [fp, #-8]
    //     0x1721748: stur            x2, [fp, #-0x10]
    //     0x172174c: stur            x3, [fp, #-0x18]
    // 0x1721750: CheckStackOverflow
    //     0x1721750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1721754: cmp             SP, x16
    //     0x1721758: b.ls            #0x1721a80
    // 0x172175c: mov             x1, x4
    // 0x1721760: mov             x2, x0
    // 0x1721764: r0 = _buildTopBar()
    //     0x1721764: bl              #0x1721f00  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildTopBar
    // 0x1721768: ldur            x1, [fp, #-0x10]
    // 0x172176c: stur            x0, [fp, #-0x20]
    // 0x1721770: r0 = paddingOf()
    //     0x1721770: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1721774: LoadField: d0 = r0->field_1f
    //     0x1721774: ldur            d0, [x0, #0x1f]
    // 0x1721778: d1 = 24.000000
    //     0x1721778: fmov            d1, #24.00000000
    // 0x172177c: fadd            d2, d0, d1
    // 0x1721780: stur            d2, [fp, #-0x50]
    // 0x1721784: r0 = EdgeInsets()
    //     0x1721784: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1721788: stur            x0, [fp, #-0x28]
    // 0x172178c: StoreField: r0->field_7 = rZR
    //     0x172178c: stur            xzr, [x0, #7]
    // 0x1721790: StoreField: r0->field_f = rZR
    //     0x1721790: stur            xzr, [x0, #0xf]
    // 0x1721794: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1721794: stur            xzr, [x0, #0x17]
    // 0x1721798: ldur            d0, [fp, #-0x50]
    // 0x172179c: StoreField: r0->field_1f = d0
    //     0x172179c: stur            d0, [x0, #0x1f]
    // 0x17217a0: r1 = Null
    //     0x17217a0: mov             x1, NULL
    // 0x17217a4: r2 = 2
    //     0x17217a4: movz            x2, #0x2
    // 0x17217a8: r0 = AllocateArray()
    //     0x17217a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17217ac: stur            x0, [fp, #-0x30]
    // 0x17217b0: r16 = Instance_SizedBox
    //     0x17217b0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a0] Obj!SizedBox@1588dd1
    //     0x17217b4: ldr             x16, [x16, #0xa0]
    // 0x17217b8: StoreField: r0->field_f = r16
    //     0x17217b8: stur            w16, [x0, #0xf]
    // 0x17217bc: r1 = <Widget>
    //     0x17217bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17217c0: ldr             x1, [x1, #0x640]
    // 0x17217c4: r0 = AllocateGrowableArray()
    //     0x17217c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17217c8: mov             x3, x0
    // 0x17217cc: ldur            x0, [fp, #-0x30]
    // 0x17217d0: stur            x3, [fp, #-0x38]
    // 0x17217d4: StoreField: r3->field_f = r0
    //     0x17217d4: stur            w0, [x3, #0xf]
    // 0x17217d8: r0 = 2
    //     0x17217d8: movz            x0, #0x2
    // 0x17217dc: StoreField: r3->field_b = r0
    //     0x17217dc: stur            w0, [x3, #0xb]
    // 0x17217e0: ldur            x0, [fp, #-0x18]
    // 0x17217e4: LoadField: r2 = r0->field_b
    //     0x17217e4: ldur            x2, [x0, #0xb]
    // 0x17217e8: cmp             x2, #0
    // 0x17217ec: b.le            #0x1721850
    // 0x17217f0: ldur            x1, [fp, #-8]
    // 0x17217f4: r0 = _buildSummaryText()
    //     0x17217f4: bl              #0x1721e3c  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildSummaryText
    // 0x17217f8: r1 = Null
    //     0x17217f8: mov             x1, NULL
    // 0x17217fc: r2 = 4
    //     0x17217fc: movz            x2, #0x4
    // 0x1721800: stur            x0, [fp, #-0x30]
    // 0x1721804: r0 = AllocateArray()
    //     0x1721804: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1721808: mov             x2, x0
    // 0x172180c: ldur            x0, [fp, #-0x30]
    // 0x1721810: stur            x2, [fp, #-0x40]
    // 0x1721814: StoreField: r2->field_f = r0
    //     0x1721814: stur            w0, [x2, #0xf]
    // 0x1721818: r16 = Instance_SizedBox
    //     0x1721818: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x172181c: ldr             x16, [x16, #0x600]
    // 0x1721820: StoreField: r2->field_13 = r16
    //     0x1721820: stur            w16, [x2, #0x13]
    // 0x1721824: r1 = <Widget>
    //     0x1721824: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1721828: ldr             x1, [x1, #0x640]
    // 0x172182c: r0 = AllocateGrowableArray()
    //     0x172182c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1721830: mov             x1, x0
    // 0x1721834: ldur            x0, [fp, #-0x40]
    // 0x1721838: StoreField: r1->field_f = r0
    //     0x1721838: stur            w0, [x1, #0xf]
    // 0x172183c: r0 = 4
    //     0x172183c: movz            x0, #0x4
    // 0x1721840: StoreField: r1->field_b = r0
    //     0x1721840: stur            w0, [x1, #0xb]
    // 0x1721844: mov             x2, x1
    // 0x1721848: ldur            x1, [fp, #-0x38]
    // 0x172184c: r0 = addAll()
    //     0x172184c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1721850: ldur            x1, [fp, #-0x18]
    // 0x1721854: ldur            x0, [fp, #-0x38]
    // 0x1721858: LoadField: r3 = r1->field_7
    //     0x1721858: ldur            w3, [x1, #7]
    // 0x172185c: DecompressPointer r3
    //     0x172185c: add             x3, x3, HEAP, lsl #32
    // 0x1721860: ldur            x1, [fp, #-8]
    // 0x1721864: ldur            x2, [fp, #-0x10]
    // 0x1721868: r0 = _buildCharacterList()
    //     0x1721868: bl              #0x1721a88  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildCharacterList
    // 0x172186c: mov             x2, x0
    // 0x1721870: ldur            x0, [fp, #-0x38]
    // 0x1721874: stur            x2, [fp, #-8]
    // 0x1721878: LoadField: r1 = r0->field_b
    //     0x1721878: ldur            w1, [x0, #0xb]
    // 0x172187c: LoadField: r3 = r0->field_f
    //     0x172187c: ldur            w3, [x0, #0xf]
    // 0x1721880: DecompressPointer r3
    //     0x1721880: add             x3, x3, HEAP, lsl #32
    // 0x1721884: LoadField: r4 = r3->field_b
    //     0x1721884: ldur            w4, [x3, #0xb]
    // 0x1721888: r3 = LoadInt32Instr(r1)
    //     0x1721888: sbfx            x3, x1, #1, #0x1f
    // 0x172188c: stur            x3, [fp, #-0x48]
    // 0x1721890: r1 = LoadInt32Instr(r4)
    //     0x1721890: sbfx            x1, x4, #1, #0x1f
    // 0x1721894: cmp             x3, x1
    // 0x1721898: b.ne            #0x17218a4
    // 0x172189c: mov             x1, x0
    // 0x17218a0: r0 = _growToNextCapacity()
    //     0x17218a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17218a4: ldur            x5, [fp, #-0x20]
    // 0x17218a8: ldur            x4, [fp, #-0x28]
    // 0x17218ac: ldur            x2, [fp, #-0x38]
    // 0x17218b0: ldur            x3, [fp, #-0x48]
    // 0x17218b4: add             x0, x3, #1
    // 0x17218b8: lsl             x1, x0, #1
    // 0x17218bc: StoreField: r2->field_b = r1
    //     0x17218bc: stur            w1, [x2, #0xb]
    // 0x17218c0: LoadField: r1 = r2->field_f
    //     0x17218c0: ldur            w1, [x2, #0xf]
    // 0x17218c4: DecompressPointer r1
    //     0x17218c4: add             x1, x1, HEAP, lsl #32
    // 0x17218c8: ldur            x0, [fp, #-8]
    // 0x17218cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17218cc: add             x25, x1, x3, lsl #2
    //     0x17218d0: add             x25, x25, #0xf
    //     0x17218d4: str             w0, [x25]
    //     0x17218d8: tbz             w0, #0, #0x17218f4
    //     0x17218dc: ldurb           w16, [x1, #-1]
    //     0x17218e0: ldurb           w17, [x0, #-1]
    //     0x17218e4: and             x16, x17, x16, lsr #2
    //     0x17218e8: tst             x16, HEAP, lsr #32
    //     0x17218ec: b.eq            #0x17218f4
    //     0x17218f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17218f4: r0 = Column()
    //     0x17218f4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17218f8: mov             x1, x0
    // 0x17218fc: r0 = Instance_Axis
    //     0x17218fc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1721900: stur            x1, [fp, #-8]
    // 0x1721904: StoreField: r1->field_f = r0
    //     0x1721904: stur            w0, [x1, #0xf]
    // 0x1721908: r2 = Instance_MainAxisAlignment
    //     0x1721908: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172190c: ldr             x2, [x2, #0x648]
    // 0x1721910: StoreField: r1->field_13 = r2
    //     0x1721910: stur            w2, [x1, #0x13]
    // 0x1721914: r3 = Instance_MainAxisSize
    //     0x1721914: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1721918: ldr             x3, [x3, #0x298]
    // 0x172191c: ArrayStore: r1[0] = r3  ; List_4
    //     0x172191c: stur            w3, [x1, #0x17]
    // 0x1721920: r4 = Instance_CrossAxisAlignment
    //     0x1721920: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1721924: ldr             x4, [x4, #0x980]
    // 0x1721928: StoreField: r1->field_1b = r4
    //     0x1721928: stur            w4, [x1, #0x1b]
    // 0x172192c: r5 = Instance_VerticalDirection
    //     0x172192c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1721930: ldr             x5, [x5, #0x660]
    // 0x1721934: StoreField: r1->field_23 = r5
    //     0x1721934: stur            w5, [x1, #0x23]
    // 0x1721938: r6 = Instance_Clip
    //     0x1721938: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172193c: ldr             x6, [x6, #0x660]
    // 0x1721940: StoreField: r1->field_2b = r6
    //     0x1721940: stur            w6, [x1, #0x2b]
    // 0x1721944: StoreField: r1->field_2f = rZR
    //     0x1721944: stur            xzr, [x1, #0x2f]
    // 0x1721948: ldur            x7, [fp, #-0x38]
    // 0x172194c: StoreField: r1->field_b = r7
    //     0x172194c: stur            w7, [x1, #0xb]
    // 0x1721950: r0 = SingleChildScrollView()
    //     0x1721950: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1721954: mov             x2, x0
    // 0x1721958: r0 = Instance_Axis
    //     0x1721958: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x172195c: stur            x2, [fp, #-0x10]
    // 0x1721960: StoreField: r2->field_b = r0
    //     0x1721960: stur            w0, [x2, #0xb]
    // 0x1721964: r1 = false
    //     0x1721964: add             x1, NULL, #0x30  ; false
    // 0x1721968: StoreField: r2->field_f = r1
    //     0x1721968: stur            w1, [x2, #0xf]
    // 0x172196c: ldur            x1, [fp, #-0x28]
    // 0x1721970: StoreField: r2->field_13 = r1
    //     0x1721970: stur            w1, [x2, #0x13]
    // 0x1721974: r1 = Instance_BouncingScrollPhysics
    //     0x1721974: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x1721978: ldr             x1, [x1, #0xf90]
    // 0x172197c: StoreField: r2->field_1f = r1
    //     0x172197c: stur            w1, [x2, #0x1f]
    // 0x1721980: ldur            x1, [fp, #-8]
    // 0x1721984: StoreField: r2->field_23 = r1
    //     0x1721984: stur            w1, [x2, #0x23]
    // 0x1721988: r1 = Instance_DragStartBehavior
    //     0x1721988: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x172198c: StoreField: r2->field_27 = r1
    //     0x172198c: stur            w1, [x2, #0x27]
    // 0x1721990: r1 = Instance_Clip
    //     0x1721990: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1721994: ldr             x1, [x1, #0xf48]
    // 0x1721998: StoreField: r2->field_2b = r1
    //     0x1721998: stur            w1, [x2, #0x2b]
    // 0x172199c: r1 = Instance_HitTestBehavior
    //     0x172199c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17219a0: ldr             x1, [x1, #0x5e0]
    // 0x17219a4: StoreField: r2->field_2f = r1
    //     0x17219a4: stur            w1, [x2, #0x2f]
    // 0x17219a8: r1 = <FlexParentData>
    //     0x17219a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17219ac: ldr             x1, [x1, #0xbe0]
    // 0x17219b0: r0 = Expanded()
    //     0x17219b0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17219b4: mov             x3, x0
    // 0x17219b8: r0 = 1
    //     0x17219b8: movz            x0, #0x1
    // 0x17219bc: stur            x3, [fp, #-8]
    // 0x17219c0: StoreField: r3->field_13 = r0
    //     0x17219c0: stur            x0, [x3, #0x13]
    // 0x17219c4: r0 = Instance_FlexFit
    //     0x17219c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17219c8: ldr             x0, [x0, #0x2b0]
    // 0x17219cc: StoreField: r3->field_1b = r0
    //     0x17219cc: stur            w0, [x3, #0x1b]
    // 0x17219d0: ldur            x0, [fp, #-0x10]
    // 0x17219d4: StoreField: r3->field_b = r0
    //     0x17219d4: stur            w0, [x3, #0xb]
    // 0x17219d8: r1 = Null
    //     0x17219d8: mov             x1, NULL
    // 0x17219dc: r2 = 4
    //     0x17219dc: movz            x2, #0x4
    // 0x17219e0: r0 = AllocateArray()
    //     0x17219e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17219e4: mov             x2, x0
    // 0x17219e8: ldur            x0, [fp, #-0x20]
    // 0x17219ec: stur            x2, [fp, #-0x10]
    // 0x17219f0: StoreField: r2->field_f = r0
    //     0x17219f0: stur            w0, [x2, #0xf]
    // 0x17219f4: ldur            x0, [fp, #-8]
    // 0x17219f8: StoreField: r2->field_13 = r0
    //     0x17219f8: stur            w0, [x2, #0x13]
    // 0x17219fc: r1 = <Widget>
    //     0x17219fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1721a00: ldr             x1, [x1, #0x640]
    // 0x1721a04: r0 = AllocateGrowableArray()
    //     0x1721a04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1721a08: mov             x1, x0
    // 0x1721a0c: ldur            x0, [fp, #-0x10]
    // 0x1721a10: stur            x1, [fp, #-8]
    // 0x1721a14: StoreField: r1->field_f = r0
    //     0x1721a14: stur            w0, [x1, #0xf]
    // 0x1721a18: r0 = 4
    //     0x1721a18: movz            x0, #0x4
    // 0x1721a1c: StoreField: r1->field_b = r0
    //     0x1721a1c: stur            w0, [x1, #0xb]
    // 0x1721a20: r0 = Column()
    //     0x1721a20: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1721a24: r1 = Instance_Axis
    //     0x1721a24: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1721a28: StoreField: r0->field_f = r1
    //     0x1721a28: stur            w1, [x0, #0xf]
    // 0x1721a2c: r1 = Instance_MainAxisAlignment
    //     0x1721a2c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1721a30: ldr             x1, [x1, #0x648]
    // 0x1721a34: StoreField: r0->field_13 = r1
    //     0x1721a34: stur            w1, [x0, #0x13]
    // 0x1721a38: r1 = Instance_MainAxisSize
    //     0x1721a38: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1721a3c: ldr             x1, [x1, #0x298]
    // 0x1721a40: ArrayStore: r0[0] = r1  ; List_4
    //     0x1721a40: stur            w1, [x0, #0x17]
    // 0x1721a44: r1 = Instance_CrossAxisAlignment
    //     0x1721a44: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1721a48: ldr             x1, [x1, #0x980]
    // 0x1721a4c: StoreField: r0->field_1b = r1
    //     0x1721a4c: stur            w1, [x0, #0x1b]
    // 0x1721a50: r1 = Instance_VerticalDirection
    //     0x1721a50: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1721a54: ldr             x1, [x1, #0x660]
    // 0x1721a58: StoreField: r0->field_23 = r1
    //     0x1721a58: stur            w1, [x0, #0x23]
    // 0x1721a5c: r1 = Instance_Clip
    //     0x1721a5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1721a60: ldr             x1, [x1, #0x660]
    // 0x1721a64: StoreField: r0->field_2b = r1
    //     0x1721a64: stur            w1, [x0, #0x2b]
    // 0x1721a68: StoreField: r0->field_2f = rZR
    //     0x1721a68: stur            xzr, [x0, #0x2f]
    // 0x1721a6c: ldur            x1, [fp, #-8]
    // 0x1721a70: StoreField: r0->field_b = r1
    //     0x1721a70: stur            w1, [x0, #0xb]
    // 0x1721a74: LeaveFrame
    //     0x1721a74: mov             SP, fp
    //     0x1721a78: ldp             fp, lr, [SP], #0x10
    // 0x1721a7c: ret
    //     0x1721a7c: ret             
    // 0x1721a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1721a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1721a84: b               #0x172175c
  }
  _ _buildCharacterList(/* No info */) {
    // ** addr: 0x1721a88, size: 0x150
    // 0x1721a88: EnterFrame
    //     0x1721a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1721a8c: mov             fp, SP
    // 0x1721a90: AllocStack(0x38)
    //     0x1721a90: sub             SP, SP, #0x38
    // 0x1721a94: SetupParameters(MemorialMemoryHomePage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1721a94: mov             x0, x1
    //     0x1721a98: stur            x1, [fp, #-8]
    //     0x1721a9c: mov             x1, x3
    //     0x1721aa0: stur            x2, [fp, #-0x10]
    //     0x1721aa4: stur            x3, [fp, #-0x18]
    // 0x1721aa8: CheckStackOverflow
    //     0x1721aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1721aac: cmp             SP, x16
    //     0x1721ab0: b.ls            #0x1721bd0
    // 0x1721ab4: r1 = 2
    //     0x1721ab4: movz            x1, #0x2
    // 0x1721ab8: r0 = AllocateContext()
    //     0x1721ab8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1721abc: mov             x2, x0
    // 0x1721ac0: ldur            x0, [fp, #-8]
    // 0x1721ac4: stur            x2, [fp, #-0x20]
    // 0x1721ac8: StoreField: r2->field_f = r0
    //     0x1721ac8: stur            w0, [x2, #0xf]
    // 0x1721acc: ldur            x0, [fp, #-0x10]
    // 0x1721ad0: StoreField: r2->field_13 = r0
    //     0x1721ad0: stur            w0, [x2, #0x13]
    // 0x1721ad4: ldur            x3, [fp, #-0x18]
    // 0x1721ad8: r0 = LoadClassIdInstr(r3)
    //     0x1721ad8: ldur            x0, [x3, #-1]
    //     0x1721adc: ubfx            x0, x0, #0xc, #0x14
    // 0x1721ae0: mov             x1, x3
    // 0x1721ae4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1721ae4: movz            x17, #0x6a87
    //     0x1721ae8: movk            x17, #0x1, lsl #16
    //     0x1721aec: add             lr, x0, x17
    //     0x1721af0: ldr             lr, [x21, lr, lsl #3]
    //     0x1721af4: blr             lr
    // 0x1721af8: tbnz            w0, #4, #0x1721b10
    // 0x1721afc: r0 = Instance_Padding
    //     0x1721afc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3ded8] Obj!Padding@158ba31
    //     0x1721b00: ldr             x0, [x0, #0xed8]
    // 0x1721b04: LeaveFrame
    //     0x1721b04: mov             SP, fp
    //     0x1721b08: ldp             fp, lr, [SP], #0x10
    // 0x1721b0c: ret
    //     0x1721b0c: ret             
    // 0x1721b10: ldur            x2, [fp, #-0x20]
    // 0x1721b14: r1 = Function '<anonymous closure>':.
    //     0x1721b14: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dee0] AnonymousClosure: (0x1721bd8), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildCharacterList (0x1721a88)
    //     0x1721b18: ldr             x1, [x1, #0xee0]
    // 0x1721b1c: r0 = AllocateClosure()
    //     0x1721b1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1721b20: r16 = <Padding>
    //     0x1721b20: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dee8] TypeArguments: <Padding>
    //     0x1721b24: ldr             x16, [x16, #0xee8]
    // 0x1721b28: ldur            lr, [fp, #-0x18]
    // 0x1721b2c: stp             lr, x16, [SP, #8]
    // 0x1721b30: str             x0, [SP]
    // 0x1721b34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1721b34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1721b38: r0 = map()
    //     0x1721b38: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1721b3c: LoadField: r1 = r0->field_7
    //     0x1721b3c: ldur            w1, [x0, #7]
    // 0x1721b40: DecompressPointer r1
    //     0x1721b40: add             x1, x1, HEAP, lsl #32
    // 0x1721b44: mov             x2, x0
    // 0x1721b48: r0 = _GrowableList.of()
    //     0x1721b48: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1721b4c: stur            x0, [fp, #-8]
    // 0x1721b50: r0 = Column()
    //     0x1721b50: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1721b54: mov             x1, x0
    // 0x1721b58: r0 = Instance_Axis
    //     0x1721b58: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1721b5c: stur            x1, [fp, #-0x10]
    // 0x1721b60: StoreField: r1->field_f = r0
    //     0x1721b60: stur            w0, [x1, #0xf]
    // 0x1721b64: r0 = Instance_MainAxisAlignment
    //     0x1721b64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1721b68: ldr             x0, [x0, #0x648]
    // 0x1721b6c: StoreField: r1->field_13 = r0
    //     0x1721b6c: stur            w0, [x1, #0x13]
    // 0x1721b70: r0 = Instance_MainAxisSize
    //     0x1721b70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1721b74: ldr             x0, [x0, #0x298]
    // 0x1721b78: ArrayStore: r1[0] = r0  ; List_4
    //     0x1721b78: stur            w0, [x1, #0x17]
    // 0x1721b7c: r0 = Instance_CrossAxisAlignment
    //     0x1721b7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1721b80: ldr             x0, [x0, #0x980]
    // 0x1721b84: StoreField: r1->field_1b = r0
    //     0x1721b84: stur            w0, [x1, #0x1b]
    // 0x1721b88: r0 = Instance_VerticalDirection
    //     0x1721b88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1721b8c: ldr             x0, [x0, #0x660]
    // 0x1721b90: StoreField: r1->field_23 = r0
    //     0x1721b90: stur            w0, [x1, #0x23]
    // 0x1721b94: r0 = Instance_Clip
    //     0x1721b94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1721b98: ldr             x0, [x0, #0x660]
    // 0x1721b9c: StoreField: r1->field_2b = r0
    //     0x1721b9c: stur            w0, [x1, #0x2b]
    // 0x1721ba0: StoreField: r1->field_2f = rZR
    //     0x1721ba0: stur            xzr, [x1, #0x2f]
    // 0x1721ba4: ldur            x0, [fp, #-8]
    // 0x1721ba8: StoreField: r1->field_b = r0
    //     0x1721ba8: stur            w0, [x1, #0xb]
    // 0x1721bac: r0 = Padding()
    //     0x1721bac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1721bb0: r1 = Instance_EdgeInsets
    //     0x1721bb0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1721bb4: ldr             x1, [x1, #0x590]
    // 0x1721bb8: StoreField: r0->field_f = r1
    //     0x1721bb8: stur            w1, [x0, #0xf]
    // 0x1721bbc: ldur            x1, [fp, #-0x10]
    // 0x1721bc0: StoreField: r0->field_b = r1
    //     0x1721bc0: stur            w1, [x0, #0xb]
    // 0x1721bc4: LeaveFrame
    //     0x1721bc4: mov             SP, fp
    //     0x1721bc8: ldp             fp, lr, [SP], #0x10
    // 0x1721bcc: ret
    //     0x1721bcc: ret             
    // 0x1721bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1721bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1721bd4: b               #0x1721ab4
  }
  [closure] Padding <anonymous closure>(dynamic, MemorialCharacterSummary) {
    // ** addr: 0x1721bd8, size: 0x90
    // 0x1721bd8: EnterFrame
    //     0x1721bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1721bdc: mov             fp, SP
    // 0x1721be0: AllocStack(0x10)
    //     0x1721be0: sub             SP, SP, #0x10
    // 0x1721be4: SetupParameters([dynamic _ /* r0 */])
    //     0x1721be4: ldr             x0, [fp, #0x18]
    //     0x1721be8: ldur            w1, [x0, #0x17]
    //     0x1721bec: add             x1, x1, HEAP, lsl #32
    //     0x1721bf0: stur            x1, [fp, #-8]
    // 0x1721bf4: r1 = 1
    //     0x1721bf4: movz            x1, #0x1
    // 0x1721bf8: r0 = AllocateContext()
    //     0x1721bf8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1721bfc: mov             x1, x0
    // 0x1721c00: ldur            x0, [fp, #-8]
    // 0x1721c04: stur            x1, [fp, #-0x10]
    // 0x1721c08: StoreField: r1->field_b = r0
    //     0x1721c08: stur            w0, [x1, #0xb]
    // 0x1721c0c: ldr             x0, [fp, #0x10]
    // 0x1721c10: StoreField: r1->field_f = r0
    //     0x1721c10: stur            w0, [x1, #0xf]
    // 0x1721c14: r0 = _MemoryCharacterCard()
    //     0x1721c14: bl              #0x1721c68  ; Allocate_MemoryCharacterCardStub -> _MemoryCharacterCard (size=0x14)
    // 0x1721c18: mov             x3, x0
    // 0x1721c1c: ldr             x0, [fp, #0x10]
    // 0x1721c20: stur            x3, [fp, #-8]
    // 0x1721c24: StoreField: r3->field_b = r0
    //     0x1721c24: stur            w0, [x3, #0xb]
    // 0x1721c28: ldur            x2, [fp, #-0x10]
    // 0x1721c2c: r1 = Function '<anonymous closure>':.
    //     0x1721c2c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3def0] AnonymousClosure: (0x1721c74), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildCharacterList (0x1721a88)
    //     0x1721c30: ldr             x1, [x1, #0xef0]
    // 0x1721c34: r0 = AllocateClosure()
    //     0x1721c34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1721c38: mov             x1, x0
    // 0x1721c3c: ldur            x0, [fp, #-8]
    // 0x1721c40: StoreField: r0->field_f = r1
    //     0x1721c40: stur            w1, [x0, #0xf]
    // 0x1721c44: r0 = Padding()
    //     0x1721c44: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1721c48: r1 = Instance_EdgeInsets
    //     0x1721c48: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x1721c4c: ldr             x1, [x1, #0x180]
    // 0x1721c50: StoreField: r0->field_f = r1
    //     0x1721c50: stur            w1, [x0, #0xf]
    // 0x1721c54: ldur            x1, [fp, #-8]
    // 0x1721c58: StoreField: r0->field_b = r1
    //     0x1721c58: stur            w1, [x0, #0xb]
    // 0x1721c5c: LeaveFrame
    //     0x1721c5c: mov             SP, fp
    //     0x1721c60: ldp             fp, lr, [SP], #0x10
    // 0x1721c64: ret
    //     0x1721c64: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1721c74, size: 0x68
    // 0x1721c74: EnterFrame
    //     0x1721c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1721c78: mov             fp, SP
    // 0x1721c7c: ldr             x0, [fp, #0x10]
    // 0x1721c80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1721c80: ldur            w1, [x0, #0x17]
    // 0x1721c84: DecompressPointer r1
    //     0x1721c84: add             x1, x1, HEAP, lsl #32
    // 0x1721c88: CheckStackOverflow
    //     0x1721c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1721c8c: cmp             SP, x16
    //     0x1721c90: b.ls            #0x1721cd4
    // 0x1721c94: LoadField: r0 = r1->field_b
    //     0x1721c94: ldur            w0, [x1, #0xb]
    // 0x1721c98: DecompressPointer r0
    //     0x1721c98: add             x0, x0, HEAP, lsl #32
    // 0x1721c9c: LoadField: r2 = r0->field_f
    //     0x1721c9c: ldur            w2, [x0, #0xf]
    // 0x1721ca0: DecompressPointer r2
    //     0x1721ca0: add             x2, x2, HEAP, lsl #32
    // 0x1721ca4: LoadField: r3 = r0->field_13
    //     0x1721ca4: ldur            w3, [x0, #0x13]
    // 0x1721ca8: DecompressPointer r3
    //     0x1721ca8: add             x3, x3, HEAP, lsl #32
    // 0x1721cac: LoadField: r0 = r1->field_f
    //     0x1721cac: ldur            w0, [x1, #0xf]
    // 0x1721cb0: DecompressPointer r0
    //     0x1721cb0: add             x0, x0, HEAP, lsl #32
    // 0x1721cb4: mov             x1, x2
    // 0x1721cb8: mov             x2, x3
    // 0x1721cbc: mov             x3, x0
    // 0x1721cc0: r0 = _openDetail()
    //     0x1721cc0: bl              #0x1721cdc  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_openDetail
    // 0x1721cc4: r0 = Null
    //     0x1721cc4: mov             x0, NULL
    // 0x1721cc8: LeaveFrame
    //     0x1721cc8: mov             SP, fp
    //     0x1721ccc: ldp             fp, lr, [SP], #0x10
    // 0x1721cd0: ret
    //     0x1721cd0: ret             
    // 0x1721cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1721cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1721cd8: b               #0x1721c94
  }
  _ _openDetail(/* No info */) {
    // ** addr: 0x1721cdc, size: 0xc0
    // 0x1721cdc: EnterFrame
    //     0x1721cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1721ce0: mov             fp, SP
    // 0x1721ce4: AllocStack(0x38)
    //     0x1721ce4: sub             SP, SP, #0x38
    // 0x1721ce8: SetupParameters(MemorialMemoryHomePage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1721ce8: mov             x0, x1
    //     0x1721cec: stur            x1, [fp, #-8]
    //     0x1721cf0: mov             x1, x2
    //     0x1721cf4: stur            x2, [fp, #-0x10]
    //     0x1721cf8: stur            x3, [fp, #-0x18]
    // 0x1721cfc: CheckStackOverflow
    //     0x1721cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1721d00: cmp             SP, x16
    //     0x1721d04: b.ls            #0x1721d94
    // 0x1721d08: r1 = 3
    //     0x1721d08: movz            x1, #0x3
    // 0x1721d0c: r0 = AllocateContext()
    //     0x1721d0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1721d10: mov             x2, x0
    // 0x1721d14: ldur            x0, [fp, #-8]
    // 0x1721d18: stur            x2, [fp, #-0x20]
    // 0x1721d1c: StoreField: r2->field_f = r0
    //     0x1721d1c: stur            w0, [x2, #0xf]
    // 0x1721d20: ldur            x1, [fp, #-0x10]
    // 0x1721d24: StoreField: r2->field_13 = r1
    //     0x1721d24: stur            w1, [x2, #0x13]
    // 0x1721d28: ldur            x0, [fp, #-0x18]
    // 0x1721d2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1721d2c: stur            w0, [x2, #0x17]
    // 0x1721d30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1721d30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1721d34: r0 = of()
    //     0x1721d34: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1721d38: ldur            x2, [fp, #-0x20]
    // 0x1721d3c: r1 = Function '<anonymous closure>':.
    //     0x1721d3c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3def8] AnonymousClosure: (0x1721d9c), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_openDetail (0x1721cdc)
    //     0x1721d40: ldr             x1, [x1, #0xef8]
    // 0x1721d44: stur            x0, [fp, #-8]
    // 0x1721d48: r0 = AllocateClosure()
    //     0x1721d48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1721d4c: r1 = Null
    //     0x1721d4c: mov             x1, NULL
    // 0x1721d50: stur            x0, [fp, #-0x10]
    // 0x1721d54: r0 = MaterialPageRoute()
    //     0x1721d54: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1721d58: mov             x1, x0
    // 0x1721d5c: ldur            x2, [fp, #-0x10]
    // 0x1721d60: stur            x0, [fp, #-0x10]
    // 0x1721d64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1721d64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1721d68: r0 = MaterialPageRoute()
    //     0x1721d68: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1721d6c: ldur            x16, [fp, #-8]
    // 0x1721d70: stp             x16, NULL, [SP, #8]
    // 0x1721d74: ldur            x16, [fp, #-0x10]
    // 0x1721d78: str             x16, [SP]
    // 0x1721d7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1721d7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1721d80: r0 = push()
    //     0x1721d80: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1721d84: r0 = Null
    //     0x1721d84: mov             x0, NULL
    // 0x1721d88: LeaveFrame
    //     0x1721d88: mov             SP, fp
    //     0x1721d8c: ldp             fp, lr, [SP], #0x10
    // 0x1721d90: ret
    //     0x1721d90: ret             
    // 0x1721d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1721d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1721d98: b               #0x1721d08
  }
  [closure] MemorialMemoryDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1721d9c, size: 0x94
    // 0x1721d9c: EnterFrame
    //     0x1721d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1721da0: mov             fp, SP
    // 0x1721da4: AllocStack(0x28)
    //     0x1721da4: sub             SP, SP, #0x28
    // 0x1721da8: SetupParameters([dynamic _ /* r0 */])
    //     0x1721da8: ldr             x0, [fp, #0x18]
    //     0x1721dac: ldur            w2, [x0, #0x17]
    //     0x1721db0: add             x2, x2, HEAP, lsl #32
    //     0x1721db4: stur            x2, [fp, #-0x20]
    // 0x1721db8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1721db8: ldur            w0, [x2, #0x17]
    // 0x1721dbc: DecompressPointer r0
    //     0x1721dbc: add             x0, x0, HEAP, lsl #32
    // 0x1721dc0: stur            x0, [fp, #-0x18]
    // 0x1721dc4: LoadField: r1 = r2->field_f
    //     0x1721dc4: ldur            w1, [x2, #0xf]
    // 0x1721dc8: DecompressPointer r1
    //     0x1721dc8: add             x1, x1, HEAP, lsl #32
    // 0x1721dcc: LoadField: r3 = r1->field_f
    //     0x1721dcc: ldur            w3, [x1, #0xf]
    // 0x1721dd0: DecompressPointer r3
    //     0x1721dd0: add             x3, x3, HEAP, lsl #32
    // 0x1721dd4: stur            x3, [fp, #-0x10]
    // 0x1721dd8: LoadField: r4 = r1->field_13
    //     0x1721dd8: ldur            w4, [x1, #0x13]
    // 0x1721ddc: DecompressPointer r4
    //     0x1721ddc: add             x4, x4, HEAP, lsl #32
    // 0x1721de0: stur            x4, [fp, #-8]
    // 0x1721de4: r0 = MemorialMemoryDetailPage()
    //     0x1721de4: bl              #0x1721e30  ; AllocateMemorialMemoryDetailPageStub -> MemorialMemoryDetailPage (size=0x1c)
    // 0x1721de8: mov             x3, x0
    // 0x1721dec: ldur            x0, [fp, #-0x18]
    // 0x1721df0: stur            x3, [fp, #-0x28]
    // 0x1721df4: StoreField: r3->field_b = r0
    //     0x1721df4: stur            w0, [x3, #0xb]
    // 0x1721df8: ldur            x0, [fp, #-0x10]
    // 0x1721dfc: StoreField: r3->field_f = r0
    //     0x1721dfc: stur            w0, [x3, #0xf]
    // 0x1721e00: ldur            x0, [fp, #-8]
    // 0x1721e04: StoreField: r3->field_13 = r0
    //     0x1721e04: stur            w0, [x3, #0x13]
    // 0x1721e08: ldur            x2, [fp, #-0x20]
    // 0x1721e0c: r1 = Function '<anonymous closure>':.
    //     0x1721e0c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3df00] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1721e10: ldr             x1, [x1, #0xf00]
    // 0x1721e14: r0 = AllocateClosure()
    //     0x1721e14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1721e18: mov             x1, x0
    // 0x1721e1c: ldur            x0, [fp, #-0x28]
    // 0x1721e20: ArrayStore: r0[0] = r1  ; List_4
    //     0x1721e20: stur            w1, [x0, #0x17]
    // 0x1721e24: LeaveFrame
    //     0x1721e24: mov             SP, fp
    //     0x1721e28: ldp             fp, lr, [SP], #0x10
    // 0x1721e2c: ret
    //     0x1721e2c: ret             
  }
  _ _buildSummaryText(/* No info */) {
    // ** addr: 0x1721e3c, size: 0xc4
    // 0x1721e3c: EnterFrame
    //     0x1721e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1721e40: mov             fp, SP
    // 0x1721e44: AllocStack(0x20)
    //     0x1721e44: sub             SP, SP, #0x20
    // 0x1721e48: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1721e48: mov             x0, x2
    //     0x1721e4c: stur            x2, [fp, #-8]
    // 0x1721e50: CheckStackOverflow
    //     0x1721e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1721e54: cmp             SP, x16
    //     0x1721e58: b.ls            #0x1721ef8
    // 0x1721e5c: r1 = Null
    //     0x1721e5c: mov             x1, NULL
    // 0x1721e60: r2 = 6
    //     0x1721e60: movz            x2, #0x6
    // 0x1721e64: r0 = AllocateArray()
    //     0x1721e64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1721e68: mov             x2, x0
    // 0x1721e6c: r16 = "总共珍藏 "
    //     0x1721e6c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df08] "总共珍藏 "
    //     0x1721e70: ldr             x16, [x16, #0xf08]
    // 0x1721e74: StoreField: r2->field_f = r16
    //     0x1721e74: stur            w16, [x2, #0xf]
    // 0x1721e78: ldur            x3, [fp, #-8]
    // 0x1721e7c: r0 = BoxInt64Instr(r3)
    //     0x1721e7c: sbfiz           x0, x3, #1, #0x1f
    //     0x1721e80: cmp             x3, x0, asr #1
    //     0x1721e84: b.eq            #0x1721e90
    //     0x1721e88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1721e8c: stur            x3, [x0, #7]
    // 0x1721e90: StoreField: r2->field_13 = r0
    //     0x1721e90: stur            w0, [x2, #0x13]
    // 0x1721e94: r16 = " 条回忆，故事因你而继续..."
    //     0x1721e94: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df10] " 条回忆，故事因你而继续..."
    //     0x1721e98: ldr             x16, [x16, #0xf10]
    // 0x1721e9c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1721e9c: stur            w16, [x2, #0x17]
    // 0x1721ea0: str             x2, [SP]
    // 0x1721ea4: r0 = _interpolate()
    //     0x1721ea4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1721ea8: stur            x0, [fp, #-0x10]
    // 0x1721eac: r0 = Text()
    //     0x1721eac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1721eb0: mov             x1, x0
    // 0x1721eb4: ldur            x0, [fp, #-0x10]
    // 0x1721eb8: stur            x1, [fp, #-0x18]
    // 0x1721ebc: StoreField: r1->field_b = r0
    //     0x1721ebc: stur            w0, [x1, #0xb]
    // 0x1721ec0: r0 = Instance_TextStyle
    //     0x1721ec0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3df18] Obj!TextStyle@1566001
    //     0x1721ec4: ldr             x0, [x0, #0xf18]
    // 0x1721ec8: StoreField: r1->field_13 = r0
    //     0x1721ec8: stur            w0, [x1, #0x13]
    // 0x1721ecc: r0 = Instance_TextAlign
    //     0x1721ecc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1721ed0: StoreField: r1->field_1b = r0
    //     0x1721ed0: stur            w0, [x1, #0x1b]
    // 0x1721ed4: r0 = Padding()
    //     0x1721ed4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1721ed8: r1 = Instance_EdgeInsets
    //     0x1721ed8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15598] Obj!EdgeInsets@152a3b1
    //     0x1721edc: ldr             x1, [x1, #0x598]
    // 0x1721ee0: StoreField: r0->field_f = r1
    //     0x1721ee0: stur            w1, [x0, #0xf]
    // 0x1721ee4: ldur            x1, [fp, #-0x18]
    // 0x1721ee8: StoreField: r0->field_b = r1
    //     0x1721ee8: stur            w1, [x0, #0xb]
    // 0x1721eec: LeaveFrame
    //     0x1721eec: mov             SP, fp
    //     0x1721ef0: ldp             fp, lr, [SP], #0x10
    // 0x1721ef4: ret
    //     0x1721ef4: ret             
    // 0x1721ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1721ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1721efc: b               #0x1721e5c
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x1721f00, size: 0x230
    // 0x1721f00: EnterFrame
    //     0x1721f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1721f04: mov             fp, SP
    // 0x1721f08: AllocStack(0x40)
    //     0x1721f08: sub             SP, SP, #0x40
    // 0x1721f0c: SetupParameters(MemorialMemoryHomePage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1721f0c: stur            x1, [fp, #-8]
    //     0x1721f10: stur            x2, [fp, #-0x10]
    // 0x1721f14: CheckStackOverflow
    //     0x1721f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1721f18: cmp             SP, x16
    //     0x1721f1c: b.ls            #0x172211c
    // 0x1721f20: r1 = 2
    //     0x1721f20: movz            x1, #0x2
    // 0x1721f24: r0 = AllocateContext()
    //     0x1721f24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1721f28: mov             x1, x0
    // 0x1721f2c: ldur            x0, [fp, #-8]
    // 0x1721f30: stur            x1, [fp, #-0x18]
    // 0x1721f34: StoreField: r1->field_f = r0
    //     0x1721f34: stur            w0, [x1, #0xf]
    // 0x1721f38: ldur            x2, [fp, #-0x10]
    // 0x1721f3c: StoreField: r1->field_13 = r2
    //     0x1721f3c: stur            w2, [x1, #0x13]
    // 0x1721f40: LoadField: r2 = r0->field_b
    //     0x1721f40: ldur            w2, [x0, #0xb]
    // 0x1721f44: DecompressPointer r2
    //     0x1721f44: add             x2, x2, HEAP, lsl #32
    // 0x1721f48: stur            x2, [fp, #-0x10]
    // 0x1721f4c: r0 = PhoneSubAppBackButton()
    //     0x1721f4c: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x1721f50: mov             x2, x0
    // 0x1721f54: ldur            x0, [fp, #-0x10]
    // 0x1721f58: stur            x2, [fp, #-0x28]
    // 0x1721f5c: StoreField: r2->field_b = r0
    //     0x1721f5c: stur            w0, [x2, #0xb]
    // 0x1721f60: r1 = Instance_Color
    //     0x1721f60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1721f64: ldr             x1, [x1, #0x698]
    // 0x1721f68: StoreField: r2->field_f = r1
    //     0x1721f68: stur            w1, [x2, #0xf]
    // 0x1721f6c: r0 = Instance_IconData
    //     0x1721f6c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1721f70: ldr             x0, [x0]
    // 0x1721f74: StoreField: r2->field_13 = r0
    //     0x1721f74: stur            w0, [x2, #0x13]
    // 0x1721f78: d0 = 20.000000
    //     0x1721f78: fmov            d0, #20.00000000
    // 0x1721f7c: ArrayStore: r2[0] = d0  ; List_8
    //     0x1721f7c: stur            d0, [x2, #0x17]
    // 0x1721f80: ldur            x0, [fp, #-8]
    // 0x1721f84: LoadField: r3 = r0->field_f
    //     0x1721f84: ldur            w3, [x0, #0xf]
    // 0x1721f88: DecompressPointer r3
    //     0x1721f88: add             x3, x3, HEAP, lsl #32
    // 0x1721f8c: LoadField: r0 = r3->field_2b
    //     0x1721f8c: ldur            w0, [x3, #0x2b]
    // 0x1721f90: DecompressPointer r0
    //     0x1721f90: add             x0, x0, HEAP, lsl #32
    // 0x1721f94: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1721f94: ldur            w4, [x0, #0x17]
    // 0x1721f98: DecompressPointer r4
    //     0x1721f98: add             x4, x4, HEAP, lsl #32
    // 0x1721f9c: stur            x4, [fp, #-0x20]
    // 0x1721fa0: LoadField: r5 = r0->field_13
    //     0x1721fa0: ldur            w5, [x0, #0x13]
    // 0x1721fa4: DecompressPointer r5
    //     0x1721fa4: add             x5, x5, HEAP, lsl #32
    // 0x1721fa8: stur            x5, [fp, #-0x10]
    // 0x1721fac: LoadField: r0 = r3->field_33
    //     0x1721fac: ldur            w0, [x3, #0x33]
    // 0x1721fb0: DecompressPointer r0
    //     0x1721fb0: add             x0, x0, HEAP, lsl #32
    // 0x1721fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1721fb8: cmp             w0, w16
    // 0x1721fbc: b.eq            #0x1722124
    // 0x1721fc0: stur            x0, [fp, #-8]
    // 0x1721fc4: r16 = 0.850000
    //     0x1721fc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x1721fc8: ldr             x16, [x16, #0x9c8]
    // 0x1721fcc: str             x16, [SP]
    // 0x1721fd0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1721fd0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1721fd4: ldr             x4, [x4, #0x688]
    // 0x1721fd8: r0 = withValues()
    //     0x1721fd8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1721fdc: stur            x0, [fp, #-0x30]
    // 0x1721fe0: r0 = PhoneAiRefreshButton()
    //     0x1721fe0: bl              #0x115d184  ; AllocatePhoneAiRefreshButtonStub -> PhoneAiRefreshButton (size=0x24)
    // 0x1721fe4: mov             x3, x0
    // 0x1721fe8: ldur            x0, [fp, #-0x20]
    // 0x1721fec: stur            x3, [fp, #-0x38]
    // 0x1721ff0: StoreField: r3->field_b = r0
    //     0x1721ff0: stur            w0, [x3, #0xb]
    // 0x1721ff4: ldur            x0, [fp, #-0x10]
    // 0x1721ff8: StoreField: r3->field_f = r0
    //     0x1721ff8: stur            w0, [x3, #0xf]
    // 0x1721ffc: ldur            x0, [fp, #-8]
    // 0x1722000: StoreField: r3->field_13 = r0
    //     0x1722000: stur            w0, [x3, #0x13]
    // 0x1722004: ldur            x2, [fp, #-0x18]
    // 0x1722008: r1 = Function '<anonymous closure>':.
    //     0x1722008: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3df20] AnonymousClosure: (0x1722130), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildTopBar (0x1721f00)
    //     0x172200c: ldr             x1, [x1, #0xf20]
    // 0x1722010: r0 = AllocateClosure()
    //     0x1722010: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1722014: mov             x1, x0
    // 0x1722018: ldur            x0, [fp, #-0x38]
    // 0x172201c: ArrayStore: r0[0] = r1  ; List_4
    //     0x172201c: stur            w1, [x0, #0x17]
    // 0x1722020: ldur            x1, [fp, #-0x30]
    // 0x1722024: StoreField: r0->field_1b = r1
    //     0x1722024: stur            w1, [x0, #0x1b]
    // 0x1722028: r1 = Instance_Color
    //     0x1722028: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3df28] Obj!Color@1547ef1
    //     0x172202c: ldr             x1, [x1, #0xf28]
    // 0x1722030: StoreField: r0->field_1f = r1
    //     0x1722030: stur            w1, [x0, #0x1f]
    // 0x1722034: r1 = Null
    //     0x1722034: mov             x1, NULL
    // 0x1722038: r2 = 6
    //     0x1722038: movz            x2, #0x6
    // 0x172203c: r0 = AllocateArray()
    //     0x172203c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1722040: mov             x2, x0
    // 0x1722044: ldur            x0, [fp, #-0x28]
    // 0x1722048: stur            x2, [fp, #-8]
    // 0x172204c: StoreField: r2->field_f = r0
    //     0x172204c: stur            w0, [x2, #0xf]
    // 0x1722050: r16 = Instance_Spacer
    //     0x1722050: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1722054: ldr             x16, [x16, #0xa8]
    // 0x1722058: StoreField: r2->field_13 = r16
    //     0x1722058: stur            w16, [x2, #0x13]
    // 0x172205c: ldur            x0, [fp, #-0x38]
    // 0x1722060: ArrayStore: r2[0] = r0  ; List_4
    //     0x1722060: stur            w0, [x2, #0x17]
    // 0x1722064: r1 = <Widget>
    //     0x1722064: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1722068: ldr             x1, [x1, #0x640]
    // 0x172206c: r0 = AllocateGrowableArray()
    //     0x172206c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1722070: mov             x1, x0
    // 0x1722074: ldur            x0, [fp, #-8]
    // 0x1722078: stur            x1, [fp, #-0x10]
    // 0x172207c: StoreField: r1->field_f = r0
    //     0x172207c: stur            w0, [x1, #0xf]
    // 0x1722080: r0 = 6
    //     0x1722080: movz            x0, #0x6
    // 0x1722084: StoreField: r1->field_b = r0
    //     0x1722084: stur            w0, [x1, #0xb]
    // 0x1722088: r0 = Row()
    //     0x1722088: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x172208c: mov             x1, x0
    // 0x1722090: r0 = Instance_Axis
    //     0x1722090: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1722094: stur            x1, [fp, #-8]
    // 0x1722098: StoreField: r1->field_f = r0
    //     0x1722098: stur            w0, [x1, #0xf]
    // 0x172209c: r0 = Instance_MainAxisAlignment
    //     0x172209c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17220a0: ldr             x0, [x0, #0x648]
    // 0x17220a4: StoreField: r1->field_13 = r0
    //     0x17220a4: stur            w0, [x1, #0x13]
    // 0x17220a8: r0 = Instance_MainAxisSize
    //     0x17220a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17220ac: ldr             x0, [x0, #0x298]
    // 0x17220b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17220b0: stur            w0, [x1, #0x17]
    // 0x17220b4: r0 = Instance_CrossAxisAlignment
    //     0x17220b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17220b8: ldr             x0, [x0, #0x980]
    // 0x17220bc: StoreField: r1->field_1b = r0
    //     0x17220bc: stur            w0, [x1, #0x1b]
    // 0x17220c0: r0 = Instance_VerticalDirection
    //     0x17220c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17220c4: ldr             x0, [x0, #0x660]
    // 0x17220c8: StoreField: r1->field_23 = r0
    //     0x17220c8: stur            w0, [x1, #0x23]
    // 0x17220cc: r0 = Instance_Clip
    //     0x17220cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17220d0: ldr             x0, [x0, #0x660]
    // 0x17220d4: StoreField: r1->field_2b = r0
    //     0x17220d4: stur            w0, [x1, #0x2b]
    // 0x17220d8: StoreField: r1->field_2f = rZR
    //     0x17220d8: stur            xzr, [x1, #0x2f]
    // 0x17220dc: ldur            x0, [fp, #-0x10]
    // 0x17220e0: StoreField: r1->field_b = r0
    //     0x17220e0: stur            w0, [x1, #0xb]
    // 0x17220e4: r0 = PhoneSubAppTopBar()
    //     0x17220e4: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x17220e8: ldur            x1, [fp, #-8]
    // 0x17220ec: StoreField: r0->field_b = r1
    //     0x17220ec: stur            w1, [x0, #0xb]
    // 0x17220f0: r1 = Instance_Color
    //     0x17220f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x17220f4: ldr             x1, [x1, #0x8b0]
    // 0x17220f8: StoreField: r0->field_f = r1
    //     0x17220f8: stur            w1, [x0, #0xf]
    // 0x17220fc: r1 = false
    //     0x17220fc: add             x1, NULL, #0x30  ; false
    // 0x1722100: StoreField: r0->field_13 = r1
    //     0x1722100: stur            w1, [x0, #0x13]
    // 0x1722104: r1 = Instance_EdgeInsets
    //     0x1722104: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1722108: ldr             x1, [x1, #0x4f8]
    // 0x172210c: StoreField: r0->field_1b = r1
    //     0x172210c: stur            w1, [x0, #0x1b]
    // 0x1722110: LeaveFrame
    //     0x1722110: mov             SP, fp
    //     0x1722114: ldp             fp, lr, [SP], #0x10
    // 0x1722118: ret
    //     0x1722118: ret             
    // 0x172211c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172211c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1722120: b               #0x1721f20
    // 0x1722124: r9 = cooldown
    //     0x1722124: add             x9, PP, #0x34, lsl #12  ; [pp+0x341f8] Field <MemorialNotifier.cooldown>: late final (offset: 0x34)
    //     0x1722128: ldr             x9, [x9, #0x1f8]
    // 0x172212c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x172212c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1722130, size: 0x60
    // 0x1722130: EnterFrame
    //     0x1722130: stp             fp, lr, [SP, #-0x10]!
    //     0x1722134: mov             fp, SP
    // 0x1722138: ldr             x0, [fp, #0x10]
    // 0x172213c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x172213c: ldur            w1, [x0, #0x17]
    // 0x1722140: DecompressPointer r1
    //     0x1722140: add             x1, x1, HEAP, lsl #32
    // 0x1722144: CheckStackOverflow
    //     0x1722144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1722148: cmp             SP, x16
    //     0x172214c: b.ls            #0x1722188
    // 0x1722150: LoadField: r0 = r1->field_13
    //     0x1722150: ldur            w0, [x1, #0x13]
    // 0x1722154: DecompressPointer r0
    //     0x1722154: add             x0, x0, HEAP, lsl #32
    // 0x1722158: LoadField: r2 = r1->field_f
    //     0x1722158: ldur            w2, [x1, #0xf]
    // 0x172215c: DecompressPointer r2
    //     0x172215c: add             x2, x2, HEAP, lsl #32
    // 0x1722160: LoadField: r3 = r2->field_f
    //     0x1722160: ldur            w3, [x2, #0xf]
    // 0x1722164: DecompressPointer r3
    //     0x1722164: add             x3, x3, HEAP, lsl #32
    // 0x1722168: LoadField: r1 = r2->field_13
    //     0x1722168: ldur            w1, [x2, #0x13]
    // 0x172216c: DecompressPointer r1
    //     0x172216c: add             x1, x1, HEAP, lsl #32
    // 0x1722170: mov             x2, x1
    // 0x1722174: mov             x1, x0
    // 0x1722178: r0 = runMemorialAiRefreshWithPicker()
    //     0x1722178: bl              #0x1722190  ; [package:yi_shan/features/phone/presentation/utils/memorial_ai_refresh_ui.dart] ::runMemorialAiRefreshWithPicker
    // 0x172217c: LeaveFrame
    //     0x172217c: mov             SP, fp
    //     0x1722180: ldp             fp, lr, [SP], #0x10
    // 0x1722184: ret
    //     0x1722184: ret             
    // 0x1722188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1722188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172218c: b               #0x1722150
  }
  _ _buildErrorContent(/* No info */) {
    // ** addr: 0x17223f8, size: 0x1e0
    // 0x17223f8: EnterFrame
    //     0x17223f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17223fc: mov             fp, SP
    // 0x1722400: AllocStack(0x30)
    //     0x1722400: sub             SP, SP, #0x30
    // 0x1722404: SetupParameters(MemorialMemoryHomePage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1722404: mov             x0, x1
    //     0x1722408: stur            x1, [fp, #-8]
    //     0x172240c: mov             x1, x3
    //     0x1722410: stur            x2, [fp, #-0x10]
    //     0x1722414: stur            x3, [fp, #-0x18]
    // 0x1722418: CheckStackOverflow
    //     0x1722418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172241c: cmp             SP, x16
    //     0x1722420: b.ls            #0x17225d0
    // 0x1722424: r1 = 1
    //     0x1722424: movz            x1, #0x1
    // 0x1722428: r0 = AllocateContext()
    //     0x1722428: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x172242c: mov             x2, x0
    // 0x1722430: ldur            x0, [fp, #-8]
    // 0x1722434: stur            x2, [fp, #-0x20]
    // 0x1722438: StoreField: r2->field_f = r0
    //     0x1722438: stur            w0, [x2, #0xf]
    // 0x172243c: ldur            x1, [fp, #-0x18]
    // 0x1722440: r0 = mapObjectToPhoneGenFailure()
    //     0x1722440: bl              #0xe96a14  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::mapObjectToPhoneGenFailure
    // 0x1722444: ldur            x1, [fp, #-8]
    // 0x1722448: ldur            x2, [fp, #-0x10]
    // 0x172244c: stur            x0, [fp, #-0x18]
    // 0x1722450: r0 = _buildTopBar()
    //     0x1722450: bl              #0x1721f00  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildTopBar
    // 0x1722454: stur            x0, [fp, #-0x28]
    // 0x1722458: r1 = 3
    //     0x1722458: movz            x1, #0x3
    // 0x172245c: r0 = AllocateContext()
    //     0x172245c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1722460: mov             x3, x0
    // 0x1722464: ldur            x0, [fp, #-0x10]
    // 0x1722468: stur            x3, [fp, #-0x30]
    // 0x172246c: StoreField: r3->field_f = r0
    //     0x172246c: stur            w0, [x3, #0xf]
    // 0x1722470: ldur            x2, [fp, #-0x20]
    // 0x1722474: r1 = Function '<anonymous closure>':.
    //     0x1722474: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e020] AnonymousClosure: (0x1722608), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildErrorContent (0x17223f8)
    //     0x1722478: ldr             x1, [x1, #0x20]
    // 0x172247c: r0 = AllocateClosure()
    //     0x172247c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1722480: mov             x1, x0
    // 0x1722484: ldur            x0, [fp, #-0x30]
    // 0x1722488: StoreField: r0->field_13 = r1
    //     0x1722488: stur            w1, [x0, #0x13]
    // 0x172248c: ldur            x2, [fp, #-0x20]
    // 0x1722490: r1 = Function '<anonymous closure>':.
    //     0x1722490: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e028] AnonymousClosure: (0x17225d8), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildErrorContent (0x17223f8)
    //     0x1722494: ldr             x1, [x1, #0x28]
    // 0x1722498: r0 = AllocateClosure()
    //     0x1722498: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172249c: ldur            x2, [fp, #-0x30]
    // 0x17224a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17224a0: stur            w0, [x2, #0x17]
    // 0x17224a4: ldur            x0, [fp, #-8]
    // 0x17224a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17224a8: ldur            w1, [x0, #0x17]
    // 0x17224ac: DecompressPointer r1
    //     0x17224ac: add             x1, x1, HEAP, lsl #32
    // 0x17224b0: stur            x1, [fp, #-0x10]
    // 0x17224b4: r0 = PhoneGenFailurePanel()
    //     0x17224b4: bl              #0xe96020  ; AllocatePhoneGenFailurePanelStub -> PhoneGenFailurePanel (size=0x1c)
    // 0x17224b8: mov             x3, x0
    // 0x17224bc: ldur            x0, [fp, #-0x18]
    // 0x17224c0: stur            x3, [fp, #-8]
    // 0x17224c4: StoreField: r3->field_b = r0
    //     0x17224c4: stur            w0, [x3, #0xb]
    // 0x17224c8: ldur            x2, [fp, #-0x30]
    // 0x17224cc: r1 = Function '<anonymous closure>': static.
    //     0x17224cc: add             x1, PP, #0x33, lsl #12  ; [pp+0x339a0] AnonymousClosure: static (0xe973a0), of [package:yi_shan/features/phone/presentation/utils/phone_gen_failure_retry.dart] 
    //     0x17224d0: ldr             x1, [x1, #0x9a0]
    // 0x17224d4: r0 = AllocateClosure()
    //     0x17224d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17224d8: mov             x1, x0
    // 0x17224dc: ldur            x0, [fp, #-8]
    // 0x17224e0: StoreField: r0->field_f = r1
    //     0x17224e0: stur            w1, [x0, #0xf]
    // 0x17224e4: ldur            x1, [fp, #-0x10]
    // 0x17224e8: StoreField: r0->field_13 = r1
    //     0x17224e8: stur            w1, [x0, #0x13]
    // 0x17224ec: r1 = Instance_PhoneGenFailurePanelStyle
    //     0x17224ec: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e030] Obj!PhoneGenFailurePanelStyle@15207f1
    //     0x17224f0: ldr             x1, [x1, #0x30]
    // 0x17224f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x17224f4: stur            w1, [x0, #0x17]
    // 0x17224f8: r1 = <FlexParentData>
    //     0x17224f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17224fc: ldr             x1, [x1, #0xbe0]
    // 0x1722500: r0 = Expanded()
    //     0x1722500: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1722504: mov             x3, x0
    // 0x1722508: r0 = 1
    //     0x1722508: movz            x0, #0x1
    // 0x172250c: stur            x3, [fp, #-0x10]
    // 0x1722510: StoreField: r3->field_13 = r0
    //     0x1722510: stur            x0, [x3, #0x13]
    // 0x1722514: r0 = Instance_FlexFit
    //     0x1722514: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1722518: ldr             x0, [x0, #0x2b0]
    // 0x172251c: StoreField: r3->field_1b = r0
    //     0x172251c: stur            w0, [x3, #0x1b]
    // 0x1722520: ldur            x0, [fp, #-8]
    // 0x1722524: StoreField: r3->field_b = r0
    //     0x1722524: stur            w0, [x3, #0xb]
    // 0x1722528: r1 = Null
    //     0x1722528: mov             x1, NULL
    // 0x172252c: r2 = 4
    //     0x172252c: movz            x2, #0x4
    // 0x1722530: r0 = AllocateArray()
    //     0x1722530: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1722534: mov             x2, x0
    // 0x1722538: ldur            x0, [fp, #-0x28]
    // 0x172253c: stur            x2, [fp, #-8]
    // 0x1722540: StoreField: r2->field_f = r0
    //     0x1722540: stur            w0, [x2, #0xf]
    // 0x1722544: ldur            x0, [fp, #-0x10]
    // 0x1722548: StoreField: r2->field_13 = r0
    //     0x1722548: stur            w0, [x2, #0x13]
    // 0x172254c: r1 = <Widget>
    //     0x172254c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1722550: ldr             x1, [x1, #0x640]
    // 0x1722554: r0 = AllocateGrowableArray()
    //     0x1722554: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1722558: mov             x1, x0
    // 0x172255c: ldur            x0, [fp, #-8]
    // 0x1722560: stur            x1, [fp, #-0x10]
    // 0x1722564: StoreField: r1->field_f = r0
    //     0x1722564: stur            w0, [x1, #0xf]
    // 0x1722568: r0 = 4
    //     0x1722568: movz            x0, #0x4
    // 0x172256c: StoreField: r1->field_b = r0
    //     0x172256c: stur            w0, [x1, #0xb]
    // 0x1722570: r0 = Column()
    //     0x1722570: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1722574: r1 = Instance_Axis
    //     0x1722574: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1722578: StoreField: r0->field_f = r1
    //     0x1722578: stur            w1, [x0, #0xf]
    // 0x172257c: r1 = Instance_MainAxisAlignment
    //     0x172257c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1722580: ldr             x1, [x1, #0x648]
    // 0x1722584: StoreField: r0->field_13 = r1
    //     0x1722584: stur            w1, [x0, #0x13]
    // 0x1722588: r1 = Instance_MainAxisSize
    //     0x1722588: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172258c: ldr             x1, [x1, #0x298]
    // 0x1722590: ArrayStore: r0[0] = r1  ; List_4
    //     0x1722590: stur            w1, [x0, #0x17]
    // 0x1722594: r1 = Instance_CrossAxisAlignment
    //     0x1722594: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1722598: ldr             x1, [x1, #0x980]
    // 0x172259c: StoreField: r0->field_1b = r1
    //     0x172259c: stur            w1, [x0, #0x1b]
    // 0x17225a0: r1 = Instance_VerticalDirection
    //     0x17225a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17225a4: ldr             x1, [x1, #0x660]
    // 0x17225a8: StoreField: r0->field_23 = r1
    //     0x17225a8: stur            w1, [x0, #0x23]
    // 0x17225ac: r1 = Instance_Clip
    //     0x17225ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17225b0: ldr             x1, [x1, #0x660]
    // 0x17225b4: StoreField: r0->field_2b = r1
    //     0x17225b4: stur            w1, [x0, #0x2b]
    // 0x17225b8: StoreField: r0->field_2f = rZR
    //     0x17225b8: stur            xzr, [x0, #0x2f]
    // 0x17225bc: ldur            x1, [fp, #-0x10]
    // 0x17225c0: StoreField: r0->field_b = r1
    //     0x17225c0: stur            w1, [x0, #0xb]
    // 0x17225c4: LeaveFrame
    //     0x17225c4: mov             SP, fp
    //     0x17225c8: ldp             fp, lr, [SP], #0x10
    // 0x17225cc: ret
    //     0x17225cc: ret             
    // 0x17225d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17225d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17225d4: b               #0x1722424
  }
  [closure] Object? <anonymous closure>(dynamic) {
    // ** addr: 0x17225d8, size: 0x30
    // 0x17225d8: ldr             x1, [SP]
    // 0x17225dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17225dc: ldur            w2, [x1, #0x17]
    // 0x17225e0: DecompressPointer r2
    //     0x17225e0: add             x2, x2, HEAP, lsl #32
    // 0x17225e4: LoadField: r1 = r2->field_f
    //     0x17225e4: ldur            w1, [x2, #0xf]
    // 0x17225e8: DecompressPointer r1
    //     0x17225e8: add             x1, x1, HEAP, lsl #32
    // 0x17225ec: LoadField: r2 = r1->field_f
    //     0x17225ec: ldur            w2, [x1, #0xf]
    // 0x17225f0: DecompressPointer r2
    //     0x17225f0: add             x2, x2, HEAP, lsl #32
    // 0x17225f4: LoadField: r1 = r2->field_2b
    //     0x17225f4: ldur            w1, [x2, #0x2b]
    // 0x17225f8: DecompressPointer r1
    //     0x17225f8: add             x1, x1, HEAP, lsl #32
    // 0x17225fc: LoadField: r0 = r1->field_1b
    //     0x17225fc: ldur            w0, [x1, #0x1b]
    // 0x1722600: DecompressPointer r0
    //     0x1722600: add             x0, x0, HEAP, lsl #32
    // 0x1722604: ret
    //     0x1722604: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x1722608, size: 0x48
    // 0x1722608: EnterFrame
    //     0x1722608: stp             fp, lr, [SP, #-0x10]!
    //     0x172260c: mov             fp, SP
    // 0x1722610: ldr             x0, [fp, #0x10]
    // 0x1722614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1722614: ldur            w1, [x0, #0x17]
    // 0x1722618: DecompressPointer r1
    //     0x1722618: add             x1, x1, HEAP, lsl #32
    // 0x172261c: CheckStackOverflow
    //     0x172261c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1722620: cmp             SP, x16
    //     0x1722624: b.ls            #0x1722648
    // 0x1722628: LoadField: r0 = r1->field_f
    //     0x1722628: ldur            w0, [x1, #0xf]
    // 0x172262c: DecompressPointer r0
    //     0x172262c: add             x0, x0, HEAP, lsl #32
    // 0x1722630: LoadField: r1 = r0->field_f
    //     0x1722630: ldur            w1, [x0, #0xf]
    // 0x1722634: DecompressPointer r1
    //     0x1722634: add             x1, x1, HEAP, lsl #32
    // 0x1722638: r0 = init()
    //     0x1722638: bl              #0xe61dbc  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::init
    // 0x172263c: LeaveFrame
    //     0x172263c: mov             SP, fp
    //     0x1722640: ldp             fp, lr, [SP], #0x10
    // 0x1722644: ret
    //     0x1722644: ret             
    // 0x1722648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1722648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172264c: b               #0x1722628
  }
  _ _buildLoadingContent(/* No info */) {
    // ** addr: 0x1722650, size: 0xd4
    // 0x1722650: EnterFrame
    //     0x1722650: stp             fp, lr, [SP, #-0x10]!
    //     0x1722654: mov             fp, SP
    // 0x1722658: AllocStack(0x10)
    //     0x1722658: sub             SP, SP, #0x10
    // 0x172265c: CheckStackOverflow
    //     0x172265c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1722660: cmp             SP, x16
    //     0x1722664: b.ls            #0x172271c
    // 0x1722668: r0 = _buildTopBar()
    //     0x1722668: bl              #0x1721f00  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_home_page.dart] MemorialMemoryHomePage::_buildTopBar
    // 0x172266c: r1 = Null
    //     0x172266c: mov             x1, NULL
    // 0x1722670: r2 = 4
    //     0x1722670: movz            x2, #0x4
    // 0x1722674: stur            x0, [fp, #-8]
    // 0x1722678: r0 = AllocateArray()
    //     0x1722678: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172267c: mov             x2, x0
    // 0x1722680: ldur            x0, [fp, #-8]
    // 0x1722684: stur            x2, [fp, #-0x10]
    // 0x1722688: StoreField: r2->field_f = r0
    //     0x1722688: stur            w0, [x2, #0xf]
    // 0x172268c: r16 = Instance_Expanded
    //     0x172268c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e038] Obj!Expanded@158bfc1
    //     0x1722690: ldr             x16, [x16, #0x38]
    // 0x1722694: StoreField: r2->field_13 = r16
    //     0x1722694: stur            w16, [x2, #0x13]
    // 0x1722698: r1 = <Widget>
    //     0x1722698: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172269c: ldr             x1, [x1, #0x640]
    // 0x17226a0: r0 = AllocateGrowableArray()
    //     0x17226a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17226a4: mov             x1, x0
    // 0x17226a8: ldur            x0, [fp, #-0x10]
    // 0x17226ac: stur            x1, [fp, #-8]
    // 0x17226b0: StoreField: r1->field_f = r0
    //     0x17226b0: stur            w0, [x1, #0xf]
    // 0x17226b4: r0 = 4
    //     0x17226b4: movz            x0, #0x4
    // 0x17226b8: StoreField: r1->field_b = r0
    //     0x17226b8: stur            w0, [x1, #0xb]
    // 0x17226bc: r0 = Column()
    //     0x17226bc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17226c0: r1 = Instance_Axis
    //     0x17226c0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17226c4: StoreField: r0->field_f = r1
    //     0x17226c4: stur            w1, [x0, #0xf]
    // 0x17226c8: r1 = Instance_MainAxisAlignment
    //     0x17226c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17226cc: ldr             x1, [x1, #0x648]
    // 0x17226d0: StoreField: r0->field_13 = r1
    //     0x17226d0: stur            w1, [x0, #0x13]
    // 0x17226d4: r1 = Instance_MainAxisSize
    //     0x17226d4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17226d8: ldr             x1, [x1, #0x298]
    // 0x17226dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x17226dc: stur            w1, [x0, #0x17]
    // 0x17226e0: r1 = Instance_CrossAxisAlignment
    //     0x17226e0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17226e4: ldr             x1, [x1, #0x980]
    // 0x17226e8: StoreField: r0->field_1b = r1
    //     0x17226e8: stur            w1, [x0, #0x1b]
    // 0x17226ec: r1 = Instance_VerticalDirection
    //     0x17226ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17226f0: ldr             x1, [x1, #0x660]
    // 0x17226f4: StoreField: r0->field_23 = r1
    //     0x17226f4: stur            w1, [x0, #0x23]
    // 0x17226f8: r1 = Instance_Clip
    //     0x17226f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17226fc: ldr             x1, [x1, #0x660]
    // 0x1722700: StoreField: r0->field_2b = r1
    //     0x1722700: stur            w1, [x0, #0x2b]
    // 0x1722704: StoreField: r0->field_2f = rZR
    //     0x1722704: stur            xzr, [x0, #0x2f]
    // 0x1722708: ldur            x1, [fp, #-8]
    // 0x172270c: StoreField: r0->field_b = r1
    //     0x172270c: stur            w1, [x0, #0xb]
    // 0x1722710: LeaveFrame
    //     0x1722710: mov             SP, fp
    //     0x1722714: ldp             fp, lr, [SP], #0x10
    // 0x1722718: ret
    //     0x1722718: ret             
    // 0x172271c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172271c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1722720: b               #0x1722668
  }
}
