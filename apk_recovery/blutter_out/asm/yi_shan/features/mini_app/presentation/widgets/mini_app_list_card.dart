// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart

// class id: 1051408, size: 0x8
class :: {
}

// class id: 7729, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1706240, size: 0x338
    // 0x1706240: EnterFrame
    //     0x1706240: stp             fp, lr, [SP, #-0x10]!
    //     0x1706244: mov             fp, SP
    // 0x1706248: AllocStack(0x68)
    //     0x1706248: sub             SP, SP, #0x68
    // 0x170624c: SetupParameters(_ActionButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x170624c: mov             x0, x1
    //     0x1706250: stur            x1, [fp, #-8]
    //     0x1706254: mov             x1, x2
    // 0x1706258: CheckStackOverflow
    //     0x1706258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170625c: cmp             SP, x16
    //     0x1706260: b.ls            #0x1706570
    // 0x1706264: r0 = of()
    //     0x1706264: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1706268: mov             x1, x0
    // 0x170626c: ldur            x0, [fp, #-8]
    // 0x1706270: LoadField: r2 = r0->field_13
    //     0x1706270: ldur            w2, [x0, #0x13]
    // 0x1706274: DecompressPointer r2
    //     0x1706274: add             x2, x2, HEAP, lsl #32
    // 0x1706278: stur            x2, [fp, #-0x28]
    // 0x170627c: tbnz            w2, #4, #0x1706288
    // 0x1706280: r3 = Null
    //     0x1706280: mov             x3, NULL
    // 0x1706284: b               #0x1706290
    // 0x1706288: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1706288: ldur            w3, [x0, #0x17]
    // 0x170628c: DecompressPointer r3
    //     0x170628c: add             x3, x3, HEAP, lsl #32
    // 0x1706290: stur            x3, [fp, #-0x20]
    // 0x1706294: LoadField: r4 = r1->field_b
    //     0x1706294: ldur            w4, [x1, #0xb]
    // 0x1706298: DecompressPointer r4
    //     0x1706298: add             x4, x4, HEAP, lsl #32
    // 0x170629c: stur            x4, [fp, #-0x18]
    // 0x17062a0: tbnz            w4, #4, #0x17062b0
    // 0x17062a4: r1 = Instance_Color
    //     0x17062a4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62140] Obj!Color@1549541
    //     0x17062a8: ldr             x1, [x1, #0x140]
    // 0x17062ac: b               #0x17062b8
    // 0x17062b0: r1 = Instance_Color
    //     0x17062b0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62148] Obj!Color@1549511
    //     0x17062b4: ldr             x1, [x1, #0x148]
    // 0x17062b8: stur            x1, [fp, #-0x10]
    // 0x17062bc: r0 = Radius()
    //     0x17062bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17062c0: d0 = 16.000000
    //     0x17062c0: fmov            d0, #16.00000000
    // 0x17062c4: stur            x0, [fp, #-0x30]
    // 0x17062c8: StoreField: r0->field_7 = d0
    //     0x17062c8: stur            d0, [x0, #7]
    // 0x17062cc: StoreField: r0->field_f = d0
    //     0x17062cc: stur            d0, [x0, #0xf]
    // 0x17062d0: r0 = BorderRadius()
    //     0x17062d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17062d4: mov             x1, x0
    // 0x17062d8: ldur            x0, [fp, #-0x30]
    // 0x17062dc: stur            x1, [fp, #-0x38]
    // 0x17062e0: StoreField: r1->field_7 = r0
    //     0x17062e0: stur            w0, [x1, #7]
    // 0x17062e4: StoreField: r1->field_b = r0
    //     0x17062e4: stur            w0, [x1, #0xb]
    // 0x17062e8: StoreField: r1->field_f = r0
    //     0x17062e8: stur            w0, [x1, #0xf]
    // 0x17062ec: StoreField: r1->field_13 = r0
    //     0x17062ec: stur            w0, [x1, #0x13]
    // 0x17062f0: r0 = BoxDecoration()
    //     0x17062f0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17062f4: mov             x1, x0
    // 0x17062f8: ldur            x0, [fp, #-0x10]
    // 0x17062fc: stur            x1, [fp, #-0x30]
    // 0x1706300: StoreField: r1->field_7 = r0
    //     0x1706300: stur            w0, [x1, #7]
    // 0x1706304: ldur            x0, [fp, #-0x38]
    // 0x1706308: StoreField: r1->field_13 = r0
    //     0x1706308: stur            w0, [x1, #0x13]
    // 0x170630c: r0 = Instance_BoxShape
    //     0x170630c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1706310: ldr             x0, [x0, #0x6a0]
    // 0x1706314: StoreField: r1->field_23 = r0
    //     0x1706314: stur            w0, [x1, #0x23]
    // 0x1706318: ldur            x0, [fp, #-0x28]
    // 0x170631c: tbnz            w0, #4, #0x1706390
    // 0x1706320: ldur            x2, [fp, #-0x18]
    // 0x1706324: tbnz            w2, #4, #0x1706334
    // 0x1706328: r2 = Instance_Color
    //     0x1706328: add             x2, PP, #0x42, lsl #12  ; [pp+0x42bc0] Obj!Color@1538471
    //     0x170632c: ldr             x2, [x2, #0xbc0]
    // 0x1706330: b               #0x170633c
    // 0x1706334: r2 = Instance_Color
    //     0x1706334: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x1706338: ldr             x2, [x2, #0xb48]
    // 0x170633c: stur            x2, [fp, #-0x10]
    // 0x1706340: r0 = CircularProgressIndicator()
    //     0x1706340: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1706344: mov             x1, x0
    // 0x1706348: r0 = 1.600000
    //     0x1706348: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x170634c: ldr             x0, [x0, #0xf40]
    // 0x1706350: stur            x1, [fp, #-0x38]
    // 0x1706354: StoreField: r1->field_27 = r0
    //     0x1706354: stur            w0, [x1, #0x27]
    // 0x1706358: r0 = Instance__ActivityIndicatorType
    //     0x1706358: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x170635c: ldr             x0, [x0, #0xb48]
    // 0x1706360: StoreField: r1->field_23 = r0
    //     0x1706360: stur            w0, [x1, #0x23]
    // 0x1706364: ldur            x0, [fp, #-0x10]
    // 0x1706368: StoreField: r1->field_13 = r0
    //     0x1706368: stur            w0, [x1, #0x13]
    // 0x170636c: r0 = SizedBox()
    //     0x170636c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1706370: mov             x1, x0
    // 0x1706374: r0 = 14.000000
    //     0x1706374: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1706378: ldr             x0, [x0, #0x338]
    // 0x170637c: StoreField: r1->field_f = r0
    //     0x170637c: stur            w0, [x1, #0xf]
    // 0x1706380: StoreField: r1->field_13 = r0
    //     0x1706380: stur            w0, [x1, #0x13]
    // 0x1706384: ldur            x0, [fp, #-0x38]
    // 0x1706388: StoreField: r1->field_b = r0
    //     0x1706388: stur            w0, [x1, #0xb]
    // 0x170638c: b               #0x1706414
    // 0x1706390: ldur            x0, [fp, #-8]
    // 0x1706394: ldur            x2, [fp, #-0x18]
    // 0x1706398: LoadField: r1 = r0->field_b
    //     0x1706398: ldur            w1, [x0, #0xb]
    // 0x170639c: DecompressPointer r1
    //     0x170639c: add             x1, x1, HEAP, lsl #32
    // 0x17063a0: stur            x1, [fp, #-0x38]
    // 0x17063a4: tbnz            w2, #4, #0x17063b4
    // 0x17063a8: r2 = Instance_Color
    //     0x17063a8: add             x2, PP, #0x42, lsl #12  ; [pp+0x42bc0] Obj!Color@1538471
    //     0x17063ac: ldr             x2, [x2, #0xbc0]
    // 0x17063b0: b               #0x17063bc
    // 0x17063b4: r2 = Instance_Color
    //     0x17063b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x17063b8: ldr             x2, [x2, #0xb48]
    // 0x17063bc: stur            x2, [fp, #-0x10]
    // 0x17063c0: r0 = TextStyle()
    //     0x17063c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17063c4: mov             x1, x0
    // 0x17063c8: r0 = true
    //     0x17063c8: add             x0, NULL, #0x20  ; true
    // 0x17063cc: stur            x1, [fp, #-0x18]
    // 0x17063d0: StoreField: r1->field_7 = r0
    //     0x17063d0: stur            w0, [x1, #7]
    // 0x17063d4: ldur            x0, [fp, #-0x10]
    // 0x17063d8: StoreField: r1->field_b = r0
    //     0x17063d8: stur            w0, [x1, #0xb]
    // 0x17063dc: r0 = 13.000000
    //     0x17063dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17063e0: ldr             x0, [x0, #0x5c8]
    // 0x17063e4: StoreField: r1->field_1f = r0
    //     0x17063e4: stur            w0, [x1, #0x1f]
    // 0x17063e8: r0 = Instance_FontWeight
    //     0x17063e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17063ec: ldr             x0, [x0, #0x280]
    // 0x17063f0: StoreField: r1->field_23 = r0
    //     0x17063f0: stur            w0, [x1, #0x23]
    // 0x17063f4: r0 = 1.000000
    //     0x17063f4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17063f8: StoreField: r1->field_37 = r0
    //     0x17063f8: stur            w0, [x1, #0x37]
    // 0x17063fc: r0 = Text()
    //     0x17063fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1706400: mov             x1, x0
    // 0x1706404: ldur            x0, [fp, #-0x38]
    // 0x1706408: StoreField: r1->field_b = r0
    //     0x1706408: stur            w0, [x1, #0xb]
    // 0x170640c: ldur            x0, [fp, #-0x18]
    // 0x1706410: StoreField: r1->field_13 = r0
    //     0x1706410: stur            w0, [x1, #0x13]
    // 0x1706414: ldur            x0, [fp, #-8]
    // 0x1706418: stur            x1, [fp, #-0x10]
    // 0x170641c: r0 = Container()
    //     0x170641c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1706420: stur            x0, [fp, #-0x18]
    // 0x1706424: r16 = Instance_BoxConstraints
    //     0x1706424: add             x16, PP, #0x62, lsl #12  ; [pp+0x62150] Obj!BoxConstraints@15290c1
    //     0x1706428: ldr             x16, [x16, #0x150]
    // 0x170642c: r30 = 32.000000
    //     0x170642c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1706430: ldr             lr, [lr, #0xc38]
    // 0x1706434: stp             lr, x16, [SP, #0x20]
    // 0x1706438: r16 = Instance_EdgeInsets
    //     0x1706438: add             x16, PP, #0x62, lsl #12  ; [pp+0x62158] Obj!EdgeInsets@152d591
    //     0x170643c: ldr             x16, [x16, #0x158]
    // 0x1706440: r30 = Instance_Alignment
    //     0x1706440: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1706444: ldr             lr, [lr, #0x6c0]
    // 0x1706448: stp             lr, x16, [SP, #0x10]
    // 0x170644c: ldur            x16, [fp, #-0x30]
    // 0x1706450: ldur            lr, [fp, #-0x10]
    // 0x1706454: stp             lr, x16, [SP]
    // 0x1706458: mov             x1, x0
    // 0x170645c: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x4, child, 0x6, constraints, 0x1, decoration, 0x5, height, 0x2, padding, 0x3, null]
    //     0x170645c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62160] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x4, "child", 0x6, "constraints", 0x1, "decoration", 0x5, "height", 0x2, "padding", 0x3, Null]
    //     0x1706460: ldr             x4, [x4, #0x160]
    // 0x1706464: r0 = Container()
    //     0x1706464: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1706468: r1 = Null
    //     0x1706468: mov             x1, NULL
    // 0x170646c: r2 = 2
    //     0x170646c: movz            x2, #0x2
    // 0x1706470: r0 = AllocateArray()
    //     0x1706470: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1706474: mov             x2, x0
    // 0x1706478: ldur            x0, [fp, #-0x18]
    // 0x170647c: stur            x2, [fp, #-0x10]
    // 0x1706480: StoreField: r2->field_f = r0
    //     0x1706480: stur            w0, [x2, #0xf]
    // 0x1706484: r1 = <Widget>
    //     0x1706484: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1706488: ldr             x1, [x1, #0x640]
    // 0x170648c: r0 = AllocateGrowableArray()
    //     0x170648c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1706490: mov             x2, x0
    // 0x1706494: ldur            x0, [fp, #-0x10]
    // 0x1706498: stur            x2, [fp, #-0x18]
    // 0x170649c: StoreField: r2->field_f = r0
    //     0x170649c: stur            w0, [x2, #0xf]
    // 0x17064a0: r0 = 2
    //     0x17064a0: movz            x0, #0x2
    // 0x17064a4: StoreField: r2->field_b = r0
    //     0x17064a4: stur            w0, [x2, #0xb]
    // 0x17064a8: ldur            x0, [fp, #-8]
    // 0x17064ac: LoadField: r1 = r0->field_f
    //     0x17064ac: ldur            w1, [x0, #0xf]
    // 0x17064b0: DecompressPointer r1
    //     0x17064b0: add             x1, x1, HEAP, lsl #32
    // 0x17064b4: tbnz            w1, #4, #0x17064f4
    // 0x17064b8: ldur            x0, [fp, #-0x28]
    // 0x17064bc: tbz             w0, #4, #0x17064ec
    // 0x17064c0: mov             x1, x2
    // 0x17064c4: r0 = _growToNextCapacity()
    //     0x17064c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17064c8: ldur            x0, [fp, #-0x18]
    // 0x17064cc: r1 = 4
    //     0x17064cc: movz            x1, #0x4
    // 0x17064d0: StoreField: r0->field_b = r1
    //     0x17064d0: stur            w1, [x0, #0xb]
    // 0x17064d4: LoadField: r1 = r0->field_f
    //     0x17064d4: ldur            w1, [x0, #0xf]
    // 0x17064d8: DecompressPointer r1
    //     0x17064d8: add             x1, x1, HEAP, lsl #32
    // 0x17064dc: r16 = Instance_Positioned
    //     0x17064dc: add             x16, PP, #0x79, lsl #12  ; [pp+0x79368] Obj!Positioned@158c2d1
    //     0x17064e0: ldr             x16, [x16, #0x368]
    // 0x17064e4: StoreField: r1->field_13 = r16
    //     0x17064e4: stur            w16, [x1, #0x13]
    // 0x17064e8: b               #0x17064f8
    // 0x17064ec: mov             x0, x2
    // 0x17064f0: b               #0x17064f8
    // 0x17064f4: mov             x0, x2
    // 0x17064f8: r0 = Stack()
    //     0x17064f8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x17064fc: mov             x1, x0
    // 0x1706500: r0 = Instance_AlignmentDirectional
    //     0x1706500: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1706504: ldr             x0, [x0, #0x650]
    // 0x1706508: stur            x1, [fp, #-8]
    // 0x170650c: StoreField: r1->field_f = r0
    //     0x170650c: stur            w0, [x1, #0xf]
    // 0x1706510: r0 = Instance_StackFit
    //     0x1706510: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1706514: ldr             x0, [x0, #0x658]
    // 0x1706518: ArrayStore: r1[0] = r0  ; List_4
    //     0x1706518: stur            w0, [x1, #0x17]
    // 0x170651c: r0 = Instance_Clip
    //     0x170651c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1706520: ldr             x0, [x0, #0x660]
    // 0x1706524: StoreField: r1->field_1b = r0
    //     0x1706524: stur            w0, [x1, #0x1b]
    // 0x1706528: ldur            x0, [fp, #-0x18]
    // 0x170652c: StoreField: r1->field_b = r0
    //     0x170652c: stur            w0, [x1, #0xb]
    // 0x1706530: r0 = GestureDetector()
    //     0x1706530: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1706534: stur            x0, [fp, #-0x10]
    // 0x1706538: ldur            x16, [fp, #-0x20]
    // 0x170653c: r30 = Instance_HitTestBehavior
    //     0x170653c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1706540: ldr             lr, [lr, #0x5e0]
    // 0x1706544: stp             lr, x16, [SP, #8]
    // 0x1706548: ldur            x16, [fp, #-8]
    // 0x170654c: str             x16, [SP]
    // 0x1706550: mov             x1, x0
    // 0x1706554: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1706554: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1706558: ldr             x4, [x4, #0x468]
    // 0x170655c: r0 = GestureDetector()
    //     0x170655c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1706560: ldur            x0, [fp, #-0x10]
    // 0x1706564: LeaveFrame
    //     0x1706564: mov             SP, fp
    //     0x1706568: ldp             fp, lr, [SP], #0x10
    // 0x170656c: ret
    //     0x170656c: ret             
    // 0x1706570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1706570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1706574: b               #0x1706264
  }
}

