// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_actor_list_tile.dart

// class id: 1051709, size: 0x8
class :: {
}

// class id: 7387, size: 0x1c, field offset: 0xc
//   const constructor, 
class PhoneActorListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176f364, size: 0x604
    // 0x176f364: EnterFrame
    //     0x176f364: stp             fp, lr, [SP, #-0x10]!
    //     0x176f368: mov             fp, SP
    // 0x176f36c: AllocStack(0x68)
    //     0x176f36c: sub             SP, SP, #0x68
    // 0x176f370: SetupParameters(PhoneActorListTile this /* r1 => r3, fp-0x18 */)
    //     0x176f370: mov             x3, x1
    //     0x176f374: stur            x1, [fp, #-0x18]
    // 0x176f378: CheckStackOverflow
    //     0x176f378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176f37c: cmp             SP, x16
    //     0x176f380: b.ls            #0x176f934
    // 0x176f384: LoadField: r2 = r3->field_b
    //     0x176f384: ldur            w2, [x3, #0xb]
    // 0x176f388: DecompressPointer r2
    //     0x176f388: add             x2, x2, HEAP, lsl #32
    // 0x176f38c: stur            x2, [fp, #-0x10]
    // 0x176f390: LoadField: r0 = r2->field_1f
    //     0x176f390: ldur            w0, [x2, #0x1f]
    // 0x176f394: DecompressPointer r0
    //     0x176f394: add             x0, x0, HEAP, lsl #32
    // 0x176f398: cmp             w0, NULL
    // 0x176f39c: b.ne            #0x176f3a8
    // 0x176f3a0: r0 = Null
    //     0x176f3a0: mov             x0, NULL
    // 0x176f3a4: b               #0x176f3b4
    // 0x176f3a8: LoadField: r1 = r0->field_7
    //     0x176f3a8: ldur            w1, [x0, #7]
    // 0x176f3ac: DecompressPointer r1
    //     0x176f3ac: add             x1, x1, HEAP, lsl #32
    // 0x176f3b0: mov             x0, x1
    // 0x176f3b4: cmp             w0, NULL
    // 0x176f3b8: b.ne            #0x176f3c8
    // 0x176f3bc: r4 = const []
    //     0x176f3bc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fab8] List<LockNotification>(0)
    //     0x176f3c0: ldr             x4, [x4, #0xab8]
    // 0x176f3c4: b               #0x176f3cc
    // 0x176f3c8: mov             x4, x0
    // 0x176f3cc: stur            x4, [fp, #-8]
    // 0x176f3d0: r0 = LoadClassIdInstr(r4)
    //     0x176f3d0: ldur            x0, [x4, #-1]
    //     0x176f3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x176f3d8: mov             x1, x4
    // 0x176f3dc: r0 = GDT[cid_x0 + 0x17392]()
    //     0x176f3dc: movz            x17, #0x7392
    //     0x176f3e0: movk            x17, #0x1, lsl #16
    //     0x176f3e4: add             lr, x0, x17
    //     0x176f3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x176f3ec: blr             lr
    // 0x176f3f0: mov             x2, x0
    // 0x176f3f4: ldur            x0, [fp, #-0x10]
    // 0x176f3f8: stur            x2, [fp, #-0x30]
    // 0x176f3fc: LoadField: r1 = r0->field_1b
    //     0x176f3fc: ldur            w1, [x0, #0x1b]
    // 0x176f400: DecompressPointer r1
    //     0x176f400: add             x1, x1, HEAP, lsl #32
    // 0x176f404: eor             x3, x1, #0x10
    // 0x176f408: ldur            x4, [fp, #-0x18]
    // 0x176f40c: stur            x3, [fp, #-0x28]
    // 0x176f410: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x176f410: ldur            w5, [x4, #0x17]
    // 0x176f414: DecompressPointer r5
    //     0x176f414: add             x5, x5, HEAP, lsl #32
    // 0x176f418: stur            x5, [fp, #-0x20]
    // 0x176f41c: tbnz            w2, #4, #0x176f42c
    // 0x176f420: d0 = 0.090000
    //     0x176f420: add             x17, PP, #0x41, lsl #12  ; [pp+0x41e00] IMM: double(0.09) from 0x3fb70a3d70a3d70a
    //     0x176f424: ldr             d0, [x17, #0xe00]
    // 0x176f428: b               #0x176f434
    // 0x176f42c: d0 = 0.050000
    //     0x176f42c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x176f430: ldr             d0, [x17, #0xfc0]
    // 0x176f434: r1 = inline_Allocate_Double()
    //     0x176f434: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x176f438: add             x1, x1, #0x10
    //     0x176f43c: cmp             x6, x1
    //     0x176f440: b.ls            #0x176f93c
    //     0x176f444: str             x1, [THR, #0x60]  ; THR::top
    //     0x176f448: sub             x1, x1, #0xf
    //     0x176f44c: movz            x6, #0xe15c
    //     0x176f450: movk            x6, #0x3, lsl #16
    //     0x176f454: stur            x6, [x1, #-1]
    // 0x176f458: dmb             ishst
    // 0x176f45c: StoreField: r1->field_7 = d0
    //     0x176f45c: stur            d0, [x1, #7]
    // 0x176f460: str             x1, [SP]
    // 0x176f464: r1 = Instance_Color
    //     0x176f464: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x176f468: ldr             x1, [x1, #0x698]
    // 0x176f46c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176f46c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176f470: ldr             x4, [x4, #0x688]
    // 0x176f474: r0 = withValues()
    //     0x176f474: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176f478: stur            x0, [fp, #-0x38]
    // 0x176f47c: r0 = Radius()
    //     0x176f47c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176f480: d0 = 16.000000
    //     0x176f480: fmov            d0, #16.00000000
    // 0x176f484: stur            x0, [fp, #-0x40]
    // 0x176f488: StoreField: r0->field_7 = d0
    //     0x176f488: stur            d0, [x0, #7]
    // 0x176f48c: StoreField: r0->field_f = d0
    //     0x176f48c: stur            d0, [x0, #0xf]
    // 0x176f490: r0 = BorderRadius()
    //     0x176f490: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176f494: mov             x2, x0
    // 0x176f498: ldur            x0, [fp, #-0x40]
    // 0x176f49c: stur            x2, [fp, #-0x48]
    // 0x176f4a0: StoreField: r2->field_7 = r0
    //     0x176f4a0: stur            w0, [x2, #7]
    // 0x176f4a4: StoreField: r2->field_b = r0
    //     0x176f4a4: stur            w0, [x2, #0xb]
    // 0x176f4a8: StoreField: r2->field_f = r0
    //     0x176f4a8: stur            w0, [x2, #0xf]
    // 0x176f4ac: StoreField: r2->field_13 = r0
    //     0x176f4ac: stur            w0, [x2, #0x13]
    // 0x176f4b0: ldur            x0, [fp, #-0x28]
    // 0x176f4b4: tbnz            w0, #4, #0x176f500
    // 0x176f4b8: r16 = 0.450000
    //     0x176f4b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x176f4bc: ldr             x16, [x16, #0x678]
    // 0x176f4c0: str             x16, [SP]
    // 0x176f4c4: r1 = Instance_Color
    //     0x176f4c4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x176f4c8: ldr             x1, [x1, #0x150]
    // 0x176f4cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176f4cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176f4d0: ldr             x4, [x4, #0x688]
    // 0x176f4d4: r0 = withValues()
    //     0x176f4d4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176f4d8: r16 = 0.800000
    //     0x176f4d8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x176f4dc: ldr             x16, [x16, #0xb38]
    // 0x176f4e0: str             x16, [SP]
    // 0x176f4e4: mov             x2, x0
    // 0x176f4e8: r1 = Null
    //     0x176f4e8: mov             x1, NULL
    // 0x176f4ec: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x176f4ec: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x176f4f0: ldr             x4, [x4, #0xc48]
    // 0x176f4f4: r0 = Border.all()
    //     0x176f4f4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x176f4f8: mov             x4, x0
    // 0x176f4fc: b               #0x176f504
    // 0x176f500: r4 = Null
    //     0x176f500: mov             x4, NULL
    // 0x176f504: ldur            x3, [fp, #-0x10]
    // 0x176f508: ldur            x1, [fp, #-0x28]
    // 0x176f50c: ldur            x2, [fp, #-0x38]
    // 0x176f510: ldur            x0, [fp, #-0x48]
    // 0x176f514: stur            x4, [fp, #-0x40]
    // 0x176f518: r0 = BoxDecoration()
    //     0x176f518: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176f51c: mov             x3, x0
    // 0x176f520: ldur            x0, [fp, #-0x38]
    // 0x176f524: stur            x3, [fp, #-0x50]
    // 0x176f528: StoreField: r3->field_7 = r0
    //     0x176f528: stur            w0, [x3, #7]
    // 0x176f52c: ldur            x0, [fp, #-0x40]
    // 0x176f530: StoreField: r3->field_f = r0
    //     0x176f530: stur            w0, [x3, #0xf]
    // 0x176f534: ldur            x0, [fp, #-0x48]
    // 0x176f538: StoreField: r3->field_13 = r0
    //     0x176f538: stur            w0, [x3, #0x13]
    // 0x176f53c: r0 = Instance_BoxShape
    //     0x176f53c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176f540: ldr             x0, [x0, #0x6a0]
    // 0x176f544: StoreField: r3->field_23 = r0
    //     0x176f544: stur            w0, [x3, #0x23]
    // 0x176f548: ldur            x1, [fp, #-0x18]
    // 0x176f54c: ldur            x2, [fp, #-0x30]
    // 0x176f550: r0 = _buildAvatar()
    //     0x176f550: bl              #0x176feec  ; [package:yi_shan/features/phone/presentation/widgets/phone_actor_list_tile.dart] PhoneActorListTile::_buildAvatar
    // 0x176f554: mov             x3, x0
    // 0x176f558: ldur            x0, [fp, #-0x10]
    // 0x176f55c: stur            x3, [fp, #-0x38]
    // 0x176f560: LoadField: r4 = r0->field_b
    //     0x176f560: ldur            w4, [x0, #0xb]
    // 0x176f564: DecompressPointer r4
    //     0x176f564: add             x4, x4, HEAP, lsl #32
    // 0x176f568: stur            x4, [fp, #-0x30]
    // 0x176f56c: r1 = Null
    //     0x176f56c: mov             x1, NULL
    // 0x176f570: r2 = 4
    //     0x176f570: movz            x2, #0x4
    // 0x176f574: r0 = AllocateArray()
    //     0x176f574: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176f578: mov             x1, x0
    // 0x176f57c: ldur            x0, [fp, #-0x30]
    // 0x176f580: StoreField: r1->field_f = r0
    //     0x176f580: stur            w0, [x1, #0xf]
    // 0x176f584: r16 = "的手机"
    //     0x176f584: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ece8] "的手机"
    //     0x176f588: ldr             x16, [x16, #0xce8]
    // 0x176f58c: StoreField: r1->field_13 = r16
    //     0x176f58c: stur            w16, [x1, #0x13]
    // 0x176f590: str             x1, [SP]
    // 0x176f594: r0 = _interpolate()
    //     0x176f594: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x176f598: stur            x0, [fp, #-0x10]
    // 0x176f59c: r0 = Text()
    //     0x176f59c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176f5a0: mov             x2, x0
    // 0x176f5a4: ldur            x0, [fp, #-0x10]
    // 0x176f5a8: stur            x2, [fp, #-0x30]
    // 0x176f5ac: StoreField: r2->field_b = r0
    //     0x176f5ac: stur            w0, [x2, #0xb]
    // 0x176f5b0: r0 = Instance_TextStyle
    //     0x176f5b0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53250] Obj!TextStyle@1568301
    //     0x176f5b4: ldr             x0, [x0, #0x250]
    // 0x176f5b8: StoreField: r2->field_13 = r0
    //     0x176f5b8: stur            w0, [x2, #0x13]
    // 0x176f5bc: r0 = Instance_TextOverflow
    //     0x176f5bc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x176f5c0: ldr             x0, [x0, #0xdd0]
    // 0x176f5c4: StoreField: r2->field_2b = r0
    //     0x176f5c4: stur            w0, [x2, #0x2b]
    // 0x176f5c8: r0 = 2
    //     0x176f5c8: movz            x0, #0x2
    // 0x176f5cc: StoreField: r2->field_37 = r0
    //     0x176f5cc: stur            w0, [x2, #0x37]
    // 0x176f5d0: r1 = <FlexParentData>
    //     0x176f5d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x176f5d4: ldr             x1, [x1, #0xbe0]
    // 0x176f5d8: r0 = Flexible()
    //     0x176f5d8: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x176f5dc: mov             x3, x0
    // 0x176f5e0: r0 = 1
    //     0x176f5e0: movz            x0, #0x1
    // 0x176f5e4: stur            x3, [fp, #-0x10]
    // 0x176f5e8: StoreField: r3->field_13 = r0
    //     0x176f5e8: stur            x0, [x3, #0x13]
    // 0x176f5ec: r1 = Instance_FlexFit
    //     0x176f5ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x176f5f0: ldr             x1, [x1, #0xbe8]
    // 0x176f5f4: StoreField: r3->field_1b = r1
    //     0x176f5f4: stur            w1, [x3, #0x1b]
    // 0x176f5f8: ldur            x1, [fp, #-0x30]
    // 0x176f5fc: StoreField: r3->field_b = r1
    //     0x176f5fc: stur            w1, [x3, #0xb]
    // 0x176f600: r1 = Null
    //     0x176f600: mov             x1, NULL
    // 0x176f604: r2 = 2
    //     0x176f604: movz            x2, #0x2
    // 0x176f608: r0 = AllocateArray()
    //     0x176f608: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176f60c: mov             x2, x0
    // 0x176f610: ldur            x0, [fp, #-0x10]
    // 0x176f614: stur            x2, [fp, #-0x30]
    // 0x176f618: StoreField: r2->field_f = r0
    //     0x176f618: stur            w0, [x2, #0xf]
    // 0x176f61c: r1 = <Widget>
    //     0x176f61c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176f620: ldr             x1, [x1, #0x640]
    // 0x176f624: r0 = AllocateGrowableArray()
    //     0x176f624: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176f628: mov             x3, x0
    // 0x176f62c: ldur            x0, [fp, #-0x30]
    // 0x176f630: stur            x3, [fp, #-0x10]
    // 0x176f634: StoreField: r3->field_f = r0
    //     0x176f634: stur            w0, [x3, #0xf]
    // 0x176f638: r0 = 2
    //     0x176f638: movz            x0, #0x2
    // 0x176f63c: StoreField: r3->field_b = r0
    //     0x176f63c: stur            w0, [x3, #0xb]
    // 0x176f640: ldur            x0, [fp, #-0x28]
    // 0x176f644: tbnz            w0, #4, #0x176f6a0
    // 0x176f648: r0 = 4
    //     0x176f648: movz            x0, #0x4
    // 0x176f64c: mov             x2, x0
    // 0x176f650: r1 = Null
    //     0x176f650: mov             x1, NULL
    // 0x176f654: r0 = AllocateArray()
    //     0x176f654: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176f658: stur            x0, [fp, #-0x28]
    // 0x176f65c: r16 = Instance_SizedBox
    //     0x176f65c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x176f660: ldr             x16, [x16, #0xb68]
    // 0x176f664: StoreField: r0->field_f = r16
    //     0x176f664: stur            w16, [x0, #0xf]
    // 0x176f668: r16 = Instance_Icon
    //     0x176f668: add             x16, PP, #0x53, lsl #12  ; [pp+0x53258] Obj!Icon@1584c01
    //     0x176f66c: ldr             x16, [x16, #0x258]
    // 0x176f670: StoreField: r0->field_13 = r16
    //     0x176f670: stur            w16, [x0, #0x13]
    // 0x176f674: r1 = <Widget>
    //     0x176f674: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176f678: ldr             x1, [x1, #0x640]
    // 0x176f67c: r0 = AllocateGrowableArray()
    //     0x176f67c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176f680: mov             x1, x0
    // 0x176f684: ldur            x0, [fp, #-0x28]
    // 0x176f688: StoreField: r1->field_f = r0
    //     0x176f688: stur            w0, [x1, #0xf]
    // 0x176f68c: r0 = 4
    //     0x176f68c: movz            x0, #0x4
    // 0x176f690: StoreField: r1->field_b = r0
    //     0x176f690: stur            w0, [x1, #0xb]
    // 0x176f694: mov             x2, x1
    // 0x176f698: ldur            x1, [fp, #-0x10]
    // 0x176f69c: r0 = addAll()
    //     0x176f69c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x176f6a0: ldur            x1, [fp, #-0x38]
    // 0x176f6a4: ldur            x0, [fp, #-0x10]
    // 0x176f6a8: r0 = Row()
    //     0x176f6a8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x176f6ac: mov             x3, x0
    // 0x176f6b0: r0 = Instance_Axis
    //     0x176f6b0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176f6b4: stur            x3, [fp, #-0x28]
    // 0x176f6b8: StoreField: r3->field_f = r0
    //     0x176f6b8: stur            w0, [x3, #0xf]
    // 0x176f6bc: r4 = Instance_MainAxisAlignment
    //     0x176f6bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176f6c0: ldr             x4, [x4, #0x648]
    // 0x176f6c4: StoreField: r3->field_13 = r4
    //     0x176f6c4: stur            w4, [x3, #0x13]
    // 0x176f6c8: r5 = Instance_MainAxisSize
    //     0x176f6c8: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176f6cc: ldr             x5, [x5, #0x298]
    // 0x176f6d0: ArrayStore: r3[0] = r5  ; List_4
    //     0x176f6d0: stur            w5, [x3, #0x17]
    // 0x176f6d4: r6 = Instance_CrossAxisAlignment
    //     0x176f6d4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176f6d8: ldr             x6, [x6, #0x980]
    // 0x176f6dc: StoreField: r3->field_1b = r6
    //     0x176f6dc: stur            w6, [x3, #0x1b]
    // 0x176f6e0: r7 = Instance_VerticalDirection
    //     0x176f6e0: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176f6e4: ldr             x7, [x7, #0x660]
    // 0x176f6e8: StoreField: r3->field_23 = r7
    //     0x176f6e8: stur            w7, [x3, #0x23]
    // 0x176f6ec: r8 = Instance_Clip
    //     0x176f6ec: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176f6f0: ldr             x8, [x8, #0x660]
    // 0x176f6f4: StoreField: r3->field_2b = r8
    //     0x176f6f4: stur            w8, [x3, #0x2b]
    // 0x176f6f8: StoreField: r3->field_2f = rZR
    //     0x176f6f8: stur            xzr, [x3, #0x2f]
    // 0x176f6fc: ldur            x1, [fp, #-0x10]
    // 0x176f700: StoreField: r3->field_b = r1
    //     0x176f700: stur            w1, [x3, #0xb]
    // 0x176f704: ldur            x1, [fp, #-0x18]
    // 0x176f708: ldur            x2, [fp, #-8]
    // 0x176f70c: r0 = _buildSubtitle()
    //     0x176f70c: bl              #0x176fac8  ; [package:yi_shan/features/phone/presentation/widgets/phone_actor_list_tile.dart] PhoneActorListTile::_buildSubtitle
    // 0x176f710: r1 = Null
    //     0x176f710: mov             x1, NULL
    // 0x176f714: r2 = 6
    //     0x176f714: movz            x2, #0x6
    // 0x176f718: stur            x0, [fp, #-8]
    // 0x176f71c: r0 = AllocateArray()
    //     0x176f71c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176f720: mov             x2, x0
    // 0x176f724: ldur            x0, [fp, #-0x28]
    // 0x176f728: stur            x2, [fp, #-0x10]
    // 0x176f72c: StoreField: r2->field_f = r0
    //     0x176f72c: stur            w0, [x2, #0xf]
    // 0x176f730: r16 = Instance_SizedBox
    //     0x176f730: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x176f734: ldr             x16, [x16, #0x9c8]
    // 0x176f738: StoreField: r2->field_13 = r16
    //     0x176f738: stur            w16, [x2, #0x13]
    // 0x176f73c: ldur            x0, [fp, #-8]
    // 0x176f740: ArrayStore: r2[0] = r0  ; List_4
    //     0x176f740: stur            w0, [x2, #0x17]
    // 0x176f744: r1 = <Widget>
    //     0x176f744: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176f748: ldr             x1, [x1, #0x640]
    // 0x176f74c: r0 = AllocateGrowableArray()
    //     0x176f74c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176f750: mov             x1, x0
    // 0x176f754: ldur            x0, [fp, #-0x10]
    // 0x176f758: stur            x1, [fp, #-8]
    // 0x176f75c: StoreField: r1->field_f = r0
    //     0x176f75c: stur            w0, [x1, #0xf]
    // 0x176f760: r0 = 6
    //     0x176f760: movz            x0, #0x6
    // 0x176f764: StoreField: r1->field_b = r0
    //     0x176f764: stur            w0, [x1, #0xb]
    // 0x176f768: r0 = Column()
    //     0x176f768: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x176f76c: mov             x2, x0
    // 0x176f770: r0 = Instance_Axis
    //     0x176f770: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x176f774: stur            x2, [fp, #-0x10]
    // 0x176f778: StoreField: r2->field_f = r0
    //     0x176f778: stur            w0, [x2, #0xf]
    // 0x176f77c: r0 = Instance_MainAxisAlignment
    //     0x176f77c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176f780: ldr             x0, [x0, #0x648]
    // 0x176f784: StoreField: r2->field_13 = r0
    //     0x176f784: stur            w0, [x2, #0x13]
    // 0x176f788: r1 = Instance_MainAxisSize
    //     0x176f788: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x176f78c: ldr             x1, [x1, #0x650]
    // 0x176f790: ArrayStore: r2[0] = r1  ; List_4
    //     0x176f790: stur            w1, [x2, #0x17]
    // 0x176f794: r1 = Instance_CrossAxisAlignment
    //     0x176f794: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x176f798: ldr             x1, [x1, #0x300]
    // 0x176f79c: StoreField: r2->field_1b = r1
    //     0x176f79c: stur            w1, [x2, #0x1b]
    // 0x176f7a0: r3 = Instance_VerticalDirection
    //     0x176f7a0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176f7a4: ldr             x3, [x3, #0x660]
    // 0x176f7a8: StoreField: r2->field_23 = r3
    //     0x176f7a8: stur            w3, [x2, #0x23]
    // 0x176f7ac: r4 = Instance_Clip
    //     0x176f7ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176f7b0: ldr             x4, [x4, #0x660]
    // 0x176f7b4: StoreField: r2->field_2b = r4
    //     0x176f7b4: stur            w4, [x2, #0x2b]
    // 0x176f7b8: StoreField: r2->field_2f = rZR
    //     0x176f7b8: stur            xzr, [x2, #0x2f]
    // 0x176f7bc: ldur            x1, [fp, #-8]
    // 0x176f7c0: StoreField: r2->field_b = r1
    //     0x176f7c0: stur            w1, [x2, #0xb]
    // 0x176f7c4: r1 = <FlexParentData>
    //     0x176f7c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x176f7c8: ldr             x1, [x1, #0xbe0]
    // 0x176f7cc: r0 = Expanded()
    //     0x176f7cc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x176f7d0: mov             x2, x0
    // 0x176f7d4: r0 = 1
    //     0x176f7d4: movz            x0, #0x1
    // 0x176f7d8: stur            x2, [fp, #-8]
    // 0x176f7dc: StoreField: r2->field_13 = r0
    //     0x176f7dc: stur            x0, [x2, #0x13]
    // 0x176f7e0: r0 = Instance_FlexFit
    //     0x176f7e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x176f7e4: ldr             x0, [x0, #0x2b0]
    // 0x176f7e8: StoreField: r2->field_1b = r0
    //     0x176f7e8: stur            w0, [x2, #0x1b]
    // 0x176f7ec: ldur            x0, [fp, #-0x10]
    // 0x176f7f0: StoreField: r2->field_b = r0
    //     0x176f7f0: stur            w0, [x2, #0xb]
    // 0x176f7f4: ldur            x1, [fp, #-0x18]
    // 0x176f7f8: r0 = _buildTrailing()
    //     0x176f7f8: bl              #0x176f968  ; [package:yi_shan/features/phone/presentation/widgets/phone_actor_list_tile.dart] PhoneActorListTile::_buildTrailing
    // 0x176f7fc: r1 = Null
    //     0x176f7fc: mov             x1, NULL
    // 0x176f800: r2 = 10
    //     0x176f800: movz            x2, #0xa
    // 0x176f804: stur            x0, [fp, #-0x10]
    // 0x176f808: r0 = AllocateArray()
    //     0x176f808: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176f80c: mov             x2, x0
    // 0x176f810: ldur            x0, [fp, #-0x38]
    // 0x176f814: stur            x2, [fp, #-0x18]
    // 0x176f818: StoreField: r2->field_f = r0
    //     0x176f818: stur            w0, [x2, #0xf]
    // 0x176f81c: r16 = Instance_SizedBox
    //     0x176f81c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x176f820: ldr             x16, [x16, #0x6e0]
    // 0x176f824: StoreField: r2->field_13 = r16
    //     0x176f824: stur            w16, [x2, #0x13]
    // 0x176f828: ldur            x0, [fp, #-8]
    // 0x176f82c: ArrayStore: r2[0] = r0  ; List_4
    //     0x176f82c: stur            w0, [x2, #0x17]
    // 0x176f830: r16 = Instance_SizedBox
    //     0x176f830: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x176f834: ldr             x16, [x16, #0x9d8]
    // 0x176f838: StoreField: r2->field_1b = r16
    //     0x176f838: stur            w16, [x2, #0x1b]
    // 0x176f83c: ldur            x0, [fp, #-0x10]
    // 0x176f840: StoreField: r2->field_1f = r0
    //     0x176f840: stur            w0, [x2, #0x1f]
    // 0x176f844: r1 = <Widget>
    //     0x176f844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176f848: ldr             x1, [x1, #0x640]
    // 0x176f84c: r0 = AllocateGrowableArray()
    //     0x176f84c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176f850: mov             x1, x0
    // 0x176f854: ldur            x0, [fp, #-0x18]
    // 0x176f858: stur            x1, [fp, #-8]
    // 0x176f85c: StoreField: r1->field_f = r0
    //     0x176f85c: stur            w0, [x1, #0xf]
    // 0x176f860: r0 = 10
    //     0x176f860: movz            x0, #0xa
    // 0x176f864: StoreField: r1->field_b = r0
    //     0x176f864: stur            w0, [x1, #0xb]
    // 0x176f868: r0 = Row()
    //     0x176f868: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x176f86c: mov             x1, x0
    // 0x176f870: r0 = Instance_Axis
    //     0x176f870: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176f874: stur            x1, [fp, #-0x10]
    // 0x176f878: StoreField: r1->field_f = r0
    //     0x176f878: stur            w0, [x1, #0xf]
    // 0x176f87c: r0 = Instance_MainAxisAlignment
    //     0x176f87c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176f880: ldr             x0, [x0, #0x648]
    // 0x176f884: StoreField: r1->field_13 = r0
    //     0x176f884: stur            w0, [x1, #0x13]
    // 0x176f888: r0 = Instance_MainAxisSize
    //     0x176f888: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176f88c: ldr             x0, [x0, #0x298]
    // 0x176f890: ArrayStore: r1[0] = r0  ; List_4
    //     0x176f890: stur            w0, [x1, #0x17]
    // 0x176f894: r0 = Instance_CrossAxisAlignment
    //     0x176f894: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176f898: ldr             x0, [x0, #0x980]
    // 0x176f89c: StoreField: r1->field_1b = r0
    //     0x176f89c: stur            w0, [x1, #0x1b]
    // 0x176f8a0: r0 = Instance_VerticalDirection
    //     0x176f8a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176f8a4: ldr             x0, [x0, #0x660]
    // 0x176f8a8: StoreField: r1->field_23 = r0
    //     0x176f8a8: stur            w0, [x1, #0x23]
    // 0x176f8ac: r0 = Instance_Clip
    //     0x176f8ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176f8b0: ldr             x0, [x0, #0x660]
    // 0x176f8b4: StoreField: r1->field_2b = r0
    //     0x176f8b4: stur            w0, [x1, #0x2b]
    // 0x176f8b8: StoreField: r1->field_2f = rZR
    //     0x176f8b8: stur            xzr, [x1, #0x2f]
    // 0x176f8bc: ldur            x0, [fp, #-8]
    // 0x176f8c0: StoreField: r1->field_b = r0
    //     0x176f8c0: stur            w0, [x1, #0xb]
    // 0x176f8c4: r0 = Container()
    //     0x176f8c4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176f8c8: stur            x0, [fp, #-8]
    // 0x176f8cc: ldur            x16, [fp, #-0x50]
    // 0x176f8d0: r30 = Instance_EdgeInsets
    //     0x176f8d0: add             lr, PP, #0x53, lsl #12  ; [pp+0x53260] Obj!EdgeInsets@152d5f1
    //     0x176f8d4: ldr             lr, [lr, #0x260]
    // 0x176f8d8: stp             lr, x16, [SP, #8]
    // 0x176f8dc: ldur            x16, [fp, #-0x10]
    // 0x176f8e0: str             x16, [SP]
    // 0x176f8e4: mov             x1, x0
    // 0x176f8e8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x176f8e8: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x176f8ec: ldr             x4, [x4, #0x6c8]
    // 0x176f8f0: r0 = Container()
    //     0x176f8f0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176f8f4: r0 = GestureDetector()
    //     0x176f8f4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x176f8f8: stur            x0, [fp, #-0x10]
    // 0x176f8fc: ldur            x16, [fp, #-0x20]
    // 0x176f900: r30 = Instance_HitTestBehavior
    //     0x176f900: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x176f904: ldr             lr, [lr, #0x5e0]
    // 0x176f908: stp             lr, x16, [SP, #8]
    // 0x176f90c: ldur            x16, [fp, #-8]
    // 0x176f910: str             x16, [SP]
    // 0x176f914: mov             x1, x0
    // 0x176f918: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x176f918: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x176f91c: ldr             x4, [x4, #0x468]
    // 0x176f920: r0 = GestureDetector()
    //     0x176f920: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x176f924: ldur            x0, [fp, #-0x10]
    // 0x176f928: LeaveFrame
    //     0x176f928: mov             SP, fp
    //     0x176f92c: ldp             fp, lr, [SP], #0x10
    // 0x176f930: ret
    //     0x176f930: ret             
    // 0x176f934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176f934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176f938: b               #0x176f384
    // 0x176f93c: SaveReg d0
    //     0x176f93c: str             q0, [SP, #-0x10]!
    // 0x176f940: stp             x4, x5, [SP, #-0x10]!
    // 0x176f944: stp             x2, x3, [SP, #-0x10]!
    // 0x176f948: SaveReg r0
    //     0x176f948: str             x0, [SP, #-8]!
    // 0x176f94c: r0 = AllocateDouble()
    //     0x176f94c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x176f950: mov             x1, x0
    // 0x176f954: RestoreReg r0
    //     0x176f954: ldr             x0, [SP], #8
    // 0x176f958: ldp             x2, x3, [SP], #0x10
    // 0x176f95c: ldp             x4, x5, [SP], #0x10
    // 0x176f960: RestoreReg d0
    //     0x176f960: ldr             q0, [SP], #0x10
    // 0x176f964: b               #0x176f45c
  }
  _ _buildTrailing(/* No info */) {
    // ** addr: 0x176f968, size: 0x160
    // 0x176f968: EnterFrame
    //     0x176f968: stp             fp, lr, [SP, #-0x10]!
    //     0x176f96c: mov             fp, SP
    // 0x176f970: AllocStack(0x20)
    //     0x176f970: sub             SP, SP, #0x20
    // 0x176f974: CheckStackOverflow
    //     0x176f974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176f978: cmp             SP, x16
    //     0x176f97c: b.ls            #0x176fac0
    // 0x176f980: LoadField: r2 = r1->field_f
    //     0x176f980: ldur            x2, [x1, #0xf]
    // 0x176f984: cmp             x2, #0
    // 0x176f988: b.le            #0x176fa44
    // 0x176f98c: r0 = BoxInt64Instr(r2)
    //     0x176f98c: sbfiz           x0, x2, #1, #0x1f
    //     0x176f990: cmp             x2, x0, asr #1
    //     0x176f994: b.eq            #0x176f9a0
    //     0x176f998: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x176f99c: stur            x2, [x0, #7]
    // 0x176f9a0: r1 = Null
    //     0x176f9a0: mov             x1, NULL
    // 0x176f9a4: r2 = 4
    //     0x176f9a4: movz            x2, #0x4
    // 0x176f9a8: stur            x0, [fp, #-8]
    // 0x176f9ac: r0 = AllocateArray()
    //     0x176f9ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176f9b0: mov             x1, x0
    // 0x176f9b4: ldur            x0, [fp, #-8]
    // 0x176f9b8: StoreField: r1->field_f = r0
    //     0x176f9b8: stur            w0, [x1, #0xf]
    // 0x176f9bc: r16 = "s"
    //     0x176f9bc: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "s"
    // 0x176f9c0: StoreField: r1->field_13 = r16
    //     0x176f9c0: stur            w16, [x1, #0x13]
    // 0x176f9c4: str             x1, [SP]
    // 0x176f9c8: r0 = _interpolate()
    //     0x176f9c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x176f9cc: stur            x0, [fp, #-8]
    // 0x176f9d0: r16 = 0.400000
    //     0x176f9d0: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x176f9d4: ldr             x16, [x16, #0x8c8]
    // 0x176f9d8: str             x16, [SP]
    // 0x176f9dc: r1 = Instance_Color
    //     0x176f9dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x176f9e0: ldr             x1, [x1, #0x698]
    // 0x176f9e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176f9e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176f9e8: ldr             x4, [x4, #0x688]
    // 0x176f9ec: r0 = withValues()
    //     0x176f9ec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176f9f0: stur            x0, [fp, #-0x10]
    // 0x176f9f4: r0 = TextStyle()
    //     0x176f9f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176f9f8: mov             x1, x0
    // 0x176f9fc: r0 = true
    //     0x176f9fc: add             x0, NULL, #0x20  ; true
    // 0x176fa00: stur            x1, [fp, #-0x18]
    // 0x176fa04: StoreField: r1->field_7 = r0
    //     0x176fa04: stur            w0, [x1, #7]
    // 0x176fa08: ldur            x0, [fp, #-0x10]
    // 0x176fa0c: StoreField: r1->field_b = r0
    //     0x176fa0c: stur            w0, [x1, #0xb]
    // 0x176fa10: r0 = 12.000000
    //     0x176fa10: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x176fa14: ldr             x0, [x0, #0x278]
    // 0x176fa18: StoreField: r1->field_1f = r0
    //     0x176fa18: stur            w0, [x1, #0x1f]
    // 0x176fa1c: r0 = Text()
    //     0x176fa1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176fa20: mov             x1, x0
    // 0x176fa24: ldur            x0, [fp, #-8]
    // 0x176fa28: StoreField: r1->field_b = r0
    //     0x176fa28: stur            w0, [x1, #0xb]
    // 0x176fa2c: ldur            x0, [fp, #-0x18]
    // 0x176fa30: StoreField: r1->field_13 = r0
    //     0x176fa30: stur            w0, [x1, #0x13]
    // 0x176fa34: mov             x0, x1
    // 0x176fa38: LeaveFrame
    //     0x176fa38: mov             SP, fp
    //     0x176fa3c: ldp             fp, lr, [SP], #0x10
    // 0x176fa40: ret
    //     0x176fa40: ret             
    // 0x176fa44: LoadField: r0 = r1->field_b
    //     0x176fa44: ldur            w0, [x1, #0xb]
    // 0x176fa48: DecompressPointer r0
    //     0x176fa48: add             x0, x0, HEAP, lsl #32
    // 0x176fa4c: LoadField: r1 = r0->field_1b
    //     0x176fa4c: ldur            w1, [x0, #0x1b]
    // 0x176fa50: DecompressPointer r1
    //     0x176fa50: add             x1, x1, HEAP, lsl #32
    // 0x176fa54: tbnz            w1, #4, #0x176faac
    // 0x176fa58: r16 = 0.300000
    //     0x176fa58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x176fa5c: ldr             x16, [x16, #0x160]
    // 0x176fa60: str             x16, [SP]
    // 0x176fa64: r1 = Instance_Color
    //     0x176fa64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x176fa68: ldr             x1, [x1, #0x698]
    // 0x176fa6c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176fa6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176fa70: ldr             x4, [x4, #0x688]
    // 0x176fa74: r0 = withValues()
    //     0x176fa74: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176fa78: stur            x0, [fp, #-8]
    // 0x176fa7c: r0 = Icon()
    //     0x176fa7c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x176fa80: r1 = Instance_IconData
    //     0x176fa80: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdb0] Obj!IconData@1524941
    //     0x176fa84: ldr             x1, [x1, #0xdb0]
    // 0x176fa88: StoreField: r0->field_b = r1
    //     0x176fa88: stur            w1, [x0, #0xb]
    // 0x176fa8c: r1 = 15.000000
    //     0x176fa8c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x176fa90: ldr             x1, [x1, #0x378]
    // 0x176fa94: StoreField: r0->field_f = r1
    //     0x176fa94: stur            w1, [x0, #0xf]
    // 0x176fa98: ldur            x1, [fp, #-8]
    // 0x176fa9c: StoreField: r0->field_23 = r1
    //     0x176fa9c: stur            w1, [x0, #0x23]
    // 0x176faa0: LeaveFrame
    //     0x176faa0: mov             SP, fp
    //     0x176faa4: ldp             fp, lr, [SP], #0x10
    // 0x176faa8: ret
    //     0x176faa8: ret             
    // 0x176faac: r0 = Instance_Icon
    //     0x176faac: add             x0, PP, #0x53, lsl #12  ; [pp+0x53268] Obj!Icon@1584bc1
    //     0x176fab0: ldr             x0, [x0, #0x268]
    // 0x176fab4: LeaveFrame
    //     0x176fab4: mov             SP, fp
    //     0x176fab8: ldp             fp, lr, [SP], #0x10
    // 0x176fabc: ret
    //     0x176fabc: ret             
    // 0x176fac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176fac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176fac4: b               #0x176f980
  }
  _ _buildSubtitle(/* No info */) {
    // ** addr: 0x176fac8, size: 0x424
    // 0x176fac8: EnterFrame
    //     0x176fac8: stp             fp, lr, [SP, #-0x10]!
    //     0x176facc: mov             fp, SP
    // 0x176fad0: AllocStack(0x30)
    //     0x176fad0: sub             SP, SP, #0x30
    // 0x176fad4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x176fad4: stur            x2, [fp, #-8]
    // 0x176fad8: CheckStackOverflow
    //     0x176fad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176fadc: cmp             SP, x16
    //     0x176fae0: b.ls            #0x176fee4
    // 0x176fae4: r0 = LoadClassIdInstr(r2)
    //     0x176fae4: ldur            x0, [x2, #-1]
    //     0x176fae8: ubfx            x0, x0, #0xc, #0x14
    // 0x176faec: mov             x1, x2
    // 0x176faf0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x176faf0: movz            x17, #0x6a87
    //     0x176faf4: movk            x17, #0x1, lsl #16
    //     0x176faf8: add             lr, x0, x17
    //     0x176fafc: ldr             lr, [x21, lr, lsl #3]
    //     0x176fb00: blr             lr
    // 0x176fb04: tbnz            w0, #4, #0x176fb88
    // 0x176fb08: r16 = 0.350000
    //     0x176fb08: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x176fb0c: ldr             x16, [x16, #0x9a8]
    // 0x176fb10: str             x16, [SP]
    // 0x176fb14: r1 = Instance_Color
    //     0x176fb14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x176fb18: ldr             x1, [x1, #0x698]
    // 0x176fb1c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176fb1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176fb20: ldr             x4, [x4, #0x688]
    // 0x176fb24: r0 = withValues()
    //     0x176fb24: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176fb28: stur            x0, [fp, #-0x10]
    // 0x176fb2c: r0 = TextStyle()
    //     0x176fb2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176fb30: r2 = true
    //     0x176fb30: add             x2, NULL, #0x20  ; true
    // 0x176fb34: stur            x0, [fp, #-0x18]
    // 0x176fb38: StoreField: r0->field_7 = r2
    //     0x176fb38: stur            w2, [x0, #7]
    // 0x176fb3c: ldur            x1, [fp, #-0x10]
    // 0x176fb40: StoreField: r0->field_b = r1
    //     0x176fb40: stur            w1, [x0, #0xb]
    // 0x176fb44: r3 = 12.000000
    //     0x176fb44: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x176fb48: ldr             x3, [x3, #0x278]
    // 0x176fb4c: StoreField: r0->field_1f = r3
    //     0x176fb4c: stur            w3, [x0, #0x1f]
    // 0x176fb50: r4 = 1.200000
    //     0x176fb50: add             x4, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x176fb54: ldr             x4, [x4, #0x3b0]
    // 0x176fb58: StoreField: r0->field_37 = r4
    //     0x176fb58: stur            w4, [x0, #0x37]
    // 0x176fb5c: r0 = Text()
    //     0x176fb5c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176fb60: mov             x1, x0
    // 0x176fb64: r0 = "暂无新动静"
    //     0x176fb64: add             x0, PP, #0x53, lsl #12  ; [pp+0x53270] "暂无新动静"
    //     0x176fb68: ldr             x0, [x0, #0x270]
    // 0x176fb6c: StoreField: r1->field_b = r0
    //     0x176fb6c: stur            w0, [x1, #0xb]
    // 0x176fb70: ldur            x0, [fp, #-0x18]
    // 0x176fb74: StoreField: r1->field_13 = r0
    //     0x176fb74: stur            w0, [x1, #0x13]
    // 0x176fb78: mov             x0, x1
    // 0x176fb7c: LeaveFrame
    //     0x176fb7c: mov             SP, fp
    //     0x176fb80: ldp             fp, lr, [SP], #0x10
    // 0x176fb84: ret
    //     0x176fb84: ret             
    // 0x176fb88: ldur            x5, [fp, #-8]
    // 0x176fb8c: r2 = true
    //     0x176fb8c: add             x2, NULL, #0x20  ; true
    // 0x176fb90: r3 = 12.000000
    //     0x176fb90: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x176fb94: ldr             x3, [x3, #0x278]
    // 0x176fb98: r4 = 1.200000
    //     0x176fb98: add             x4, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x176fb9c: ldr             x4, [x4, #0x3b0]
    // 0x176fba0: r0 = LoadClassIdInstr(r5)
    //     0x176fba0: ldur            x0, [x5, #-1]
    //     0x176fba4: ubfx            x0, x0, #0xc, #0x14
    // 0x176fba8: mov             x1, x5
    // 0x176fbac: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x176fbac: movz            x17, #0x716b
    //     0x176fbb0: movk            x17, #0x1, lsl #16
    //     0x176fbb4: add             lr, x0, x17
    //     0x176fbb8: ldr             lr, [x21, lr, lsl #3]
    //     0x176fbbc: blr             lr
    // 0x176fbc0: stur            x0, [fp, #-0x10]
    // 0x176fbc4: LoadField: r2 = r0->field_7
    //     0x176fbc4: ldur            w2, [x0, #7]
    // 0x176fbc8: DecompressPointer r2
    //     0x176fbc8: add             x2, x2, HEAP, lsl #32
    // 0x176fbcc: r1 = _ConstMap len:5
    //     0x176fbcc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53278] Map<String, IconData>(5)
    //     0x176fbd0: ldr             x1, [x1, #0x278]
    // 0x176fbd4: r0 = []()
    //     0x176fbd4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x176fbd8: cmp             w0, NULL
    // 0x176fbdc: b.ne            #0x176fbec
    // 0x176fbe0: r2 = Instance_IconData
    //     0x176fbe0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53280] Obj!IconData@15275e1
    //     0x176fbe4: ldr             x2, [x2, #0x280]
    // 0x176fbe8: b               #0x176fbf0
    // 0x176fbec: mov             x2, x0
    // 0x176fbf0: ldur            x0, [fp, #-8]
    // 0x176fbf4: ldur            x1, [fp, #-0x10]
    // 0x176fbf8: stur            x2, [fp, #-0x18]
    // 0x176fbfc: r3 = LoadClassIdInstr(r0)
    //     0x176fbfc: ldur            x3, [x0, #-1]
    //     0x176fc00: ubfx            x3, x3, #0xc, #0x14
    // 0x176fc04: str             x0, [SP]
    // 0x176fc08: mov             x0, x3
    // 0x176fc0c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x176fc0c: movz            x17, #0x66a6
    //     0x176fc10: movk            x17, #0x1, lsl #16
    //     0x176fc14: add             lr, x0, x17
    //     0x176fc18: ldr             lr, [x21, lr, lsl #3]
    //     0x176fc1c: blr             lr
    // 0x176fc20: r1 = LoadInt32Instr(r0)
    //     0x176fc20: sbfx            x1, x0, #1, #0x1f
    // 0x176fc24: sub             x0, x1, #1
    // 0x176fc28: stur            x0, [fp, #-0x20]
    // 0x176fc2c: r16 = 0.600000
    //     0x176fc2c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x176fc30: ldr             x16, [x16, #0x380]
    // 0x176fc34: str             x16, [SP]
    // 0x176fc38: r1 = Instance_Color
    //     0x176fc38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x176fc3c: ldr             x1, [x1, #0x698]
    // 0x176fc40: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176fc40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176fc44: ldr             x4, [x4, #0x688]
    // 0x176fc48: r0 = withValues()
    //     0x176fc48: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176fc4c: stur            x0, [fp, #-8]
    // 0x176fc50: r0 = Icon()
    //     0x176fc50: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x176fc54: mov             x2, x0
    // 0x176fc58: ldur            x0, [fp, #-0x18]
    // 0x176fc5c: stur            x2, [fp, #-0x28]
    // 0x176fc60: StoreField: r2->field_b = r0
    //     0x176fc60: stur            w0, [x2, #0xb]
    // 0x176fc64: r0 = 13.000000
    //     0x176fc64: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x176fc68: ldr             x0, [x0, #0x5c8]
    // 0x176fc6c: StoreField: r2->field_f = r0
    //     0x176fc6c: stur            w0, [x2, #0xf]
    // 0x176fc70: ldur            x0, [fp, #-8]
    // 0x176fc74: StoreField: r2->field_23 = r0
    //     0x176fc74: stur            w0, [x2, #0x23]
    // 0x176fc78: ldur            x0, [fp, #-0x10]
    // 0x176fc7c: LoadField: r3 = r0->field_b
    //     0x176fc7c: ldur            w3, [x0, #0xb]
    // 0x176fc80: DecompressPointer r3
    //     0x176fc80: add             x3, x3, HEAP, lsl #32
    // 0x176fc84: stur            x3, [fp, #-8]
    // 0x176fc88: r16 = 0.720000
    //     0x176fc88: add             x16, PP, #0x53, lsl #12  ; [pp+0x53288] 0.72
    //     0x176fc8c: ldr             x16, [x16, #0x288]
    // 0x176fc90: str             x16, [SP]
    // 0x176fc94: r1 = Instance_Color
    //     0x176fc94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x176fc98: ldr             x1, [x1, #0x698]
    // 0x176fc9c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176fc9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176fca0: ldr             x4, [x4, #0x688]
    // 0x176fca4: r0 = withValues()
    //     0x176fca4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176fca8: stur            x0, [fp, #-0x10]
    // 0x176fcac: r0 = TextStyle()
    //     0x176fcac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176fcb0: mov             x1, x0
    // 0x176fcb4: r0 = true
    //     0x176fcb4: add             x0, NULL, #0x20  ; true
    // 0x176fcb8: stur            x1, [fp, #-0x18]
    // 0x176fcbc: StoreField: r1->field_7 = r0
    //     0x176fcbc: stur            w0, [x1, #7]
    // 0x176fcc0: ldur            x0, [fp, #-0x10]
    // 0x176fcc4: StoreField: r1->field_b = r0
    //     0x176fcc4: stur            w0, [x1, #0xb]
    // 0x176fcc8: r0 = 12.000000
    //     0x176fcc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x176fccc: ldr             x0, [x0, #0x278]
    // 0x176fcd0: StoreField: r1->field_1f = r0
    //     0x176fcd0: stur            w0, [x1, #0x1f]
    // 0x176fcd4: r0 = 1.200000
    //     0x176fcd4: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x176fcd8: ldr             x0, [x0, #0x3b0]
    // 0x176fcdc: StoreField: r1->field_37 = r0
    //     0x176fcdc: stur            w0, [x1, #0x37]
    // 0x176fce0: r0 = Text()
    //     0x176fce0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176fce4: mov             x2, x0
    // 0x176fce8: ldur            x0, [fp, #-8]
    // 0x176fcec: stur            x2, [fp, #-0x10]
    // 0x176fcf0: StoreField: r2->field_b = r0
    //     0x176fcf0: stur            w0, [x2, #0xb]
    // 0x176fcf4: ldur            x0, [fp, #-0x18]
    // 0x176fcf8: StoreField: r2->field_13 = r0
    //     0x176fcf8: stur            w0, [x2, #0x13]
    // 0x176fcfc: r0 = Instance_TextOverflow
    //     0x176fcfc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x176fd00: ldr             x0, [x0, #0xdd0]
    // 0x176fd04: StoreField: r2->field_2b = r0
    //     0x176fd04: stur            w0, [x2, #0x2b]
    // 0x176fd08: r0 = 2
    //     0x176fd08: movz            x0, #0x2
    // 0x176fd0c: StoreField: r2->field_37 = r0
    //     0x176fd0c: stur            w0, [x2, #0x37]
    // 0x176fd10: r1 = <FlexParentData>
    //     0x176fd10: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x176fd14: ldr             x1, [x1, #0xbe0]
    // 0x176fd18: r0 = Flexible()
    //     0x176fd18: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x176fd1c: mov             x3, x0
    // 0x176fd20: r0 = 1
    //     0x176fd20: movz            x0, #0x1
    // 0x176fd24: stur            x3, [fp, #-8]
    // 0x176fd28: StoreField: r3->field_13 = r0
    //     0x176fd28: stur            x0, [x3, #0x13]
    // 0x176fd2c: r0 = Instance_FlexFit
    //     0x176fd2c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x176fd30: ldr             x0, [x0, #0xbe8]
    // 0x176fd34: StoreField: r3->field_1b = r0
    //     0x176fd34: stur            w0, [x3, #0x1b]
    // 0x176fd38: ldur            x0, [fp, #-0x10]
    // 0x176fd3c: StoreField: r3->field_b = r0
    //     0x176fd3c: stur            w0, [x3, #0xb]
    // 0x176fd40: r1 = Null
    //     0x176fd40: mov             x1, NULL
    // 0x176fd44: r2 = 6
    //     0x176fd44: movz            x2, #0x6
    // 0x176fd48: r0 = AllocateArray()
    //     0x176fd48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176fd4c: mov             x2, x0
    // 0x176fd50: ldur            x0, [fp, #-0x28]
    // 0x176fd54: stur            x2, [fp, #-0x10]
    // 0x176fd58: StoreField: r2->field_f = r0
    //     0x176fd58: stur            w0, [x2, #0xf]
    // 0x176fd5c: r16 = Instance_SizedBox
    //     0x176fd5c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x176fd60: ldr             x16, [x16, #8]
    // 0x176fd64: StoreField: r2->field_13 = r16
    //     0x176fd64: stur            w16, [x2, #0x13]
    // 0x176fd68: ldur            x0, [fp, #-8]
    // 0x176fd6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x176fd6c: stur            w0, [x2, #0x17]
    // 0x176fd70: r1 = <Widget>
    //     0x176fd70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176fd74: ldr             x1, [x1, #0x640]
    // 0x176fd78: r0 = AllocateGrowableArray()
    //     0x176fd78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176fd7c: mov             x3, x0
    // 0x176fd80: ldur            x0, [fp, #-0x10]
    // 0x176fd84: stur            x3, [fp, #-8]
    // 0x176fd88: StoreField: r3->field_f = r0
    //     0x176fd88: stur            w0, [x3, #0xf]
    // 0x176fd8c: r0 = 6
    //     0x176fd8c: movz            x0, #0x6
    // 0x176fd90: StoreField: r3->field_b = r0
    //     0x176fd90: stur            w0, [x3, #0xb]
    // 0x176fd94: ldur            x0, [fp, #-0x20]
    // 0x176fd98: cmp             x0, #0
    // 0x176fd9c: b.le            #0x176fe80
    // 0x176fda0: r1 = Null
    //     0x176fda0: mov             x1, NULL
    // 0x176fda4: r2 = 4
    //     0x176fda4: movz            x2, #0x4
    // 0x176fda8: r0 = AllocateArray()
    //     0x176fda8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176fdac: mov             x2, x0
    // 0x176fdb0: r16 = " +"
    //     0x176fdb0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53290] " +"
    //     0x176fdb4: ldr             x16, [x16, #0x290]
    // 0x176fdb8: StoreField: r2->field_f = r16
    //     0x176fdb8: stur            w16, [x2, #0xf]
    // 0x176fdbc: ldur            x3, [fp, #-0x20]
    // 0x176fdc0: r0 = BoxInt64Instr(r3)
    //     0x176fdc0: sbfiz           x0, x3, #1, #0x1f
    //     0x176fdc4: cmp             x3, x0, asr #1
    //     0x176fdc8: b.eq            #0x176fdd4
    //     0x176fdcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x176fdd0: stur            x3, [x0, #7]
    // 0x176fdd4: StoreField: r2->field_13 = r0
    //     0x176fdd4: stur            w0, [x2, #0x13]
    // 0x176fdd8: str             x2, [SP]
    // 0x176fddc: r0 = _interpolate()
    //     0x176fddc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x176fde0: stur            x0, [fp, #-0x10]
    // 0x176fde4: r0 = Text()
    //     0x176fde4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176fde8: mov             x2, x0
    // 0x176fdec: ldur            x0, [fp, #-0x10]
    // 0x176fdf0: stur            x2, [fp, #-0x18]
    // 0x176fdf4: StoreField: r2->field_b = r0
    //     0x176fdf4: stur            w0, [x2, #0xb]
    // 0x176fdf8: r0 = Instance_TextStyle
    //     0x176fdf8: add             x0, PP, #0x53, lsl #12  ; [pp+0x53298] Obj!TextStyle@1568291
    //     0x176fdfc: ldr             x0, [x0, #0x298]
    // 0x176fe00: StoreField: r2->field_13 = r0
    //     0x176fe00: stur            w0, [x2, #0x13]
    // 0x176fe04: ldur            x0, [fp, #-8]
    // 0x176fe08: LoadField: r1 = r0->field_b
    //     0x176fe08: ldur            w1, [x0, #0xb]
    // 0x176fe0c: LoadField: r3 = r0->field_f
    //     0x176fe0c: ldur            w3, [x0, #0xf]
    // 0x176fe10: DecompressPointer r3
    //     0x176fe10: add             x3, x3, HEAP, lsl #32
    // 0x176fe14: LoadField: r4 = r3->field_b
    //     0x176fe14: ldur            w4, [x3, #0xb]
    // 0x176fe18: r3 = LoadInt32Instr(r1)
    //     0x176fe18: sbfx            x3, x1, #1, #0x1f
    // 0x176fe1c: stur            x3, [fp, #-0x20]
    // 0x176fe20: r1 = LoadInt32Instr(r4)
    //     0x176fe20: sbfx            x1, x4, #1, #0x1f
    // 0x176fe24: cmp             x3, x1
    // 0x176fe28: b.ne            #0x176fe34
    // 0x176fe2c: mov             x1, x0
    // 0x176fe30: r0 = _growToNextCapacity()
    //     0x176fe30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176fe34: ldur            x2, [fp, #-8]
    // 0x176fe38: ldur            x3, [fp, #-0x20]
    // 0x176fe3c: add             x0, x3, #1
    // 0x176fe40: lsl             x1, x0, #1
    // 0x176fe44: StoreField: r2->field_b = r1
    //     0x176fe44: stur            w1, [x2, #0xb]
    // 0x176fe48: LoadField: r1 = r2->field_f
    //     0x176fe48: ldur            w1, [x2, #0xf]
    // 0x176fe4c: DecompressPointer r1
    //     0x176fe4c: add             x1, x1, HEAP, lsl #32
    // 0x176fe50: ldur            x0, [fp, #-0x18]
    // 0x176fe54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x176fe54: add             x25, x1, x3, lsl #2
    //     0x176fe58: add             x25, x25, #0xf
    //     0x176fe5c: str             w0, [x25]
    //     0x176fe60: tbz             w0, #0, #0x176fe7c
    //     0x176fe64: ldurb           w16, [x1, #-1]
    //     0x176fe68: ldurb           w17, [x0, #-1]
    //     0x176fe6c: and             x16, x17, x16, lsr #2
    //     0x176fe70: tst             x16, HEAP, lsr #32
    //     0x176fe74: b.eq            #0x176fe7c
    //     0x176fe78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176fe7c: b               #0x176fe84
    // 0x176fe80: mov             x2, x3
    // 0x176fe84: r0 = Row()
    //     0x176fe84: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x176fe88: r1 = Instance_Axis
    //     0x176fe88: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176fe8c: StoreField: r0->field_f = r1
    //     0x176fe8c: stur            w1, [x0, #0xf]
    // 0x176fe90: r1 = Instance_MainAxisAlignment
    //     0x176fe90: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176fe94: ldr             x1, [x1, #0x648]
    // 0x176fe98: StoreField: r0->field_13 = r1
    //     0x176fe98: stur            w1, [x0, #0x13]
    // 0x176fe9c: r1 = Instance_MainAxisSize
    //     0x176fe9c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176fea0: ldr             x1, [x1, #0x298]
    // 0x176fea4: ArrayStore: r0[0] = r1  ; List_4
    //     0x176fea4: stur            w1, [x0, #0x17]
    // 0x176fea8: r1 = Instance_CrossAxisAlignment
    //     0x176fea8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176feac: ldr             x1, [x1, #0x980]
    // 0x176feb0: StoreField: r0->field_1b = r1
    //     0x176feb0: stur            w1, [x0, #0x1b]
    // 0x176feb4: r1 = Instance_VerticalDirection
    //     0x176feb4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176feb8: ldr             x1, [x1, #0x660]
    // 0x176febc: StoreField: r0->field_23 = r1
    //     0x176febc: stur            w1, [x0, #0x23]
    // 0x176fec0: r1 = Instance_Clip
    //     0x176fec0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176fec4: ldr             x1, [x1, #0x660]
    // 0x176fec8: StoreField: r0->field_2b = r1
    //     0x176fec8: stur            w1, [x0, #0x2b]
    // 0x176fecc: StoreField: r0->field_2f = rZR
    //     0x176fecc: stur            xzr, [x0, #0x2f]
    // 0x176fed0: ldur            x1, [fp, #-8]
    // 0x176fed4: StoreField: r0->field_b = r1
    //     0x176fed4: stur            w1, [x0, #0xb]
    // 0x176fed8: LeaveFrame
    //     0x176fed8: mov             SP, fp
    //     0x176fedc: ldp             fp, lr, [SP], #0x10
    // 0x176fee0: ret
    //     0x176fee0: ret             
    // 0x176fee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176fee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176fee8: b               #0x176fae4
  }
  _ _buildAvatar(/* No info */) {
    // ** addr: 0x176feec, size: 0x3fc
    // 0x176feec: EnterFrame
    //     0x176feec: stp             fp, lr, [SP, #-0x10]!
    //     0x176fef0: mov             fp, SP
    // 0x176fef4: AllocStack(0x60)
    //     0x176fef4: sub             SP, SP, #0x60
    // 0x176fef8: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x176fef8: stur            x2, [fp, #-0x20]
    // 0x176fefc: CheckStackOverflow
    //     0x176fefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176ff00: cmp             SP, x16
    //     0x176ff04: b.ls            #0x17702e0
    // 0x176ff08: LoadField: r0 = r1->field_b
    //     0x176ff08: ldur            w0, [x1, #0xb]
    // 0x176ff0c: DecompressPointer r0
    //     0x176ff0c: add             x0, x0, HEAP, lsl #32
    // 0x176ff10: stur            x0, [fp, #-0x18]
    // 0x176ff14: LoadField: r1 = r0->field_f
    //     0x176ff14: ldur            w1, [x0, #0xf]
    // 0x176ff18: DecompressPointer r1
    //     0x176ff18: add             x1, x1, HEAP, lsl #32
    // 0x176ff1c: cmp             w1, NULL
    // 0x176ff20: b.ne            #0x176ff34
    // 0x176ff24: LoadField: r1 = r0->field_13
    //     0x176ff24: ldur            w1, [x0, #0x13]
    // 0x176ff28: DecompressPointer r1
    //     0x176ff28: add             x1, x1, HEAP, lsl #32
    // 0x176ff2c: mov             x3, x1
    // 0x176ff30: b               #0x176ff38
    // 0x176ff34: mov             x3, x1
    // 0x176ff38: stur            x3, [fp, #-0x10]
    // 0x176ff3c: cmp             w3, NULL
    // 0x176ff40: b.eq            #0x176ff5c
    // 0x176ff44: LoadField: r1 = r3->field_7
    //     0x176ff44: ldur            w1, [x3, #7]
    // 0x176ff48: cbnz            w1, #0x176ff54
    // 0x176ff4c: r4 = false
    //     0x176ff4c: add             x4, NULL, #0x30  ; false
    // 0x176ff50: b               #0x176ff58
    // 0x176ff54: r4 = true
    //     0x176ff54: add             x4, NULL, #0x20  ; true
    // 0x176ff58: b               #0x176ff60
    // 0x176ff5c: r4 = false
    //     0x176ff5c: add             x4, NULL, #0x30  ; false
    // 0x176ff60: stur            x4, [fp, #-8]
    // 0x176ff64: r16 = 0.120000
    //     0x176ff64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x176ff68: ldr             x16, [x16, #0x690]
    // 0x176ff6c: str             x16, [SP]
    // 0x176ff70: r1 = Instance_Color
    //     0x176ff70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x176ff74: ldr             x1, [x1, #0x698]
    // 0x176ff78: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176ff78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176ff7c: ldr             x4, [x4, #0x688]
    // 0x176ff80: r0 = withValues()
    //     0x176ff80: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176ff84: mov             x2, x0
    // 0x176ff88: ldur            x0, [fp, #-8]
    // 0x176ff8c: stur            x2, [fp, #-0x28]
    // 0x176ff90: tbnz            w0, #4, #0x177002c
    // 0x176ff94: ldur            x3, [fp, #-0x10]
    // 0x176ff98: r1 = <CachedNetworkImageProvider>
    //     0x176ff98: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x176ff9c: ldr             x1, [x1, #0x310]
    // 0x176ffa0: r0 = CachedNetworkImageProvider()
    //     0x176ffa0: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x176ffa4: mov             x1, x0
    // 0x176ffa8: ldur            x0, [fp, #-0x10]
    // 0x176ffac: stur            x1, [fp, #-0x30]
    // 0x176ffb0: StoreField: r1->field_f = r0
    //     0x176ffb0: stur            w0, [x1, #0xf]
    // 0x176ffb4: d0 = 1.000000
    //     0x176ffb4: fmov            d0, #1.00000000
    // 0x176ffb8: ArrayStore: r1[0] = d0  ; List_8
    //     0x176ffb8: stur            d0, [x1, #0x17]
    // 0x176ffbc: r0 = Instance_ImageRenderMethodForWeb
    //     0x176ffbc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x176ffc0: ldr             x0, [x0, #0x318]
    // 0x176ffc4: StoreField: r1->field_2f = r0
    //     0x176ffc4: stur            w0, [x1, #0x2f]
    // 0x176ffc8: r0 = DecorationImage()
    //     0x176ffc8: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x176ffcc: mov             x1, x0
    // 0x176ffd0: ldur            x0, [fp, #-0x30]
    // 0x176ffd4: StoreField: r1->field_7 = r0
    //     0x176ffd4: stur            w0, [x1, #7]
    // 0x176ffd8: r0 = Instance_BoxFit
    //     0x176ffd8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x176ffdc: ldr             x0, [x0, #0xaf0]
    // 0x176ffe0: StoreField: r1->field_13 = r0
    //     0x176ffe0: stur            w0, [x1, #0x13]
    // 0x176ffe4: r0 = Instance_Alignment
    //     0x176ffe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x176ffe8: ldr             x0, [x0, #0x6c0]
    // 0x176ffec: ArrayStore: r1[0] = r0  ; List_4
    //     0x176ffec: stur            w0, [x1, #0x17]
    // 0x176fff0: r0 = Instance_ImageRepeat
    //     0x176fff0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x176fff4: ldr             x0, [x0, #0xcc8]
    // 0x176fff8: StoreField: r1->field_1f = r0
    //     0x176fff8: stur            w0, [x1, #0x1f]
    // 0x176fffc: r0 = false
    //     0x176fffc: add             x0, NULL, #0x30  ; false
    // 0x1770000: StoreField: r1->field_23 = r0
    //     0x1770000: stur            w0, [x1, #0x23]
    // 0x1770004: d0 = 1.000000
    //     0x1770004: fmov            d0, #1.00000000
    // 0x1770008: StoreField: r1->field_27 = d0
    //     0x1770008: stur            d0, [x1, #0x27]
    // 0x177000c: StoreField: r1->field_2f = d0
    //     0x177000c: stur            d0, [x1, #0x2f]
    // 0x1770010: r2 = Instance_FilterQuality
    //     0x1770010: add             x2, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1770014: ldr             x2, [x2, #0x710]
    // 0x1770018: StoreField: r1->field_37 = r2
    //     0x1770018: stur            w2, [x1, #0x37]
    // 0x177001c: StoreField: r1->field_3b = r0
    //     0x177001c: stur            w0, [x1, #0x3b]
    // 0x1770020: StoreField: r1->field_3f = r0
    //     0x1770020: stur            w0, [x1, #0x3f]
    // 0x1770024: mov             x2, x1
    // 0x1770028: b               #0x1770030
    // 0x177002c: r2 = Null
    //     0x177002c: mov             x2, NULL
    // 0x1770030: ldur            x0, [fp, #-8]
    // 0x1770034: ldur            x1, [fp, #-0x28]
    // 0x1770038: stur            x2, [fp, #-0x10]
    // 0x177003c: r0 = BoxDecoration()
    //     0x177003c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1770040: mov             x1, x0
    // 0x1770044: ldur            x0, [fp, #-0x28]
    // 0x1770048: stur            x1, [fp, #-0x30]
    // 0x177004c: StoreField: r1->field_7 = r0
    //     0x177004c: stur            w0, [x1, #7]
    // 0x1770050: ldur            x0, [fp, #-0x10]
    // 0x1770054: StoreField: r1->field_b = r0
    //     0x1770054: stur            w0, [x1, #0xb]
    // 0x1770058: r0 = Instance_BoxShape
    //     0x1770058: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x177005c: ldr             x0, [x0, #0xc50]
    // 0x1770060: StoreField: r1->field_23 = r0
    //     0x1770060: stur            w0, [x1, #0x23]
    // 0x1770064: ldur            x2, [fp, #-8]
    // 0x1770068: tbnz            w2, #4, #0x1770074
    // 0x177006c: r1 = Null
    //     0x177006c: mov             x1, NULL
    // 0x1770070: b               #0x17700b8
    // 0x1770074: ldur            x2, [fp, #-0x18]
    // 0x1770078: LoadField: r3 = r2->field_b
    //     0x1770078: ldur            w3, [x2, #0xb]
    // 0x177007c: DecompressPointer r3
    //     0x177007c: add             x3, x3, HEAP, lsl #32
    // 0x1770080: LoadField: r2 = r3->field_7
    //     0x1770080: ldur            w2, [x3, #7]
    // 0x1770084: cbz             w2, #0x1770094
    // 0x1770088: stp             xzr, x3, [SP]
    // 0x177008c: r0 = []()
    //     0x177008c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1770090: b               #0x1770098
    // 0x1770094: r0 = "\?"
    //     0x1770094: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x1770098: stur            x0, [fp, #-8]
    // 0x177009c: r0 = Text()
    //     0x177009c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17700a0: mov             x1, x0
    // 0x17700a4: ldur            x0, [fp, #-8]
    // 0x17700a8: StoreField: r1->field_b = r0
    //     0x17700a8: stur            w0, [x1, #0xb]
    // 0x17700ac: r0 = Instance_TextStyle
    //     0x17700ac: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f30] Obj!TextStyle@1554101
    //     0x17700b0: ldr             x0, [x0, #0xf30]
    // 0x17700b4: StoreField: r1->field_13 = r0
    //     0x17700b4: stur            w0, [x1, #0x13]
    // 0x17700b8: ldur            x0, [fp, #-0x20]
    // 0x17700bc: stur            x1, [fp, #-8]
    // 0x17700c0: r0 = Container()
    //     0x17700c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17700c4: stur            x0, [fp, #-0x10]
    // 0x17700c8: r16 = 46.000000
    //     0x17700c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x17700cc: ldr             x16, [x16, #0x1d0]
    // 0x17700d0: r30 = 46.000000
    //     0x17700d0: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x17700d4: ldr             lr, [lr, #0x1d0]
    // 0x17700d8: stp             lr, x16, [SP, #0x18]
    // 0x17700dc: r16 = Instance_Alignment
    //     0x17700dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17700e0: ldr             x16, [x16, #0x6c0]
    // 0x17700e4: ldur            lr, [fp, #-0x30]
    // 0x17700e8: stp             lr, x16, [SP, #8]
    // 0x17700ec: ldur            x16, [fp, #-8]
    // 0x17700f0: str             x16, [SP]
    // 0x17700f4: mov             x1, x0
    // 0x17700f8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x17700f8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x17700fc: ldr             x4, [x4, #0xc60]
    // 0x1770100: r0 = Container()
    //     0x1770100: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1770104: r1 = Null
    //     0x1770104: mov             x1, NULL
    // 0x1770108: r2 = 2
    //     0x1770108: movz            x2, #0x2
    // 0x177010c: r0 = AllocateArray()
    //     0x177010c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1770110: mov             x2, x0
    // 0x1770114: ldur            x0, [fp, #-0x10]
    // 0x1770118: stur            x2, [fp, #-8]
    // 0x177011c: StoreField: r2->field_f = r0
    //     0x177011c: stur            w0, [x2, #0xf]
    // 0x1770120: r1 = <Widget>
    //     0x1770120: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1770124: ldr             x1, [x1, #0x640]
    // 0x1770128: r0 = AllocateGrowableArray()
    //     0x1770128: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177012c: mov             x3, x0
    // 0x1770130: ldur            x0, [fp, #-8]
    // 0x1770134: stur            x3, [fp, #-0x10]
    // 0x1770138: StoreField: r3->field_f = r0
    //     0x1770138: stur            w0, [x3, #0xf]
    // 0x177013c: r0 = 2
    //     0x177013c: movz            x0, #0x2
    // 0x1770140: StoreField: r3->field_b = r0
    //     0x1770140: stur            w0, [x3, #0xb]
    // 0x1770144: ldur            x0, [fp, #-0x20]
    // 0x1770148: tbnz            w0, #4, #0x177027c
    // 0x177014c: r16 = 1.600000
    //     0x177014c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x1770150: ldr             x16, [x16, #0xf40]
    // 0x1770154: str             x16, [SP]
    // 0x1770158: r1 = Null
    //     0x1770158: mov             x1, NULL
    // 0x177015c: r2 = Instance_Color
    //     0x177015c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa00] Obj!Color@15449b1
    //     0x1770160: ldr             x2, [x2, #0xa00]
    // 0x1770164: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1770164: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1770168: ldr             x4, [x4, #0xc48]
    // 0x177016c: r0 = Border.all()
    //     0x177016c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1770170: stur            x0, [fp, #-8]
    // 0x1770174: r0 = BoxDecoration()
    //     0x1770174: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1770178: mov             x1, x0
    // 0x177017c: r0 = Instance_Color
    //     0x177017c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1770180: ldr             x0, [x0, #0x150]
    // 0x1770184: stur            x1, [fp, #-0x18]
    // 0x1770188: StoreField: r1->field_7 = r0
    //     0x1770188: stur            w0, [x1, #7]
    // 0x177018c: ldur            x0, [fp, #-8]
    // 0x1770190: StoreField: r1->field_f = r0
    //     0x1770190: stur            w0, [x1, #0xf]
    // 0x1770194: r0 = Instance_BoxShape
    //     0x1770194: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1770198: ldr             x0, [x0, #0xc50]
    // 0x177019c: StoreField: r1->field_23 = r0
    //     0x177019c: stur            w0, [x1, #0x23]
    // 0x17701a0: r0 = Container()
    //     0x17701a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17701a4: stur            x0, [fp, #-8]
    // 0x17701a8: r16 = 10.000000
    //     0x17701a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x17701ac: ldr             x16, [x16, #0x920]
    // 0x17701b0: r30 = 10.000000
    //     0x17701b0: add             lr, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x17701b4: ldr             lr, [lr, #0x920]
    // 0x17701b8: stp             lr, x16, [SP, #8]
    // 0x17701bc: ldur            x16, [fp, #-0x18]
    // 0x17701c0: str             x16, [SP]
    // 0x17701c4: mov             x1, x0
    // 0x17701c8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17701c8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17701cc: ldr             x4, [x4, #0x5a8]
    // 0x17701d0: r0 = Container()
    //     0x17701d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17701d4: r1 = <StackParentData>
    //     0x17701d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x17701d8: ldr             x1, [x1, #0x670]
    // 0x17701dc: r0 = Positioned()
    //     0x17701dc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x17701e0: mov             x2, x0
    // 0x17701e4: r0 = 1.000000
    //     0x17701e4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17701e8: stur            x2, [fp, #-0x18]
    // 0x17701ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x17701ec: stur            w0, [x2, #0x17]
    // 0x17701f0: r0 = 0.000000
    //     0x17701f0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x17701f4: StoreField: r2->field_1b = r0
    //     0x17701f4: stur            w0, [x2, #0x1b]
    // 0x17701f8: ldur            x0, [fp, #-8]
    // 0x17701fc: StoreField: r2->field_b = r0
    //     0x17701fc: stur            w0, [x2, #0xb]
    // 0x1770200: ldur            x0, [fp, #-0x10]
    // 0x1770204: LoadField: r1 = r0->field_b
    //     0x1770204: ldur            w1, [x0, #0xb]
    // 0x1770208: LoadField: r3 = r0->field_f
    //     0x1770208: ldur            w3, [x0, #0xf]
    // 0x177020c: DecompressPointer r3
    //     0x177020c: add             x3, x3, HEAP, lsl #32
    // 0x1770210: LoadField: r4 = r3->field_b
    //     0x1770210: ldur            w4, [x3, #0xb]
    // 0x1770214: r3 = LoadInt32Instr(r1)
    //     0x1770214: sbfx            x3, x1, #1, #0x1f
    // 0x1770218: stur            x3, [fp, #-0x38]
    // 0x177021c: r1 = LoadInt32Instr(r4)
    //     0x177021c: sbfx            x1, x4, #1, #0x1f
    // 0x1770220: cmp             x3, x1
    // 0x1770224: b.ne            #0x1770230
    // 0x1770228: mov             x1, x0
    // 0x177022c: r0 = _growToNextCapacity()
    //     0x177022c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1770230: ldur            x2, [fp, #-0x10]
    // 0x1770234: ldur            x3, [fp, #-0x38]
    // 0x1770238: add             x0, x3, #1
    // 0x177023c: lsl             x1, x0, #1
    // 0x1770240: StoreField: r2->field_b = r1
    //     0x1770240: stur            w1, [x2, #0xb]
    // 0x1770244: LoadField: r1 = r2->field_f
    //     0x1770244: ldur            w1, [x2, #0xf]
    // 0x1770248: DecompressPointer r1
    //     0x1770248: add             x1, x1, HEAP, lsl #32
    // 0x177024c: ldur            x0, [fp, #-0x18]
    // 0x1770250: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1770250: add             x25, x1, x3, lsl #2
    //     0x1770254: add             x25, x25, #0xf
    //     0x1770258: str             w0, [x25]
    //     0x177025c: tbz             w0, #0, #0x1770278
    //     0x1770260: ldurb           w16, [x1, #-1]
    //     0x1770264: ldurb           w17, [x0, #-1]
    //     0x1770268: and             x16, x17, x16, lsr #2
    //     0x177026c: tst             x16, HEAP, lsr #32
    //     0x1770270: b.eq            #0x1770278
    //     0x1770274: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1770278: b               #0x1770280
    // 0x177027c: mov             x2, x3
    // 0x1770280: r0 = Stack()
    //     0x1770280: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1770284: mov             x1, x0
    // 0x1770288: r0 = Instance_AlignmentDirectional
    //     0x1770288: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x177028c: ldr             x0, [x0, #0x650]
    // 0x1770290: stur            x1, [fp, #-8]
    // 0x1770294: StoreField: r1->field_f = r0
    //     0x1770294: stur            w0, [x1, #0xf]
    // 0x1770298: r0 = Instance_StackFit
    //     0x1770298: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x177029c: ldr             x0, [x0, #0x658]
    // 0x17702a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17702a0: stur            w0, [x1, #0x17]
    // 0x17702a4: r0 = Instance_Clip
    //     0x17702a4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17702a8: ldr             x0, [x0, #0xf48]
    // 0x17702ac: StoreField: r1->field_1b = r0
    //     0x17702ac: stur            w0, [x1, #0x1b]
    // 0x17702b0: ldur            x0, [fp, #-0x10]
    // 0x17702b4: StoreField: r1->field_b = r0
    //     0x17702b4: stur            w0, [x1, #0xb]
    // 0x17702b8: r0 = SizedBox()
    //     0x17702b8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17702bc: r1 = 46.000000
    //     0x17702bc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x17702c0: ldr             x1, [x1, #0x1d0]
    // 0x17702c4: StoreField: r0->field_f = r1
    //     0x17702c4: stur            w1, [x0, #0xf]
    // 0x17702c8: StoreField: r0->field_13 = r1
    //     0x17702c8: stur            w1, [x0, #0x13]
    // 0x17702cc: ldur            x1, [fp, #-8]
    // 0x17702d0: StoreField: r0->field_b = r1
    //     0x17702d0: stur            w1, [x0, #0xb]
    // 0x17702d4: LeaveFrame
    //     0x17702d4: mov             SP, fp
    //     0x17702d8: ldp             fp, lr, [SP], #0x10
    // 0x17702dc: ret
    //     0x17702dc: ret             
    // 0x17702e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17702e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17702e4: b               #0x176ff08
  }
}
