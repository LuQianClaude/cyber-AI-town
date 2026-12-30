// lib: , url: package:diagram_editor/src/util/vector_utils.dart

// class id: 1048741, size: 0x8
class :: {
}

// class id: 4865, size: 0x8, field offset: 0x8
abstract class VectorUtils extends Object {

  static _ normalizeVector(/* No info */) {
    // ** addr: 0xce20c0, size: 0x5c
    // 0xce20c0: EnterFrame
    //     0xce20c0: stp             fp, lr, [SP, #-0x10]!
    //     0xce20c4: mov             fp, SP
    // 0xce20c8: d0 = 0.000000
    //     0xce20c8: eor             v0.16b, v0.16b, v0.16b
    // 0xce20cc: CheckStackOverflow
    //     0xce20cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce20d0: cmp             SP, x16
    //     0xce20d4: b.ls            #0xce2114
    // 0xce20d8: LoadField: d1 = r1->field_7
    //     0xce20d8: ldur            d1, [x1, #7]
    // 0xce20dc: fmul            d2, d1, d1
    // 0xce20e0: LoadField: d1 = r1->field_f
    //     0xce20e0: ldur            d1, [x1, #0xf]
    // 0xce20e4: fmul            d3, d1, d1
    // 0xce20e8: fadd            d1, d2, d3
    // 0xce20ec: fsqrt           d2, d1
    // 0xce20f0: fcmp            d2, d0
    // 0xce20f4: b.ne            #0xce2100
    // 0xce20f8: mov             x0, x1
    // 0xce20fc: b               #0xce2108
    // 0xce2100: mov             v0.16b, v2.16b
    // 0xce2104: r0 = /()
    //     0xce2104: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xce2108: LeaveFrame
    //     0xce2108: mov             SP, fp
    //     0xce210c: ldp             fp, lr, [SP], #0x10
    // 0xce2110: ret
    //     0xce2110: ret             
    // 0xce2114: r0 = StackOverflowSharedWithFPURegs()
    //     0xce2114: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xce2118: b               #0xce20d8
  }
  static _ getRectAroundLine(/* No info */) {
    // ** addr: 0xd3e328, size: 0x2ec
    // 0xd3e328: EnterFrame
    //     0xd3e328: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e32c: mov             fp, SP
    // 0xd3e330: AllocStack(0x70)
    //     0xd3e330: sub             SP, SP, #0x70
    // 0xd3e334: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xd3e334: mov             x3, x1
    //     0xd3e338: mov             x0, x2
    //     0xd3e33c: stur            x1, [fp, #-8]
    //     0xd3e340: stur            x2, [fp, #-0x10]
    //     0xd3e344: stur            d0, [fp, #-0x30]
    // 0xd3e348: CheckStackOverflow
    //     0xd3e348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e34c: cmp             SP, x16
    //     0xd3e350: b.ls            #0xd3e5f8
    // 0xd3e354: mov             x1, x3
    // 0xd3e358: mov             x2, x0
    // 0xd3e35c: r0 = getPerpendicularVector()
    //     0xd3e35c: bl              #0xd3e614  ; [package:diagram_editor/src/util/vector_utils.dart] VectorUtils::getPerpendicularVector
    // 0xd3e360: mov             x1, x0
    // 0xd3e364: r0 = normalizeVector()
    //     0xd3e364: bl              #0xce20c0  ; [package:diagram_editor/src/util/vector_utils.dart] VectorUtils::normalizeVector
    // 0xd3e368: mov             x1, x0
    // 0xd3e36c: ldur            d0, [fp, #-0x30]
    // 0xd3e370: r0 = *()
    //     0xd3e370: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xd3e374: stur            x0, [fp, #-0x18]
    // 0xd3e378: r0 = _NativePath()
    //     0xd3e378: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd3e37c: mov             x1, x0
    // 0xd3e380: stur            x0, [fp, #-0x20]
    // 0xd3e384: r0 = __constructor$Method$FfiNative()
    //     0xd3e384: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd3e388: ldur            x0, [fp, #-8]
    // 0xd3e38c: LoadField: d0 = r0->field_7
    //     0xd3e38c: ldur            d0, [x0, #7]
    // 0xd3e390: ldur            x1, [fp, #-0x18]
    // 0xd3e394: stur            d0, [fp, #-0x58]
    // 0xd3e398: LoadField: d1 = r1->field_7
    //     0xd3e398: ldur            d1, [x1, #7]
    // 0xd3e39c: stur            d1, [fp, #-0x50]
    // 0xd3e3a0: fadd            d2, d0, d1
    // 0xd3e3a4: stur            d2, [fp, #-0x48]
    // 0xd3e3a8: LoadField: d3 = r0->field_f
    //     0xd3e3a8: ldur            d3, [x0, #0xf]
    // 0xd3e3ac: stur            d3, [fp, #-0x40]
    // 0xd3e3b0: LoadField: d4 = r1->field_f
    //     0xd3e3b0: ldur            d4, [x1, #0xf]
    // 0xd3e3b4: stur            d4, [fp, #-0x38]
    // 0xd3e3b8: fadd            d5, d3, d4
    // 0xd3e3bc: ldur            x0, [fp, #-0x20]
    // 0xd3e3c0: stur            d5, [fp, #-0x30]
    // 0xd3e3c4: LoadField: r1 = r0->field_7
    //     0xd3e3c4: ldur            w1, [x0, #7]
    // 0xd3e3c8: DecompressPointer r1
    //     0xd3e3c8: add             x1, x1, HEAP, lsl #32
    // 0xd3e3cc: cmp             w1, NULL
    // 0xd3e3d0: b.eq            #0xd3e600
    // 0xd3e3d4: LoadField: r2 = r1->field_7
    //     0xd3e3d4: ldur            x2, [x1, #7]
    // 0xd3e3d8: ldr             x1, [x2]
    // 0xd3e3dc: cbz             x1, #0xd3e5a8
    // 0xd3e3e0: ldur            x2, [fp, #-0x10]
    // 0xd3e3e4: mov             x3, x1
    // 0xd3e3e8: stur            x3, [fp, #-0x28]
    // 0xd3e3ec: r1 = <Never>
    //     0xd3e3ec: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd3e3f0: r0 = Pointer()
    //     0xd3e3f0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd3e3f4: mov             x1, x0
    // 0xd3e3f8: ldur            x0, [fp, #-0x28]
    // 0xd3e3fc: StoreField: r1->field_7 = r0
    //     0xd3e3fc: stur            x0, [x1, #7]
    // 0xd3e400: ldur            d0, [fp, #-0x48]
    // 0xd3e404: ldur            d1, [fp, #-0x30]
    // 0xd3e408: r0 = _moveTo$Method$FfiNative()
    //     0xd3e408: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd3e40c: ldur            x0, [fp, #-0x10]
    // 0xd3e410: LoadField: d0 = r0->field_7
    //     0xd3e410: ldur            d0, [x0, #7]
    // 0xd3e414: ldur            d1, [fp, #-0x50]
    // 0xd3e418: stur            d0, [fp, #-0x68]
    // 0xd3e41c: fadd            d2, d0, d1
    // 0xd3e420: stur            d2, [fp, #-0x60]
    // 0xd3e424: LoadField: d3 = r0->field_f
    //     0xd3e424: ldur            d3, [x0, #0xf]
    // 0xd3e428: ldur            d4, [fp, #-0x38]
    // 0xd3e42c: stur            d3, [fp, #-0x48]
    // 0xd3e430: fadd            d5, d3, d4
    // 0xd3e434: ldur            x0, [fp, #-0x20]
    // 0xd3e438: stur            d5, [fp, #-0x30]
    // 0xd3e43c: LoadField: r1 = r0->field_7
    //     0xd3e43c: ldur            w1, [x0, #7]
    // 0xd3e440: DecompressPointer r1
    //     0xd3e440: add             x1, x1, HEAP, lsl #32
    // 0xd3e444: cmp             w1, NULL
    // 0xd3e448: b.eq            #0xd3e604
    // 0xd3e44c: LoadField: r2 = r1->field_7
    //     0xd3e44c: ldur            x2, [x1, #7]
    // 0xd3e450: ldr             x1, [x2]
    // 0xd3e454: cbz             x1, #0xd3e5b8
    // 0xd3e458: mov             x2, x1
    // 0xd3e45c: stur            x2, [fp, #-0x28]
    // 0xd3e460: r1 = <Never>
    //     0xd3e460: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd3e464: r0 = Pointer()
    //     0xd3e464: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd3e468: mov             x1, x0
    // 0xd3e46c: ldur            x0, [fp, #-0x28]
    // 0xd3e470: StoreField: r1->field_7 = r0
    //     0xd3e470: stur            x0, [x1, #7]
    // 0xd3e474: ldur            d0, [fp, #-0x60]
    // 0xd3e478: ldur            d1, [fp, #-0x30]
    // 0xd3e47c: r0 = _lineTo$Method$FfiNative()
    //     0xd3e47c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd3e480: ldur            d1, [fp, #-0x50]
    // 0xd3e484: ldur            d0, [fp, #-0x68]
    // 0xd3e488: fsub            d2, d0, d1
    // 0xd3e48c: ldur            d3, [fp, #-0x38]
    // 0xd3e490: ldur            d0, [fp, #-0x48]
    // 0xd3e494: stur            d2, [fp, #-0x60]
    // 0xd3e498: fsub            d4, d0, d3
    // 0xd3e49c: ldur            x0, [fp, #-0x20]
    // 0xd3e4a0: stur            d4, [fp, #-0x30]
    // 0xd3e4a4: LoadField: r1 = r0->field_7
    //     0xd3e4a4: ldur            w1, [x0, #7]
    // 0xd3e4a8: DecompressPointer r1
    //     0xd3e4a8: add             x1, x1, HEAP, lsl #32
    // 0xd3e4ac: cmp             w1, NULL
    // 0xd3e4b0: b.eq            #0xd3e608
    // 0xd3e4b4: LoadField: r2 = r1->field_7
    //     0xd3e4b4: ldur            x2, [x1, #7]
    // 0xd3e4b8: ldr             x1, [x2]
    // 0xd3e4bc: cbz             x1, #0xd3e5c8
    // 0xd3e4c0: ldur            d0, [fp, #-0x58]
    // 0xd3e4c4: ldur            d5, [fp, #-0x40]
    // 0xd3e4c8: mov             x2, x1
    // 0xd3e4cc: stur            x2, [fp, #-0x28]
    // 0xd3e4d0: r1 = <Never>
    //     0xd3e4d0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd3e4d4: r0 = Pointer()
    //     0xd3e4d4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd3e4d8: mov             x1, x0
    // 0xd3e4dc: ldur            x0, [fp, #-0x28]
    // 0xd3e4e0: StoreField: r1->field_7 = r0
    //     0xd3e4e0: stur            x0, [x1, #7]
    // 0xd3e4e4: ldur            d0, [fp, #-0x60]
    // 0xd3e4e8: ldur            d1, [fp, #-0x30]
    // 0xd3e4ec: r0 = _lineTo$Method$FfiNative()
    //     0xd3e4ec: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd3e4f0: ldur            d1, [fp, #-0x58]
    // 0xd3e4f4: ldur            d0, [fp, #-0x50]
    // 0xd3e4f8: fsub            d2, d1, d0
    // 0xd3e4fc: ldur            d1, [fp, #-0x40]
    // 0xd3e500: ldur            d0, [fp, #-0x38]
    // 0xd3e504: stur            d2, [fp, #-0x48]
    // 0xd3e508: fsub            d3, d1, d0
    // 0xd3e50c: ldur            x0, [fp, #-0x20]
    // 0xd3e510: stur            d3, [fp, #-0x30]
    // 0xd3e514: LoadField: r1 = r0->field_7
    //     0xd3e514: ldur            w1, [x0, #7]
    // 0xd3e518: DecompressPointer r1
    //     0xd3e518: add             x1, x1, HEAP, lsl #32
    // 0xd3e51c: cmp             w1, NULL
    // 0xd3e520: b.eq            #0xd3e60c
    // 0xd3e524: LoadField: r2 = r1->field_7
    //     0xd3e524: ldur            x2, [x1, #7]
    // 0xd3e528: ldr             x1, [x2]
    // 0xd3e52c: cbz             x1, #0xd3e5d8
    // 0xd3e530: mov             x2, x1
    // 0xd3e534: stur            x2, [fp, #-0x28]
    // 0xd3e538: r1 = <Never>
    //     0xd3e538: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd3e53c: r0 = Pointer()
    //     0xd3e53c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd3e540: mov             x1, x0
    // 0xd3e544: ldur            x0, [fp, #-0x28]
    // 0xd3e548: StoreField: r1->field_7 = r0
    //     0xd3e548: stur            x0, [x1, #7]
    // 0xd3e54c: ldur            d0, [fp, #-0x48]
    // 0xd3e550: ldur            d1, [fp, #-0x30]
    // 0xd3e554: r0 = _lineTo$Method$FfiNative()
    //     0xd3e554: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd3e558: ldur            x0, [fp, #-0x20]
    // 0xd3e55c: LoadField: r1 = r0->field_7
    //     0xd3e55c: ldur            w1, [x0, #7]
    // 0xd3e560: DecompressPointer r1
    //     0xd3e560: add             x1, x1, HEAP, lsl #32
    // 0xd3e564: cmp             w1, NULL
    // 0xd3e568: b.eq            #0xd3e610
    // 0xd3e56c: LoadField: r2 = r1->field_7
    //     0xd3e56c: ldur            x2, [x1, #7]
    // 0xd3e570: ldr             x1, [x2]
    // 0xd3e574: cbz             x1, #0xd3e5e8
    // 0xd3e578: mov             x2, x1
    // 0xd3e57c: stur            x2, [fp, #-0x28]
    // 0xd3e580: r1 = <Never>
    //     0xd3e580: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd3e584: r0 = Pointer()
    //     0xd3e584: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd3e588: mov             x1, x0
    // 0xd3e58c: ldur            x0, [fp, #-0x28]
    // 0xd3e590: StoreField: r1->field_7 = r0
    //     0xd3e590: stur            x0, [x1, #7]
    // 0xd3e594: r0 = _close$Method$FfiNative()
    //     0xd3e594: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xd3e598: ldur            x0, [fp, #-0x20]
    // 0xd3e59c: LeaveFrame
    //     0xd3e59c: mov             SP, fp
    //     0xd3e5a0: ldp             fp, lr, [SP], #0x10
    // 0xd3e5a4: ret
    //     0xd3e5a4: ret             
    // 0xd3e5a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd3e5a8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd3e5ac: str             x16, [SP]
    // 0xd3e5b0: r0 = _throwNew()
    //     0xd3e5b0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd3e5b4: brk             #0
    // 0xd3e5b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd3e5b8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd3e5bc: str             x16, [SP]
    // 0xd3e5c0: r0 = _throwNew()
    //     0xd3e5c0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd3e5c4: brk             #0
    // 0xd3e5c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd3e5c8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd3e5cc: str             x16, [SP]
    // 0xd3e5d0: r0 = _throwNew()
    //     0xd3e5d0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd3e5d4: brk             #0
    // 0xd3e5d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd3e5d8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd3e5dc: str             x16, [SP]
    // 0xd3e5e0: r0 = _throwNew()
    //     0xd3e5e0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd3e5e4: brk             #0
    // 0xd3e5e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd3e5e8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd3e5ec: str             x16, [SP]
    // 0xd3e5f0: r0 = _throwNew()
    //     0xd3e5f0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd3e5f4: brk             #0
    // 0xd3e5f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd3e5f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd3e5fc: b               #0xd3e354
    // 0xd3e600: r0 = NullErrorSharedWithFPURegs()
    //     0xd3e600: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd3e604: r0 = NullErrorSharedWithFPURegs()
    //     0xd3e604: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd3e608: r0 = NullErrorSharedWithFPURegs()
    //     0xd3e608: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd3e60c: r0 = NullErrorSharedWithFPURegs()
    //     0xd3e60c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd3e610: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd3e610: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ getPerpendicularVector(/* No info */) {
    // ** addr: 0xd3e614, size: 0x50
    // 0xd3e614: EnterFrame
    //     0xd3e614: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e618: mov             fp, SP
    // 0xd3e61c: AllocStack(0x10)
    //     0xd3e61c: sub             SP, SP, #0x10
    // 0xd3e620: LoadField: d0 = r2->field_f
    //     0xd3e620: ldur            d0, [x2, #0xf]
    // 0xd3e624: LoadField: d1 = r1->field_f
    //     0xd3e624: ldur            d1, [x1, #0xf]
    // 0xd3e628: fsub            d2, d0, d1
    // 0xd3e62c: stur            d2, [fp, #-0x10]
    // 0xd3e630: LoadField: d0 = r2->field_7
    //     0xd3e630: ldur            d0, [x2, #7]
    // 0xd3e634: LoadField: d1 = r1->field_7
    //     0xd3e634: ldur            d1, [x1, #7]
    // 0xd3e638: fsub            d3, d0, d1
    // 0xd3e63c: fneg            d0, d3
    // 0xd3e640: stur            d0, [fp, #-8]
    // 0xd3e644: r0 = Offset()
    //     0xd3e644: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd3e648: ldur            d0, [fp, #-0x10]
    // 0xd3e64c: StoreField: r0->field_7 = d0
    //     0xd3e64c: stur            d0, [x0, #7]
    // 0xd3e650: ldur            d0, [fp, #-8]
    // 0xd3e654: StoreField: r0->field_f = d0
    //     0xd3e654: stur            d0, [x0, #0xf]
    // 0xd3e658: LeaveFrame
    //     0xd3e658: mov             SP, fp
    //     0xd3e65c: ldp             fp, lr, [SP], #0x10
    // 0xd3e660: ret
    //     0xd3e660: ret             
  }
}
