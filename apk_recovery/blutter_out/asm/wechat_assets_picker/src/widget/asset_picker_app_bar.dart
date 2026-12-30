// lib: , url: package:wechat_assets_picker/src/widget/asset_picker_app_bar.dart

// class id: 1050835, size: 0x8
class :: {
}

// class id: 8135, size: 0x14, field offset: 0xc
//   const constructor, 
class AssetPickerAppBarWrapper extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169722c, size: 0x210
    // 0x169722c: EnterFrame
    //     0x169722c: stp             fp, lr, [SP, #-0x10]!
    //     0x1697230: mov             fp, SP
    // 0x1697234: AllocStack(0x30)
    //     0x1697234: sub             SP, SP, #0x30
    // 0x1697238: SetupParameters(AssetPickerAppBarWrapper this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1697238: mov             x0, x2
    //     0x169723c: stur            x2, [fp, #-0x10]
    //     0x1697240: mov             x2, x1
    //     0x1697244: stur            x1, [fp, #-8]
    // 0x1697248: CheckStackOverflow
    //     0x1697248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169724c: cmp             SP, x16
    //     0x1697250: b.ls            #0x1697418
    // 0x1697254: mov             x1, x0
    // 0x1697258: r0 = paddingOf()
    //     0x1697258: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x169725c: LoadField: d0 = r0->field_f
    //     0x169725c: ldur            d0, [x0, #0xf]
    // 0x1697260: ldur            x0, [fp, #-8]
    // 0x1697264: LoadField: r2 = r0->field_b
    //     0x1697264: ldur            w2, [x0, #0xb]
    // 0x1697268: DecompressPointer r2
    //     0x1697268: add             x2, x2, HEAP, lsl #32
    // 0x169726c: stur            x2, [fp, #-0x20]
    // 0x1697270: d1 = 56.000000
    //     0x1697270: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x1697274: ldr             d1, [x17, #0xf28]
    // 0x1697278: fadd            d2, d0, d1
    // 0x169727c: stur            d2, [fp, #-0x28]
    // 0x1697280: LoadField: r3 = r0->field_f
    //     0x1697280: ldur            w3, [x0, #0xf]
    // 0x1697284: DecompressPointer r3
    //     0x1697284: add             x3, x3, HEAP, lsl #32
    // 0x1697288: stur            x3, [fp, #-0x18]
    // 0x169728c: r1 = <_MediaQueryAspect>
    //     0x169728c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x1697290: ldr             x1, [x1, #0x8e8]
    // 0x1697294: r0 = MediaQuery()
    //     0x1697294: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x1697298: stur            x0, [fp, #-8]
    // 0x169729c: r16 = true
    //     0x169729c: add             x16, NULL, #0x20  ; true
    // 0x16972a0: str             x16, [SP]
    // 0x16972a4: mov             x1, x0
    // 0x16972a8: ldur            x2, [fp, #-0x18]
    // 0x16972ac: ldur            x3, [fp, #-0x10]
    // 0x16972b0: r4 = const [0, 0x4, 0x1, 0x3, removeTop, 0x3, null]
    //     0x16972b0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2da08] List(7) [0, 0x4, 0x1, 0x3, "removeTop", 0x3, Null]
    //     0x16972b4: ldr             x4, [x4, #0xa08]
    // 0x16972b8: r0 = MediaQuery.removePadding()
    //     0x16972b8: bl              #0xd57728  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x16972bc: r1 = <StackParentData>
    //     0x16972bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16972c0: ldr             x1, [x1, #0x670]
    // 0x16972c4: r0 = Positioned()
    //     0x16972c4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16972c8: mov             x2, x0
    // 0x16972cc: r0 = 0.000000
    //     0x16972cc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16972d0: stur            x2, [fp, #-0x10]
    // 0x16972d4: StoreField: r2->field_13 = r0
    //     0x16972d4: stur            w0, [x2, #0x13]
    // 0x16972d8: ldur            d0, [fp, #-0x28]
    // 0x16972dc: r1 = inline_Allocate_Double()
    //     0x16972dc: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x16972e0: add             x1, x1, #0x10
    //     0x16972e4: cmp             x3, x1
    //     0x16972e8: b.ls            #0x1697420
    //     0x16972ec: str             x1, [THR, #0x60]  ; THR::top
    //     0x16972f0: sub             x1, x1, #0xf
    //     0x16972f4: movz            x3, #0xe15c
    //     0x16972f8: movk            x3, #0x3, lsl #16
    //     0x16972fc: stur            x3, [x1, #-1]
    // 0x1697300: dmb             ishst
    // 0x1697304: StoreField: r1->field_7 = d0
    //     0x1697304: stur            d0, [x1, #7]
    // 0x1697308: ArrayStore: r2[0] = r1  ; List_4
    //     0x1697308: stur            w1, [x2, #0x17]
    // 0x169730c: StoreField: r2->field_1b = r0
    //     0x169730c: stur            w0, [x2, #0x1b]
    // 0x1697310: StoreField: r2->field_1f = r0
    //     0x1697310: stur            w0, [x2, #0x1f]
    // 0x1697314: ldur            x1, [fp, #-8]
    // 0x1697318: StoreField: r2->field_b = r1
    //     0x1697318: stur            w1, [x2, #0xb]
    // 0x169731c: r1 = <StackParentData>
    //     0x169731c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1697320: ldr             x1, [x1, #0x670]
    // 0x1697324: r0 = Positioned()
    //     0x1697324: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1697328: mov             x3, x0
    // 0x169732c: r0 = 0.000000
    //     0x169732c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1697330: stur            x3, [fp, #-8]
    // 0x1697334: StoreField: r3->field_13 = r0
    //     0x1697334: stur            w0, [x3, #0x13]
    // 0x1697338: ArrayStore: r3[0] = r0  ; List_4
    //     0x1697338: stur            w0, [x3, #0x17]
    // 0x169733c: StoreField: r3->field_1b = r0
    //     0x169733c: stur            w0, [x3, #0x1b]
    // 0x1697340: ldur            x0, [fp, #-0x20]
    // 0x1697344: StoreField: r3->field_b = r0
    //     0x1697344: stur            w0, [x3, #0xb]
    // 0x1697348: r1 = Null
    //     0x1697348: mov             x1, NULL
    // 0x169734c: r2 = 4
    //     0x169734c: movz            x2, #0x4
    // 0x1697350: r0 = AllocateArray()
    //     0x1697350: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1697354: mov             x2, x0
    // 0x1697358: ldur            x0, [fp, #-0x10]
    // 0x169735c: stur            x2, [fp, #-0x18]
    // 0x1697360: StoreField: r2->field_f = r0
    //     0x1697360: stur            w0, [x2, #0xf]
    // 0x1697364: ldur            x0, [fp, #-8]
    // 0x1697368: StoreField: r2->field_13 = r0
    //     0x1697368: stur            w0, [x2, #0x13]
    // 0x169736c: r1 = <Widget>
    //     0x169736c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1697370: ldr             x1, [x1, #0x640]
    // 0x1697374: r0 = AllocateGrowableArray()
    //     0x1697374: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1697378: mov             x1, x0
    // 0x169737c: ldur            x0, [fp, #-0x18]
    // 0x1697380: stur            x1, [fp, #-8]
    // 0x1697384: StoreField: r1->field_f = r0
    //     0x1697384: stur            w0, [x1, #0xf]
    // 0x1697388: r0 = 4
    //     0x1697388: movz            x0, #0x4
    // 0x169738c: StoreField: r1->field_b = r0
    //     0x169738c: stur            w0, [x1, #0xb]
    // 0x1697390: r0 = Stack()
    //     0x1697390: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1697394: mov             x1, x0
    // 0x1697398: r0 = Instance_AlignmentDirectional
    //     0x1697398: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x169739c: ldr             x0, [x0, #0x650]
    // 0x16973a0: stur            x1, [fp, #-0x10]
    // 0x16973a4: StoreField: r1->field_f = r0
    //     0x16973a4: stur            w0, [x1, #0xf]
    // 0x16973a8: r0 = Instance_StackFit
    //     0x16973a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16973ac: ldr             x0, [x0, #0x658]
    // 0x16973b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16973b0: stur            w0, [x1, #0x17]
    // 0x16973b4: r0 = Instance_Clip
    //     0x16973b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16973b8: ldr             x0, [x0, #0xf48]
    // 0x16973bc: StoreField: r1->field_1b = r0
    //     0x16973bc: stur            w0, [x1, #0x1b]
    // 0x16973c0: ldur            x0, [fp, #-8]
    // 0x16973c4: StoreField: r1->field_b = r0
    //     0x16973c4: stur            w0, [x1, #0xb]
    // 0x16973c8: r0 = Material()
    //     0x16973c8: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16973cc: r1 = Instance_MaterialType
    //     0x16973cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Obj!MaterialType@159ab01
    //     0x16973d0: ldr             x1, [x1, #0xcf8]
    // 0x16973d4: StoreField: r0->field_f = r1
    //     0x16973d4: stur            w1, [x0, #0xf]
    // 0x16973d8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16973d8: stur            xzr, [x0, #0x17]
    // 0x16973dc: r1 = true
    //     0x16973dc: add             x1, NULL, #0x20  ; true
    // 0x16973e0: StoreField: r0->field_33 = r1
    //     0x16973e0: stur            w1, [x0, #0x33]
    // 0x16973e4: r1 = Instance_Clip
    //     0x16973e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16973e8: ldr             x1, [x1, #0x660]
    // 0x16973ec: StoreField: r0->field_37 = r1
    //     0x16973ec: stur            w1, [x0, #0x37]
    // 0x16973f0: r1 = Instance_Duration
    //     0x16973f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16973f4: ldr             x1, [x1, #0x858]
    // 0x16973f8: StoreField: r0->field_3b = r1
    //     0x16973f8: stur            w1, [x0, #0x3b]
    // 0x16973fc: ldur            x1, [fp, #-0x10]
    // 0x1697400: StoreField: r0->field_b = r1
    //     0x1697400: stur            w1, [x0, #0xb]
    // 0x1697404: r1 = false
    //     0x1697404: add             x1, NULL, #0x30  ; false
    // 0x1697408: StoreField: r0->field_13 = r1
    //     0x1697408: stur            w1, [x0, #0x13]
    // 0x169740c: LeaveFrame
    //     0x169740c: mov             SP, fp
    //     0x1697410: ldp             fp, lr, [SP], #0x10
    // 0x1697414: ret
    //     0x1697414: ret             
    // 0x1697418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1697418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169741c: b               #0x1697254
    // 0x1697420: SaveReg d0
    //     0x1697420: str             q0, [SP, #-0x10]!
    // 0x1697424: stp             x0, x2, [SP, #-0x10]!
    // 0x1697428: r0 = AllocateDouble()
    //     0x1697428: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169742c: mov             x1, x0
    // 0x1697430: ldp             x0, x2, [SP], #0x10
    // 0x1697434: RestoreReg d0
    //     0x1697434: ldr             q0, [SP], #0x10
    // 0x1697438: b               #0x1697304
  }
}

