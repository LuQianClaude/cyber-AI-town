// lib: , url: package:flutter/src/painting/clip.dart

// class id: 1049074, size: 0x8
class :: {
}

// class id: 4089, size: 0x8, field offset: 0x8
abstract class ClipContext extends Object {

  _ clipRectAndPaint(/* No info */) {
    // ** addr: 0xc6f32c, size: 0x88
    // 0xc6f32c: EnterFrame
    //     0xc6f32c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f330: mov             fp, SP
    // 0xc6f334: AllocStack(0x28)
    //     0xc6f334: sub             SP, SP, #0x28
    // 0xc6f338: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xc6f338: stur            x1, [fp, #-8]
    //     0xc6f33c: stur            x2, [fp, #-0x10]
    //     0xc6f340: stur            x3, [fp, #-0x18]
    //     0xc6f344: stur            x5, [fp, #-0x20]
    //     0xc6f348: stur            x6, [fp, #-0x28]
    // 0xc6f34c: CheckStackOverflow
    //     0xc6f34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f350: cmp             SP, x16
    //     0xc6f354: b.ls            #0xc6f3ac
    // 0xc6f358: r1 = 2
    //     0xc6f358: movz            x1, #0x2
    // 0xc6f35c: r0 = AllocateContext()
    //     0xc6f35c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc6f360: mov             x1, x0
    // 0xc6f364: ldur            x0, [fp, #-8]
    // 0xc6f368: StoreField: r1->field_f = r0
    //     0xc6f368: stur            w0, [x1, #0xf]
    // 0xc6f36c: ldur            x2, [fp, #-0x10]
    // 0xc6f370: StoreField: r1->field_13 = r2
    //     0xc6f370: stur            w2, [x1, #0x13]
    // 0xc6f374: mov             x2, x1
    // 0xc6f378: r1 = Function '<anonymous closure>':.
    //     0xc6f378: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f60] AnonymousClosure: (0xc6f85c), in [package:flutter/src/painting/clip.dart] ClipContext::clipRectAndPaint (0xc6f32c)
    //     0xc6f37c: ldr             x1, [x1, #0xf60]
    // 0xc6f380: r0 = AllocateClosure()
    //     0xc6f380: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc6f384: ldur            x1, [fp, #-8]
    // 0xc6f388: mov             x2, x0
    // 0xc6f38c: ldur            x3, [fp, #-0x18]
    // 0xc6f390: ldur            x5, [fp, #-0x20]
    // 0xc6f394: ldur            x6, [fp, #-0x28]
    // 0xc6f398: r0 = _clipAndPaint()
    //     0xc6f398: bl              #0xc6f3b4  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0xc6f39c: r0 = Null
    //     0xc6f39c: mov             x0, NULL
    // 0xc6f3a0: LeaveFrame
    //     0xc6f3a0: mov             SP, fp
    //     0xc6f3a4: ldp             fp, lr, [SP], #0x10
    // 0xc6f3a8: ret
    //     0xc6f3a8: ret             
    // 0xc6f3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f3b0: b               #0xc6f358
  }
  _ _clipAndPaint(/* No info */) {
    // ** addr: 0xc6f3b4, size: 0x2cc
    // 0xc6f3b4: EnterFrame
    //     0xc6f3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f3b8: mov             fp, SP
    // 0xc6f3bc: AllocStack(0x68)
    //     0xc6f3bc: sub             SP, SP, #0x68
    // 0xc6f3c0: SetupParameters(ClipContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xc6f3c0: mov             x4, x1
    //     0xc6f3c4: mov             x0, x6
    //     0xc6f3c8: stur            x1, [fp, #-8]
    //     0xc6f3cc: stur            x2, [fp, #-0x10]
    //     0xc6f3d0: stur            x3, [fp, #-0x18]
    //     0xc6f3d4: stur            x5, [fp, #-0x20]
    //     0xc6f3d8: stur            x6, [fp, #-0x28]
    // 0xc6f3dc: CheckStackOverflow
    //     0xc6f3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f3e0: cmp             SP, x16
    //     0xc6f3e4: b.ls            #0xc6f668
    // 0xc6f3e8: mov             x1, x4
    // 0xc6f3ec: r0 = canvas()
    //     0xc6f3ec: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc6f3f0: stur            x0, [fp, #-0x38]
    // 0xc6f3f4: LoadField: r1 = r0->field_7
    //     0xc6f3f4: ldur            w1, [x0, #7]
    // 0xc6f3f8: DecompressPointer r1
    //     0xc6f3f8: add             x1, x1, HEAP, lsl #32
    // 0xc6f3fc: cmp             w1, NULL
    // 0xc6f400: b.eq            #0xc6f670
    // 0xc6f404: LoadField: r2 = r1->field_7
    //     0xc6f404: ldur            x2, [x1, #7]
    // 0xc6f408: ldr             x1, [x2]
    // 0xc6f40c: cbz             x1, #0xc6f628
    // 0xc6f410: ldur            x2, [fp, #-0x18]
    // 0xc6f414: mov             x3, x1
    // 0xc6f418: stur            x3, [fp, #-0x30]
    // 0xc6f41c: r1 = <Never>
    //     0xc6f41c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc6f420: r0 = Pointer()
    //     0xc6f420: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc6f424: mov             x1, x0
    // 0xc6f428: ldur            x0, [fp, #-0x30]
    // 0xc6f42c: StoreField: r1->field_7 = r0
    //     0xc6f42c: stur            x0, [x1, #7]
    // 0xc6f430: r0 = _save$Method$FfiNative()
    //     0xc6f430: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xc6f434: ldur            x1, [fp, #-0x18]
    // 0xc6f438: LoadField: r0 = r1->field_7
    //     0xc6f438: ldur            x0, [x1, #7]
    // 0xc6f43c: cmp             x0, #1
    // 0xc6f440: b.gt            #0xc6f470
    // 0xc6f444: cmp             x0, #0
    // 0xc6f448: b.le            #0xc6f55c
    // 0xc6f44c: ldur            x16, [fp, #-0x10]
    // 0xc6f450: r30 = false
    //     0xc6f450: add             lr, NULL, #0x30  ; false
    // 0xc6f454: stp             lr, x16, [SP]
    // 0xc6f458: ldur            x0, [fp, #-0x10]
    // 0xc6f45c: ClosureCall
    //     0xc6f45c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc6f460: ldur            x2, [x0, #0x1f]
    //     0xc6f464: blr             x2
    // 0xc6f468: ldur            x1, [fp, #-0x18]
    // 0xc6f46c: b               #0xc6f55c
    // 0xc6f470: cmp             x0, #2
    // 0xc6f474: b.gt            #0xc6f49c
    // 0xc6f478: ldur            x16, [fp, #-0x10]
    // 0xc6f47c: r30 = true
    //     0xc6f47c: add             lr, NULL, #0x20  ; true
    // 0xc6f480: stp             lr, x16, [SP]
    // 0xc6f484: ldur            x0, [fp, #-0x10]
    // 0xc6f488: ClosureCall
    //     0xc6f488: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc6f48c: ldur            x2, [x0, #0x1f]
    //     0xc6f490: blr             x2
    // 0xc6f494: ldur            x1, [fp, #-0x18]
    // 0xc6f498: b               #0xc6f55c
    // 0xc6f49c: ldur            x1, [fp, #-0x20]
    // 0xc6f4a0: ldur            x16, [fp, #-0x10]
    // 0xc6f4a4: r30 = true
    //     0xc6f4a4: add             lr, NULL, #0x20  ; true
    // 0xc6f4a8: stp             lr, x16, [SP]
    // 0xc6f4ac: ldur            x0, [fp, #-0x10]
    // 0xc6f4b0: ClosureCall
    //     0xc6f4b0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc6f4b4: ldur            x2, [x0, #0x1f]
    //     0xc6f4b8: blr             x2
    // 0xc6f4bc: ldur            x1, [fp, #-8]
    // 0xc6f4c0: r0 = canvas()
    //     0xc6f4c0: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc6f4c4: stur            x0, [fp, #-0x10]
    // 0xc6f4c8: r16 = 136
    //     0xc6f4c8: movz            x16, #0x88
    // 0xc6f4cc: stp             x16, NULL, [SP]
    // 0xc6f4d0: r0 = ByteData()
    //     0xc6f4d0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc6f4d4: mov             x2, x0
    // 0xc6f4d8: ldur            x0, [fp, #-0x20]
    // 0xc6f4dc: stur            x2, [fp, #-0x38]
    // 0xc6f4e0: LoadField: d0 = r0->field_7
    //     0xc6f4e0: ldur            d0, [x0, #7]
    // 0xc6f4e4: stur            d0, [fp, #-0x58]
    // 0xc6f4e8: LoadField: d1 = r0->field_f
    //     0xc6f4e8: ldur            d1, [x0, #0xf]
    // 0xc6f4ec: stur            d1, [fp, #-0x50]
    // 0xc6f4f0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xc6f4f0: ldur            d2, [x0, #0x17]
    // 0xc6f4f4: stur            d2, [fp, #-0x48]
    // 0xc6f4f8: LoadField: d3 = r0->field_1f
    //     0xc6f4f8: ldur            d3, [x0, #0x1f]
    // 0xc6f4fc: ldur            x0, [fp, #-0x10]
    // 0xc6f500: stur            d3, [fp, #-0x40]
    // 0xc6f504: LoadField: r1 = r0->field_7
    //     0xc6f504: ldur            w1, [x0, #7]
    // 0xc6f508: DecompressPointer r1
    //     0xc6f508: add             x1, x1, HEAP, lsl #32
    // 0xc6f50c: cmp             w1, NULL
    // 0xc6f510: b.eq            #0xc6f674
    // 0xc6f514: LoadField: r3 = r1->field_7
    //     0xc6f514: ldur            x3, [x1, #7]
    // 0xc6f518: ldr             x1, [x3]
    // 0xc6f51c: cbz             x1, #0xc6f638
    // 0xc6f520: mov             x3, x1
    // 0xc6f524: stur            x3, [fp, #-0x30]
    // 0xc6f528: r1 = <Never>
    //     0xc6f528: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc6f52c: r0 = Pointer()
    //     0xc6f52c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc6f530: mov             x1, x0
    // 0xc6f534: ldur            x0, [fp, #-0x30]
    // 0xc6f538: StoreField: r1->field_7 = r0
    //     0xc6f538: stur            x0, [x1, #7]
    // 0xc6f53c: ldur            d0, [fp, #-0x58]
    // 0xc6f540: ldur            d1, [fp, #-0x50]
    // 0xc6f544: ldur            d2, [fp, #-0x48]
    // 0xc6f548: ldur            d3, [fp, #-0x40]
    // 0xc6f54c: ldur            x3, [fp, #-0x38]
    // 0xc6f550: r2 = Null
    //     0xc6f550: mov             x2, NULL
    // 0xc6f554: r0 = __saveLayer$Method$FfiNative()
    //     0xc6f554: bl              #0xc6f680  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0xc6f558: ldur            x1, [fp, #-0x18]
    // 0xc6f55c: ldur            x16, [fp, #-0x28]
    // 0xc6f560: str             x16, [SP]
    // 0xc6f564: ldur            x0, [fp, #-0x28]
    // 0xc6f568: ClosureCall
    //     0xc6f568: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc6f56c: ldur            x2, [x0, #0x1f]
    //     0xc6f570: blr             x2
    // 0xc6f574: ldur            x0, [fp, #-0x18]
    // 0xc6f578: r16 = Instance_Clip
    //     0xc6f578: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f98] Obj!Clip@159e301
    //     0xc6f57c: ldr             x16, [x16, #0xf98]
    // 0xc6f580: cmp             w0, w16
    // 0xc6f584: b.ne            #0xc6f5d0
    // 0xc6f588: ldur            x1, [fp, #-8]
    // 0xc6f58c: r0 = canvas()
    //     0xc6f58c: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc6f590: stur            x0, [fp, #-0x10]
    // 0xc6f594: LoadField: r1 = r0->field_7
    //     0xc6f594: ldur            w1, [x0, #7]
    // 0xc6f598: DecompressPointer r1
    //     0xc6f598: add             x1, x1, HEAP, lsl #32
    // 0xc6f59c: cmp             w1, NULL
    // 0xc6f5a0: b.eq            #0xc6f678
    // 0xc6f5a4: LoadField: r2 = r1->field_7
    //     0xc6f5a4: ldur            x2, [x1, #7]
    // 0xc6f5a8: ldr             x1, [x2]
    // 0xc6f5ac: cbz             x1, #0xc6f648
    // 0xc6f5b0: mov             x2, x1
    // 0xc6f5b4: stur            x2, [fp, #-0x30]
    // 0xc6f5b8: r1 = <Never>
    //     0xc6f5b8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc6f5bc: r0 = Pointer()
    //     0xc6f5bc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc6f5c0: mov             x1, x0
    // 0xc6f5c4: ldur            x0, [fp, #-0x30]
    // 0xc6f5c8: StoreField: r1->field_7 = r0
    //     0xc6f5c8: stur            x0, [x1, #7]
    // 0xc6f5cc: r0 = _restore$Method$FfiNative()
    //     0xc6f5cc: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xc6f5d0: ldur            x1, [fp, #-8]
    // 0xc6f5d4: r0 = canvas()
    //     0xc6f5d4: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc6f5d8: stur            x0, [fp, #-8]
    // 0xc6f5dc: LoadField: r1 = r0->field_7
    //     0xc6f5dc: ldur            w1, [x0, #7]
    // 0xc6f5e0: DecompressPointer r1
    //     0xc6f5e0: add             x1, x1, HEAP, lsl #32
    // 0xc6f5e4: cmp             w1, NULL
    // 0xc6f5e8: b.eq            #0xc6f67c
    // 0xc6f5ec: LoadField: r2 = r1->field_7
    //     0xc6f5ec: ldur            x2, [x1, #7]
    // 0xc6f5f0: ldr             x1, [x2]
    // 0xc6f5f4: cbz             x1, #0xc6f658
    // 0xc6f5f8: mov             x2, x1
    // 0xc6f5fc: stur            x2, [fp, #-0x30]
    // 0xc6f600: r1 = <Never>
    //     0xc6f600: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc6f604: r0 = Pointer()
    //     0xc6f604: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc6f608: mov             x1, x0
    // 0xc6f60c: ldur            x0, [fp, #-0x30]
    // 0xc6f610: StoreField: r1->field_7 = r0
    //     0xc6f610: stur            x0, [x1, #7]
    // 0xc6f614: r0 = _restore$Method$FfiNative()
    //     0xc6f614: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xc6f618: r0 = Null
    //     0xc6f618: mov             x0, NULL
    // 0xc6f61c: LeaveFrame
    //     0xc6f61c: mov             SP, fp
    //     0xc6f620: ldp             fp, lr, [SP], #0x10
    // 0xc6f624: ret
    //     0xc6f624: ret             
    // 0xc6f628: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc6f628: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc6f62c: str             x16, [SP]
    // 0xc6f630: r0 = _throwNew()
    //     0xc6f630: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc6f634: brk             #0
    // 0xc6f638: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc6f638: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc6f63c: str             x16, [SP]
    // 0xc6f640: r0 = _throwNew()
    //     0xc6f640: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc6f644: brk             #0
    // 0xc6f648: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc6f648: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc6f64c: str             x16, [SP]
    // 0xc6f650: r0 = _throwNew()
    //     0xc6f650: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc6f654: brk             #0
    // 0xc6f658: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc6f658: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc6f65c: str             x16, [SP]
    // 0xc6f660: r0 = _throwNew()
    //     0xc6f660: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc6f664: brk             #0
    // 0xc6f668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f66c: b               #0xc6f3e8
    // 0xc6f670: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc6f670: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc6f674: r0 = NullErrorSharedWithFPURegs()
    //     0xc6f674: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc6f678: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc6f678: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc6f67c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc6f67c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc6f85c, size: 0x70
    // 0xc6f85c: EnterFrame
    //     0xc6f85c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f860: mov             fp, SP
    // 0xc6f864: AllocStack(0x10)
    //     0xc6f864: sub             SP, SP, #0x10
    // 0xc6f868: SetupParameters([dynamic _ /* r0 */])
    //     0xc6f868: ldr             x0, [fp, #0x18]
    //     0xc6f86c: ldur            w2, [x0, #0x17]
    //     0xc6f870: add             x2, x2, HEAP, lsl #32
    //     0xc6f874: stur            x2, [fp, #-8]
    // 0xc6f878: CheckStackOverflow
    //     0xc6f878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f87c: cmp             SP, x16
    //     0xc6f880: b.ls            #0xc6f8c4
    // 0xc6f884: LoadField: r1 = r2->field_f
    //     0xc6f884: ldur            w1, [x2, #0xf]
    // 0xc6f888: DecompressPointer r1
    //     0xc6f888: add             x1, x1, HEAP, lsl #32
    // 0xc6f88c: r0 = canvas()
    //     0xc6f88c: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc6f890: mov             x1, x0
    // 0xc6f894: ldur            x0, [fp, #-8]
    // 0xc6f898: LoadField: r2 = r0->field_13
    //     0xc6f898: ldur            w2, [x0, #0x13]
    // 0xc6f89c: DecompressPointer r2
    //     0xc6f89c: add             x2, x2, HEAP, lsl #32
    // 0xc6f8a0: ldr             x16, [fp, #0x10]
    // 0xc6f8a4: str             x16, [SP]
    // 0xc6f8a8: r4 = const [0, 0x3, 0x1, 0x2, doAntiAlias, 0x2, null]
    //     0xc6f8a8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f68] List(7) [0, 0x3, 0x1, 0x2, "doAntiAlias", 0x2, Null]
    //     0xc6f8ac: ldr             x4, [x4, #0xf68]
    // 0xc6f8b0: r0 = clipRect()
    //     0xc6f8b0: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xc6f8b4: r0 = Null
    //     0xc6f8b4: mov             x0, NULL
    // 0xc6f8b8: LeaveFrame
    //     0xc6f8b8: mov             SP, fp
    //     0xc6f8bc: ldp             fp, lr, [SP], #0x10
    // 0xc6f8c0: ret
    //     0xc6f8c0: ret             
    // 0xc6f8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f8c8: b               #0xc6f884
  }
  _ clipRRectAndPaint(/* No info */) {
    // ** addr: 0xc6fd80, size: 0x88
    // 0xc6fd80: EnterFrame
    //     0xc6fd80: stp             fp, lr, [SP, #-0x10]!
    //     0xc6fd84: mov             fp, SP
    // 0xc6fd88: AllocStack(0x28)
    //     0xc6fd88: sub             SP, SP, #0x28
    // 0xc6fd8c: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xc6fd8c: stur            x1, [fp, #-8]
    //     0xc6fd90: stur            x2, [fp, #-0x10]
    //     0xc6fd94: stur            x3, [fp, #-0x18]
    //     0xc6fd98: stur            x5, [fp, #-0x20]
    //     0xc6fd9c: stur            x6, [fp, #-0x28]
    // 0xc6fda0: CheckStackOverflow
    //     0xc6fda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6fda4: cmp             SP, x16
    //     0xc6fda8: b.ls            #0xc6fe00
    // 0xc6fdac: r1 = 2
    //     0xc6fdac: movz            x1, #0x2
    // 0xc6fdb0: r0 = AllocateContext()
    //     0xc6fdb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc6fdb4: mov             x1, x0
    // 0xc6fdb8: ldur            x0, [fp, #-8]
    // 0xc6fdbc: StoreField: r1->field_f = r0
    //     0xc6fdbc: stur            w0, [x1, #0xf]
    // 0xc6fdc0: ldur            x2, [fp, #-0x10]
    // 0xc6fdc4: StoreField: r1->field_13 = r2
    //     0xc6fdc4: stur            w2, [x1, #0x13]
    // 0xc6fdc8: mov             x2, x1
    // 0xc6fdcc: r1 = Function '<anonymous closure>':.
    //     0xc6fdcc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dbf0] AnonymousClosure: (0xc6fe08), in [package:flutter/src/painting/clip.dart] ClipContext::clipRRectAndPaint (0xc6fd80)
    //     0xc6fdd0: ldr             x1, [x1, #0xbf0]
    // 0xc6fdd4: r0 = AllocateClosure()
    //     0xc6fdd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc6fdd8: ldur            x1, [fp, #-8]
    // 0xc6fddc: mov             x2, x0
    // 0xc6fde0: ldur            x3, [fp, #-0x18]
    // 0xc6fde4: ldur            x5, [fp, #-0x20]
    // 0xc6fde8: ldur            x6, [fp, #-0x28]
    // 0xc6fdec: r0 = _clipAndPaint()
    //     0xc6fdec: bl              #0xc6f3b4  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0xc6fdf0: r0 = Null
    //     0xc6fdf0: mov             x0, NULL
    // 0xc6fdf4: LeaveFrame
    //     0xc6fdf4: mov             SP, fp
    //     0xc6fdf8: ldp             fp, lr, [SP], #0x10
    // 0xc6fdfc: ret
    //     0xc6fdfc: ret             
    // 0xc6fe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6fe00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6fe04: b               #0xc6fdac
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc6fe08, size: 0x168
    // 0xc6fe08: EnterFrame
    //     0xc6fe08: stp             fp, lr, [SP, #-0x10]!
    //     0xc6fe0c: mov             fp, SP
    // 0xc6fe10: AllocStack(0x30)
    //     0xc6fe10: sub             SP, SP, #0x30
    // 0xc6fe14: SetupParameters([dynamic _ /* r0 */])
    //     0xc6fe14: ldr             x0, [fp, #0x18]
    //     0xc6fe18: ldur            w2, [x0, #0x17]
    //     0xc6fe1c: add             x2, x2, HEAP, lsl #32
    //     0xc6fe20: stur            x2, [fp, #-8]
    // 0xc6fe24: CheckStackOverflow
    //     0xc6fe24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6fe28: cmp             SP, x16
    //     0xc6fe2c: b.ls            #0xc6ff64
    // 0xc6fe30: LoadField: r1 = r2->field_f
    //     0xc6fe30: ldur            w1, [x2, #0xf]
    // 0xc6fe34: DecompressPointer r1
    //     0xc6fe34: add             x1, x1, HEAP, lsl #32
    // 0xc6fe38: r0 = canvas()
    //     0xc6fe38: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc6fe3c: mov             x1, x0
    // 0xc6fe40: ldur            x0, [fp, #-8]
    // 0xc6fe44: stur            x1, [fp, #-0x18]
    // 0xc6fe48: LoadField: r2 = r0->field_13
    //     0xc6fe48: ldur            w2, [x0, #0x13]
    // 0xc6fe4c: DecompressPointer r2
    //     0xc6fe4c: add             x2, x2, HEAP, lsl #32
    // 0xc6fe50: stur            x2, [fp, #-0x10]
    // 0xc6fe54: LoadField: d0 = r2->field_b
    //     0xc6fe54: ldur            d0, [x2, #0xb]
    // 0xc6fe58: fcvt            s1, d0
    // 0xc6fe5c: stur            d1, [fp, #-0x28]
    // 0xc6fe60: r4 = 24
    //     0xc6fe60: movz            x4, #0x18
    // 0xc6fe64: r0 = AllocateFloat32Array()
    //     0xc6fe64: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xc6fe68: ldur            d0, [fp, #-0x28]
    // 0xc6fe6c: stur            x0, [fp, #-8]
    // 0xc6fe70: ArrayStore: r0[0] = d0  ; List_8
    //     0xc6fe70: stur            s0, [x0, #0x17]
    // 0xc6fe74: ldur            x1, [fp, #-0x10]
    // 0xc6fe78: LoadField: d0 = r1->field_13
    //     0xc6fe78: ldur            d0, [x1, #0x13]
    // 0xc6fe7c: fcvt            s1, d0
    // 0xc6fe80: StoreField: r0->field_1b = d1
    //     0xc6fe80: stur            s1, [x0, #0x1b]
    // 0xc6fe84: LoadField: d0 = r1->field_1b
    //     0xc6fe84: ldur            d0, [x1, #0x1b]
    // 0xc6fe88: fcvt            s1, d0
    // 0xc6fe8c: StoreField: r0->field_1f = d1
    //     0xc6fe8c: stur            s1, [x0, #0x1f]
    // 0xc6fe90: LoadField: d0 = r1->field_23
    //     0xc6fe90: ldur            d0, [x1, #0x23]
    // 0xc6fe94: fcvt            s1, d0
    // 0xc6fe98: StoreField: r0->field_23 = d1
    //     0xc6fe98: stur            s1, [x0, #0x23]
    // 0xc6fe9c: LoadField: d0 = r1->field_2b
    //     0xc6fe9c: ldur            d0, [x1, #0x2b]
    // 0xc6fea0: fcvt            s1, d0
    // 0xc6fea4: StoreField: r0->field_27 = d1
    //     0xc6fea4: stur            s1, [x0, #0x27]
    // 0xc6fea8: LoadField: d0 = r1->field_33
    //     0xc6fea8: ldur            d0, [x1, #0x33]
    // 0xc6feac: fcvt            s1, d0
    // 0xc6feb0: StoreField: r0->field_2b = d1
    //     0xc6feb0: stur            s1, [x0, #0x2b]
    // 0xc6feb4: LoadField: d0 = r1->field_3b
    //     0xc6feb4: ldur            d0, [x1, #0x3b]
    // 0xc6feb8: fcvt            s1, d0
    // 0xc6febc: StoreField: r0->field_2f = d1
    //     0xc6febc: stur            s1, [x0, #0x2f]
    // 0xc6fec0: LoadField: d0 = r1->field_43
    //     0xc6fec0: ldur            d0, [x1, #0x43]
    // 0xc6fec4: fcvt            s1, d0
    // 0xc6fec8: StoreField: r0->field_33 = d1
    //     0xc6fec8: stur            s1, [x0, #0x33]
    // 0xc6fecc: LoadField: d0 = r1->field_4b
    //     0xc6fecc: ldur            d0, [x1, #0x4b]
    // 0xc6fed0: fcvt            s1, d0
    // 0xc6fed4: StoreField: r0->field_37 = d1
    //     0xc6fed4: stur            s1, [x0, #0x37]
    // 0xc6fed8: LoadField: d0 = r1->field_53
    //     0xc6fed8: ldur            d0, [x1, #0x53]
    // 0xc6fedc: fcvt            s1, d0
    // 0xc6fee0: StoreField: r0->field_3b = d1
    //     0xc6fee0: stur            s1, [x0, #0x3b]
    // 0xc6fee4: LoadField: d0 = r1->field_5b
    //     0xc6fee4: ldur            d0, [x1, #0x5b]
    // 0xc6fee8: fcvt            s1, d0
    // 0xc6feec: StoreField: r0->field_3f = d1
    //     0xc6feec: stur            s1, [x0, #0x3f]
    // 0xc6fef0: LoadField: d0 = r1->field_63
    //     0xc6fef0: ldur            d0, [x1, #0x63]
    // 0xc6fef4: fcvt            s1, d0
    // 0xc6fef8: StoreField: r0->field_43 = d1
    //     0xc6fef8: stur            s1, [x0, #0x43]
    // 0xc6fefc: ldur            x2, [fp, #-0x18]
    // 0xc6ff00: LoadField: r1 = r2->field_7
    //     0xc6ff00: ldur            w1, [x2, #7]
    // 0xc6ff04: DecompressPointer r1
    //     0xc6ff04: add             x1, x1, HEAP, lsl #32
    // 0xc6ff08: cmp             w1, NULL
    // 0xc6ff0c: b.eq            #0xc6ff6c
    // 0xc6ff10: LoadField: r3 = r1->field_7
    //     0xc6ff10: ldur            x3, [x1, #7]
    // 0xc6ff14: ldr             x1, [x3]
    // 0xc6ff18: cbz             x1, #0xc6ff54
    // 0xc6ff1c: mov             x3, x1
    // 0xc6ff20: stur            x3, [fp, #-0x20]
    // 0xc6ff24: r1 = <Never>
    //     0xc6ff24: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc6ff28: r0 = Pointer()
    //     0xc6ff28: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc6ff2c: mov             x1, x0
    // 0xc6ff30: ldur            x0, [fp, #-0x20]
    // 0xc6ff34: StoreField: r1->field_7 = r0
    //     0xc6ff34: stur            x0, [x1, #7]
    // 0xc6ff38: ldur            x2, [fp, #-8]
    // 0xc6ff3c: ldr             x3, [fp, #0x10]
    // 0xc6ff40: r0 = __clipRRect$Method$FfiNative()
    //     0xc6ff40: bl              #0xbc1b68  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0xc6ff44: r0 = Null
    //     0xc6ff44: mov             x0, NULL
    // 0xc6ff48: LeaveFrame
    //     0xc6ff48: mov             SP, fp
    //     0xc6ff4c: ldp             fp, lr, [SP], #0x10
    // 0xc6ff50: ret
    //     0xc6ff50: ret             
    // 0xc6ff54: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc6ff54: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc6ff58: str             x16, [SP]
    // 0xc6ff5c: r0 = _throwNew()
    //     0xc6ff5c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc6ff60: brk             #0
    // 0xc6ff64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ff64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ff68: b               #0xc6fe30
    // 0xc6ff6c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc6ff6c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ clipPathAndPaint(/* No info */) {
    // ** addr: 0xc70414, size: 0x88
    // 0xc70414: EnterFrame
    //     0xc70414: stp             fp, lr, [SP, #-0x10]!
    //     0xc70418: mov             fp, SP
    // 0xc7041c: AllocStack(0x28)
    //     0xc7041c: sub             SP, SP, #0x28
    // 0xc70420: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xc70420: stur            x1, [fp, #-8]
    //     0xc70424: stur            x2, [fp, #-0x10]
    //     0xc70428: stur            x3, [fp, #-0x18]
    //     0xc7042c: stur            x5, [fp, #-0x20]
    //     0xc70430: stur            x6, [fp, #-0x28]
    // 0xc70434: CheckStackOverflow
    //     0xc70434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc70438: cmp             SP, x16
    //     0xc7043c: b.ls            #0xc70494
    // 0xc70440: r1 = 2
    //     0xc70440: movz            x1, #0x2
    // 0xc70444: r0 = AllocateContext()
    //     0xc70444: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc70448: mov             x1, x0
    // 0xc7044c: ldur            x0, [fp, #-8]
    // 0xc70450: StoreField: r1->field_f = r0
    //     0xc70450: stur            w0, [x1, #0xf]
    // 0xc70454: ldur            x2, [fp, #-0x10]
    // 0xc70458: StoreField: r1->field_13 = r2
    //     0xc70458: stur            w2, [x1, #0x13]
    // 0xc7045c: mov             x2, x1
    // 0xc70460: r1 = Function '<anonymous closure>':.
    //     0xc70460: add             x1, PP, #0x25, lsl #12  ; [pp+0x256b0] AnonymousClosure: (0xc7049c), in [package:flutter/src/painting/clip.dart] ClipContext::clipPathAndPaint (0xc70414)
    //     0xc70464: ldr             x1, [x1, #0x6b0]
    // 0xc70468: r0 = AllocateClosure()
    //     0xc70468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7046c: ldur            x1, [fp, #-8]
    // 0xc70470: mov             x2, x0
    // 0xc70474: ldur            x3, [fp, #-0x18]
    // 0xc70478: ldur            x5, [fp, #-0x20]
    // 0xc7047c: ldur            x6, [fp, #-0x28]
    // 0xc70480: r0 = _clipAndPaint()
    //     0xc70480: bl              #0xc6f3b4  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0xc70484: r0 = Null
    //     0xc70484: mov             x0, NULL
    // 0xc70488: LeaveFrame
    //     0xc70488: mov             SP, fp
    //     0xc7048c: ldp             fp, lr, [SP], #0x10
    // 0xc70490: ret
    //     0xc70490: ret             
    // 0xc70494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc70494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc70498: b               #0xc70440
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc7049c, size: 0xfc
    // 0xc7049c: EnterFrame
    //     0xc7049c: stp             fp, lr, [SP, #-0x10]!
    //     0xc704a0: mov             fp, SP
    // 0xc704a4: AllocStack(0x28)
    //     0xc704a4: sub             SP, SP, #0x28
    // 0xc704a8: SetupParameters([dynamic _ /* r0 */])
    //     0xc704a8: ldr             x0, [fp, #0x18]
    //     0xc704ac: ldur            w2, [x0, #0x17]
    //     0xc704b0: add             x2, x2, HEAP, lsl #32
    //     0xc704b4: stur            x2, [fp, #-8]
    // 0xc704b8: CheckStackOverflow
    //     0xc704b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc704bc: cmp             SP, x16
    //     0xc704c0: b.ls            #0xc70588
    // 0xc704c4: LoadField: r1 = r2->field_f
    //     0xc704c4: ldur            w1, [x2, #0xf]
    // 0xc704c8: DecompressPointer r1
    //     0xc704c8: add             x1, x1, HEAP, lsl #32
    // 0xc704cc: r0 = canvas()
    //     0xc704cc: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc704d0: mov             x2, x0
    // 0xc704d4: ldur            x0, [fp, #-8]
    // 0xc704d8: stur            x2, [fp, #-0x20]
    // 0xc704dc: LoadField: r3 = r0->field_13
    //     0xc704dc: ldur            w3, [x0, #0x13]
    // 0xc704e0: DecompressPointer r3
    //     0xc704e0: add             x3, x3, HEAP, lsl #32
    // 0xc704e4: stur            x3, [fp, #-0x18]
    // 0xc704e8: LoadField: r0 = r2->field_7
    //     0xc704e8: ldur            w0, [x2, #7]
    // 0xc704ec: DecompressPointer r0
    //     0xc704ec: add             x0, x0, HEAP, lsl #32
    // 0xc704f0: cmp             w0, NULL
    // 0xc704f4: b.eq            #0xc70590
    // 0xc704f8: LoadField: r1 = r0->field_7
    //     0xc704f8: ldur            x1, [x0, #7]
    // 0xc704fc: ldr             x0, [x1]
    // 0xc70500: cbz             x0, #0xc70578
    // 0xc70504: stur            x0, [fp, #-0x10]
    // 0xc70508: r1 = <Never>
    //     0xc70508: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc7050c: r0 = Pointer()
    //     0xc7050c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc70510: mov             x2, x0
    // 0xc70514: ldur            x0, [fp, #-0x10]
    // 0xc70518: stur            x2, [fp, #-8]
    // 0xc7051c: StoreField: r2->field_7 = r0
    //     0xc7051c: stur            x0, [x2, #7]
    // 0xc70520: ldur            x0, [fp, #-0x18]
    // 0xc70524: LoadField: r1 = r0->field_7
    //     0xc70524: ldur            w1, [x0, #7]
    // 0xc70528: DecompressPointer r1
    //     0xc70528: add             x1, x1, HEAP, lsl #32
    // 0xc7052c: cmp             w1, NULL
    // 0xc70530: b.eq            #0xc70594
    // 0xc70534: LoadField: r3 = r1->field_7
    //     0xc70534: ldur            x3, [x1, #7]
    // 0xc70538: ldr             x1, [x3]
    // 0xc7053c: mov             x3, x1
    // 0xc70540: stur            x3, [fp, #-0x10]
    // 0xc70544: r1 = <Never>
    //     0xc70544: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc70548: r0 = Pointer()
    //     0xc70548: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc7054c: mov             x1, x0
    // 0xc70550: ldur            x0, [fp, #-0x10]
    // 0xc70554: StoreField: r1->field_7 = r0
    //     0xc70554: stur            x0, [x1, #7]
    // 0xc70558: mov             x2, x1
    // 0xc7055c: ldur            x1, [fp, #-8]
    // 0xc70560: ldr             x3, [fp, #0x10]
    // 0xc70564: r0 = __clipPath$Method$FfiNative()
    //     0xc70564: bl              #0xbc1d98  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0xc70568: r0 = Null
    //     0xc70568: mov             x0, NULL
    // 0xc7056c: LeaveFrame
    //     0xc7056c: mov             SP, fp
    //     0xc70570: ldp             fp, lr, [SP], #0x10
    // 0xc70574: ret
    //     0xc70574: ret             
    // 0xc70578: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc70578: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc7057c: str             x16, [SP]
    // 0xc70580: r0 = _throwNew()
    //     0xc70580: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc70584: brk             #0
    // 0xc70588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc70588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7058c: b               #0xc704c4
    // 0xc70590: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc70590: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc70594: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc70594: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
