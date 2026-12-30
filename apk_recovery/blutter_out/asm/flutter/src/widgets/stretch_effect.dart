// lib: , url: package:flutter/src/widgets/stretch_effect.dart

// class id: 1049312, size: 0x8
class :: {
}

// class id: 3699, size: 0x8, field offset: 0x8
abstract class _StretchEffectShader extends Object {

  static void initializeShader() {
    // ** addr: 0x1032230, size: 0x80
    // 0x1032230: EnterFrame
    //     0x1032230: stp             fp, lr, [SP, #-0x10]!
    //     0x1032234: mov             fp, SP
    // 0x1032238: AllocStack(0x20)
    //     0x1032238: sub             SP, SP, #0x20
    // 0x103223c: CheckStackOverflow
    //     0x103223c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1032240: cmp             SP, x16
    //     0x1032244: b.ls            #0x10322a8
    // 0x1032248: r0 = LoadStaticField(0xd48)
    //     0x1032248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103224c: ldr             x0, [x0, #0x1a90]
    // 0x1032250: tbz             w0, #4, #0x1032298
    // 0x1032254: r1 = "shaders/stretch_effect.frag"
    //     0x1032254: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8150] "shaders/stretch_effect.frag"
    //     0x1032258: ldr             x1, [x1, #0x150]
    // 0x103225c: r0 = fromAsset()
    //     0x103225c: bl              #0x10322b0  ; [dart:ui] FragmentProgram::fromAsset
    // 0x1032260: r1 = Function '<anonymous closure>': static.
    //     0x1032260: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8158] AnonymousClosure: static (0x10324c0), in [package:flutter/src/widgets/stretch_effect.dart] _StretchEffectShader::initializeShader (0x1032230)
    //     0x1032264: ldr             x1, [x1, #0x158]
    // 0x1032268: r2 = Null
    //     0x1032268: mov             x2, NULL
    // 0x103226c: stur            x0, [fp, #-8]
    // 0x1032270: r0 = AllocateClosure()
    //     0x1032270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1032274: r16 = <Null?>
    //     0x1032274: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x1032278: ldur            lr, [fp, #-8]
    // 0x103227c: stp             lr, x16, [SP, #8]
    // 0x1032280: str             x0, [SP]
    // 0x1032284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1032284: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1032288: r0 = then()
    //     0x1032288: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x103228c: r2 = true
    //     0x103228c: add             x2, NULL, #0x20  ; true
    // 0x1032290: StoreStaticField(0xd48, r2)
    //     0x1032290: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1032294: str             x2, [x1, #0x1a90]
    // 0x1032298: r0 = Null
    //     0x1032298: mov             x0, NULL
    // 0x103229c: LeaveFrame
    //     0x103229c: mov             SP, fp
    //     0x10322a0: ldp             fp, lr, [SP], #0x10
    // 0x10322a4: ret
    //     0x10322a4: ret             
    // 0x10322a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10322a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10322ac: b               #0x1032248
  }
  [closure] static Null <anonymous closure>(dynamic, FragmentProgram) {
    // ** addr: 0x10324c0, size: 0x20
    // 0x10324c0: ldr             x2, [SP]
    // 0x10324c4: StoreStaticField(0xd50, r2)
    //     0x10324c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x10324c8: str             x2, [x1, #0x1aa0]
    // 0x10324cc: r2 = true
    //     0x10324cc: add             x2, NULL, #0x20  ; true
    // 0x10324d0: StoreStaticField(0xd4c, r2)
    //     0x10324d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x10324d4: str             x2, [x1, #0x1a98]
    // 0x10324d8: r0 = Null
    //     0x10324d8: mov             x0, NULL
    // 0x10324dc: ret
    //     0x10324dc: ret             
  }
}