// class id: 7730, size: 0x14, field offset: 0xc
//   const constructor, 
class _AppIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1705fa8, size: 0x164
    // 0x1705fa8: EnterFrame
    //     0x1705fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1705fac: mov             fp, SP
    // 0x1705fb0: AllocStack(0x40)
    //     0x1705fb0: sub             SP, SP, #0x40
    // 0x1705fb4: SetupParameters(_AppIcon this /* r1 => r1, fp-0x8 */)
    //     0x1705fb4: stur            x1, [fp, #-8]
    // 0x1705fb8: CheckStackOverflow
    //     0x1705fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1705fbc: cmp             SP, x16
    //     0x1705fc0: b.ls            #0x1706104
    // 0x1705fc4: r1 = 1
    //     0x1705fc4: movz            x1, #0x1
    // 0x1705fc8: r0 = AllocateContext()
    //     0x1705fc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1705fcc: ldur            x1, [fp, #-8]
    // 0x1705fd0: stur            x0, [fp, #-0x10]
    // 0x1705fd4: StoreField: r0->field_f = r1
    //     0x1705fd4: stur            w1, [x0, #0xf]
    // 0x1705fd8: r0 = Radius()
    //     0x1705fd8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1705fdc: d0 = 18.000000
    //     0x1705fdc: fmov            d0, #18.00000000
    // 0x1705fe0: stur            x0, [fp, #-0x18]
    // 0x1705fe4: StoreField: r0->field_7 = d0
    //     0x1705fe4: stur            d0, [x0, #7]
    // 0x1705fe8: StoreField: r0->field_f = d0
    //     0x1705fe8: stur            d0, [x0, #0xf]
    // 0x1705fec: r0 = BorderRadius()
    //     0x1705fec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1705ff0: mov             x2, x0
    // 0x1705ff4: ldur            x0, [fp, #-0x18]
    // 0x1705ff8: stur            x2, [fp, #-0x20]
    // 0x1705ffc: StoreField: r2->field_7 = r0
    //     0x1705ffc: stur            w0, [x2, #7]
    // 0x1706000: StoreField: r2->field_b = r0
    //     0x1706000: stur            w0, [x2, #0xb]
    // 0x1706004: StoreField: r2->field_f = r0
    //     0x1706004: stur            w0, [x2, #0xf]
    // 0x1706008: StoreField: r2->field_13 = r0
    //     0x1706008: stur            w0, [x2, #0x13]
    // 0x170600c: ldur            x1, [fp, #-8]
    // 0x1706010: LoadField: r0 = r1->field_b
    //     0x1706010: ldur            w0, [x1, #0xb]
    // 0x1706014: DecompressPointer r0
    //     0x1706014: add             x0, x0, HEAP, lsl #32
    // 0x1706018: LoadField: r3 = r0->field_7
    //     0x1706018: ldur            w3, [x0, #7]
    // 0x170601c: cbnz            w3, #0x170602c
    // 0x1706020: r0 = _placeholder()
    //     0x1706020: bl              #0x170610c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] _AppIcon::_placeholder
    // 0x1706024: mov             x1, x0
    // 0x1706028: b               #0x17060ac
    // 0x170602c: r16 = 400
    //     0x170602c: movz            x16, #0x190
    // 0x1706030: r30 = 400
    //     0x1706030: movz            lr, #0x190
    // 0x1706034: stp             lr, x16, [SP]
    // 0x1706038: mov             x1, x0
    // 0x170603c: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x170603c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1706040: ldr             x4, [x4, #0xf18]
    // 0x1706044: r0 = thumbnailUrl()
    //     0x1706044: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x1706048: ldur            x2, [fp, #-0x10]
    // 0x170604c: r1 = Function '<anonymous closure>':.
    //     0x170604c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79370] AnonymousClosure: (0x17061fc), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] _AppIcon::build (0x1705fa8)
    //     0x1706050: ldr             x1, [x1, #0x370]
    // 0x1706054: stur            x0, [fp, #-8]
    // 0x1706058: r0 = AllocateClosure()
    //     0x1706058: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170605c: ldur            x2, [fp, #-0x10]
    // 0x1706060: r1 = Function '<anonymous closure>':.
    //     0x1706060: add             x1, PP, #0x79, lsl #12  ; [pp+0x79378] AnonymousClosure: (0x17061b8), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] _AppIcon::build (0x1705fa8)
    //     0x1706064: ldr             x1, [x1, #0x378]
    // 0x1706068: stur            x0, [fp, #-0x10]
    // 0x170606c: r0 = AllocateClosure()
    //     0x170606c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1706070: stur            x0, [fp, #-0x18]
    // 0x1706074: r0 = CachedNetworkImage()
    //     0x1706074: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1706078: stur            x0, [fp, #-0x28]
    // 0x170607c: r16 = Instance_BoxFit
    //     0x170607c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1706080: ldr             x16, [x16, #0xaf0]
    // 0x1706084: ldur            lr, [fp, #-0x10]
    // 0x1706088: stp             lr, x16, [SP, #8]
    // 0x170608c: ldur            x16, [fp, #-0x18]
    // 0x1706090: str             x16, [SP]
    // 0x1706094: mov             x1, x0
    // 0x1706098: ldur            x2, [fp, #-8]
    // 0x170609c: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x170609c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x17060a0: ldr             x4, [x4, #0xdd0]
    // 0x17060a4: r0 = CachedNetworkImage()
    //     0x17060a4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17060a8: ldur            x1, [fp, #-0x28]
    // 0x17060ac: ldur            x0, [fp, #-0x20]
    // 0x17060b0: stur            x1, [fp, #-8]
    // 0x17060b4: r0 = SizedBox()
    //     0x17060b4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17060b8: mov             x1, x0
    // 0x17060bc: r0 = 68.000000
    //     0x17060bc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51060] 68
    //     0x17060c0: ldr             x0, [x0, #0x60]
    // 0x17060c4: stur            x1, [fp, #-0x10]
    // 0x17060c8: StoreField: r1->field_f = r0
    //     0x17060c8: stur            w0, [x1, #0xf]
    // 0x17060cc: StoreField: r1->field_13 = r0
    //     0x17060cc: stur            w0, [x1, #0x13]
    // 0x17060d0: ldur            x0, [fp, #-8]
    // 0x17060d4: StoreField: r1->field_b = r0
    //     0x17060d4: stur            w0, [x1, #0xb]
    // 0x17060d8: r0 = ClipRRect()
    //     0x17060d8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x17060dc: ldur            x1, [fp, #-0x20]
    // 0x17060e0: StoreField: r0->field_f = r1
    //     0x17060e0: stur            w1, [x0, #0xf]
    // 0x17060e4: r1 = Instance_Clip
    //     0x17060e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17060e8: ldr             x1, [x1, #0x2e0]
    // 0x17060ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x17060ec: stur            w1, [x0, #0x17]
    // 0x17060f0: ldur            x1, [fp, #-0x10]
    // 0x17060f4: StoreField: r0->field_b = r1
    //     0x17060f4: stur            w1, [x0, #0xb]
    // 0x17060f8: LeaveFrame
    //     0x17060f8: mov             SP, fp
    //     0x17060fc: ldp             fp, lr, [SP], #0x10
    // 0x1706100: ret
    //     0x1706100: ret             
    // 0x1706104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1706104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1706108: b               #0x1705fc4
  }
  _ _placeholder(/* No info */) {
    // ** addr: 0x170610c, size: 0xac
    // 0x170610c: EnterFrame
    //     0x170610c: stp             fp, lr, [SP, #-0x10]!
    //     0x1706110: mov             fp, SP
    // 0x1706114: AllocStack(0x18)
    //     0x1706114: sub             SP, SP, #0x18
    // 0x1706118: LoadField: r0 = r1->field_f
    //     0x1706118: ldur            w0, [x1, #0xf]
    // 0x170611c: DecompressPointer r0
    //     0x170611c: add             x0, x0, HEAP, lsl #32
    // 0x1706120: LoadField: r1 = r0->field_b
    //     0x1706120: ldur            w1, [x0, #0xb]
    // 0x1706124: DecompressPointer r1
    //     0x1706124: add             x1, x1, HEAP, lsl #32
    // 0x1706128: tbnz            w1, #4, #0x1706144
    // 0x170612c: LoadField: r1 = r0->field_7
    //     0x170612c: ldur            w1, [x0, #7]
    // 0x1706130: DecompressPointer r1
    //     0x1706130: add             x1, x1, HEAP, lsl #32
    // 0x1706134: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1706134: ldur            w2, [x1, #0x17]
    // 0x1706138: DecompressPointer r2
    //     0x1706138: add             x2, x2, HEAP, lsl #32
    // 0x170613c: mov             x1, x2
    // 0x1706140: b               #0x170614c
    // 0x1706144: r1 = Instance_Color
    //     0x1706144: add             x1, PP, #0x57, lsl #12  ; [pp+0x570e0] Obj!Color@15454c1
    //     0x1706148: ldr             x1, [x1, #0xe0]
    // 0x170614c: stur            x1, [fp, #-0x10]
    // 0x1706150: LoadField: r2 = r0->field_7
    //     0x1706150: ldur            w2, [x0, #7]
    // 0x1706154: DecompressPointer r2
    //     0x1706154: add             x2, x2, HEAP, lsl #32
    // 0x1706158: LoadField: r0 = r2->field_27
    //     0x1706158: ldur            w0, [x2, #0x27]
    // 0x170615c: DecompressPointer r0
    //     0x170615c: add             x0, x0, HEAP, lsl #32
    // 0x1706160: stur            x0, [fp, #-8]
    // 0x1706164: r0 = Icon()
    //     0x1706164: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1706168: mov             x1, x0
    // 0x170616c: r0 = Instance_IconData
    //     0x170616c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f90] Obj!IconData@15246a1
    //     0x1706170: ldr             x0, [x0, #0xf90]
    // 0x1706174: stur            x1, [fp, #-0x18]
    // 0x1706178: StoreField: r1->field_b = r0
    //     0x1706178: stur            w0, [x1, #0xb]
    // 0x170617c: r0 = 28.000000
    //     0x170617c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1706180: ldr             x0, [x0, #0x6b0]
    // 0x1706184: StoreField: r1->field_f = r0
    //     0x1706184: stur            w0, [x1, #0xf]
    // 0x1706188: ldur            x0, [fp, #-8]
    // 0x170618c: StoreField: r1->field_23 = r0
    //     0x170618c: stur            w0, [x1, #0x23]
    // 0x1706190: r0 = ColoredBox()
    //     0x1706190: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1706194: ldur            x1, [fp, #-0x10]
    // 0x1706198: StoreField: r0->field_f = r1
    //     0x1706198: stur            w1, [x0, #0xf]
    // 0x170619c: r1 = true
    //     0x170619c: add             x1, NULL, #0x20  ; true
    // 0x17061a0: StoreField: r0->field_13 = r1
    //     0x17061a0: stur            w1, [x0, #0x13]
    // 0x17061a4: ldur            x1, [fp, #-0x18]
    // 0x17061a8: StoreField: r0->field_b = r1
    //     0x17061a8: stur            w1, [x0, #0xb]
    // 0x17061ac: LeaveFrame
    //     0x17061ac: mov             SP, fp
    //     0x17061b0: ldp             fp, lr, [SP], #0x10
    // 0x17061b4: ret
    //     0x17061b4: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x17061b8, size: 0x44
    // 0x17061b8: EnterFrame
    //     0x17061b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17061bc: mov             fp, SP
    // 0x17061c0: ldr             x0, [fp, #0x28]
    // 0x17061c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17061c4: ldur            w1, [x0, #0x17]
    // 0x17061c8: DecompressPointer r1
    //     0x17061c8: add             x1, x1, HEAP, lsl #32
    // 0x17061cc: CheckStackOverflow
    //     0x17061cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17061d0: cmp             SP, x16
    //     0x17061d4: b.ls            #0x17061f4
    // 0x17061d8: LoadField: r0 = r1->field_f
    //     0x17061d8: ldur            w0, [x1, #0xf]
    // 0x17061dc: DecompressPointer r0
    //     0x17061dc: add             x0, x0, HEAP, lsl #32
    // 0x17061e0: mov             x1, x0
    // 0x17061e4: r0 = _placeholder()
    //     0x17061e4: bl              #0x170610c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] _AppIcon::_placeholder
    // 0x17061e8: LeaveFrame
    //     0x17061e8: mov             SP, fp
    //     0x17061ec: ldp             fp, lr, [SP], #0x10
    // 0x17061f0: ret
    //     0x17061f0: ret             
    // 0x17061f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17061f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17061f8: b               #0x17061d8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x17061fc, size: 0x44
    // 0x17061fc: EnterFrame
    //     0x17061fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1706200: mov             fp, SP
    // 0x1706204: ldr             x0, [fp, #0x20]
    // 0x1706208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1706208: ldur            w1, [x0, #0x17]
    // 0x170620c: DecompressPointer r1
    //     0x170620c: add             x1, x1, HEAP, lsl #32
    // 0x1706210: CheckStackOverflow
    //     0x1706210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1706214: cmp             SP, x16
    //     0x1706218: b.ls            #0x1706238
    // 0x170621c: LoadField: r0 = r1->field_f
    //     0x170621c: ldur            w0, [x1, #0xf]
    // 0x1706220: DecompressPointer r0
    //     0x1706220: add             x0, x0, HEAP, lsl #32
    // 0x1706224: mov             x1, x0
    // 0x1706228: r0 = _placeholder()
    //     0x1706228: bl              #0x170610c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] _AppIcon::_placeholder
    // 0x170622c: LeaveFrame
    //     0x170622c: mov             SP, fp
    //     0x1706230: ldp             fp, lr, [SP], #0x10
    // 0x1706234: ret
    //     0x1706234: ret             
    // 0x1706238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1706238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170623c: b               #0x170621c
  }
}

