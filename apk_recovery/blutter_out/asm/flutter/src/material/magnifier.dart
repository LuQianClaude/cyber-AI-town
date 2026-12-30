// lib: , url: package:flutter/src/material/magnifier.dart

// class id: 1048995, size: 0x8
class :: {
}

// class id: 8212, size: 0x24, field offset: 0xc
//   const constructor, 
class Magnifier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168947c, size: 0x108
    // 0x168947c: EnterFrame
    //     0x168947c: stp             fp, lr, [SP, #-0x10]!
    //     0x1689480: mov             fp, SP
    // 0x1689484: AllocStack(0x18)
    //     0x1689484: sub             SP, SP, #0x18
    // 0x1689488: SetupParameters(Magnifier this /* r1 => r1, fp-0x8 */)
    //     0x1689488: stur            x1, [fp, #-8]
    // 0x168948c: CheckStackOverflow
    //     0x168948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1689490: cmp             SP, x16
    //     0x1689494: b.ls            #0x168957c
    // 0x1689498: r0 = RoundedRectangleBorder()
    //     0x1689498: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x168949c: mov             x1, x0
    // 0x16894a0: r0 = Instance_BorderRadius
    //     0x16894a0: add             x0, PP, #0x67, lsl #12  ; [pp+0x675f8] Obj!BorderRadius@1532331
    //     0x16894a4: ldr             x0, [x0, #0x5f8]
    // 0x16894a8: stur            x1, [fp, #-0x10]
    // 0x16894ac: StoreField: r1->field_b = r0
    //     0x16894ac: stur            w0, [x1, #0xb]
    // 0x16894b0: r0 = Instance_BorderSide
    //     0x16894b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16894b4: ldr             x0, [x0, #0xb20]
    // 0x16894b8: StoreField: r1->field_7 = r0
    //     0x16894b8: stur            w0, [x1, #7]
    // 0x16894bc: r0 = MagnifierDecoration()
    //     0x16894bc: bl              #0x1689590  ; AllocateMagnifierDecorationStub -> MagnifierDecoration (size=0x18)
    // 0x16894c0: d0 = 1.000000
    //     0x16894c0: fmov            d0, #1.00000000
    // 0x16894c4: stur            x0, [fp, #-0x18]
    // 0x16894c8: StoreField: r0->field_7 = d0
    //     0x16894c8: stur            d0, [x0, #7]
    // 0x16894cc: r1 = const [Instance of 'BoxShadow']
    //     0x16894cc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67608] List<BoxShadow>(1)
    //     0x16894d0: ldr             x1, [x1, #0x608]
    // 0x16894d4: StoreField: r0->field_f = r1
    //     0x16894d4: stur            w1, [x0, #0xf]
    // 0x16894d8: ldur            x1, [fp, #-0x10]
    // 0x16894dc: StoreField: r0->field_13 = r1
    //     0x16894dc: stur            w1, [x0, #0x13]
    // 0x16894e0: ldur            x1, [fp, #-8]
    // 0x16894e4: LoadField: r2 = r1->field_b
    //     0x16894e4: ldur            w2, [x1, #0xb]
    // 0x16894e8: DecompressPointer r2
    //     0x16894e8: add             x2, x2, HEAP, lsl #32
    // 0x16894ec: stur            x2, [fp, #-0x10]
    // 0x16894f0: r0 = Offset()
    //     0x16894f0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x16894f4: StoreField: r0->field_7 = rZR
    //     0x16894f4: stur            xzr, [x0, #7]
    // 0x16894f8: d0 = 40.950000
    //     0x16894f8: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e9b0] IMM: double(40.95) from 0x404479999999999a
    //     0x16894fc: ldr             d0, [x17, #0x9b0]
    // 0x1689500: StoreField: r0->field_f = d0
    //     0x1689500: stur            d0, [x0, #0xf]
    // 0x1689504: ldur            x1, [fp, #-0x10]
    // 0x1689508: mov             x2, x0
    // 0x168950c: r0 = +()
    //     0x168950c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1689510: stur            x0, [fp, #-8]
    // 0x1689514: r0 = ColoredBox()
    //     0x1689514: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1689518: mov             x1, x0
    // 0x168951c: r0 = Instance_Color
    //     0x168951c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67600] Obj!Color@1547891
    //     0x1689520: ldr             x0, [x0, #0x600]
    // 0x1689524: stur            x1, [fp, #-0x10]
    // 0x1689528: StoreField: r1->field_f = r0
    //     0x1689528: stur            w0, [x1, #0xf]
    // 0x168952c: r0 = true
    //     0x168952c: add             x0, NULL, #0x20  ; true
    // 0x1689530: StoreField: r1->field_13 = r0
    //     0x1689530: stur            w0, [x1, #0x13]
    // 0x1689534: r0 = RawMagnifier()
    //     0x1689534: bl              #0x1689584  ; AllocateRawMagnifierStub -> RawMagnifier (size=0x28)
    // 0x1689538: ldur            x1, [fp, #-0x10]
    // 0x168953c: StoreField: r0->field_b = r1
    //     0x168953c: stur            w1, [x0, #0xb]
    // 0x1689540: ldur            x1, [fp, #-0x18]
    // 0x1689544: StoreField: r0->field_f = r1
    //     0x1689544: stur            w1, [x0, #0xf]
    // 0x1689548: r1 = Instance_Clip
    //     0x1689548: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x168954c: ldr             x1, [x1, #0xf48]
    // 0x1689550: StoreField: r0->field_13 = r1
    //     0x1689550: stur            w1, [x0, #0x13]
    // 0x1689554: ldur            x1, [fp, #-8]
    // 0x1689558: ArrayStore: r0[0] = r1  ; List_4
    //     0x1689558: stur            w1, [x0, #0x17]
    // 0x168955c: d0 = 1.250000
    //     0x168955c: fmov            d0, #1.25000000
    // 0x1689560: StoreField: r0->field_1b = d0
    //     0x1689560: stur            d0, [x0, #0x1b]
    // 0x1689564: r1 = Instance_Size
    //     0x1689564: add             x1, PP, #0x67, lsl #12  ; [pp+0x67610] Obj!Size@154b761
    //     0x1689568: ldr             x1, [x1, #0x610]
    // 0x168956c: StoreField: r0->field_23 = r1
    //     0x168956c: stur            w1, [x0, #0x23]
    // 0x1689570: LeaveFrame
    //     0x1689570: mov             SP, fp
    //     0x1689574: ldp             fp, lr, [SP], #0x10
    // 0x1689578: ret
    //     0x1689578: ret             
    // 0x168957c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168957c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1689580: b               #0x1689498
  }
}

// class id: 9033, size: 0x10, field offset: 0xc
//   const constructor, 
class TextMagnifier extends StatefulWidget {

  static late TextMagnifierConfiguration adaptiveMagnifierConfiguration; // offset: 0xe2c