// class id: 4572, size: 0xc, field offset: 0xc
class _StretchEffectPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce9550, size: 0x1b4
    // 0xce9550: EnterFrame
    //     0xce9550: stp             fp, lr, [SP, #-0x10]!
    //     0xce9554: mov             fp, SP
    // 0xce9558: AllocStack(0x60)
    //     0xce9558: sub             SP, SP, #0x60
    // 0xce955c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xce955c: stur            x2, [fp, #-8]
    //     0xce9560: stur            x3, [fp, #-0x10]
    // 0xce9564: CheckStackOverflow
    //     0xce9564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9568: cmp             SP, x16
    //     0xce956c: b.ls            #0xce96f8
    // 0xce9570: r16 = 136
    //     0xce9570: movz            x16, #0x88
    // 0xce9574: stp             x16, NULL, [SP]
    // 0xce9578: r0 = ByteData()
    //     0xce9578: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce957c: stur            x0, [fp, #-0x18]
    // 0xce9580: r0 = Paint()
    //     0xce9580: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce9584: ldur            x3, [fp, #-0x18]
    // 0xce9588: stur            x0, [fp, #-0x20]
    // 0xce958c: StoreField: r0->field_7 = r3
    //     0xce958c: stur            w3, [x0, #7]
    // 0xce9590: mov             x1, x0
    // 0xce9594: r2 = Instance_Color
    //     0xce9594: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa968] Obj!Color@153f551
    //     0xce9598: ldr             x2, [x2, #0x968]
    // 0xce959c: r0 = color=()
    //     0xce959c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce95a0: ldur            x3, [fp, #-0x18]
    // 0xce95a4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xce95a4: ldur            w0, [x3, #0x17]
    // 0xce95a8: DecompressPointer r0
    //     0xce95a8: add             x0, x0, HEAP, lsl #32
    // 0xce95ac: LoadField: r1 = r0->field_7
    //     0xce95ac: ldur            x1, [x0, #7]
    // 0xce95b0: str             wzr, [x1, #0x1c]
    // 0xce95b4: ldur            x0, [fp, #-0x10]
    // 0xce95b8: LoadField: d0 = r0->field_7
    //     0xce95b8: ldur            d0, [x0, #7]
    // 0xce95bc: d1 = 1.000000
    //     0xce95bc: fmov            d1, #1.00000000
    // 0xce95c0: fsub            d2, d0, d1
    // 0xce95c4: stur            d2, [fp, #-0x48]
    // 0xce95c8: r0 = Offset()
    //     0xce95c8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce95cc: ldur            d0, [fp, #-0x48]
    // 0xce95d0: stur            x0, [fp, #-0x28]
    // 0xce95d4: StoreField: r0->field_7 = d0
    //     0xce95d4: stur            d0, [x0, #7]
    // 0xce95d8: StoreField: r0->field_f = rZR
    //     0xce95d8: stur            xzr, [x0, #0xf]
    // 0xce95dc: ldur            x1, [fp, #-0x10]
    // 0xce95e0: LoadField: d1 = r1->field_f
    //     0xce95e0: ldur            d1, [x1, #0xf]
    // 0xce95e4: d2 = 1.000000
    //     0xce95e4: fmov            d2, #1.00000000
    // 0xce95e8: fsub            d3, d1, d2
    // 0xce95ec: stur            d3, [fp, #-0x50]
    // 0xce95f0: r0 = Offset()
    //     0xce95f0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce95f4: stur            x0, [fp, #-0x10]
    // 0xce95f8: StoreField: r0->field_7 = rZR
    //     0xce95f8: stur            xzr, [x0, #7]
    // 0xce95fc: ldur            d0, [fp, #-0x50]
    // 0xce9600: StoreField: r0->field_f = d0
    //     0xce9600: stur            d0, [x0, #0xf]
    // 0xce9604: r0 = Offset()
    //     0xce9604: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce9608: ldur            d0, [fp, #-0x48]
    // 0xce960c: stur            x0, [fp, #-0x30]
    // 0xce9610: StoreField: r0->field_7 = d0
    //     0xce9610: stur            d0, [x0, #7]
    // 0xce9614: ldur            d0, [fp, #-0x50]
    // 0xce9618: StoreField: r0->field_f = d0
    //     0xce9618: stur            d0, [x0, #0xf]
    // 0xce961c: r1 = Null
    //     0xce961c: mov             x1, NULL
    // 0xce9620: r2 = 8
    //     0xce9620: movz            x2, #0x8
    // 0xce9624: r0 = AllocateArray()
    //     0xce9624: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xce9628: stur            x0, [fp, #-0x38]
    // 0xce962c: r16 = Instance_Offset
    //     0xce962c: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xce9630: StoreField: r0->field_f = r16
    //     0xce9630: stur            w16, [x0, #0xf]
    // 0xce9634: ldur            x1, [fp, #-0x28]
    // 0xce9638: StoreField: r0->field_13 = r1
    //     0xce9638: stur            w1, [x0, #0x13]
    // 0xce963c: ldur            x1, [fp, #-0x10]
    // 0xce9640: ArrayStore: r0[0] = r1  ; List_4
    //     0xce9640: stur            w1, [x0, #0x17]
    // 0xce9644: ldur            x1, [fp, #-0x30]
    // 0xce9648: StoreField: r0->field_1b = r1
    //     0xce9648: stur            w1, [x0, #0x1b]
    // 0xce964c: r1 = <Offset>
    //     0xce964c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xce9650: ldr             x1, [x1, #0xd78]
    // 0xce9654: r0 = AllocateGrowableArray()
    //     0xce9654: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xce9658: mov             x1, x0
    // 0xce965c: ldur            x0, [fp, #-0x38]
    // 0xce9660: StoreField: r1->field_f = r0
    //     0xce9660: stur            w0, [x1, #0xf]
    // 0xce9664: r0 = 8
    //     0xce9664: movz            x0, #0x8
    // 0xce9668: StoreField: r1->field_b = r0
    //     0xce9668: stur            w0, [x1, #0xb]
    // 0xce966c: ldur            x0, [fp, #-0x20]
    // 0xce9670: LoadField: r2 = r0->field_b
    //     0xce9670: ldur            w2, [x0, #0xb]
    // 0xce9674: DecompressPointer r2
    //     0xce9674: add             x2, x2, HEAP, lsl #32
    // 0xce9678: stur            x2, [fp, #-0x10]
    // 0xce967c: r0 = _encodePointList()
    //     0xce967c: bl              #0xce98dc  ; [dart:ui] ::_encodePointList
    // 0xce9680: mov             x2, x0
    // 0xce9684: ldur            x0, [fp, #-8]
    // 0xce9688: stur            x2, [fp, #-0x20]
    // 0xce968c: LoadField: r1 = r0->field_7
    //     0xce968c: ldur            w1, [x0, #7]
    // 0xce9690: DecompressPointer r1
    //     0xce9690: add             x1, x1, HEAP, lsl #32
    // 0xce9694: cmp             w1, NULL
    // 0xce9698: b.eq            #0xce9700
    // 0xce969c: LoadField: r3 = r1->field_7
    //     0xce969c: ldur            x3, [x1, #7]
    // 0xce96a0: ldr             x1, [x3]
    // 0xce96a4: cbz             x1, #0xce96e8
    // 0xce96a8: mov             x3, x1
    // 0xce96ac: stur            x3, [fp, #-0x40]
    // 0xce96b0: r1 = <Never>
    //     0xce96b0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce96b4: r0 = Pointer()
    //     0xce96b4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce96b8: mov             x1, x0
    // 0xce96bc: ldur            x0, [fp, #-0x40]
    // 0xce96c0: StoreField: r1->field_7 = r0
    //     0xce96c0: stur            x0, [x1, #7]
    // 0xce96c4: ldur            x2, [fp, #-0x10]
    // 0xce96c8: ldur            x3, [fp, #-0x18]
    // 0xce96cc: ldur            x6, [fp, #-0x20]
    // 0xce96d0: r5 = 0
    //     0xce96d0: movz            x5, #0
    // 0xce96d4: r0 = __drawPoints$Method$FfiNative()
    //     0xce96d4: bl              #0xce9704  ; [dart:ui] _NativeCanvas::__drawPoints$Method$FfiNative
    // 0xce96d8: r0 = Null
    //     0xce96d8: mov             x0, NULL
    // 0xce96dc: LeaveFrame
    //     0xce96dc: mov             SP, fp
    //     0xce96e0: ldp             fp, lr, [SP], #0x10
    // 0xce96e4: ret
    //     0xce96e4: ret             
    // 0xce96e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce96e8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce96ec: str             x16, [SP]
    // 0xce96f0: r0 = _throwNew()
    //     0xce96f0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce96f4: brk             #0
    // 0xce96f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce96f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce96fc: b               #0xce9570
    // 0xce9700: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce9700: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 8154, size: 0x1c, field offset: 0xc
