// lib: , url: package:flutter/src/material/bottom_navigation_bar_theme.dart

// class id: 1048934, size: 0x8
class :: {
}

// class id: 6980, size: 0x40, field offset: 0x8
//   const constructor, 
class BottomNavigationBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18114e8, size: 0x88
    // 0x18114e8: EnterFrame
    //     0x18114e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18114ec: mov             fp, SP
    // 0x18114f0: AllocStack(0x60)
    //     0x18114f0: sub             SP, SP, #0x60
    // 0x18114f4: CheckStackOverflow
    //     0x18114f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18114f8: cmp             SP, x16
    //     0x18114fc: b.ls            #0x1811568
    // 0x1811500: ldr             x0, [fp, #0x10]
    // 0x1811504: LoadField: r2 = r0->field_b
    //     0x1811504: ldur            w2, [x0, #0xb]
    // 0x1811508: DecompressPointer r2
    //     0x1811508: add             x2, x2, HEAP, lsl #32
    // 0x181150c: LoadField: r1 = r0->field_f
    //     0x181150c: ldur            w1, [x0, #0xf]
    // 0x1811510: DecompressPointer r1
    //     0x1811510: add             x1, x1, HEAP, lsl #32
    // 0x1811514: LoadField: r3 = r0->field_13
    //     0x1811514: ldur            w3, [x0, #0x13]
    // 0x1811518: DecompressPointer r3
    //     0x1811518: add             x3, x3, HEAP, lsl #32
    // 0x181151c: stp             x3, x1, [SP, #0x50]
    // 0x1811520: stp             NULL, NULL, [SP, #0x40]
    // 0x1811524: stp             NULL, NULL, [SP, #0x30]
    // 0x1811528: stp             NULL, NULL, [SP, #0x20]
    // 0x181152c: stp             NULL, NULL, [SP, #0x10]
    // 0x1811530: stp             NULL, NULL, [SP]
    // 0x1811534: r1 = Null
    //     0x1811534: mov             x1, NULL
    // 0x1811538: r4 = const [0, 0xe, 0xc, 0xe, null]
    //     0x1811538: add             x4, PP, #0x15, lsl #12  ; [pp+0x155a8] List(5) [0, 0xe, 0xc, 0xe, Null]
    //     0x181153c: ldr             x4, [x4, #0x5a8]
    // 0x1811540: r0 = hash()
    //     0x1811540: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1811544: mov             x2, x0
    // 0x1811548: r0 = BoxInt64Instr(r2)
    //     0x1811548: sbfiz           x0, x2, #1, #0x1f
    //     0x181154c: cmp             x2, x0, asr #1
    //     0x1811550: b.eq            #0x181155c
    //     0x1811554: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1811558: stur            x2, [x0, #7]
    // 0x181155c: LeaveFrame
    //     0x181155c: mov             SP, fp
    //     0x1811560: ldp             fp, lr, [SP], #0x10
    // 0x1811564: ret
    //     0x1811564: ret             
    // 0x1811568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1811568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181156c: b               #0x1811500
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1880754, size: 0x180
    // 0x1880754: EnterFrame
    //     0x1880754: stp             fp, lr, [SP, #-0x10]!
    //     0x1880758: mov             fp, SP
    // 0x188075c: AllocStack(0x28)
    //     0x188075c: sub             SP, SP, #0x28
    // 0x1880760: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1880760: mov             x4, x1
    //     0x1880764: mov             x0, x2
    //     0x1880768: stur            x1, [fp, #-0x10]
    //     0x188076c: stur            x2, [fp, #-0x18]
    // 0x1880770: CheckStackOverflow
    //     0x1880770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1880774: cmp             SP, x16
    //     0x1880778: b.ls            #0x18808b0
    // 0x188077c: cmp             w4, w0
    // 0x1880780: b.ne            #0x1880794
    // 0x1880784: mov             x0, x4
    // 0x1880788: LeaveFrame
    //     0x1880788: mov             SP, fp
    //     0x188078c: ldp             fp, lr, [SP], #0x10
    // 0x1880790: ret
    //     0x1880790: ret             
    // 0x1880794: r5 = inline_Allocate_Double()
    //     0x1880794: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x1880798: add             x5, x5, #0x10
    //     0x188079c: cmp             x1, x5
    //     0x18807a0: b.ls            #0x18808b8
    //     0x18807a4: str             x5, [THR, #0x60]  ; THR::top
    //     0x18807a8: sub             x5, x5, #0xf
    //     0x18807ac: movz            x1, #0xe15c
    //     0x18807b0: movk            x1, #0x3, lsl #16
    //     0x18807b4: stur            x1, [x5, #-1]
    // 0x18807b8: dmb             ishst
    // 0x18807bc: StoreField: r5->field_7 = d0
    //     0x18807bc: stur            d0, [x5, #7]
    // 0x18807c0: mov             x3, x5
    // 0x18807c4: stur            x5, [fp, #-8]
    // 0x18807c8: r1 = Null
    //     0x18807c8: mov             x1, NULL
    // 0x18807cc: r2 = Null
    //     0x18807cc: mov             x2, NULL
    // 0x18807d0: r0 = lerp()
    //     0x18807d0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18807d4: ldur            x0, [fp, #-0x10]
    // 0x18807d8: LoadField: r1 = r0->field_b
    //     0x18807d8: ldur            w1, [x0, #0xb]
    // 0x18807dc: DecompressPointer r1
    //     0x18807dc: add             x1, x1, HEAP, lsl #32
    // 0x18807e0: ldur            x4, [fp, #-0x18]
    // 0x18807e4: LoadField: r2 = r4->field_b
    //     0x18807e4: ldur            w2, [x4, #0xb]
    // 0x18807e8: DecompressPointer r2
    //     0x18807e8: add             x2, x2, HEAP, lsl #32
    // 0x18807ec: ldur            x3, [fp, #-8]
    // 0x18807f0: r0 = lerpDouble()
    //     0x18807f0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18807f4: mov             x4, x0
    // 0x18807f8: ldur            x0, [fp, #-0x10]
    // 0x18807fc: stur            x4, [fp, #-0x20]
    // 0x1880800: LoadField: r1 = r0->field_f
    //     0x1880800: ldur            w1, [x0, #0xf]
    // 0x1880804: DecompressPointer r1
    //     0x1880804: add             x1, x1, HEAP, lsl #32
    // 0x1880808: ldur            x5, [fp, #-0x18]
    // 0x188080c: LoadField: r2 = r5->field_f
    //     0x188080c: ldur            w2, [x5, #0xf]
    // 0x1880810: DecompressPointer r2
    //     0x1880810: add             x2, x2, HEAP, lsl #32
    // 0x1880814: ldur            x3, [fp, #-8]
    // 0x1880818: r0 = lerp()
    //     0x1880818: bl              #0x167ddf4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x188081c: mov             x4, x0
    // 0x1880820: ldur            x0, [fp, #-0x10]
    // 0x1880824: stur            x4, [fp, #-0x28]
    // 0x1880828: LoadField: r1 = r0->field_13
    //     0x1880828: ldur            w1, [x0, #0x13]
    // 0x188082c: DecompressPointer r1
    //     0x188082c: add             x1, x1, HEAP, lsl #32
    // 0x1880830: ldur            x0, [fp, #-0x18]
    // 0x1880834: LoadField: r2 = r0->field_13
    //     0x1880834: ldur            w2, [x0, #0x13]
    // 0x1880838: DecompressPointer r2
    //     0x1880838: add             x2, x2, HEAP, lsl #32
    // 0x188083c: ldur            x3, [fp, #-8]
    // 0x1880840: r0 = lerp()
    //     0x1880840: bl              #0x167ddf4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x1880844: ldur            x3, [fp, #-8]
    // 0x1880848: r1 = Null
    //     0x1880848: mov             x1, NULL
    // 0x188084c: r2 = Null
    //     0x188084c: mov             x2, NULL
    // 0x1880850: stur            x0, [fp, #-0x10]
    // 0x1880854: r0 = lerp()
    //     0x1880854: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1880858: ldur            x3, [fp, #-8]
    // 0x188085c: r1 = Null
    //     0x188085c: mov             x1, NULL
    // 0x1880860: r2 = Null
    //     0x1880860: mov             x2, NULL
    // 0x1880864: r0 = lerp()
    //     0x1880864: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1880868: ldur            x3, [fp, #-8]
    // 0x188086c: r1 = Null
    //     0x188086c: mov             x1, NULL
    // 0x1880870: r2 = Null
    //     0x1880870: mov             x2, NULL
    // 0x1880874: r0 = lerp()
    //     0x1880874: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1880878: ldur            x3, [fp, #-8]
    // 0x188087c: r1 = Null
    //     0x188087c: mov             x1, NULL
    // 0x1880880: r2 = Null
    //     0x1880880: mov             x2, NULL
    // 0x1880884: r0 = lerp()
    //     0x1880884: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1880888: r0 = BottomNavigationBarThemeData()
    //     0x1880888: bl              #0x18808d4  ; AllocateBottomNavigationBarThemeDataStub -> BottomNavigationBarThemeData (size=0x40)
    // 0x188088c: ldur            x1, [fp, #-0x20]
    // 0x1880890: StoreField: r0->field_b = r1
    //     0x1880890: stur            w1, [x0, #0xb]
    // 0x1880894: ldur            x1, [fp, #-0x28]
    // 0x1880898: StoreField: r0->field_f = r1
    //     0x1880898: stur            w1, [x0, #0xf]
    // 0x188089c: ldur            x1, [fp, #-0x10]
    // 0x18808a0: StoreField: r0->field_13 = r1
    //     0x18808a0: stur            w1, [x0, #0x13]
    // 0x18808a4: LeaveFrame
    //     0x18808a4: mov             SP, fp
    //     0x18808a8: ldp             fp, lr, [SP], #0x10
    // 0x18808ac: ret
    //     0x18808ac: ret             
    // 0x18808b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18808b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18808b4: b               #0x188077c
    // 0x18808b8: SaveReg d0
    //     0x18808b8: str             q0, [SP, #-0x10]!
    // 0x18808bc: stp             x0, x4, [SP, #-0x10]!
    // 0x18808c0: r0 = AllocateDouble()
    //     0x18808c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18808c4: mov             x5, x0
    // 0x18808c8: ldp             x0, x4, [SP], #0x10
    // 0x18808cc: RestoreReg d0
    //     0x18808cc: ldr             q0, [SP], #0x10
    // 0x18808d0: b               #0x18807bc
  }
  _ ==(/* No info */) {
    // ** addr: 0x1949610, size: 0x174
    // 0x1949610: EnterFrame
    //     0x1949610: stp             fp, lr, [SP, #-0x10]!
    //     0x1949614: mov             fp, SP
    // 0x1949618: AllocStack(0x10)
    //     0x1949618: sub             SP, SP, #0x10
    // 0x194961c: CheckStackOverflow
    //     0x194961c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1949620: cmp             SP, x16
    //     0x1949624: b.ls            #0x194977c
    // 0x1949628: ldr             x0, [fp, #0x10]
    // 0x194962c: cmp             w0, NULL
    // 0x1949630: b.ne            #0x1949644
    // 0x1949634: r0 = false
    //     0x1949634: add             x0, NULL, #0x30  ; false
    // 0x1949638: LeaveFrame
    //     0x1949638: mov             SP, fp
    //     0x194963c: ldp             fp, lr, [SP], #0x10
    // 0x1949640: ret
    //     0x1949640: ret             
    // 0x1949644: ldr             x1, [fp, #0x18]
    // 0x1949648: cmp             w1, w0
    // 0x194964c: b.ne            #0x1949660
    // 0x1949650: r0 = true
    //     0x1949650: add             x0, NULL, #0x20  ; true
    // 0x1949654: LeaveFrame
    //     0x1949654: mov             SP, fp
    //     0x1949658: ldp             fp, lr, [SP], #0x10
    // 0x194965c: ret
    //     0x194965c: ret             
    // 0x1949660: str             x0, [SP]
    // 0x1949664: r0 = runtimeType()
    //     0x1949664: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1949668: r1 = LoadClassIdInstr(r0)
    //     0x1949668: ldur            x1, [x0, #-1]
    //     0x194966c: ubfx            x1, x1, #0xc, #0x14
    // 0x1949670: r16 = BottomNavigationBarThemeData
    //     0x1949670: add             x16, PP, #0x15, lsl #12  ; [pp+0x155e8] Type: BottomNavigationBarThemeData
    //     0x1949674: ldr             x16, [x16, #0x5e8]
    // 0x1949678: stp             x16, x0, [SP]
    // 0x194967c: mov             x0, x1
    // 0x1949680: mov             lr, x0
    // 0x1949684: ldr             lr, [x21, lr, lsl #3]
    // 0x1949688: blr             lr
    // 0x194968c: tbz             w0, #4, #0x19496a0
    // 0x1949690: r0 = false
    //     0x1949690: add             x0, NULL, #0x30  ; false
    // 0x1949694: LeaveFrame
    //     0x1949694: mov             SP, fp
    //     0x1949698: ldp             fp, lr, [SP], #0x10
    // 0x194969c: ret
    //     0x194969c: ret             
    // 0x19496a0: ldr             x1, [fp, #0x10]
    // 0x19496a4: r0 = 60
    //     0x19496a4: movz            x0, #0x3c
    // 0x19496a8: branchIfSmi(r1, 0x19496b4)
    //     0x19496a8: tbz             w1, #0, #0x19496b4
    // 0x19496ac: r0 = LoadClassIdInstr(r1)
    //     0x19496ac: ldur            x0, [x1, #-1]
    //     0x19496b0: ubfx            x0, x0, #0xc, #0x14
    // 0x19496b4: r17 = 6980
    //     0x19496b4: movz            x17, #0x1b44
    // 0x19496b8: cmp             x0, x17
    // 0x19496bc: b.ne            #0x194976c
    // 0x19496c0: ldr             x2, [fp, #0x18]
    // 0x19496c4: LoadField: r0 = r1->field_b
    //     0x19496c4: ldur            w0, [x1, #0xb]
    // 0x19496c8: DecompressPointer r0
    //     0x19496c8: add             x0, x0, HEAP, lsl #32
    // 0x19496cc: LoadField: r3 = r2->field_b
    //     0x19496cc: ldur            w3, [x2, #0xb]
    // 0x19496d0: DecompressPointer r3
    //     0x19496d0: add             x3, x3, HEAP, lsl #32
    // 0x19496d4: r4 = LoadClassIdInstr(r0)
    //     0x19496d4: ldur            x4, [x0, #-1]
    //     0x19496d8: ubfx            x4, x4, #0xc, #0x14
    // 0x19496dc: stp             x3, x0, [SP]
    // 0x19496e0: mov             x0, x4
    // 0x19496e4: mov             lr, x0
    // 0x19496e8: ldr             lr, [x21, lr, lsl #3]
    // 0x19496ec: blr             lr
    // 0x19496f0: tbnz            w0, #4, #0x194976c
    // 0x19496f4: ldr             x2, [fp, #0x18]
    // 0x19496f8: ldr             x1, [fp, #0x10]
    // 0x19496fc: LoadField: r0 = r1->field_f
    //     0x19496fc: ldur            w0, [x1, #0xf]
    // 0x1949700: DecompressPointer r0
    //     0x1949700: add             x0, x0, HEAP, lsl #32
    // 0x1949704: LoadField: r3 = r2->field_f
    //     0x1949704: ldur            w3, [x2, #0xf]
    // 0x1949708: DecompressPointer r3
    //     0x1949708: add             x3, x3, HEAP, lsl #32
    // 0x194970c: r4 = LoadClassIdInstr(r0)
    //     0x194970c: ldur            x4, [x0, #-1]
    //     0x1949710: ubfx            x4, x4, #0xc, #0x14
    // 0x1949714: stp             x3, x0, [SP]
    // 0x1949718: mov             x0, x4
    // 0x194971c: mov             lr, x0
    // 0x1949720: ldr             lr, [x21, lr, lsl #3]
    // 0x1949724: blr             lr
    // 0x1949728: tbnz            w0, #4, #0x194976c
    // 0x194972c: ldr             x1, [fp, #0x18]
    // 0x1949730: ldr             x0, [fp, #0x10]
    // 0x1949734: LoadField: r2 = r0->field_13
    //     0x1949734: ldur            w2, [x0, #0x13]
    // 0x1949738: DecompressPointer r2
    //     0x1949738: add             x2, x2, HEAP, lsl #32
    // 0x194973c: LoadField: r0 = r1->field_13
    //     0x194973c: ldur            w0, [x1, #0x13]
    // 0x1949740: DecompressPointer r0
    //     0x1949740: add             x0, x0, HEAP, lsl #32
    // 0x1949744: r1 = LoadClassIdInstr(r2)
    //     0x1949744: ldur            x1, [x2, #-1]
    //     0x1949748: ubfx            x1, x1, #0xc, #0x14
    // 0x194974c: stp             x0, x2, [SP]
    // 0x1949750: mov             x0, x1
    // 0x1949754: mov             lr, x0
    // 0x1949758: ldr             lr, [x21, lr, lsl #3]
    // 0x194975c: blr             lr
    // 0x1949760: tbnz            w0, #4, #0x194976c
    // 0x1949764: r0 = true
    //     0x1949764: add             x0, NULL, #0x20  ; true
    // 0x1949768: b               #0x1949770
    // 0x194976c: r0 = false
    //     0x194976c: add             x0, NULL, #0x30  ; false
    // 0x1949770: LeaveFrame
    //     0x1949770: mov             SP, fp
    //     0x1949774: ldp             fp, lr, [SP], #0x10
    // 0x1949778: ret
    //     0x1949778: ret             
    // 0x194977c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194977c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1949780: b               #0x1949628
  }
}