// class id: 8136, size: 0x50, field offset: 0xc
//   const constructor, 
class AssetPickerAppBar extends StatelessWidget
    implements PreferredSizeWidget {

  _ build(/* No info */) {
    // ** addr: 0x1696468, size: 0xd54
    // 0x1696468: EnterFrame
    //     0x1696468: stp             fp, lr, [SP, #-0x10]!
    //     0x169646c: mov             fp, SP
    // 0x1696470: AllocStack(0x88)
    //     0x1696470: sub             SP, SP, #0x88
    // 0x1696474: SetupParameters(AssetPickerAppBar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1696474: mov             x0, x2
    //     0x1696478: stur            x2, [fp, #-0x10]
    //     0x169647c: mov             x2, x1
    //     0x1696480: stur            x1, [fp, #-8]
    // 0x1696484: CheckStackOverflow
    //     0x1696484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1696488: cmp             SP, x16
    //     0x169648c: b.ls            #0x1697160
    // 0x1696490: mov             x1, x0
    // 0x1696494: r0 = of()
    //     0x1696494: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1696498: stur            x0, [fp, #-0x28]
    // 0x169649c: LoadField: r1 = r0->field_93
    //     0x169649c: ldur            w1, [x0, #0x93]
    // 0x16964a0: DecompressPointer r1
    //     0x16964a0: add             x1, x1, HEAP, lsl #32
    // 0x16964a4: ldur            x2, [fp, #-8]
    // 0x16964a8: stur            x1, [fp, #-0x20]
    // 0x16964ac: LoadField: r3 = r2->field_b
    //     0x16964ac: ldur            w3, [x2, #0xb]
    // 0x16964b0: DecompressPointer r3
    //     0x16964b0: add             x3, x3, HEAP, lsl #32
    // 0x16964b4: stur            x3, [fp, #-0x18]
    // 0x16964b8: r0 = Center()
    //     0x16964b8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16964bc: mov             x2, x0
    // 0x16964c0: r0 = Instance_Alignment
    //     0x16964c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16964c4: ldr             x0, [x0, #0x6c0]
    // 0x16964c8: stur            x2, [fp, #-0x30]
    // 0x16964cc: StoreField: r2->field_f = r0
    //     0x16964cc: stur            w0, [x2, #0xf]
    // 0x16964d0: ldur            x1, [fp, #-0x18]
    // 0x16964d4: StoreField: r2->field_b = r1
    //     0x16964d4: stur            w1, [x2, #0xb]
    // 0x16964d8: ldur            x1, [fp, #-0x10]
    // 0x16964dc: r0 = paddingOf()
    //     0x16964dc: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x16964e0: LoadField: d0 = r0->field_f
    //     0x16964e0: ldur            d0, [x0, #0xf]
    // 0x16964e4: stur            d0, [fp, #-0x68]
    // 0x16964e8: d1 = 56.000000
    //     0x16964e8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x16964ec: ldr             d1, [x17, #0xf28]
    // 0x16964f0: fadd            d2, d0, d1
    // 0x16964f4: stur            d2, [fp, #-0x60]
    // 0x16964f8: r0 = EdgeInsets()
    //     0x16964f8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16964fc: stur            x0, [fp, #-0x18]
    // 0x1696500: StoreField: r0->field_7 = rZR
    //     0x1696500: stur            xzr, [x0, #7]
    // 0x1696504: ldur            d0, [fp, #-0x68]
    // 0x1696508: StoreField: r0->field_f = d0
    //     0x1696508: stur            d0, [x0, #0xf]
    // 0x169650c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x169650c: stur            xzr, [x0, #0x17]
    // 0x1696510: StoreField: r0->field_1f = rZR
    //     0x1696510: stur            xzr, [x0, #0x1f]
    // 0x1696514: r1 = <Widget>
    //     0x1696514: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1696518: ldr             x1, [x1, #0x640]
    // 0x169651c: r2 = 0
    //     0x169651c: movz            x2, #0
    // 0x1696520: r0 = _GrowableList()
    //     0x1696520: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1696524: ldur            x1, [fp, #-8]
    // 0x1696528: ldur            x2, [fp, #-0x10]
    // 0x169652c: stur            x0, [fp, #-0x38]
    // 0x1696530: r0 = canPop()
    //     0x1696530: bl              #0x16971bc  ; [package:wechat_assets_picker/src/widget/asset_picker_app_bar.dart] AssetPickerAppBar::canPop
    // 0x1696534: tbnz            w0, #4, #0x16966d0
    // 0x1696538: ldur            x0, [fp, #-0x20]
    // 0x169653c: r1 = LoadClassIdInstr(r0)
    //     0x169653c: ldur            x1, [x0, #-1]
    //     0x1696540: ubfx            x1, x1, #0xc, #0x14
    // 0x1696544: r17 = 6984
    //     0x1696544: movz            x17, #0x1b48
    // 0x1696548: cmp             x1, x17
    // 0x169654c: b.ne            #0x1696560
    // 0x1696550: LoadField: r1 = r0->field_23
    //     0x1696550: ldur            w1, [x0, #0x23]
    // 0x1696554: DecompressPointer r1
    //     0x1696554: add             x1, x1, HEAP, lsl #32
    // 0x1696558: mov             x0, x1
    // 0x169655c: b               #0x16965f8
    // 0x1696560: r17 = 6985
    //     0x1696560: movz            x17, #0x1b49
    // 0x1696564: cmp             x1, x17
    // 0x1696568: b.ne            #0x16965c0
    // 0x169656c: mov             x1, x0
    // 0x1696570: LoadField: r0 = r1->field_53
    //     0x1696570: ldur            w0, [x1, #0x53]
    // 0x1696574: DecompressPointer r0
    //     0x1696574: add             x0, x0, HEAP, lsl #32
    // 0x1696578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x169657c: cmp             w0, w16
    // 0x1696580: b.ne            #0x1696590
    // 0x1696584: r2 = _colors
    //     0x1696584: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1696588: ldr             x2, [x2, #0x608]
    // 0x169658c: r0 = InitLateFinalInstanceField()
    //     0x169658c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1696590: LoadField: r1 = r0->field_7f
    //     0x1696590: ldur            w1, [x0, #0x7f]
    // 0x1696594: DecompressPointer r1
    //     0x1696594: add             x1, x1, HEAP, lsl #32
    // 0x1696598: stur            x1, [fp, #-0x40]
    // 0x169659c: r0 = IconThemeData()
    //     0x169659c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x16965a0: mov             x1, x0
    // 0x16965a4: r0 = 24.000000
    //     0x16965a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16965a8: ldr             x0, [x0, #0x618]
    // 0x16965ac: StoreField: r1->field_7 = r0
    //     0x16965ac: stur            w0, [x1, #7]
    // 0x16965b0: ldur            x2, [fp, #-0x40]
    // 0x16965b4: StoreField: r1->field_1b = r2
    //     0x16965b4: stur            w2, [x1, #0x1b]
    // 0x16965b8: mov             x0, x1
    // 0x16965bc: b               #0x16965f8
    // 0x16965c0: r0 = 24.000000
    //     0x16965c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16965c4: ldr             x0, [x0, #0x618]
    // 0x16965c8: ldur            x1, [fp, #-0x20]
    // 0x16965cc: LoadField: r0 = r1->field_4f
    //     0x16965cc: ldur            w0, [x1, #0x4f]
    // 0x16965d0: DecompressPointer r0
    //     0x16965d0: add             x0, x0, HEAP, lsl #32
    // 0x16965d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16965d8: cmp             w0, w16
    // 0x16965dc: b.ne            #0x16965ec
    // 0x16965e0: r2 = _theme
    //     0x16965e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x16965e4: ldr             x2, [x2, #0x620]
    // 0x16965e8: r0 = InitLateFinalInstanceField()
    //     0x16965e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16965ec: LoadField: r1 = r0->field_7b
    //     0x16965ec: ldur            w1, [x0, #0x7b]
    // 0x16965f0: DecompressPointer r1
    //     0x16965f0: add             x1, x1, HEAP, lsl #32
    // 0x16965f4: mov             x0, x1
    // 0x16965f8: cmp             w0, NULL
    // 0x16965fc: b.ne            #0x1696614
    // 0x1696600: ldur            x3, [fp, #-0x28]
    // 0x1696604: LoadField: r0 = r3->field_7b
    //     0x1696604: ldur            w0, [x3, #0x7b]
    // 0x1696608: DecompressPointer r0
    //     0x1696608: add             x0, x0, HEAP, lsl #32
    // 0x169660c: mov             x2, x0
    // 0x1696610: b               #0x169661c
    // 0x1696614: ldur            x3, [fp, #-0x28]
    // 0x1696618: mov             x2, x0
    // 0x169661c: ldur            x4, [fp, #-8]
    // 0x1696620: ldur            x0, [fp, #-0x38]
    // 0x1696624: LoadField: r1 = r4->field_f
    //     0x1696624: ldur            w1, [x4, #0xf]
    // 0x1696628: DecompressPointer r1
    //     0x1696628: add             x1, x1, HEAP, lsl #32
    // 0x169662c: r0 = merge()
    //     0x169662c: bl              #0x1393f34  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x1696630: stur            x0, [fp, #-0x40]
    // 0x1696634: r0 = PositionedDirectional()
    //     0x1696634: bl              #0x14002a0  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x28)
    // 0x1696638: mov             x2, x0
    // 0x169663c: r0 = 0.000000
    //     0x169663c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1696640: stur            x2, [fp, #-0x50]
    // 0x1696644: StoreField: r2->field_f = r0
    //     0x1696644: stur            w0, [x2, #0xf]
    // 0x1696648: ArrayStore: r2[0] = r0  ; List_4
    //     0x1696648: stur            w0, [x2, #0x17]
    // 0x169664c: ldur            x1, [fp, #-0x40]
    // 0x1696650: StoreField: r2->field_23 = r1
    //     0x1696650: stur            w1, [x2, #0x23]
    // 0x1696654: ldur            x3, [fp, #-0x38]
    // 0x1696658: LoadField: r1 = r3->field_b
    //     0x1696658: ldur            w1, [x3, #0xb]
    // 0x169665c: LoadField: r4 = r3->field_f
    //     0x169665c: ldur            w4, [x3, #0xf]
    // 0x1696660: DecompressPointer r4
    //     0x1696660: add             x4, x4, HEAP, lsl #32
    // 0x1696664: LoadField: r5 = r4->field_b
    //     0x1696664: ldur            w5, [x4, #0xb]
    // 0x1696668: r4 = LoadInt32Instr(r1)
    //     0x1696668: sbfx            x4, x1, #1, #0x1f
    // 0x169666c: stur            x4, [fp, #-0x48]
    // 0x1696670: r1 = LoadInt32Instr(r5)
    //     0x1696670: sbfx            x1, x5, #1, #0x1f
    // 0x1696674: cmp             x4, x1
    // 0x1696678: b.ne            #0x1696684
    // 0x169667c: mov             x1, x3
    // 0x1696680: r0 = _growToNextCapacity()
    //     0x1696680: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1696684: ldur            x3, [fp, #-0x38]
    // 0x1696688: ldur            x2, [fp, #-0x48]
    // 0x169668c: add             x0, x2, #1
    // 0x1696690: lsl             x1, x0, #1
    // 0x1696694: StoreField: r3->field_b = r1
    //     0x1696694: stur            w1, [x3, #0xb]
    // 0x1696698: LoadField: r1 = r3->field_f
    //     0x1696698: ldur            w1, [x3, #0xf]
    // 0x169669c: DecompressPointer r1
    //     0x169669c: add             x1, x1, HEAP, lsl #32
    // 0x16966a0: ldur            x0, [fp, #-0x50]
    // 0x16966a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16966a4: add             x25, x1, x2, lsl #2
    //     0x16966a8: add             x25, x25, #0xf
    //     0x16966ac: str             w0, [x25]
    //     0x16966b0: tbz             w0, #0, #0x16966cc
    //     0x16966b4: ldurb           w16, [x1, #-1]
    //     0x16966b8: ldurb           w17, [x0, #-1]
    //     0x16966bc: and             x16, x17, x16, lsr #2
    //     0x16966c0: tst             x16, HEAP, lsr #32
    //     0x16966c4: b.eq            #0x16966cc
    //     0x16966c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16966cc: b               #0x16966d4
    // 0x16966d0: ldur            x3, [fp, #-0x38]
    // 0x16966d4: ldur            x1, [fp, #-8]
    // 0x16966d8: ldur            x2, [fp, #-0x10]
    // 0x16966dc: r0 = canPop()
    //     0x16966dc: bl              #0x16971bc  ; [package:wechat_assets_picker/src/widget/asset_picker_app_bar.dart] AssetPickerAppBar::canPop
    // 0x16966e0: tbnz            w0, #4, #0x16966f0
    // 0x16966e4: d0 = 56.000000
    //     0x16966e4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x16966e8: ldr             d0, [x17, #0xf28]
    // 0x16966ec: b               #0x16966f4
    // 0x16966f0: d0 = 0.000000
    //     0x16966f0: eor             v0.16b, v0.16b, v0.16b
    // 0x16966f4: ldur            x0, [fp, #-0x20]
    // 0x16966f8: stur            d0, [fp, #-0x68]
    // 0x16966fc: r2 = LoadClassIdInstr(r0)
    //     0x16966fc: ldur            x2, [x0, #-1]
    //     0x1696700: ubfx            x2, x2, #0xc, #0x14
    // 0x1696704: stur            x2, [fp, #-0x48]
    // 0x1696708: r17 = 6984
    //     0x1696708: movz            x17, #0x1b48
    // 0x169670c: cmp             x2, x17
    // 0x1696710: b.ne            #0x1696724
    // 0x1696714: LoadField: r1 = r0->field_3f
    //     0x1696714: ldur            w1, [x0, #0x3f]
    // 0x1696718: DecompressPointer r1
    //     0x1696718: add             x1, x1, HEAP, lsl #32
    // 0x169671c: mov             x0, x1
    // 0x1696720: b               #0x1696798
    // 0x1696724: r17 = 6985
    //     0x1696724: movz            x17, #0x1b49
    // 0x1696728: cmp             x2, x17
    // 0x169672c: b.ne            #0x1696764
    // 0x1696730: mov             x1, x0
    // 0x1696734: LoadField: r0 = r1->field_57
    //     0x1696734: ldur            w0, [x1, #0x57]
    // 0x1696738: DecompressPointer r0
    //     0x1696738: add             x0, x0, HEAP, lsl #32
    // 0x169673c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1696740: cmp             w0, w16
    // 0x1696744: b.ne            #0x1696754
    // 0x1696748: r2 = _textTheme
    //     0x1696748: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x169674c: ldr             x2, [x2, #0x628]
    // 0x1696750: r0 = InitLateFinalInstanceField()
    //     0x1696750: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1696754: LoadField: r1 = r0->field_1f
    //     0x1696754: ldur            w1, [x0, #0x1f]
    // 0x1696758: DecompressPointer r1
    //     0x1696758: add             x1, x1, HEAP, lsl #32
    // 0x169675c: mov             x0, x1
    // 0x1696760: b               #0x1696798
    // 0x1696764: ldur            x1, [fp, #-0x20]
    // 0x1696768: LoadField: r0 = r1->field_4f
    //     0x1696768: ldur            w0, [x1, #0x4f]
    // 0x169676c: DecompressPointer r0
    //     0x169676c: add             x0, x0, HEAP, lsl #32
    // 0x1696770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1696774: cmp             w0, w16
    // 0x1696778: b.ne            #0x1696788
    // 0x169677c: r2 = _theme
    //     0x169677c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x1696780: ldr             x2, [x2, #0x620]
    // 0x1696784: r0 = InitLateFinalInstanceField()
    //     0x1696784: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1696788: LoadField: r1 = r0->field_87
    //     0x1696788: ldur            w1, [x0, #0x87]
    // 0x169678c: DecompressPointer r1
    //     0x169678c: add             x1, x1, HEAP, lsl #32
    // 0x1696790: LoadField: r0 = r1->field_1f
    //     0x1696790: ldur            w0, [x1, #0x1f]
    // 0x1696794: DecompressPointer r0
    //     0x1696794: add             x0, x0, HEAP, lsl #32
    // 0x1696798: cmp             w0, NULL
    // 0x169679c: b.ne            #0x16967d8
    // 0x16967a0: ldur            x0, [fp, #-0x28]
    // 0x16967a4: LoadField: r1 = r0->field_87
    //     0x16967a4: ldur            w1, [x0, #0x87]
    // 0x16967a8: DecompressPointer r1
    //     0x16967a8: add             x1, x1, HEAP, lsl #32
    // 0x16967ac: LoadField: r2 = r1->field_1f
    //     0x16967ac: ldur            w2, [x1, #0x1f]
    // 0x16967b0: DecompressPointer r2
    //     0x16967b0: add             x2, x2, HEAP, lsl #32
    // 0x16967b4: r16 = 23.000000
    //     0x16967b4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9e8] 23
    //     0x16967b8: ldr             x16, [x16, #0x9e8]
    // 0x16967bc: str             x16, [SP]
    // 0x16967c0: mov             x1, x2
    // 0x16967c4: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x16967c4: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6eb70] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x16967c8: ldr             x4, [x4, #0xb70]
    // 0x16967cc: r0 = copyWith()
    //     0x16967cc: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16967d0: mov             x2, x0
    // 0x16967d4: b               #0x16967dc
    // 0x16967d8: mov             x2, x0
    // 0x16967dc: ldur            x0, [fp, #-0x30]
    // 0x16967e0: ldur            x1, [fp, #-0x38]
    // 0x16967e4: ldur            d0, [fp, #-0x68]
    // 0x16967e8: stur            x2, [fp, #-0x40]
    // 0x16967ec: r0 = DefaultTextStyle()
    //     0x16967ec: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x16967f0: mov             x1, x0
    // 0x16967f4: ldur            x0, [fp, #-0x40]
    // 0x16967f8: stur            x1, [fp, #-0x50]
    // 0x16967fc: StoreField: r1->field_f = r0
    //     0x16967fc: stur            w0, [x1, #0xf]
    // 0x1696800: r0 = false
    //     0x1696800: add             x0, NULL, #0x30  ; false
    // 0x1696804: ArrayStore: r1[0] = r0  ; List_4
    //     0x1696804: stur            w0, [x1, #0x17]
    // 0x1696808: r2 = Instance_TextOverflow
    //     0x1696808: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x169680c: ldr             x2, [x2, #0xdd0]
    // 0x1696810: StoreField: r1->field_1b = r2
    //     0x1696810: stur            w2, [x1, #0x1b]
    // 0x1696814: r2 = 2
    //     0x1696814: movz            x2, #0x2
    // 0x1696818: StoreField: r1->field_1f = r2
    //     0x1696818: stur            w2, [x1, #0x1f]
    // 0x169681c: r2 = Instance_TextWidthBasis
    //     0x169681c: ldr             x2, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x1696820: StoreField: r1->field_23 = r2
    //     0x1696820: stur            w2, [x1, #0x23]
    // 0x1696824: ldur            x2, [fp, #-0x30]
    // 0x1696828: StoreField: r1->field_b = r2
    //     0x1696828: stur            w2, [x1, #0xb]
    // 0x169682c: r0 = Align()
    //     0x169682c: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1696830: mov             x1, x0
    // 0x1696834: r0 = Instance_Alignment
    //     0x1696834: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1696838: ldr             x0, [x0, #0x6c0]
    // 0x169683c: stur            x1, [fp, #-0x40]
    // 0x1696840: StoreField: r1->field_f = r0
    //     0x1696840: stur            w0, [x1, #0xf]
    // 0x1696844: ldur            x0, [fp, #-0x50]
    // 0x1696848: StoreField: r1->field_b = r0
    //     0x1696848: stur            w0, [x1, #0xb]
    // 0x169684c: ldur            d0, [fp, #-0x68]
    // 0x1696850: r0 = inline_Allocate_Double()
    //     0x1696850: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1696854: add             x0, x0, #0x10
    //     0x1696858: cmp             x2, x0
    //     0x169685c: b.ls            #0x1697168
    //     0x1696860: str             x0, [THR, #0x60]  ; THR::top
    //     0x1696864: sub             x0, x0, #0xf
    //     0x1696868: movz            x2, #0xe15c
    //     0x169686c: movk            x2, #0x3, lsl #16
    //     0x1696870: stur            x2, [x0, #-1]
    // 0x1696874: dmb             ishst
    // 0x1696878: StoreField: r0->field_7 = d0
    //     0x1696878: stur            d0, [x0, #7]
    // 0x169687c: stur            x0, [fp, #-0x30]
    // 0x1696880: r0 = PositionedDirectional()
    //     0x1696880: bl              #0x14002a0  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x28)
    // 0x1696884: mov             x2, x0
    // 0x1696888: ldur            x0, [fp, #-0x30]
    // 0x169688c: stur            x2, [fp, #-0x50]
    // 0x1696890: StoreField: r2->field_b = r0
    //     0x1696890: stur            w0, [x2, #0xb]
    // 0x1696894: r0 = 0.000000
    //     0x1696894: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1696898: StoreField: r2->field_f = r0
    //     0x1696898: stur            w0, [x2, #0xf]
    // 0x169689c: r3 = 56.000000
    //     0x169689c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x16968a0: ldr             x3, [x3, #0x1c8]
    // 0x16968a4: StoreField: r2->field_13 = r3
    //     0x16968a4: stur            w3, [x2, #0x13]
    // 0x16968a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16968a8: stur            w0, [x2, #0x17]
    // 0x16968ac: ldur            x1, [fp, #-0x40]
    // 0x16968b0: StoreField: r2->field_23 = r1
    //     0x16968b0: stur            w1, [x2, #0x23]
    // 0x16968b4: ldur            x4, [fp, #-0x38]
    // 0x16968b8: LoadField: r1 = r4->field_b
    //     0x16968b8: ldur            w1, [x4, #0xb]
    // 0x16968bc: LoadField: r5 = r4->field_f
    //     0x16968bc: ldur            w5, [x4, #0xf]
    // 0x16968c0: DecompressPointer r5
    //     0x16968c0: add             x5, x5, HEAP, lsl #32
    // 0x16968c4: LoadField: r6 = r5->field_b
    //     0x16968c4: ldur            w6, [x5, #0xb]
    // 0x16968c8: r5 = LoadInt32Instr(r1)
    //     0x16968c8: sbfx            x5, x1, #1, #0x1f
    // 0x16968cc: stur            x5, [fp, #-0x58]
    // 0x16968d0: r1 = LoadInt32Instr(r6)
    //     0x16968d0: sbfx            x1, x6, #1, #0x1f
    // 0x16968d4: cmp             x5, x1
    // 0x16968d8: b.ne            #0x16968e4
    // 0x16968dc: mov             x1, x4
    // 0x16968e0: r0 = _growToNextCapacity()
    //     0x16968e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16968e4: ldur            x3, [fp, #-0x38]
    // 0x16968e8: ldur            x2, [fp, #-0x58]
    // 0x16968ec: add             x0, x2, #1
    // 0x16968f0: lsl             x1, x0, #1
    // 0x16968f4: StoreField: r3->field_b = r1
    //     0x16968f4: stur            w1, [x3, #0xb]
    // 0x16968f8: LoadField: r1 = r3->field_f
    //     0x16968f8: ldur            w1, [x3, #0xf]
    // 0x16968fc: DecompressPointer r1
    //     0x16968fc: add             x1, x1, HEAP, lsl #32
    // 0x1696900: ldur            x0, [fp, #-0x50]
    // 0x1696904: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1696904: add             x25, x1, x2, lsl #2
    //     0x1696908: add             x25, x25, #0xf
    //     0x169690c: str             w0, [x25]
    //     0x1696910: tbz             w0, #0, #0x169692c
    //     0x1696914: ldurb           w16, [x1, #-1]
    //     0x1696918: ldurb           w17, [x0, #-1]
    //     0x169691c: and             x16, x17, x16, lsr #2
    //     0x1696920: tst             x16, HEAP, lsr #32
    //     0x1696924: b.eq            #0x169692c
    //     0x1696928: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169692c: ldur            x1, [fp, #-8]
    // 0x1696930: ldur            x2, [fp, #-0x10]
    // 0x1696934: r0 = canPop()
    //     0x1696934: bl              #0x16971bc  ; [package:wechat_assets_picker/src/widget/asset_picker_app_bar.dart] AssetPickerAppBar::canPop
    // 0x1696938: tbnz            w0, #4, #0x1696a20
    // 0x169693c: ldur            x0, [fp, #-8]
    // 0x1696940: LoadField: r1 = r0->field_13
    //     0x1696940: ldur            w1, [x0, #0x13]
    // 0x1696944: DecompressPointer r1
    //     0x1696944: add             x1, x1, HEAP, lsl #32
    // 0x1696948: cmp             w1, NULL
    // 0x169694c: b.ne            #0x1696958
    // 0x1696950: r1 = Null
    //     0x1696950: mov             x1, NULL
    // 0x1696954: b               #0x169696c
    // 0x1696958: LoadField: r2 = r1->field_b
    //     0x1696958: ldur            w2, [x1, #0xb]
    // 0x169695c: cbz             w2, #0x1696968
    // 0x1696960: r1 = false
    //     0x1696960: add             x1, NULL, #0x30  ; false
    // 0x1696964: b               #0x169696c
    // 0x1696968: r1 = true
    //     0x1696968: add             x1, NULL, #0x20  ; true
    // 0x169696c: cmp             w1, NULL
    // 0x1696970: b.eq            #0x1696978
    // 0x1696974: tbnz            w1, #4, #0x1696a10
    // 0x1696978: ldur            x1, [fp, #-0x38]
    // 0x169697c: r0 = SizedBox()
    //     0x169697c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1696980: mov             x2, x0
    // 0x1696984: r0 = 56.000000
    //     0x1696984: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1696988: ldr             x0, [x0, #0x1c8]
    // 0x169698c: stur            x2, [fp, #-0x10]
    // 0x1696990: StoreField: r2->field_f = r0
    //     0x1696990: stur            w0, [x2, #0xf]
    // 0x1696994: ldur            x0, [fp, #-0x38]
    // 0x1696998: LoadField: r1 = r0->field_b
    //     0x1696998: ldur            w1, [x0, #0xb]
    // 0x169699c: LoadField: r3 = r0->field_f
    //     0x169699c: ldur            w3, [x0, #0xf]
    // 0x16969a0: DecompressPointer r3
    //     0x16969a0: add             x3, x3, HEAP, lsl #32
    // 0x16969a4: LoadField: r4 = r3->field_b
    //     0x16969a4: ldur            w4, [x3, #0xb]
    // 0x16969a8: r3 = LoadInt32Instr(r1)
    //     0x16969a8: sbfx            x3, x1, #1, #0x1f
    // 0x16969ac: stur            x3, [fp, #-0x58]
    // 0x16969b0: r1 = LoadInt32Instr(r4)
    //     0x16969b0: sbfx            x1, x4, #1, #0x1f
    // 0x16969b4: cmp             x3, x1
    // 0x16969b8: b.ne            #0x16969c4
    // 0x16969bc: mov             x1, x0
    // 0x16969c0: r0 = _growToNextCapacity()
    //     0x16969c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16969c4: ldur            x2, [fp, #-0x38]
    // 0x16969c8: ldur            x3, [fp, #-0x58]
    // 0x16969cc: add             x0, x3, #1
    // 0x16969d0: lsl             x1, x0, #1
    // 0x16969d4: StoreField: r2->field_b = r1
    //     0x16969d4: stur            w1, [x2, #0xb]
    // 0x16969d8: LoadField: r1 = r2->field_f
    //     0x16969d8: ldur            w1, [x2, #0xf]
    // 0x16969dc: DecompressPointer r1
    //     0x16969dc: add             x1, x1, HEAP, lsl #32
    // 0x16969e0: ldur            x0, [fp, #-0x10]
    // 0x16969e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16969e4: add             x25, x1, x3, lsl #2
    //     0x16969e8: add             x25, x25, #0xf
    //     0x16969ec: str             w0, [x25]
    //     0x16969f0: tbz             w0, #0, #0x1696a0c
    //     0x16969f4: ldurb           w16, [x1, #-1]
    //     0x16969f8: ldurb           w17, [x0, #-1]
    //     0x16969fc: and             x16, x17, x16, lsr #2
    //     0x1696a00: tst             x16, HEAP, lsr #32
    //     0x1696a04: b.eq            #0x1696a0c
    //     0x1696a08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1696a0c: b               #0x1696c7c
    // 0x1696a10: ldur            x2, [fp, #-0x38]
    // 0x1696a14: r0 = 56.000000
    //     0x1696a14: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1696a18: ldr             x0, [x0, #0x1c8]
    // 0x1696a1c: b               #0x1696a2c
    // 0x1696a20: ldur            x2, [fp, #-0x38]
    // 0x1696a24: r0 = 56.000000
    //     0x1696a24: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1696a28: ldr             x0, [x0, #0x1c8]
    // 0x1696a2c: ldur            x3, [fp, #-8]
    // 0x1696a30: LoadField: r4 = r3->field_13
    //     0x1696a30: ldur            w4, [x3, #0x13]
    // 0x1696a34: DecompressPointer r4
    //     0x1696a34: add             x4, x4, HEAP, lsl #32
    // 0x1696a38: stur            x4, [fp, #-0x10]
    // 0x1696a3c: cmp             w4, NULL
    // 0x1696a40: b.ne            #0x1696a4c
    // 0x1696a44: r1 = Null
    //     0x1696a44: mov             x1, NULL
    // 0x1696a48: b               #0x1696a64
    // 0x1696a4c: LoadField: r1 = r4->field_b
    //     0x1696a4c: ldur            w1, [x4, #0xb]
    // 0x1696a50: cbnz            w1, #0x1696a5c
    // 0x1696a54: r5 = false
    //     0x1696a54: add             x5, NULL, #0x30  ; false
    // 0x1696a58: b               #0x1696a60
    // 0x1696a5c: r5 = true
    //     0x1696a5c: add             x5, NULL, #0x20  ; true
    // 0x1696a60: mov             x1, x5
    // 0x1696a64: cmp             w1, NULL
    // 0x1696a68: b.eq            #0x1696c7c
    // 0x1696a6c: tbnz            w1, #4, #0x1696c7c
    // 0x1696a70: ldur            x5, [fp, #-0x48]
    // 0x1696a74: r17 = 6984
    //     0x1696a74: movz            x17, #0x1b48
    // 0x1696a78: cmp             x5, x17
    // 0x1696a7c: b.ne            #0x1696a8c
    // 0x1696a80: r0 = 24.000000
    //     0x1696a80: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1696a84: ldr             x0, [x0, #0x618]
    // 0x1696a88: b               #0x1696b14
    // 0x1696a8c: r17 = 6985
    //     0x1696a8c: movz            x17, #0x1b49
    // 0x1696a90: cmp             x5, x17
    // 0x1696a94: b.ne            #0x1696b0c
    // 0x1696a98: ldur            x1, [fp, #-0x20]
    // 0x1696a9c: LoadField: r0 = r1->field_53
    //     0x1696a9c: ldur            w0, [x1, #0x53]
    // 0x1696aa0: DecompressPointer r0
    //     0x1696aa0: add             x0, x0, HEAP, lsl #32
    // 0x1696aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1696aa8: cmp             w0, w16
    // 0x1696aac: b.ne            #0x1696abc
    // 0x1696ab0: r2 = _colors
    //     0x1696ab0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1696ab4: ldr             x2, [x2, #0x608]
    // 0x1696ab8: r0 = InitLateFinalInstanceField()
    //     0x1696ab8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1696abc: LoadField: r1 = r0->field_a3
    //     0x1696abc: ldur            w1, [x0, #0xa3]
    // 0x1696ac0: DecompressPointer r1
    //     0x1696ac0: add             x1, x1, HEAP, lsl #32
    // 0x1696ac4: cmp             w1, NULL
    // 0x1696ac8: b.ne            #0x1696adc
    // 0x1696acc: LoadField: r1 = r0->field_7f
    //     0x1696acc: ldur            w1, [x0, #0x7f]
    // 0x1696ad0: DecompressPointer r1
    //     0x1696ad0: add             x1, x1, HEAP, lsl #32
    // 0x1696ad4: mov             x0, x1
    // 0x1696ad8: b               #0x1696ae0
    // 0x1696adc: mov             x0, x1
    // 0x1696ae0: stur            x0, [fp, #-0x30]
    // 0x1696ae4: r0 = IconThemeData()
    //     0x1696ae4: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1696ae8: mov             x1, x0
    // 0x1696aec: r0 = 24.000000
    //     0x1696aec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1696af0: ldr             x0, [x0, #0x618]
    // 0x1696af4: StoreField: r1->field_7 = r0
    //     0x1696af4: stur            w0, [x1, #7]
    // 0x1696af8: ldur            x2, [fp, #-0x30]
    // 0x1696afc: StoreField: r1->field_1b = r2
    //     0x1696afc: stur            w2, [x1, #0x1b]
    // 0x1696b00: mov             x2, x1
    // 0x1696b04: ldur            x1, [fp, #-0x20]
    // 0x1696b08: b               #0x1696b20
    // 0x1696b0c: r0 = 24.000000
    //     0x1696b0c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1696b10: ldr             x0, [x0, #0x618]
    // 0x1696b14: ldur            x1, [fp, #-0x20]
    // 0x1696b18: LoadField: r2 = r1->field_27
    //     0x1696b18: ldur            w2, [x1, #0x27]
    // 0x1696b1c: DecompressPointer r2
    //     0x1696b1c: add             x2, x2, HEAP, lsl #32
    // 0x1696b20: cmp             w2, NULL
    // 0x1696b24: b.ne            #0x1696b3c
    // 0x1696b28: ldur            x3, [fp, #-0x28]
    // 0x1696b2c: LoadField: r2 = r3->field_7b
    //     0x1696b2c: ldur            w2, [x3, #0x7b]
    // 0x1696b30: DecompressPointer r2
    //     0x1696b30: add             x2, x2, HEAP, lsl #32
    // 0x1696b34: mov             x5, x2
    // 0x1696b38: b               #0x1696b44
    // 0x1696b3c: ldur            x3, [fp, #-0x28]
    // 0x1696b40: mov             x5, x2
    // 0x1696b44: ldur            x2, [fp, #-0x38]
    // 0x1696b48: ldur            x4, [fp, #-0x10]
    // 0x1696b4c: stur            x5, [fp, #-0x30]
    // 0x1696b50: cmp             w4, NULL
    // 0x1696b54: b.eq            #0x1697180
    // 0x1696b58: r0 = Row()
    //     0x1696b58: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1696b5c: mov             x1, x0
    // 0x1696b60: r0 = Instance_Axis
    //     0x1696b60: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1696b64: stur            x1, [fp, #-0x40]
    // 0x1696b68: StoreField: r1->field_f = r0
    //     0x1696b68: stur            w0, [x1, #0xf]
    // 0x1696b6c: r0 = Instance_MainAxisAlignment
    //     0x1696b6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1696b70: ldr             x0, [x0, #0x648]
    // 0x1696b74: StoreField: r1->field_13 = r0
    //     0x1696b74: stur            w0, [x1, #0x13]
    // 0x1696b78: r0 = Instance_MainAxisSize
    //     0x1696b78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1696b7c: ldr             x0, [x0, #0x650]
    // 0x1696b80: ArrayStore: r1[0] = r0  ; List_4
    //     0x1696b80: stur            w0, [x1, #0x17]
    // 0x1696b84: r0 = Instance_CrossAxisAlignment
    //     0x1696b84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1696b88: ldr             x0, [x0, #0x980]
    // 0x1696b8c: StoreField: r1->field_1b = r0
    //     0x1696b8c: stur            w0, [x1, #0x1b]
    // 0x1696b90: r0 = Instance_VerticalDirection
    //     0x1696b90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1696b94: ldr             x0, [x0, #0x660]
    // 0x1696b98: StoreField: r1->field_23 = r0
    //     0x1696b98: stur            w0, [x1, #0x23]
    // 0x1696b9c: r0 = Instance_Clip
    //     0x1696b9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1696ba0: ldr             x0, [x0, #0x660]
    // 0x1696ba4: StoreField: r1->field_2b = r0
    //     0x1696ba4: stur            w0, [x1, #0x2b]
    // 0x1696ba8: StoreField: r1->field_2f = rZR
    //     0x1696ba8: stur            xzr, [x1, #0x2f]
    // 0x1696bac: ldur            x2, [fp, #-0x10]
    // 0x1696bb0: StoreField: r1->field_b = r2
    //     0x1696bb0: stur            w2, [x1, #0xb]
    // 0x1696bb4: r0 = Padding()
    //     0x1696bb4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1696bb8: mov             x1, x0
    // 0x1696bbc: r0 = Instance_EdgeInsets
    //     0x1696bbc: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1696bc0: StoreField: r1->field_f = r0
    //     0x1696bc0: stur            w0, [x1, #0xf]
    // 0x1696bc4: ldur            x0, [fp, #-0x40]
    // 0x1696bc8: StoreField: r1->field_b = r0
    //     0x1696bc8: stur            w0, [x1, #0xb]
    // 0x1696bcc: ldur            x2, [fp, #-0x30]
    // 0x1696bd0: r0 = merge()
    //     0x1696bd0: bl              #0x1393f34  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x1696bd4: stur            x0, [fp, #-0x10]
    // 0x1696bd8: r0 = PositionedDirectional()
    //     0x1696bd8: bl              #0x14002a0  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x28)
    // 0x1696bdc: mov             x2, x0
    // 0x1696be0: r0 = 0.000000
    //     0x1696be0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1696be4: stur            x2, [fp, #-0x30]
    // 0x1696be8: StoreField: r2->field_f = r0
    //     0x1696be8: stur            w0, [x2, #0xf]
    // 0x1696bec: StoreField: r2->field_13 = r0
    //     0x1696bec: stur            w0, [x2, #0x13]
    // 0x1696bf0: r0 = 56.000000
    //     0x1696bf0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1696bf4: ldr             x0, [x0, #0x1c8]
    // 0x1696bf8: StoreField: r2->field_1f = r0
    //     0x1696bf8: stur            w0, [x2, #0x1f]
    // 0x1696bfc: ldur            x0, [fp, #-0x10]
    // 0x1696c00: StoreField: r2->field_23 = r0
    //     0x1696c00: stur            w0, [x2, #0x23]
    // 0x1696c04: ldur            x0, [fp, #-0x38]
    // 0x1696c08: LoadField: r1 = r0->field_b
    //     0x1696c08: ldur            w1, [x0, #0xb]
    // 0x1696c0c: LoadField: r3 = r0->field_f
    //     0x1696c0c: ldur            w3, [x0, #0xf]
    // 0x1696c10: DecompressPointer r3
    //     0x1696c10: add             x3, x3, HEAP, lsl #32
    // 0x1696c14: LoadField: r4 = r3->field_b
    //     0x1696c14: ldur            w4, [x3, #0xb]
    // 0x1696c18: r3 = LoadInt32Instr(r1)
    //     0x1696c18: sbfx            x3, x1, #1, #0x1f
    // 0x1696c1c: stur            x3, [fp, #-0x58]
    // 0x1696c20: r1 = LoadInt32Instr(r4)
    //     0x1696c20: sbfx            x1, x4, #1, #0x1f
    // 0x1696c24: cmp             x3, x1
    // 0x1696c28: b.ne            #0x1696c34
    // 0x1696c2c: mov             x1, x0
    // 0x1696c30: r0 = _growToNextCapacity()
    //     0x1696c30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1696c34: ldur            x2, [fp, #-0x38]
    // 0x1696c38: ldur            x3, [fp, #-0x58]
    // 0x1696c3c: add             x0, x3, #1
    // 0x1696c40: lsl             x1, x0, #1
    // 0x1696c44: StoreField: r2->field_b = r1
    //     0x1696c44: stur            w1, [x2, #0xb]
    // 0x1696c48: LoadField: r1 = r2->field_f
    //     0x1696c48: ldur            w1, [x2, #0xf]
    // 0x1696c4c: DecompressPointer r1
    //     0x1696c4c: add             x1, x1, HEAP, lsl #32
    // 0x1696c50: ldur            x0, [fp, #-0x30]
    // 0x1696c54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1696c54: add             x25, x1, x3, lsl #2
    //     0x1696c58: add             x25, x25, #0xf
    //     0x1696c5c: str             w0, [x25]
    //     0x1696c60: tbz             w0, #0, #0x1696c7c
    //     0x1696c64: ldurb           w16, [x1, #-1]
    //     0x1696c68: ldurb           w17, [x0, #-1]
    //     0x1696c6c: and             x16, x17, x16, lsr #2
    //     0x1696c70: tst             x16, HEAP, lsr #32
    //     0x1696c74: b.eq            #0x1696c7c
    //     0x1696c78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1696c7c: ldur            x0, [fp, #-8]
    // 0x1696c80: ldur            d0, [fp, #-0x60]
    // 0x1696c84: r0 = Stack()
    //     0x1696c84: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1696c88: mov             x1, x0
    // 0x1696c8c: r0 = Instance_AlignmentDirectional
    //     0x1696c8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1696c90: ldr             x0, [x0, #0x650]
    // 0x1696c94: stur            x1, [fp, #-0x30]
    // 0x1696c98: StoreField: r1->field_f = r0
    //     0x1696c98: stur            w0, [x1, #0xf]
    // 0x1696c9c: r0 = Instance_StackFit
    //     0x1696c9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1696ca0: ldr             x0, [x0, #0x658]
    // 0x1696ca4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1696ca4: stur            w0, [x1, #0x17]
    // 0x1696ca8: r0 = Instance_Clip
    //     0x1696ca8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1696cac: ldr             x0, [x0, #0xf48]
    // 0x1696cb0: StoreField: r1->field_1b = r0
    //     0x1696cb0: stur            w0, [x1, #0x1b]
    // 0x1696cb4: ldur            x2, [fp, #-0x38]
    // 0x1696cb8: StoreField: r1->field_b = r2
    //     0x1696cb8: stur            w2, [x1, #0xb]
    // 0x1696cbc: ldur            d0, [fp, #-0x60]
    // 0x1696cc0: r2 = inline_Allocate_Double()
    //     0x1696cc0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1696cc4: add             x2, x2, #0x10
    //     0x1696cc8: cmp             x3, x2
    //     0x1696ccc: b.ls            #0x1697184
    //     0x1696cd0: str             x2, [THR, #0x60]  ; THR::top
    //     0x1696cd4: sub             x2, x2, #0xf
    //     0x1696cd8: movz            x3, #0xe15c
    //     0x1696cdc: movk            x3, #0x3, lsl #16
    //     0x1696ce0: stur            x3, [x2, #-1]
    // 0x1696ce4: dmb             ishst
    // 0x1696ce8: StoreField: r2->field_7 = d0
    //     0x1696ce8: stur            d0, [x2, #7]
    // 0x1696cec: stur            x2, [fp, #-0x10]
    // 0x1696cf0: r0 = Container()
    //     0x1696cf0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1696cf4: stur            x0, [fp, #-0x38]
    // 0x1696cf8: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x1696cf8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34bb0] 1.7976931348623157e+308
    //     0x1696cfc: ldr             x16, [x16, #0xbb0]
    // 0x1696d00: ldur            lr, [fp, #-0x10]
    // 0x1696d04: stp             lr, x16, [SP, #0x10]
    // 0x1696d08: ldur            x16, [fp, #-0x18]
    // 0x1696d0c: ldur            lr, [fp, #-0x30]
    // 0x1696d10: stp             lr, x16, [SP]
    // 0x1696d14: mov             x1, x0
    // 0x1696d18: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0x1696d18: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a9f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x1696d1c: ldr             x4, [x4, #0x9f0]
    // 0x1696d20: r0 = Container()
    //     0x1696d20: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1696d24: ldur            x0, [fp, #-8]
    // 0x1696d28: LoadField: d0 = r0->field_3b
    //     0x1696d28: ldur            d0, [x0, #0x3b]
    // 0x1696d2c: stur            d0, [fp, #-0x60]
    // 0x1696d30: d1 = 0.000000
    //     0x1696d30: eor             v1.16b, v1.16b, v1.16b
    // 0x1696d34: fcmp            d0, d1
    // 0x1696d38: b.le            #0x1696dbc
    // 0x1696d3c: ldur            x0, [fp, #-0x38]
    // 0x1696d40: r0 = _GaussianBlurImageFilter()
    //     0x1696d40: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x1696d44: mov             x1, x0
    // 0x1696d48: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1696d4c: stur            x1, [fp, #-8]
    // 0x1696d50: StoreField: r1->field_1f = r0
    //     0x1696d50: stur            w0, [x1, #0x1f]
    // 0x1696d54: ldur            d0, [fp, #-0x60]
    // 0x1696d58: StoreField: r1->field_7 = d0
    //     0x1696d58: stur            d0, [x1, #7]
    // 0x1696d5c: StoreField: r1->field_f = d0
    //     0x1696d5c: stur            d0, [x1, #0xf]
    // 0x1696d60: r0 = BackdropFilter()
    //     0x1696d60: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x1696d64: mov             x1, x0
    // 0x1696d68: ldur            x0, [fp, #-8]
    // 0x1696d6c: stur            x1, [fp, #-0x10]
    // 0x1696d70: StoreField: r1->field_f = r0
    //     0x1696d70: stur            w0, [x1, #0xf]
    // 0x1696d74: r0 = Instance_BlendMode
    //     0x1696d74: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x1696d78: ldr             x0, [x0, #0x610]
    // 0x1696d7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1696d7c: stur            w0, [x1, #0x17]
    // 0x1696d80: r0 = true
    //     0x1696d80: add             x0, NULL, #0x20  ; true
    // 0x1696d84: StoreField: r1->field_1b = r0
    //     0x1696d84: stur            w0, [x1, #0x1b]
    // 0x1696d88: r2 = false
    //     0x1696d88: add             x2, NULL, #0x30  ; false
    // 0x1696d8c: StoreField: r1->field_23 = r2
    //     0x1696d8c: stur            w2, [x1, #0x23]
    // 0x1696d90: ldur            x3, [fp, #-0x38]
    // 0x1696d94: StoreField: r1->field_b = r3
    //     0x1696d94: stur            w3, [x1, #0xb]
    // 0x1696d98: r0 = ClipRect()
    //     0x1696d98: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x1696d9c: mov             x1, x0
    // 0x1696da0: r0 = Instance_Clip
    //     0x1696da0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1696da4: ldr             x0, [x0, #0xf48]
    // 0x1696da8: StoreField: r1->field_13 = r0
    //     0x1696da8: stur            w0, [x1, #0x13]
    // 0x1696dac: ldur            x0, [fp, #-0x10]
    // 0x1696db0: StoreField: r1->field_b = r0
    //     0x1696db0: stur            w0, [x1, #0xb]
    // 0x1696db4: mov             x2, x1
    // 0x1696db8: b               #0x1696dc4
    // 0x1696dbc: ldur            x3, [fp, #-0x38]
    // 0x1696dc0: mov             x2, x3
    // 0x1696dc4: ldur            x0, [fp, #-0x48]
    // 0x1696dc8: stur            x2, [fp, #-8]
    // 0x1696dcc: r17 = 6984
    //     0x1696dcc: movz            x17, #0x1b48
    // 0x1696dd0: cmp             x0, x17
    // 0x1696dd4: b.ne            #0x1696dec
    // 0x1696dd8: ldur            x3, [fp, #-0x20]
    // 0x1696ddc: LoadField: r1 = r3->field_23
    //     0x1696ddc: ldur            w1, [x3, #0x23]
    // 0x1696de0: DecompressPointer r1
    //     0x1696de0: add             x1, x1, HEAP, lsl #32
    // 0x1696de4: mov             x0, x1
    // 0x1696de8: b               #0x1696e80
    // 0x1696dec: ldur            x3, [fp, #-0x20]
    // 0x1696df0: r17 = 6985
    //     0x1696df0: movz            x17, #0x1b49
    // 0x1696df4: cmp             x0, x17
    // 0x1696df8: b.ne            #0x1696e50
    // 0x1696dfc: mov             x1, x3
    // 0x1696e00: LoadField: r0 = r1->field_53
    //     0x1696e00: ldur            w0, [x1, #0x53]
    // 0x1696e04: DecompressPointer r0
    //     0x1696e04: add             x0, x0, HEAP, lsl #32
    // 0x1696e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1696e0c: cmp             w0, w16
    // 0x1696e10: b.ne            #0x1696e20
    // 0x1696e14: r2 = _colors
    //     0x1696e14: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1696e18: ldr             x2, [x2, #0x608]
    // 0x1696e1c: r0 = InitLateFinalInstanceField()
    //     0x1696e1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1696e20: LoadField: r1 = r0->field_7f
    //     0x1696e20: ldur            w1, [x0, #0x7f]
    // 0x1696e24: DecompressPointer r1
    //     0x1696e24: add             x1, x1, HEAP, lsl #32
    // 0x1696e28: stur            x1, [fp, #-0x10]
    // 0x1696e2c: r0 = IconThemeData()
    //     0x1696e2c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1696e30: mov             x1, x0
    // 0x1696e34: r0 = 24.000000
    //     0x1696e34: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1696e38: ldr             x0, [x0, #0x618]
    // 0x1696e3c: StoreField: r1->field_7 = r0
    //     0x1696e3c: stur            w0, [x1, #7]
    // 0x1696e40: ldur            x0, [fp, #-0x10]
    // 0x1696e44: StoreField: r1->field_1b = r0
    //     0x1696e44: stur            w0, [x1, #0x1b]
    // 0x1696e48: mov             x0, x1
    // 0x1696e4c: b               #0x1696e80
    // 0x1696e50: ldur            x1, [fp, #-0x20]
    // 0x1696e54: LoadField: r0 = r1->field_4f
    //     0x1696e54: ldur            w0, [x1, #0x4f]
    // 0x1696e58: DecompressPointer r0
    //     0x1696e58: add             x0, x0, HEAP, lsl #32
    // 0x1696e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1696e60: cmp             w0, w16
    // 0x1696e64: b.ne            #0x1696e74
    // 0x1696e68: r2 = _theme
    //     0x1696e68: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x1696e6c: ldr             x2, [x2, #0x620]
    // 0x1696e70: r0 = InitLateFinalInstanceField()
    //     0x1696e70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1696e74: LoadField: r1 = r0->field_7b
    //     0x1696e74: ldur            w1, [x0, #0x7b]
    // 0x1696e78: DecompressPointer r1
    //     0x1696e78: add             x1, x1, HEAP, lsl #32
    // 0x1696e7c: mov             x0, x1
    // 0x1696e80: cmp             w0, NULL
    // 0x1696e84: b.ne            #0x1696e9c
    // 0x1696e88: ldur            x3, [fp, #-0x28]
    // 0x1696e8c: LoadField: r0 = r3->field_7b
    //     0x1696e8c: ldur            w0, [x3, #0x7b]
    // 0x1696e90: DecompressPointer r0
    //     0x1696e90: add             x0, x0, HEAP, lsl #32
    // 0x1696e94: mov             x2, x0
    // 0x1696e98: b               #0x1696ea4
    // 0x1696e9c: ldur            x3, [fp, #-0x28]
    // 0x1696ea0: mov             x2, x0
    // 0x1696ea4: ldur            x0, [fp, #-0x48]
    // 0x1696ea8: ldur            x1, [fp, #-8]
    // 0x1696eac: r0 = merge()
    //     0x1696eac: bl              #0x1393f34  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x1696eb0: mov             x2, x0
    // 0x1696eb4: ldur            x0, [fp, #-0x48]
    // 0x1696eb8: stur            x2, [fp, #-8]
    // 0x1696ebc: r17 = 6984
    //     0x1696ebc: movz            x17, #0x1b48
    // 0x1696ec0: cmp             x0, x17
    // 0x1696ec4: b.ne            #0x1696ed8
    // 0x1696ec8: ldur            x3, [fp, #-0x20]
    // 0x1696ecc: LoadField: r0 = r3->field_7
    //     0x1696ecc: ldur            w0, [x3, #7]
    // 0x1696ed0: DecompressPointer r0
    //     0x1696ed0: add             x0, x0, HEAP, lsl #32
    // 0x1696ed4: b               #0x1696f70
    // 0x1696ed8: ldur            x3, [fp, #-0x20]
    // 0x1696edc: r17 = 6985
    //     0x1696edc: movz            x17, #0x1b49
    // 0x1696ee0: cmp             x0, x17
    // 0x1696ee4: b.ne            #0x1696f1c
    // 0x1696ee8: mov             x1, x3
    // 0x1696eec: LoadField: r0 = r1->field_53
    //     0x1696eec: ldur            w0, [x1, #0x53]
    // 0x1696ef0: DecompressPointer r0
    //     0x1696ef0: add             x0, x0, HEAP, lsl #32
    // 0x1696ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1696ef8: cmp             w0, w16
    // 0x1696efc: b.ne            #0x1696f0c
    // 0x1696f00: r2 = _colors
    //     0x1696f00: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1696f04: ldr             x2, [x2, #0x608]
    // 0x1696f08: r0 = InitLateFinalInstanceField()
    //     0x1696f08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1696f0c: LoadField: r1 = r0->field_7b
    //     0x1696f0c: ldur            w1, [x0, #0x7b]
    // 0x1696f10: DecompressPointer r1
    //     0x1696f10: add             x1, x1, HEAP, lsl #32
    // 0x1696f14: mov             x0, x1
    // 0x1696f18: b               #0x1696f70
    // 0x1696f1c: ldur            x1, [fp, #-0x20]
    // 0x1696f20: LoadField: r0 = r1->field_53
    //     0x1696f20: ldur            w0, [x1, #0x53]
    // 0x1696f24: DecompressPointer r0
    //     0x1696f24: add             x0, x0, HEAP, lsl #32
    // 0x1696f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1696f2c: cmp             w0, w16
    // 0x1696f30: b.ne            #0x1696f40
    // 0x1696f34: r2 = _colors
    //     0x1696f34: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x1696f38: ldr             x2, [x2, #0x610]
    // 0x1696f3c: r0 = InitLateFinalInstanceField()
    //     0x1696f3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1696f40: LoadField: r1 = r0->field_7
    //     0x1696f40: ldur            w1, [x0, #7]
    // 0x1696f44: DecompressPointer r1
    //     0x1696f44: add             x1, x1, HEAP, lsl #32
    // 0x1696f48: r16 = Instance_Brightness
    //     0x1696f48: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1696f4c: cmp             w1, w16
    // 0x1696f50: b.ne            #0x1696f64
    // 0x1696f54: LoadField: r1 = r0->field_7b
    //     0x1696f54: ldur            w1, [x0, #0x7b]
    // 0x1696f58: DecompressPointer r1
    //     0x1696f58: add             x1, x1, HEAP, lsl #32
    // 0x1696f5c: mov             x0, x1
    // 0x1696f60: b               #0x1696f70
    // 0x1696f64: LoadField: r1 = r0->field_b
    //     0x1696f64: ldur            w1, [x0, #0xb]
    // 0x1696f68: DecompressPointer r1
    //     0x1696f68: add             x1, x1, HEAP, lsl #32
    // 0x1696f6c: mov             x0, x1
    // 0x1696f70: cmp             w0, NULL
    // 0x1696f74: b.ne            #0x1696f90
    // 0x1696f78: ldur            x1, [fp, #-0x28]
    // 0x1696f7c: LoadField: r0 = r1->field_3f
    //     0x1696f7c: ldur            w0, [x1, #0x3f]
    // 0x1696f80: DecompressPointer r0
    //     0x1696f80: add             x0, x0, HEAP, lsl #32
    // 0x1696f84: LoadField: r2 = r0->field_7b
    //     0x1696f84: ldur            w2, [x0, #0x7b]
    // 0x1696f88: DecompressPointer r2
    //     0x1696f88: add             x2, x2, HEAP, lsl #32
    // 0x1696f8c: b               #0x1696f98
    // 0x1696f90: ldur            x1, [fp, #-0x28]
    // 0x1696f94: mov             x2, x0
    // 0x1696f98: ldur            x0, [fp, #-0x20]
    // 0x1696f9c: stur            x2, [fp, #-0x30]
    // 0x1696fa0: LoadField: r3 = r0->field_43
    //     0x1696fa0: ldur            w3, [x0, #0x43]
    // 0x1696fa4: DecompressPointer r3
    //     0x1696fa4: add             x3, x3, HEAP, lsl #32
    // 0x1696fa8: cmp             w3, NULL
    // 0x1696fac: b.ne            #0x1696fb8
    // 0x1696fb0: r0 = Null
    //     0x1696fb0: mov             x0, NULL
    // 0x1696fb4: b               #0x1696fc0
    // 0x1696fb8: LoadField: r0 = r3->field_1b
    //     0x1696fb8: ldur            w0, [x3, #0x1b]
    // 0x1696fbc: DecompressPointer r0
    //     0x1696fbc: add             x0, x0, HEAP, lsl #32
    // 0x1696fc0: cmp             w0, NULL
    // 0x1696fc4: b.ne            #0x1696fdc
    // 0x1696fc8: LoadField: r0 = r1->field_3f
    //     0x1696fc8: ldur            w0, [x1, #0x3f]
    // 0x1696fcc: DecompressPointer r0
    //     0x1696fcc: add             x0, x0, HEAP, lsl #32
    // 0x1696fd0: LoadField: r1 = r0->field_7
    //     0x1696fd0: ldur            w1, [x0, #7]
    // 0x1696fd4: DecompressPointer r1
    //     0x1696fd4: add             x1, x1, HEAP, lsl #32
    // 0x1696fd8: mov             x0, x1
    // 0x1696fdc: stur            x0, [fp, #-0x18]
    // 0x1696fe0: cmp             w3, NULL
    // 0x1696fe4: b.ne            #0x1697034
    // 0x1696fe8: LoadField: r1 = r0->field_7
    //     0x1696fe8: ldur            x1, [x0, #7]
    // 0x1696fec: cmp             x1, #0
    // 0x1696ff0: b.gt            #0x1696ffc
    // 0x1696ff4: r1 = Instance_Brightness
    //     0x1696ff4: ldr             x1, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x1696ff8: b               #0x1697000
    // 0x1696ffc: r1 = Instance_Brightness
    //     0x1696ffc: ldr             x1, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1697000: stur            x1, [fp, #-0x10]
    // 0x1697004: r0 = SystemUiOverlayStyle()
    //     0x1697004: bl              #0xb7241c  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x1697008: mov             x1, x0
    // 0x169700c: r0 = Instance_Brightness
    //     0x169700c: ldr             x0, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x1697010: StoreField: r1->field_f = r0
    //     0x1697010: stur            w0, [x1, #0xf]
    // 0x1697014: ldur            x0, [fp, #-0x30]
    // 0x1697018: ArrayStore: r1[0] = r0  ; List_4
    //     0x1697018: stur            w0, [x1, #0x17]
    // 0x169701c: ldur            x2, [fp, #-0x18]
    // 0x1697020: StoreField: r1->field_1b = r2
    //     0x1697020: stur            w2, [x1, #0x1b]
    // 0x1697024: ldur            x2, [fp, #-0x10]
    // 0x1697028: StoreField: r1->field_1f = r2
    //     0x1697028: stur            w2, [x1, #0x1f]
    // 0x169702c: mov             x3, x1
    // 0x1697030: b               #0x1697038
    // 0x1697034: mov             x0, x2
    // 0x1697038: ldur            d0, [fp, #-0x60]
    // 0x169703c: ldur            x2, [fp, #-8]
    // 0x1697040: stur            x3, [fp, #-0x10]
    // 0x1697044: r1 = <SystemUiOverlayStyle>
    //     0x1697044: ldr             x1, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0x1697048: r0 = AnnotatedRegion()
    //     0x1697048: bl              #0x1063e74  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x169704c: mov             x4, x0
    // 0x1697050: ldur            x0, [fp, #-0x10]
    // 0x1697054: stur            x4, [fp, #-0x18]
    // 0x1697058: StoreField: r4->field_13 = r0
    //     0x1697058: stur            w0, [x4, #0x13]
    // 0x169705c: r0 = true
    //     0x169705c: add             x0, NULL, #0x20  ; true
    // 0x1697060: ArrayStore: r4[0] = r0  ; List_4
    //     0x1697060: stur            w0, [x4, #0x17]
    // 0x1697064: ldur            x1, [fp, #-8]
    // 0x1697068: StoreField: r4->field_b = r1
    //     0x1697068: stur            w1, [x4, #0xb]
    // 0x169706c: ldur            d0, [fp, #-0x60]
    // 0x1697070: d1 = 0.000000
    //     0x1697070: eor             v1.16b, v1.16b, v1.16b
    // 0x1697074: fcmp            d0, d1
    // 0x1697078: b.le            #0x1697088
    // 0x169707c: d0 = 0.100000
    //     0x169707c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1697080: ldr             d0, [x17, #0x2a8]
    // 0x1697084: b               #0x169708c
    // 0x1697088: d0 = 0.000000
    //     0x1697088: eor             v0.16b, v0.16b, v0.16b
    // 0x169708c: r3 = inline_Allocate_Double()
    //     0x169708c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x1697090: add             x3, x3, #0x10
    //     0x1697094: cmp             x1, x3
    //     0x1697098: b.ls            #0x16971a0
    //     0x169709c: str             x3, [THR, #0x60]  ; THR::top
    //     0x16970a0: sub             x3, x3, #0xf
    //     0x16970a4: movz            x1, #0xe15c
    //     0x16970a8: movk            x1, #0x3, lsl #16
    //     0x16970ac: stur            x1, [x3, #-1]
    // 0x16970b0: dmb             ishst
    // 0x16970b4: StoreField: r3->field_7 = d0
    //     0x16970b4: stur            d0, [x3, #7]
    // 0x16970b8: ldur            x1, [fp, #-0x30]
    // 0x16970bc: r2 = Instance_Color
    //     0x16970bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16970c0: ldr             x2, [x2, #0x8b0]
    // 0x16970c4: r0 = lerp()
    //     0x16970c4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x16970c8: stur            x0, [fp, #-8]
    // 0x16970cc: r0 = Material()
    //     0x16970cc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16970d0: mov             x1, x0
    // 0x16970d4: r0 = Instance_MaterialType
    //     0x16970d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16970d8: ldr             x0, [x0, #0x318]
    // 0x16970dc: stur            x1, [fp, #-0x10]
    // 0x16970e0: StoreField: r1->field_f = r0
    //     0x16970e0: stur            w0, [x1, #0xf]
    // 0x16970e4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x16970e4: stur            xzr, [x1, #0x17]
    // 0x16970e8: ldur            x0, [fp, #-8]
    // 0x16970ec: StoreField: r1->field_1f = r0
    //     0x16970ec: stur            w0, [x1, #0x1f]
    // 0x16970f0: r0 = true
    //     0x16970f0: add             x0, NULL, #0x20  ; true
    // 0x16970f4: StoreField: r1->field_33 = r0
    //     0x16970f4: stur            w0, [x1, #0x33]
    // 0x16970f8: r0 = Instance_Clip
    //     0x16970f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16970fc: ldr             x0, [x0, #0x660]
    // 0x1697100: StoreField: r1->field_37 = r0
    //     0x1697100: stur            w0, [x1, #0x37]
    // 0x1697104: r0 = Instance_Duration
    //     0x1697104: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1697108: ldr             x0, [x0, #0x858]
    // 0x169710c: StoreField: r1->field_3b = r0
    //     0x169710c: stur            w0, [x1, #0x3b]
    // 0x1697110: ldur            x0, [fp, #-0x18]
    // 0x1697114: StoreField: r1->field_b = r0
    //     0x1697114: stur            w0, [x1, #0xb]
    // 0x1697118: r0 = false
    //     0x1697118: add             x0, NULL, #0x30  ; false
    // 0x169711c: StoreField: r1->field_13 = r0
    //     0x169711c: stur            w0, [x1, #0x13]
    // 0x1697120: r0 = Semantics()
    //     0x1697120: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1697124: stur            x0, [fp, #-8]
    // 0x1697128: r16 = Instance_OrdinalSortKey
    //     0x1697128: add             x16, PP, #0x10, lsl #12  ; [pp+0x10dd8] Obj!OrdinalSortKey@154fe81
    //     0x169712c: ldr             x16, [x16, #0xdd8]
    // 0x1697130: r30 = true
    //     0x1697130: add             lr, NULL, #0x20  ; true
    // 0x1697134: stp             lr, x16, [SP, #8]
    // 0x1697138: ldur            x16, [fp, #-0x10]
    // 0x169713c: str             x16, [SP]
    // 0x1697140: mov             x1, x0
    // 0x1697144: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, explicitChildNodes, 0x2, sortKey, 0x1, null]
    //     0x1697144: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a9f8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "explicitChildNodes", 0x2, "sortKey", 0x1, Null]
    //     0x1697148: ldr             x4, [x4, #0x9f8]
    // 0x169714c: r0 = Semantics()
    //     0x169714c: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1697150: ldur            x0, [fp, #-8]
    // 0x1697154: LeaveFrame
    //     0x1697154: mov             SP, fp
    //     0x1697158: ldp             fp, lr, [SP], #0x10
    // 0x169715c: ret
    //     0x169715c: ret             
    // 0x1697160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1697160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1697164: b               #0x1696490
    // 0x1697168: SaveReg d0
    //     0x1697168: str             q0, [SP, #-0x10]!
    // 0x169716c: SaveReg r1
    //     0x169716c: str             x1, [SP, #-8]!
    // 0x1697170: r0 = AllocateDouble()
    //     0x1697170: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1697174: RestoreReg r1
    //     0x1697174: ldr             x1, [SP], #8
    // 0x1697178: RestoreReg d0
    //     0x1697178: ldr             q0, [SP], #0x10
    // 0x169717c: b               #0x1696878
    // 0x1697180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1697180: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1697184: SaveReg d0
    //     0x1697184: str             q0, [SP, #-0x10]!
    // 0x1697188: stp             x0, x1, [SP, #-0x10]!
    // 0x169718c: r0 = AllocateDouble()
    //     0x169718c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1697190: mov             x2, x0
    // 0x1697194: ldp             x0, x1, [SP], #0x10
    // 0x1697198: RestoreReg d0
    //     0x1697198: ldr             q0, [SP], #0x10
    // 0x169719c: b               #0x1696ce8
    // 0x16971a0: SaveReg d0
    //     0x16971a0: str             q0, [SP, #-0x10]!
    // 0x16971a4: stp             x0, x4, [SP, #-0x10]!
    // 0x16971a8: r0 = AllocateDouble()
    //     0x16971a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16971ac: mov             x3, x0
    // 0x16971b0: ldp             x0, x4, [SP], #0x10
    // 0x16971b4: RestoreReg d0
    //     0x16971b4: ldr             q0, [SP], #0x10
    // 0x16971b8: b               #0x16970b4
  }
  _ canPop(/* No info */) {
    // ** addr: 0x16971bc, size: 0x70
    // 0x16971bc: EnterFrame
    //     0x16971bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16971c0: mov             fp, SP
    // 0x16971c4: mov             x0, x1
    // 0x16971c8: mov             x1, x2
    // 0x16971cc: CheckStackOverflow
    //     0x16971cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16971d0: cmp             SP, x16
    //     0x16971d4: b.ls            #0x1697224
    // 0x16971d8: r0 = maybeOf()
    //     0x16971d8: bl              #0xa807a0  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0x16971dc: cmp             w0, NULL
    // 0x16971e0: b.ne            #0x16971ec
    // 0x16971e4: r1 = Null
    //     0x16971e4: mov             x1, NULL
    // 0x16971e8: b               #0x16971f8
    // 0x16971ec: mov             x1, x0
    // 0x16971f0: r0 = canPop()
    //     0x16971f0: bl              #0xb0a060  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x16971f4: mov             x1, x0
    // 0x16971f8: cmp             w1, NULL
    // 0x16971fc: b.eq            #0x1697214
    // 0x1697200: tbnz            w1, #4, #0x1697214
    // 0x1697204: r0 = true
    //     0x1697204: add             x0, NULL, #0x20  ; true
    // 0x1697208: LeaveFrame
    //     0x1697208: mov             SP, fp
    //     0x169720c: ldp             fp, lr, [SP], #0x10
    // 0x1697210: ret
    //     0x1697210: ret             
    // 0x1697214: r0 = false
    //     0x1697214: add             x0, NULL, #0x30  ; false
    // 0x1697218: LeaveFrame
    //     0x1697218: mov             SP, fp
    //     0x169721c: ldp             fp, lr, [SP], #0x10
    // 0x1697220: ret
    //     0x1697220: ret             
    // 0x1697224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1697224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1697228: b               #0x16971d8
  }
  get _ preferredSize(/* No info */) {
    // ** addr: 0x18e2d40, size: 0x2c
    // 0x18e2d40: EnterFrame
    //     0x18e2d40: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2d44: mov             fp, SP
    // 0x18e2d48: r0 = Size()
    //     0x18e2d48: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x18e2d4c: d0 = inf
    //     0x18e2d4c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x18e2d50: StoreField: r0->field_7 = d0
    //     0x18e2d50: stur            d0, [x0, #7]
    // 0x18e2d54: d0 = 56.000000
    //     0x18e2d54: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x18e2d58: ldr             d0, [x17, #0xf28]
    // 0x18e2d5c: StoreField: r0->field_f = d0
    //     0x18e2d5c: stur            d0, [x0, #0xf]
    // 0x18e2d60: LeaveFrame
    //     0x18e2d60: mov             SP, fp
    //     0x18e2d64: ldp             fp, lr, [SP], #0x10
    // 0x18e2d68: ret
    //     0x18e2d68: ret             
  }
}