//   const constructor, 
class StretchEffect extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1694480, size: 0x24c
    // 0x1694480: EnterFrame
    //     0x1694480: stp             fp, lr, [SP, #-0x10]!
    //     0x1694484: mov             fp, SP
    // 0x1694488: AllocStack(0x40)
    //     0x1694488: sub             SP, SP, #0x40
    // 0x169448c: SetupParameters(StretchEffect this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x169448c: mov             x0, x1
    //     0x1694490: stur            x1, [fp, #-0x18]
    //     0x1694494: mov             x1, x2
    // 0x1694498: CheckStackOverflow
    //     0x1694498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169449c: cmp             SP, x16
    //     0x16944a0: b.ls            #0x16946c4
    // 0x16944a4: r2 = LoadStaticField(0x5dc)
    //     0x16944a4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x16944a8: ldr             x2, [x2, #0xbb8]
    // 0x16944ac: tbnz            w2, #4, #0x16944f8
    // 0x16944b0: LoadField: d0 = r0->field_b
    //     0x16944b0: ldur            d0, [x0, #0xb]
    // 0x16944b4: stur            d0, [fp, #-0x30]
    // 0x16944b8: LoadField: r1 = r0->field_13
    //     0x16944b8: ldur            w1, [x0, #0x13]
    // 0x16944bc: DecompressPointer r1
    //     0x16944bc: add             x1, x1, HEAP, lsl #32
    // 0x16944c0: stur            x1, [fp, #-0x10]
    // 0x16944c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16944c4: ldur            w2, [x0, #0x17]
    // 0x16944c8: DecompressPointer r2
    //     0x16944c8: add             x2, x2, HEAP, lsl #32
    // 0x16944cc: stur            x2, [fp, #-8]
    // 0x16944d0: r0 = _StretchOverscrollEffect()
    //     0x16944d0: bl              #0x16946cc  ; Allocate_StretchOverscrollEffectStub -> _StretchOverscrollEffect (size=0x1c)
    // 0x16944d4: ldur            d0, [fp, #-0x30]
    // 0x16944d8: StoreField: r0->field_b = d0
    //     0x16944d8: stur            d0, [x0, #0xb]
    // 0x16944dc: ldur            x1, [fp, #-0x10]
    // 0x16944e0: StoreField: r0->field_13 = r1
    //     0x16944e0: stur            w1, [x0, #0x13]
    // 0x16944e4: ldur            x1, [fp, #-8]
    // 0x16944e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16944e8: stur            w1, [x0, #0x17]
    // 0x16944ec: LeaveFrame
    //     0x16944ec: mov             SP, fp
    //     0x16944f0: ldp             fp, lr, [SP], #0x10
    // 0x16944f4: ret
    //     0x16944f4: ret             
    // 0x16944f8: r0 = of()
    //     0x16944f8: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x16944fc: mov             x1, x0
    // 0x1694500: ldur            x0, [fp, #-0x18]
    // 0x1694504: LoadField: r2 = r0->field_13
    //     0x1694504: ldur            w2, [x0, #0x13]
    // 0x1694508: DecompressPointer r2
    //     0x1694508: add             x2, x2, HEAP, lsl #32
    // 0x169450c: LoadField: r3 = r2->field_7
    //     0x169450c: ldur            x3, [x2, #7]
    // 0x1694510: cmp             x3, #0
    // 0x1694514: b.gt            #0x1694558
    // 0x1694518: d0 = 0.000000
    //     0x1694518: eor             v0.16b, v0.16b, v0.16b
    // 0x169451c: LoadField: d1 = r0->field_b
    //     0x169451c: ldur            d1, [x0, #0xb]
    // 0x1694520: fcmp            d1, d0
    // 0x1694524: b.ne            #0x1694530
    // 0x1694528: d3 = 0.000000
    //     0x1694528: eor             v3.16b, v3.16b, v3.16b
    // 0x169452c: b               #0x1694548
    // 0x1694530: fcmp            d0, d1
    // 0x1694534: b.le            #0x1694540
    // 0x1694538: fneg            d2, d1
    // 0x169453c: b               #0x1694544
    // 0x1694540: mov             v2.16b, v1.16b
    // 0x1694544: mov             v3.16b, v2.16b
    // 0x1694548: d2 = 1.000000
    //     0x1694548: fmov            d2, #1.00000000
    // 0x169454c: fadd            d4, d3, d2
    // 0x1694550: d3 = 1.000000
    //     0x1694550: fmov            d3, #1.00000000
    // 0x1694554: b               #0x1694594
    // 0x1694558: d0 = 0.000000
    //     0x1694558: eor             v0.16b, v0.16b, v0.16b
    // 0x169455c: d2 = 1.000000
    //     0x169455c: fmov            d2, #1.00000000
    // 0x1694560: LoadField: d1 = r0->field_b
    //     0x1694560: ldur            d1, [x0, #0xb]
    // 0x1694564: fcmp            d1, d0
    // 0x1694568: b.ne            #0x1694574
    // 0x169456c: d3 = 0.000000
    //     0x169456c: eor             v3.16b, v3.16b, v3.16b
    // 0x1694570: b               #0x1694588
    // 0x1694574: fcmp            d0, d1
    // 0x1694578: b.le            #0x1694584
    // 0x169457c: fneg            d3, d1
    // 0x1694580: b               #0x1694588
    // 0x1694584: mov             v3.16b, v1.16b
    // 0x1694588: fadd            d4, d3, d2
    // 0x169458c: mov             v3.16b, v4.16b
    // 0x1694590: d4 = 1.000000
    //     0x1694590: fmov            d4, #1.00000000
    // 0x1694594: stur            d4, [fp, #-0x30]
    // 0x1694598: stur            d3, [fp, #-0x38]
    // 0x169459c: stur            d1, [fp, #-0x40]
    // 0x16945a0: fcmp            d1, d0
    // 0x16945a4: r16 = true
    //     0x16945a4: add             x16, NULL, #0x20  ; true
    // 0x16945a8: r17 = false
    //     0x16945a8: add             x17, NULL, #0x30  ; false
    // 0x16945ac: csel            x3, x16, x17, gt
    // 0x16945b0: r16 = Instance_Axis
    //     0x16945b0: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16945b4: cmp             w2, w16
    // 0x16945b8: b.ne            #0x16945d8
    // 0x16945bc: tbnz            w3, #4, #0x16945cc
    // 0x16945c0: r1 = Instance_AlignmentDirectional
    //     0x16945c0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6efe8] Obj!AlignmentDirectional@15325f1
    //     0x16945c4: ldr             x1, [x1, #0xfe8]
    // 0x16945c8: b               #0x1694618
    // 0x16945cc: r1 = Instance_AlignmentDirectional
    //     0x16945cc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6eff0] Obj!AlignmentDirectional@15325d1
    //     0x16945d0: ldr             x1, [x1, #0xff0]
    // 0x16945d4: b               #0x1694618
    // 0x16945d8: r16 = Instance_TextDirection
    //     0x16945d8: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0x16945dc: cmp             w1, w16
    // 0x16945e0: b.ne            #0x1694600
    // 0x16945e4: tbnz            w3, #4, #0x16945f4
    // 0x16945e8: r1 = Instance_AlignmentDirectional
    //     0x16945e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x16945ec: ldr             x1, [x1, #0x988]
    // 0x16945f0: b               #0x1694618
    // 0x16945f4: r1 = Instance_AlignmentDirectional
    //     0x16945f4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da68] Obj!AlignmentDirectional@1532551
    //     0x16945f8: ldr             x1, [x1, #0xa68]
    // 0x16945fc: b               #0x1694618
    // 0x1694600: tbnz            w3, #4, #0x1694610
    // 0x1694604: r1 = Instance_AlignmentDirectional
    //     0x1694604: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da68] Obj!AlignmentDirectional@1532551
    //     0x1694608: ldr             x1, [x1, #0xa68]
    // 0x169460c: b               #0x1694618
    // 0x1694610: r1 = Instance_AlignmentDirectional
    //     0x1694610: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1694614: ldr             x1, [x1, #0x988]
    // 0x1694618: stur            x1, [fp, #-8]
    // 0x169461c: r0 = Matrix4()
    //     0x169461c: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x1694620: r4 = 32
    //     0x1694620: movz            x4, #0x20
    // 0x1694624: stur            x0, [fp, #-0x10]
    // 0x1694628: r0 = AllocateFloat64Array()
    //     0x1694628: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x169462c: mov             x1, x0
    // 0x1694630: ldur            x0, [fp, #-0x10]
    // 0x1694634: StoreField: r0->field_7 = r1
    //     0x1694634: stur            w1, [x0, #7]
    // 0x1694638: d0 = 1.000000
    //     0x1694638: fmov            d0, #1.00000000
    // 0x169463c: StoreField: r1->field_8f = d0
    //     0x169463c: stur            d0, [x1, #0x8f]
    // 0x1694640: StoreField: r1->field_67 = d0
    //     0x1694640: stur            d0, [x1, #0x67]
    // 0x1694644: ldur            d0, [fp, #-0x38]
    // 0x1694648: StoreField: r1->field_3f = d0
    //     0x1694648: stur            d0, [x1, #0x3f]
    // 0x169464c: ldur            d0, [fp, #-0x30]
    // 0x1694650: ArrayStore: r1[0] = d0  ; List_8
    //     0x1694650: stur            d0, [x1, #0x17]
    // 0x1694654: ldur            d1, [fp, #-0x40]
    // 0x1694658: d0 = 0.000000
    //     0x1694658: eor             v0.16b, v0.16b, v0.16b
    // 0x169465c: fcmp            d1, d0
    // 0x1694660: b.ne            #0x169466c
    // 0x1694664: r3 = Null
    //     0x1694664: mov             x3, NULL
    // 0x1694668: b               #0x1694674
    // 0x169466c: r3 = Instance_FilterQuality
    //     0x169466c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1694670: ldr             x3, [x3, #0x710]
    // 0x1694674: ldur            x1, [fp, #-0x18]
    // 0x1694678: ldur            x2, [fp, #-8]
    // 0x169467c: stur            x3, [fp, #-0x28]
    // 0x1694680: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1694680: ldur            w4, [x1, #0x17]
    // 0x1694684: DecompressPointer r4
    //     0x1694684: add             x4, x4, HEAP, lsl #32
    // 0x1694688: stur            x4, [fp, #-0x20]
    // 0x169468c: r0 = Transform()
    //     0x169468c: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1694690: ldur            x1, [fp, #-0x10]
    // 0x1694694: StoreField: r0->field_f = r1
    //     0x1694694: stur            w1, [x0, #0xf]
    // 0x1694698: ldur            x1, [fp, #-8]
    // 0x169469c: ArrayStore: r0[0] = r1  ; List_4
    //     0x169469c: stur            w1, [x0, #0x17]
    // 0x16946a0: r1 = true
    //     0x16946a0: add             x1, NULL, #0x20  ; true
    // 0x16946a4: StoreField: r0->field_1b = r1
    //     0x16946a4: stur            w1, [x0, #0x1b]
    // 0x16946a8: ldur            x1, [fp, #-0x28]
    // 0x16946ac: StoreField: r0->field_1f = r1
    //     0x16946ac: stur            w1, [x0, #0x1f]
    // 0x16946b0: ldur            x1, [fp, #-0x20]
    // 0x16946b4: StoreField: r0->field_b = r1
    //     0x16946b4: stur            w1, [x0, #0xb]
    // 0x16946b8: LeaveFrame
    //     0x16946b8: mov             SP, fp
    //     0x16946bc: ldp             fp, lr, [SP], #0x10
    // 0x16946c0: ret
    //     0x16946c0: ret             
    // 0x16946c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16946c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16946c8: b               #0x16944a4
  }
}