// class id: 9316, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class BottomNavigationBarTheme extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x139385c, size: 0x58
    // 0x139385c: EnterFrame
    //     0x139385c: stp             fp, lr, [SP, #-0x10]!
    //     0x1393860: mov             fp, SP
    // 0x1393864: AllocStack(0x18)
    //     0x1393864: sub             SP, SP, #0x18
    // 0x1393868: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1393868: stur            x1, [fp, #-8]
    // 0x139386c: CheckStackOverflow
    //     0x139386c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1393870: cmp             SP, x16
    //     0x1393874: b.ls            #0x13938ac
    // 0x1393878: r16 = <BottomNavigationBarTheme>
    //     0x1393878: add             x16, PP, #0x83, lsl #12  ; [pp+0x83388] TypeArguments: <BottomNavigationBarTheme>
    //     0x139387c: ldr             x16, [x16, #0x388]
    // 0x1393880: stp             x1, x16, [SP]
    // 0x1393884: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1393884: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1393888: r0 = dependOnInheritedWidgetOfExactType()
    //     0x1393888: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x139388c: ldur            x1, [fp, #-8]
    // 0x1393890: r0 = of()
    //     0x1393890: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1393894: LoadField: r1 = r0->field_a3
    //     0x1393894: ldur            w1, [x0, #0xa3]
    // 0x1393898: DecompressPointer r1
    //     0x1393898: add             x1, x1, HEAP, lsl #32
    // 0x139389c: mov             x0, x1
    // 0x13938a0: LeaveFrame
    //     0x13938a0: mov             SP, fp
    //     0x13938a4: ldp             fp, lr, [SP], #0x10
    // 0x13938a8: ret
    //     0x13938a8: ret             
    // 0x13938ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13938ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13938b0: b               #0x1393878
  }
}
