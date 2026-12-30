// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_migration_gate_view.dart

// class id: 1051726, size: 0x8
class :: {
}

// class id: 7373, size: 0x28, field offset: 0xc
//   const constructor, 
class PhoneMigrationGateView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1776654, size: 0x2f0
    // 0x1776654: EnterFrame
    //     0x1776654: stp             fp, lr, [SP, #-0x10]!
    //     0x1776658: mov             fp, SP
    // 0x177665c: AllocStack(0x20)
    //     0x177665c: sub             SP, SP, #0x20
    // 0x1776660: SetupParameters(PhoneMigrationGateView this /* r1 => r0, fp-0x10 */)
    //     0x1776660: mov             x0, x1
    //     0x1776664: stur            x1, [fp, #-0x10]
    // 0x1776668: CheckStackOverflow
    //     0x1776668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177666c: cmp             SP, x16
    //     0x1776670: b.ls            #0x177693c
    // 0x1776674: LoadField: r2 = r0->field_b
    //     0x1776674: ldur            w2, [x0, #0xb]
    // 0x1776678: DecompressPointer r2
    //     0x1776678: add             x2, x2, HEAP, lsl #32
    // 0x177667c: stur            x2, [fp, #-8]
    // 0x1776680: LoadField: r1 = r2->field_7
    //     0x1776680: ldur            x1, [x2, #7]
    // 0x1776684: cmp             x1, #1
    // 0x1776688: b.gt            #0x17766b4
    // 0x177668c: cmp             x1, #0
    // 0x1776690: b.gt            #0x17766a0
    // 0x1776694: r1 = Instance_Column
    //     0x1776694: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad58] Obj!Column@1587561
    //     0x1776698: ldr             x1, [x1, #0xd58]
    // 0x177669c: b               #0x17766e0
    // 0x17766a0: mov             x1, x0
    // 0x17766a4: r0 = _buildPrompt()
    //     0x17766a4: bl              #0x1777858  ; [package:yi_shan/features/phone/presentation/widgets/phone_migration_gate_view.dart] PhoneMigrationGateView::_buildPrompt
    // 0x17766a8: mov             x1, x0
    // 0x17766ac: ldur            x0, [fp, #-0x10]
    // 0x17766b0: b               #0x17766e0
    // 0x17766b4: cmp             x1, #2
    // 0x17766b8: b.gt            #0x17766d0
    // 0x17766bc: ldur            x1, [fp, #-0x10]
    // 0x17766c0: r0 = _buildMigrating()
    //     0x17766c0: bl              #0x17774d4  ; [package:yi_shan/features/phone/presentation/widgets/phone_migration_gate_view.dart] PhoneMigrationGateView::_buildMigrating
    // 0x17766c4: mov             x1, x0
    // 0x17766c8: ldur            x0, [fp, #-0x10]
    // 0x17766cc: b               #0x17766e0
    // 0x17766d0: ldur            x1, [fp, #-0x10]
    // 0x17766d4: r0 = _buildFailed()
    //     0x17766d4: bl              #0x1776944  ; [package:yi_shan/features/phone/presentation/widgets/phone_migration_gate_view.dart] PhoneMigrationGateView::_buildFailed
    // 0x17766d8: mov             x1, x0
    // 0x17766dc: ldur            x0, [fp, #-0x10]
    // 0x17766e0: stur            x1, [fp, #-0x18]
    // 0x17766e4: r0 = Padding()
    //     0x17766e4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17766e8: mov             x1, x0
    // 0x17766ec: r0 = Instance_EdgeInsets
    //     0x17766ec: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad60] Obj!EdgeInsets@152ab91
    //     0x17766f0: ldr             x0, [x0, #0xd60]
    // 0x17766f4: stur            x1, [fp, #-0x20]
    // 0x17766f8: StoreField: r1->field_f = r0
    //     0x17766f8: stur            w0, [x1, #0xf]
    // 0x17766fc: ldur            x0, [fp, #-0x18]
    // 0x1776700: StoreField: r1->field_b = r0
    //     0x1776700: stur            w0, [x1, #0xb]
    // 0x1776704: r0 = Center()
    //     0x1776704: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1776708: mov             x3, x0
    // 0x177670c: r0 = Instance_Alignment
    //     0x177670c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1776710: ldr             x0, [x0, #0x6c0]
    // 0x1776714: stur            x3, [fp, #-0x18]
    // 0x1776718: StoreField: r3->field_f = r0
    //     0x1776718: stur            w0, [x3, #0xf]
    // 0x177671c: ldur            x0, [fp, #-0x20]
    // 0x1776720: StoreField: r3->field_b = r0
    //     0x1776720: stur            w0, [x3, #0xb]
    // 0x1776724: r1 = Null
    //     0x1776724: mov             x1, NULL
    // 0x1776728: r2 = 2
    //     0x1776728: movz            x2, #0x2
    // 0x177672c: r0 = AllocateArray()
    //     0x177672c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1776730: mov             x2, x0
    // 0x1776734: ldur            x0, [fp, #-0x18]
    // 0x1776738: stur            x2, [fp, #-0x20]
    // 0x177673c: StoreField: r2->field_f = r0
    //     0x177673c: stur            w0, [x2, #0xf]
    // 0x1776740: r1 = <Widget>
    //     0x1776740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1776744: ldr             x1, [x1, #0x640]
    // 0x1776748: r0 = AllocateGrowableArray()
    //     0x1776748: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177674c: mov             x1, x0
    // 0x1776750: ldur            x0, [fp, #-0x20]
    // 0x1776754: stur            x1, [fp, #-0x18]
    // 0x1776758: StoreField: r1->field_f = r0
    //     0x1776758: stur            w0, [x1, #0xf]
    // 0x177675c: r0 = 2
    //     0x177675c: movz            x0, #0x2
    // 0x1776760: StoreField: r1->field_b = r0
    //     0x1776760: stur            w0, [x1, #0xb]
    // 0x1776764: ldur            x0, [fp, #-0x10]
    // 0x1776768: LoadField: r2 = r0->field_23
    //     0x1776768: ldur            w2, [x0, #0x23]
    // 0x177676c: DecompressPointer r2
    //     0x177676c: add             x2, x2, HEAP, lsl #32
    // 0x1776770: cmp             w2, NULL
    // 0x1776774: b.eq            #0x1776864
    // 0x1776778: ldur            x3, [fp, #-8]
    // 0x177677c: r16 = Instance_PhoneMigrationGatePhase
    //     0x177677c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b40] Obj!PhoneMigrationGatePhase@158e101
    //     0x1776780: ldr             x16, [x16, #0xb40]
    // 0x1776784: cmp             w3, w16
    // 0x1776788: b.eq            #0x177685c
    // 0x177678c: LoadField: r3 = r0->field_1f
    //     0x177678c: ldur            w3, [x0, #0x1f]
    // 0x1776790: DecompressPointer r3
    //     0x1776790: add             x3, x3, HEAP, lsl #32
    // 0x1776794: tbnz            w3, #4, #0x17767a0
    // 0x1776798: r0 = Null
    //     0x1776798: mov             x0, NULL
    // 0x177679c: b               #0x17767a4
    // 0x17767a0: mov             x0, x2
    // 0x17767a4: stur            x0, [fp, #-8]
    // 0x17767a8: r0 = IconButton()
    //     0x17767a8: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x17767ac: mov             x2, x0
    // 0x17767b0: ldur            x0, [fp, #-8]
    // 0x17767b4: stur            x2, [fp, #-0x10]
    // 0x17767b8: StoreField: r2->field_3b = r0
    //     0x17767b8: stur            w0, [x2, #0x3b]
    // 0x17767bc: r0 = false
    //     0x17767bc: add             x0, NULL, #0x30  ; false
    // 0x17767c0: StoreField: r2->field_4f = r0
    //     0x17767c0: stur            w0, [x2, #0x4f]
    // 0x17767c4: r1 = "返回"
    //     0x17767c4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad68] "返回"
    //     0x17767c8: ldr             x1, [x1, #0xd68]
    // 0x17767cc: StoreField: r2->field_53 = r1
    //     0x17767cc: stur            w1, [x2, #0x53]
    // 0x17767d0: r1 = Instance_Icon
    //     0x17767d0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad70] Obj!Icon@1584d01
    //     0x17767d4: ldr             x1, [x1, #0xd70]
    // 0x17767d8: StoreField: r2->field_1f = r1
    //     0x17767d8: stur            w1, [x2, #0x1f]
    // 0x17767dc: r1 = Instance__IconButtonVariant
    //     0x17767dc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x17767e0: ldr             x1, [x1, #0xd78]
    // 0x17767e4: StoreField: r2->field_6f = r1
    //     0x17767e4: stur            w1, [x2, #0x6f]
    // 0x17767e8: r1 = <StackParentData>
    //     0x17767e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x17767ec: ldr             x1, [x1, #0x670]
    // 0x17767f0: r0 = Positioned()
    //     0x17767f0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x17767f4: mov             x2, x0
    // 0x17767f8: r0 = 4.000000
    //     0x17767f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x17767fc: ldr             x0, [x0, #0x5a0]
    // 0x1776800: stur            x2, [fp, #-8]
    // 0x1776804: StoreField: r2->field_13 = r0
    //     0x1776804: stur            w0, [x2, #0x13]
    // 0x1776808: ArrayStore: r2[0] = r0  ; List_4
    //     0x1776808: stur            w0, [x2, #0x17]
    // 0x177680c: ldur            x0, [fp, #-0x10]
    // 0x1776810: StoreField: r2->field_b = r0
    //     0x1776810: stur            w0, [x2, #0xb]
    // 0x1776814: ldur            x1, [fp, #-0x18]
    // 0x1776818: r0 = _growToNextCapacity()
    //     0x1776818: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177681c: ldur            x2, [fp, #-0x18]
    // 0x1776820: r0 = 4
    //     0x1776820: movz            x0, #0x4
    // 0x1776824: StoreField: r2->field_b = r0
    //     0x1776824: stur            w0, [x2, #0xb]
    // 0x1776828: LoadField: r1 = r2->field_f
    //     0x1776828: ldur            w1, [x2, #0xf]
    // 0x177682c: DecompressPointer r1
    //     0x177682c: add             x1, x1, HEAP, lsl #32
    // 0x1776830: ldur            x0, [fp, #-8]
    // 0x1776834: ArrayStore: r1[1] = r0  ; List_4
    //     0x1776834: add             x25, x1, #0x13
    //     0x1776838: str             w0, [x25]
    //     0x177683c: tbz             w0, #0, #0x1776858
    //     0x1776840: ldurb           w16, [x1, #-1]
    //     0x1776844: ldurb           w17, [x0, #-1]
    //     0x1776848: and             x16, x17, x16, lsr #2
    //     0x177684c: tst             x16, HEAP, lsr #32
    //     0x1776850: b.eq            #0x1776858
    //     0x1776854: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1776858: b               #0x1776868
    // 0x177685c: mov             x2, x1
    // 0x1776860: b               #0x1776868
    // 0x1776864: mov             x2, x1
    // 0x1776868: r0 = Stack()
    //     0x1776868: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x177686c: mov             x1, x0
    // 0x1776870: r0 = Instance_AlignmentDirectional
    //     0x1776870: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1776874: ldr             x0, [x0, #0x650]
    // 0x1776878: stur            x1, [fp, #-8]
    // 0x177687c: StoreField: r1->field_f = r0
    //     0x177687c: stur            w0, [x1, #0xf]
    // 0x1776880: r0 = Instance_StackFit
    //     0x1776880: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1776884: ldr             x0, [x0, #0x658]
    // 0x1776888: ArrayStore: r1[0] = r0  ; List_4
    //     0x1776888: stur            w0, [x1, #0x17]
    // 0x177688c: r0 = Instance_Clip
    //     0x177688c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1776890: ldr             x0, [x0, #0xf48]
    // 0x1776894: StoreField: r1->field_1b = r0
    //     0x1776894: stur            w0, [x1, #0x1b]
    // 0x1776898: ldur            x0, [fp, #-0x18]
    // 0x177689c: StoreField: r1->field_b = r0
    //     0x177689c: stur            w0, [x1, #0xb]
    // 0x17768a0: r0 = SafeArea()
    //     0x17768a0: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x17768a4: mov             x1, x0
    // 0x17768a8: r0 = true
    //     0x17768a8: add             x0, NULL, #0x20  ; true
    // 0x17768ac: stur            x1, [fp, #-0x10]
    // 0x17768b0: StoreField: r1->field_b = r0
    //     0x17768b0: stur            w0, [x1, #0xb]
    // 0x17768b4: StoreField: r1->field_f = r0
    //     0x17768b4: stur            w0, [x1, #0xf]
    // 0x17768b8: StoreField: r1->field_13 = r0
    //     0x17768b8: stur            w0, [x1, #0x13]
    // 0x17768bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17768bc: stur            w0, [x1, #0x17]
    // 0x17768c0: r2 = Instance_EdgeInsets
    //     0x17768c0: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x17768c4: StoreField: r1->field_1b = r2
    //     0x17768c4: stur            w2, [x1, #0x1b]
    // 0x17768c8: r2 = false
    //     0x17768c8: add             x2, NULL, #0x30  ; false
    // 0x17768cc: StoreField: r1->field_1f = r2
    //     0x17768cc: stur            w2, [x1, #0x1f]
    // 0x17768d0: ldur            x3, [fp, #-8]
    // 0x17768d4: StoreField: r1->field_23 = r3
    //     0x17768d4: stur            w3, [x1, #0x23]
    // 0x17768d8: r0 = Scaffold()
    //     0x17768d8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x17768dc: ldur            x1, [fp, #-0x10]
    // 0x17768e0: StoreField: r0->field_1b = r1
    //     0x17768e0: stur            w1, [x0, #0x1b]
    // 0x17768e4: r1 = Instance_AlignmentDirectional
    //     0x17768e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x17768e8: ldr             x1, [x1, #0x988]
    // 0x17768ec: StoreField: r0->field_2f = r1
    //     0x17768ec: stur            w1, [x0, #0x2f]
    // 0x17768f0: r1 = Instance_Color
    //     0x17768f0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x17768f4: ldr             x1, [x1, #0xd80]
    // 0x17768f8: StoreField: r0->field_4f = r1
    //     0x17768f8: stur            w1, [x0, #0x4f]
    // 0x17768fc: r1 = true
    //     0x17768fc: add             x1, NULL, #0x20  ; true
    // 0x1776900: StoreField: r0->field_5f = r1
    //     0x1776900: stur            w1, [x0, #0x5f]
    // 0x1776904: r2 = Instance_DragStartBehavior
    //     0x1776904: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1776908: StoreField: r0->field_63 = r2
    //     0x1776908: stur            w2, [x0, #0x63]
    // 0x177690c: r2 = false
    //     0x177690c: add             x2, NULL, #0x30  ; false
    // 0x1776910: StoreField: r0->field_b = r2
    //     0x1776910: stur            w2, [x0, #0xb]
    // 0x1776914: StoreField: r0->field_f = r1
    //     0x1776914: stur            w1, [x0, #0xf]
    // 0x1776918: StoreField: r0->field_13 = r2
    //     0x1776918: stur            w2, [x0, #0x13]
    // 0x177691c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x177691c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1776920: ldr             x2, [x2, #0x990]
    // 0x1776924: StoreField: r0->field_4b = r2
    //     0x1776924: stur            w2, [x0, #0x4b]
    // 0x1776928: StoreField: r0->field_6b = r1
    //     0x1776928: stur            w1, [x0, #0x6b]
    // 0x177692c: StoreField: r0->field_6f = r1
    //     0x177692c: stur            w1, [x0, #0x6f]
    // 0x1776930: LeaveFrame
    //     0x1776930: mov             SP, fp
    //     0x1776934: ldp             fp, lr, [SP], #0x10
    // 0x1776938: ret
    //     0x1776938: ret             
    // 0x177693c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177693c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1776940: b               #0x1776674
  }
  _ _buildFailed(/* No info */) {
    // ** addr: 0x1776944, size: 0x770
    // 0x1776944: EnterFrame
    //     0x1776944: stp             fp, lr, [SP, #-0x10]!
    //     0x1776948: mov             fp, SP
    // 0x177694c: AllocStack(0x50)
    //     0x177694c: sub             SP, SP, #0x50
    // 0x1776950: SetupParameters(PhoneMigrationGateView this /* r1 => r0, fp-0x18 */)
    //     0x1776950: mov             x0, x1
    //     0x1776954: stur            x1, [fp, #-0x18]
    // 0x1776958: CheckStackOverflow
    //     0x1776958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177695c: cmp             SP, x16
    //     0x1776960: b.ls            #0x17770ac
    // 0x1776964: LoadField: r2 = r0->field_f
    //     0x1776964: ldur            w2, [x0, #0xf]
    // 0x1776968: DecompressPointer r2
    //     0x1776968: add             x2, x2, HEAP, lsl #32
    // 0x177696c: stur            x2, [fp, #-0x10]
    // 0x1776970: cmp             w2, NULL
    // 0x1776974: b.eq            #0x17769ac
    // 0x1776978: LoadField: r3 = r2->field_23
    //     0x1776978: ldur            w3, [x2, #0x23]
    // 0x177697c: DecompressPointer r3
    //     0x177697c: add             x3, x3, HEAP, lsl #32
    // 0x1776980: stur            x3, [fp, #-8]
    // 0x1776984: cmp             w3, NULL
    // 0x1776988: b.eq            #0x17769ac
    // 0x177698c: mov             x1, x3
    // 0x1776990: r0 = trim()
    //     0x1776990: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1776994: LoadField: r1 = r0->field_7
    //     0x1776994: ldur            w1, [x0, #7]
    // 0x1776998: cbz             w1, #0x17769ac
    // 0x177699c: ldur            x1, [fp, #-8]
    // 0x17769a0: r0 = trim()
    //     0x17769a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17769a4: mov             x3, x0
    // 0x17769a8: b               #0x17769b4
    // 0x17769ac: r3 = "迁移未能完成，你的旧聊天记录仍保留在本会话中，请重试。"
    //     0x17769ac: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad88] "迁移未能完成，你的旧聊天记录仍保留在本会话中，请重试。"
    //     0x17769b0: ldr             x3, [x3, #0xd88]
    // 0x17769b4: ldur            x2, [fp, #-0x10]
    // 0x17769b8: stur            x3, [fp, #-8]
    // 0x17769bc: cmp             w2, NULL
    // 0x17769c0: b.ne            #0x17769cc
    // 0x17769c4: r0 = Null
    //     0x17769c4: mov             x0, NULL
    // 0x17769c8: b               #0x17769e4
    // 0x17769cc: LoadField: r4 = r2->field_13
    //     0x17769cc: ldur            x4, [x2, #0x13]
    // 0x17769d0: r0 = BoxInt64Instr(r4)
    //     0x17769d0: sbfiz           x0, x4, #1, #0x1f
    //     0x17769d4: cmp             x4, x0, asr #1
    //     0x17769d8: b.eq            #0x17769e4
    //     0x17769dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17769e0: stur            x4, [x0, #7]
    // 0x17769e4: cmp             w0, NULL
    // 0x17769e8: b.ne            #0x17769f4
    // 0x17769ec: r4 = 0
    //     0x17769ec: movz            x4, #0
    // 0x17769f0: b               #0x1776a04
    // 0x17769f4: r1 = LoadInt32Instr(r0)
    //     0x17769f4: sbfx            x1, x0, #1, #0x1f
    //     0x17769f8: tbz             w0, #0, #0x1776a00
    //     0x17769fc: ldur            x1, [x0, #7]
    // 0x1776a00: mov             x4, x1
    // 0x1776a04: stur            x4, [fp, #-0x28]
    // 0x1776a08: cmp             w2, NULL
    // 0x1776a0c: b.ne            #0x1776a18
    // 0x1776a10: r0 = Null
    //     0x1776a10: mov             x0, NULL
    // 0x1776a14: b               #0x1776a30
    // 0x1776a18: LoadField: r5 = r2->field_1b
    //     0x1776a18: ldur            x5, [x2, #0x1b]
    // 0x1776a1c: r0 = BoxInt64Instr(r5)
    //     0x1776a1c: sbfiz           x0, x5, #1, #0x1f
    //     0x1776a20: cmp             x5, x0, asr #1
    //     0x1776a24: b.eq            #0x1776a30
    //     0x1776a28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1776a2c: stur            x5, [x0, #7]
    // 0x1776a30: cmp             w0, NULL
    // 0x1776a34: b.ne            #0x1776a40
    // 0x1776a38: r0 = 0
    //     0x1776a38: movz            x0, #0
    // 0x1776a3c: b               #0x1776a50
    // 0x1776a40: r1 = LoadInt32Instr(r0)
    //     0x1776a40: sbfx            x1, x0, #1, #0x1f
    //     0x1776a44: tbz             w0, #0, #0x1776a4c
    //     0x1776a48: ldur            x1, [x0, #7]
    // 0x1776a4c: mov             x0, x1
    // 0x1776a50: stur            x0, [fp, #-0x20]
    // 0x1776a54: r0 = Radius()
    //     0x1776a54: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1776a58: d0 = 18.000000
    //     0x1776a58: fmov            d0, #18.00000000
    // 0x1776a5c: stur            x0, [fp, #-0x10]
    // 0x1776a60: StoreField: r0->field_7 = d0
    //     0x1776a60: stur            d0, [x0, #7]
    // 0x1776a64: StoreField: r0->field_f = d0
    //     0x1776a64: stur            d0, [x0, #0xf]
    // 0x1776a68: r0 = BorderRadius()
    //     0x1776a68: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1776a6c: mov             x1, x0
    // 0x1776a70: ldur            x0, [fp, #-0x10]
    // 0x1776a74: stur            x1, [fp, #-0x30]
    // 0x1776a78: StoreField: r1->field_7 = r0
    //     0x1776a78: stur            w0, [x1, #7]
    // 0x1776a7c: StoreField: r1->field_b = r0
    //     0x1776a7c: stur            w0, [x1, #0xb]
    // 0x1776a80: StoreField: r1->field_f = r0
    //     0x1776a80: stur            w0, [x1, #0xf]
    // 0x1776a84: StoreField: r1->field_13 = r0
    //     0x1776a84: stur            w0, [x1, #0x13]
    // 0x1776a88: r0 = BoxDecoration()
    //     0x1776a88: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1776a8c: mov             x1, x0
    // 0x1776a90: r0 = Instance_Color
    //     0x1776a90: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x1776a94: ldr             x0, [x0, #0xd90]
    // 0x1776a98: stur            x1, [fp, #-0x10]
    // 0x1776a9c: StoreField: r1->field_7 = r0
    //     0x1776a9c: stur            w0, [x1, #7]
    // 0x1776aa0: ldur            x0, [fp, #-0x30]
    // 0x1776aa4: StoreField: r1->field_13 = r0
    //     0x1776aa4: stur            w0, [x1, #0x13]
    // 0x1776aa8: r0 = Instance_BoxShape
    //     0x1776aa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1776aac: ldr             x0, [x0, #0x6a0]
    // 0x1776ab0: StoreField: r1->field_23 = r0
    //     0x1776ab0: stur            w0, [x1, #0x23]
    // 0x1776ab4: r0 = Text()
    //     0x1776ab4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1776ab8: mov             x3, x0
    // 0x1776abc: ldur            x0, [fp, #-8]
    // 0x1776ac0: stur            x3, [fp, #-0x30]
    // 0x1776ac4: StoreField: r3->field_b = r0
    //     0x1776ac4: stur            w0, [x3, #0xb]
    // 0x1776ac8: r0 = Instance_TextStyle
    //     0x1776ac8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad98] Obj!TextStyle@15685a1
    //     0x1776acc: ldr             x0, [x0, #0xd98]
    // 0x1776ad0: StoreField: r3->field_13 = r0
    //     0x1776ad0: stur            w0, [x3, #0x13]
    // 0x1776ad4: r0 = Instance_TextAlign
    //     0x1776ad4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1776ad8: StoreField: r3->field_1b = r0
    //     0x1776ad8: stur            w0, [x3, #0x1b]
    // 0x1776adc: r1 = Null
    //     0x1776adc: mov             x1, NULL
    // 0x1776ae0: r2 = 10
    //     0x1776ae0: movz            x2, #0xa
    // 0x1776ae4: r0 = AllocateArray()
    //     0x1776ae4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1776ae8: stur            x0, [fp, #-8]
    // 0x1776aec: r16 = Instance_Icon
    //     0x1776aec: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ada0] Obj!Icon@1584c81
    //     0x1776af0: ldr             x16, [x16, #0xda0]
    // 0x1776af4: StoreField: r0->field_f = r16
    //     0x1776af4: stur            w16, [x0, #0xf]
    // 0x1776af8: r16 = Instance_SizedBox
    //     0x1776af8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1776afc: ldr             x16, [x16, #0x600]
    // 0x1776b00: StoreField: r0->field_13 = r16
    //     0x1776b00: stur            w16, [x0, #0x13]
    // 0x1776b04: r16 = Instance_Text
    //     0x1776b04: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ada8] Obj!Text@157c671
    //     0x1776b08: ldr             x16, [x16, #0xda8]
    // 0x1776b0c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1776b0c: stur            w16, [x0, #0x17]
    // 0x1776b10: r16 = Instance_SizedBox
    //     0x1776b10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1776b14: ldr             x16, [x16, #0x450]
    // 0x1776b18: StoreField: r0->field_1b = r16
    //     0x1776b18: stur            w16, [x0, #0x1b]
    // 0x1776b1c: ldur            x1, [fp, #-0x30]
    // 0x1776b20: StoreField: r0->field_1f = r1
    //     0x1776b20: stur            w1, [x0, #0x1f]
    // 0x1776b24: r1 = <Widget>
    //     0x1776b24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1776b28: ldr             x1, [x1, #0x640]
    // 0x1776b2c: r0 = AllocateGrowableArray()
    //     0x1776b2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1776b30: mov             x3, x0
    // 0x1776b34: ldur            x0, [fp, #-8]
    // 0x1776b38: stur            x3, [fp, #-0x30]
    // 0x1776b3c: StoreField: r3->field_f = r0
    //     0x1776b3c: stur            w0, [x3, #0xf]
    // 0x1776b40: r2 = 10
    //     0x1776b40: movz            x2, #0xa
    // 0x1776b44: StoreField: r3->field_b = r2
    //     0x1776b44: stur            w2, [x3, #0xb]
    // 0x1776b48: ldur            x4, [fp, #-0x28]
    // 0x1776b4c: r0 = BoxInt64Instr(r4)
    //     0x1776b4c: sbfiz           x0, x4, #1, #0x1f
    //     0x1776b50: cmp             x4, x0, asr #1
    //     0x1776b54: b.eq            #0x1776b60
    //     0x1776b58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1776b5c: stur            x4, [x0, #7]
    // 0x1776b60: stur            x0, [fp, #-8]
    // 0x1776b64: cmp             x4, #0
    // 0x1776b68: b.le            #0x1776b74
    // 0x1776b6c: ldur            x4, [fp, #-0x20]
    // 0x1776b70: b               #0x1776b80
    // 0x1776b74: ldur            x4, [fp, #-0x20]
    // 0x1776b78: cmp             x4, #0
    // 0x1776b7c: b.le            #0x1776c50
    // 0x1776b80: r1 = Null
    //     0x1776b80: mov             x1, NULL
    // 0x1776b84: r0 = AllocateArray()
    //     0x1776b84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1776b88: mov             x2, x0
    // 0x1776b8c: r16 = "已搬迁 "
    //     0x1776b8c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adb0] "已搬迁 "
    //     0x1776b90: ldr             x16, [x16, #0xdb0]
    // 0x1776b94: StoreField: r2->field_f = r16
    //     0x1776b94: stur            w16, [x2, #0xf]
    // 0x1776b98: ldur            x0, [fp, #-8]
    // 0x1776b9c: StoreField: r2->field_13 = r0
    //     0x1776b9c: stur            w0, [x2, #0x13]
    // 0x1776ba0: r16 = " 个会话 · "
    //     0x1776ba0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adb8] " 个会话 · "
    //     0x1776ba4: ldr             x16, [x16, #0xdb8]
    // 0x1776ba8: ArrayStore: r2[0] = r16  ; List_4
    //     0x1776ba8: stur            w16, [x2, #0x17]
    // 0x1776bac: ldur            x3, [fp, #-0x20]
    // 0x1776bb0: r0 = BoxInt64Instr(r3)
    //     0x1776bb0: sbfiz           x0, x3, #1, #0x1f
    //     0x1776bb4: cmp             x3, x0, asr #1
    //     0x1776bb8: b.eq            #0x1776bc4
    //     0x1776bbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1776bc0: stur            x3, [x0, #7]
    // 0x1776bc4: StoreField: r2->field_1b = r0
    //     0x1776bc4: stur            w0, [x2, #0x1b]
    // 0x1776bc8: r16 = " 条消息（可继续重试）"
    //     0x1776bc8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adc0] " 条消息（可继续重试）"
    //     0x1776bcc: ldr             x16, [x16, #0xdc0]
    // 0x1776bd0: StoreField: r2->field_1f = r16
    //     0x1776bd0: stur            w16, [x2, #0x1f]
    // 0x1776bd4: str             x2, [SP]
    // 0x1776bd8: r0 = _interpolate()
    //     0x1776bd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1776bdc: stur            x0, [fp, #-8]
    // 0x1776be0: r0 = Text()
    //     0x1776be0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1776be4: mov             x3, x0
    // 0x1776be8: ldur            x0, [fp, #-8]
    // 0x1776bec: stur            x3, [fp, #-0x38]
    // 0x1776bf0: StoreField: r3->field_b = r0
    //     0x1776bf0: stur            w0, [x3, #0xb]
    // 0x1776bf4: r0 = Instance_TextStyle
    //     0x1776bf4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2adc8] Obj!TextStyle@1558d21
    //     0x1776bf8: ldr             x0, [x0, #0xdc8]
    // 0x1776bfc: StoreField: r3->field_13 = r0
    //     0x1776bfc: stur            w0, [x3, #0x13]
    // 0x1776c00: r1 = Null
    //     0x1776c00: mov             x1, NULL
    // 0x1776c04: r2 = 4
    //     0x1776c04: movz            x2, #0x4
    // 0x1776c08: r0 = AllocateArray()
    //     0x1776c08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1776c0c: stur            x0, [fp, #-8]
    // 0x1776c10: r16 = Instance_SizedBox
    //     0x1776c10: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1776c14: ldr             x16, [x16, #0x640]
    // 0x1776c18: StoreField: r0->field_f = r16
    //     0x1776c18: stur            w16, [x0, #0xf]
    // 0x1776c1c: ldur            x1, [fp, #-0x38]
    // 0x1776c20: StoreField: r0->field_13 = r1
    //     0x1776c20: stur            w1, [x0, #0x13]
    // 0x1776c24: r1 = <Widget>
    //     0x1776c24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1776c28: ldr             x1, [x1, #0x640]
    // 0x1776c2c: r0 = AllocateGrowableArray()
    //     0x1776c2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1776c30: mov             x1, x0
    // 0x1776c34: ldur            x0, [fp, #-8]
    // 0x1776c38: StoreField: r1->field_f = r0
    //     0x1776c38: stur            w0, [x1, #0xf]
    // 0x1776c3c: r0 = 4
    //     0x1776c3c: movz            x0, #0x4
    // 0x1776c40: StoreField: r1->field_b = r0
    //     0x1776c40: stur            w0, [x1, #0xb]
    // 0x1776c44: mov             x2, x1
    // 0x1776c48: ldur            x1, [fp, #-0x30]
    // 0x1776c4c: r0 = addAll()
    //     0x1776c4c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1776c50: ldur            x0, [fp, #-0x30]
    // 0x1776c54: LoadField: r1 = r0->field_b
    //     0x1776c54: ldur            w1, [x0, #0xb]
    // 0x1776c58: LoadField: r2 = r0->field_f
    //     0x1776c58: ldur            w2, [x0, #0xf]
    // 0x1776c5c: DecompressPointer r2
    //     0x1776c5c: add             x2, x2, HEAP, lsl #32
    // 0x1776c60: LoadField: r3 = r2->field_b
    //     0x1776c60: ldur            w3, [x2, #0xb]
    // 0x1776c64: r2 = LoadInt32Instr(r1)
    //     0x1776c64: sbfx            x2, x1, #1, #0x1f
    // 0x1776c68: stur            x2, [fp, #-0x20]
    // 0x1776c6c: r1 = LoadInt32Instr(r3)
    //     0x1776c6c: sbfx            x1, x3, #1, #0x1f
    // 0x1776c70: cmp             x2, x1
    // 0x1776c74: b.ne            #0x1776c80
    // 0x1776c78: mov             x1, x0
    // 0x1776c7c: r0 = _growToNextCapacity()
    //     0x1776c7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1776c80: ldur            x4, [fp, #-0x18]
    // 0x1776c84: ldur            x0, [fp, #-0x30]
    // 0x1776c88: ldur            x1, [fp, #-0x20]
    // 0x1776c8c: add             x2, x1, #1
    // 0x1776c90: lsl             x3, x2, #1
    // 0x1776c94: StoreField: r0->field_b = r3
    //     0x1776c94: stur            w3, [x0, #0xb]
    // 0x1776c98: LoadField: r2 = r0->field_f
    //     0x1776c98: ldur            w2, [x0, #0xf]
    // 0x1776c9c: DecompressPointer r2
    //     0x1776c9c: add             x2, x2, HEAP, lsl #32
    // 0x1776ca0: add             x3, x2, x1, lsl #2
    // 0x1776ca4: r16 = Instance_SizedBox
    //     0x1776ca4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1776ca8: ldr             x16, [x16, #0xdd0]
    // 0x1776cac: StoreField: r3->field_f = r16
    //     0x1776cac: stur            w16, [x3, #0xf]
    // 0x1776cb0: LoadField: r3 = r4->field_13
    //     0x1776cb0: ldur            w3, [x4, #0x13]
    // 0x1776cb4: DecompressPointer r3
    //     0x1776cb4: add             x3, x3, HEAP, lsl #32
    // 0x1776cb8: r16 = Instance_Color
    //     0x1776cb8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add8] Obj!Color@1545191
    //     0x1776cbc: ldr             x16, [x16, #0xdd8]
    // 0x1776cc0: str             x16, [SP]
    // 0x1776cc4: mov             x1, x4
    // 0x1776cc8: r2 = "重新迁移"
    //     0x1776cc8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ade0] "重新迁移"
    //     0x1776ccc: ldr             x2, [x2, #0xde0]
    // 0x1776cd0: r4 = const [0, 0x4, 0x1, 0x3, bg, 0x3, null]
    //     0x1776cd0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ade8] List(7) [0, 0x4, 0x1, 0x3, "bg", 0x3, Null]
    //     0x1776cd4: ldr             x4, [x4, #0xde8]
    // 0x1776cd8: r0 = _fullButton()
    //     0x1776cd8: bl              #0x17770b4  ; [package:yi_shan/features/phone/presentation/widgets/phone_migration_gate_view.dart] PhoneMigrationGateView::_fullButton
    // 0x1776cdc: mov             x2, x0
    // 0x1776ce0: ldur            x0, [fp, #-0x30]
    // 0x1776ce4: stur            x2, [fp, #-8]
    // 0x1776ce8: LoadField: r1 = r0->field_b
    //     0x1776ce8: ldur            w1, [x0, #0xb]
    // 0x1776cec: LoadField: r3 = r0->field_f
    //     0x1776cec: ldur            w3, [x0, #0xf]
    // 0x1776cf0: DecompressPointer r3
    //     0x1776cf0: add             x3, x3, HEAP, lsl #32
    // 0x1776cf4: LoadField: r4 = r3->field_b
    //     0x1776cf4: ldur            w4, [x3, #0xb]
    // 0x1776cf8: r3 = LoadInt32Instr(r1)
    //     0x1776cf8: sbfx            x3, x1, #1, #0x1f
    // 0x1776cfc: stur            x3, [fp, #-0x20]
    // 0x1776d00: r1 = LoadInt32Instr(r4)
    //     0x1776d00: sbfx            x1, x4, #1, #0x1f
    // 0x1776d04: cmp             x3, x1
    // 0x1776d08: b.ne            #0x1776d14
    // 0x1776d0c: mov             x1, x0
    // 0x1776d10: r0 = _growToNextCapacity()
    //     0x1776d10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1776d14: ldur            x2, [fp, #-0x30]
    // 0x1776d18: ldur            x3, [fp, #-0x20]
    // 0x1776d1c: add             x4, x3, #1
    // 0x1776d20: stur            x4, [fp, #-0x28]
    // 0x1776d24: lsl             x0, x4, #1
    // 0x1776d28: StoreField: r2->field_b = r0
    //     0x1776d28: stur            w0, [x2, #0xb]
    // 0x1776d2c: LoadField: r5 = r2->field_f
    //     0x1776d2c: ldur            w5, [x2, #0xf]
    // 0x1776d30: DecompressPointer r5
    //     0x1776d30: add             x5, x5, HEAP, lsl #32
    // 0x1776d34: mov             x1, x5
    // 0x1776d38: ldur            x0, [fp, #-8]
    // 0x1776d3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1776d3c: add             x25, x1, x3, lsl #2
    //     0x1776d40: add             x25, x25, #0xf
    //     0x1776d44: str             w0, [x25]
    //     0x1776d48: tbz             w0, #0, #0x1776d64
    //     0x1776d4c: ldurb           w16, [x1, #-1]
    //     0x1776d50: ldurb           w17, [x0, #-1]
    //     0x1776d54: and             x16, x17, x16, lsr #2
    //     0x1776d58: tst             x16, HEAP, lsr #32
    //     0x1776d5c: b.eq            #0x1776d64
    //     0x1776d60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1776d64: LoadField: r0 = r5->field_b
    //     0x1776d64: ldur            w0, [x5, #0xb]
    // 0x1776d68: r1 = LoadInt32Instr(r0)
    //     0x1776d68: sbfx            x1, x0, #1, #0x1f
    // 0x1776d6c: cmp             x4, x1
    // 0x1776d70: b.ne            #0x1776d7c
    // 0x1776d74: mov             x1, x2
    // 0x1776d78: r0 = _growToNextCapacity()
    //     0x1776d78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1776d7c: ldur            x4, [fp, #-0x18]
    // 0x1776d80: ldur            x1, [fp, #-0x28]
    // 0x1776d84: ldur            x0, [fp, #-0x30]
    // 0x1776d88: add             x2, x1, #1
    // 0x1776d8c: lsl             x3, x2, #1
    // 0x1776d90: StoreField: r0->field_b = r3
    //     0x1776d90: stur            w3, [x0, #0xb]
    // 0x1776d94: LoadField: r2 = r0->field_f
    //     0x1776d94: ldur            w2, [x0, #0xf]
    // 0x1776d98: DecompressPointer r2
    //     0x1776d98: add             x2, x2, HEAP, lsl #32
    // 0x1776d9c: add             x3, x2, x1, lsl #2
    // 0x1776da0: r16 = Instance_SizedBox
    //     0x1776da0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1776da4: ldr             x16, [x16, #0x450]
    // 0x1776da8: StoreField: r3->field_f = r16
    //     0x1776da8: stur            w16, [x3, #0xf]
    // 0x1776dac: LoadField: r3 = r4->field_1b
    //     0x1776dac: ldur            w3, [x4, #0x1b]
    // 0x1776db0: DecompressPointer r3
    //     0x1776db0: add             x3, x3, HEAP, lsl #32
    // 0x1776db4: r16 = true
    //     0x1776db4: add             x16, NULL, #0x20  ; true
    // 0x1776db8: str             x16, [SP]
    // 0x1776dbc: mov             x1, x4
    // 0x1776dc0: r2 = "开启全新会话"
    //     0x1776dc0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "开启全新会话"
    //     0x1776dc4: ldr             x2, [x2, #0xdf0]
    // 0x1776dc8: r4 = const [0, 0x4, 0x1, 0x3, outlined, 0x3, null]
    //     0x1776dc8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2adf8] List(7) [0, 0x4, 0x1, 0x3, "outlined", 0x3, Null]
    //     0x1776dcc: ldr             x4, [x4, #0xdf8]
    // 0x1776dd0: r0 = _fullButton()
    //     0x1776dd0: bl              #0x17770b4  ; [package:yi_shan/features/phone/presentation/widgets/phone_migration_gate_view.dart] PhoneMigrationGateView::_fullButton
    // 0x1776dd4: mov             x2, x0
    // 0x1776dd8: ldur            x0, [fp, #-0x30]
    // 0x1776ddc: stur            x2, [fp, #-8]
    // 0x1776de0: LoadField: r1 = r0->field_b
    //     0x1776de0: ldur            w1, [x0, #0xb]
    // 0x1776de4: LoadField: r3 = r0->field_f
    //     0x1776de4: ldur            w3, [x0, #0xf]
    // 0x1776de8: DecompressPointer r3
    //     0x1776de8: add             x3, x3, HEAP, lsl #32
    // 0x1776dec: LoadField: r4 = r3->field_b
    //     0x1776dec: ldur            w4, [x3, #0xb]
    // 0x1776df0: r3 = LoadInt32Instr(r1)
    //     0x1776df0: sbfx            x3, x1, #1, #0x1f
    // 0x1776df4: stur            x3, [fp, #-0x20]
    // 0x1776df8: r1 = LoadInt32Instr(r4)
    //     0x1776df8: sbfx            x1, x4, #1, #0x1f
    // 0x1776dfc: cmp             x3, x1
    // 0x1776e00: b.ne            #0x1776e0c
    // 0x1776e04: mov             x1, x0
    // 0x1776e08: r0 = _growToNextCapacity()
    //     0x1776e08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1776e0c: ldur            x2, [fp, #-0x30]
    // 0x1776e10: ldur            x3, [fp, #-0x20]
    // 0x1776e14: add             x4, x3, #1
    // 0x1776e18: stur            x4, [fp, #-0x28]
    // 0x1776e1c: lsl             x0, x4, #1
    // 0x1776e20: StoreField: r2->field_b = r0
    //     0x1776e20: stur            w0, [x2, #0xb]
    // 0x1776e24: LoadField: r5 = r2->field_f
    //     0x1776e24: ldur            w5, [x2, #0xf]
    // 0x1776e28: DecompressPointer r5
    //     0x1776e28: add             x5, x5, HEAP, lsl #32
    // 0x1776e2c: mov             x1, x5
    // 0x1776e30: ldur            x0, [fp, #-8]
    // 0x1776e34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1776e34: add             x25, x1, x3, lsl #2
    //     0x1776e38: add             x25, x25, #0xf
    //     0x1776e3c: str             w0, [x25]
    //     0x1776e40: tbz             w0, #0, #0x1776e5c
    //     0x1776e44: ldurb           w16, [x1, #-1]
    //     0x1776e48: ldurb           w17, [x0, #-1]
    //     0x1776e4c: and             x16, x17, x16, lsr #2
    //     0x1776e50: tst             x16, HEAP, lsr #32
    //     0x1776e54: b.eq            #0x1776e5c
    //     0x1776e58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1776e5c: LoadField: r0 = r5->field_b
    //     0x1776e5c: ldur            w0, [x5, #0xb]
    // 0x1776e60: r1 = LoadInt32Instr(r0)
    //     0x1776e60: sbfx            x1, x0, #1, #0x1f
    // 0x1776e64: cmp             x4, x1
    // 0x1776e68: b.ne            #0x1776e74
    // 0x1776e6c: mov             x1, x2
    // 0x1776e70: r0 = _growToNextCapacity()
    //     0x1776e70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1776e74: ldur            x4, [fp, #-0x18]
    // 0x1776e78: ldur            x1, [fp, #-0x28]
    // 0x1776e7c: ldur            x0, [fp, #-0x30]
    // 0x1776e80: add             x2, x1, #1
    // 0x1776e84: lsl             x3, x2, #1
    // 0x1776e88: StoreField: r0->field_b = r3
    //     0x1776e88: stur            w3, [x0, #0xb]
    // 0x1776e8c: LoadField: r2 = r0->field_f
    //     0x1776e8c: ldur            w2, [x0, #0xf]
    // 0x1776e90: DecompressPointer r2
    //     0x1776e90: add             x2, x2, HEAP, lsl #32
    // 0x1776e94: add             x3, x2, x1, lsl #2
    // 0x1776e98: r16 = Instance_SizedBox
    //     0x1776e98: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1776e9c: ldr             x16, [x16, #0x450]
    // 0x1776ea0: StoreField: r3->field_f = r16
    //     0x1776ea0: stur            w16, [x3, #0xf]
    // 0x1776ea4: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x1776ea4: ldur            w3, [x4, #0x17]
    // 0x1776ea8: DecompressPointer r3
    //     0x1776ea8: add             x3, x3, HEAP, lsl #32
    // 0x1776eac: r16 = Instance_Color
    //     0x1776eac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1776eb0: ldr             x16, [x16, #0xe00]
    // 0x1776eb4: r30 = true
    //     0x1776eb4: add             lr, NULL, #0x20  ; true
    // 0x1776eb8: stp             lr, x16, [SP, #8]
    // 0x1776ebc: r16 = Instance_Color
    //     0x1776ebc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1776ec0: ldr             x16, [x16, #0xe00]
    // 0x1776ec4: str             x16, [SP]
    // 0x1776ec8: mov             x1, x4
    // 0x1776ecc: r2 = "删除此会话"
    //     0x1776ecc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae08] "删除此会话"
    //     0x1776ed0: ldr             x2, [x2, #0xe08]
    // 0x1776ed4: r4 = const [0, 0x6, 0x3, 0x3, borderColor, 0x5, outlined, 0x4, textColor, 0x3, null]
    //     0x1776ed4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae10] List(11) [0, 0x6, 0x3, 0x3, "borderColor", 0x5, "outlined", 0x4, "textColor", 0x3, Null]
    //     0x1776ed8: ldr             x4, [x4, #0xe10]
    // 0x1776edc: r0 = _fullButton()
    //     0x1776edc: bl              #0x17770b4  ; [package:yi_shan/features/phone/presentation/widgets/phone_migration_gate_view.dart] PhoneMigrationGateView::_fullButton
    // 0x1776ee0: mov             x2, x0
    // 0x1776ee4: ldur            x0, [fp, #-0x30]
    // 0x1776ee8: stur            x2, [fp, #-8]
    // 0x1776eec: LoadField: r1 = r0->field_b
    //     0x1776eec: ldur            w1, [x0, #0xb]
    // 0x1776ef0: LoadField: r3 = r0->field_f
    //     0x1776ef0: ldur            w3, [x0, #0xf]
    // 0x1776ef4: DecompressPointer r3
    //     0x1776ef4: add             x3, x3, HEAP, lsl #32
    // 0x1776ef8: LoadField: r4 = r3->field_b
    //     0x1776ef8: ldur            w4, [x3, #0xb]
    // 0x1776efc: r3 = LoadInt32Instr(r1)
    //     0x1776efc: sbfx            x3, x1, #1, #0x1f
    // 0x1776f00: stur            x3, [fp, #-0x20]
    // 0x1776f04: r1 = LoadInt32Instr(r4)
    //     0x1776f04: sbfx            x1, x4, #1, #0x1f
    // 0x1776f08: cmp             x3, x1
    // 0x1776f0c: b.ne            #0x1776f18
    // 0x1776f10: mov             x1, x0
    // 0x1776f14: r0 = _growToNextCapacity()
    //     0x1776f14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1776f18: ldur            x4, [fp, #-0x18]
    // 0x1776f1c: ldur            x2, [fp, #-0x30]
    // 0x1776f20: ldur            x3, [fp, #-0x20]
    // 0x1776f24: add             x0, x3, #1
    // 0x1776f28: lsl             x1, x0, #1
    // 0x1776f2c: StoreField: r2->field_b = r1
    //     0x1776f2c: stur            w1, [x2, #0xb]
    // 0x1776f30: LoadField: r1 = r2->field_f
    //     0x1776f30: ldur            w1, [x2, #0xf]
    // 0x1776f34: DecompressPointer r1
    //     0x1776f34: add             x1, x1, HEAP, lsl #32
    // 0x1776f38: ldur            x0, [fp, #-8]
    // 0x1776f3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1776f3c: add             x25, x1, x3, lsl #2
    //     0x1776f40: add             x25, x25, #0xf
    //     0x1776f44: str             w0, [x25]
    //     0x1776f48: tbz             w0, #0, #0x1776f64
    //     0x1776f4c: ldurb           w16, [x1, #-1]
    //     0x1776f50: ldurb           w17, [x0, #-1]
    //     0x1776f54: and             x16, x17, x16, lsr #2
    //     0x1776f58: tst             x16, HEAP, lsr #32
    //     0x1776f5c: b.eq            #0x1776f64
    //     0x1776f60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1776f64: LoadField: r0 = r4->field_23
    //     0x1776f64: ldur            w0, [x4, #0x23]
    // 0x1776f68: DecompressPointer r0
    //     0x1776f68: add             x0, x0, HEAP, lsl #32
    // 0x1776f6c: cmp             w0, NULL
    // 0x1776f70: b.eq            #0x177700c
    // 0x1776f74: LoadField: r1 = r4->field_1f
    //     0x1776f74: ldur            w1, [x4, #0x1f]
    // 0x1776f78: DecompressPointer r1
    //     0x1776f78: add             x1, x1, HEAP, lsl #32
    // 0x1776f7c: tbnz            w1, #4, #0x1776f84
    // 0x1776f80: r0 = Null
    //     0x1776f80: mov             x0, NULL
    // 0x1776f84: stur            x0, [fp, #-8]
    // 0x1776f88: r0 = TextButton()
    //     0x1776f88: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1776f8c: mov             x3, x0
    // 0x1776f90: r0 = false
    //     0x1776f90: add             x0, NULL, #0x30  ; false
    // 0x1776f94: stur            x3, [fp, #-0x18]
    // 0x1776f98: StoreField: r3->field_3f = r0
    //     0x1776f98: stur            w0, [x3, #0x3f]
    // 0x1776f9c: ldur            x1, [fp, #-8]
    // 0x1776fa0: StoreField: r3->field_b = r1
    //     0x1776fa0: stur            w1, [x3, #0xb]
    // 0x1776fa4: StoreField: r3->field_27 = r0
    //     0x1776fa4: stur            w0, [x3, #0x27]
    // 0x1776fa8: r0 = true
    //     0x1776fa8: add             x0, NULL, #0x20  ; true
    // 0x1776fac: StoreField: r3->field_2f = r0
    //     0x1776fac: stur            w0, [x3, #0x2f]
    // 0x1776fb0: r0 = Instance_Text
    //     0x1776fb0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae18] Obj!Text@157c621
    //     0x1776fb4: ldr             x0, [x0, #0xe18]
    // 0x1776fb8: StoreField: r3->field_3b = r0
    //     0x1776fb8: stur            w0, [x3, #0x3b]
    // 0x1776fbc: r1 = Null
    //     0x1776fbc: mov             x1, NULL
    // 0x1776fc0: r2 = 4
    //     0x1776fc0: movz            x2, #0x4
    // 0x1776fc4: r0 = AllocateArray()
    //     0x1776fc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1776fc8: stur            x0, [fp, #-8]
    // 0x1776fcc: r16 = Instance_SizedBox
    //     0x1776fcc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1776fd0: ldr             x16, [x16, #0x610]
    // 0x1776fd4: StoreField: r0->field_f = r16
    //     0x1776fd4: stur            w16, [x0, #0xf]
    // 0x1776fd8: ldur            x1, [fp, #-0x18]
    // 0x1776fdc: StoreField: r0->field_13 = r1
    //     0x1776fdc: stur            w1, [x0, #0x13]
    // 0x1776fe0: r1 = <Widget>
    //     0x1776fe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1776fe4: ldr             x1, [x1, #0x640]
    // 0x1776fe8: r0 = AllocateGrowableArray()
    //     0x1776fe8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1776fec: mov             x1, x0
    // 0x1776ff0: ldur            x0, [fp, #-8]
    // 0x1776ff4: StoreField: r1->field_f = r0
    //     0x1776ff4: stur            w0, [x1, #0xf]
    // 0x1776ff8: r0 = 4
    //     0x1776ff8: movz            x0, #0x4
    // 0x1776ffc: StoreField: r1->field_b = r0
    //     0x1776ffc: stur            w0, [x1, #0xb]
    // 0x1777000: mov             x2, x1
    // 0x1777004: ldur            x1, [fp, #-0x30]
    // 0x1777008: r0 = addAll()
    //     0x1777008: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x177700c: ldur            x0, [fp, #-0x30]
    // 0x1777010: r0 = Column()
    //     0x1777010: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1777014: mov             x1, x0
    // 0x1777018: r0 = Instance_Axis
    //     0x1777018: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x177701c: stur            x1, [fp, #-8]
    // 0x1777020: StoreField: r1->field_f = r0
    //     0x1777020: stur            w0, [x1, #0xf]
    // 0x1777024: r0 = Instance_MainAxisAlignment
    //     0x1777024: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1777028: ldr             x0, [x0, #0x648]
    // 0x177702c: StoreField: r1->field_13 = r0
    //     0x177702c: stur            w0, [x1, #0x13]
    // 0x1777030: r0 = Instance_MainAxisSize
    //     0x1777030: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1777034: ldr             x0, [x0, #0x650]
    // 0x1777038: ArrayStore: r1[0] = r0  ; List_4
    //     0x1777038: stur            w0, [x1, #0x17]
    // 0x177703c: r0 = Instance_CrossAxisAlignment
    //     0x177703c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1777040: ldr             x0, [x0, #0x980]
    // 0x1777044: StoreField: r1->field_1b = r0
    //     0x1777044: stur            w0, [x1, #0x1b]
    // 0x1777048: r0 = Instance_VerticalDirection
    //     0x1777048: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177704c: ldr             x0, [x0, #0x660]
    // 0x1777050: StoreField: r1->field_23 = r0
    //     0x1777050: stur            w0, [x1, #0x23]
    // 0x1777054: r0 = Instance_Clip
    //     0x1777054: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1777058: ldr             x0, [x0, #0x660]
    // 0x177705c: StoreField: r1->field_2b = r0
    //     0x177705c: stur            w0, [x1, #0x2b]
    // 0x1777060: StoreField: r1->field_2f = rZR
    //     0x1777060: stur            xzr, [x1, #0x2f]
    // 0x1777064: ldur            x0, [fp, #-0x30]
    // 0x1777068: StoreField: r1->field_b = r0
    //     0x1777068: stur            w0, [x1, #0xb]
    // 0x177706c: r0 = Container()
    //     0x177706c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1777070: stur            x0, [fp, #-0x18]
    // 0x1777074: r16 = Instance_EdgeInsets
    //     0x1777074: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] Obj!EdgeInsets@152a2c1
    //     0x1777078: ldr             x16, [x16, #0xe20]
    // 0x177707c: ldur            lr, [fp, #-0x10]
    // 0x1777080: stp             lr, x16, [SP, #8]
    // 0x1777084: ldur            x16, [fp, #-8]
    // 0x1777088: str             x16, [SP]
    // 0x177708c: mov             x1, x0
    // 0x1777090: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1777090: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1777094: ldr             x4, [x4, #0xe28]
    // 0x1777098: r0 = Container()
    //     0x1777098: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x177709c: ldur            x0, [fp, #-0x18]
    // 0x17770a0: LeaveFrame
    //     0x17770a0: mov             SP, fp
    //     0x17770a4: ldp             fp, lr, [SP], #0x10
    // 0x17770a8: ret
    //     0x17770a8: ret             
    // 0x17770ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17770ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17770b0: b               #0x1776964
  }
  _ _fullButton(/* No info */) {
    // ** addr: 0x17770b4, size: 0x420
    // 0x17770b4: EnterFrame
    //     0x17770b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17770b8: mov             fp, SP
    // 0x17770bc: AllocStack(0x48)
    //     0x17770bc: sub             SP, SP, #0x48
    // 0x17770c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {dynamic bg = Null /* r6, fp-0x38 */, dynamic borderColor = Null /* r7 */, dynamic outlined = false /* r8 */, dynamic textColor = Null /* r0, fp-0x18 */})
    //     0x17770c0: stur            x2, [fp, #-0x20]
    //     0x17770c4: ldur            w0, [x4, #0x13]
    //     0x17770c8: ldur            w5, [x4, #0x1f]
    //     0x17770cc: add             x5, x5, HEAP, lsl #32
    //     0x17770d0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0x17770d4: ldr             x16, [x16, #0xb60]
    //     0x17770d8: cmp             w5, w16
    //     0x17770dc: b.ne            #0x1777100
    //     0x17770e0: ldur            w5, [x4, #0x23]
    //     0x17770e4: add             x5, x5, HEAP, lsl #32
    //     0x17770e8: sub             w6, w0, w5
    //     0x17770ec: add             x5, fp, w6, sxtw #2
    //     0x17770f0: ldr             x5, [x5, #8]
    //     0x17770f4: mov             x6, x5
    //     0x17770f8: movz            x5, #0x1
    //     0x17770fc: b               #0x1777108
    //     0x1777100: mov             x6, NULL
    //     0x1777104: movz            x5, #0
    //     0x1777108: stur            x6, [fp, #-0x38]
    //     0x177710c: lsl             x7, x5, #1
    //     0x1777110: lsl             w8, w7, #1
    //     0x1777114: add             w9, w8, #8
    //     0x1777118: add             x16, x4, w9, sxtw #1
    //     0x177711c: ldur            w10, [x16, #0xf]
    //     0x1777120: add             x10, x10, HEAP, lsl #32
    //     0x1777124: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae30] "borderColor"
    //     0x1777128: ldr             x16, [x16, #0xe30]
    //     0x177712c: cmp             w10, w16
    //     0x1777130: b.ne            #0x1777164
    //     0x1777134: add             w5, w8, #0xa
    //     0x1777138: add             x16, x4, w5, sxtw #1
    //     0x177713c: ldur            w8, [x16, #0xf]
    //     0x1777140: add             x8, x8, HEAP, lsl #32
    //     0x1777144: sub             w5, w0, w8
    //     0x1777148: add             x8, fp, w5, sxtw #2
    //     0x177714c: ldr             x8, [x8, #8]
    //     0x1777150: add             w5, w7, #2
    //     0x1777154: sbfx            x7, x5, #1, #0x1f
    //     0x1777158: mov             x5, x7
    //     0x177715c: mov             x7, x8
    //     0x1777160: b               #0x1777168
    //     0x1777164: mov             x7, NULL
    //     0x1777168: lsl             x8, x5, #1
    //     0x177716c: lsl             w9, w8, #1
    //     0x1777170: add             w10, w9, #8
    //     0x1777174: add             x16, x4, w10, sxtw #1
    //     0x1777178: ldur            w11, [x16, #0xf]
    //     0x177717c: add             x11, x11, HEAP, lsl #32
    //     0x1777180: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] "outlined"
    //     0x1777184: ldr             x16, [x16, #0xe38]
    //     0x1777188: cmp             w11, w16
    //     0x177718c: b.ne            #0x17771c0
    //     0x1777190: add             w5, w9, #0xa
    //     0x1777194: add             x16, x4, w5, sxtw #1
    //     0x1777198: ldur            w9, [x16, #0xf]
    //     0x177719c: add             x9, x9, HEAP, lsl #32
    //     0x17771a0: sub             w5, w0, w9
    //     0x17771a4: add             x9, fp, w5, sxtw #2
    //     0x17771a8: ldr             x9, [x9, #8]
    //     0x17771ac: add             w5, w8, #2
    //     0x17771b0: sbfx            x8, x5, #1, #0x1f
    //     0x17771b4: mov             x5, x8
    //     0x17771b8: mov             x8, x9
    //     0x17771bc: b               #0x17771c4
    //     0x17771c0: add             x8, NULL, #0x30  ; false
    //     0x17771c4: lsl             x9, x5, #1
    //     0x17771c8: lsl             w5, w9, #1
    //     0x17771cc: add             w9, w5, #8
    //     0x17771d0: add             x16, x4, w9, sxtw #1
    //     0x17771d4: ldur            w10, [x16, #0xf]
    //     0x17771d8: add             x10, x10, HEAP, lsl #32
    //     0x17771dc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae40] "textColor"
    //     0x17771e0: ldr             x16, [x16, #0xe40]
    //     0x17771e4: cmp             w10, w16
    //     0x17771e8: b.ne            #0x177720c
    //     0x17771ec: add             w9, w5, #0xa
    //     0x17771f0: add             x16, x4, w9, sxtw #1
    //     0x17771f4: ldur            w5, [x16, #0xf]
    //     0x17771f8: add             x5, x5, HEAP, lsl #32
    //     0x17771fc: sub             w4, w0, w5
    //     0x1777200: add             x0, fp, w4, sxtw #2
    //     0x1777204: ldr             x0, [x0, #8]
    //     0x1777208: b               #0x1777210
    //     0x177720c: mov             x0, NULL
    //     0x1777210: stur            x0, [fp, #-0x18]
    // 0x1777214: CheckStackOverflow
    //     0x1777214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1777218: cmp             SP, x16
    //     0x177721c: b.ls            #0x17774cc
    // 0x1777220: tbnz            w8, #4, #0x17773a0
    // 0x1777224: LoadField: r4 = r1->field_1f
    //     0x1777224: ldur            w4, [x1, #0x1f]
    // 0x1777228: DecompressPointer r4
    //     0x1777228: add             x4, x4, HEAP, lsl #32
    // 0x177722c: tbnz            w4, #4, #0x1777238
    // 0x1777230: r1 = Null
    //     0x1777230: mov             x1, NULL
    // 0x1777234: b               #0x177723c
    // 0x1777238: mov             x1, x3
    // 0x177723c: stur            x1, [fp, #-0x10]
    // 0x1777240: cmp             w7, NULL
    // 0x1777244: b.ne            #0x1777254
    // 0x1777248: r3 = Instance_Color
    //     0x1777248: add             x3, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x177724c: ldr             x3, [x3, #0x590]
    // 0x1777250: b               #0x1777258
    // 0x1777254: mov             x3, x7
    // 0x1777258: stur            x3, [fp, #-8]
    // 0x177725c: r0 = BorderSide()
    //     0x177725c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1777260: mov             x1, x0
    // 0x1777264: ldur            x0, [fp, #-8]
    // 0x1777268: stur            x1, [fp, #-0x28]
    // 0x177726c: StoreField: r1->field_7 = r0
    //     0x177726c: stur            w0, [x1, #7]
    // 0x1777270: d0 = 1.000000
    //     0x1777270: fmov            d0, #1.00000000
    // 0x1777274: StoreField: r1->field_b = d0
    //     0x1777274: stur            d0, [x1, #0xb]
    // 0x1777278: r0 = Instance_BorderStyle
    //     0x1777278: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x177727c: ldr             x0, [x0, #0x708]
    // 0x1777280: StoreField: r1->field_13 = r0
    //     0x1777280: stur            w0, [x1, #0x13]
    // 0x1777284: d0 = -1.000000
    //     0x1777284: fmov            d0, #-1.00000000
    // 0x1777288: ArrayStore: r1[0] = d0  ; List_8
    //     0x1777288: stur            d0, [x1, #0x17]
    // 0x177728c: r0 = Radius()
    //     0x177728c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1777290: d0 = 12.000000
    //     0x1777290: fmov            d0, #12.00000000
    // 0x1777294: stur            x0, [fp, #-8]
    // 0x1777298: StoreField: r0->field_7 = d0
    //     0x1777298: stur            d0, [x0, #7]
    // 0x177729c: StoreField: r0->field_f = d0
    //     0x177729c: stur            d0, [x0, #0xf]
    // 0x17772a0: r0 = BorderRadius()
    //     0x17772a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17772a4: mov             x1, x0
    // 0x17772a8: ldur            x0, [fp, #-8]
    // 0x17772ac: stur            x1, [fp, #-0x30]
    // 0x17772b0: StoreField: r1->field_7 = r0
    //     0x17772b0: stur            w0, [x1, #7]
    // 0x17772b4: StoreField: r1->field_b = r0
    //     0x17772b4: stur            w0, [x1, #0xb]
    // 0x17772b8: StoreField: r1->field_f = r0
    //     0x17772b8: stur            w0, [x1, #0xf]
    // 0x17772bc: StoreField: r1->field_13 = r0
    //     0x17772bc: stur            w0, [x1, #0x13]
    // 0x17772c0: r0 = RoundedRectangleBorder()
    //     0x17772c0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x17772c4: mov             x1, x0
    // 0x17772c8: ldur            x0, [fp, #-0x30]
    // 0x17772cc: StoreField: r1->field_b = r0
    //     0x17772cc: stur            w0, [x1, #0xb]
    // 0x17772d0: r0 = Instance_BorderSide
    //     0x17772d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x17772d4: ldr             x0, [x0, #0xb20]
    // 0x17772d8: StoreField: r1->field_7 = r0
    //     0x17772d8: stur            w0, [x1, #7]
    // 0x17772dc: ldur            x16, [fp, #-0x28]
    // 0x17772e0: stp             x1, x16, [SP]
    // 0x17772e4: r4 = const [0, 0x2, 0x2, 0, shape, 0x1, side, 0, null]
    //     0x17772e4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae48] List(9) [0, 0x2, 0x2, 0, "shape", 0x1, "side", 0, Null]
    //     0x17772e8: ldr             x4, [x4, #0xe48]
    // 0x17772ec: r0 = styleFrom()
    //     0x17772ec: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x17772f0: mov             x1, x0
    // 0x17772f4: ldur            x0, [fp, #-0x18]
    // 0x17772f8: stur            x1, [fp, #-0x28]
    // 0x17772fc: cmp             w0, NULL
    // 0x1777300: b.ne            #0x1777310
    // 0x1777304: r3 = Instance_Color
    //     0x1777304: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1777308: ldr             x3, [x3, #0x698]
    // 0x177730c: b               #0x1777314
    // 0x1777310: mov             x3, x0
    // 0x1777314: ldur            x0, [fp, #-0x20]
    // 0x1777318: ldur            x2, [fp, #-0x10]
    // 0x177731c: stur            x3, [fp, #-8]
    // 0x1777320: r0 = TextStyle()
    //     0x1777320: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1777324: mov             x1, x0
    // 0x1777328: r0 = true
    //     0x1777328: add             x0, NULL, #0x20  ; true
    // 0x177732c: stur            x1, [fp, #-0x18]
    // 0x1777330: StoreField: r1->field_7 = r0
    //     0x1777330: stur            w0, [x1, #7]
    // 0x1777334: ldur            x2, [fp, #-8]
    // 0x1777338: StoreField: r1->field_b = r2
    //     0x1777338: stur            w2, [x1, #0xb]
    // 0x177733c: r2 = 15.000000
    //     0x177733c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1777340: ldr             x2, [x2, #0x378]
    // 0x1777344: StoreField: r1->field_1f = r2
    //     0x1777344: stur            w2, [x1, #0x1f]
    // 0x1777348: r2 = Instance_FontWeight
    //     0x1777348: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x177734c: ldr             x2, [x2, #0x9d8]
    // 0x1777350: StoreField: r1->field_23 = r2
    //     0x1777350: stur            w2, [x1, #0x23]
    // 0x1777354: r0 = Text()
    //     0x1777354: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1777358: ldur            x2, [fp, #-0x20]
    // 0x177735c: stur            x0, [fp, #-8]
    // 0x1777360: StoreField: r0->field_b = r2
    //     0x1777360: stur            w2, [x0, #0xb]
    // 0x1777364: ldur            x1, [fp, #-0x18]
    // 0x1777368: StoreField: r0->field_13 = r1
    //     0x1777368: stur            w1, [x0, #0x13]
    // 0x177736c: r0 = OutlinedButton()
    //     0x177736c: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x1777370: r4 = false
    //     0x1777370: add             x4, NULL, #0x30  ; false
    // 0x1777374: StoreField: r0->field_3f = r4
    //     0x1777374: stur            w4, [x0, #0x3f]
    // 0x1777378: ldur            x1, [fp, #-0x10]
    // 0x177737c: StoreField: r0->field_b = r1
    //     0x177737c: stur            w1, [x0, #0xb]
    // 0x1777380: ldur            x1, [fp, #-0x28]
    // 0x1777384: StoreField: r0->field_1b = r1
    //     0x1777384: stur            w1, [x0, #0x1b]
    // 0x1777388: StoreField: r0->field_27 = r4
    //     0x1777388: stur            w4, [x0, #0x27]
    // 0x177738c: r5 = true
    //     0x177738c: add             x5, NULL, #0x20  ; true
    // 0x1777390: StoreField: r0->field_2f = r5
    //     0x1777390: stur            w5, [x0, #0x2f]
    // 0x1777394: ldur            x1, [fp, #-8]
    // 0x1777398: StoreField: r0->field_3b = r1
    //     0x1777398: stur            w1, [x0, #0x3b]
    // 0x177739c: b               #0x1777498
    // 0x17773a0: r4 = false
    //     0x17773a0: add             x4, NULL, #0x30  ; false
    // 0x17773a4: r5 = true
    //     0x17773a4: add             x5, NULL, #0x20  ; true
    // 0x17773a8: r0 = Instance_BorderSide
    //     0x17773a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x17773ac: ldr             x0, [x0, #0xb20]
    // 0x17773b0: d0 = 12.000000
    //     0x17773b0: fmov            d0, #12.00000000
    // 0x17773b4: LoadField: r7 = r1->field_1f
    //     0x17773b4: ldur            w7, [x1, #0x1f]
    // 0x17773b8: DecompressPointer r7
    //     0x17773b8: add             x7, x7, HEAP, lsl #32
    // 0x17773bc: tbnz            w7, #4, #0x17773c8
    // 0x17773c0: r1 = Null
    //     0x17773c0: mov             x1, NULL
    // 0x17773c4: b               #0x17773cc
    // 0x17773c8: mov             x1, x3
    // 0x17773cc: stur            x1, [fp, #-8]
    // 0x17773d0: r0 = Radius()
    //     0x17773d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17773d4: d0 = 12.000000
    //     0x17773d4: fmov            d0, #12.00000000
    // 0x17773d8: stur            x0, [fp, #-0x10]
    // 0x17773dc: StoreField: r0->field_7 = d0
    //     0x17773dc: stur            d0, [x0, #7]
    // 0x17773e0: StoreField: r0->field_f = d0
    //     0x17773e0: stur            d0, [x0, #0xf]
    // 0x17773e4: r0 = BorderRadius()
    //     0x17773e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17773e8: mov             x1, x0
    // 0x17773ec: ldur            x0, [fp, #-0x10]
    // 0x17773f0: stur            x1, [fp, #-0x18]
    // 0x17773f4: StoreField: r1->field_7 = r0
    //     0x17773f4: stur            w0, [x1, #7]
    // 0x17773f8: StoreField: r1->field_b = r0
    //     0x17773f8: stur            w0, [x1, #0xb]
    // 0x17773fc: StoreField: r1->field_f = r0
    //     0x17773fc: stur            w0, [x1, #0xf]
    // 0x1777400: StoreField: r1->field_13 = r0
    //     0x1777400: stur            w0, [x1, #0x13]
    // 0x1777404: r0 = RoundedRectangleBorder()
    //     0x1777404: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1777408: mov             x1, x0
    // 0x177740c: ldur            x0, [fp, #-0x18]
    // 0x1777410: StoreField: r1->field_b = r0
    //     0x1777410: stur            w0, [x1, #0xb]
    // 0x1777414: r0 = Instance_BorderSide
    //     0x1777414: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1777418: ldr             x0, [x0, #0xb20]
    // 0x177741c: StoreField: r1->field_7 = r0
    //     0x177741c: stur            w0, [x1, #7]
    // 0x1777420: r16 = 0.000000
    //     0x1777420: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1777424: str             x16, [SP]
    // 0x1777428: mov             x2, x1
    // 0x177742c: ldur            x1, [fp, #-0x38]
    // 0x1777430: r4 = const [0, 0x3, 0x1, 0x2, elevation, 0x2, null]
    //     0x1777430: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae50] List(7) [0, 0x3, 0x1, 0x2, "elevation", 0x2, Null]
    //     0x1777434: ldr             x4, [x4, #0xe50]
    // 0x1777438: r0 = styleFrom()
    //     0x1777438: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x177743c: stur            x0, [fp, #-0x10]
    // 0x1777440: r0 = Text()
    //     0x1777440: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1777444: mov             x1, x0
    // 0x1777448: ldur            x0, [fp, #-0x20]
    // 0x177744c: stur            x1, [fp, #-0x18]
    // 0x1777450: StoreField: r1->field_b = r0
    //     0x1777450: stur            w0, [x1, #0xb]
    // 0x1777454: r0 = Instance_TextStyle
    //     0x1777454: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae58] Obj!TextStyle@1554f71
    //     0x1777458: ldr             x0, [x0, #0xe58]
    // 0x177745c: StoreField: r1->field_13 = r0
    //     0x177745c: stur            w0, [x1, #0x13]
    // 0x1777460: r0 = ElevatedButton()
    //     0x1777460: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x1777464: mov             x1, x0
    // 0x1777468: r0 = false
    //     0x1777468: add             x0, NULL, #0x30  ; false
    // 0x177746c: StoreField: r1->field_3f = r0
    //     0x177746c: stur            w0, [x1, #0x3f]
    // 0x1777470: ldur            x2, [fp, #-8]
    // 0x1777474: StoreField: r1->field_b = r2
    //     0x1777474: stur            w2, [x1, #0xb]
    // 0x1777478: ldur            x2, [fp, #-0x10]
    // 0x177747c: StoreField: r1->field_1b = r2
    //     0x177747c: stur            w2, [x1, #0x1b]
    // 0x1777480: StoreField: r1->field_27 = r0
    //     0x1777480: stur            w0, [x1, #0x27]
    // 0x1777484: r0 = true
    //     0x1777484: add             x0, NULL, #0x20  ; true
    // 0x1777488: StoreField: r1->field_2f = r0
    //     0x1777488: stur            w0, [x1, #0x2f]
    // 0x177748c: ldur            x0, [fp, #-0x18]
    // 0x1777490: StoreField: r1->field_3b = r0
    //     0x1777490: stur            w0, [x1, #0x3b]
    // 0x1777494: mov             x0, x1
    // 0x1777498: stur            x0, [fp, #-8]
    // 0x177749c: r0 = SizedBox()
    //     0x177749c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17774a0: r1 = inf
    //     0x17774a0: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17774a4: ldr             x1, [x1, #0x2a0]
    // 0x17774a8: StoreField: r0->field_f = r1
    //     0x17774a8: stur            w1, [x0, #0xf]
    // 0x17774ac: r1 = 48.000000
    //     0x17774ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x17774b0: ldr             x1, [x1, #0x9b0]
    // 0x17774b4: StoreField: r0->field_13 = r1
    //     0x17774b4: stur            w1, [x0, #0x13]
    // 0x17774b8: ldur            x1, [fp, #-8]
    // 0x17774bc: StoreField: r0->field_b = r1
    //     0x17774bc: stur            w1, [x0, #0xb]
    // 0x17774c0: LeaveFrame
    //     0x17774c0: mov             SP, fp
    //     0x17774c4: ldp             fp, lr, [SP], #0x10
    // 0x17774c8: ret
    //     0x17774c8: ret             
    // 0x17774cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17774cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17774d0: b               #0x1777220
  }
  _ _buildMigrating(/* No info */) {
    // ** addr: 0x17774d4, size: 0x384
    // 0x17774d4: EnterFrame
    //     0x17774d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17774d8: mov             fp, SP
    // 0x17774dc: AllocStack(0x38)
    //     0x17774dc: sub             SP, SP, #0x38
    // 0x17774e0: SetupParameters(PhoneMigrationGateView this /* r1 => r3, fp-0x18 */)
    //     0x17774e0: mov             x3, x1
    //     0x17774e4: stur            x1, [fp, #-0x18]
    // 0x17774e8: CheckStackOverflow
    //     0x17774e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17774ec: cmp             SP, x16
    //     0x17774f0: b.ls            #0x1777850
    // 0x17774f4: LoadField: r2 = r3->field_f
    //     0x17774f4: ldur            w2, [x3, #0xf]
    // 0x17774f8: DecompressPointer r2
    //     0x17774f8: add             x2, x2, HEAP, lsl #32
    // 0x17774fc: cmp             w2, NULL
    // 0x1777500: b.ne            #0x177750c
    // 0x1777504: r0 = Null
    //     0x1777504: mov             x0, NULL
    // 0x1777508: b               #0x1777524
    // 0x177750c: LoadField: r4 = r2->field_13
    //     0x177750c: ldur            x4, [x2, #0x13]
    // 0x1777510: r0 = BoxInt64Instr(r4)
    //     0x1777510: sbfiz           x0, x4, #1, #0x1f
    //     0x1777514: cmp             x4, x0, asr #1
    //     0x1777518: b.eq            #0x1777524
    //     0x177751c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1777520: stur            x4, [x0, #7]
    // 0x1777524: cmp             w0, NULL
    // 0x1777528: b.ne            #0x1777534
    // 0x177752c: r4 = 0
    //     0x177752c: movz            x4, #0
    // 0x1777530: b               #0x1777544
    // 0x1777534: r1 = LoadInt32Instr(r0)
    //     0x1777534: sbfx            x1, x0, #1, #0x1f
    //     0x1777538: tbz             w0, #0, #0x1777540
    //     0x177753c: ldur            x1, [x0, #7]
    // 0x1777540: mov             x4, x1
    // 0x1777544: stur            x4, [fp, #-0x10]
    // 0x1777548: cmp             w2, NULL
    // 0x177754c: b.ne            #0x1777558
    // 0x1777550: r0 = Null
    //     0x1777550: mov             x0, NULL
    // 0x1777554: b               #0x1777570
    // 0x1777558: LoadField: r5 = r2->field_1b
    //     0x1777558: ldur            x5, [x2, #0x1b]
    // 0x177755c: r0 = BoxInt64Instr(r5)
    //     0x177755c: sbfiz           x0, x5, #1, #0x1f
    //     0x1777560: cmp             x5, x0, asr #1
    //     0x1777564: b.eq            #0x1777570
    //     0x1777568: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x177756c: stur            x5, [x0, #7]
    // 0x1777570: cmp             w0, NULL
    // 0x1777574: b.ne            #0x1777580
    // 0x1777578: r5 = 0
    //     0x1777578: movz            x5, #0
    // 0x177757c: b               #0x1777590
    // 0x1777580: r1 = LoadInt32Instr(r0)
    //     0x1777580: sbfx            x1, x0, #1, #0x1f
    //     0x1777584: tbz             w0, #0, #0x177758c
    //     0x1777588: ldur            x1, [x0, #7]
    // 0x177758c: mov             x5, x1
    // 0x1777590: r0 = 12
    //     0x1777590: movz            x0, #0xc
    // 0x1777594: mov             x2, x0
    // 0x1777598: stur            x5, [fp, #-8]
    // 0x177759c: r1 = Null
    //     0x177759c: mov             x1, NULL
    // 0x17775a0: r0 = AllocateArray()
    //     0x17775a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17775a4: stur            x0, [fp, #-0x20]
    // 0x17775a8: r16 = Instance_CircularProgressIndicator
    //     0x17775a8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae60] Obj!CircularProgressIndicator@1586d31
    //     0x17775ac: ldr             x16, [x16, #0xe60]
    // 0x17775b0: StoreField: r0->field_f = r16
    //     0x17775b0: stur            w16, [x0, #0xf]
    // 0x17775b4: r16 = Instance_SizedBox
    //     0x17775b4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x17775b8: ldr             x16, [x16, #0xdd0]
    // 0x17775bc: StoreField: r0->field_13 = r16
    //     0x17775bc: stur            w16, [x0, #0x13]
    // 0x17775c0: r16 = Instance_Text
    //     0x17775c0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae68] Obj!Text@157c761
    //     0x17775c4: ldr             x16, [x16, #0xe68]
    // 0x17775c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17775c8: stur            w16, [x0, #0x17]
    // 0x17775cc: r16 = Instance_SizedBox
    //     0x17775cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17775d0: ldr             x16, [x16, #0x640]
    // 0x17775d4: StoreField: r0->field_1b = r16
    //     0x17775d4: stur            w16, [x0, #0x1b]
    // 0x17775d8: r16 = Instance_Text
    //     0x17775d8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae70] Obj!Text@157c711
    //     0x17775dc: ldr             x16, [x16, #0xe70]
    // 0x17775e0: StoreField: r0->field_1f = r16
    //     0x17775e0: stur            w16, [x0, #0x1f]
    // 0x17775e4: r16 = Instance_SizedBox
    //     0x17775e4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x17775e8: ldr             x16, [x16, #0xe78]
    // 0x17775ec: StoreField: r0->field_23 = r16
    //     0x17775ec: stur            w16, [x0, #0x23]
    // 0x17775f0: r1 = <Widget>
    //     0x17775f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17775f4: ldr             x1, [x1, #0x640]
    // 0x17775f8: r0 = AllocateGrowableArray()
    //     0x17775f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17775fc: mov             x3, x0
    // 0x1777600: ldur            x0, [fp, #-0x20]
    // 0x1777604: stur            x3, [fp, #-0x28]
    // 0x1777608: StoreField: r3->field_f = r0
    //     0x1777608: stur            w0, [x3, #0xf]
    // 0x177760c: r0 = 12
    //     0x177760c: movz            x0, #0xc
    // 0x1777610: StoreField: r3->field_b = r0
    //     0x1777610: stur            w0, [x3, #0xb]
    // 0x1777614: ldur            x2, [fp, #-0x10]
    // 0x1777618: r0 = BoxInt64Instr(r2)
    //     0x1777618: sbfiz           x0, x2, #1, #0x1f
    //     0x177761c: cmp             x2, x0, asr #1
    //     0x1777620: b.eq            #0x177762c
    //     0x1777624: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1777628: stur            x2, [x0, #7]
    // 0x177762c: stur            x0, [fp, #-0x20]
    // 0x1777630: cmp             x2, #0
    // 0x1777634: b.le            #0x1777640
    // 0x1777638: ldur            x4, [fp, #-8]
    // 0x177763c: b               #0x177764c
    // 0x1777640: ldur            x4, [fp, #-8]
    // 0x1777644: cmp             x4, #0
    // 0x1777648: b.le            #0x177774c
    // 0x177764c: r1 = Null
    //     0x177764c: mov             x1, NULL
    // 0x1777650: r2 = 10
    //     0x1777650: movz            x2, #0xa
    // 0x1777654: r0 = AllocateArray()
    //     0x1777654: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1777658: mov             x2, x0
    // 0x177765c: r16 = "已迁移 "
    //     0x177765c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae80] "已迁移 "
    //     0x1777660: ldr             x16, [x16, #0xe80]
    // 0x1777664: StoreField: r2->field_f = r16
    //     0x1777664: stur            w16, [x2, #0xf]
    // 0x1777668: ldur            x0, [fp, #-0x20]
    // 0x177766c: StoreField: r2->field_13 = r0
    //     0x177766c: stur            w0, [x2, #0x13]
    // 0x1777670: r16 = " 个会话 · "
    //     0x1777670: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adb8] " 个会话 · "
    //     0x1777674: ldr             x16, [x16, #0xdb8]
    // 0x1777678: ArrayStore: r2[0] = r16  ; List_4
    //     0x1777678: stur            w16, [x2, #0x17]
    // 0x177767c: ldur            x3, [fp, #-8]
    // 0x1777680: r0 = BoxInt64Instr(r3)
    //     0x1777680: sbfiz           x0, x3, #1, #0x1f
    //     0x1777684: cmp             x3, x0, asr #1
    //     0x1777688: b.eq            #0x1777694
    //     0x177768c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1777690: stur            x3, [x0, #7]
    // 0x1777694: StoreField: r2->field_1b = r0
    //     0x1777694: stur            w0, [x2, #0x1b]
    // 0x1777698: r16 = " 条消息"
    //     0x1777698: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae88] " 条消息"
    //     0x177769c: ldr             x16, [x16, #0xe88]
    // 0x17776a0: StoreField: r2->field_1f = r16
    //     0x17776a0: stur            w16, [x2, #0x1f]
    // 0x17776a4: str             x2, [SP]
    // 0x17776a8: r0 = _interpolate()
    //     0x17776a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17776ac: stur            x0, [fp, #-0x20]
    // 0x17776b0: r0 = Text()
    //     0x17776b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17776b4: mov             x2, x0
    // 0x17776b8: ldur            x0, [fp, #-0x20]
    // 0x17776bc: stur            x2, [fp, #-0x30]
    // 0x17776c0: StoreField: r2->field_b = r0
    //     0x17776c0: stur            w0, [x2, #0xb]
    // 0x17776c4: r0 = Instance_TextStyle
    //     0x17776c4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2adc8] Obj!TextStyle@1558d21
    //     0x17776c8: ldr             x0, [x0, #0xdc8]
    // 0x17776cc: StoreField: r2->field_13 = r0
    //     0x17776cc: stur            w0, [x2, #0x13]
    // 0x17776d0: ldur            x0, [fp, #-0x28]
    // 0x17776d4: LoadField: r1 = r0->field_b
    //     0x17776d4: ldur            w1, [x0, #0xb]
    // 0x17776d8: LoadField: r3 = r0->field_f
    //     0x17776d8: ldur            w3, [x0, #0xf]
    // 0x17776dc: DecompressPointer r3
    //     0x17776dc: add             x3, x3, HEAP, lsl #32
    // 0x17776e0: LoadField: r4 = r3->field_b
    //     0x17776e0: ldur            w4, [x3, #0xb]
    // 0x17776e4: r3 = LoadInt32Instr(r1)
    //     0x17776e4: sbfx            x3, x1, #1, #0x1f
    // 0x17776e8: stur            x3, [fp, #-8]
    // 0x17776ec: r1 = LoadInt32Instr(r4)
    //     0x17776ec: sbfx            x1, x4, #1, #0x1f
    // 0x17776f0: cmp             x3, x1
    // 0x17776f4: b.ne            #0x1777700
    // 0x17776f8: mov             x1, x0
    // 0x17776fc: r0 = _growToNextCapacity()
    //     0x17776fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1777700: ldur            x2, [fp, #-0x28]
    // 0x1777704: ldur            x3, [fp, #-8]
    // 0x1777708: add             x0, x3, #1
    // 0x177770c: lsl             x1, x0, #1
    // 0x1777710: StoreField: r2->field_b = r1
    //     0x1777710: stur            w1, [x2, #0xb]
    // 0x1777714: LoadField: r1 = r2->field_f
    //     0x1777714: ldur            w1, [x2, #0xf]
    // 0x1777718: DecompressPointer r1
    //     0x1777718: add             x1, x1, HEAP, lsl #32
    // 0x177771c: ldur            x0, [fp, #-0x30]
    // 0x1777720: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1777720: add             x25, x1, x3, lsl #2
    //     0x1777724: add             x25, x25, #0xf
    //     0x1777728: str             w0, [x25]
    //     0x177772c: tbz             w0, #0, #0x1777748
    //     0x1777730: ldurb           w16, [x1, #-1]
    //     0x1777734: ldurb           w17, [x0, #-1]
    //     0x1777738: and             x16, x17, x16, lsr #2
    //     0x177773c: tst             x16, HEAP, lsr #32
    //     0x1777740: b.eq            #0x1777748
    //     0x1777744: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1777748: b               #0x1777750
    // 0x177774c: mov             x2, x3
    // 0x1777750: ldur            x0, [fp, #-0x18]
    // 0x1777754: LoadField: r1 = r0->field_23
    //     0x1777754: ldur            w1, [x0, #0x23]
    // 0x1777758: DecompressPointer r1
    //     0x1777758: add             x1, x1, HEAP, lsl #32
    // 0x177775c: stur            x1, [fp, #-0x20]
    // 0x1777760: cmp             w1, NULL
    // 0x1777764: b.eq            #0x17777ec
    // 0x1777768: r0 = TextButton()
    //     0x1777768: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x177776c: mov             x3, x0
    // 0x1777770: r0 = false
    //     0x1777770: add             x0, NULL, #0x30  ; false
    // 0x1777774: stur            x3, [fp, #-0x18]
    // 0x1777778: StoreField: r3->field_3f = r0
    //     0x1777778: stur            w0, [x3, #0x3f]
    // 0x177777c: ldur            x1, [fp, #-0x20]
    // 0x1777780: StoreField: r3->field_b = r1
    //     0x1777780: stur            w1, [x3, #0xb]
    // 0x1777784: StoreField: r3->field_27 = r0
    //     0x1777784: stur            w0, [x3, #0x27]
    // 0x1777788: r0 = true
    //     0x1777788: add             x0, NULL, #0x20  ; true
    // 0x177778c: StoreField: r3->field_2f = r0
    //     0x177778c: stur            w0, [x3, #0x2f]
    // 0x1777790: r0 = Instance_Text
    //     0x1777790: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae90] Obj!Text@157c6c1
    //     0x1777794: ldr             x0, [x0, #0xe90]
    // 0x1777798: StoreField: r3->field_3b = r0
    //     0x1777798: stur            w0, [x3, #0x3b]
    // 0x177779c: r1 = Null
    //     0x177779c: mov             x1, NULL
    // 0x17777a0: r2 = 4
    //     0x17777a0: movz            x2, #0x4
    // 0x17777a4: r0 = AllocateArray()
    //     0x17777a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17777a8: stur            x0, [fp, #-0x20]
    // 0x17777ac: r16 = Instance_SizedBox
    //     0x17777ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x17777b0: ldr             x16, [x16, #0xa08]
    // 0x17777b4: StoreField: r0->field_f = r16
    //     0x17777b4: stur            w16, [x0, #0xf]
    // 0x17777b8: ldur            x1, [fp, #-0x18]
    // 0x17777bc: StoreField: r0->field_13 = r1
    //     0x17777bc: stur            w1, [x0, #0x13]
    // 0x17777c0: r1 = <Widget>
    //     0x17777c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17777c4: ldr             x1, [x1, #0x640]
    // 0x17777c8: r0 = AllocateGrowableArray()
    //     0x17777c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17777cc: mov             x1, x0
    // 0x17777d0: ldur            x0, [fp, #-0x20]
    // 0x17777d4: StoreField: r1->field_f = r0
    //     0x17777d4: stur            w0, [x1, #0xf]
    // 0x17777d8: r0 = 4
    //     0x17777d8: movz            x0, #0x4
    // 0x17777dc: StoreField: r1->field_b = r0
    //     0x17777dc: stur            w0, [x1, #0xb]
    // 0x17777e0: mov             x2, x1
    // 0x17777e4: ldur            x1, [fp, #-0x28]
    // 0x17777e8: r0 = addAll()
    //     0x17777e8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17777ec: ldur            x0, [fp, #-0x28]
    // 0x17777f0: r0 = Column()
    //     0x17777f0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17777f4: r1 = Instance_Axis
    //     0x17777f4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17777f8: StoreField: r0->field_f = r1
    //     0x17777f8: stur            w1, [x0, #0xf]
    // 0x17777fc: r1 = Instance_MainAxisAlignment
    //     0x17777fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1777800: ldr             x1, [x1, #0x648]
    // 0x1777804: StoreField: r0->field_13 = r1
    //     0x1777804: stur            w1, [x0, #0x13]
    // 0x1777808: r1 = Instance_MainAxisSize
    //     0x1777808: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x177780c: ldr             x1, [x1, #0x650]
    // 0x1777810: ArrayStore: r0[0] = r1  ; List_4
    //     0x1777810: stur            w1, [x0, #0x17]
    // 0x1777814: r1 = Instance_CrossAxisAlignment
    //     0x1777814: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1777818: ldr             x1, [x1, #0x980]
    // 0x177781c: StoreField: r0->field_1b = r1
    //     0x177781c: stur            w1, [x0, #0x1b]
    // 0x1777820: r1 = Instance_VerticalDirection
    //     0x1777820: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1777824: ldr             x1, [x1, #0x660]
    // 0x1777828: StoreField: r0->field_23 = r1
    //     0x1777828: stur            w1, [x0, #0x23]
    // 0x177782c: r1 = Instance_Clip
    //     0x177782c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1777830: ldr             x1, [x1, #0x660]
    // 0x1777834: StoreField: r0->field_2b = r1
    //     0x1777834: stur            w1, [x0, #0x2b]
    // 0x1777838: StoreField: r0->field_2f = rZR
    //     0x1777838: stur            xzr, [x0, #0x2f]
    // 0x177783c: ldur            x1, [fp, #-0x28]
    // 0x1777840: StoreField: r0->field_b = r1
    //     0x1777840: stur            w1, [x0, #0xb]
    // 0x1777844: LeaveFrame
    //     0x1777844: mov             SP, fp
    //     0x1777848: ldp             fp, lr, [SP], #0x10
    // 0x177784c: ret
    //     0x177784c: ret             
    // 0x1777850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1777850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1777854: b               #0x17774f4
  }
  _ _buildPrompt(/* No info */) {
    // ** addr: 0x1777858, size: 0x38c
    // 0x1777858: EnterFrame
    //     0x1777858: stp             fp, lr, [SP, #-0x10]!
    //     0x177785c: mov             fp, SP
    // 0x1777860: AllocStack(0x38)
    //     0x1777860: sub             SP, SP, #0x38
    // 0x1777864: SetupParameters(PhoneMigrationGateView this /* r1 => r1, fp-0x8 */)
    //     0x1777864: stur            x1, [fp, #-8]
    // 0x1777868: CheckStackOverflow
    //     0x1777868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177786c: cmp             SP, x16
    //     0x1777870: b.ls            #0x1777bdc
    // 0x1777874: r0 = Radius()
    //     0x1777874: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1777878: d0 = 18.000000
    //     0x1777878: fmov            d0, #18.00000000
    // 0x177787c: stur            x0, [fp, #-0x10]
    // 0x1777880: StoreField: r0->field_7 = d0
    //     0x1777880: stur            d0, [x0, #7]
    // 0x1777884: StoreField: r0->field_f = d0
    //     0x1777884: stur            d0, [x0, #0xf]
    // 0x1777888: r0 = BorderRadius()
    //     0x1777888: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x177788c: mov             x1, x0
    // 0x1777890: ldur            x0, [fp, #-0x10]
    // 0x1777894: stur            x1, [fp, #-0x18]
    // 0x1777898: StoreField: r1->field_7 = r0
    //     0x1777898: stur            w0, [x1, #7]
    // 0x177789c: StoreField: r1->field_b = r0
    //     0x177789c: stur            w0, [x1, #0xb]
    // 0x17778a0: StoreField: r1->field_f = r0
    //     0x17778a0: stur            w0, [x1, #0xf]
    // 0x17778a4: StoreField: r1->field_13 = r0
    //     0x17778a4: stur            w0, [x1, #0x13]
    // 0x17778a8: r0 = BoxDecoration()
    //     0x17778a8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17778ac: mov             x3, x0
    // 0x17778b0: r0 = Instance_Color
    //     0x17778b0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x17778b4: ldr             x0, [x0, #0xd90]
    // 0x17778b8: stur            x3, [fp, #-0x10]
    // 0x17778bc: StoreField: r3->field_7 = r0
    //     0x17778bc: stur            w0, [x3, #7]
    // 0x17778c0: ldur            x0, [fp, #-0x18]
    // 0x17778c4: StoreField: r3->field_13 = r0
    //     0x17778c4: stur            w0, [x3, #0x13]
    // 0x17778c8: r0 = Instance_BoxShape
    //     0x17778c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17778cc: ldr             x0, [x0, #0x6a0]
    // 0x17778d0: StoreField: r3->field_23 = r0
    //     0x17778d0: stur            w0, [x3, #0x23]
    // 0x17778d4: r1 = <Widget>
    //     0x17778d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17778d8: ldr             x1, [x1, #0x640]
    // 0x17778dc: r2 = 22
    //     0x17778dc: movz            x2, #0x16
    // 0x17778e0: r0 = AllocateArray()
    //     0x17778e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17778e4: stur            x0, [fp, #-0x18]
    // 0x17778e8: r16 = Instance_Icon
    //     0x17778e8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae98] Obj!Icon@1584cc1
    //     0x17778ec: ldr             x16, [x16, #0xe98]
    // 0x17778f0: StoreField: r0->field_f = r16
    //     0x17778f0: stur            w16, [x0, #0xf]
    // 0x17778f4: r16 = Instance_SizedBox
    //     0x17778f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x17778f8: ldr             x16, [x16, #0x600]
    // 0x17778fc: StoreField: r0->field_13 = r16
    //     0x17778fc: stur            w16, [x0, #0x13]
    // 0x1777900: r16 = Instance_Text
    //     0x1777900: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aea0] Obj!Text@157c801
    //     0x1777904: ldr             x16, [x16, #0xea0]
    // 0x1777908: ArrayStore: r0[0] = r16  ; List_4
    //     0x1777908: stur            w16, [x0, #0x17]
    // 0x177790c: r16 = Instance_SizedBox
    //     0x177790c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1777910: ldr             x16, [x16, #0x450]
    // 0x1777914: StoreField: r0->field_1b = r16
    //     0x1777914: stur            w16, [x0, #0x1b]
    // 0x1777918: r16 = Instance_Text
    //     0x1777918: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aea8] Obj!Text@157c7b1
    //     0x177791c: ldr             x16, [x16, #0xea8]
    // 0x1777920: StoreField: r0->field_1f = r16
    //     0x1777920: stur            w16, [x0, #0x1f]
    // 0x1777924: r16 = Instance_SizedBox
    //     0x1777924: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1777928: ldr             x16, [x16, #0xdd0]
    // 0x177792c: StoreField: r0->field_23 = r16
    //     0x177792c: stur            w16, [x0, #0x23]
    // 0x1777930: ldur            x4, [fp, #-8]
    // 0x1777934: LoadField: r3 = r4->field_13
    //     0x1777934: ldur            w3, [x4, #0x13]
    // 0x1777938: DecompressPointer r3
    //     0x1777938: add             x3, x3, HEAP, lsl #32
    // 0x177793c: r16 = Instance_Color
    //     0x177793c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add8] Obj!Color@1545191
    //     0x1777940: ldr             x16, [x16, #0xdd8]
    // 0x1777944: str             x16, [SP]
    // 0x1777948: mov             x1, x4
    // 0x177794c: r2 = "迁移旧数据"
    //     0x177794c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aeb0] "迁移旧数据"
    //     0x1777950: ldr             x2, [x2, #0xeb0]
    // 0x1777954: r4 = const [0, 0x4, 0x1, 0x3, bg, 0x3, null]
    //     0x1777954: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ade8] List(7) [0, 0x4, 0x1, 0x3, "bg", 0x3, Null]
    //     0x1777958: ldr             x4, [x4, #0xde8]
    // 0x177795c: r0 = _fullButton()
    //     0x177795c: bl              #0x17770b4  ; [package:yi_shan/features/phone/presentation/widgets/phone_migration_gate_view.dart] PhoneMigrationGateView::_fullButton
    // 0x1777960: ldur            x1, [fp, #-0x18]
    // 0x1777964: ArrayStore: r1[6] = r0  ; List_4
    //     0x1777964: add             x25, x1, #0x27
    //     0x1777968: str             w0, [x25]
    //     0x177796c: tbz             w0, #0, #0x1777988
    //     0x1777970: ldurb           w16, [x1, #-1]
    //     0x1777974: ldurb           w17, [x0, #-1]
    //     0x1777978: and             x16, x17, x16, lsr #2
    //     0x177797c: tst             x16, HEAP, lsr #32
    //     0x1777980: b.eq            #0x1777988
    //     0x1777984: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1777988: ldur            x0, [fp, #-0x18]
    // 0x177798c: r16 = Instance_SizedBox
    //     0x177798c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1777990: ldr             x16, [x16, #0x450]
    // 0x1777994: StoreField: r0->field_2b = r16
    //     0x1777994: stur            w16, [x0, #0x2b]
    // 0x1777998: ldur            x4, [fp, #-8]
    // 0x177799c: LoadField: r3 = r4->field_1b
    //     0x177799c: ldur            w3, [x4, #0x1b]
    // 0x17779a0: DecompressPointer r3
    //     0x17779a0: add             x3, x3, HEAP, lsl #32
    // 0x17779a4: r16 = true
    //     0x17779a4: add             x16, NULL, #0x20  ; true
    // 0x17779a8: str             x16, [SP]
    // 0x17779ac: mov             x1, x4
    // 0x17779b0: r2 = "开启全新会话"
    //     0x17779b0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "开启全新会话"
    //     0x17779b4: ldr             x2, [x2, #0xdf0]
    // 0x17779b8: r4 = const [0, 0x4, 0x1, 0x3, outlined, 0x3, null]
    //     0x17779b8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2adf8] List(7) [0, 0x4, 0x1, 0x3, "outlined", 0x3, Null]
    //     0x17779bc: ldr             x4, [x4, #0xdf8]
    // 0x17779c0: r0 = _fullButton()
    //     0x17779c0: bl              #0x17770b4  ; [package:yi_shan/features/phone/presentation/widgets/phone_migration_gate_view.dart] PhoneMigrationGateView::_fullButton
    // 0x17779c4: ldur            x1, [fp, #-0x18]
    // 0x17779c8: ArrayStore: r1[8] = r0  ; List_4
    //     0x17779c8: add             x25, x1, #0x2f
    //     0x17779cc: str             w0, [x25]
    //     0x17779d0: tbz             w0, #0, #0x17779ec
    //     0x17779d4: ldurb           w16, [x1, #-1]
    //     0x17779d8: ldurb           w17, [x0, #-1]
    //     0x17779dc: and             x16, x17, x16, lsr #2
    //     0x17779e0: tst             x16, HEAP, lsr #32
    //     0x17779e4: b.eq            #0x17779ec
    //     0x17779e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17779ec: ldur            x0, [fp, #-0x18]
    // 0x17779f0: r16 = Instance_SizedBox
    //     0x17779f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x17779f4: ldr             x16, [x16, #0x450]
    // 0x17779f8: StoreField: r0->field_33 = r16
    //     0x17779f8: stur            w16, [x0, #0x33]
    // 0x17779fc: ldur            x4, [fp, #-8]
    // 0x1777a00: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x1777a00: ldur            w3, [x4, #0x17]
    // 0x1777a04: DecompressPointer r3
    //     0x1777a04: add             x3, x3, HEAP, lsl #32
    // 0x1777a08: r16 = Instance_Color
    //     0x1777a08: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1777a0c: ldr             x16, [x16, #0xe00]
    // 0x1777a10: r30 = true
    //     0x1777a10: add             lr, NULL, #0x20  ; true
    // 0x1777a14: stp             lr, x16, [SP, #8]
    // 0x1777a18: r16 = Instance_Color
    //     0x1777a18: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1777a1c: ldr             x16, [x16, #0xe00]
    // 0x1777a20: str             x16, [SP]
    // 0x1777a24: mov             x1, x4
    // 0x1777a28: r2 = "删除此会话"
    //     0x1777a28: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae08] "删除此会话"
    //     0x1777a2c: ldr             x2, [x2, #0xe08]
    // 0x1777a30: r4 = const [0, 0x6, 0x3, 0x3, borderColor, 0x5, outlined, 0x4, textColor, 0x3, null]
    //     0x1777a30: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae10] List(11) [0, 0x6, 0x3, 0x3, "borderColor", 0x5, "outlined", 0x4, "textColor", 0x3, Null]
    //     0x1777a34: ldr             x4, [x4, #0xe10]
    // 0x1777a38: r0 = _fullButton()
    //     0x1777a38: bl              #0x17770b4  ; [package:yi_shan/features/phone/presentation/widgets/phone_migration_gate_view.dart] PhoneMigrationGateView::_fullButton
    // 0x1777a3c: ldur            x1, [fp, #-0x18]
    // 0x1777a40: ArrayStore: r1[10] = r0  ; List_4
    //     0x1777a40: add             x25, x1, #0x37
    //     0x1777a44: str             w0, [x25]
    //     0x1777a48: tbz             w0, #0, #0x1777a64
    //     0x1777a4c: ldurb           w16, [x1, #-1]
    //     0x1777a50: ldurb           w17, [x0, #-1]
    //     0x1777a54: and             x16, x17, x16, lsr #2
    //     0x1777a58: tst             x16, HEAP, lsr #32
    //     0x1777a5c: b.eq            #0x1777a64
    //     0x1777a60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1777a64: r1 = <Widget>
    //     0x1777a64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1777a68: ldr             x1, [x1, #0x640]
    // 0x1777a6c: r0 = AllocateGrowableArray()
    //     0x1777a6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1777a70: mov             x1, x0
    // 0x1777a74: ldur            x0, [fp, #-0x18]
    // 0x1777a78: stur            x1, [fp, #-0x20]
    // 0x1777a7c: StoreField: r1->field_f = r0
    //     0x1777a7c: stur            w0, [x1, #0xf]
    // 0x1777a80: r0 = 22
    //     0x1777a80: movz            x0, #0x16
    // 0x1777a84: StoreField: r1->field_b = r0
    //     0x1777a84: stur            w0, [x1, #0xb]
    // 0x1777a88: ldur            x0, [fp, #-8]
    // 0x1777a8c: LoadField: r2 = r0->field_23
    //     0x1777a8c: ldur            w2, [x0, #0x23]
    // 0x1777a90: DecompressPointer r2
    //     0x1777a90: add             x2, x2, HEAP, lsl #32
    // 0x1777a94: cmp             w2, NULL
    // 0x1777a98: b.eq            #0x1777b3c
    // 0x1777a9c: LoadField: r3 = r0->field_1f
    //     0x1777a9c: ldur            w3, [x0, #0x1f]
    // 0x1777aa0: DecompressPointer r3
    //     0x1777aa0: add             x3, x3, HEAP, lsl #32
    // 0x1777aa4: tbnz            w3, #4, #0x1777ab0
    // 0x1777aa8: r0 = Null
    //     0x1777aa8: mov             x0, NULL
    // 0x1777aac: b               #0x1777ab4
    // 0x1777ab0: mov             x0, x2
    // 0x1777ab4: stur            x0, [fp, #-8]
    // 0x1777ab8: r0 = TextButton()
    //     0x1777ab8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1777abc: mov             x3, x0
    // 0x1777ac0: r0 = false
    //     0x1777ac0: add             x0, NULL, #0x30  ; false
    // 0x1777ac4: stur            x3, [fp, #-0x18]
    // 0x1777ac8: StoreField: r3->field_3f = r0
    //     0x1777ac8: stur            w0, [x3, #0x3f]
    // 0x1777acc: ldur            x1, [fp, #-8]
    // 0x1777ad0: StoreField: r3->field_b = r1
    //     0x1777ad0: stur            w1, [x3, #0xb]
    // 0x1777ad4: StoreField: r3->field_27 = r0
    //     0x1777ad4: stur            w0, [x3, #0x27]
    // 0x1777ad8: r0 = true
    //     0x1777ad8: add             x0, NULL, #0x20  ; true
    // 0x1777adc: StoreField: r3->field_2f = r0
    //     0x1777adc: stur            w0, [x3, #0x2f]
    // 0x1777ae0: r0 = Instance_Text
    //     0x1777ae0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae18] Obj!Text@157c621
    //     0x1777ae4: ldr             x0, [x0, #0xe18]
    // 0x1777ae8: StoreField: r3->field_3b = r0
    //     0x1777ae8: stur            w0, [x3, #0x3b]
    // 0x1777aec: r1 = Null
    //     0x1777aec: mov             x1, NULL
    // 0x1777af0: r2 = 4
    //     0x1777af0: movz            x2, #0x4
    // 0x1777af4: r0 = AllocateArray()
    //     0x1777af4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1777af8: stur            x0, [fp, #-8]
    // 0x1777afc: r16 = Instance_SizedBox
    //     0x1777afc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1777b00: ldr             x16, [x16, #0x610]
    // 0x1777b04: StoreField: r0->field_f = r16
    //     0x1777b04: stur            w16, [x0, #0xf]
    // 0x1777b08: ldur            x1, [fp, #-0x18]
    // 0x1777b0c: StoreField: r0->field_13 = r1
    //     0x1777b0c: stur            w1, [x0, #0x13]
    // 0x1777b10: r1 = <Widget>
    //     0x1777b10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1777b14: ldr             x1, [x1, #0x640]
    // 0x1777b18: r0 = AllocateGrowableArray()
    //     0x1777b18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1777b1c: mov             x1, x0
    // 0x1777b20: ldur            x0, [fp, #-8]
    // 0x1777b24: StoreField: r1->field_f = r0
    //     0x1777b24: stur            w0, [x1, #0xf]
    // 0x1777b28: r0 = 4
    //     0x1777b28: movz            x0, #0x4
    // 0x1777b2c: StoreField: r1->field_b = r0
    //     0x1777b2c: stur            w0, [x1, #0xb]
    // 0x1777b30: mov             x2, x1
    // 0x1777b34: ldur            x1, [fp, #-0x20]
    // 0x1777b38: r0 = addAll()
    //     0x1777b38: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1777b3c: ldur            x0, [fp, #-0x20]
    // 0x1777b40: r0 = Column()
    //     0x1777b40: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1777b44: mov             x1, x0
    // 0x1777b48: r0 = Instance_Axis
    //     0x1777b48: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1777b4c: stur            x1, [fp, #-8]
    // 0x1777b50: StoreField: r1->field_f = r0
    //     0x1777b50: stur            w0, [x1, #0xf]
    // 0x1777b54: r0 = Instance_MainAxisAlignment
    //     0x1777b54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1777b58: ldr             x0, [x0, #0x648]
    // 0x1777b5c: StoreField: r1->field_13 = r0
    //     0x1777b5c: stur            w0, [x1, #0x13]
    // 0x1777b60: r0 = Instance_MainAxisSize
    //     0x1777b60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1777b64: ldr             x0, [x0, #0x650]
    // 0x1777b68: ArrayStore: r1[0] = r0  ; List_4
    //     0x1777b68: stur            w0, [x1, #0x17]
    // 0x1777b6c: r0 = Instance_CrossAxisAlignment
    //     0x1777b6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1777b70: ldr             x0, [x0, #0x980]
    // 0x1777b74: StoreField: r1->field_1b = r0
    //     0x1777b74: stur            w0, [x1, #0x1b]
    // 0x1777b78: r0 = Instance_VerticalDirection
    //     0x1777b78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1777b7c: ldr             x0, [x0, #0x660]
    // 0x1777b80: StoreField: r1->field_23 = r0
    //     0x1777b80: stur            w0, [x1, #0x23]
    // 0x1777b84: r0 = Instance_Clip
    //     0x1777b84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1777b88: ldr             x0, [x0, #0x660]
    // 0x1777b8c: StoreField: r1->field_2b = r0
    //     0x1777b8c: stur            w0, [x1, #0x2b]
    // 0x1777b90: StoreField: r1->field_2f = rZR
    //     0x1777b90: stur            xzr, [x1, #0x2f]
    // 0x1777b94: ldur            x0, [fp, #-0x20]
    // 0x1777b98: StoreField: r1->field_b = r0
    //     0x1777b98: stur            w0, [x1, #0xb]
    // 0x1777b9c: r0 = Container()
    //     0x1777b9c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1777ba0: stur            x0, [fp, #-0x18]
    // 0x1777ba4: r16 = Instance_EdgeInsets
    //     0x1777ba4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] Obj!EdgeInsets@152a2c1
    //     0x1777ba8: ldr             x16, [x16, #0xe20]
    // 0x1777bac: ldur            lr, [fp, #-0x10]
    // 0x1777bb0: stp             lr, x16, [SP, #8]
    // 0x1777bb4: ldur            x16, [fp, #-8]
    // 0x1777bb8: str             x16, [SP]
    // 0x1777bbc: mov             x1, x0
    // 0x1777bc0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1777bc0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1777bc4: ldr             x4, [x4, #0xe28]
    // 0x1777bc8: r0 = Container()
    //     0x1777bc8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1777bcc: ldur            x0, [fp, #-0x18]
    // 0x1777bd0: LeaveFrame
    //     0x1777bd0: mov             SP, fp
    //     0x1777bd4: ldp             fp, lr, [SP], #0x10
    // 0x1777bd8: ret
    //     0x1777bd8: ret             
    // 0x1777bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1777bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1777be0: b               #0x1777874
  }
}

