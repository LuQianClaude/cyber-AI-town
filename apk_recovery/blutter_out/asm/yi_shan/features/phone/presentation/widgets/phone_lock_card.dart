// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_lock_card.dart

// class id: 1051725, size: 0x8
class :: {
}

// class id: 7374, size: 0x10, field offset: 0xc
//   const constructor, 
class PhoneLockCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17752cc, size: 0x2d8
    // 0x17752cc: EnterFrame
    //     0x17752cc: stp             fp, lr, [SP, #-0x10]!
    //     0x17752d0: mov             fp, SP
    // 0x17752d4: AllocStack(0x58)
    //     0x17752d4: sub             SP, SP, #0x58
    // 0x17752d8: SetupParameters(PhoneLockCard this /* r1 => r0, fp-0x10 */)
    //     0x17752d8: mov             x0, x1
    //     0x17752dc: stur            x1, [fp, #-0x10]
    // 0x17752e0: CheckStackOverflow
    //     0x17752e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17752e4: cmp             SP, x16
    //     0x17752e8: b.ls            #0x1775578
    // 0x17752ec: LoadField: r1 = r0->field_b
    //     0x17752ec: ldur            w1, [x0, #0xb]
    // 0x17752f0: DecompressPointer r1
    //     0x17752f0: add             x1, x1, HEAP, lsl #32
    // 0x17752f4: LoadField: r3 = r1->field_1b
    //     0x17752f4: ldur            w3, [x1, #0x1b]
    // 0x17752f8: DecompressPointer r3
    //     0x17752f8: add             x3, x3, HEAP, lsl #32
    // 0x17752fc: stur            x3, [fp, #-8]
    // 0x1775300: LoadField: r2 = r1->field_1f
    //     0x1775300: ldur            w2, [x1, #0x1f]
    // 0x1775304: DecompressPointer r2
    //     0x1775304: add             x2, x2, HEAP, lsl #32
    // 0x1775308: cmp             w2, NULL
    // 0x177530c: b.ne            #0x1775318
    // 0x1775310: r1 = Null
    //     0x1775310: mov             x1, NULL
    // 0x1775314: b               #0x1775320
    // 0x1775318: LoadField: r1 = r2->field_7
    //     0x1775318: ldur            w1, [x2, #7]
    // 0x177531c: DecompressPointer r1
    //     0x177531c: add             x1, x1, HEAP, lsl #32
    // 0x1775320: cmp             w1, NULL
    // 0x1775324: b.ne            #0x1775340
    // 0x1775328: r1 = <LockNotification>
    //     0x1775328: add             x1, PP, #0x12, lsl #12  ; [pp+0x12db0] TypeArguments: <LockNotification>
    //     0x177532c: ldr             x1, [x1, #0xdb0]
    // 0x1775330: r2 = 0
    //     0x1775330: movz            x2, #0
    // 0x1775334: r0 = _GrowableList()
    //     0x1775334: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1775338: mov             x3, x0
    // 0x177533c: b               #0x1775344
    // 0x1775340: mov             x3, x1
    // 0x1775344: ldur            x2, [fp, #-8]
    // 0x1775348: stur            x3, [fp, #-0x18]
    // 0x177534c: r0 = Radius()
    //     0x177534c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1775350: d0 = 25.000000
    //     0x1775350: fmov            d0, #25.00000000
    // 0x1775354: stur            x0, [fp, #-0x20]
    // 0x1775358: StoreField: r0->field_7 = d0
    //     0x1775358: stur            d0, [x0, #7]
    // 0x177535c: StoreField: r0->field_f = d0
    //     0x177535c: stur            d0, [x0, #0xf]
    // 0x1775360: r0 = BorderRadius()
    //     0x1775360: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1775364: mov             x1, x0
    // 0x1775368: ldur            x0, [fp, #-0x20]
    // 0x177536c: stur            x1, [fp, #-0x28]
    // 0x1775370: StoreField: r1->field_7 = r0
    //     0x1775370: stur            w0, [x1, #7]
    // 0x1775374: StoreField: r1->field_b = r0
    //     0x1775374: stur            w0, [x1, #0xb]
    // 0x1775378: StoreField: r1->field_f = r0
    //     0x1775378: stur            w0, [x1, #0xf]
    // 0x177537c: StoreField: r1->field_13 = r0
    //     0x177537c: stur            w0, [x1, #0x13]
    // 0x1775380: r0 = BoxDecoration()
    //     0x1775380: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1775384: mov             x1, x0
    // 0x1775388: r0 = Instance_Color
    //     0x1775388: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x177538c: ldr             x0, [x0, #0x698]
    // 0x1775390: stur            x1, [fp, #-0x20]
    // 0x1775394: StoreField: r1->field_7 = r0
    //     0x1775394: stur            w0, [x1, #7]
    // 0x1775398: ldur            x0, [fp, #-0x28]
    // 0x177539c: StoreField: r1->field_13 = r0
    //     0x177539c: stur            w0, [x1, #0x13]
    // 0x17753a0: r0 = Instance_BoxShape
    //     0x17753a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17753a4: ldr             x0, [x0, #0x6a0]
    // 0x17753a8: StoreField: r1->field_23 = r0
    //     0x17753a8: stur            w0, [x1, #0x23]
    // 0x17753ac: r0 = Radius()
    //     0x17753ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17753b0: d0 = 20.000000
    //     0x17753b0: fmov            d0, #20.00000000
    // 0x17753b4: stur            x0, [fp, #-0x28]
    // 0x17753b8: StoreField: r0->field_7 = d0
    //     0x17753b8: stur            d0, [x0, #7]
    // 0x17753bc: StoreField: r0->field_f = d0
    //     0x17753bc: stur            d0, [x0, #0xf]
    // 0x17753c0: r0 = BorderRadius()
    //     0x17753c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17753c4: mov             x2, x0
    // 0x17753c8: ldur            x0, [fp, #-0x28]
    // 0x17753cc: stur            x2, [fp, #-0x30]
    // 0x17753d0: StoreField: r2->field_7 = r0
    //     0x17753d0: stur            w0, [x2, #7]
    // 0x17753d4: StoreField: r2->field_b = r0
    //     0x17753d4: stur            w0, [x2, #0xb]
    // 0x17753d8: StoreField: r2->field_f = r0
    //     0x17753d8: stur            w0, [x2, #0xf]
    // 0x17753dc: StoreField: r2->field_13 = r0
    //     0x17753dc: stur            w0, [x2, #0x13]
    // 0x17753e0: ldur            x1, [fp, #-0x10]
    // 0x17753e4: r0 = _buildWallpaper()
    //     0x17753e4: bl              #0x1776430  ; [package:yi_shan/features/phone/presentation/widgets/phone_lock_card.dart] PhoneLockCard::_buildWallpaper
    // 0x17753e8: ldur            x2, [fp, #-8]
    // 0x17753ec: stur            x0, [fp, #-0x28]
    // 0x17753f0: tbnz            w2, #4, #0x1775400
    // 0x17753f4: d0 = 0.300000
    //     0x17753f4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x17753f8: ldr             d0, [x17, #0xab0]
    // 0x17753fc: b               #0x1775408
    // 0x1775400: d0 = 0.430000
    //     0x1775400: add             x17, PP, #0x40, lsl #12  ; [pp+0x40520] IMM: double(0.43) from 0x3fdb851eb851eb85
    //     0x1775404: ldr             d0, [x17, #0x520]
    // 0x1775408: ldur            x3, [fp, #-0x30]
    // 0x177540c: r1 = inline_Allocate_Double()
    //     0x177540c: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x1775410: add             x1, x1, #0x10
    //     0x1775414: cmp             x4, x1
    //     0x1775418: b.ls            #0x1775580
    //     0x177541c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1775420: sub             x1, x1, #0xf
    //     0x1775424: movz            x4, #0xe15c
    //     0x1775428: movk            x4, #0x3, lsl #16
    //     0x177542c: stur            x4, [x1, #-1]
    // 0x1775430: dmb             ishst
    // 0x1775434: StoreField: r1->field_7 = d0
    //     0x1775434: stur            d0, [x1, #7]
    // 0x1775438: str             x1, [SP]
    // 0x177543c: r1 = Instance_Color
    //     0x177543c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1775440: ldr             x1, [x1, #0x680]
    // 0x1775444: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1775444: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1775448: ldr             x4, [x4, #0x688]
    // 0x177544c: r0 = withValues()
    //     0x177544c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1775450: stur            x0, [fp, #-0x38]
    // 0x1775454: r0 = Container()
    //     0x1775454: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1775458: stur            x0, [fp, #-0x40]
    // 0x177545c: ldur            x16, [fp, #-0x38]
    // 0x1775460: str             x16, [SP]
    // 0x1775464: mov             x1, x0
    // 0x1775468: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1775468: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x177546c: ldr             x4, [x4, #0x288]
    // 0x1775470: r0 = Container()
    //     0x1775470: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1775474: ldur            x1, [fp, #-0x10]
    // 0x1775478: ldur            x2, [fp, #-8]
    // 0x177547c: ldur            x3, [fp, #-0x18]
    // 0x1775480: r0 = _buildContent()
    //     0x1775480: bl              #0x17755a4  ; [package:yi_shan/features/phone/presentation/widgets/phone_lock_card.dart] PhoneLockCard::_buildContent
    // 0x1775484: r1 = Null
    //     0x1775484: mov             x1, NULL
    // 0x1775488: r2 = 6
    //     0x1775488: movz            x2, #0x6
    // 0x177548c: stur            x0, [fp, #-8]
    // 0x1775490: r0 = AllocateArray()
    //     0x1775490: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1775494: mov             x2, x0
    // 0x1775498: ldur            x0, [fp, #-0x28]
    // 0x177549c: stur            x2, [fp, #-0x10]
    // 0x17754a0: StoreField: r2->field_f = r0
    //     0x17754a0: stur            w0, [x2, #0xf]
    // 0x17754a4: ldur            x0, [fp, #-0x40]
    // 0x17754a8: StoreField: r2->field_13 = r0
    //     0x17754a8: stur            w0, [x2, #0x13]
    // 0x17754ac: ldur            x0, [fp, #-8]
    // 0x17754b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17754b0: stur            w0, [x2, #0x17]
    // 0x17754b4: r1 = <Widget>
    //     0x17754b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17754b8: ldr             x1, [x1, #0x640]
    // 0x17754bc: r0 = AllocateGrowableArray()
    //     0x17754bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17754c0: mov             x1, x0
    // 0x17754c4: ldur            x0, [fp, #-0x10]
    // 0x17754c8: stur            x1, [fp, #-8]
    // 0x17754cc: StoreField: r1->field_f = r0
    //     0x17754cc: stur            w0, [x1, #0xf]
    // 0x17754d0: r0 = 6
    //     0x17754d0: movz            x0, #0x6
    // 0x17754d4: StoreField: r1->field_b = r0
    //     0x17754d4: stur            w0, [x1, #0xb]
    // 0x17754d8: r0 = Stack()
    //     0x17754d8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x17754dc: mov             x1, x0
    // 0x17754e0: r0 = Instance_AlignmentDirectional
    //     0x17754e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x17754e4: ldr             x0, [x0, #0x650]
    // 0x17754e8: stur            x1, [fp, #-0x10]
    // 0x17754ec: StoreField: r1->field_f = r0
    //     0x17754ec: stur            w0, [x1, #0xf]
    // 0x17754f0: r0 = Instance_StackFit
    //     0x17754f0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x17754f4: ldr             x0, [x0, #0x110]
    // 0x17754f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17754f8: stur            w0, [x1, #0x17]
    // 0x17754fc: r0 = Instance_Clip
    //     0x17754fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1775500: ldr             x0, [x0, #0xf48]
    // 0x1775504: StoreField: r1->field_1b = r0
    //     0x1775504: stur            w0, [x1, #0x1b]
    // 0x1775508: ldur            x0, [fp, #-8]
    // 0x177550c: StoreField: r1->field_b = r0
    //     0x177550c: stur            w0, [x1, #0xb]
    // 0x1775510: r0 = ClipRRect()
    //     0x1775510: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1775514: mov             x1, x0
    // 0x1775518: ldur            x0, [fp, #-0x30]
    // 0x177551c: stur            x1, [fp, #-8]
    // 0x1775520: StoreField: r1->field_f = r0
    //     0x1775520: stur            w0, [x1, #0xf]
    // 0x1775524: r0 = Instance_Clip
    //     0x1775524: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1775528: ldr             x0, [x0, #0x2e0]
    // 0x177552c: ArrayStore: r1[0] = r0  ; List_4
    //     0x177552c: stur            w0, [x1, #0x17]
    // 0x1775530: ldur            x0, [fp, #-0x10]
    // 0x1775534: StoreField: r1->field_b = r0
    //     0x1775534: stur            w0, [x1, #0xb]
    // 0x1775538: r0 = Container()
    //     0x1775538: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x177553c: stur            x0, [fp, #-0x10]
    // 0x1775540: ldur            x16, [fp, #-0x20]
    // 0x1775544: r30 = Instance_EdgeInsets
    //     0x1775544: add             lr, PP, #0x76, lsl #12  ; [pp+0x76460] Obj!EdgeInsets@15317f1
    //     0x1775548: ldr             lr, [lr, #0x460]
    // 0x177554c: stp             lr, x16, [SP, #8]
    // 0x1775550: ldur            x16, [fp, #-8]
    // 0x1775554: str             x16, [SP]
    // 0x1775558: mov             x1, x0
    // 0x177555c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x177555c: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x1775560: ldr             x4, [x4, #0x6c8]
    // 0x1775564: r0 = Container()
    //     0x1775564: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1775568: ldur            x0, [fp, #-0x10]
    // 0x177556c: LeaveFrame
    //     0x177556c: mov             SP, fp
    //     0x1775570: ldp             fp, lr, [SP], #0x10
    // 0x1775574: ret
    //     0x1775574: ret             
    // 0x1775578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1775578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177557c: b               #0x17752ec
    // 0x1775580: SaveReg d0
    //     0x1775580: str             q0, [SP, #-0x10]!
    // 0x1775584: stp             x2, x3, [SP, #-0x10]!
    // 0x1775588: SaveReg r0
    //     0x1775588: str             x0, [SP, #-8]!
    // 0x177558c: r0 = AllocateDouble()
    //     0x177558c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1775590: mov             x1, x0
    // 0x1775594: RestoreReg r0
    //     0x1775594: ldr             x0, [SP], #8
    // 0x1775598: ldp             x2, x3, [SP], #0x10
    // 0x177559c: RestoreReg d0
    //     0x177559c: ldr             q0, [SP], #0x10
    // 0x17755a0: b               #0x1775434
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x17755a4, size: 0x70
    // 0x17755a4: EnterFrame
    //     0x17755a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17755a8: mov             fp, SP
    // 0x17755ac: AllocStack(0x18)
    //     0x17755ac: sub             SP, SP, #0x18
    // 0x17755b0: SetupParameters(PhoneLockCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x17755b0: stur            x1, [fp, #-8]
    //     0x17755b4: stur            x2, [fp, #-0x10]
    //     0x17755b8: stur            x3, [fp, #-0x18]
    // 0x17755bc: r1 = 3
    //     0x17755bc: movz            x1, #0x3
    // 0x17755c0: r0 = AllocateContext()
    //     0x17755c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17755c4: mov             x1, x0
    // 0x17755c8: ldur            x0, [fp, #-8]
    // 0x17755cc: StoreField: r1->field_f = r0
    //     0x17755cc: stur            w0, [x1, #0xf]
    // 0x17755d0: ldur            x0, [fp, #-0x10]
    // 0x17755d4: StoreField: r1->field_13 = r0
    //     0x17755d4: stur            w0, [x1, #0x13]
    // 0x17755d8: ldur            x0, [fp, #-0x18]
    // 0x17755dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17755dc: stur            w0, [x1, #0x17]
    // 0x17755e0: mov             x2, x1
    // 0x17755e4: r1 = Function '<anonymous closure>':.
    //     0x17755e4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76468] AnonymousClosure: (0x1775614), in [package:yi_shan/features/phone/presentation/widgets/phone_lock_card.dart] PhoneLockCard::_buildContent (0x17755a4)
    //     0x17755e8: ldr             x1, [x1, #0x468]
    // 0x17755ec: r0 = AllocateClosure()
    //     0x17755ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17755f0: r1 = <BoxConstraints>
    //     0x17755f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x17755f4: ldr             x1, [x1, #0x418]
    // 0x17755f8: stur            x0, [fp, #-8]
    // 0x17755fc: r0 = LayoutBuilder()
    //     0x17755fc: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1775600: ldur            x1, [fp, #-8]
    // 0x1775604: StoreField: r0->field_f = r1
    //     0x1775604: stur            w1, [x0, #0xf]
    // 0x1775608: LeaveFrame
    //     0x1775608: mov             SP, fp
    //     0x177560c: ldp             fp, lr, [SP], #0x10
    // 0x1775610: ret
    //     0x1775610: ret             
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1775614, size: 0x80c
    // 0x1775614: EnterFrame
    //     0x1775614: stp             fp, lr, [SP, #-0x10]!
    //     0x1775618: mov             fp, SP
    // 0x177561c: AllocStack(0x90)
    //     0x177561c: sub             SP, SP, #0x90
    // 0x1775620: SetupParameters([dynamic _ /* r0 */])
    //     0x1775620: ldr             x0, [fp, #0x20]
    //     0x1775624: ldur            w1, [x0, #0x17]
    //     0x1775628: add             x1, x1, HEAP, lsl #32
    //     0x177562c: stur            x1, [fp, #-8]
    // 0x1775630: CheckStackOverflow
    //     0x1775630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1775634: cmp             SP, x16
    //     0x1775638: b.ls            #0x1775d1c
    // 0x177563c: r1 = 3
    //     0x177563c: movz            x1, #0x3
    // 0x1775640: r0 = AllocateContext()
    //     0x1775640: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1775644: mov             x4, x0
    // 0x1775648: ldur            x0, [fp, #-8]
    // 0x177564c: stur            x4, [fp, #-0x10]
    // 0x1775650: StoreField: r4->field_b = r0
    //     0x1775650: stur            w0, [x4, #0xb]
    // 0x1775654: ldr             x1, [fp, #0x10]
    // 0x1775658: LoadField: d0 = r1->field_f
    //     0x1775658: ldur            d0, [x1, #0xf]
    // 0x177565c: stur            d0, [fp, #-0x78]
    // 0x1775660: d1 = 0.240000
    //     0x1775660: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x1775664: ldr             d1, [x17, #0x9b8]
    // 0x1775668: fmul            d2, d0, d1
    // 0x177566c: r1 = inline_Allocate_Double()
    //     0x177566c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1775670: add             x1, x1, #0x10
    //     0x1775674: cmp             x2, x1
    //     0x1775678: b.ls            #0x1775d24
    //     0x177567c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1775680: sub             x1, x1, #0xf
    //     0x1775684: movz            x2, #0xe15c
    //     0x1775688: movk            x2, #0x3, lsl #16
    //     0x177568c: stur            x2, [x1, #-1]
    // 0x1775690: dmb             ishst
    // 0x1775694: StoreField: r1->field_7 = d2
    //     0x1775694: stur            d2, [x1, #7]
    // 0x1775698: r2 = 34.000000
    //     0x1775698: add             x2, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x177569c: ldr             x2, [x2, #0xd08]
    // 0x17756a0: r3 = 68.000000
    //     0x17756a0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51060] 68
    //     0x17756a4: ldr             x3, [x3, #0x60]
    // 0x17756a8: r0 = clamp()
    //     0x17756a8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x17756ac: ldur            d0, [fp, #-0x78]
    // 0x17756b0: d1 = 0.055000
    //     0x17756b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x17756b4: ldr             d1, [x17, #0x1a8]
    // 0x17756b8: stur            x0, [fp, #-0x20]
    // 0x17756bc: fmul            d2, d0, d1
    // 0x17756c0: r4 = inline_Allocate_Double()
    //     0x17756c0: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x17756c4: add             x4, x4, #0x10
    //     0x17756c8: cmp             x1, x4
    //     0x17756cc: b.ls            #0x1775d40
    //     0x17756d0: str             x4, [THR, #0x60]  ; THR::top
    //     0x17756d4: sub             x4, x4, #0xf
    //     0x17756d8: movz            x1, #0xe15c
    //     0x17756dc: movk            x1, #0x3, lsl #16
    //     0x17756e0: stur            x1, [x4, #-1]
    // 0x17756e4: dmb             ishst
    // 0x17756e8: StoreField: r4->field_7 = d2
    //     0x17756e8: stur            d2, [x4, #7]
    // 0x17756ec: mov             x1, x4
    // 0x17756f0: stur            x4, [fp, #-0x18]
    // 0x17756f4: r2 = 12.000000
    //     0x17756f4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17756f8: ldr             x2, [x2, #0x278]
    // 0x17756fc: r3 = 18.000000
    //     0x17756fc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1775700: ldr             x3, [x3, #0x520]
    // 0x1775704: r0 = clamp()
    //     0x1775704: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1775708: ldur            d0, [fp, #-0x78]
    // 0x177570c: d1 = 0.048000
    //     0x177570c: add             x17, PP, #0x76, lsl #12  ; [pp+0x76470] IMM: double(0.048) from 0x3fa89374bc6a7efa
    //     0x1775710: ldr             d1, [x17, #0x470]
    // 0x1775714: stur            x0, [fp, #-0x28]
    // 0x1775718: fmul            d2, d0, d1
    // 0x177571c: r1 = inline_Allocate_Double()
    //     0x177571c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1775720: add             x1, x1, #0x10
    //     0x1775724: cmp             x2, x1
    //     0x1775728: b.ls            #0x1775d5c
    //     0x177572c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1775730: sub             x1, x1, #0xf
    //     0x1775734: movz            x2, #0xe15c
    //     0x1775738: movk            x2, #0x3, lsl #16
    //     0x177573c: stur            x2, [x1, #-1]
    // 0x1775740: dmb             ishst
    // 0x1775744: StoreField: r1->field_7 = d2
    //     0x1775744: stur            d2, [x1, #7]
    // 0x1775748: r2 = 11.000000
    //     0x1775748: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x177574c: ldr             x2, [x2, #0x730]
    // 0x1775750: r3 = 14.000000
    //     0x1775750: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1775754: ldr             x3, [x3, #0x338]
    // 0x1775758: r0 = clamp()
    //     0x1775758: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x177575c: ldur            d0, [fp, #-0x78]
    // 0x1775760: d1 = 0.110000
    //     0x1775760: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afd8] IMM: double(0.11) from 0x3fbc28f5c28f5c29
    //     0x1775764: ldr             d1, [x17, #0xfd8]
    // 0x1775768: stur            x0, [fp, #-0x30]
    // 0x177576c: fmul            d2, d0, d1
    // 0x1775770: r1 = inline_Allocate_Double()
    //     0x1775770: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1775774: add             x1, x1, #0x10
    //     0x1775778: cmp             x2, x1
    //     0x177577c: b.ls            #0x1775d78
    //     0x1775780: str             x1, [THR, #0x60]  ; THR::top
    //     0x1775784: sub             x1, x1, #0xf
    //     0x1775788: movz            x2, #0xe15c
    //     0x177578c: movk            x2, #0x3, lsl #16
    //     0x1775790: stur            x2, [x1, #-1]
    // 0x1775794: dmb             ishst
    // 0x1775798: StoreField: r1->field_7 = d2
    //     0x1775798: stur            d2, [x1, #7]
    // 0x177579c: r2 = 18.000000
    //     0x177579c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x17757a0: ldr             x2, [x2, #0x520]
    // 0x17757a4: r3 = 36.000000
    //     0x17757a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x17757a8: ldr             x3, [x3, #0x598]
    // 0x17757ac: r0 = clamp()
    //     0x17757ac: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x17757b0: ldur            d0, [fp, #-0x78]
    // 0x17757b4: d1 = 0.022000
    //     0x17757b4: add             x17, PP, #0x74, lsl #12  ; [pp+0x74450] IMM: double(0.022) from 0x3f96872b020c49ba
    //     0x17757b8: ldr             d1, [x17, #0x450]
    // 0x17757bc: stur            x0, [fp, #-0x38]
    // 0x17757c0: fmul            d2, d0, d1
    // 0x17757c4: r1 = inline_Allocate_Double()
    //     0x17757c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17757c8: add             x1, x1, #0x10
    //     0x17757cc: cmp             x2, x1
    //     0x17757d0: b.ls            #0x1775d94
    //     0x17757d4: str             x1, [THR, #0x60]  ; THR::top
    //     0x17757d8: sub             x1, x1, #0xf
    //     0x17757dc: movz            x2, #0xe15c
    //     0x17757e0: movk            x2, #0x3, lsl #16
    //     0x17757e4: stur            x2, [x1, #-1]
    // 0x17757e8: dmb             ishst
    // 0x17757ec: StoreField: r1->field_7 = d2
    //     0x17757ec: stur            d2, [x1, #7]
    // 0x17757f0: r2 = 4.000000
    //     0x17757f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x17757f4: ldr             x2, [x2, #0x5a0]
    // 0x17757f8: r3 = 8.000000
    //     0x17757f8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x17757fc: ldr             x3, [x3, #0x238]
    // 0x1775800: r0 = clamp()
    //     0x1775800: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1775804: ldur            d0, [fp, #-0x78]
    // 0x1775808: d1 = 0.040000
    //     0x1775808: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x177580c: ldr             d1, [x17, #0xd28]
    // 0x1775810: stur            x0, [fp, #-0x40]
    // 0x1775814: fmul            d2, d0, d1
    // 0x1775818: r1 = inline_Allocate_Double()
    //     0x1775818: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x177581c: add             x1, x1, #0x10
    //     0x1775820: cmp             x2, x1
    //     0x1775824: b.ls            #0x1775db0
    //     0x1775828: str             x1, [THR, #0x60]  ; THR::top
    //     0x177582c: sub             x1, x1, #0xf
    //     0x1775830: movz            x2, #0xe15c
    //     0x1775834: movk            x2, #0x3, lsl #16
    //     0x1775838: stur            x2, [x1, #-1]
    // 0x177583c: dmb             ishst
    // 0x1775840: StoreField: r1->field_7 = d2
    //     0x1775840: stur            d2, [x1, #7]
    // 0x1775844: r2 = 8.000000
    //     0x1775844: add             x2, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x1775848: ldr             x2, [x2, #0x238]
    // 0x177584c: r3 = 14.000000
    //     0x177584c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1775850: ldr             x3, [x3, #0x338]
    // 0x1775854: r0 = clamp()
    //     0x1775854: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1775858: ldur            x1, [fp, #-0x18]
    // 0x177585c: r2 = 12.000000
    //     0x177585c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1775860: ldr             x2, [x2, #0x278]
    // 0x1775864: r3 = 20.000000
    //     0x1775864: ldr             x3, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1775868: stur            x0, [fp, #-0x18]
    // 0x177586c: r0 = clamp()
    //     0x177586c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1775870: ldur            d0, [fp, #-0x78]
    // 0x1775874: d1 = 0.140000
    //     0x1775874: add             x17, PP, #0x32, lsl #12  ; [pp+0x32c10] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x1775878: ldr             d1, [x17, #0xc10]
    // 0x177587c: stur            x0, [fp, #-0x48]
    // 0x1775880: fmul            d2, d0, d1
    // 0x1775884: r1 = inline_Allocate_Double()
    //     0x1775884: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1775888: add             x1, x1, #0x10
    //     0x177588c: cmp             x2, x1
    //     0x1775890: b.ls            #0x1775dcc
    //     0x1775894: str             x1, [THR, #0x60]  ; THR::top
    //     0x1775898: sub             x1, x1, #0xf
    //     0x177589c: movz            x2, #0xe15c
    //     0x17758a0: movk            x2, #0x3, lsl #16
    //     0x17758a4: stur            x2, [x1, #-1]
    // 0x17758a8: dmb             ishst
    // 0x17758ac: StoreField: r1->field_7 = d2
    //     0x17758ac: stur            d2, [x1, #7]
    // 0x17758b0: r2 = 32.000000
    //     0x17758b0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x17758b4: ldr             x2, [x2, #0xc38]
    // 0x17758b8: r3 = 40.000000
    //     0x17758b8: add             x3, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x17758bc: ldr             x3, [x3, #0xa88]
    // 0x17758c0: r0 = clamp()
    //     0x17758c0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x17758c4: ldur            x4, [fp, #-0x10]
    // 0x17758c8: StoreField: r4->field_f = r0
    //     0x17758c8: stur            w0, [x4, #0xf]
    //     0x17758cc: ldurb           w16, [x4, #-1]
    //     0x17758d0: ldurb           w17, [x0, #-1]
    //     0x17758d4: and             x16, x17, x16, lsr #2
    //     0x17758d8: tst             x16, HEAP, lsr #32
    //     0x17758dc: b.eq            #0x17758e4
    //     0x17758e0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x17758e4: ldur            d0, [fp, #-0x78]
    // 0x17758e8: d1 = 0.062000
    //     0x17758e8: add             x17, PP, #0x76, lsl #12  ; [pp+0x76478] IMM: double(0.062) from 0x3fafbe76c8b43958
    //     0x17758ec: ldr             d1, [x17, #0x478]
    // 0x17758f0: fmul            d2, d0, d1
    // 0x17758f4: r1 = inline_Allocate_Double()
    //     0x17758f4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x17758f8: add             x1, x1, #0x10
    //     0x17758fc: cmp             x0, x1
    //     0x1775900: b.ls            #0x1775de8
    //     0x1775904: str             x1, [THR, #0x60]  ; THR::top
    //     0x1775908: sub             x1, x1, #0xf
    //     0x177590c: movz            x0, #0xe15c
    //     0x1775910: movk            x0, #0x3, lsl #16
    //     0x1775914: stur            x0, [x1, #-1]
    // 0x1775918: dmb             ishst
    // 0x177591c: StoreField: r1->field_7 = d2
    //     0x177591c: stur            d2, [x1, #7]
    // 0x1775920: r2 = 14.000000
    //     0x1775920: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1775924: ldr             x2, [x2, #0x338]
    // 0x1775928: r3 = 18.000000
    //     0x1775928: add             x3, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x177592c: ldr             x3, [x3, #0x520]
    // 0x1775930: r0 = clamp()
    //     0x1775930: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1775934: ldur            x4, [fp, #-0x10]
    // 0x1775938: StoreField: r4->field_13 = r0
    //     0x1775938: stur            w0, [x4, #0x13]
    //     0x177593c: ldurb           w16, [x4, #-1]
    //     0x1775940: ldurb           w17, [x0, #-1]
    //     0x1775944: and             x16, x17, x16, lsr #2
    //     0x1775948: tst             x16, HEAP, lsr #32
    //     0x177594c: b.eq            #0x1775954
    //     0x1775950: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1775954: ldur            d0, [fp, #-0x78]
    // 0x1775958: d1 = 0.045000
    //     0x1775958: add             x17, PP, #0x41, lsl #12  ; [pp+0x41df0] IMM: double(0.045) from 0x3fa70a3d70a3d70a
    //     0x177595c: ldr             d1, [x17, #0xdf0]
    // 0x1775960: fmul            d2, d0, d1
    // 0x1775964: stur            d2, [fp, #-0x80]
    // 0x1775968: r1 = inline_Allocate_Double()
    //     0x1775968: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x177596c: add             x1, x1, #0x10
    //     0x1775970: cmp             x0, x1
    //     0x1775974: b.ls            #0x1775e04
    //     0x1775978: str             x1, [THR, #0x60]  ; THR::top
    //     0x177597c: sub             x1, x1, #0xf
    //     0x1775980: movz            x0, #0xe15c
    //     0x1775984: movk            x0, #0x3, lsl #16
    //     0x1775988: stur            x0, [x1, #-1]
    // 0x177598c: dmb             ishst
    // 0x1775990: StoreField: r1->field_7 = d2
    //     0x1775990: stur            d2, [x1, #7]
    // 0x1775994: r2 = 11.000000
    //     0x1775994: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1775998: ldr             x2, [x2, #0x730]
    // 0x177599c: r3 = 13.000000
    //     0x177599c: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17759a0: ldr             x3, [x3, #0x5c8]
    // 0x17759a4: r0 = clamp()
    //     0x17759a4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x17759a8: ldur            x2, [fp, #-0x10]
    // 0x17759ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x17759ac: stur            w0, [x2, #0x17]
    //     0x17759b0: ldurb           w16, [x2, #-1]
    //     0x17759b4: ldurb           w17, [x0, #-1]
    //     0x17759b8: and             x16, x17, x16, lsr #2
    //     0x17759bc: tst             x16, HEAP, lsr #32
    //     0x17759c0: b.eq            #0x17759c8
    //     0x17759c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17759c8: r0 = EdgeInsets()
    //     0x17759c8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x17759cc: ldur            d0, [fp, #-0x80]
    // 0x17759d0: stur            x0, [fp, #-0x50]
    // 0x17759d4: StoreField: r0->field_7 = d0
    //     0x17759d4: stur            d0, [x0, #7]
    // 0x17759d8: d1 = 10.000000
    //     0x17759d8: fmov            d1, #10.00000000
    // 0x17759dc: StoreField: r0->field_f = d1
    //     0x17759dc: stur            d1, [x0, #0xf]
    // 0x17759e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x17759e0: stur            d0, [x0, #0x17]
    // 0x17759e4: StoreField: r0->field_1f = d1
    //     0x17759e4: stur            d1, [x0, #0x1f]
    // 0x17759e8: r0 = SizedBox()
    //     0x17759e8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17759ec: mov             x1, x0
    // 0x17759f0: ldur            x0, [fp, #-0x38]
    // 0x17759f4: stur            x1, [fp, #-0x60]
    // 0x17759f8: StoreField: r1->field_13 = r0
    //     0x17759f8: stur            w0, [x1, #0x13]
    // 0x17759fc: ldur            x0, [fp, #-8]
    // 0x1775a00: LoadField: r2 = r0->field_13
    //     0x1775a00: ldur            w2, [x0, #0x13]
    // 0x1775a04: DecompressPointer r2
    //     0x1775a04: add             x2, x2, HEAP, lsl #32
    // 0x1775a08: stur            x2, [fp, #-0x58]
    // 0x1775a0c: tbnz            w2, #4, #0x1775a1c
    // 0x1775a10: r5 = Instance_IconData
    //     0x1775a10: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fdb0] Obj!IconData@1524941
    //     0x1775a14: ldr             x5, [x5, #0xdb0]
    // 0x1775a18: b               #0x1775a24
    // 0x1775a1c: r5 = Instance_IconData
    //     0x1775a1c: add             x5, PP, #0x76, lsl #12  ; [pp+0x76480] Obj!IconData@1527661
    //     0x1775a20: ldr             x5, [x5, #0x480]
    // 0x1775a24: ldur            x4, [fp, #-0x28]
    // 0x1775a28: ldur            x3, [fp, #-0x40]
    // 0x1775a2c: stur            x5, [fp, #-0x38]
    // 0x1775a30: r0 = Icon()
    //     0x1775a30: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1775a34: mov             x1, x0
    // 0x1775a38: ldur            x0, [fp, #-0x38]
    // 0x1775a3c: stur            x1, [fp, #-0x68]
    // 0x1775a40: StoreField: r1->field_b = r0
    //     0x1775a40: stur            w0, [x1, #0xb]
    // 0x1775a44: ldur            x0, [fp, #-0x28]
    // 0x1775a48: StoreField: r1->field_f = r0
    //     0x1775a48: stur            w0, [x1, #0xf]
    // 0x1775a4c: r0 = Instance_Color
    //     0x1775a4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1775a50: ldr             x0, [x0, #0x698]
    // 0x1775a54: StoreField: r1->field_23 = r0
    //     0x1775a54: stur            w0, [x1, #0x23]
    // 0x1775a58: r0 = SizedBox()
    //     0x1775a58: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1775a5c: mov             x1, x0
    // 0x1775a60: ldur            x0, [fp, #-0x40]
    // 0x1775a64: stur            x1, [fp, #-0x38]
    // 0x1775a68: StoreField: r1->field_13 = r0
    //     0x1775a68: stur            w0, [x1, #0x13]
    // 0x1775a6c: ldur            x0, [fp, #-0x58]
    // 0x1775a70: tbnz            w0, #4, #0x1775a80
    // 0x1775a74: r9 = "手机已锁定"
    //     0x1775a74: add             x9, PP, #0x76, lsl #12  ; [pp+0x76488] "手机已锁定"
    //     0x1775a78: ldr             x9, [x9, #0x488]
    // 0x1775a7c: b               #0x1775a88
    // 0x1775a80: r9 = "已解锁"
    //     0x1775a80: add             x9, PP, #0x76, lsl #12  ; [pp+0x76490] "已解锁"
    //     0x1775a84: ldr             x9, [x9, #0x490]
    // 0x1775a88: ldur            x3, [fp, #-8]
    // 0x1775a8c: ldur            x8, [fp, #-0x20]
    // 0x1775a90: ldur            x7, [fp, #-0x30]
    // 0x1775a94: ldur            x6, [fp, #-0x18]
    // 0x1775a98: ldur            x5, [fp, #-0x48]
    // 0x1775a9c: ldur            x4, [fp, #-0x50]
    // 0x1775aa0: ldur            x2, [fp, #-0x60]
    // 0x1775aa4: ldur            x0, [fp, #-0x68]
    // 0x1775aa8: stur            x9, [fp, #-0x28]
    // 0x1775aac: r0 = TextStyle()
    //     0x1775aac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1775ab0: mov             x1, x0
    // 0x1775ab4: r0 = true
    //     0x1775ab4: add             x0, NULL, #0x20  ; true
    // 0x1775ab8: stur            x1, [fp, #-0x40]
    // 0x1775abc: StoreField: r1->field_7 = r0
    //     0x1775abc: stur            w0, [x1, #7]
    // 0x1775ac0: r2 = Instance_Color
    //     0x1775ac0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1775ac4: ldr             x2, [x2, #0x698]
    // 0x1775ac8: StoreField: r1->field_b = r2
    //     0x1775ac8: stur            w2, [x1, #0xb]
    // 0x1775acc: ldur            x3, [fp, #-0x30]
    // 0x1775ad0: StoreField: r1->field_1f = r3
    //     0x1775ad0: stur            w3, [x1, #0x1f]
    // 0x1775ad4: r3 = Instance_FontWeight
    //     0x1775ad4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1775ad8: ldr             x3, [x3, #0x280]
    // 0x1775adc: StoreField: r1->field_23 = r3
    //     0x1775adc: stur            w3, [x1, #0x23]
    // 0x1775ae0: r0 = Text()
    //     0x1775ae0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1775ae4: mov             x1, x0
    // 0x1775ae8: ldur            x0, [fp, #-0x28]
    // 0x1775aec: stur            x1, [fp, #-0x30]
    // 0x1775af0: StoreField: r1->field_b = r0
    //     0x1775af0: stur            w0, [x1, #0xb]
    // 0x1775af4: ldur            x0, [fp, #-0x40]
    // 0x1775af8: StoreField: r1->field_13 = r0
    //     0x1775af8: stur            w0, [x1, #0x13]
    // 0x1775afc: r0 = SizedBox()
    //     0x1775afc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1775b00: mov             x2, x0
    // 0x1775b04: ldur            x0, [fp, #-0x18]
    // 0x1775b08: stur            x2, [fp, #-0x28]
    // 0x1775b0c: StoreField: r2->field_13 = r0
    //     0x1775b0c: stur            w0, [x2, #0x13]
    // 0x1775b10: ldur            x0, [fp, #-8]
    // 0x1775b14: LoadField: r1 = r0->field_f
    //     0x1775b14: ldur            w1, [x0, #0xf]
    // 0x1775b18: DecompressPointer r1
    //     0x1775b18: add             x1, x1, HEAP, lsl #32
    // 0x1775b1c: r0 = _currentTime()
    //     0x1775b1c: bl              #0x1775e20  ; [package:yi_shan/features/phone/presentation/widgets/phone_lock_card.dart] PhoneLockCard::_currentTime
    // 0x1775b20: stur            x0, [fp, #-0x18]
    // 0x1775b24: r0 = TextStyle()
    //     0x1775b24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1775b28: mov             x1, x0
    // 0x1775b2c: r0 = true
    //     0x1775b2c: add             x0, NULL, #0x20  ; true
    // 0x1775b30: stur            x1, [fp, #-0x40]
    // 0x1775b34: StoreField: r1->field_7 = r0
    //     0x1775b34: stur            w0, [x1, #7]
    // 0x1775b38: r0 = Instance_Color
    //     0x1775b38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1775b3c: ldr             x0, [x0, #0x698]
    // 0x1775b40: StoreField: r1->field_b = r0
    //     0x1775b40: stur            w0, [x1, #0xb]
    // 0x1775b44: ldur            x0, [fp, #-0x20]
    // 0x1775b48: StoreField: r1->field_1f = r0
    //     0x1775b48: stur            w0, [x1, #0x1f]
    // 0x1775b4c: r0 = Instance_FontWeight
    //     0x1775b4c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20498] Obj!FontWeight@15368c1
    //     0x1775b50: ldr             x0, [x0, #0x498]
    // 0x1775b54: StoreField: r1->field_23 = r0
    //     0x1775b54: stur            w0, [x1, #0x23]
    // 0x1775b58: r0 = 1.500000
    //     0x1775b58: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1775b5c: ldr             x0, [x0, #0x7b8]
    // 0x1775b60: StoreField: r1->field_2b = r0
    //     0x1775b60: stur            w0, [x1, #0x2b]
    // 0x1775b64: r0 = 1.000000
    //     0x1775b64: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1775b68: StoreField: r1->field_37 = r0
    //     0x1775b68: stur            w0, [x1, #0x37]
    // 0x1775b6c: r0 = Text()
    //     0x1775b6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1775b70: mov             x1, x0
    // 0x1775b74: ldur            x0, [fp, #-0x18]
    // 0x1775b78: stur            x1, [fp, #-0x20]
    // 0x1775b7c: StoreField: r1->field_b = r0
    //     0x1775b7c: stur            w0, [x1, #0xb]
    // 0x1775b80: ldur            x0, [fp, #-0x40]
    // 0x1775b84: StoreField: r1->field_13 = r0
    //     0x1775b84: stur            w0, [x1, #0x13]
    // 0x1775b88: r0 = SizedBox()
    //     0x1775b88: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1775b8c: mov             x3, x0
    // 0x1775b90: ldur            x0, [fp, #-0x48]
    // 0x1775b94: stur            x3, [fp, #-0x18]
    // 0x1775b98: StoreField: r3->field_13 = r0
    //     0x1775b98: stur            w0, [x3, #0x13]
    // 0x1775b9c: ldur            x0, [fp, #-8]
    // 0x1775ba0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1775ba0: ldur            w1, [x0, #0x17]
    // 0x1775ba4: DecompressPointer r1
    //     0x1775ba4: add             x1, x1, HEAP, lsl #32
    // 0x1775ba8: LoadField: r0 = r1->field_b
    //     0x1775ba8: ldur            w0, [x1, #0xb]
    // 0x1775bac: r4 = LoadInt32Instr(r0)
    //     0x1775bac: sbfx            x4, x0, #1, #0x1f
    // 0x1775bb0: ldur            x2, [fp, #-0x10]
    // 0x1775bb4: stur            x4, [fp, #-0x70]
    // 0x1775bb8: r1 = Function '<anonymous closure>':.
    //     0x1775bb8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76498] AnonymousClosure: (0x1775fdc), in [package:yi_shan/features/phone/presentation/widgets/phone_lock_card.dart] PhoneLockCard::_buildContent (0x17755a4)
    //     0x1775bbc: ldr             x1, [x1, #0x498]
    // 0x1775bc0: r0 = AllocateClosure()
    //     0x1775bc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1775bc4: stur            x0, [fp, #-8]
    // 0x1775bc8: r0 = ListView()
    //     0x1775bc8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1775bcc: stur            x0, [fp, #-0x10]
    // 0x1775bd0: r16 = Instance_EdgeInsets
    //     0x1775bd0: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1775bd4: r30 = Instance_BouncingScrollPhysics
    //     0x1775bd4: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x1775bd8: ldr             lr, [lr, #0xf90]
    // 0x1775bdc: stp             lr, x16, [SP]
    // 0x1775be0: mov             x1, x0
    // 0x1775be4: ldur            x2, [fp, #-8]
    // 0x1775be8: ldur            x3, [fp, #-0x70]
    // 0x1775bec: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x3, physics, 0x4, null]
    //     0x1775bec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ec0] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x3, "physics", 0x4, Null]
    //     0x1775bf0: ldr             x4, [x4, #0xec0]
    // 0x1775bf4: r0 = ListView.builder()
    //     0x1775bf4: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1775bf8: r1 = <FlexParentData>
    //     0x1775bf8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1775bfc: ldr             x1, [x1, #0xbe0]
    // 0x1775c00: r0 = Expanded()
    //     0x1775c00: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1775c04: mov             x3, x0
    // 0x1775c08: r0 = 1
    //     0x1775c08: movz            x0, #0x1
    // 0x1775c0c: stur            x3, [fp, #-8]
    // 0x1775c10: StoreField: r3->field_13 = r0
    //     0x1775c10: stur            x0, [x3, #0x13]
    // 0x1775c14: r0 = Instance_FlexFit
    //     0x1775c14: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1775c18: ldr             x0, [x0, #0x2b0]
    // 0x1775c1c: StoreField: r3->field_1b = r0
    //     0x1775c1c: stur            w0, [x3, #0x1b]
    // 0x1775c20: ldur            x0, [fp, #-0x10]
    // 0x1775c24: StoreField: r3->field_b = r0
    //     0x1775c24: stur            w0, [x3, #0xb]
    // 0x1775c28: r1 = Null
    //     0x1775c28: mov             x1, NULL
    // 0x1775c2c: r2 = 16
    //     0x1775c2c: movz            x2, #0x10
    // 0x1775c30: r0 = AllocateArray()
    //     0x1775c30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1775c34: mov             x2, x0
    // 0x1775c38: ldur            x0, [fp, #-0x60]
    // 0x1775c3c: stur            x2, [fp, #-0x10]
    // 0x1775c40: StoreField: r2->field_f = r0
    //     0x1775c40: stur            w0, [x2, #0xf]
    // 0x1775c44: ldur            x0, [fp, #-0x68]
    // 0x1775c48: StoreField: r2->field_13 = r0
    //     0x1775c48: stur            w0, [x2, #0x13]
    // 0x1775c4c: ldur            x0, [fp, #-0x38]
    // 0x1775c50: ArrayStore: r2[0] = r0  ; List_4
    //     0x1775c50: stur            w0, [x2, #0x17]
    // 0x1775c54: ldur            x0, [fp, #-0x30]
    // 0x1775c58: StoreField: r2->field_1b = r0
    //     0x1775c58: stur            w0, [x2, #0x1b]
    // 0x1775c5c: ldur            x0, [fp, #-0x28]
    // 0x1775c60: StoreField: r2->field_1f = r0
    //     0x1775c60: stur            w0, [x2, #0x1f]
    // 0x1775c64: ldur            x0, [fp, #-0x20]
    // 0x1775c68: StoreField: r2->field_23 = r0
    //     0x1775c68: stur            w0, [x2, #0x23]
    // 0x1775c6c: ldur            x0, [fp, #-0x18]
    // 0x1775c70: StoreField: r2->field_27 = r0
    //     0x1775c70: stur            w0, [x2, #0x27]
    // 0x1775c74: ldur            x0, [fp, #-8]
    // 0x1775c78: StoreField: r2->field_2b = r0
    //     0x1775c78: stur            w0, [x2, #0x2b]
    // 0x1775c7c: r1 = <Widget>
    //     0x1775c7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1775c80: ldr             x1, [x1, #0x640]
    // 0x1775c84: r0 = AllocateGrowableArray()
    //     0x1775c84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1775c88: mov             x1, x0
    // 0x1775c8c: ldur            x0, [fp, #-0x10]
    // 0x1775c90: stur            x1, [fp, #-8]
    // 0x1775c94: StoreField: r1->field_f = r0
    //     0x1775c94: stur            w0, [x1, #0xf]
    // 0x1775c98: r0 = 16
    //     0x1775c98: movz            x0, #0x10
    // 0x1775c9c: StoreField: r1->field_b = r0
    //     0x1775c9c: stur            w0, [x1, #0xb]
    // 0x1775ca0: r0 = Column()
    //     0x1775ca0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1775ca4: mov             x1, x0
    // 0x1775ca8: r0 = Instance_Axis
    //     0x1775ca8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1775cac: stur            x1, [fp, #-0x10]
    // 0x1775cb0: StoreField: r1->field_f = r0
    //     0x1775cb0: stur            w0, [x1, #0xf]
    // 0x1775cb4: r0 = Instance_MainAxisAlignment
    //     0x1775cb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1775cb8: ldr             x0, [x0, #0x648]
    // 0x1775cbc: StoreField: r1->field_13 = r0
    //     0x1775cbc: stur            w0, [x1, #0x13]
    // 0x1775cc0: r0 = Instance_MainAxisSize
    //     0x1775cc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1775cc4: ldr             x0, [x0, #0x298]
    // 0x1775cc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1775cc8: stur            w0, [x1, #0x17]
    // 0x1775ccc: r0 = Instance_CrossAxisAlignment
    //     0x1775ccc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1775cd0: ldr             x0, [x0, #0x980]
    // 0x1775cd4: StoreField: r1->field_1b = r0
    //     0x1775cd4: stur            w0, [x1, #0x1b]
    // 0x1775cd8: r0 = Instance_VerticalDirection
    //     0x1775cd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1775cdc: ldr             x0, [x0, #0x660]
    // 0x1775ce0: StoreField: r1->field_23 = r0
    //     0x1775ce0: stur            w0, [x1, #0x23]
    // 0x1775ce4: r0 = Instance_Clip
    //     0x1775ce4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1775ce8: ldr             x0, [x0, #0x660]
    // 0x1775cec: StoreField: r1->field_2b = r0
    //     0x1775cec: stur            w0, [x1, #0x2b]
    // 0x1775cf0: StoreField: r1->field_2f = rZR
    //     0x1775cf0: stur            xzr, [x1, #0x2f]
    // 0x1775cf4: ldur            x0, [fp, #-8]
    // 0x1775cf8: StoreField: r1->field_b = r0
    //     0x1775cf8: stur            w0, [x1, #0xb]
    // 0x1775cfc: r0 = Padding()
    //     0x1775cfc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1775d00: ldur            x1, [fp, #-0x50]
    // 0x1775d04: StoreField: r0->field_f = r1
    //     0x1775d04: stur            w1, [x0, #0xf]
    // 0x1775d08: ldur            x1, [fp, #-0x10]
    // 0x1775d0c: StoreField: r0->field_b = r1
    //     0x1775d0c: stur            w1, [x0, #0xb]
    // 0x1775d10: LeaveFrame
    //     0x1775d10: mov             SP, fp
    //     0x1775d14: ldp             fp, lr, [SP], #0x10
    // 0x1775d18: ret
    //     0x1775d18: ret             
    // 0x1775d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1775d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1775d20: b               #0x177563c
    // 0x1775d24: stp             q0, q2, [SP, #-0x20]!
    // 0x1775d28: stp             x0, x4, [SP, #-0x10]!
    // 0x1775d2c: r0 = AllocateDouble()
    //     0x1775d2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1775d30: mov             x1, x0
    // 0x1775d34: ldp             x0, x4, [SP], #0x10
    // 0x1775d38: ldp             q0, q2, [SP], #0x20
    // 0x1775d3c: b               #0x1775694
    // 0x1775d40: stp             q0, q2, [SP, #-0x20]!
    // 0x1775d44: SaveReg r0
    //     0x1775d44: str             x0, [SP, #-8]!
    // 0x1775d48: r0 = AllocateDouble()
    //     0x1775d48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1775d4c: mov             x4, x0
    // 0x1775d50: RestoreReg r0
    //     0x1775d50: ldr             x0, [SP], #8
    // 0x1775d54: ldp             q0, q2, [SP], #0x20
    // 0x1775d58: b               #0x17756e8
    // 0x1775d5c: stp             q0, q2, [SP, #-0x20]!
    // 0x1775d60: SaveReg r0
    //     0x1775d60: str             x0, [SP, #-8]!
    // 0x1775d64: r0 = AllocateDouble()
    //     0x1775d64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1775d68: mov             x1, x0
    // 0x1775d6c: RestoreReg r0
    //     0x1775d6c: ldr             x0, [SP], #8
    // 0x1775d70: ldp             q0, q2, [SP], #0x20
    // 0x1775d74: b               #0x1775744
    // 0x1775d78: stp             q0, q2, [SP, #-0x20]!
    // 0x1775d7c: SaveReg r0
    //     0x1775d7c: str             x0, [SP, #-8]!
    // 0x1775d80: r0 = AllocateDouble()
    //     0x1775d80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1775d84: mov             x1, x0
    // 0x1775d88: RestoreReg r0
    //     0x1775d88: ldr             x0, [SP], #8
    // 0x1775d8c: ldp             q0, q2, [SP], #0x20
    // 0x1775d90: b               #0x1775798
    // 0x1775d94: stp             q0, q2, [SP, #-0x20]!
    // 0x1775d98: SaveReg r0
    //     0x1775d98: str             x0, [SP, #-8]!
    // 0x1775d9c: r0 = AllocateDouble()
    //     0x1775d9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1775da0: mov             x1, x0
    // 0x1775da4: RestoreReg r0
    //     0x1775da4: ldr             x0, [SP], #8
    // 0x1775da8: ldp             q0, q2, [SP], #0x20
    // 0x1775dac: b               #0x17757ec
    // 0x1775db0: stp             q0, q2, [SP, #-0x20]!
    // 0x1775db4: SaveReg r0
    //     0x1775db4: str             x0, [SP, #-8]!
    // 0x1775db8: r0 = AllocateDouble()
    //     0x1775db8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1775dbc: mov             x1, x0
    // 0x1775dc0: RestoreReg r0
    //     0x1775dc0: ldr             x0, [SP], #8
    // 0x1775dc4: ldp             q0, q2, [SP], #0x20
    // 0x1775dc8: b               #0x1775840
    // 0x1775dcc: stp             q0, q2, [SP, #-0x20]!
    // 0x1775dd0: SaveReg r0
    //     0x1775dd0: str             x0, [SP, #-8]!
    // 0x1775dd4: r0 = AllocateDouble()
    //     0x1775dd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1775dd8: mov             x1, x0
    // 0x1775ddc: RestoreReg r0
    //     0x1775ddc: ldr             x0, [SP], #8
    // 0x1775de0: ldp             q0, q2, [SP], #0x20
    // 0x1775de4: b               #0x17758ac
    // 0x1775de8: stp             q0, q2, [SP, #-0x20]!
    // 0x1775dec: SaveReg r4
    //     0x1775dec: str             x4, [SP, #-8]!
    // 0x1775df0: r0 = AllocateDouble()
    //     0x1775df0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1775df4: mov             x1, x0
    // 0x1775df8: RestoreReg r4
    //     0x1775df8: ldr             x4, [SP], #8
    // 0x1775dfc: ldp             q0, q2, [SP], #0x20
    // 0x1775e00: b               #0x177591c
    // 0x1775e04: SaveReg d2
    //     0x1775e04: str             q2, [SP, #-0x10]!
    // 0x1775e08: SaveReg r4
    //     0x1775e08: str             x4, [SP, #-8]!
    // 0x1775e0c: r0 = AllocateDouble()
    //     0x1775e0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1775e10: mov             x1, x0
    // 0x1775e14: RestoreReg r4
    //     0x1775e14: ldr             x4, [SP], #8
    // 0x1775e18: RestoreReg d2
    //     0x1775e18: ldr             q2, [SP], #0x10
    // 0x1775e1c: b               #0x1775990
  }
  _ _currentTime(/* No info */) {
    // ** addr: 0x1775e20, size: 0x1bc
    // 0x1775e20: EnterFrame
    //     0x1775e20: stp             fp, lr, [SP, #-0x10]!
    //     0x1775e24: mov             fp, SP
    // 0x1775e28: AllocStack(0x20)
    //     0x1775e28: sub             SP, SP, #0x20
    // 0x1775e2c: CheckStackOverflow
    //     0x1775e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1775e30: cmp             SP, x16
    //     0x1775e34: b.ls            #0x1775fcc
    // 0x1775e38: r0 = DateTime()
    //     0x1775e38: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1775e3c: mov             x1, x0
    // 0x1775e40: r0 = false
    //     0x1775e40: add             x0, NULL, #0x30  ; false
    // 0x1775e44: stur            x1, [fp, #-8]
    // 0x1775e48: StoreField: r1->field_7 = r0
    //     0x1775e48: stur            w0, [x1, #7]
    // 0x1775e4c: r0 = _getCurrentMicros()
    //     0x1775e4c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1775e50: r1 = LoadInt32Instr(r0)
    //     0x1775e50: sbfx            x1, x0, #1, #0x1f
    //     0x1775e54: tbz             w0, #0, #0x1775e5c
    //     0x1775e58: ldur            x1, [x0, #7]
    // 0x1775e5c: ldur            x0, [fp, #-8]
    // 0x1775e60: StoreField: r0->field_b = r1
    //     0x1775e60: stur            x1, [x0, #0xb]
    // 0x1775e64: mov             x1, x0
    // 0x1775e68: r0 = _parts()
    //     0x1775e68: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1775e6c: mov             x2, x0
    // 0x1775e70: LoadField: r0 = r2->field_b
    //     0x1775e70: ldur            w0, [x2, #0xb]
    // 0x1775e74: r1 = LoadInt32Instr(r0)
    //     0x1775e74: sbfx            x1, x0, #1, #0x1f
    // 0x1775e78: mov             x0, x1
    // 0x1775e7c: r1 = 4
    //     0x1775e7c: movz            x1, #0x4
    // 0x1775e80: cmp             x1, x0
    // 0x1775e84: b.hs            #0x1775fd4
    // 0x1775e88: LoadField: r0 = r2->field_1f
    //     0x1775e88: ldur            w0, [x2, #0x1f]
    // 0x1775e8c: DecompressPointer r0
    //     0x1775e8c: add             x0, x0, HEAP, lsl #32
    // 0x1775e90: r1 = 60
    //     0x1775e90: movz            x1, #0x3c
    // 0x1775e94: branchIfSmi(r0, 0x1775ea0)
    //     0x1775e94: tbz             w0, #0, #0x1775ea0
    // 0x1775e98: r1 = LoadClassIdInstr(r0)
    //     0x1775e98: ldur            x1, [x0, #-1]
    //     0x1775e9c: ubfx            x1, x1, #0xc, #0x14
    // 0x1775ea0: str             x0, [SP]
    // 0x1775ea4: mov             x0, x1
    // 0x1775ea8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1775ea8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1775eac: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1775eac: movz            x17, #0xc770
    //     0x1775eb0: add             lr, x0, x17
    //     0x1775eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1775eb8: blr             lr
    // 0x1775ebc: r1 = LoadClassIdInstr(r0)
    //     0x1775ebc: ldur            x1, [x0, #-1]
    //     0x1775ec0: ubfx            x1, x1, #0xc, #0x14
    // 0x1775ec4: mov             x16, x0
    // 0x1775ec8: mov             x0, x1
    // 0x1775ecc: mov             x1, x16
    // 0x1775ed0: r2 = 2
    //     0x1775ed0: movz            x2, #0x2
    // 0x1775ed4: r3 = "0"
    //     0x1775ed4: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1775ed8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1775ed8: sub             lr, x0, #0xffc
    //     0x1775edc: ldr             lr, [x21, lr, lsl #3]
    //     0x1775ee0: blr             lr
    // 0x1775ee4: r1 = Null
    //     0x1775ee4: mov             x1, NULL
    // 0x1775ee8: r2 = 6
    //     0x1775ee8: movz            x2, #0x6
    // 0x1775eec: stur            x0, [fp, #-0x10]
    // 0x1775ef0: r0 = AllocateArray()
    //     0x1775ef0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1775ef4: mov             x2, x0
    // 0x1775ef8: ldur            x0, [fp, #-0x10]
    // 0x1775efc: stur            x2, [fp, #-0x18]
    // 0x1775f00: StoreField: r2->field_f = r0
    //     0x1775f00: stur            w0, [x2, #0xf]
    // 0x1775f04: r16 = ":"
    //     0x1775f04: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1775f08: StoreField: r2->field_13 = r16
    //     0x1775f08: stur            w16, [x2, #0x13]
    // 0x1775f0c: ldur            x1, [fp, #-8]
    // 0x1775f10: r0 = _parts()
    //     0x1775f10: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1775f14: mov             x2, x0
    // 0x1775f18: LoadField: r0 = r2->field_b
    //     0x1775f18: ldur            w0, [x2, #0xb]
    // 0x1775f1c: r1 = LoadInt32Instr(r0)
    //     0x1775f1c: sbfx            x1, x0, #1, #0x1f
    // 0x1775f20: mov             x0, x1
    // 0x1775f24: r1 = 3
    //     0x1775f24: movz            x1, #0x3
    // 0x1775f28: cmp             x1, x0
    // 0x1775f2c: b.hs            #0x1775fd8
    // 0x1775f30: LoadField: r0 = r2->field_1b
    //     0x1775f30: ldur            w0, [x2, #0x1b]
    // 0x1775f34: DecompressPointer r0
    //     0x1775f34: add             x0, x0, HEAP, lsl #32
    // 0x1775f38: r1 = 60
    //     0x1775f38: movz            x1, #0x3c
    // 0x1775f3c: branchIfSmi(r0, 0x1775f48)
    //     0x1775f3c: tbz             w0, #0, #0x1775f48
    // 0x1775f40: r1 = LoadClassIdInstr(r0)
    //     0x1775f40: ldur            x1, [x0, #-1]
    //     0x1775f44: ubfx            x1, x1, #0xc, #0x14
    // 0x1775f48: str             x0, [SP]
    // 0x1775f4c: mov             x0, x1
    // 0x1775f50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1775f50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1775f54: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1775f54: movz            x17, #0xc770
    //     0x1775f58: add             lr, x0, x17
    //     0x1775f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1775f60: blr             lr
    // 0x1775f64: r1 = LoadClassIdInstr(r0)
    //     0x1775f64: ldur            x1, [x0, #-1]
    //     0x1775f68: ubfx            x1, x1, #0xc, #0x14
    // 0x1775f6c: mov             x16, x0
    // 0x1775f70: mov             x0, x1
    // 0x1775f74: mov             x1, x16
    // 0x1775f78: r2 = 2
    //     0x1775f78: movz            x2, #0x2
    // 0x1775f7c: r3 = "0"
    //     0x1775f7c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1775f80: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1775f80: sub             lr, x0, #0xffc
    //     0x1775f84: ldr             lr, [x21, lr, lsl #3]
    //     0x1775f88: blr             lr
    // 0x1775f8c: ldur            x1, [fp, #-0x18]
    // 0x1775f90: ArrayStore: r1[2] = r0  ; List_4
    //     0x1775f90: add             x25, x1, #0x17
    //     0x1775f94: str             w0, [x25]
    //     0x1775f98: tbz             w0, #0, #0x1775fb4
    //     0x1775f9c: ldurb           w16, [x1, #-1]
    //     0x1775fa0: ldurb           w17, [x0, #-1]
    //     0x1775fa4: and             x16, x17, x16, lsr #2
    //     0x1775fa8: tst             x16, HEAP, lsr #32
    //     0x1775fac: b.eq            #0x1775fb4
    //     0x1775fb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1775fb4: ldur            x16, [fp, #-0x18]
    // 0x1775fb8: str             x16, [SP]
    // 0x1775fbc: r0 = _interpolate()
    //     0x1775fbc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1775fc0: LeaveFrame
    //     0x1775fc0: mov             SP, fp
    //     0x1775fc4: ldp             fp, lr, [SP], #0x10
    // 0x1775fc8: ret
    //     0x1775fc8: ret             
    // 0x1775fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1775fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1775fd0: b               #0x1775e38
    // 0x1775fd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1775fd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1775fd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1775fd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1775fdc, size: 0xbc
    // 0x1775fdc: EnterFrame
    //     0x1775fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1775fe0: mov             fp, SP
    // 0x1775fe4: ldr             x0, [fp, #0x20]
    // 0x1775fe8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1775fe8: ldur            w2, [x0, #0x17]
    // 0x1775fec: DecompressPointer r2
    //     0x1775fec: add             x2, x2, HEAP, lsl #32
    // 0x1775ff0: CheckStackOverflow
    //     0x1775ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1775ff4: cmp             SP, x16
    //     0x1775ff8: b.ls            #0x177608c
    // 0x1775ffc: LoadField: r0 = r2->field_b
    //     0x1775ffc: ldur            w0, [x2, #0xb]
    // 0x1776000: DecompressPointer r0
    //     0x1776000: add             x0, x0, HEAP, lsl #32
    // 0x1776004: LoadField: r3 = r0->field_f
    //     0x1776004: ldur            w3, [x0, #0xf]
    // 0x1776008: DecompressPointer r3
    //     0x1776008: add             x3, x3, HEAP, lsl #32
    // 0x177600c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x177600c: ldur            w4, [x0, #0x17]
    // 0x1776010: DecompressPointer r4
    //     0x1776010: add             x4, x4, HEAP, lsl #32
    // 0x1776014: LoadField: r0 = r4->field_b
    //     0x1776014: ldur            w0, [x4, #0xb]
    // 0x1776018: ldr             x1, [fp, #0x10]
    // 0x177601c: r5 = LoadInt32Instr(r1)
    //     0x177601c: sbfx            x5, x1, #1, #0x1f
    //     0x1776020: tbz             w1, #0, #0x1776028
    //     0x1776024: ldur            x5, [x1, #7]
    // 0x1776028: r1 = LoadInt32Instr(r0)
    //     0x1776028: sbfx            x1, x0, #1, #0x1f
    // 0x177602c: mov             x0, x1
    // 0x1776030: mov             x1, x5
    // 0x1776034: cmp             x1, x0
    // 0x1776038: b.hs            #0x1776094
    // 0x177603c: LoadField: r0 = r4->field_f
    //     0x177603c: ldur            w0, [x4, #0xf]
    // 0x1776040: DecompressPointer r0
    //     0x1776040: add             x0, x0, HEAP, lsl #32
    // 0x1776044: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1776044: add             x16, x0, x5, lsl #2
    //     0x1776048: ldur            w1, [x16, #0xf]
    // 0x177604c: DecompressPointer r1
    //     0x177604c: add             x1, x1, HEAP, lsl #32
    // 0x1776050: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1776050: ldur            w0, [x2, #0x17]
    // 0x1776054: DecompressPointer r0
    //     0x1776054: add             x0, x0, HEAP, lsl #32
    // 0x1776058: LoadField: r4 = r2->field_f
    //     0x1776058: ldur            w4, [x2, #0xf]
    // 0x177605c: DecompressPointer r4
    //     0x177605c: add             x4, x4, HEAP, lsl #32
    // 0x1776060: LoadField: r5 = r2->field_13
    //     0x1776060: ldur            w5, [x2, #0x13]
    // 0x1776064: DecompressPointer r5
    //     0x1776064: add             x5, x5, HEAP, lsl #32
    // 0x1776068: LoadField: d0 = r0->field_7
    //     0x1776068: ldur            d0, [x0, #7]
    // 0x177606c: LoadField: d1 = r4->field_7
    //     0x177606c: ldur            d1, [x4, #7]
    // 0x1776070: LoadField: d2 = r5->field_7
    //     0x1776070: ldur            d2, [x5, #7]
    // 0x1776074: mov             x2, x1
    // 0x1776078: mov             x1, x3
    // 0x177607c: r0 = _buildNotificationRow()
    //     0x177607c: bl              #0x1776098  ; [package:yi_shan/features/phone/presentation/widgets/phone_lock_card.dart] PhoneLockCard::_buildNotificationRow
    // 0x1776080: LeaveFrame
    //     0x1776080: mov             SP, fp
    //     0x1776084: ldp             fp, lr, [SP], #0x10
    // 0x1776088: ret
    //     0x1776088: ret             
    // 0x177608c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177608c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1776090: b               #0x1775ffc
    // 0x1776094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1776094: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildNotificationRow(/* No info */) {
    // ** addr: 0x1776098, size: 0x398
    // 0x1776098: EnterFrame
    //     0x1776098: stp             fp, lr, [SP, #-0x10]!
    //     0x177609c: mov             fp, SP
    // 0x17760a0: AllocStack(0x60)
    //     0x17760a0: sub             SP, SP, #0x60
    // 0x17760a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */, dynamic _ /* d2 => d2, fp-0x40 */)
    //     0x17760a4: mov             x0, x2
    //     0x17760a8: stur            x2, [fp, #-8]
    //     0x17760ac: stur            d0, [fp, #-0x30]
    //     0x17760b0: stur            d1, [fp, #-0x38]
    //     0x17760b4: stur            d2, [fp, #-0x40]
    // 0x17760b8: CheckStackOverflow
    //     0x17760b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17760bc: cmp             SP, x16
    //     0x17760c0: b.ls            #0x17763e0
    // 0x17760c4: LoadField: r2 = r0->field_7
    //     0x17760c4: ldur            w2, [x0, #7]
    // 0x17760c8: DecompressPointer r2
    //     0x17760c8: add             x2, x2, HEAP, lsl #32
    // 0x17760cc: r1 = _ConstMap len:5
    //     0x17760cc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53278] Map<String, IconData>(5)
    //     0x17760d0: ldr             x1, [x1, #0x278]
    // 0x17760d4: r0 = []()
    //     0x17760d4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x17760d8: cmp             w0, NULL
    // 0x17760dc: b.ne            #0x17760ec
    // 0x17760e0: r3 = Instance_IconData
    //     0x17760e0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53280] Obj!IconData@15275e1
    //     0x17760e4: ldr             x3, [x3, #0x280]
    // 0x17760e8: b               #0x17760f0
    // 0x17760ec: mov             x3, x0
    // 0x17760f0: ldur            x0, [fp, #-8]
    // 0x17760f4: ldur            d2, [fp, #-0x30]
    // 0x17760f8: ldur            d1, [fp, #-0x38]
    // 0x17760fc: ldur            d0, [fp, #-0x40]
    // 0x1776100: r2 = Instance_Color
    //     0x1776100: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1776104: ldr             x2, [x2, #0x698]
    // 0x1776108: stur            x3, [fp, #-0x10]
    // 0x177610c: r16 = 0.100000
    //     0x177610c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1776110: ldr             x16, [x16, #0xd00]
    // 0x1776114: str             x16, [SP]
    // 0x1776118: mov             x1, x2
    // 0x177611c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x177611c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1776120: ldr             x4, [x4, #0x688]
    // 0x1776124: r0 = withValues()
    //     0x1776124: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1776128: stur            x0, [fp, #-0x18]
    // 0x177612c: r0 = Radius()
    //     0x177612c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1776130: d0 = 10.000000
    //     0x1776130: fmov            d0, #10.00000000
    // 0x1776134: stur            x0, [fp, #-0x20]
    // 0x1776138: StoreField: r0->field_7 = d0
    //     0x1776138: stur            d0, [x0, #7]
    // 0x177613c: StoreField: r0->field_f = d0
    //     0x177613c: stur            d0, [x0, #0xf]
    // 0x1776140: r0 = BorderRadius()
    //     0x1776140: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1776144: mov             x1, x0
    // 0x1776148: ldur            x0, [fp, #-0x20]
    // 0x177614c: stur            x1, [fp, #-0x28]
    // 0x1776150: StoreField: r1->field_7 = r0
    //     0x1776150: stur            w0, [x1, #7]
    // 0x1776154: StoreField: r1->field_b = r0
    //     0x1776154: stur            w0, [x1, #0xb]
    // 0x1776158: StoreField: r1->field_f = r0
    //     0x1776158: stur            w0, [x1, #0xf]
    // 0x177615c: StoreField: r1->field_13 = r0
    //     0x177615c: stur            w0, [x1, #0x13]
    // 0x1776160: r0 = BoxDecoration()
    //     0x1776160: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1776164: mov             x1, x0
    // 0x1776168: ldur            x0, [fp, #-0x18]
    // 0x177616c: stur            x1, [fp, #-0x20]
    // 0x1776170: StoreField: r1->field_7 = r0
    //     0x1776170: stur            w0, [x1, #7]
    // 0x1776174: ldur            x0, [fp, #-0x28]
    // 0x1776178: StoreField: r1->field_13 = r0
    //     0x1776178: stur            w0, [x1, #0x13]
    // 0x177617c: r0 = Instance_BoxShape
    //     0x177617c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1776180: ldr             x0, [x0, #0x6a0]
    // 0x1776184: StoreField: r1->field_23 = r0
    //     0x1776184: stur            w0, [x1, #0x23]
    // 0x1776188: r0 = Icon()
    //     0x1776188: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x177618c: mov             x1, x0
    // 0x1776190: ldur            x0, [fp, #-0x10]
    // 0x1776194: stur            x1, [fp, #-0x18]
    // 0x1776198: StoreField: r1->field_b = r0
    //     0x1776198: stur            w0, [x1, #0xb]
    // 0x177619c: ldur            d0, [fp, #-0x40]
    // 0x17761a0: r0 = inline_Allocate_Double()
    //     0x17761a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17761a4: add             x0, x0, #0x10
    //     0x17761a8: cmp             x2, x0
    //     0x17761ac: b.ls            #0x17763e8
    //     0x17761b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x17761b4: sub             x0, x0, #0xf
    //     0x17761b8: movz            x2, #0xe15c
    //     0x17761bc: movk            x2, #0x3, lsl #16
    //     0x17761c0: stur            x2, [x0, #-1]
    // 0x17761c4: dmb             ishst
    // 0x17761c8: StoreField: r0->field_7 = d0
    //     0x17761c8: stur            d0, [x0, #7]
    // 0x17761cc: StoreField: r1->field_f = r0
    //     0x17761cc: stur            w0, [x1, #0xf]
    // 0x17761d0: r0 = Instance_Color
    //     0x17761d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17761d4: ldr             x0, [x0, #0x698]
    // 0x17761d8: StoreField: r1->field_23 = r0
    //     0x17761d8: stur            w0, [x1, #0x23]
    // 0x17761dc: ldur            x2, [fp, #-8]
    // 0x17761e0: LoadField: r3 = r2->field_b
    //     0x17761e0: ldur            w3, [x2, #0xb]
    // 0x17761e4: DecompressPointer r3
    //     0x17761e4: add             x3, x3, HEAP, lsl #32
    // 0x17761e8: stur            x3, [fp, #-0x10]
    // 0x17761ec: r0 = TextStyle()
    //     0x17761ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17761f0: mov             x1, x0
    // 0x17761f4: r0 = true
    //     0x17761f4: add             x0, NULL, #0x20  ; true
    // 0x17761f8: stur            x1, [fp, #-8]
    // 0x17761fc: StoreField: r1->field_7 = r0
    //     0x17761fc: stur            w0, [x1, #7]
    // 0x1776200: r0 = Instance_Color
    //     0x1776200: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1776204: ldr             x0, [x0, #0x698]
    // 0x1776208: StoreField: r1->field_b = r0
    //     0x1776208: stur            w0, [x1, #0xb]
    // 0x177620c: ldur            d0, [fp, #-0x30]
    // 0x1776210: r0 = inline_Allocate_Double()
    //     0x1776210: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1776214: add             x0, x0, #0x10
    //     0x1776218: cmp             x2, x0
    //     0x177621c: b.ls            #0x1776400
    //     0x1776220: str             x0, [THR, #0x60]  ; THR::top
    //     0x1776224: sub             x0, x0, #0xf
    //     0x1776228: movz            x2, #0xe15c
    //     0x177622c: movk            x2, #0x3, lsl #16
    //     0x1776230: stur            x2, [x0, #-1]
    // 0x1776234: dmb             ishst
    // 0x1776238: StoreField: r0->field_7 = d0
    //     0x1776238: stur            d0, [x0, #7]
    // 0x177623c: StoreField: r1->field_1f = r0
    //     0x177623c: stur            w0, [x1, #0x1f]
    // 0x1776240: r0 = Instance_FontWeight
    //     0x1776240: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1776244: ldr             x0, [x0, #0x278]
    // 0x1776248: StoreField: r1->field_23 = r0
    //     0x1776248: stur            w0, [x1, #0x23]
    // 0x177624c: r0 = Text()
    //     0x177624c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1776250: mov             x2, x0
    // 0x1776254: ldur            x0, [fp, #-0x10]
    // 0x1776258: stur            x2, [fp, #-0x28]
    // 0x177625c: StoreField: r2->field_b = r0
    //     0x177625c: stur            w0, [x2, #0xb]
    // 0x1776260: ldur            x0, [fp, #-8]
    // 0x1776264: StoreField: r2->field_13 = r0
    //     0x1776264: stur            w0, [x2, #0x13]
    // 0x1776268: r0 = Instance_TextOverflow
    //     0x1776268: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x177626c: ldr             x0, [x0, #0xdd0]
    // 0x1776270: StoreField: r2->field_2b = r0
    //     0x1776270: stur            w0, [x2, #0x2b]
    // 0x1776274: r1 = <FlexParentData>
    //     0x1776274: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1776278: ldr             x1, [x1, #0xbe0]
    // 0x177627c: r0 = Expanded()
    //     0x177627c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1776280: mov             x3, x0
    // 0x1776284: r0 = 1
    //     0x1776284: movz            x0, #0x1
    // 0x1776288: stur            x3, [fp, #-8]
    // 0x177628c: StoreField: r3->field_13 = r0
    //     0x177628c: stur            x0, [x3, #0x13]
    // 0x1776290: r0 = Instance_FlexFit
    //     0x1776290: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1776294: ldr             x0, [x0, #0x2b0]
    // 0x1776298: StoreField: r3->field_1b = r0
    //     0x1776298: stur            w0, [x3, #0x1b]
    // 0x177629c: ldur            x0, [fp, #-0x28]
    // 0x17762a0: StoreField: r3->field_b = r0
    //     0x17762a0: stur            w0, [x3, #0xb]
    // 0x17762a4: r1 = Null
    //     0x17762a4: mov             x1, NULL
    // 0x17762a8: r2 = 6
    //     0x17762a8: movz            x2, #0x6
    // 0x17762ac: r0 = AllocateArray()
    //     0x17762ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17762b0: mov             x2, x0
    // 0x17762b4: ldur            x0, [fp, #-0x18]
    // 0x17762b8: stur            x2, [fp, #-0x10]
    // 0x17762bc: StoreField: r2->field_f = r0
    //     0x17762bc: stur            w0, [x2, #0xf]
    // 0x17762c0: r16 = Instance_SizedBox
    //     0x17762c0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x17762c4: ldr             x16, [x16, #0xd80]
    // 0x17762c8: StoreField: r2->field_13 = r16
    //     0x17762c8: stur            w16, [x2, #0x13]
    // 0x17762cc: ldur            x0, [fp, #-8]
    // 0x17762d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17762d0: stur            w0, [x2, #0x17]
    // 0x17762d4: r1 = <Widget>
    //     0x17762d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17762d8: ldr             x1, [x1, #0x640]
    // 0x17762dc: r0 = AllocateGrowableArray()
    //     0x17762dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17762e0: mov             x1, x0
    // 0x17762e4: ldur            x0, [fp, #-0x10]
    // 0x17762e8: stur            x1, [fp, #-8]
    // 0x17762ec: StoreField: r1->field_f = r0
    //     0x17762ec: stur            w0, [x1, #0xf]
    // 0x17762f0: r0 = 6
    //     0x17762f0: movz            x0, #0x6
    // 0x17762f4: StoreField: r1->field_b = r0
    //     0x17762f4: stur            w0, [x1, #0xb]
    // 0x17762f8: r0 = Row()
    //     0x17762f8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17762fc: mov             x1, x0
    // 0x1776300: r0 = Instance_Axis
    //     0x1776300: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1776304: stur            x1, [fp, #-0x10]
    // 0x1776308: StoreField: r1->field_f = r0
    //     0x1776308: stur            w0, [x1, #0xf]
    // 0x177630c: r0 = Instance_MainAxisAlignment
    //     0x177630c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1776310: ldr             x0, [x0, #0x648]
    // 0x1776314: StoreField: r1->field_13 = r0
    //     0x1776314: stur            w0, [x1, #0x13]
    // 0x1776318: r0 = Instance_MainAxisSize
    //     0x1776318: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177631c: ldr             x0, [x0, #0x298]
    // 0x1776320: ArrayStore: r1[0] = r0  ; List_4
    //     0x1776320: stur            w0, [x1, #0x17]
    // 0x1776324: r0 = Instance_CrossAxisAlignment
    //     0x1776324: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1776328: ldr             x0, [x0, #0x980]
    // 0x177632c: StoreField: r1->field_1b = r0
    //     0x177632c: stur            w0, [x1, #0x1b]
    // 0x1776330: r0 = Instance_VerticalDirection
    //     0x1776330: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1776334: ldr             x0, [x0, #0x660]
    // 0x1776338: StoreField: r1->field_23 = r0
    //     0x1776338: stur            w0, [x1, #0x23]
    // 0x177633c: r0 = Instance_Clip
    //     0x177633c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1776340: ldr             x0, [x0, #0x660]
    // 0x1776344: StoreField: r1->field_2b = r0
    //     0x1776344: stur            w0, [x1, #0x2b]
    // 0x1776348: StoreField: r1->field_2f = rZR
    //     0x1776348: stur            xzr, [x1, #0x2f]
    // 0x177634c: ldur            x0, [fp, #-8]
    // 0x1776350: StoreField: r1->field_b = r0
    //     0x1776350: stur            w0, [x1, #0xb]
    // 0x1776354: ldur            d0, [fp, #-0x38]
    // 0x1776358: r0 = inline_Allocate_Double()
    //     0x1776358: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x177635c: add             x0, x0, #0x10
    //     0x1776360: cmp             x2, x0
    //     0x1776364: b.ls            #0x1776418
    //     0x1776368: str             x0, [THR, #0x60]  ; THR::top
    //     0x177636c: sub             x0, x0, #0xf
    //     0x1776370: movz            x2, #0xe15c
    //     0x1776374: movk            x2, #0x3, lsl #16
    //     0x1776378: stur            x2, [x0, #-1]
    // 0x177637c: dmb             ishst
    // 0x1776380: StoreField: r0->field_7 = d0
    //     0x1776380: stur            d0, [x0, #7]
    // 0x1776384: stur            x0, [fp, #-8]
    // 0x1776388: r0 = Container()
    //     0x1776388: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x177638c: stur            x0, [fp, #-0x18]
    // 0x1776390: ldur            x16, [fp, #-8]
    // 0x1776394: ldur            lr, [fp, #-0x20]
    // 0x1776398: stp             lr, x16, [SP, #0x10]
    // 0x177639c: r16 = Instance_EdgeInsets
    //     0x177639c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x17763a0: ldr             x16, [x16, #0x608]
    // 0x17763a4: ldur            lr, [fp, #-0x10]
    // 0x17763a8: stp             lr, x16, [SP]
    // 0x17763ac: mov             x1, x0
    // 0x17763b0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x1, padding, 0x3, null]
    //     0x17763b0: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a10] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x1, "padding", 0x3, Null]
    //     0x17763b4: ldr             x4, [x4, #0xa10]
    // 0x17763b8: r0 = Container()
    //     0x17763b8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17763bc: r0 = Padding()
    //     0x17763bc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17763c0: r1 = Instance_EdgeInsets
    //     0x17763c0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61178] Obj!EdgeInsets@152d0e1
    //     0x17763c4: ldr             x1, [x1, #0x178]
    // 0x17763c8: StoreField: r0->field_f = r1
    //     0x17763c8: stur            w1, [x0, #0xf]
    // 0x17763cc: ldur            x1, [fp, #-0x18]
    // 0x17763d0: StoreField: r0->field_b = r1
    //     0x17763d0: stur            w1, [x0, #0xb]
    // 0x17763d4: LeaveFrame
    //     0x17763d4: mov             SP, fp
    //     0x17763d8: ldp             fp, lr, [SP], #0x10
    // 0x17763dc: ret
    //     0x17763dc: ret             
    // 0x17763e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x17763e0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17763e4: b               #0x17760c4
    // 0x17763e8: SaveReg d0
    //     0x17763e8: str             q0, [SP, #-0x10]!
    // 0x17763ec: SaveReg r1
    //     0x17763ec: str             x1, [SP, #-8]!
    // 0x17763f0: r0 = AllocateDouble()
    //     0x17763f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17763f4: RestoreReg r1
    //     0x17763f4: ldr             x1, [SP], #8
    // 0x17763f8: RestoreReg d0
    //     0x17763f8: ldr             q0, [SP], #0x10
    // 0x17763fc: b               #0x17761c8
    // 0x1776400: SaveReg d0
    //     0x1776400: str             q0, [SP, #-0x10]!
    // 0x1776404: SaveReg r1
    //     0x1776404: str             x1, [SP, #-8]!
    // 0x1776408: r0 = AllocateDouble()
    //     0x1776408: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177640c: RestoreReg r1
    //     0x177640c: ldr             x1, [SP], #8
    // 0x1776410: RestoreReg d0
    //     0x1776410: ldr             q0, [SP], #0x10
    // 0x1776414: b               #0x1776238
    // 0x1776418: SaveReg d0
    //     0x1776418: str             q0, [SP, #-0x10]!
    // 0x177641c: SaveReg r1
    //     0x177641c: str             x1, [SP, #-8]!
    // 0x1776420: r0 = AllocateDouble()
    //     0x1776420: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1776424: RestoreReg r1
    //     0x1776424: ldr             x1, [SP], #8
    // 0x1776428: RestoreReg d0
    //     0x1776428: ldr             q0, [SP], #0x10
    // 0x177642c: b               #0x1776380
  }
  _ _buildWallpaper(/* No info */) {
    // ** addr: 0x1776430, size: 0xd0
    // 0x1776430: EnterFrame
    //     0x1776430: stp             fp, lr, [SP, #-0x10]!
    //     0x1776434: mov             fp, SP
    // 0x1776438: AllocStack(0x28)
    //     0x1776438: sub             SP, SP, #0x28
    // 0x177643c: SetupParameters(PhoneLockCard this /* r1 => r1, fp-0x8 */)
    //     0x177643c: stur            x1, [fp, #-8]
    // 0x1776440: CheckStackOverflow
    //     0x1776440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1776444: cmp             SP, x16
    //     0x1776448: b.ls            #0x17764f8
    // 0x177644c: r1 = 1
    //     0x177644c: movz            x1, #0x1
    // 0x1776450: r0 = AllocateContext()
    //     0x1776450: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1776454: ldur            x1, [fp, #-8]
    // 0x1776458: stur            x0, [fp, #-0x18]
    // 0x177645c: StoreField: r0->field_f = r1
    //     0x177645c: stur            w1, [x0, #0xf]
    // 0x1776460: LoadField: r2 = r1->field_b
    //     0x1776460: ldur            w2, [x1, #0xb]
    // 0x1776464: DecompressPointer r2
    //     0x1776464: add             x2, x2, HEAP, lsl #32
    // 0x1776468: LoadField: r3 = r2->field_13
    //     0x1776468: ldur            w3, [x2, #0x13]
    // 0x177646c: DecompressPointer r3
    //     0x177646c: add             x3, x3, HEAP, lsl #32
    // 0x1776470: cmp             w3, NULL
    // 0x1776474: b.ne            #0x1776488
    // 0x1776478: LoadField: r3 = r2->field_f
    //     0x1776478: ldur            w3, [x2, #0xf]
    // 0x177647c: DecompressPointer r3
    //     0x177647c: add             x3, x3, HEAP, lsl #32
    // 0x1776480: mov             x2, x3
    // 0x1776484: b               #0x177648c
    // 0x1776488: mov             x2, x3
    // 0x177648c: stur            x2, [fp, #-0x10]
    // 0x1776490: cmp             w2, NULL
    // 0x1776494: b.eq            #0x17764e8
    // 0x1776498: LoadField: r3 = r2->field_7
    //     0x1776498: ldur            w3, [x2, #7]
    // 0x177649c: cbz             w3, #0x17764e8
    // 0x17764a0: r0 = CachedNetworkImage()
    //     0x17764a0: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x17764a4: ldur            x2, [fp, #-0x18]
    // 0x17764a8: r1 = Function '<anonymous closure>':.
    //     0x17764a8: add             x1, PP, #0x76, lsl #12  ; [pp+0x764a0] AnonymousClosure: (0x1776610), in [package:yi_shan/features/phone/presentation/widgets/phone_lock_card.dart] PhoneLockCard::_buildWallpaper (0x1776430)
    //     0x17764ac: ldr             x1, [x1, #0x4a0]
    // 0x17764b0: stur            x0, [fp, #-0x18]
    // 0x17764b4: r0 = AllocateClosure()
    //     0x17764b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17764b8: r16 = Instance_BoxFit
    //     0x17764b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17764bc: ldr             x16, [x16, #0xaf0]
    // 0x17764c0: stp             x0, x16, [SP]
    // 0x17764c4: ldur            x1, [fp, #-0x18]
    // 0x17764c8: ldur            x2, [fp, #-0x10]
    // 0x17764cc: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x17764cc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x17764d0: ldr             x4, [x4, #0xe38]
    // 0x17764d4: r0 = CachedNetworkImage()
    //     0x17764d4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17764d8: ldur            x0, [fp, #-0x18]
    // 0x17764dc: LeaveFrame
    //     0x17764dc: mov             SP, fp
    //     0x17764e0: ldp             fp, lr, [SP], #0x10
    // 0x17764e4: ret
    //     0x17764e4: ret             
    // 0x17764e8: r0 = _defaultWallpaper()
    //     0x17764e8: bl              #0x1776500  ; [package:yi_shan/features/phone/presentation/widgets/phone_lock_card.dart] PhoneLockCard::_defaultWallpaper
    // 0x17764ec: LeaveFrame
    //     0x17764ec: mov             SP, fp
    //     0x17764f0: ldp             fp, lr, [SP], #0x10
    // 0x17764f4: ret
    //     0x17764f4: ret             
    // 0x17764f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17764f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17764fc: b               #0x177644c
  }
  _ _defaultWallpaper(/* No info */) {
    // ** addr: 0x1776500, size: 0x110
    // 0x1776500: EnterFrame
    //     0x1776500: stp             fp, lr, [SP, #-0x10]!
    //     0x1776504: mov             fp, SP
    // 0x1776508: AllocStack(0x18)
    //     0x1776508: sub             SP, SP, #0x18
    // 0x177650c: CheckStackOverflow
    //     0x177650c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1776510: cmp             SP, x16
    //     0x1776514: b.ls            #0x1776608
    // 0x1776518: LoadField: r0 = r1->field_b
    //     0x1776518: ldur            w0, [x1, #0xb]
    // 0x177651c: DecompressPointer r0
    //     0x177651c: add             x0, x0, HEAP, lsl #32
    // 0x1776520: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1776520: ldur            w1, [x0, #0x17]
    // 0x1776524: DecompressPointer r1
    //     0x1776524: add             x1, x1, HEAP, lsl #32
    // 0x1776528: cmp             w1, NULL
    // 0x177652c: b.ne            #0x1776538
    // 0x1776530: r0 = Null
    //     0x1776530: mov             x0, NULL
    // 0x1776534: b               #0x1776550
    // 0x1776538: r0 = LoadClassIdInstr(r1)
    //     0x1776538: ldur            x0, [x1, #-1]
    //     0x177653c: ubfx            x0, x0, #0xc, #0x14
    // 0x1776540: str             x1, [SP]
    // 0x1776544: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1776544: sub             lr, x0, #0xffe
    //     0x1776548: ldr             lr, [x21, lr, lsl #3]
    //     0x177654c: blr             lr
    // 0x1776550: cmp             w0, NULL
    // 0x1776554: b.ne            #0x1776560
    // 0x1776558: r3 = ""
    //     0x1776558: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x177655c: b               #0x1776564
    // 0x1776560: mov             x3, x0
    // 0x1776564: stur            x3, [fp, #-8]
    // 0x1776568: r0 = LoadClassIdInstr(r3)
    //     0x1776568: ldur            x0, [x3, #-1]
    //     0x177656c: ubfx            x0, x0, #0xc, #0x14
    // 0x1776570: mov             x1, x3
    // 0x1776574: r2 = "女"
    //     0x1776574: add             x2, PP, #0x33, lsl #12  ; [pp+0x33a20] "女"
    //     0x1776578: ldr             x2, [x2, #0xa20]
    // 0x177657c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x177657c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1776580: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1776580: sub             lr, x0, #1, lsl #12
    //     0x1776584: ldr             lr, [x21, lr, lsl #3]
    //     0x1776588: blr             lr
    // 0x177658c: tbz             w0, #4, #0x17765b8
    // 0x1776590: ldur            x1, [fp, #-8]
    // 0x1776594: r0 = LoadClassIdInstr(r1)
    //     0x1776594: ldur            x0, [x1, #-1]
    //     0x1776598: ubfx            x0, x0, #0xc, #0x14
    // 0x177659c: r2 = "female"
    //     0x177659c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f8a0] "female"
    //     0x17765a0: ldr             x2, [x2, #0x8a0]
    // 0x17765a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17765a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17765a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17765a8: sub             lr, x0, #1, lsl #12
    //     0x17765ac: ldr             lr, [x21, lr, lsl #3]
    //     0x17765b0: blr             lr
    // 0x17765b4: tbnz            w0, #4, #0x17765c4
    // 0x17765b8: r2 = "assets/images/femail_phone.png"
    //     0x17765b8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33a28] "assets/images/femail_phone.png"
    //     0x17765bc: ldr             x2, [x2, #0xa28]
    // 0x17765c0: b               #0x17765cc
    // 0x17765c4: r2 = "assets/images/man_phone.png"
    //     0x17765c4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33a30] "assets/images/man_phone.png"
    //     0x17765c8: ldr             x2, [x2, #0xa30]
    // 0x17765cc: stur            x2, [fp, #-8]
    // 0x17765d0: r0 = Image()
    //     0x17765d0: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x17765d4: stur            x0, [fp, #-0x10]
    // 0x17765d8: r16 = Instance_BoxFit
    //     0x17765d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17765dc: ldr             x16, [x16, #0xaf0]
    // 0x17765e0: str             x16, [SP]
    // 0x17765e4: mov             x1, x0
    // 0x17765e8: ldur            x2, [fp, #-8]
    // 0x17765ec: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x17765ec: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x17765f0: ldr             x4, [x4, #0x20]
    // 0x17765f4: r0 = Image.asset()
    //     0x17765f4: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x17765f8: ldur            x0, [fp, #-0x10]
    // 0x17765fc: LeaveFrame
    //     0x17765fc: mov             SP, fp
    //     0x1776600: ldp             fp, lr, [SP], #0x10
    // 0x1776604: ret
    //     0x1776604: ret             
    // 0x1776608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1776608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177660c: b               #0x1776518
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1776610, size: 0x44
    // 0x1776610: EnterFrame
    //     0x1776610: stp             fp, lr, [SP, #-0x10]!
    //     0x1776614: mov             fp, SP
    // 0x1776618: ldr             x0, [fp, #0x28]
    // 0x177661c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x177661c: ldur            w1, [x0, #0x17]
    // 0x1776620: DecompressPointer r1
    //     0x1776620: add             x1, x1, HEAP, lsl #32
    // 0x1776624: CheckStackOverflow
    //     0x1776624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1776628: cmp             SP, x16
    //     0x177662c: b.ls            #0x177664c
    // 0x1776630: LoadField: r0 = r1->field_f
    //     0x1776630: ldur            w0, [x1, #0xf]
    // 0x1776634: DecompressPointer r0
    //     0x1776634: add             x0, x0, HEAP, lsl #32
    // 0x1776638: mov             x1, x0
    // 0x177663c: r0 = _defaultWallpaper()
    //     0x177663c: bl              #0x1776500  ; [package:yi_shan/features/phone/presentation/widgets/phone_lock_card.dart] PhoneLockCard::_defaultWallpaper
    // 0x1776640: LeaveFrame
    //     0x1776640: mov             SP, fp
    //     0x1776644: ldp             fp, lr, [SP], #0x10
    // 0x1776648: ret
    //     0x1776648: ret             
    // 0x177664c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177664c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1776650: b               #0x1776630
  }
}