  static TextMagnifierConfiguration adaptiveMagnifierConfiguration() {
    // ** addr: 0x13cef6c, size: 0x48
    // 0x13cef6c: EnterFrame
    //     0x13cef6c: stp             fp, lr, [SP, #-0x10]!
    //     0x13cef70: mov             fp, SP
    // 0x13cef74: AllocStack(0x8)
    //     0x13cef74: sub             SP, SP, #8
    // 0x13cef78: r0 = TextMagnifierConfiguration()
    //     0x13cef78: bl              #0x13cefb4  ; AllocateTextMagnifierConfigurationStub -> TextMagnifierConfiguration (size=0x10)
    // 0x13cef7c: mov             x3, x0
    // 0x13cef80: r0 = false
    //     0x13cef80: add             x0, NULL, #0x30  ; false
    // 0x13cef84: stur            x3, [fp, #-8]
    // 0x13cef88: StoreField: r3->field_b = r0
    //     0x13cef88: stur            w0, [x3, #0xb]
    // 0x13cef8c: r1 = Function '<anonymous closure>': static.
    //     0x13cef8c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d490] AnonymousClosure: static (0x13cefc0), in [package:flutter/src/material/magnifier.dart] TextMagnifier::adaptiveMagnifierConfiguration (0x13cef6c)
    //     0x13cef90: ldr             x1, [x1, #0x490]
    // 0x13cef94: r2 = Null
    //     0x13cef94: mov             x2, NULL
    // 0x13cef98: r0 = AllocateClosure()
    //     0x13cef98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13cef9c: mov             x1, x0
    // 0x13cefa0: ldur            x0, [fp, #-8]
    // 0x13cefa4: StoreField: r0->field_7 = r1
    //     0x13cefa4: stur            w1, [x0, #7]
    // 0x13cefa8: LeaveFrame
    //     0x13cefa8: mov             SP, fp
    //     0x13cefac: ldp             fp, lr, [SP], #0x10
    // 0x13cefb0: ret
    //     0x13cefb0: ret             
  }
  [closure] static StatefulWidget? <anonymous closure>(dynamic, BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) {
    // ** addr: 0x13cefc0, size: 0x20
    // 0x13cefc0: EnterFrame
    //     0x13cefc0: stp             fp, lr, [SP, #-0x10]!
    //     0x13cefc4: mov             fp, SP
    // 0x13cefc8: r0 = TextMagnifier()
    //     0x13cefc8: bl              #0x13cefe0  ; AllocateTextMagnifierStub -> TextMagnifier (size=0x10)
    // 0x13cefcc: ldr             x1, [fp, #0x10]
    // 0x13cefd0: StoreField: r0->field_b = r1
    //     0x13cefd0: stur            w1, [x0, #0xb]
    // 0x13cefd4: LeaveFrame
    //     0x13cefd4: mov             SP, fp
    //     0x13cefd8: ldp             fp, lr, [SP], #0x10
    // 0x13cefdc: ret
    //     0x13cefdc: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x165fcf8, size: 0x2c
    // 0x165fcf8: EnterFrame
    //     0x165fcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x165fcfc: mov             fp, SP
    // 0x165fd00: mov             x0, x1
    // 0x165fd04: r1 = <TextMagnifier>
    //     0x165fd04: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a5e8] TypeArguments: <TextMagnifier>
    //     0x165fd08: ldr             x1, [x1, #0x5e8]
    // 0x165fd0c: r0 = _TextMagnifierState()
    //     0x165fd0c: bl              #0x165fd24  ; Allocate_TextMagnifierStateStub -> _TextMagnifierState (size=0x20)
    // 0x165fd10: r1 = Instance_Offset
    //     0x165fd10: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x165fd14: StoreField: r0->field_1b = r1
    //     0x165fd14: stur            w1, [x0, #0x1b]
    // 0x165fd18: LeaveFrame
    //     0x165fd18: mov             SP, fp
    //     0x165fd1c: ldp             fp, lr, [SP], #0x10
    // 0x165fd20: ret
    //     0x165fd20: ret             
  }
}