// class id: 7731, size: 0x24, field offset: 0xc
//   const constructor, 
class MiniAppListCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1705248, size: 0x9b8
    // 0x1705248: EnterFrame
    //     0x1705248: stp             fp, lr, [SP, #-0x10]!
    //     0x170524c: mov             fp, SP
    // 0x1705250: AllocStack(0x78)
    //     0x1705250: sub             SP, SP, #0x78
    // 0x1705254: SetupParameters(MiniAppListCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1705254: mov             x0, x1
    //     0x1705258: stur            x1, [fp, #-8]
    //     0x170525c: mov             x1, x2
    // 0x1705260: CheckStackOverflow
    //     0x1705260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1705264: cmp             SP, x16
    //     0x1705268: b.ls            #0x1705bf8
    // 0x170526c: r0 = of()
    //     0x170526c: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1705270: mov             x2, x0
    // 0x1705274: ldur            x0, [fp, #-8]
    // 0x1705278: stur            x2, [fp, #-0x20]
    // 0x170527c: LoadField: r3 = r0->field_b
    //     0x170527c: ldur            w3, [x0, #0xb]
    // 0x1705280: DecompressPointer r3
    //     0x1705280: add             x3, x3, HEAP, lsl #32
    // 0x1705284: stur            x3, [fp, #-0x18]
    // 0x1705288: LoadField: r4 = r3->field_b3
    //     0x1705288: ldur            w4, [x3, #0xb3]
    // 0x170528c: DecompressPointer r4
    //     0x170528c: add             x4, x4, HEAP, lsl #32
    // 0x1705290: stur            x4, [fp, #-0x10]
    // 0x1705294: r16 = true
    //     0x1705294: add             x16, NULL, #0x20  ; true
    // 0x1705298: cmp             w4, w16
    // 0x170529c: b.eq            #0x17052ac
    // 0x17052a0: mov             x1, x0
    // 0x17052a4: r0 = _showOpen()
    //     0x17052a4: bl              #0x1705f10  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] MiniAppListCard::_showOpen
    // 0x17052a8: tbnz            w0, #4, #0x17052b4
    // 0x17052ac: r4 = true
    //     0x17052ac: add             x4, NULL, #0x20  ; true
    // 0x17052b0: b               #0x17052c0
    // 0x17052b4: ldur            x1, [fp, #-8]
    // 0x17052b8: r0 = _showInstall()
    //     0x17052b8: bl              #0x1705eb8  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] MiniAppListCard::_showInstall
    // 0x17052bc: mov             x4, x0
    // 0x17052c0: ldur            x0, [fp, #-8]
    // 0x17052c4: ldur            x2, [fp, #-0x20]
    // 0x17052c8: ldur            x3, [fp, #-0x18]
    // 0x17052cc: stur            x4, [fp, #-0x30]
    // 0x17052d0: LoadField: r5 = r0->field_f
    //     0x17052d0: ldur            w5, [x0, #0xf]
    // 0x17052d4: DecompressPointer r5
    //     0x17052d4: add             x5, x5, HEAP, lsl #32
    // 0x17052d8: mov             x1, x0
    // 0x17052dc: stur            x5, [fp, #-0x28]
    // 0x17052e0: r0 = _iconUrl()
    //     0x17052e0: bl              #0x1705dd8  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] MiniAppListCard::_iconUrl
    // 0x17052e4: stur            x0, [fp, #-0x38]
    // 0x17052e8: r0 = _AppIcon()
    //     0x17052e8: bl              #0x1705dcc  ; Allocate_AppIconStub -> _AppIcon (size=0x14)
    // 0x17052ec: mov             x1, x0
    // 0x17052f0: ldur            x0, [fp, #-0x38]
    // 0x17052f4: stur            x1, [fp, #-0x50]
    // 0x17052f8: StoreField: r1->field_b = r0
    //     0x17052f8: stur            w0, [x1, #0xb]
    // 0x17052fc: ldur            x0, [fp, #-0x20]
    // 0x1705300: StoreField: r1->field_f = r0
    //     0x1705300: stur            w0, [x1, #0xf]
    // 0x1705304: ldur            x2, [fp, #-0x18]
    // 0x1705308: LoadField: r3 = r2->field_f
    //     0x1705308: ldur            w3, [x2, #0xf]
    // 0x170530c: DecompressPointer r3
    //     0x170530c: add             x3, x3, HEAP, lsl #32
    // 0x1705310: stur            x3, [fp, #-0x48]
    // 0x1705314: LoadField: r4 = r0->field_7
    //     0x1705314: ldur            w4, [x0, #7]
    // 0x1705318: DecompressPointer r4
    //     0x1705318: add             x4, x4, HEAP, lsl #32
    // 0x170531c: stur            x4, [fp, #-0x40]
    // 0x1705320: LoadField: r5 = r4->field_1f
    //     0x1705320: ldur            w5, [x4, #0x1f]
    // 0x1705324: DecompressPointer r5
    //     0x1705324: add             x5, x5, HEAP, lsl #32
    // 0x1705328: stur            x5, [fp, #-0x38]
    // 0x170532c: r0 = TextStyle()
    //     0x170532c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1705330: mov             x1, x0
    // 0x1705334: r0 = true
    //     0x1705334: add             x0, NULL, #0x20  ; true
    // 0x1705338: stur            x1, [fp, #-0x58]
    // 0x170533c: StoreField: r1->field_7 = r0
    //     0x170533c: stur            w0, [x1, #7]
    // 0x1705340: ldur            x2, [fp, #-0x38]
    // 0x1705344: StoreField: r1->field_b = r2
    //     0x1705344: stur            w2, [x1, #0xb]
    // 0x1705348: r2 = 16.000000
    //     0x1705348: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x170534c: ldr             x2, [x2, #0x2c8]
    // 0x1705350: StoreField: r1->field_1f = r2
    //     0x1705350: stur            w2, [x1, #0x1f]
    // 0x1705354: r2 = Instance_FontWeight
    //     0x1705354: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1705358: ldr             x2, [x2, #0x9d8]
    // 0x170535c: StoreField: r1->field_23 = r2
    //     0x170535c: stur            w2, [x1, #0x23]
    // 0x1705360: r2 = 1.250000
    //     0x1705360: add             x2, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x1705364: ldr             x2, [x2]
    // 0x1705368: StoreField: r1->field_37 = r2
    //     0x1705368: stur            w2, [x1, #0x37]
    // 0x170536c: r0 = Text()
    //     0x170536c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1705370: mov             x2, x0
    // 0x1705374: ldur            x0, [fp, #-0x48]
    // 0x1705378: stur            x2, [fp, #-0x38]
    // 0x170537c: StoreField: r2->field_b = r0
    //     0x170537c: stur            w0, [x2, #0xb]
    // 0x1705380: ldur            x0, [fp, #-0x58]
    // 0x1705384: StoreField: r2->field_13 = r0
    //     0x1705384: stur            w0, [x2, #0x13]
    // 0x1705388: r0 = Instance_TextOverflow
    //     0x1705388: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x170538c: ldr             x0, [x0, #0xdd0]
    // 0x1705390: StoreField: r2->field_2b = r0
    //     0x1705390: stur            w0, [x2, #0x2b]
    // 0x1705394: r3 = 2
    //     0x1705394: movz            x3, #0x2
    // 0x1705398: StoreField: r2->field_37 = r3
    //     0x1705398: stur            w3, [x2, #0x37]
    // 0x170539c: r1 = <FlexParentData>
    //     0x170539c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17053a0: ldr             x1, [x1, #0xbe0]
    // 0x17053a4: r0 = Flexible()
    //     0x17053a4: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x17053a8: mov             x3, x0
    // 0x17053ac: r0 = 1
    //     0x17053ac: movz            x0, #0x1
    // 0x17053b0: stur            x3, [fp, #-0x48]
    // 0x17053b4: StoreField: r3->field_13 = r0
    //     0x17053b4: stur            x0, [x3, #0x13]
    // 0x17053b8: r1 = Instance_FlexFit
    //     0x17053b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x17053bc: ldr             x1, [x1, #0xbe8]
    // 0x17053c0: StoreField: r3->field_1b = r1
    //     0x17053c0: stur            w1, [x3, #0x1b]
    // 0x17053c4: ldur            x1, [fp, #-0x38]
    // 0x17053c8: StoreField: r3->field_b = r1
    //     0x17053c8: stur            w1, [x3, #0xb]
    // 0x17053cc: r1 = Null
    //     0x17053cc: mov             x1, NULL
    // 0x17053d0: r2 = 2
    //     0x17053d0: movz            x2, #0x2
    // 0x17053d4: r0 = AllocateArray()
    //     0x17053d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17053d8: mov             x2, x0
    // 0x17053dc: ldur            x0, [fp, #-0x48]
    // 0x17053e0: stur            x2, [fp, #-0x38]
    // 0x17053e4: StoreField: r2->field_f = r0
    //     0x17053e4: stur            w0, [x2, #0xf]
    // 0x17053e8: r1 = <Widget>
    //     0x17053e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17053ec: ldr             x1, [x1, #0x640]
    // 0x17053f0: r0 = AllocateGrowableArray()
    //     0x17053f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17053f4: mov             x1, x0
    // 0x17053f8: ldur            x0, [fp, #-0x38]
    // 0x17053fc: stur            x1, [fp, #-0x48]
    // 0x1705400: StoreField: r1->field_f = r0
    //     0x1705400: stur            w0, [x1, #0xf]
    // 0x1705404: r2 = 2
    //     0x1705404: movz            x2, #0x2
    // 0x1705408: StoreField: r1->field_b = r2
    //     0x1705408: stur            w2, [x1, #0xb]
    // 0x170540c: ldur            x0, [fp, #-0x18]
    // 0x1705410: LoadField: r3 = r0->field_63
    //     0x1705410: ldur            w3, [x0, #0x63]
    // 0x1705414: DecompressPointer r3
    //     0x1705414: add             x3, x3, HEAP, lsl #32
    // 0x1705418: tbnz            w3, #4, #0x17054d0
    // 0x170541c: r0 = TextStyle()
    //     0x170541c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1705420: mov             x1, x0
    // 0x1705424: r0 = true
    //     0x1705424: add             x0, NULL, #0x20  ; true
    // 0x1705428: stur            x1, [fp, #-0x38]
    // 0x170542c: StoreField: r1->field_7 = r0
    //     0x170542c: stur            w0, [x1, #7]
    // 0x1705430: r2 = Instance_Color
    //     0x1705430: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1705434: ldr             x2, [x2, #0xcd8]
    // 0x1705438: StoreField: r1->field_b = r2
    //     0x1705438: stur            w2, [x1, #0xb]
    // 0x170543c: r2 = 11.000000
    //     0x170543c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1705440: ldr             x2, [x2, #0x730]
    // 0x1705444: StoreField: r1->field_1f = r2
    //     0x1705444: stur            w2, [x1, #0x1f]
    // 0x1705448: r3 = Instance_FontWeight
    //     0x1705448: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x170544c: ldr             x3, [x3, #0x280]
    // 0x1705450: StoreField: r1->field_23 = r3
    //     0x1705450: stur            w3, [x1, #0x23]
    // 0x1705454: r4 = 1.200000
    //     0x1705454: add             x4, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1705458: ldr             x4, [x4, #0x3b0]
    // 0x170545c: StoreField: r1->field_37 = r4
    //     0x170545c: stur            w4, [x1, #0x37]
    // 0x1705460: r0 = Text()
    //     0x1705460: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1705464: mov             x3, x0
    // 0x1705468: r0 = "官方"
    //     0x1705468: add             x0, PP, #0x57, lsl #12  ; [pp+0x571c0] "官方"
    //     0x170546c: ldr             x0, [x0, #0x1c0]
    // 0x1705470: stur            x3, [fp, #-0x58]
    // 0x1705474: StoreField: r3->field_b = r0
    //     0x1705474: stur            w0, [x3, #0xb]
    // 0x1705478: ldur            x0, [fp, #-0x38]
    // 0x170547c: StoreField: r3->field_13 = r0
    //     0x170547c: stur            w0, [x3, #0x13]
    // 0x1705480: r1 = Null
    //     0x1705480: mov             x1, NULL
    // 0x1705484: r2 = 4
    //     0x1705484: movz            x2, #0x4
    // 0x1705488: r0 = AllocateArray()
    //     0x1705488: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170548c: stur            x0, [fp, #-0x38]
    // 0x1705490: r16 = Instance_SizedBox
    //     0x1705490: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1705494: ldr             x16, [x16, #0xd80]
    // 0x1705498: StoreField: r0->field_f = r16
    //     0x1705498: stur            w16, [x0, #0xf]
    // 0x170549c: ldur            x1, [fp, #-0x58]
    // 0x17054a0: StoreField: r0->field_13 = r1
    //     0x17054a0: stur            w1, [x0, #0x13]
    // 0x17054a4: r1 = <Widget>
    //     0x17054a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17054a8: ldr             x1, [x1, #0x640]
    // 0x17054ac: r0 = AllocateGrowableArray()
    //     0x17054ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17054b0: mov             x1, x0
    // 0x17054b4: ldur            x0, [fp, #-0x38]
    // 0x17054b8: StoreField: r1->field_f = r0
    //     0x17054b8: stur            w0, [x1, #0xf]
    // 0x17054bc: r0 = 4
    //     0x17054bc: movz            x0, #0x4
    // 0x17054c0: StoreField: r1->field_b = r0
    //     0x17054c0: stur            w0, [x1, #0xb]
    // 0x17054c4: mov             x2, x1
    // 0x17054c8: ldur            x1, [fp, #-0x48]
    // 0x17054cc: r0 = addAll()
    //     0x17054cc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17054d0: ldur            x1, [fp, #-0x18]
    // 0x17054d4: LoadField: r0 = r1->field_1f
    //     0x17054d4: ldur            w0, [x1, #0x1f]
    // 0x17054d8: DecompressPointer r0
    //     0x17054d8: add             x0, x0, HEAP, lsl #32
    // 0x17054dc: r2 = LoadClassIdInstr(r0)
    //     0x17054dc: ldur            x2, [x0, #-1]
    //     0x17054e0: ubfx            x2, x2, #0xc, #0x14
    // 0x17054e4: r16 = "internal_testing"
    //     0x17054e4: add             x16, PP, #0x42, lsl #12  ; [pp+0x425a8] "internal_testing"
    //     0x17054e8: ldr             x16, [x16, #0x5a8]
    // 0x17054ec: stp             x16, x0, [SP]
    // 0x17054f0: mov             x0, x2
    // 0x17054f4: mov             lr, x0
    // 0x17054f8: ldr             lr, [x21, lr, lsl #3]
    // 0x17054fc: blr             lr
    // 0x1705500: tbnz            w0, #4, #0x17055dc
    // 0x1705504: ldur            x0, [fp, #-0x20]
    // 0x1705508: LoadField: r1 = r0->field_b
    //     0x1705508: ldur            w1, [x0, #0xb]
    // 0x170550c: DecompressPointer r1
    //     0x170550c: add             x1, x1, HEAP, lsl #32
    // 0x1705510: tbnz            w1, #4, #0x1705520
    // 0x1705514: r0 = Instance_Color
    //     0x1705514: add             x0, PP, #0x61, lsl #12  ; [pp+0x61c90] Obj!Color@1549631
    //     0x1705518: ldr             x0, [x0, #0xc90]
    // 0x170551c: b               #0x1705528
    // 0x1705520: r0 = Instance_Color
    //     0x1705520: add             x0, PP, #0x56, lsl #12  ; [pp+0x56fc0] Obj!Color@1544561
    //     0x1705524: ldr             x0, [x0, #0xfc0]
    // 0x1705528: stur            x0, [fp, #-0x20]
    // 0x170552c: r0 = TextStyle()
    //     0x170552c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1705530: mov             x1, x0
    // 0x1705534: r0 = true
    //     0x1705534: add             x0, NULL, #0x20  ; true
    // 0x1705538: stur            x1, [fp, #-0x38]
    // 0x170553c: StoreField: r1->field_7 = r0
    //     0x170553c: stur            w0, [x1, #7]
    // 0x1705540: ldur            x2, [fp, #-0x20]
    // 0x1705544: StoreField: r1->field_b = r2
    //     0x1705544: stur            w2, [x1, #0xb]
    // 0x1705548: r2 = 11.000000
    //     0x1705548: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x170554c: ldr             x2, [x2, #0x730]
    // 0x1705550: StoreField: r1->field_1f = r2
    //     0x1705550: stur            w2, [x1, #0x1f]
    // 0x1705554: r2 = Instance_FontWeight
    //     0x1705554: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1705558: ldr             x2, [x2, #0x280]
    // 0x170555c: StoreField: r1->field_23 = r2
    //     0x170555c: stur            w2, [x1, #0x23]
    // 0x1705560: r2 = 1.200000
    //     0x1705560: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1705564: ldr             x2, [x2, #0x3b0]
    // 0x1705568: StoreField: r1->field_37 = r2
    //     0x1705568: stur            w2, [x1, #0x37]
    // 0x170556c: r0 = Text()
    //     0x170556c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1705570: mov             x3, x0
    // 0x1705574: r0 = "内测"
    //     0x1705574: add             x0, PP, #0x61, lsl #12  ; [pp+0x61c98] "内测"
    //     0x1705578: ldr             x0, [x0, #0xc98]
    // 0x170557c: stur            x3, [fp, #-0x20]
    // 0x1705580: StoreField: r3->field_b = r0
    //     0x1705580: stur            w0, [x3, #0xb]
    // 0x1705584: ldur            x0, [fp, #-0x38]
    // 0x1705588: StoreField: r3->field_13 = r0
    //     0x1705588: stur            w0, [x3, #0x13]
    // 0x170558c: r1 = Null
    //     0x170558c: mov             x1, NULL
    // 0x1705590: r2 = 4
    //     0x1705590: movz            x2, #0x4
    // 0x1705594: r0 = AllocateArray()
    //     0x1705594: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1705598: stur            x0, [fp, #-0x38]
    // 0x170559c: r16 = Instance_SizedBox
    //     0x170559c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x17055a0: ldr             x16, [x16, #0xd80]
    // 0x17055a4: StoreField: r0->field_f = r16
    //     0x17055a4: stur            w16, [x0, #0xf]
    // 0x17055a8: ldur            x1, [fp, #-0x20]
    // 0x17055ac: StoreField: r0->field_13 = r1
    //     0x17055ac: stur            w1, [x0, #0x13]
    // 0x17055b0: r1 = <Widget>
    //     0x17055b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17055b4: ldr             x1, [x1, #0x640]
    // 0x17055b8: r0 = AllocateGrowableArray()
    //     0x17055b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17055bc: mov             x1, x0
    // 0x17055c0: ldur            x0, [fp, #-0x38]
    // 0x17055c4: StoreField: r1->field_f = r0
    //     0x17055c4: stur            w0, [x1, #0xf]
    // 0x17055c8: r0 = 4
    //     0x17055c8: movz            x0, #0x4
    // 0x17055cc: StoreField: r1->field_b = r0
    //     0x17055cc: stur            w0, [x1, #0xb]
    // 0x17055d0: mov             x2, x1
    // 0x17055d4: ldur            x1, [fp, #-0x48]
    // 0x17055d8: r0 = addAll()
    //     0x17055d8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17055dc: ldur            x0, [fp, #-0x48]
    // 0x17055e0: r0 = Row()
    //     0x17055e0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17055e4: mov             x3, x0
    // 0x17055e8: r0 = Instance_Axis
    //     0x17055e8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17055ec: stur            x3, [fp, #-0x20]
    // 0x17055f0: StoreField: r3->field_f = r0
    //     0x17055f0: stur            w0, [x3, #0xf]
    // 0x17055f4: r4 = Instance_MainAxisAlignment
    //     0x17055f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17055f8: ldr             x4, [x4, #0x648]
    // 0x17055fc: StoreField: r3->field_13 = r4
    //     0x17055fc: stur            w4, [x3, #0x13]
    // 0x1705600: r5 = Instance_MainAxisSize
    //     0x1705600: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1705604: ldr             x5, [x5, #0x298]
    // 0x1705608: ArrayStore: r3[0] = r5  ; List_4
    //     0x1705608: stur            w5, [x3, #0x17]
    // 0x170560c: r6 = Instance_CrossAxisAlignment
    //     0x170560c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1705610: ldr             x6, [x6, #0x980]
    // 0x1705614: StoreField: r3->field_1b = r6
    //     0x1705614: stur            w6, [x3, #0x1b]
    // 0x1705618: r7 = Instance_VerticalDirection
    //     0x1705618: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170561c: ldr             x7, [x7, #0x660]
    // 0x1705620: StoreField: r3->field_23 = r7
    //     0x1705620: stur            w7, [x3, #0x23]
    // 0x1705624: r8 = Instance_Clip
    //     0x1705624: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1705628: ldr             x8, [x8, #0x660]
    // 0x170562c: StoreField: r3->field_2b = r8
    //     0x170562c: stur            w8, [x3, #0x2b]
    // 0x1705630: StoreField: r3->field_2f = rZR
    //     0x1705630: stur            xzr, [x3, #0x2f]
    // 0x1705634: ldur            x1, [fp, #-0x48]
    // 0x1705638: StoreField: r3->field_b = r1
    //     0x1705638: stur            w1, [x3, #0xb]
    // 0x170563c: r1 = Null
    //     0x170563c: mov             x1, NULL
    // 0x1705640: r2 = 2
    //     0x1705640: movz            x2, #0x2
    // 0x1705644: r0 = AllocateArray()
    //     0x1705644: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1705648: mov             x2, x0
    // 0x170564c: ldur            x0, [fp, #-0x20]
    // 0x1705650: stur            x2, [fp, #-0x38]
    // 0x1705654: StoreField: r2->field_f = r0
    //     0x1705654: stur            w0, [x2, #0xf]
    // 0x1705658: r1 = <Widget>
    //     0x1705658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170565c: ldr             x1, [x1, #0x640]
    // 0x1705660: r0 = AllocateGrowableArray()
    //     0x1705660: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1705664: mov             x2, x0
    // 0x1705668: ldur            x0, [fp, #-0x38]
    // 0x170566c: stur            x2, [fp, #-0x20]
    // 0x1705670: StoreField: r2->field_f = r0
    //     0x1705670: stur            w0, [x2, #0xf]
    // 0x1705674: r0 = 2
    //     0x1705674: movz            x0, #0x2
    // 0x1705678: StoreField: r2->field_b = r0
    //     0x1705678: stur            w0, [x2, #0xb]
    // 0x170567c: ldur            x1, [fp, #-8]
    // 0x1705680: r0 = _brief()
    //     0x1705680: bl              #0x1705d60  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] MiniAppListCard::_brief
    // 0x1705684: LoadField: r1 = r0->field_7
    //     0x1705684: ldur            w1, [x0, #7]
    // 0x1705688: cbz             w1, #0x1705764
    // 0x170568c: ldur            x0, [fp, #-0x40]
    // 0x1705690: ldur            x1, [fp, #-8]
    // 0x1705694: r0 = _brief()
    //     0x1705694: bl              #0x1705d60  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] MiniAppListCard::_brief
    // 0x1705698: mov             x1, x0
    // 0x170569c: ldur            x0, [fp, #-0x40]
    // 0x17056a0: stur            x1, [fp, #-0x48]
    // 0x17056a4: LoadField: r2 = r0->field_23
    //     0x17056a4: ldur            w2, [x0, #0x23]
    // 0x17056a8: DecompressPointer r2
    //     0x17056a8: add             x2, x2, HEAP, lsl #32
    // 0x17056ac: stur            x2, [fp, #-0x38]
    // 0x17056b0: r0 = TextStyle()
    //     0x17056b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17056b4: mov             x1, x0
    // 0x17056b8: r0 = true
    //     0x17056b8: add             x0, NULL, #0x20  ; true
    // 0x17056bc: stur            x1, [fp, #-0x58]
    // 0x17056c0: StoreField: r1->field_7 = r0
    //     0x17056c0: stur            w0, [x1, #7]
    // 0x17056c4: ldur            x2, [fp, #-0x38]
    // 0x17056c8: StoreField: r1->field_b = r2
    //     0x17056c8: stur            w2, [x1, #0xb]
    // 0x17056cc: r2 = 13.000000
    //     0x17056cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17056d0: ldr             x2, [x2, #0x5c8]
    // 0x17056d4: StoreField: r1->field_1f = r2
    //     0x17056d4: stur            w2, [x1, #0x1f]
    // 0x17056d8: r2 = 1.300000
    //     0x17056d8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x17056dc: ldr             x2, [x2, #0x1b8]
    // 0x17056e0: StoreField: r1->field_37 = r2
    //     0x17056e0: stur            w2, [x1, #0x37]
    // 0x17056e4: r0 = Text()
    //     0x17056e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17056e8: mov             x3, x0
    // 0x17056ec: ldur            x0, [fp, #-0x48]
    // 0x17056f0: stur            x3, [fp, #-0x38]
    // 0x17056f4: StoreField: r3->field_b = r0
    //     0x17056f4: stur            w0, [x3, #0xb]
    // 0x17056f8: ldur            x0, [fp, #-0x58]
    // 0x17056fc: StoreField: r3->field_13 = r0
    //     0x17056fc: stur            w0, [x3, #0x13]
    // 0x1705700: r0 = Instance_TextOverflow
    //     0x1705700: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1705704: ldr             x0, [x0, #0xdd0]
    // 0x1705708: StoreField: r3->field_2b = r0
    //     0x1705708: stur            w0, [x3, #0x2b]
    // 0x170570c: r0 = 2
    //     0x170570c: movz            x0, #0x2
    // 0x1705710: StoreField: r3->field_37 = r0
    //     0x1705710: stur            w0, [x3, #0x37]
    // 0x1705714: r1 = Null
    //     0x1705714: mov             x1, NULL
    // 0x1705718: r2 = 4
    //     0x1705718: movz            x2, #0x4
    // 0x170571c: r0 = AllocateArray()
    //     0x170571c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1705720: stur            x0, [fp, #-0x48]
    // 0x1705724: r16 = Instance_SizedBox
    //     0x1705724: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1705728: ldr             x16, [x16]
    // 0x170572c: StoreField: r0->field_f = r16
    //     0x170572c: stur            w16, [x0, #0xf]
    // 0x1705730: ldur            x1, [fp, #-0x38]
    // 0x1705734: StoreField: r0->field_13 = r1
    //     0x1705734: stur            w1, [x0, #0x13]
    // 0x1705738: r1 = <Widget>
    //     0x1705738: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170573c: ldr             x1, [x1, #0x640]
    // 0x1705740: r0 = AllocateGrowableArray()
    //     0x1705740: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1705744: mov             x1, x0
    // 0x1705748: ldur            x0, [fp, #-0x48]
    // 0x170574c: StoreField: r1->field_f = r0
    //     0x170574c: stur            w0, [x1, #0xf]
    // 0x1705750: r0 = 4
    //     0x1705750: movz            x0, #0x4
    // 0x1705754: StoreField: r1->field_b = r0
    //     0x1705754: stur            w0, [x1, #0xb]
    // 0x1705758: mov             x2, x1
    // 0x170575c: ldur            x1, [fp, #-0x20]
    // 0x1705760: r0 = addAll()
    //     0x1705760: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1705764: ldur            x0, [fp, #-0x20]
    // 0x1705768: LoadField: r1 = r0->field_b
    //     0x1705768: ldur            w1, [x0, #0xb]
    // 0x170576c: LoadField: r2 = r0->field_f
    //     0x170576c: ldur            w2, [x0, #0xf]
    // 0x1705770: DecompressPointer r2
    //     0x1705770: add             x2, x2, HEAP, lsl #32
    // 0x1705774: LoadField: r3 = r2->field_b
    //     0x1705774: ldur            w3, [x2, #0xb]
    // 0x1705778: r2 = LoadInt32Instr(r1)
    //     0x1705778: sbfx            x2, x1, #1, #0x1f
    // 0x170577c: stur            x2, [fp, #-0x60]
    // 0x1705780: r1 = LoadInt32Instr(r3)
    //     0x1705780: sbfx            x1, x3, #1, #0x1f
    // 0x1705784: cmp             x2, x1
    // 0x1705788: b.ne            #0x1705794
    // 0x170578c: mov             x1, x0
    // 0x1705790: r0 = _growToNextCapacity()
    //     0x1705790: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1705794: ldur            x3, [fp, #-0x40]
    // 0x1705798: ldur            x2, [fp, #-0x18]
    // 0x170579c: ldur            x0, [fp, #-0x20]
    // 0x17057a0: ldur            x1, [fp, #-0x60]
    // 0x17057a4: add             x4, x1, #1
    // 0x17057a8: lsl             x5, x4, #1
    // 0x17057ac: StoreField: r0->field_b = r5
    //     0x17057ac: stur            w5, [x0, #0xb]
    // 0x17057b0: LoadField: r4 = r0->field_f
    //     0x17057b0: ldur            w4, [x0, #0xf]
    // 0x17057b4: DecompressPointer r4
    //     0x17057b4: add             x4, x4, HEAP, lsl #32
    // 0x17057b8: add             x5, x4, x1, lsl #2
    // 0x17057bc: r16 = Instance_SizedBox
    //     0x17057bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17057c0: ldr             x16, [x16]
    // 0x17057c4: StoreField: r5->field_f = r16
    //     0x17057c4: stur            w16, [x5, #0xf]
    // 0x17057c8: LoadField: r1 = r2->field_3b
    //     0x17057c8: ldur            x1, [x2, #0x3b]
    // 0x17057cc: mov             x2, x1
    // 0x17057d0: ldur            x1, [fp, #-8]
    // 0x17057d4: r0 = _playLabel()
    //     0x17057d4: bl              #0x161dc44  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _Hero::_playLabel
    // 0x17057d8: mov             x1, x0
    // 0x17057dc: ldur            x0, [fp, #-0x40]
    // 0x17057e0: stur            x1, [fp, #-0x38]
    // 0x17057e4: LoadField: r2 = r0->field_27
    //     0x17057e4: ldur            w2, [x0, #0x27]
    // 0x17057e8: DecompressPointer r2
    //     0x17057e8: add             x2, x2, HEAP, lsl #32
    // 0x17057ec: stur            x2, [fp, #-0x18]
    // 0x17057f0: r0 = TextStyle()
    //     0x17057f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17057f4: mov             x1, x0
    // 0x17057f8: r0 = true
    //     0x17057f8: add             x0, NULL, #0x20  ; true
    // 0x17057fc: stur            x1, [fp, #-0x40]
    // 0x1705800: StoreField: r1->field_7 = r0
    //     0x1705800: stur            w0, [x1, #7]
    // 0x1705804: ldur            x0, [fp, #-0x18]
    // 0x1705808: StoreField: r1->field_b = r0
    //     0x1705808: stur            w0, [x1, #0xb]
    // 0x170580c: r0 = 12.000000
    //     0x170580c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1705810: ldr             x0, [x0, #0x278]
    // 0x1705814: StoreField: r1->field_1f = r0
    //     0x1705814: stur            w0, [x1, #0x1f]
    // 0x1705818: r0 = 1.250000
    //     0x1705818: add             x0, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x170581c: ldr             x0, [x0]
    // 0x1705820: StoreField: r1->field_37 = r0
    //     0x1705820: stur            w0, [x1, #0x37]
    // 0x1705824: r0 = Text()
    //     0x1705824: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1705828: mov             x2, x0
    // 0x170582c: ldur            x0, [fp, #-0x38]
    // 0x1705830: stur            x2, [fp, #-0x18]
    // 0x1705834: StoreField: r2->field_b = r0
    //     0x1705834: stur            w0, [x2, #0xb]
    // 0x1705838: ldur            x0, [fp, #-0x40]
    // 0x170583c: StoreField: r2->field_13 = r0
    //     0x170583c: stur            w0, [x2, #0x13]
    // 0x1705840: r0 = 2
    //     0x1705840: movz            x0, #0x2
    // 0x1705844: StoreField: r2->field_37 = r0
    //     0x1705844: stur            w0, [x2, #0x37]
    // 0x1705848: ldur            x3, [fp, #-0x20]
    // 0x170584c: LoadField: r1 = r3->field_b
    //     0x170584c: ldur            w1, [x3, #0xb]
    // 0x1705850: LoadField: r4 = r3->field_f
    //     0x1705850: ldur            w4, [x3, #0xf]
    // 0x1705854: DecompressPointer r4
    //     0x1705854: add             x4, x4, HEAP, lsl #32
    // 0x1705858: LoadField: r5 = r4->field_b
    //     0x1705858: ldur            w5, [x4, #0xb]
    // 0x170585c: r4 = LoadInt32Instr(r1)
    //     0x170585c: sbfx            x4, x1, #1, #0x1f
    // 0x1705860: stur            x4, [fp, #-0x60]
    // 0x1705864: r1 = LoadInt32Instr(r5)
    //     0x1705864: sbfx            x1, x5, #1, #0x1f
    // 0x1705868: cmp             x4, x1
    // 0x170586c: b.ne            #0x1705878
    // 0x1705870: mov             x1, x3
    // 0x1705874: r0 = _growToNextCapacity()
    //     0x1705874: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1705878: ldur            x5, [fp, #-0x30]
    // 0x170587c: ldur            x4, [fp, #-0x50]
    // 0x1705880: ldur            x2, [fp, #-0x20]
    // 0x1705884: ldur            x3, [fp, #-0x60]
    // 0x1705888: add             x0, x3, #1
    // 0x170588c: lsl             x1, x0, #1
    // 0x1705890: StoreField: r2->field_b = r1
    //     0x1705890: stur            w1, [x2, #0xb]
    // 0x1705894: LoadField: r1 = r2->field_f
    //     0x1705894: ldur            w1, [x2, #0xf]
    // 0x1705898: DecompressPointer r1
    //     0x1705898: add             x1, x1, HEAP, lsl #32
    // 0x170589c: ldur            x0, [fp, #-0x18]
    // 0x17058a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17058a0: add             x25, x1, x3, lsl #2
    //     0x17058a4: add             x25, x25, #0xf
    //     0x17058a8: str             w0, [x25]
    //     0x17058ac: tbz             w0, #0, #0x17058c8
    //     0x17058b0: ldurb           w16, [x1, #-1]
    //     0x17058b4: ldurb           w17, [x0, #-1]
    //     0x17058b8: and             x16, x17, x16, lsr #2
    //     0x17058bc: tst             x16, HEAP, lsr #32
    //     0x17058c0: b.eq            #0x17058c8
    //     0x17058c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17058c8: r0 = Column()
    //     0x17058c8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17058cc: mov             x2, x0
    // 0x17058d0: r0 = Instance_Axis
    //     0x17058d0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17058d4: stur            x2, [fp, #-0x18]
    // 0x17058d8: StoreField: r2->field_f = r0
    //     0x17058d8: stur            w0, [x2, #0xf]
    // 0x17058dc: r0 = Instance_MainAxisAlignment
    //     0x17058dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17058e0: ldr             x0, [x0, #0x648]
    // 0x17058e4: StoreField: r2->field_13 = r0
    //     0x17058e4: stur            w0, [x2, #0x13]
    // 0x17058e8: r3 = Instance_MainAxisSize
    //     0x17058e8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17058ec: ldr             x3, [x3, #0x298]
    // 0x17058f0: ArrayStore: r2[0] = r3  ; List_4
    //     0x17058f0: stur            w3, [x2, #0x17]
    // 0x17058f4: r1 = Instance_CrossAxisAlignment
    //     0x17058f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17058f8: ldr             x1, [x1, #0x300]
    // 0x17058fc: StoreField: r2->field_1b = r1
    //     0x17058fc: stur            w1, [x2, #0x1b]
    // 0x1705900: r4 = Instance_VerticalDirection
    //     0x1705900: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1705904: ldr             x4, [x4, #0x660]
    // 0x1705908: StoreField: r2->field_23 = r4
    //     0x1705908: stur            w4, [x2, #0x23]
    // 0x170590c: r5 = Instance_Clip
    //     0x170590c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1705910: ldr             x5, [x5, #0x660]
    // 0x1705914: StoreField: r2->field_2b = r5
    //     0x1705914: stur            w5, [x2, #0x2b]
    // 0x1705918: StoreField: r2->field_2f = rZR
    //     0x1705918: stur            xzr, [x2, #0x2f]
    // 0x170591c: ldur            x1, [fp, #-0x20]
    // 0x1705920: StoreField: r2->field_b = r1
    //     0x1705920: stur            w1, [x2, #0xb]
    // 0x1705924: r1 = <FlexParentData>
    //     0x1705924: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1705928: ldr             x1, [x1, #0xbe0]
    // 0x170592c: r0 = Expanded()
    //     0x170592c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1705930: mov             x3, x0
    // 0x1705934: r0 = 1
    //     0x1705934: movz            x0, #0x1
    // 0x1705938: stur            x3, [fp, #-0x20]
    // 0x170593c: StoreField: r3->field_13 = r0
    //     0x170593c: stur            x0, [x3, #0x13]
    // 0x1705940: r4 = Instance_FlexFit
    //     0x1705940: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1705944: ldr             x4, [x4, #0x2b0]
    // 0x1705948: StoreField: r3->field_1b = r4
    //     0x1705948: stur            w4, [x3, #0x1b]
    // 0x170594c: ldur            x1, [fp, #-0x18]
    // 0x1705950: StoreField: r3->field_b = r1
    //     0x1705950: stur            w1, [x3, #0xb]
    // 0x1705954: r1 = Null
    //     0x1705954: mov             x1, NULL
    // 0x1705958: r2 = 6
    //     0x1705958: movz            x2, #0x6
    // 0x170595c: r0 = AllocateArray()
    //     0x170595c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1705960: mov             x2, x0
    // 0x1705964: ldur            x0, [fp, #-0x50]
    // 0x1705968: stur            x2, [fp, #-0x18]
    // 0x170596c: StoreField: r2->field_f = r0
    //     0x170596c: stur            w0, [x2, #0xf]
    // 0x1705970: r16 = Instance_SizedBox
    //     0x1705970: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x1705974: ldr             x16, [x16, #0x678]
    // 0x1705978: StoreField: r2->field_13 = r16
    //     0x1705978: stur            w16, [x2, #0x13]
    // 0x170597c: ldur            x0, [fp, #-0x20]
    // 0x1705980: ArrayStore: r2[0] = r0  ; List_4
    //     0x1705980: stur            w0, [x2, #0x17]
    // 0x1705984: r1 = <Widget>
    //     0x1705984: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1705988: ldr             x1, [x1, #0x640]
    // 0x170598c: r0 = AllocateGrowableArray()
    //     0x170598c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1705990: mov             x1, x0
    // 0x1705994: ldur            x0, [fp, #-0x18]
    // 0x1705998: stur            x1, [fp, #-0x20]
    // 0x170599c: StoreField: r1->field_f = r0
    //     0x170599c: stur            w0, [x1, #0xf]
    // 0x17059a0: r0 = 6
    //     0x17059a0: movz            x0, #0x6
    // 0x17059a4: StoreField: r1->field_b = r0
    //     0x17059a4: stur            w0, [x1, #0xb]
    // 0x17059a8: r0 = Row()
    //     0x17059a8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17059ac: mov             x1, x0
    // 0x17059b0: r0 = Instance_Axis
    //     0x17059b0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17059b4: stur            x1, [fp, #-0x18]
    // 0x17059b8: StoreField: r1->field_f = r0
    //     0x17059b8: stur            w0, [x1, #0xf]
    // 0x17059bc: r2 = Instance_MainAxisAlignment
    //     0x17059bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17059c0: ldr             x2, [x2, #0x648]
    // 0x17059c4: StoreField: r1->field_13 = r2
    //     0x17059c4: stur            w2, [x1, #0x13]
    // 0x17059c8: r3 = Instance_MainAxisSize
    //     0x17059c8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17059cc: ldr             x3, [x3, #0x298]
    // 0x17059d0: ArrayStore: r1[0] = r3  ; List_4
    //     0x17059d0: stur            w3, [x1, #0x17]
    // 0x17059d4: r4 = Instance_CrossAxisAlignment
    //     0x17059d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17059d8: ldr             x4, [x4, #0x980]
    // 0x17059dc: StoreField: r1->field_1b = r4
    //     0x17059dc: stur            w4, [x1, #0x1b]
    // 0x17059e0: r5 = Instance_VerticalDirection
    //     0x17059e0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17059e4: ldr             x5, [x5, #0x660]
    // 0x17059e8: StoreField: r1->field_23 = r5
    //     0x17059e8: stur            w5, [x1, #0x23]
    // 0x17059ec: r6 = Instance_Clip
    //     0x17059ec: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17059f0: ldr             x6, [x6, #0x660]
    // 0x17059f4: StoreField: r1->field_2b = r6
    //     0x17059f4: stur            w6, [x1, #0x2b]
    // 0x17059f8: StoreField: r1->field_2f = rZR
    //     0x17059f8: stur            xzr, [x1, #0x2f]
    // 0x17059fc: ldur            x7, [fp, #-0x20]
    // 0x1705a00: StoreField: r1->field_b = r7
    //     0x1705a00: stur            w7, [x1, #0xb]
    // 0x1705a04: r0 = GestureDetector()
    //     0x1705a04: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1705a08: stur            x0, [fp, #-0x20]
    // 0x1705a0c: r16 = Instance_HitTestBehavior
    //     0x1705a0c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1705a10: ldr             x16, [x16, #0x5e0]
    // 0x1705a14: ldur            lr, [fp, #-0x28]
    // 0x1705a18: stp             lr, x16, [SP, #8]
    // 0x1705a1c: ldur            x16, [fp, #-0x18]
    // 0x1705a20: str             x16, [SP]
    // 0x1705a24: mov             x1, x0
    // 0x1705a28: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1705a28: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1705a2c: ldr             x4, [x4, #0xbd8]
    // 0x1705a30: r0 = GestureDetector()
    //     0x1705a30: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1705a34: r1 = <FlexParentData>
    //     0x1705a34: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1705a38: ldr             x1, [x1, #0xbe0]
    // 0x1705a3c: r0 = Expanded()
    //     0x1705a3c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1705a40: mov             x3, x0
    // 0x1705a44: r0 = 1
    //     0x1705a44: movz            x0, #0x1
    // 0x1705a48: stur            x3, [fp, #-0x18]
    // 0x1705a4c: StoreField: r3->field_13 = r0
    //     0x1705a4c: stur            x0, [x3, #0x13]
    // 0x1705a50: r0 = Instance_FlexFit
    //     0x1705a50: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1705a54: ldr             x0, [x0, #0x2b0]
    // 0x1705a58: StoreField: r3->field_1b = r0
    //     0x1705a58: stur            w0, [x3, #0x1b]
    // 0x1705a5c: ldur            x0, [fp, #-0x20]
    // 0x1705a60: StoreField: r3->field_b = r0
    //     0x1705a60: stur            w0, [x3, #0xb]
    // 0x1705a64: r1 = Null
    //     0x1705a64: mov             x1, NULL
    // 0x1705a68: r2 = 2
    //     0x1705a68: movz            x2, #0x2
    // 0x1705a6c: r0 = AllocateArray()
    //     0x1705a6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1705a70: mov             x2, x0
    // 0x1705a74: ldur            x0, [fp, #-0x18]
    // 0x1705a78: stur            x2, [fp, #-0x20]
    // 0x1705a7c: StoreField: r2->field_f = r0
    //     0x1705a7c: stur            w0, [x2, #0xf]
    // 0x1705a80: r1 = <Widget>
    //     0x1705a80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1705a84: ldr             x1, [x1, #0x640]
    // 0x1705a88: r0 = AllocateGrowableArray()
    //     0x1705a88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1705a8c: mov             x2, x0
    // 0x1705a90: ldur            x0, [fp, #-0x20]
    // 0x1705a94: stur            x2, [fp, #-0x18]
    // 0x1705a98: StoreField: r2->field_f = r0
    //     0x1705a98: stur            w0, [x2, #0xf]
    // 0x1705a9c: r0 = 2
    //     0x1705a9c: movz            x0, #0x2
    // 0x1705aa0: StoreField: r2->field_b = r0
    //     0x1705aa0: stur            w0, [x2, #0xb]
    // 0x1705aa4: ldur            x0, [fp, #-0x30]
    // 0x1705aa8: tbnz            w0, #4, #0x1705b74
    // 0x1705aac: ldur            x0, [fp, #-0x10]
    // 0x1705ab0: ldur            x1, [fp, #-8]
    // 0x1705ab4: r0 = _actionLabel()
    //     0x1705ab4: bl              #0x1705ce4  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] MiniAppListCard::_actionLabel
    // 0x1705ab8: mov             x2, x0
    // 0x1705abc: ldur            x0, [fp, #-0x10]
    // 0x1705ac0: stur            x2, [fp, #-0x28]
    // 0x1705ac4: r16 = true
    //     0x1705ac4: add             x16, NULL, #0x20  ; true
    // 0x1705ac8: cmp             w0, w16
    // 0x1705acc: b.ne            #0x1705ad8
    // 0x1705ad0: r0 = true
    //     0x1705ad0: add             x0, NULL, #0x20  ; true
    // 0x1705ad4: b               #0x1705adc
    // 0x1705ad8: r0 = false
    //     0x1705ad8: add             x0, NULL, #0x30  ; false
    // 0x1705adc: ldur            x1, [fp, #-8]
    // 0x1705ae0: stur            x0, [fp, #-0x20]
    // 0x1705ae4: LoadField: r3 = r1->field_1f
    //     0x1705ae4: ldur            w3, [x1, #0x1f]
    // 0x1705ae8: DecompressPointer r3
    //     0x1705ae8: add             x3, x3, HEAP, lsl #32
    // 0x1705aec: stur            x3, [fp, #-0x10]
    // 0x1705af0: r0 = _action()
    //     0x1705af0: bl              #0x1705c0c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] MiniAppListCard::_action
    // 0x1705af4: stur            x0, [fp, #-8]
    // 0x1705af8: r0 = _ActionButton()
    //     0x1705af8: bl              #0x1705c00  ; Allocate_ActionButtonStub -> _ActionButton (size=0x1c)
    // 0x1705afc: mov             x3, x0
    // 0x1705b00: ldur            x0, [fp, #-0x28]
    // 0x1705b04: stur            x3, [fp, #-0x30]
    // 0x1705b08: StoreField: r3->field_b = r0
    //     0x1705b08: stur            w0, [x3, #0xb]
    // 0x1705b0c: ldur            x0, [fp, #-0x20]
    // 0x1705b10: StoreField: r3->field_f = r0
    //     0x1705b10: stur            w0, [x3, #0xf]
    // 0x1705b14: ldur            x0, [fp, #-0x10]
    // 0x1705b18: StoreField: r3->field_13 = r0
    //     0x1705b18: stur            w0, [x3, #0x13]
    // 0x1705b1c: ldur            x0, [fp, #-8]
    // 0x1705b20: ArrayStore: r3[0] = r0  ; List_4
    //     0x1705b20: stur            w0, [x3, #0x17]
    // 0x1705b24: r1 = Null
    //     0x1705b24: mov             x1, NULL
    // 0x1705b28: r2 = 4
    //     0x1705b28: movz            x2, #0x4
    // 0x1705b2c: r0 = AllocateArray()
    //     0x1705b2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1705b30: stur            x0, [fp, #-8]
    // 0x1705b34: r16 = Instance_SizedBox
    //     0x1705b34: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1705b38: ldr             x16, [x16, #0x6e0]
    // 0x1705b3c: StoreField: r0->field_f = r16
    //     0x1705b3c: stur            w16, [x0, #0xf]
    // 0x1705b40: ldur            x1, [fp, #-0x30]
    // 0x1705b44: StoreField: r0->field_13 = r1
    //     0x1705b44: stur            w1, [x0, #0x13]
    // 0x1705b48: r1 = <Widget>
    //     0x1705b48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1705b4c: ldr             x1, [x1, #0x640]
    // 0x1705b50: r0 = AllocateGrowableArray()
    //     0x1705b50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1705b54: mov             x1, x0
    // 0x1705b58: ldur            x0, [fp, #-8]
    // 0x1705b5c: StoreField: r1->field_f = r0
    //     0x1705b5c: stur            w0, [x1, #0xf]
    // 0x1705b60: r0 = 4
    //     0x1705b60: movz            x0, #0x4
    // 0x1705b64: StoreField: r1->field_b = r0
    //     0x1705b64: stur            w0, [x1, #0xb]
    // 0x1705b68: mov             x2, x1
    // 0x1705b6c: ldur            x1, [fp, #-0x18]
    // 0x1705b70: r0 = addAll()
    //     0x1705b70: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1705b74: ldur            x0, [fp, #-0x18]
    // 0x1705b78: r0 = Row()
    //     0x1705b78: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1705b7c: mov             x1, x0
    // 0x1705b80: r0 = Instance_Axis
    //     0x1705b80: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1705b84: stur            x1, [fp, #-8]
    // 0x1705b88: StoreField: r1->field_f = r0
    //     0x1705b88: stur            w0, [x1, #0xf]
    // 0x1705b8c: r0 = Instance_MainAxisAlignment
    //     0x1705b8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1705b90: ldr             x0, [x0, #0x648]
    // 0x1705b94: StoreField: r1->field_13 = r0
    //     0x1705b94: stur            w0, [x1, #0x13]
    // 0x1705b98: r0 = Instance_MainAxisSize
    //     0x1705b98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1705b9c: ldr             x0, [x0, #0x298]
    // 0x1705ba0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1705ba0: stur            w0, [x1, #0x17]
    // 0x1705ba4: r0 = Instance_CrossAxisAlignment
    //     0x1705ba4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1705ba8: ldr             x0, [x0, #0x980]
    // 0x1705bac: StoreField: r1->field_1b = r0
    //     0x1705bac: stur            w0, [x1, #0x1b]
    // 0x1705bb0: r0 = Instance_VerticalDirection
    //     0x1705bb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1705bb4: ldr             x0, [x0, #0x660]
    // 0x1705bb8: StoreField: r1->field_23 = r0
    //     0x1705bb8: stur            w0, [x1, #0x23]
    // 0x1705bbc: r0 = Instance_Clip
    //     0x1705bbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1705bc0: ldr             x0, [x0, #0x660]
    // 0x1705bc4: StoreField: r1->field_2b = r0
    //     0x1705bc4: stur            w0, [x1, #0x2b]
    // 0x1705bc8: StoreField: r1->field_2f = rZR
    //     0x1705bc8: stur            xzr, [x1, #0x2f]
    // 0x1705bcc: ldur            x0, [fp, #-0x18]
    // 0x1705bd0: StoreField: r1->field_b = r0
    //     0x1705bd0: stur            w0, [x1, #0xb]
    // 0x1705bd4: r0 = Padding()
    //     0x1705bd4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1705bd8: r1 = Instance_EdgeInsets
    //     0x1705bd8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x1705bdc: ldr             x1, [x1, #0x128]
    // 0x1705be0: StoreField: r0->field_f = r1
    //     0x1705be0: stur            w1, [x0, #0xf]
    // 0x1705be4: ldur            x1, [fp, #-8]
    // 0x1705be8: StoreField: r0->field_b = r1
    //     0x1705be8: stur            w1, [x0, #0xb]
    // 0x1705bec: LeaveFrame
    //     0x1705bec: mov             SP, fp
    //     0x1705bf0: ldp             fp, lr, [SP], #0x10
    // 0x1705bf4: ret
    //     0x1705bf4: ret             
    // 0x1705bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1705bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1705bfc: b               #0x170526c
  }
  get _ _action(/* No info */) {
    // ** addr: 0x1705c0c, size: 0xd8
    // 0x1705c0c: EnterFrame
    //     0x1705c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1705c10: mov             fp, SP
    // 0x1705c14: AllocStack(0x8)
    //     0x1705c14: sub             SP, SP, #8
    // 0x1705c18: SetupParameters(MiniAppListCard this /* r1 => r0, fp-0x8 */)
    //     0x1705c18: mov             x0, x1
    //     0x1705c1c: stur            x1, [fp, #-8]
    // 0x1705c20: CheckStackOverflow
    //     0x1705c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1705c24: cmp             SP, x16
    //     0x1705c28: b.ls            #0x1705cdc
    // 0x1705c2c: LoadField: r1 = r0->field_1f
    //     0x1705c2c: ldur            w1, [x0, #0x1f]
    // 0x1705c30: DecompressPointer r1
    //     0x1705c30: add             x1, x1, HEAP, lsl #32
    // 0x1705c34: tbnz            w1, #4, #0x1705c48
    // 0x1705c38: r0 = Null
    //     0x1705c38: mov             x0, NULL
    // 0x1705c3c: LeaveFrame
    //     0x1705c3c: mov             SP, fp
    //     0x1705c40: ldp             fp, lr, [SP], #0x10
    // 0x1705c44: ret
    //     0x1705c44: ret             
    // 0x1705c48: LoadField: r1 = r0->field_b
    //     0x1705c48: ldur            w1, [x0, #0xb]
    // 0x1705c4c: DecompressPointer r1
    //     0x1705c4c: add             x1, x1, HEAP, lsl #32
    // 0x1705c50: LoadField: r2 = r1->field_b3
    //     0x1705c50: ldur            w2, [x1, #0xb3]
    // 0x1705c54: DecompressPointer r2
    //     0x1705c54: add             x2, x2, HEAP, lsl #32
    // 0x1705c58: r16 = true
    //     0x1705c58: add             x16, NULL, #0x20  ; true
    // 0x1705c5c: cmp             w2, w16
    // 0x1705c60: b.ne            #0x1705c7c
    // 0x1705c64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1705c64: ldur            w1, [x0, #0x17]
    // 0x1705c68: DecompressPointer r1
    //     0x1705c68: add             x1, x1, HEAP, lsl #32
    // 0x1705c6c: mov             x0, x1
    // 0x1705c70: LeaveFrame
    //     0x1705c70: mov             SP, fp
    //     0x1705c74: ldp             fp, lr, [SP], #0x10
    // 0x1705c78: ret
    //     0x1705c78: ret             
    // 0x1705c7c: mov             x1, x0
    // 0x1705c80: r0 = _showOpen()
    //     0x1705c80: bl              #0x1705f10  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] MiniAppListCard::_showOpen
    // 0x1705c84: tbnz            w0, #4, #0x1705ca4
    // 0x1705c88: ldur            x0, [fp, #-8]
    // 0x1705c8c: LoadField: r1 = r0->field_13
    //     0x1705c8c: ldur            w1, [x0, #0x13]
    // 0x1705c90: DecompressPointer r1
    //     0x1705c90: add             x1, x1, HEAP, lsl #32
    // 0x1705c94: mov             x0, x1
    // 0x1705c98: LeaveFrame
    //     0x1705c98: mov             SP, fp
    //     0x1705c9c: ldp             fp, lr, [SP], #0x10
    // 0x1705ca0: ret
    //     0x1705ca0: ret             
    // 0x1705ca4: ldur            x0, [fp, #-8]
    // 0x1705ca8: mov             x1, x0
    // 0x1705cac: r0 = _showInstall()
    //     0x1705cac: bl              #0x1705eb8  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] MiniAppListCard::_showInstall
    // 0x1705cb0: tbnz            w0, #4, #0x1705ccc
    // 0x1705cb4: ldur            x1, [fp, #-8]
    // 0x1705cb8: LoadField: r0 = r1->field_1b
    //     0x1705cb8: ldur            w0, [x1, #0x1b]
    // 0x1705cbc: DecompressPointer r0
    //     0x1705cbc: add             x0, x0, HEAP, lsl #32
    // 0x1705cc0: LeaveFrame
    //     0x1705cc0: mov             SP, fp
    //     0x1705cc4: ldp             fp, lr, [SP], #0x10
    // 0x1705cc8: ret
    //     0x1705cc8: ret             
    // 0x1705ccc: r0 = Null
    //     0x1705ccc: mov             x0, NULL
    // 0x1705cd0: LeaveFrame
    //     0x1705cd0: mov             SP, fp
    //     0x1705cd4: ldp             fp, lr, [SP], #0x10
    // 0x1705cd8: ret
    //     0x1705cd8: ret             
    // 0x1705cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1705cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1705ce0: b               #0x1705c2c
  }
  get _ _actionLabel(/* No info */) {
    // ** addr: 0x1705ce4, size: 0x7c
    // 0x1705ce4: EnterFrame
    //     0x1705ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1705ce8: mov             fp, SP
    // 0x1705cec: CheckStackOverflow
    //     0x1705cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1705cf0: cmp             SP, x16
    //     0x1705cf4: b.ls            #0x1705d58
    // 0x1705cf8: LoadField: r0 = r1->field_b
    //     0x1705cf8: ldur            w0, [x1, #0xb]
    // 0x1705cfc: DecompressPointer r0
    //     0x1705cfc: add             x0, x0, HEAP, lsl #32
    // 0x1705d00: LoadField: r2 = r0->field_b3
    //     0x1705d00: ldur            w2, [x0, #0xb3]
    // 0x1705d04: DecompressPointer r2
    //     0x1705d04: add             x2, x2, HEAP, lsl #32
    // 0x1705d08: r16 = true
    //     0x1705d08: add             x16, NULL, #0x20  ; true
    // 0x1705d0c: cmp             w2, w16
    // 0x1705d10: b.ne            #0x1705d28
    // 0x1705d14: r0 = "更新"
    //     0x1705d14: add             x0, PP, #0x61, lsl #12  ; [pp+0x61ca0] "更新"
    //     0x1705d18: ldr             x0, [x0, #0xca0]
    // 0x1705d1c: LeaveFrame
    //     0x1705d1c: mov             SP, fp
    //     0x1705d20: ldp             fp, lr, [SP], #0x10
    // 0x1705d24: ret
    //     0x1705d24: ret             
    // 0x1705d28: r0 = _showOpen()
    //     0x1705d28: bl              #0x1705f10  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] MiniAppListCard::_showOpen
    // 0x1705d2c: tbnz            w0, #4, #0x1705d44
    // 0x1705d30: r0 = "打开"
    //     0x1705d30: add             x0, PP, #0x42, lsl #12  ; [pp+0x425b8] "打开"
    //     0x1705d34: ldr             x0, [x0, #0x5b8]
    // 0x1705d38: LeaveFrame
    //     0x1705d38: mov             SP, fp
    //     0x1705d3c: ldp             fp, lr, [SP], #0x10
    // 0x1705d40: ret
    //     0x1705d40: ret             
    // 0x1705d44: r0 = "安装"
    //     0x1705d44: add             x0, PP, #0x61, lsl #12  ; [pp+0x61ca8] "安装"
    //     0x1705d48: ldr             x0, [x0, #0xca8]
    // 0x1705d4c: LeaveFrame
    //     0x1705d4c: mov             SP, fp
    //     0x1705d50: ldp             fp, lr, [SP], #0x10
    // 0x1705d54: ret
    //     0x1705d54: ret             
    // 0x1705d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1705d58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1705d5c: b               #0x1705cf8
  }
  get _ _brief(/* No info */) {
    // ** addr: 0x1705d60, size: 0x6c
    // 0x1705d60: EnterFrame
    //     0x1705d60: stp             fp, lr, [SP, #-0x10]!
    //     0x1705d64: mov             fp, SP
    // 0x1705d68: CheckStackOverflow
    //     0x1705d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1705d6c: cmp             SP, x16
    //     0x1705d70: b.ls            #0x1705dc4
    // 0x1705d74: LoadField: r0 = r1->field_b
    //     0x1705d74: ldur            w0, [x1, #0xb]
    // 0x1705d78: DecompressPointer r0
    //     0x1705d78: add             x0, x0, HEAP, lsl #32
    // 0x1705d7c: LoadField: r1 = r0->field_4f
    //     0x1705d7c: ldur            w1, [x0, #0x4f]
    // 0x1705d80: DecompressPointer r1
    //     0x1705d80: add             x1, x1, HEAP, lsl #32
    // 0x1705d84: cmp             w1, NULL
    // 0x1705d88: b.ne            #0x1705d9c
    // 0x1705d8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1705d8c: ldur            w1, [x0, #0x17]
    // 0x1705d90: DecompressPointer r1
    //     0x1705d90: add             x1, x1, HEAP, lsl #32
    // 0x1705d94: mov             x0, x1
    // 0x1705d98: b               #0x1705da0
    // 0x1705d9c: mov             x0, x1
    // 0x1705da0: cmp             w0, NULL
    // 0x1705da4: b.ne            #0x1705db0
    // 0x1705da8: r1 = ""
    //     0x1705da8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1705dac: b               #0x1705db4
    // 0x1705db0: mov             x1, x0
    // 0x1705db4: r0 = trim()
    //     0x1705db4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1705db8: LeaveFrame
    //     0x1705db8: mov             SP, fp
    //     0x1705dbc: ldp             fp, lr, [SP], #0x10
    // 0x1705dc0: ret
    //     0x1705dc0: ret             
    // 0x1705dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1705dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1705dc8: b               #0x1705d74
  }
  get _ _iconUrl(/* No info */) {
    // ** addr: 0x1705dd8, size: 0xe0
    // 0x1705dd8: EnterFrame
    //     0x1705dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1705ddc: mov             fp, SP
    // 0x1705de0: AllocStack(0x8)
    //     0x1705de0: sub             SP, SP, #8
    // 0x1705de4: CheckStackOverflow
    //     0x1705de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1705de8: cmp             SP, x16
    //     0x1705dec: b.ls            #0x1705eac
    // 0x1705df0: LoadField: r0 = r1->field_b
    //     0x1705df0: ldur            w0, [x1, #0xb]
    // 0x1705df4: DecompressPointer r0
    //     0x1705df4: add             x0, x0, HEAP, lsl #32
    // 0x1705df8: LoadField: r1 = r0->field_13
    //     0x1705df8: ldur            w1, [x0, #0x13]
    // 0x1705dfc: DecompressPointer r1
    //     0x1705dfc: add             x1, x1, HEAP, lsl #32
    // 0x1705e00: cmp             w1, NULL
    // 0x1705e04: b.ne            #0x1705e10
    // 0x1705e08: r2 = ""
    //     0x1705e08: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1705e0c: b               #0x1705e14
    // 0x1705e10: mov             x2, x1
    // 0x1705e14: LoadField: r3 = r2->field_7
    //     0x1705e14: ldur            w3, [x2, #7]
    // 0x1705e18: cbz             w3, #0x1705e34
    // 0x1705e1c: cmp             w1, NULL
    // 0x1705e20: b.eq            #0x1705eb4
    // 0x1705e24: mov             x0, x1
    // 0x1705e28: LeaveFrame
    //     0x1705e28: mov             SP, fp
    //     0x1705e2c: ldp             fp, lr, [SP], #0x10
    // 0x1705e30: ret
    //     0x1705e30: ret             
    // 0x1705e34: LoadField: r2 = r0->field_83
    //     0x1705e34: ldur            w2, [x0, #0x83]
    // 0x1705e38: DecompressPointer r2
    //     0x1705e38: add             x2, x2, HEAP, lsl #32
    // 0x1705e3c: stur            x2, [fp, #-8]
    // 0x1705e40: r0 = LoadClassIdInstr(r2)
    //     0x1705e40: ldur            x0, [x2, #-1]
    //     0x1705e44: ubfx            x0, x0, #0xc, #0x14
    // 0x1705e48: mov             x1, x2
    // 0x1705e4c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1705e4c: movz            x17, #0x7392
    //     0x1705e50: movk            x17, #0x1, lsl #16
    //     0x1705e54: add             lr, x0, x17
    //     0x1705e58: ldr             lr, [x21, lr, lsl #3]
    //     0x1705e5c: blr             lr
    // 0x1705e60: tbnz            w0, #4, #0x1705e9c
    // 0x1705e64: ldur            x1, [fp, #-8]
    // 0x1705e68: r0 = LoadClassIdInstr(r1)
    //     0x1705e68: ldur            x0, [x1, #-1]
    //     0x1705e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1705e70: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1705e70: movz            x17, #0x716b
    //     0x1705e74: movk            x17, #0x1, lsl #16
    //     0x1705e78: add             lr, x0, x17
    //     0x1705e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1705e80: blr             lr
    // 0x1705e84: LoadField: r1 = r0->field_7
    //     0x1705e84: ldur            w1, [x0, #7]
    // 0x1705e88: DecompressPointer r1
    //     0x1705e88: add             x1, x1, HEAP, lsl #32
    // 0x1705e8c: mov             x0, x1
    // 0x1705e90: LeaveFrame
    //     0x1705e90: mov             SP, fp
    //     0x1705e94: ldp             fp, lr, [SP], #0x10
    // 0x1705e98: ret
    //     0x1705e98: ret             
    // 0x1705e9c: r0 = ""
    //     0x1705e9c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1705ea0: LeaveFrame
    //     0x1705ea0: mov             SP, fp
    //     0x1705ea4: ldp             fp, lr, [SP], #0x10
    // 0x1705ea8: ret
    //     0x1705ea8: ret             
    // 0x1705eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1705eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1705eb0: b               #0x1705df0
    // 0x1705eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1705eb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _showInstall(/* No info */) {
    // ** addr: 0x1705eb8, size: 0x58
    // 0x1705eb8: EnterFrame
    //     0x1705eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1705ebc: mov             fp, SP
    // 0x1705ec0: CheckStackOverflow
    //     0x1705ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1705ec4: cmp             SP, x16
    //     0x1705ec8: b.ls            #0x1705f08
    // 0x1705ecc: LoadField: r0 = r1->field_b
    //     0x1705ecc: ldur            w0, [x1, #0xb]
    // 0x1705ed0: DecompressPointer r0
    //     0x1705ed0: add             x0, x0, HEAP, lsl #32
    // 0x1705ed4: LoadField: r2 = r0->field_b3
    //     0x1705ed4: ldur            w2, [x0, #0xb3]
    // 0x1705ed8: DecompressPointer r2
    //     0x1705ed8: add             x2, x2, HEAP, lsl #32
    // 0x1705edc: r16 = true
    //     0x1705edc: add             x16, NULL, #0x20  ; true
    // 0x1705ee0: cmp             w2, w16
    // 0x1705ee4: b.eq            #0x1705ef8
    // 0x1705ee8: r0 = _showOpen()
    //     0x1705ee8: bl              #0x1705f10  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_list_card.dart] MiniAppListCard::_showOpen
    // 0x1705eec: tbz             w0, #4, #0x1705ef8
    // 0x1705ef0: r0 = true
    //     0x1705ef0: add             x0, NULL, #0x20  ; true
    // 0x1705ef4: b               #0x1705efc
    // 0x1705ef8: r0 = false
    //     0x1705ef8: add             x0, NULL, #0x30  ; false
    // 0x1705efc: LeaveFrame
    //     0x1705efc: mov             SP, fp
    //     0x1705f00: ldp             fp, lr, [SP], #0x10
    // 0x1705f04: ret
    //     0x1705f04: ret             
    // 0x1705f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1705f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1705f0c: b               #0x1705ecc
  }
  get _ _showOpen(/* No info */) {
    // ** addr: 0x1705f10, size: 0x98
    // 0x1705f10: EnterFrame
    //     0x1705f10: stp             fp, lr, [SP, #-0x10]!
    //     0x1705f14: mov             fp, SP
    // 0x1705f18: AllocStack(0x10)
    //     0x1705f18: sub             SP, SP, #0x10
    // 0x1705f1c: CheckStackOverflow
    //     0x1705f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1705f20: cmp             SP, x16
    //     0x1705f24: b.ls            #0x1705fa0
    // 0x1705f28: LoadField: r0 = r1->field_b
    //     0x1705f28: ldur            w0, [x1, #0xb]
    // 0x1705f2c: DecompressPointer r0
    //     0x1705f2c: add             x0, x0, HEAP, lsl #32
    // 0x1705f30: LoadField: r1 = r0->field_b3
    //     0x1705f30: ldur            w1, [x0, #0xb3]
    // 0x1705f34: DecompressPointer r1
    //     0x1705f34: add             x1, x1, HEAP, lsl #32
    // 0x1705f38: r16 = true
    //     0x1705f38: add             x16, NULL, #0x20  ; true
    // 0x1705f3c: cmp             w1, w16
    // 0x1705f40: b.ne            #0x1705f4c
    // 0x1705f44: r0 = false
    //     0x1705f44: add             x0, NULL, #0x30  ; false
    // 0x1705f48: b               #0x1705f94
    // 0x1705f4c: LoadField: r2 = r0->field_af
    //     0x1705f4c: ldur            w2, [x0, #0xaf]
    // 0x1705f50: DecompressPointer r2
    //     0x1705f50: add             x2, x2, HEAP, lsl #32
    // 0x1705f54: cmp             w2, NULL
    // 0x1705f58: b.ne            #0x1705f64
    // 0x1705f5c: cmp             w1, NULL
    // 0x1705f60: b.eq            #0x1705f6c
    // 0x1705f64: r0 = true
    //     0x1705f64: add             x0, NULL, #0x20  ; true
    // 0x1705f68: b               #0x1705f94
    // 0x1705f6c: LoadField: r1 = r0->field_1f
    //     0x1705f6c: ldur            w1, [x0, #0x1f]
    // 0x1705f70: DecompressPointer r1
    //     0x1705f70: add             x1, x1, HEAP, lsl #32
    // 0x1705f74: r0 = LoadClassIdInstr(r1)
    //     0x1705f74: ldur            x0, [x1, #-1]
    //     0x1705f78: ubfx            x0, x0, #0xc, #0x14
    // 0x1705f7c: r16 = "internal_testing"
    //     0x1705f7c: add             x16, PP, #0x42, lsl #12  ; [pp+0x425a8] "internal_testing"
    //     0x1705f80: ldr             x16, [x16, #0x5a8]
    // 0x1705f84: stp             x16, x1, [SP]
    // 0x1705f88: mov             lr, x0
    // 0x1705f8c: ldr             lr, [x21, lr, lsl #3]
    // 0x1705f90: blr             lr
    // 0x1705f94: LeaveFrame
    //     0x1705f94: mov             SP, fp
    //     0x1705f98: ldp             fp, lr, [SP], #0x10
    // 0x1705f9c: ret
    //     0x1705f9c: ret             
    // 0x1705fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1705fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1705fa4: b               #0x1705f28
  }
}
