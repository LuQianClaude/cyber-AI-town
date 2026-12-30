// lib: , url: package:crop_your_image/src/widget/circle_crop_area_clipper.dart

// class id: 1048701, size: 0x8
class :: {
}

// class id: 4604, size: 0x14, field offset: 0x10
class CircleCropAreaClipper extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x1896fc4, size: 0x20c
    // 0x1896fc4: EnterFrame
    //     0x1896fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1896fc8: mov             fp, SP
    // 0x1896fcc: AllocStack(0x50)
    //     0x1896fcc: sub             SP, SP, #0x50
    // 0x1896fd0: SetupParameters(CircleCropAreaClipper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1896fd0: stur            x1, [fp, #-8]
    //     0x1896fd4: stur            x2, [fp, #-0x10]
    // 0x1896fd8: CheckStackOverflow
    //     0x1896fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1896fdc: cmp             SP, x16
    //     0x1896fe0: b.ls            #0x18971bc
    // 0x1896fe4: r0 = _NativePath()
    //     0x1896fe4: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1896fe8: mov             x1, x0
    // 0x1896fec: stur            x0, [fp, #-0x18]
    // 0x1896ff0: r0 = __constructor$Method$FfiNative()
    //     0x1896ff0: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1896ff4: ldur            x0, [fp, #-8]
    // 0x1896ff8: LoadField: r2 = r0->field_f
    //     0x1896ff8: ldur            w2, [x0, #0xf]
    // 0x1896ffc: DecompressPointer r2
    //     0x1896ffc: add             x2, x2, HEAP, lsl #32
    // 0x1897000: mov             x1, x2
    // 0x1897004: stur            x2, [fp, #-0x20]
    // 0x1897008: r0 = center()
    //     0x1897008: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x189700c: mov             x1, x0
    // 0x1897010: ldur            x0, [fp, #-0x20]
    // 0x1897014: stur            x1, [fp, #-8]
    // 0x1897018: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1897018: ldur            d0, [x0, #0x17]
    // 0x189701c: LoadField: d1 = r0->field_7
    //     0x189701c: ldur            d1, [x0, #7]
    // 0x1897020: fsub            d2, d0, d1
    // 0x1897024: d0 = 2.000000
    //     0x1897024: fmov            d0, #2.00000000
    // 0x1897028: fdiv            d1, d2, d0
    // 0x189702c: fmul            d2, d1, d0
    // 0x1897030: stur            d2, [fp, #-0x30]
    // 0x1897034: r0 = Rect()
    //     0x1897034: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1897038: mov             x1, x0
    // 0x189703c: ldur            x2, [fp, #-8]
    // 0x1897040: ldur            d0, [fp, #-0x30]
    // 0x1897044: ldur            d1, [fp, #-0x30]
    // 0x1897048: stur            x0, [fp, #-8]
    // 0x189704c: r0 = Rect.fromCenter()
    //     0x189704c: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x1897050: ldur            x0, [fp, #-8]
    // 0x1897054: LoadField: d0 = r0->field_7
    //     0x1897054: ldur            d0, [x0, #7]
    // 0x1897058: stur            d0, [fp, #-0x48]
    // 0x189705c: LoadField: d1 = r0->field_f
    //     0x189705c: ldur            d1, [x0, #0xf]
    // 0x1897060: stur            d1, [fp, #-0x40]
    // 0x1897064: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1897064: ldur            d2, [x0, #0x17]
    // 0x1897068: stur            d2, [fp, #-0x38]
    // 0x189706c: LoadField: d3 = r0->field_1f
    //     0x189706c: ldur            d3, [x0, #0x1f]
    // 0x1897070: ldur            x0, [fp, #-0x18]
    // 0x1897074: stur            d3, [fp, #-0x30]
    // 0x1897078: LoadField: r1 = r0->field_7
    //     0x1897078: ldur            w1, [x0, #7]
    // 0x189707c: DecompressPointer r1
    //     0x189707c: add             x1, x1, HEAP, lsl #32
    // 0x1897080: cmp             w1, NULL
    // 0x1897084: b.eq            #0x18971c4
    // 0x1897088: LoadField: r2 = r1->field_7
    //     0x1897088: ldur            x2, [x1, #7]
    // 0x189708c: ldr             x1, [x2]
    // 0x1897090: cbz             x1, #0x189718c
    // 0x1897094: ldur            x2, [fp, #-0x10]
    // 0x1897098: mov             x3, x1
    // 0x189709c: stur            x3, [fp, #-0x28]
    // 0x18970a0: r1 = <Never>
    //     0x18970a0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18970a4: r0 = Pointer()
    //     0x18970a4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18970a8: mov             x1, x0
    // 0x18970ac: ldur            x0, [fp, #-0x28]
    // 0x18970b0: StoreField: r1->field_7 = r0
    //     0x18970b0: stur            x0, [x1, #7]
    // 0x18970b4: ldur            d0, [fp, #-0x48]
    // 0x18970b8: ldur            d1, [fp, #-0x40]
    // 0x18970bc: ldur            d2, [fp, #-0x38]
    // 0x18970c0: ldur            d3, [fp, #-0x30]
    // 0x18970c4: r0 = __addOval$Method$FfiNative()
    //     0x18970c4: bl              #0xbc1e8c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x18970c8: ldur            x0, [fp, #-0x10]
    // 0x18970cc: LoadField: d0 = r0->field_7
    //     0x18970cc: ldur            d0, [x0, #7]
    // 0x18970d0: LoadField: d1 = r0->field_f
    //     0x18970d0: ldur            d1, [x0, #0xf]
    // 0x18970d4: d2 = 0.000000
    //     0x18970d4: eor             v2.16b, v2.16b, v2.16b
    // 0x18970d8: fadd            d3, d0, d2
    // 0x18970dc: stur            d3, [fp, #-0x38]
    // 0x18970e0: fadd            d0, d1, d2
    // 0x18970e4: ldur            x0, [fp, #-0x18]
    // 0x18970e8: stur            d0, [fp, #-0x30]
    // 0x18970ec: LoadField: r1 = r0->field_7
    //     0x18970ec: ldur            w1, [x0, #7]
    // 0x18970f0: DecompressPointer r1
    //     0x18970f0: add             x1, x1, HEAP, lsl #32
    // 0x18970f4: cmp             w1, NULL
    // 0x18970f8: b.eq            #0x18971c8
    // 0x18970fc: LoadField: r2 = r1->field_7
    //     0x18970fc: ldur            x2, [x1, #7]
    // 0x1897100: ldr             x1, [x2]
    // 0x1897104: cbz             x1, #0x189719c
    // 0x1897108: mov             x2, x1
    // 0x189710c: stur            x2, [fp, #-0x28]
    // 0x1897110: r1 = <Never>
    //     0x1897110: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1897114: r0 = Pointer()
    //     0x1897114: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1897118: mov             x1, x0
    // 0x189711c: ldur            x0, [fp, #-0x28]
    // 0x1897120: StoreField: r1->field_7 = r0
    //     0x1897120: stur            x0, [x1, #7]
    // 0x1897124: ldur            d2, [fp, #-0x38]
    // 0x1897128: ldur            d3, [fp, #-0x30]
    // 0x189712c: d0 = 0.000000
    //     0x189712c: eor             v0.16b, v0.16b, v0.16b
    // 0x1897130: d1 = 0.000000
    //     0x1897130: eor             v1.16b, v1.16b, v1.16b
    // 0x1897134: r0 = __addRect$Method$FfiNative()
    //     0x1897134: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x1897138: ldur            x0, [fp, #-0x18]
    // 0x189713c: LoadField: r1 = r0->field_7
    //     0x189713c: ldur            w1, [x0, #7]
    // 0x1897140: DecompressPointer r1
    //     0x1897140: add             x1, x1, HEAP, lsl #32
    // 0x1897144: cmp             w1, NULL
    // 0x1897148: b.eq            #0x18971cc
    // 0x189714c: LoadField: r2 = r1->field_7
    //     0x189714c: ldur            x2, [x1, #7]
    // 0x1897150: ldr             x1, [x2]
    // 0x1897154: cbz             x1, #0x18971ac
    // 0x1897158: mov             x2, x1
    // 0x189715c: stur            x2, [fp, #-0x28]
    // 0x1897160: r1 = <Never>
    //     0x1897160: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1897164: r0 = Pointer()
    //     0x1897164: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1897168: mov             x1, x0
    // 0x189716c: ldur            x0, [fp, #-0x28]
    // 0x1897170: StoreField: r1->field_7 = r0
    //     0x1897170: stur            x0, [x1, #7]
    // 0x1897174: r2 = 1
    //     0x1897174: movz            x2, #0x1
    // 0x1897178: r0 = __setFillType$Method$FfiNative()
    //     0x1897178: bl              #0xcef698  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0x189717c: ldur            x0, [fp, #-0x18]
    // 0x1897180: LeaveFrame
    //     0x1897180: mov             SP, fp
    //     0x1897184: ldp             fp, lr, [SP], #0x10
    // 0x1897188: ret
    //     0x1897188: ret             
    // 0x189718c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x189718c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1897190: str             x16, [SP]
    // 0x1897194: r0 = _throwNew()
    //     0x1897194: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1897198: brk             #0
    // 0x189719c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x189719c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18971a0: str             x16, [SP]
    // 0x18971a4: r0 = _throwNew()
    //     0x18971a4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18971a8: brk             #0
    // 0x18971ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18971ac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18971b0: str             x16, [SP]
    // 0x18971b4: r0 = _throwNew()
    //     0x18971b4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18971b8: brk             #0
    // 0x18971bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18971bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18971c0: b               #0x1896fe4
    // 0x18971c4: r0 = NullErrorSharedWithFPURegs()
    //     0x18971c4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x18971c8: r0 = NullErrorSharedWithFPURegs()
    //     0x18971c8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x18971cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18971cc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x18df64c, size: 0x40
    // 0x18df64c: EnterFrame
    //     0x18df64c: stp             fp, lr, [SP, #-0x10]!
    //     0x18df650: mov             fp, SP
    // 0x18df654: mov             x0, x2
    // 0x18df658: mov             x4, x1
    // 0x18df65c: mov             x3, x2
    // 0x18df660: r2 = Null
    //     0x18df660: mov             x2, NULL
    // 0x18df664: r1 = Null
    //     0x18df664: mov             x1, NULL
    // 0x18df668: r8 = CustomClipper<Path>
    //     0x18df668: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e880] Type: CustomClipper<Path>
    //     0x18df66c: ldr             x8, [x8, #0x880]
    // 0x18df670: r3 = Null
    //     0x18df670: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3130] Null
    //     0x18df674: ldr             x3, [x3, #0x130]
    // 0x18df678: r0 = CustomClipper<Path>()
    //     0x18df678: bl              #0x13b1190  ; IsType_CustomClipper<Path>_Stub
    // 0x18df67c: r0 = true
    //     0x18df67c: add             x0, NULL, #0x20  ; true
    // 0x18df680: LeaveFrame
    //     0x18df680: mov             SP, fp
    //     0x18df684: ldp             fp, lr, [SP], #0x10
    // 0x18df688: ret
    //     0x18df688: ret             
  }
}