// class id: 9619, size: 0x20, field offset: 0x14
class _TextMagnifierState extends State<dynamic> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd82530, size: 0x30
    // 0xd82530: EnterFrame
    //     0xd82530: stp             fp, lr, [SP, #-0x10]!
    //     0xd82534: mov             fp, SP
    // 0xd82538: CheckStackOverflow
    //     0xd82538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8253c: cmp             SP, x16
    //     0xd82540: b.ls            #0xd82558
    // 0xd82544: r0 = _determineMagnifierPositionAndFocalPoint()
    //     0xd82544: bl              #0xd82584  ; [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint
    // 0xd82548: r0 = Null
    //     0xd82548: mov             x0, NULL
    // 0xd8254c: LeaveFrame
    //     0xd8254c: mov             SP, fp
    //     0xd82550: ldp             fp, lr, [SP], #0x10
    // 0xd82554: ret
    //     0xd82554: ret             
    // 0xd82558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8255c: b               #0xd82544
  }
  _ _determineMagnifierPositionAndFocalPoint(/* No info */) {
    // ** addr: 0xd82584, size: 0x37c
    // 0xd82584: EnterFrame
    //     0xd82584: stp             fp, lr, [SP, #-0x10]!
    //     0xd82588: mov             fp, SP
    // 0xd8258c: AllocStack(0x40)
    //     0xd8258c: sub             SP, SP, #0x40
    // 0xd82590: SetupParameters(_TextMagnifierState this /* r1 => r1, fp-0x8 */)
    //     0xd82590: stur            x1, [fp, #-8]
    // 0xd82594: CheckStackOverflow
    //     0xd82594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82598: cmp             SP, x16
    //     0xd8259c: b.ls            #0xd828f0
    // 0xd825a0: r1 = 4
    //     0xd825a0: movz            x1, #0x4
    // 0xd825a4: r0 = AllocateContext()
    //     0xd825a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd825a8: mov             x2, x0
    // 0xd825ac: ldur            x0, [fp, #-8]
    // 0xd825b0: stur            x2, [fp, #-0x18]
    // 0xd825b4: StoreField: r2->field_f = r0
    //     0xd825b4: stur            w0, [x2, #0xf]
    // 0xd825b8: LoadField: r1 = r0->field_b
    //     0xd825b8: ldur            w1, [x0, #0xb]
    // 0xd825bc: DecompressPointer r1
    //     0xd825bc: add             x1, x1, HEAP, lsl #32
    // 0xd825c0: cmp             w1, NULL
    // 0xd825c4: b.eq            #0xd828f8
    // 0xd825c8: LoadField: r3 = r1->field_b
    //     0xd825c8: ldur            w3, [x1, #0xb]
    // 0xd825cc: DecompressPointer r3
    //     0xd825cc: add             x3, x3, HEAP, lsl #32
    // 0xd825d0: LoadField: r4 = r3->field_27
    //     0xd825d0: ldur            w4, [x3, #0x27]
    // 0xd825d4: DecompressPointer r4
    //     0xd825d4: add             x4, x4, HEAP, lsl #32
    // 0xd825d8: stur            x4, [fp, #-0x10]
    // 0xd825dc: LoadField: r1 = r0->field_f
    //     0xd825dc: ldur            w1, [x0, #0xf]
    // 0xd825e0: DecompressPointer r1
    //     0xd825e0: add             x1, x1, HEAP, lsl #32
    // 0xd825e4: cmp             w1, NULL
    // 0xd825e8: b.eq            #0xd828fc
    // 0xd825ec: r0 = sizeOf()
    //     0xd825ec: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xd825f0: mov             x2, x0
    // 0xd825f4: r1 = Instance_Offset
    //     0xd825f4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd825f8: r0 = &()
    //     0xd825f8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xd825fc: stur            x0, [fp, #-0x20]
    // 0xd82600: r0 = Offset()
    //     0xd82600: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd82604: d0 = 38.685000
    //     0xd82604: add             x17, PP, #0x67, lsl #12  ; [pp+0x67648] IMM: double(38.685) from 0x404357ae147ae148
    //     0xd82608: ldr             d0, [x17, #0x648]
    // 0xd8260c: stur            x0, [fp, #-0x28]
    // 0xd82610: StoreField: r0->field_7 = d0
    //     0xd82610: stur            d0, [x0, #7]
    // 0xd82614: d0 = 59.900000
    //     0xd82614: add             x17, PP, #0x67, lsl #12  ; [pp+0x67650] IMM: double(59.9) from 0x404df33333333333
    //     0xd82618: ldr             d0, [x17, #0x650]
    // 0xd8261c: StoreField: r0->field_f = d0
    //     0xd8261c: stur            d0, [x0, #0xf]
    // 0xd82620: ldur            x2, [fp, #-0x10]
    // 0xd82624: LoadField: r1 = r2->field_7
    //     0xd82624: ldur            w1, [x2, #7]
    // 0xd82628: DecompressPointer r1
    //     0xd82628: add             x1, x1, HEAP, lsl #32
    // 0xd8262c: LoadField: d0 = r1->field_7
    //     0xd8262c: ldur            d0, [x1, #7]
    // 0xd82630: LoadField: r1 = r2->field_b
    //     0xd82630: ldur            w1, [x2, #0xb]
    // 0xd82634: DecompressPointer r1
    //     0xd82634: add             x1, x1, HEAP, lsl #32
    // 0xd82638: LoadField: d1 = r1->field_7
    //     0xd82638: ldur            d1, [x1, #7]
    // 0xd8263c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xd8263c: ldur            d2, [x1, #0x17]
    // 0xd82640: fcmp            d1, d0
    // 0xd82644: b.le            #0xd82650
    // 0xd82648: mov             v0.16b, v1.16b
    // 0xd8264c: b               #0xd8266c
    // 0xd82650: fcmp            d0, d2
    // 0xd82654: b.le            #0xd82660
    // 0xd82658: mov             v0.16b, v2.16b
    // 0xd8265c: b               #0xd8266c
    // 0xd82660: fcmp            d0, d0
    // 0xd82664: b.vc            #0xd8266c
    // 0xd82668: mov             v0.16b, v2.16b
    // 0xd8266c: ldur            x3, [fp, #-0x18]
    // 0xd82670: stur            d0, [fp, #-0x30]
    // 0xd82674: LoadField: r1 = r2->field_f
    //     0xd82674: ldur            w1, [x2, #0xf]
    // 0xd82678: DecompressPointer r1
    //     0xd82678: add             x1, x1, HEAP, lsl #32
    // 0xd8267c: r0 = center()
    //     0xd8267c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xd82680: LoadField: d0 = r0->field_f
    //     0xd82680: ldur            d0, [x0, #0xf]
    // 0xd82684: stur            d0, [fp, #-0x38]
    // 0xd82688: r0 = Offset()
    //     0xd82688: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd8268c: ldur            d0, [fp, #-0x30]
    // 0xd82690: StoreField: r0->field_7 = d0
    //     0xd82690: stur            d0, [x0, #7]
    // 0xd82694: ldur            d0, [fp, #-0x38]
    // 0xd82698: StoreField: r0->field_f = d0
    //     0xd82698: stur            d0, [x0, #0xf]
    // 0xd8269c: mov             x1, x0
    // 0xd826a0: ldur            x2, [fp, #-0x28]
    // 0xd826a4: r0 = -()
    //     0xd826a4: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xd826a8: mov             x1, x0
    // 0xd826ac: r2 = Instance_Size
    //     0xd826ac: add             x2, PP, #0x67, lsl #12  ; [pp+0x67610] Obj!Size@154b761
    //     0xd826b0: ldr             x2, [x2, #0x610]
    // 0xd826b4: r0 = &()
    //     0xd826b4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xd826b8: ldur            x1, [fp, #-0x20]
    // 0xd826bc: mov             x2, x0
    // 0xd826c0: stur            x0, [fp, #-0x20]
    // 0xd826c4: r0 = shiftWithinBounds()
    //     0xd826c4: bl              #0xd82938  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::shiftWithinBounds
    // 0xd826c8: stur            x0, [fp, #-0x28]
    // 0xd826cc: LoadField: d0 = r0->field_7
    //     0xd826cc: ldur            d0, [x0, #7]
    // 0xd826d0: stur            d0, [fp, #-0x38]
    // 0xd826d4: LoadField: d1 = r0->field_f
    //     0xd826d4: ldur            d1, [x0, #0xf]
    // 0xd826d8: stur            d1, [fp, #-0x30]
    // 0xd826dc: r0 = Offset()
    //     0xd826dc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd826e0: ldur            d0, [fp, #-0x38]
    // 0xd826e4: StoreField: r0->field_7 = d0
    //     0xd826e4: stur            d0, [x0, #7]
    // 0xd826e8: ldur            d0, [fp, #-0x30]
    // 0xd826ec: StoreField: r0->field_f = d0
    //     0xd826ec: stur            d0, [x0, #0xf]
    // 0xd826f0: ldur            x2, [fp, #-0x18]
    // 0xd826f4: StoreField: r2->field_13 = r0
    //     0xd826f4: stur            w0, [x2, #0x13]
    //     0xd826f8: ldurb           w16, [x2, #-1]
    //     0xd826fc: ldurb           w17, [x0, #-1]
    //     0xd82700: and             x16, x17, x16, lsr #2
    //     0xd82704: tst             x16, HEAP, lsr #32
    //     0xd82708: b.eq            #0xd82710
    //     0xd8270c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd82710: ldur            x0, [fp, #-0x10]
    // 0xd82714: LoadField: r1 = r0->field_13
    //     0xd82714: ldur            w1, [x0, #0x13]
    // 0xd82718: DecompressPointer r1
    //     0xd82718: add             x1, x1, HEAP, lsl #32
    // 0xd8271c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xd8271c: ldur            d1, [x1, #0x17]
    // 0xd82720: stur            d1, [fp, #-0x40]
    // 0xd82724: LoadField: d2 = r1->field_7
    //     0xd82724: ldur            d2, [x1, #7]
    // 0xd82728: stur            d2, [fp, #-0x38]
    // 0xd8272c: fsub            d3, d1, d2
    // 0xd82730: d4 = 61.896000
    //     0xd82730: add             x17, PP, #0x67, lsl #12  ; [pp+0x67658] IMM: double(61.896) from 0x404ef2b020c49ba6
    //     0xd82734: ldr             d4, [x17, #0x658]
    // 0xd82738: fcmp            d4, d3
    // 0xd8273c: b.le            #0xd82750
    // 0xd82740: r0 = center()
    //     0xd82740: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xd82744: LoadField: d0 = r0->field_7
    //     0xd82744: ldur            d0, [x0, #7]
    // 0xd82748: mov             v1.16b, v0.16b
    // 0xd8274c: b               #0xd827a4
    // 0xd82750: ldur            x1, [fp, #-0x28]
    // 0xd82754: r0 = center()
    //     0xd82754: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xd82758: LoadField: d0 = r0->field_7
    //     0xd82758: ldur            d0, [x0, #7]
    // 0xd8275c: ldur            d1, [fp, #-0x38]
    // 0xd82760: d2 = 30.948000
    //     0xd82760: add             x17, PP, #0x67, lsl #12  ; [pp+0x67660] IMM: double(30.948) from 0x403ef2b020c49ba6
    //     0xd82764: ldr             d2, [x17, #0x660]
    // 0xd82768: fadd            d3, d1, d2
    // 0xd8276c: ldur            d1, [fp, #-0x40]
    // 0xd82770: fsub            d4, d1, d2
    // 0xd82774: fcmp            d3, d0
    // 0xd82778: b.le            #0xd82784
    // 0xd8277c: mov             v0.16b, v3.16b
    // 0xd82780: b               #0xd827a0
    // 0xd82784: fcmp            d0, d4
    // 0xd82788: b.le            #0xd82794
    // 0xd8278c: mov             v0.16b, v4.16b
    // 0xd82790: b               #0xd827a0
    // 0xd82794: fcmp            d0, d0
    // 0xd82798: b.vc            #0xd827a0
    // 0xd8279c: mov             v0.16b, v4.16b
    // 0xd827a0: mov             v1.16b, v0.16b
    // 0xd827a4: ldur            x3, [fp, #-8]
    // 0xd827a8: ldur            x2, [fp, #-0x18]
    // 0xd827ac: ldur            x0, [fp, #-0x20]
    // 0xd827b0: ldur            d0, [fp, #-0x30]
    // 0xd827b4: ldur            x1, [fp, #-0x28]
    // 0xd827b8: stur            d1, [fp, #-0x38]
    // 0xd827bc: r0 = center()
    //     0xd827bc: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xd827c0: LoadField: d0 = r0->field_7
    //     0xd827c0: ldur            d0, [x0, #7]
    // 0xd827c4: ldur            d1, [fp, #-0x38]
    // 0xd827c8: fsub            d2, d1, d0
    // 0xd827cc: ldur            x0, [fp, #-0x20]
    // 0xd827d0: stur            d2, [fp, #-0x40]
    // 0xd827d4: LoadField: d0 = r0->field_f
    //     0xd827d4: ldur            d0, [x0, #0xf]
    // 0xd827d8: ldur            d1, [fp, #-0x30]
    // 0xd827dc: fsub            d3, d0, d1
    // 0xd827e0: stur            d3, [fp, #-0x38]
    // 0xd827e4: r0 = Offset()
    //     0xd827e4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd827e8: ldur            d0, [fp, #-0x40]
    // 0xd827ec: StoreField: r0->field_7 = d0
    //     0xd827ec: stur            d0, [x0, #7]
    // 0xd827f0: ldur            d0, [fp, #-0x38]
    // 0xd827f4: StoreField: r0->field_f = d0
    //     0xd827f4: stur            d0, [x0, #0xf]
    // 0xd827f8: ldur            x2, [fp, #-0x18]
    // 0xd827fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xd827fc: stur            w0, [x2, #0x17]
    //     0xd82800: ldurb           w16, [x2, #-1]
    //     0xd82804: ldurb           w17, [x0, #-1]
    //     0xd82808: and             x16, x17, x16, lsr #2
    //     0xd8280c: tst             x16, HEAP, lsr #32
    //     0xd82810: b.eq            #0xd82818
    //     0xd82814: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd82818: ldur            x3, [fp, #-8]
    // 0xd8281c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xd8281c: ldur            w1, [x3, #0x17]
    // 0xd82820: DecompressPointer r1
    //     0xd82820: add             x1, x1, HEAP, lsl #32
    // 0xd82824: mov             x0, x1
    // 0xd82828: StoreField: r2->field_1b = r0
    //     0xd82828: stur            w0, [x2, #0x1b]
    //     0xd8282c: ldurb           w16, [x2, #-1]
    //     0xd82830: ldurb           w17, [x0, #-1]
    //     0xd82834: and             x16, x17, x16, lsr #2
    //     0xd82838: tst             x16, HEAP, lsr #32
    //     0xd8283c: b.eq            #0xd82844
    //     0xd82840: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd82844: LoadField: r0 = r3->field_13
    //     0xd82844: ldur            w0, [x3, #0x13]
    // 0xd82848: DecompressPointer r0
    //     0xd82848: add             x0, x0, HEAP, lsl #32
    // 0xd8284c: cmp             w0, NULL
    // 0xd82850: b.eq            #0xd828c8
    // 0xd82854: ldur            d0, [fp, #-0x30]
    // 0xd82858: LoadField: d1 = r0->field_f
    //     0xd82858: ldur            d1, [x0, #0xf]
    // 0xd8285c: fcmp            d0, d1
    // 0xd82860: b.eq            #0xd828c8
    // 0xd82864: cmp             w1, NULL
    // 0xd82868: b.eq            #0xd82880
    // 0xd8286c: LoadField: r0 = r1->field_7
    //     0xd8286c: ldur            w0, [x1, #7]
    // 0xd82870: DecompressPointer r0
    //     0xd82870: add             x0, x0, HEAP, lsl #32
    // 0xd82874: cmp             w0, NULL
    // 0xd82878: b.eq            #0xd82880
    // 0xd8287c: r0 = cancel()
    //     0xd8287c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xd82880: ldur            x0, [fp, #-0x18]
    // 0xd82884: mov             x2, x0
    // 0xd82888: r1 = Function '<anonymous closure>':.
    //     0xd82888: add             x1, PP, #0x67, lsl #12  ; [pp+0x67668] AnonymousClosure: (0xd82b18), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0xd82584)
    //     0xd8288c: ldr             x1, [x1, #0x668]
    // 0xd82890: r0 = AllocateClosure()
    //     0xd82890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd82894: mov             x3, x0
    // 0xd82898: r1 = Null
    //     0xd82898: mov             x1, NULL
    // 0xd8289c: r2 = Instance_Duration
    //     0xd8289c: add             x2, PP, #0x67, lsl #12  ; [pp+0x675f0] Obj!Duration@159ed31
    //     0xd828a0: ldr             x2, [x2, #0x5f0]
    // 0xd828a4: r0 = Timer()
    //     0xd828a4: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xd828a8: ldur            x2, [fp, #-0x18]
    // 0xd828ac: StoreField: r2->field_1b = r0
    //     0xd828ac: stur            w0, [x2, #0x1b]
    //     0xd828b0: ldurb           w16, [x2, #-1]
    //     0xd828b4: ldurb           w17, [x0, #-1]
    //     0xd828b8: and             x16, x17, x16, lsr #2
    //     0xd828bc: tst             x16, HEAP, lsr #32
    //     0xd828c0: b.eq            #0xd828c8
    //     0xd828c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd828c8: r1 = Function '<anonymous closure>':.
    //     0xd828c8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67670] AnonymousClosure: (0xd82a80), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0xd82584)
    //     0xd828cc: ldr             x1, [x1, #0x670]
    // 0xd828d0: r0 = AllocateClosure()
    //     0xd828d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd828d4: ldur            x1, [fp, #-8]
    // 0xd828d8: mov             x2, x0
    // 0xd828dc: r0 = setState()
    //     0xd828dc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd828e0: r0 = Null
    //     0xd828e0: mov             x0, NULL
    // 0xd828e4: LeaveFrame
    //     0xd828e4: mov             SP, fp
    //     0xd828e8: ldp             fp, lr, [SP], #0x10
    // 0xd828ec: ret
    //     0xd828ec: ret             
    // 0xd828f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd828f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd828f4: b               #0xd825a0
    // 0xd828f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd828f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd828fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd828fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _determineMagnifierPositionAndFocalPoint(dynamic) {
    // ** addr: 0xd82900, size: 0x38
    // 0xd82900: EnterFrame
    //     0xd82900: stp             fp, lr, [SP, #-0x10]!
    //     0xd82904: mov             fp, SP
    // 0xd82908: ldr             x0, [fp, #0x10]
    // 0xd8290c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8290c: ldur            w1, [x0, #0x17]
    // 0xd82910: DecompressPointer r1
    //     0xd82910: add             x1, x1, HEAP, lsl #32
    // 0xd82914: CheckStackOverflow
    //     0xd82914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82918: cmp             SP, x16
    //     0xd8291c: b.ls            #0xd82930
    // 0xd82920: r0 = _determineMagnifierPositionAndFocalPoint()
    //     0xd82920: bl              #0xd82584  ; [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint
    // 0xd82924: LeaveFrame
    //     0xd82924: mov             SP, fp
    //     0xd82928: ldp             fp, lr, [SP], #0x10
    // 0xd8292c: ret
    //     0xd8292c: ret             
    // 0xd82930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82934: b               #0xd82920
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd82a80, size: 0x98
    // 0xd82a80: EnterFrame
    //     0xd82a80: stp             fp, lr, [SP, #-0x10]!
    //     0xd82a84: mov             fp, SP
    // 0xd82a88: ldr             x1, [fp, #0x10]
    // 0xd82a8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd82a8c: ldur            w2, [x1, #0x17]
    // 0xd82a90: DecompressPointer r2
    //     0xd82a90: add             x2, x2, HEAP, lsl #32
    // 0xd82a94: LoadField: r1 = r2->field_f
    //     0xd82a94: ldur            w1, [x2, #0xf]
    // 0xd82a98: DecompressPointer r1
    //     0xd82a98: add             x1, x1, HEAP, lsl #32
    // 0xd82a9c: LoadField: r0 = r2->field_13
    //     0xd82a9c: ldur            w0, [x2, #0x13]
    // 0xd82aa0: DecompressPointer r0
    //     0xd82aa0: add             x0, x0, HEAP, lsl #32
    // 0xd82aa4: StoreField: r1->field_13 = r0
    //     0xd82aa4: stur            w0, [x1, #0x13]
    //     0xd82aa8: ldurb           w16, [x1, #-1]
    //     0xd82aac: ldurb           w17, [x0, #-1]
    //     0xd82ab0: and             x16, x17, x16, lsr #2
    //     0xd82ab4: tst             x16, HEAP, lsr #32
    //     0xd82ab8: b.eq            #0xd82ac0
    //     0xd82abc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd82ac0: LoadField: r0 = r2->field_1b
    //     0xd82ac0: ldur            w0, [x2, #0x1b]
    // 0xd82ac4: DecompressPointer r0
    //     0xd82ac4: add             x0, x0, HEAP, lsl #32
    // 0xd82ac8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd82ac8: stur            w0, [x1, #0x17]
    //     0xd82acc: ldurb           w16, [x1, #-1]
    //     0xd82ad0: ldurb           w17, [x0, #-1]
    //     0xd82ad4: and             x16, x17, x16, lsr #2
    //     0xd82ad8: tst             x16, HEAP, lsr #32
    //     0xd82adc: b.eq            #0xd82ae4
    //     0xd82ae0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd82ae4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd82ae4: ldur            w0, [x2, #0x17]
    // 0xd82ae8: DecompressPointer r0
    //     0xd82ae8: add             x0, x0, HEAP, lsl #32
    // 0xd82aec: StoreField: r1->field_1b = r0
    //     0xd82aec: stur            w0, [x1, #0x1b]
    //     0xd82af0: ldurb           w16, [x1, #-1]
    //     0xd82af4: ldurb           w17, [x0, #-1]
    //     0xd82af8: and             x16, x17, x16, lsr #2
    //     0xd82afc: tst             x16, HEAP, lsr #32
    //     0xd82b00: b.eq            #0xd82b08
    //     0xd82b04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd82b08: r0 = Null
    //     0xd82b08: mov             x0, NULL
    // 0xd82b0c: LeaveFrame
    //     0xd82b0c: mov             SP, fp
    //     0xd82b10: ldp             fp, lr, [SP], #0x10
    // 0xd82b14: ret
    //     0xd82b14: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd82b18, size: 0x60
    // 0xd82b18: EnterFrame
    //     0xd82b18: stp             fp, lr, [SP, #-0x10]!
    //     0xd82b1c: mov             fp, SP
    // 0xd82b20: AllocStack(0x8)
    //     0xd82b20: sub             SP, SP, #8
    // 0xd82b24: SetupParameters([dynamic _ /* r0 */])
    //     0xd82b24: ldr             x0, [fp, #0x10]
    //     0xd82b28: ldur            w2, [x0, #0x17]
    //     0xd82b2c: add             x2, x2, HEAP, lsl #32
    // 0xd82b30: CheckStackOverflow
    //     0xd82b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82b34: cmp             SP, x16
    //     0xd82b38: b.ls            #0xd82b70
    // 0xd82b3c: LoadField: r0 = r2->field_f
    //     0xd82b3c: ldur            w0, [x2, #0xf]
    // 0xd82b40: DecompressPointer r0
    //     0xd82b40: add             x0, x0, HEAP, lsl #32
    // 0xd82b44: stur            x0, [fp, #-8]
    // 0xd82b48: r1 = Function '<anonymous closure>':.
    //     0xd82b48: add             x1, PP, #0x67, lsl #12  ; [pp+0x67678] AnonymousClosure: (0xb80d34), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_apply (0xb80d54)
    //     0xd82b4c: ldr             x1, [x1, #0x678]
    // 0xd82b50: r0 = AllocateClosure()
    //     0xd82b50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd82b54: ldur            x1, [fp, #-8]
    // 0xd82b58: mov             x2, x0
    // 0xd82b5c: r0 = setState()
    //     0xd82b5c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd82b60: r0 = Null
    //     0xd82b60: mov             x0, NULL
    // 0xd82b64: LeaveFrame
    //     0xd82b64: mov             SP, fp
    //     0xd82b68: ldp             fp, lr, [SP], #0x10
    // 0xd82b6c: ret
    //     0xd82b6c: ret             
    // 0xd82b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82b74: b               #0xd82b3c
  }
  _ initState(/* No info */) {
    // ** addr: 0x10268f4, size: 0x8c
    // 0x10268f4: EnterFrame
    //     0x10268f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10268f8: mov             fp, SP
    // 0x10268fc: AllocStack(0x8)
    //     0x10268fc: sub             SP, SP, #8
    // 0x1026900: SetupParameters(_TextMagnifierState this /* r1 => r2 */)
    //     0x1026900: mov             x2, x1
    // 0x1026904: CheckStackOverflow
    //     0x1026904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026908: cmp             SP, x16
    //     0x102690c: b.ls            #0x1026974
    // 0x1026910: LoadField: r0 = r2->field_b
    //     0x1026910: ldur            w0, [x2, #0xb]
    // 0x1026914: DecompressPointer r0
    //     0x1026914: add             x0, x0, HEAP, lsl #32
    // 0x1026918: cmp             w0, NULL
    // 0x102691c: b.eq            #0x102697c
    // 0x1026920: LoadField: r3 = r0->field_b
    //     0x1026920: ldur            w3, [x0, #0xb]
    // 0x1026924: DecompressPointer r3
    //     0x1026924: add             x3, x3, HEAP, lsl #32
    // 0x1026928: stur            x3, [fp, #-8]
    // 0x102692c: r1 = Function '_determineMagnifierPositionAndFocalPoint@881515283':.
    //     0x102692c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67630] AnonymousClosure: (0xd82900), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0xd82584)
    //     0x1026930: ldr             x1, [x1, #0x630]
    // 0x1026934: r0 = AllocateClosure()
    //     0x1026934: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1026938: ldur            x1, [fp, #-8]
    // 0x102693c: r2 = LoadClassIdInstr(r1)
    //     0x102693c: ldur            x2, [x1, #-1]
    //     0x1026940: ubfx            x2, x2, #0xc, #0x14
    // 0x1026944: mov             x16, x0
    // 0x1026948: mov             x0, x2
    // 0x102694c: mov             x2, x16
    // 0x1026950: r0 = GDT[cid_x0 + 0x15695]()
    //     0x1026950: movz            x17, #0x5695
    //     0x1026954: movk            x17, #0x1, lsl #16
    //     0x1026958: add             lr, x0, x17
    //     0x102695c: ldr             lr, [x21, lr, lsl #3]
    //     0x1026960: blr             lr
    // 0x1026964: r0 = Null
    //     0x1026964: mov             x0, NULL
    // 0x1026968: LeaveFrame
    //     0x1026968: mov             SP, fp
    //     0x102696c: ldp             fp, lr, [SP], #0x10
    // 0x1026970: ret
    //     0x1026970: ret             
    // 0x1026974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026978: b               #0x1026910
    // 0x102697c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102697c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14684dc, size: 0xe8
    // 0x14684dc: EnterFrame
    //     0x14684dc: stp             fp, lr, [SP, #-0x10]!
    //     0x14684e0: mov             fp, SP
    // 0x14684e4: AllocStack(0x28)
    //     0x14684e4: sub             SP, SP, #0x28
    // 0x14684e8: LoadField: r0 = r1->field_13
    //     0x14684e8: ldur            w0, [x1, #0x13]
    // 0x14684ec: DecompressPointer r0
    //     0x14684ec: add             x0, x0, HEAP, lsl #32
    // 0x14684f0: cmp             w0, NULL
    // 0x14684f4: b.eq            #0x14685c0
    // 0x14684f8: LoadField: d0 = r0->field_f
    //     0x14684f8: ldur            d0, [x0, #0xf]
    // 0x14684fc: stur            d0, [fp, #-0x28]
    // 0x1468500: LoadField: d1 = r0->field_7
    //     0x1468500: ldur            d1, [x0, #7]
    // 0x1468504: stur            d1, [fp, #-0x20]
    // 0x1468508: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1468508: ldur            w0, [x1, #0x17]
    // 0x146850c: DecompressPointer r0
    //     0x146850c: add             x0, x0, HEAP, lsl #32
    // 0x1468510: cmp             w0, NULL
    // 0x1468514: b.eq            #0x1468524
    // 0x1468518: r0 = Instance_Duration
    //     0x1468518: add             x0, PP, #0x67, lsl #12  ; [pp+0x675f0] Obj!Duration@159ed31
    //     0x146851c: ldr             x0, [x0, #0x5f0]
    // 0x1468520: b               #0x1468528
    // 0x1468524: r0 = Instance_Duration
    //     0x1468524: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1468528: stur            x0, [fp, #-0x10]
    // 0x146852c: LoadField: r2 = r1->field_1b
    //     0x146852c: ldur            w2, [x1, #0x1b]
    // 0x1468530: DecompressPointer r2
    //     0x1468530: add             x2, x2, HEAP, lsl #32
    // 0x1468534: stur            x2, [fp, #-8]
    // 0x1468538: r0 = Magnifier()
    //     0x1468538: bl              #0x14685c4  ; AllocateMagnifierStub -> Magnifier (size=0x24)
    // 0x146853c: mov             x1, x0
    // 0x1468540: ldur            x0, [fp, #-8]
    // 0x1468544: stur            x1, [fp, #-0x18]
    // 0x1468548: StoreField: r1->field_b = r0
    //     0x1468548: stur            w0, [x1, #0xb]
    // 0x146854c: r0 = Instance_BorderRadius
    //     0x146854c: add             x0, PP, #0x67, lsl #12  ; [pp+0x675f8] Obj!BorderRadius@1532331
    //     0x1468550: ldr             x0, [x0, #0x5f8]
    // 0x1468554: StoreField: r1->field_f = r0
    //     0x1468554: stur            w0, [x1, #0xf]
    // 0x1468558: r0 = Instance_Color
    //     0x1468558: add             x0, PP, #0x67, lsl #12  ; [pp+0x67600] Obj!Color@1547891
    //     0x146855c: ldr             x0, [x0, #0x600]
    // 0x1468560: StoreField: r1->field_13 = r0
    //     0x1468560: stur            w0, [x1, #0x13]
    // 0x1468564: r0 = const [Instance of 'BoxShadow']
    //     0x1468564: add             x0, PP, #0x67, lsl #12  ; [pp+0x67608] List<BoxShadow>(1)
    //     0x1468568: ldr             x0, [x0, #0x608]
    // 0x146856c: ArrayStore: r1[0] = r0  ; List_4
    //     0x146856c: stur            w0, [x1, #0x17]
    // 0x1468570: r0 = Instance_Clip
    //     0x1468570: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1468574: ldr             x0, [x0, #0xf48]
    // 0x1468578: StoreField: r1->field_1b = r0
    //     0x1468578: stur            w0, [x1, #0x1b]
    // 0x146857c: r0 = Instance_Size
    //     0x146857c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67610] Obj!Size@154b761
    //     0x1468580: ldr             x0, [x0, #0x610]
    // 0x1468584: StoreField: r1->field_1f = r0
    //     0x1468584: stur            w0, [x1, #0x1f]
    // 0x1468588: r0 = AnimatedPositioned()
    //     0x1468588: bl              #0x14391c0  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x3c)
    // 0x146858c: ldur            x1, [fp, #-0x18]
    // 0x1468590: ArrayStore: r0[0] = r1  ; List_4
    //     0x1468590: stur            w1, [x0, #0x17]
    // 0x1468594: ldur            d0, [fp, #-0x20]
    // 0x1468598: StoreField: r0->field_1b = d0
    //     0x1468598: stur            d0, [x0, #0x1b]
    // 0x146859c: ldur            d0, [fp, #-0x28]
    // 0x14685a0: StoreField: r0->field_23 = d0
    //     0x14685a0: stur            d0, [x0, #0x23]
    // 0x14685a4: r1 = Instance__Linear
    //     0x14685a4: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x14685a8: StoreField: r0->field_b = r1
    //     0x14685a8: stur            w1, [x0, #0xb]
    // 0x14685ac: ldur            x1, [fp, #-0x10]
    // 0x14685b0: StoreField: r0->field_f = r1
    //     0x14685b0: stur            w1, [x0, #0xf]
    // 0x14685b4: LeaveFrame
    //     0x14685b4: mov             SP, fp
    //     0x14685b8: ldp             fp, lr, [SP], #0x10
    // 0x14685bc: ret
    //     0x14685bc: ret             
    // 0x14685c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14685c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a3fbc, size: 0x16c
    // 0x15a3fbc: EnterFrame
    //     0x15a3fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x15a3fc0: mov             fp, SP
    // 0x15a3fc4: AllocStack(0x20)
    //     0x15a3fc4: sub             SP, SP, #0x20
    // 0x15a3fc8: SetupParameters(_TextMagnifierState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a3fc8: mov             x4, x1
    //     0x15a3fcc: mov             x3, x2
    //     0x15a3fd0: stur            x1, [fp, #-8]
    //     0x15a3fd4: stur            x2, [fp, #-0x10]
    // 0x15a3fd8: CheckStackOverflow
    //     0x15a3fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a3fdc: cmp             SP, x16
    //     0x15a3fe0: b.ls            #0x15a4118
    // 0x15a3fe4: mov             x0, x3
    // 0x15a3fe8: r2 = Null
    //     0x15a3fe8: mov             x2, NULL
    // 0x15a3fec: r1 = Null
    //     0x15a3fec: mov             x1, NULL
    // 0x15a3ff0: r4 = 60
    //     0x15a3ff0: movz            x4, #0x3c
    // 0x15a3ff4: branchIfSmi(r0, 0x15a4000)
    //     0x15a3ff4: tbz             w0, #0, #0x15a4000
    // 0x15a3ff8: r4 = LoadClassIdInstr(r0)
    //     0x15a3ff8: ldur            x4, [x0, #-1]
    //     0x15a3ffc: ubfx            x4, x4, #0xc, #0x14
    // 0x15a4000: r17 = 9033
    //     0x15a4000: movz            x17, #0x2349
    // 0x15a4004: cmp             x4, x17
    // 0x15a4008: b.eq            #0x15a4020
    // 0x15a400c: r8 = TextMagnifier
    //     0x15a400c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67618] Type: TextMagnifier
    //     0x15a4010: ldr             x8, [x8, #0x618]
    // 0x15a4014: r3 = Null
    //     0x15a4014: add             x3, PP, #0x67, lsl #12  ; [pp+0x67620] Null
    //     0x15a4018: ldr             x3, [x3, #0x620]
    // 0x15a401c: r0 = TextMagnifier()
    //     0x15a401c: bl              #0xd82560  ; IsType_TextMagnifier_Stub
    // 0x15a4020: ldur            x0, [fp, #-0x10]
    // 0x15a4024: LoadField: r3 = r0->field_b
    //     0x15a4024: ldur            w3, [x0, #0xb]
    // 0x15a4028: DecompressPointer r3
    //     0x15a4028: add             x3, x3, HEAP, lsl #32
    // 0x15a402c: ldur            x4, [fp, #-8]
    // 0x15a4030: stur            x3, [fp, #-0x18]
    // 0x15a4034: LoadField: r1 = r4->field_b
    //     0x15a4034: ldur            w1, [x4, #0xb]
    // 0x15a4038: DecompressPointer r1
    //     0x15a4038: add             x1, x1, HEAP, lsl #32
    // 0x15a403c: cmp             w1, NULL
    // 0x15a4040: b.eq            #0x15a4120
    // 0x15a4044: LoadField: r2 = r1->field_b
    //     0x15a4044: ldur            w2, [x1, #0xb]
    // 0x15a4048: DecompressPointer r2
    //     0x15a4048: add             x2, x2, HEAP, lsl #32
    // 0x15a404c: cmp             w3, w2
    // 0x15a4050: b.eq            #0x15a40cc
    // 0x15a4054: mov             x2, x4
    // 0x15a4058: r1 = Function '_determineMagnifierPositionAndFocalPoint@881515283':.
    //     0x15a4058: add             x1, PP, #0x67, lsl #12  ; [pp+0x67630] AnonymousClosure: (0xd82900), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0xd82584)
    //     0x15a405c: ldr             x1, [x1, #0x630]
    // 0x15a4060: r0 = AllocateClosure()
    //     0x15a4060: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a4064: mov             x3, x0
    // 0x15a4068: ldur            x1, [fp, #-0x18]
    // 0x15a406c: stur            x3, [fp, #-0x20]
    // 0x15a4070: r0 = LoadClassIdInstr(r1)
    //     0x15a4070: ldur            x0, [x1, #-1]
    //     0x15a4074: ubfx            x0, x0, #0xc, #0x14
    // 0x15a4078: mov             x2, x3
    // 0x15a407c: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15a407c: movz            x17, #0x55ef
    //     0x15a4080: movk            x17, #0x1, lsl #16
    //     0x15a4084: add             lr, x0, x17
    //     0x15a4088: ldr             lr, [x21, lr, lsl #3]
    //     0x15a408c: blr             lr
    // 0x15a4090: ldur            x3, [fp, #-8]
    // 0x15a4094: LoadField: r0 = r3->field_b
    //     0x15a4094: ldur            w0, [x3, #0xb]
    // 0x15a4098: DecompressPointer r0
    //     0x15a4098: add             x0, x0, HEAP, lsl #32
    // 0x15a409c: cmp             w0, NULL
    // 0x15a40a0: b.eq            #0x15a4124
    // 0x15a40a4: LoadField: r1 = r0->field_b
    //     0x15a40a4: ldur            w1, [x0, #0xb]
    // 0x15a40a8: DecompressPointer r1
    //     0x15a40a8: add             x1, x1, HEAP, lsl #32
    // 0x15a40ac: r0 = LoadClassIdInstr(r1)
    //     0x15a40ac: ldur            x0, [x1, #-1]
    //     0x15a40b0: ubfx            x0, x0, #0xc, #0x14
    // 0x15a40b4: ldur            x2, [fp, #-0x20]
    // 0x15a40b8: r0 = GDT[cid_x0 + 0x15695]()
    //     0x15a40b8: movz            x17, #0x5695
    //     0x15a40bc: movk            x17, #0x1, lsl #16
    //     0x15a40c0: add             lr, x0, x17
    //     0x15a40c4: ldr             lr, [x21, lr, lsl #3]
    //     0x15a40c8: blr             lr
    // 0x15a40cc: ldur            x0, [fp, #-8]
    // 0x15a40d0: LoadField: r2 = r0->field_7
    //     0x15a40d0: ldur            w2, [x0, #7]
    // 0x15a40d4: DecompressPointer r2
    //     0x15a40d4: add             x2, x2, HEAP, lsl #32
    // 0x15a40d8: ldur            x0, [fp, #-0x10]
    // 0x15a40dc: r1 = Null
    //     0x15a40dc: mov             x1, NULL
    // 0x15a40e0: cmp             w2, NULL
    // 0x15a40e4: b.eq            #0x15a4108
    // 0x15a40e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a40e8: ldur            w4, [x2, #0x17]
    // 0x15a40ec: DecompressPointer r4
    //     0x15a40ec: add             x4, x4, HEAP, lsl #32
    // 0x15a40f0: r8 = X0 bound StatefulWidget
    //     0x15a40f0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a40f4: ldr             x8, [x8, #0x10]
    // 0x15a40f8: LoadField: r9 = r4->field_7
    //     0x15a40f8: ldur            x9, [x4, #7]
    // 0x15a40fc: r3 = Null
    //     0x15a40fc: add             x3, PP, #0x67, lsl #12  ; [pp+0x67638] Null
    //     0x15a4100: ldr             x3, [x3, #0x638]
    // 0x15a4104: blr             x9
    // 0x15a4108: r0 = Null
    //     0x15a4108: mov             x0, NULL
    // 0x15a410c: LeaveFrame
    //     0x15a410c: mov             SP, fp
    //     0x15a4110: ldp             fp, lr, [SP], #0x10
    // 0x15a4114: ret
    //     0x15a4114: ret             
    // 0x15a4118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a4118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a411c: b               #0x15a3fe4
    // 0x15a4120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4120: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c96f8, size: 0xac
    // 0x15c96f8: EnterFrame
    //     0x15c96f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c96fc: mov             fp, SP
    // 0x15c9700: AllocStack(0x10)
    //     0x15c9700: sub             SP, SP, #0x10
    // 0x15c9704: SetupParameters(_TextMagnifierState this /* r1 => r0, fp-0x10 */)
    //     0x15c9704: mov             x0, x1
    //     0x15c9708: stur            x1, [fp, #-0x10]
    // 0x15c970c: CheckStackOverflow
    //     0x15c970c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9710: cmp             SP, x16
    //     0x15c9714: b.ls            #0x15c9798
    // 0x15c9718: LoadField: r1 = r0->field_b
    //     0x15c9718: ldur            w1, [x0, #0xb]
    // 0x15c971c: DecompressPointer r1
    //     0x15c971c: add             x1, x1, HEAP, lsl #32
    // 0x15c9720: cmp             w1, NULL
    // 0x15c9724: b.eq            #0x15c97a0
    // 0x15c9728: LoadField: r3 = r1->field_b
    //     0x15c9728: ldur            w3, [x1, #0xb]
    // 0x15c972c: DecompressPointer r3
    //     0x15c972c: add             x3, x3, HEAP, lsl #32
    // 0x15c9730: mov             x2, x0
    // 0x15c9734: stur            x3, [fp, #-8]
    // 0x15c9738: r1 = Function '_determineMagnifierPositionAndFocalPoint@881515283':.
    //     0x15c9738: add             x1, PP, #0x67, lsl #12  ; [pp+0x67630] AnonymousClosure: (0xd82900), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0xd82584)
    //     0x15c973c: ldr             x1, [x1, #0x630]
    // 0x15c9740: r0 = AllocateClosure()
    //     0x15c9740: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c9744: ldur            x1, [fp, #-8]
    // 0x15c9748: r2 = LoadClassIdInstr(r1)
    //     0x15c9748: ldur            x2, [x1, #-1]
    //     0x15c974c: ubfx            x2, x2, #0xc, #0x14
    // 0x15c9750: mov             x16, x0
    // 0x15c9754: mov             x0, x2
    // 0x15c9758: mov             x2, x16
    // 0x15c975c: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15c975c: movz            x17, #0x55ef
    //     0x15c9760: movk            x17, #0x1, lsl #16
    //     0x15c9764: add             lr, x0, x17
    //     0x15c9768: ldr             lr, [x21, lr, lsl #3]
    //     0x15c976c: blr             lr
    // 0x15c9770: ldur            x0, [fp, #-0x10]
    // 0x15c9774: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9774: ldur            w1, [x0, #0x17]
    // 0x15c9778: DecompressPointer r1
    //     0x15c9778: add             x1, x1, HEAP, lsl #32
    // 0x15c977c: cmp             w1, NULL
    // 0x15c9780: b.eq            #0x15c9788
    // 0x15c9784: r0 = cancel()
    //     0x15c9784: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15c9788: r0 = Null
    //     0x15c9788: mov             x0, NULL
    // 0x15c978c: LeaveFrame
    //     0x15c978c: mov             SP, fp
    //     0x15c9790: ldp             fp, lr, [SP], #0x10
    // 0x15c9794: ret
    //     0x15c9794: ret             
    // 0x15c9798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c979c: b               #0x15c9718
    // 0x15c97a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c97a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c97a4, size: 0x38
    // 0x15c97a4: EnterFrame
    //     0x15c97a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c97a8: mov             fp, SP
    // 0x15c97ac: ldr             x0, [fp, #0x10]
    // 0x15c97b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c97b0: ldur            w1, [x0, #0x17]
    // 0x15c97b4: DecompressPointer r1
    //     0x15c97b4: add             x1, x1, HEAP, lsl #32
    // 0x15c97b8: CheckStackOverflow
    //     0x15c97b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c97bc: cmp             SP, x16
    //     0x15c97c0: b.ls            #0x15c97d4
    // 0x15c97c4: r0 = dispose()
    //     0x15c97c4: bl              #0x15c96f8  ; [package:flutter/src/material/magnifier.dart] _TextMagnifierState::dispose
    // 0x15c97c8: LeaveFrame
    //     0x15c97c8: mov             SP, fp
    //     0x15c97cc: ldp             fp, lr, [SP], #0x10
    // 0x15c97d0: ret
    //     0x15c97d0: ret             
    // 0x15c97d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c97d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c97d8: b               #0x15c97c4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5724, size: 0x24
    // 0x15d5724: EnterFrame
    //     0x15d5724: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5728: mov             fp, SP
    // 0x15d572c: ldr             x2, [fp, #0x10]
    // 0x15d5730: r1 = Function 'dispose':.
    //     0x15d5730: add             x1, PP, #0x67, lsl #12  ; [pp+0x675e8] AnonymousClosure: (0x15c97a4), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::dispose (0x15c96f8)
    //     0x15d5734: ldr             x1, [x1, #0x5e8]
    // 0x15d5738: r0 = AllocateClosure()
    //     0x15d5738: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d573c: LeaveFrame
    //     0x15d573c: mov             SP, fp
    //     0x15d5740: ldp             fp, lr, [SP], #0x10
    // 0x15d5744: ret
    //     0x15d5744: ret             
  }
}