// class id: 8911, size: 0x1c, field offset: 0xc
//   const constructor, 
class _StretchOverscrollEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166366c, size: 0x24
    // 0x166366c: EnterFrame
    //     0x166366c: stp             fp, lr, [SP, #-0x10]!
    //     0x1663670: mov             fp, SP
    // 0x1663674: mov             x0, x1
    // 0x1663678: r1 = <_StretchOverscrollEffect>
    //     0x1663678: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3180] TypeArguments: <_StretchOverscrollEffect>
    //     0x166367c: ldr             x1, [x1, #0x180]
    // 0x1663680: r0 = _StretchOverscrollEffectState()
    //     0x1663680: bl              #0x1663690  ; Allocate_StretchOverscrollEffectStateStub -> _StretchOverscrollEffectState (size=0x18)
    // 0x1663684: LeaveFrame
    //     0x1663684: mov             SP, fp
    //     0x1663688: ldp             fp, lr, [SP], #0x10
    // 0x166368c: ret
    //     0x166368c: ret             
  }
}

// class id: 9572, size: 0x18, field offset: 0x14
class _StretchOverscrollEffectState extends State<dynamic> {

  static late final ImageFilter _emptyFilter; // offset: 0xd54

  _ initState(/* No info */) {
    // ** addr: 0x10321dc, size: 0x30
    // 0x10321dc: EnterFrame
    //     0x10321dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10321e0: mov             fp, SP
    // 0x10321e4: CheckStackOverflow
    //     0x10321e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10321e8: cmp             SP, x16
    //     0x10321ec: b.ls            #0x1032204
    // 0x10321f0: r0 = initializeShader()
    //     0x10321f0: bl              #0x1032230  ; [package:flutter/src/widgets/stretch_effect.dart] _StretchEffectShader::initializeShader
    // 0x10321f4: r0 = Null
    //     0x10321f4: mov             x0, NULL
    // 0x10321f8: LeaveFrame
    //     0x10321f8: mov             SP, fp
    //     0x10321fc: ldp             fp, lr, [SP], #0x10
    // 0x1032200: ret
    //     0x1032200: ret             
    // 0x1032204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1032208: b               #0x10321f0
  }
  _ build(/* No info */) {
    // ** addr: 0x1479324, size: 0x2f4
    // 0x1479324: EnterFrame
    //     0x1479324: stp             fp, lr, [SP, #-0x10]!
    //     0x1479328: mov             fp, SP
    // 0x147932c: AllocStack(0x28)
    //     0x147932c: sub             SP, SP, #0x28
    // 0x1479330: d0 = 0.000000
    //     0x1479330: eor             v0.16b, v0.16b, v0.16b
    // 0x1479334: mov             x0, x1
    // 0x1479338: stur            x1, [fp, #-0x10]
    // 0x147933c: CheckStackOverflow
    //     0x147933c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1479340: cmp             SP, x16
    //     0x1479344: b.ls            #0x14795e4
    // 0x1479348: LoadField: r1 = r0->field_b
    //     0x1479348: ldur            w1, [x0, #0xb]
    // 0x147934c: DecompressPointer r1
    //     0x147934c: add             x1, x1, HEAP, lsl #32
    // 0x1479350: cmp             w1, NULL
    // 0x1479354: b.eq            #0x14795ec
    // 0x1479358: LoadField: d1 = r1->field_b
    //     0x1479358: ldur            d1, [x1, #0xb]
    // 0x147935c: fcmp            d1, d0
    // 0x1479360: b.ne            #0x147936c
    // 0x1479364: d2 = 0.000000
    //     0x1479364: eor             v2.16b, v2.16b, v2.16b
    // 0x1479368: b               #0x1479380
    // 0x147936c: fcmp            d0, d1
    // 0x1479370: b.le            #0x147937c
    // 0x1479374: fneg            d2, d1
    // 0x1479378: mov             v1.16b, v2.16b
    // 0x147937c: mov             v2.16b, v1.16b
    // 0x1479380: d1 = 0.000000
    //     0x1479380: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x1479384: ldr             d1, [x17, #0xd40]
    // 0x1479388: fcmp            d2, d1
    // 0x147938c: r16 = true
    //     0x147938c: add             x16, NULL, #0x20  ; true
    // 0x1479390: r17 = false
    //     0x1479390: add             x17, NULL, #0x30  ; false
    // 0x1479394: csel            x2, x16, x17, gt
    // 0x1479398: stur            x2, [fp, #-8]
    // 0x147939c: r1 = LoadStaticField(0xd4c)
    //     0x147939c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x14793a0: ldr             x1, [x1, #0x1a98]
    // 0x14793a4: tbnz            w1, #4, #0x1479504
    // 0x14793a8: LoadField: r1 = r0->field_13
    //     0x14793a8: ldur            w1, [x0, #0x13]
    // 0x14793ac: DecompressPointer r1
    //     0x14793ac: add             x1, x1, HEAP, lsl #32
    // 0x14793b0: cmp             w1, NULL
    // 0x14793b4: b.eq            #0x14793c0
    // 0x14793b8: r0 = dispose()
    //     0x14793b8: bl              #0x1479e90  ; [dart:ui] FragmentShader::dispose
    // 0x14793bc: ldur            x0, [fp, #-0x10]
    // 0x14793c0: r1 = LoadStaticField(0xd50)
    //     0x14793c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x14793c4: ldr             x1, [x1, #0x1aa0]
    // 0x14793c8: cmp             w1, NULL
    // 0x14793cc: b.eq            #0x14795f0
    // 0x14793d0: r0 = fragmentShader()
    //     0x14793d0: bl              #0x1479928  ; [dart:ui] FragmentProgram::fragmentShader
    // 0x14793d4: mov             x1, x0
    // 0x14793d8: ldur            x3, [fp, #-0x10]
    // 0x14793dc: StoreField: r3->field_13 = r0
    //     0x14793dc: stur            w0, [x3, #0x13]
    //     0x14793e0: ldurb           w16, [x3, #-1]
    //     0x14793e4: ldurb           w17, [x0, #-1]
    //     0x14793e8: and             x16, x17, x16, lsr #2
    //     0x14793ec: tst             x16, HEAP, lsr #32
    //     0x14793f0: b.eq            #0x14793f8
    //     0x14793f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14793f8: r2 = 2
    //     0x14793f8: movz            x2, #0x2
    // 0x14793fc: d0 = 1.000000
    //     0x14793fc: fmov            d0, #1.00000000
    // 0x1479400: r0 = setFloat()
    //     0x1479400: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x1479404: ldur            x0, [fp, #-0x10]
    // 0x1479408: LoadField: r1 = r0->field_b
    //     0x1479408: ldur            w1, [x0, #0xb]
    // 0x147940c: DecompressPointer r1
    //     0x147940c: add             x1, x1, HEAP, lsl #32
    // 0x1479410: cmp             w1, NULL
    // 0x1479414: b.eq            #0x14795f4
    // 0x1479418: LoadField: r2 = r1->field_13
    //     0x1479418: ldur            w2, [x1, #0x13]
    // 0x147941c: DecompressPointer r2
    //     0x147941c: add             x2, x2, HEAP, lsl #32
    // 0x1479420: r16 = Instance_Axis
    //     0x1479420: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1479424: cmp             w2, w16
    // 0x1479428: b.ne            #0x147947c
    // 0x147942c: LoadField: r1 = r0->field_13
    //     0x147942c: ldur            w1, [x0, #0x13]
    // 0x1479430: DecompressPointer r1
    //     0x1479430: add             x1, x1, HEAP, lsl #32
    // 0x1479434: cmp             w1, NULL
    // 0x1479438: b.eq            #0x14795f8
    // 0x147943c: r2 = 3
    //     0x147943c: movz            x2, #0x3
    // 0x1479440: d0 = 0.000000
    //     0x1479440: eor             v0.16b, v0.16b, v0.16b
    // 0x1479444: r0 = setFloat()
    //     0x1479444: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x1479448: ldur            x0, [fp, #-0x10]
    // 0x147944c: LoadField: r1 = r0->field_13
    //     0x147944c: ldur            w1, [x0, #0x13]
    // 0x1479450: DecompressPointer r1
    //     0x1479450: add             x1, x1, HEAP, lsl #32
    // 0x1479454: cmp             w1, NULL
    // 0x1479458: b.eq            #0x14795fc
    // 0x147945c: LoadField: r2 = r0->field_b
    //     0x147945c: ldur            w2, [x0, #0xb]
    // 0x1479460: DecompressPointer r2
    //     0x1479460: add             x2, x2, HEAP, lsl #32
    // 0x1479464: cmp             w2, NULL
    // 0x1479468: b.eq            #0x1479600
    // 0x147946c: LoadField: d0 = r2->field_b
    //     0x147946c: ldur            d0, [x2, #0xb]
    // 0x1479470: r2 = 4
    //     0x1479470: movz            x2, #0x4
    // 0x1479474: r0 = setFloat()
    //     0x1479474: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x1479478: b               #0x14794bc
    // 0x147947c: LoadField: r2 = r0->field_13
    //     0x147947c: ldur            w2, [x0, #0x13]
    // 0x1479480: DecompressPointer r2
    //     0x1479480: add             x2, x2, HEAP, lsl #32
    // 0x1479484: cmp             w2, NULL
    // 0x1479488: b.eq            #0x1479604
    // 0x147948c: LoadField: d0 = r1->field_b
    //     0x147948c: ldur            d0, [x1, #0xb]
    // 0x1479490: mov             x1, x2
    // 0x1479494: r2 = 3
    //     0x1479494: movz            x2, #0x3
    // 0x1479498: r0 = setFloat()
    //     0x1479498: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x147949c: ldur            x0, [fp, #-0x10]
    // 0x14794a0: LoadField: r1 = r0->field_13
    //     0x14794a0: ldur            w1, [x0, #0x13]
    // 0x14794a4: DecompressPointer r1
    //     0x14794a4: add             x1, x1, HEAP, lsl #32
    // 0x14794a8: cmp             w1, NULL
    // 0x14794ac: b.eq            #0x1479608
    // 0x14794b0: r2 = 4
    //     0x14794b0: movz            x2, #0x4
    // 0x14794b4: d0 = 0.000000
    //     0x14794b4: eor             v0.16b, v0.16b, v0.16b
    // 0x14794b8: r0 = setFloat()
    //     0x14794b8: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x14794bc: ldur            x0, [fp, #-0x10]
    // 0x14794c0: LoadField: r1 = r0->field_13
    //     0x14794c0: ldur            w1, [x0, #0x13]
    // 0x14794c4: DecompressPointer r1
    //     0x14794c4: add             x1, x1, HEAP, lsl #32
    // 0x14794c8: cmp             w1, NULL
    // 0x14794cc: b.eq            #0x147960c
    // 0x14794d0: r2 = 5
    //     0x14794d0: movz            x2, #0x5
    // 0x14794d4: d0 = 0.700000
    //     0x14794d4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x14794d8: ldr             d0, [x17, #0xd68]
    // 0x14794dc: r0 = setFloat()
    //     0x14794dc: bl              #0x14798b0  ; [dart:ui] FragmentShader::setFloat
    // 0x14794e0: ldur            x0, [fp, #-0x10]
    // 0x14794e4: LoadField: r2 = r0->field_13
    //     0x14794e4: ldur            w2, [x0, #0x13]
    // 0x14794e8: DecompressPointer r2
    //     0x14794e8: add             x2, x2, HEAP, lsl #32
    // 0x14794ec: cmp             w2, NULL
    // 0x14794f0: b.eq            #0x1479610
    // 0x14794f4: r1 = Null
    //     0x14794f4: mov             x1, NULL
    // 0x14794f8: r0 = ImageFilter.shader()
    //     0x14794f8: bl              #0x1479630  ; [dart:ui] ImageFilter::ImageFilter.shader
    // 0x14794fc: mov             x1, x0
    // 0x1479500: b               #0x1479544
    // 0x1479504: LoadField: r1 = r0->field_13
    //     0x1479504: ldur            w1, [x0, #0x13]
    // 0x1479508: DecompressPointer r1
    //     0x1479508: add             x1, x1, HEAP, lsl #32
    // 0x147950c: cmp             w1, NULL
    // 0x1479510: b.eq            #0x147951c
    // 0x1479514: r0 = dispose()
    //     0x1479514: bl              #0x1479e90  ; [dart:ui] FragmentShader::dispose
    // 0x1479518: ldur            x0, [fp, #-0x10]
    // 0x147951c: StoreField: r0->field_13 = rNULL
    //     0x147951c: stur            NULL, [x0, #0x13]
    // 0x1479520: r0 = LoadStaticField(0xd54)
    //     0x1479520: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1479524: ldr             x0, [x0, #0x1aa8]
    // 0x1479528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147952c: cmp             w0, w16
    // 0x1479530: b.ne            #0x1479540
    // 0x1479534: r2 = _emptyFilter
    //     0x1479534: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa8118] Field <_StretchOverscrollEffectState@690083026._emptyFilter@690083026>: static late final (offset: 0xd54)
    //     0x1479538: ldr             x2, [x2, #0x118]
    // 0x147953c: r0 = InitLateFinalStaticField()
    //     0x147953c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1479540: mov             x1, x0
    // 0x1479544: ldur            x0, [fp, #-8]
    // 0x1479548: stur            x1, [fp, #-0x18]
    // 0x147954c: tbnz            w0, #4, #0x147955c
    // 0x1479550: r0 = _StretchEffectPainter()
    //     0x1479550: bl              #0x1479624  ; Allocate_StretchEffectPainterStub -> _StretchEffectPainter (size=0xc)
    // 0x1479554: mov             x3, x0
    // 0x1479558: b               #0x1479560
    // 0x147955c: r3 = Null
    //     0x147955c: mov             x3, NULL
    // 0x1479560: ldur            x2, [fp, #-0x10]
    // 0x1479564: ldur            x0, [fp, #-8]
    // 0x1479568: ldur            x1, [fp, #-0x18]
    // 0x147956c: stur            x3, [fp, #-0x20]
    // 0x1479570: LoadField: r4 = r2->field_b
    //     0x1479570: ldur            w4, [x2, #0xb]
    // 0x1479574: DecompressPointer r4
    //     0x1479574: add             x4, x4, HEAP, lsl #32
    // 0x1479578: cmp             w4, NULL
    // 0x147957c: b.eq            #0x1479614
    // 0x1479580: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1479580: ldur            w2, [x4, #0x17]
    // 0x1479584: DecompressPointer r2
    //     0x1479584: add             x2, x2, HEAP, lsl #32
    // 0x1479588: stur            x2, [fp, #-0x10]
    // 0x147958c: r0 = CustomPaint()
    //     0x147958c: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1479590: mov             x1, x0
    // 0x1479594: ldur            x0, [fp, #-0x20]
    // 0x1479598: stur            x1, [fp, #-0x28]
    // 0x147959c: StoreField: r1->field_f = r0
    //     0x147959c: stur            w0, [x1, #0xf]
    // 0x14795a0: r0 = Instance_Size
    //     0x14795a0: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x14795a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14795a4: stur            w0, [x1, #0x17]
    // 0x14795a8: r0 = false
    //     0x14795a8: add             x0, NULL, #0x30  ; false
    // 0x14795ac: StoreField: r1->field_1b = r0
    //     0x14795ac: stur            w0, [x1, #0x1b]
    // 0x14795b0: StoreField: r1->field_1f = r0
    //     0x14795b0: stur            w0, [x1, #0x1f]
    // 0x14795b4: ldur            x0, [fp, #-0x10]
    // 0x14795b8: StoreField: r1->field_b = r0
    //     0x14795b8: stur            w0, [x1, #0xb]
    // 0x14795bc: r0 = ImageFiltered()
    //     0x14795bc: bl              #0x1479618  ; AllocateImageFilteredStub -> ImageFiltered (size=0x18)
    // 0x14795c0: ldur            x1, [fp, #-0x18]
    // 0x14795c4: StoreField: r0->field_f = r1
    //     0x14795c4: stur            w1, [x0, #0xf]
    // 0x14795c8: ldur            x1, [fp, #-8]
    // 0x14795cc: StoreField: r0->field_13 = r1
    //     0x14795cc: stur            w1, [x0, #0x13]
    // 0x14795d0: ldur            x1, [fp, #-0x28]
    // 0x14795d4: StoreField: r0->field_b = r1
    //     0x14795d4: stur            w1, [x0, #0xb]
    // 0x14795d8: LeaveFrame
    //     0x14795d8: mov             SP, fp
    //     0x14795dc: ldp             fp, lr, [SP], #0x10
    // 0x14795e0: ret
    //     0x14795e0: ret             
    // 0x14795e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x14795e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14795e8: b               #0x1479348
    // 0x14795ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14795ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14795f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14795f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14795f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14795f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14795f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14795f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14795fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14795fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1479600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1479600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1479604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1479604: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1479608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1479608: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147960c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147960c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1479610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1479610: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1479614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1479614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static ImageFilter _emptyFilter() {
    // ** addr: 0x147a014, size: 0x5c
    // 0x147a014: EnterFrame
    //     0x147a014: stp             fp, lr, [SP, #-0x10]!
    //     0x147a018: mov             fp, SP
    // 0x147a01c: AllocStack(0x10)
    //     0x147a01c: sub             SP, SP, #0x10
    // 0x147a020: CheckStackOverflow
    //     0x147a020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147a024: cmp             SP, x16
    //     0x147a028: b.ls            #0x147a068
    // 0x147a02c: r0 = Matrix4()
    //     0x147a02c: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x147a030: r4 = 32
    //     0x147a030: movz            x4, #0x20
    // 0x147a034: stur            x0, [fp, #-8]
    // 0x147a038: r0 = AllocateFloat64Array()
    //     0x147a038: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x147a03c: ldur            x1, [fp, #-8]
    // 0x147a040: stur            x0, [fp, #-0x10]
    // 0x147a044: StoreField: r1->field_7 = r0
    //     0x147a044: stur            w0, [x1, #7]
    // 0x147a048: r0 = setIdentity()
    //     0x147a048: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x147a04c: ldur            x2, [fp, #-0x10]
    // 0x147a050: r1 = Null
    //     0x147a050: mov             x1, NULL
    // 0x147a054: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x147a054: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x147a058: r0 = ImageFilter.matrix()
    //     0x147a058: bl              #0xc72238  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0x147a05c: LeaveFrame
    //     0x147a05c: mov             SP, fp
    //     0x147a060: ldp             fp, lr, [SP], #0x10
    // 0x147a064: ret
    //     0x147a064: ret             
    // 0x147a068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147a068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147a06c: b               #0x147a02c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb1e4, size: 0x44
    // 0x15cb1e4: EnterFrame
    //     0x15cb1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb1e8: mov             fp, SP
    // 0x15cb1ec: CheckStackOverflow
    //     0x15cb1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb1f0: cmp             SP, x16
    //     0x15cb1f4: b.ls            #0x15cb220
    // 0x15cb1f8: LoadField: r0 = r1->field_13
    //     0x15cb1f8: ldur            w0, [x1, #0x13]
    // 0x15cb1fc: DecompressPointer r0
    //     0x15cb1fc: add             x0, x0, HEAP, lsl #32
    // 0x15cb200: cmp             w0, NULL
    // 0x15cb204: b.eq            #0x15cb210
    // 0x15cb208: mov             x1, x0
    // 0x15cb20c: r0 = dispose()
    //     0x15cb20c: bl              #0x1479e90  ; [dart:ui] FragmentShader::dispose
    // 0x15cb210: r0 = Null
    //     0x15cb210: mov             x0, NULL
    // 0x15cb214: LeaveFrame
    //     0x15cb214: mov             SP, fp
    //     0x15cb218: ldp             fp, lr, [SP], #0x10
    // 0x15cb21c: ret
    //     0x15cb21c: ret             
    // 0x15cb220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb224: b               #0x15cb1f8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cb228, size: 0x38
    // 0x15cb228: EnterFrame
    //     0x15cb228: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb22c: mov             fp, SP
    // 0x15cb230: ldr             x0, [fp, #0x10]
    // 0x15cb234: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb234: ldur            w1, [x0, #0x17]
    // 0x15cb238: DecompressPointer r1
    //     0x15cb238: add             x1, x1, HEAP, lsl #32
    // 0x15cb23c: CheckStackOverflow
    //     0x15cb23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb240: cmp             SP, x16
    //     0x15cb244: b.ls            #0x15cb258
    // 0x15cb248: r0 = dispose()
    //     0x15cb248: bl              #0x15cb1e4  ; [package:flutter/src/widgets/stretch_effect.dart] _StretchOverscrollEffectState::dispose
    // 0x15cb24c: LeaveFrame
    //     0x15cb24c: mov             SP, fp
    //     0x15cb250: ldp             fp, lr, [SP], #0x10
    // 0x15cb254: ret
    //     0x15cb254: ret             
    // 0x15cb258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb25c: b               #0x15cb248
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5c38, size: 0x24
    // 0x15d5c38: EnterFrame
    //     0x15d5c38: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5c3c: mov             fp, SP
    // 0x15d5c40: ldr             x2, [fp, #0x10]
    // 0x15d5c44: r1 = Function 'dispose':.
    //     0x15d5c44: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8110] AnonymousClosure: (0x15cb228), in [package:flutter/src/widgets/stretch_effect.dart] _StretchOverscrollEffectState::dispose (0x15cb1e4)
    //     0x15d5c48: ldr             x1, [x1, #0x110]
    // 0x15d5c4c: r0 = AllocateClosure()
    //     0x15d5c4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5c50: LeaveFrame
    //     0x15d5c50: mov             SP, fp
    //     0x15d5c54: ldp             fp, lr, [SP], #0x10
    // 0x15d5c58: ret
    //     0x15d5c58: ret             
  }
}