// class id: 11242, size: 0x14, field offset: 0x14
enum PhoneMigrationGatePhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3494, size: 0x64
    // 0x18f3494: EnterFrame
    //     0x18f3494: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3498: mov             fp, SP
    // 0x18f349c: AllocStack(0x10)
    //     0x18f349c: sub             SP, SP, #0x10
    // 0x18f34a0: SetupParameters(PhoneMigrationGatePhase this /* r1 => r0, fp-0x8 */)
    //     0x18f34a0: mov             x0, x1
    //     0x18f34a4: stur            x1, [fp, #-8]
    // 0x18f34a8: CheckStackOverflow
    //     0x18f34a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f34ac: cmp             SP, x16
    //     0x18f34b0: b.ls            #0x18f34f0
    // 0x18f34b4: r1 = Null
    //     0x18f34b4: mov             x1, NULL
    // 0x18f34b8: r2 = 4
    //     0x18f34b8: movz            x2, #0x4
    // 0x18f34bc: r0 = AllocateArray()
    //     0x18f34bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f34c0: r16 = "PhoneMigrationGatePhase."
    //     0x18f34c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18590] "PhoneMigrationGatePhase."
    //     0x18f34c4: ldr             x16, [x16, #0x590]
    // 0x18f34c8: StoreField: r0->field_f = r16
    //     0x18f34c8: stur            w16, [x0, #0xf]
    // 0x18f34cc: ldur            x1, [fp, #-8]
    // 0x18f34d0: LoadField: r2 = r1->field_f
    //     0x18f34d0: ldur            w2, [x1, #0xf]
    // 0x18f34d4: DecompressPointer r2
    //     0x18f34d4: add             x2, x2, HEAP, lsl #32
    // 0x18f34d8: StoreField: r0->field_13 = r2
    //     0x18f34d8: stur            w2, [x0, #0x13]
    // 0x18f34dc: str             x0, [SP]
    // 0x18f34e0: r0 = _interpolate()
    //     0x18f34e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f34e4: LeaveFrame
    //     0x18f34e4: mov             SP, fp
    //     0x18f34e8: ldp             fp, lr, [SP], #0x10
    // 0x18f34ec: ret
    //     0x18f34ec: ret             
    // 0x18f34f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f34f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f34f4: b               #0x18f34b4
  }
}
