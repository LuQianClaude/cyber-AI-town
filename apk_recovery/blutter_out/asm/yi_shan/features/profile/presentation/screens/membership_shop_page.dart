// lib: , url: package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart

// class id: 1051831, size: 0x8
class :: {
}

// class id: 292, size: 0x38, field offset: 0x8
//   const constructor, 
class _CyclePlan extends Object {
}

// class id: 7277, size: 0x10, field offset: 0xc
//   const constructor, 
class _CycleBadgeChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x179a47c, size: 0x1c8
    // 0x179a47c: EnterFrame
    //     0x179a47c: stp             fp, lr, [SP, #-0x10]!
    //     0x179a480: mov             fp, SP
    // 0x179a484: AllocStack(0x40)
    //     0x179a484: sub             SP, SP, #0x40
    // 0x179a488: CheckStackOverflow
    //     0x179a488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179a48c: cmp             SP, x16
    //     0x179a490: b.ls            #0x179a63c
    // 0x179a494: LoadField: r0 = r1->field_b
    //     0x179a494: ldur            w0, [x1, #0xb]
    // 0x179a498: DecompressPointer r0
    //     0x179a498: add             x0, x0, HEAP, lsl #32
    // 0x179a49c: r16 = Instance__CycleBadge
    //     0x179a49c: add             x16, PP, #0x46, lsl #12  ; [pp+0x466d8] Obj!_CycleBadge@158de21
    //     0x179a4a0: ldr             x16, [x16, #0x6d8]
    // 0x179a4a4: cmp             w0, w16
    // 0x179a4a8: r16 = true
    //     0x179a4a8: add             x16, NULL, #0x20  ; true
    // 0x179a4ac: r17 = false
    //     0x179a4ac: add             x17, NULL, #0x30  ; false
    // 0x179a4b0: csel            x1, x16, x17, eq
    // 0x179a4b4: tbnz            w1, #4, #0x179a4c4
    // 0x179a4b8: r0 = "最多人选"
    //     0x179a4b8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c2b8] "最多人选"
    //     0x179a4bc: ldr             x0, [x0, #0x2b8]
    // 0x179a4c0: b               #0x179a4cc
    // 0x179a4c4: r0 = "年度尊享"
    //     0x179a4c4: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c2c0] "年度尊享"
    //     0x179a4c8: ldr             x0, [x0, #0x2c0]
    // 0x179a4cc: stur            x0, [fp, #-0x10]
    // 0x179a4d0: tbnz            w1, #4, #0x179a4e0
    // 0x179a4d4: r1 = Instance_LinearGradient
    //     0x179a4d4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c2c8] Obj!LinearGradient@1529c11
    //     0x179a4d8: ldr             x1, [x1, #0x2c8]
    // 0x179a4dc: b               #0x179a4e8
    // 0x179a4e0: r1 = Instance_LinearGradient
    //     0x179a4e0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c2d0] Obj!LinearGradient@1529bf1
    //     0x179a4e4: ldr             x1, [x1, #0x2d0]
    // 0x179a4e8: stur            x1, [fp, #-8]
    // 0x179a4ec: r0 = Radius()
    //     0x179a4ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x179a4f0: d0 = 6.000000
    //     0x179a4f0: fmov            d0, #6.00000000
    // 0x179a4f4: stur            x0, [fp, #-0x18]
    // 0x179a4f8: StoreField: r0->field_7 = d0
    //     0x179a4f8: stur            d0, [x0, #7]
    // 0x179a4fc: StoreField: r0->field_f = d0
    //     0x179a4fc: stur            d0, [x0, #0xf]
    // 0x179a500: r0 = BorderRadius()
    //     0x179a500: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x179a504: mov             x2, x0
    // 0x179a508: ldur            x0, [fp, #-0x18]
    // 0x179a50c: stur            x2, [fp, #-0x20]
    // 0x179a510: StoreField: r2->field_7 = r0
    //     0x179a510: stur            w0, [x2, #7]
    // 0x179a514: StoreField: r2->field_b = r0
    //     0x179a514: stur            w0, [x2, #0xb]
    // 0x179a518: StoreField: r2->field_f = r0
    //     0x179a518: stur            w0, [x2, #0xf]
    // 0x179a51c: StoreField: r2->field_13 = r0
    //     0x179a51c: stur            w0, [x2, #0x13]
    // 0x179a520: r1 = Instance_Color
    //     0x179a520: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x179a524: ldr             x1, [x1, #0x680]
    // 0x179a528: d0 = 0.120000
    //     0x179a528: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x179a52c: ldr             d0, [x17, #0xd20]
    // 0x179a530: r0 = withOpacity()
    //     0x179a530: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x179a534: stur            x0, [fp, #-0x18]
    // 0x179a538: r0 = BoxShadow()
    //     0x179a538: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x179a53c: stur            x0, [fp, #-0x28]
    // 0x179a540: ArrayStore: r0[0] = rZR  ; List_8
    //     0x179a540: stur            xzr, [x0, #0x17]
    // 0x179a544: r1 = Instance_BlurStyle
    //     0x179a544: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x179a548: ldr             x1, [x1, #0x250]
    // 0x179a54c: StoreField: r0->field_1f = r1
    //     0x179a54c: stur            w1, [x0, #0x1f]
    // 0x179a550: ldur            x1, [fp, #-0x18]
    // 0x179a554: StoreField: r0->field_7 = r1
    //     0x179a554: stur            w1, [x0, #7]
    // 0x179a558: r1 = Instance_Offset
    //     0x179a558: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x179a55c: ldr             x1, [x1, #0x188]
    // 0x179a560: StoreField: r0->field_b = r1
    //     0x179a560: stur            w1, [x0, #0xb]
    // 0x179a564: d0 = 5.000000
    //     0x179a564: fmov            d0, #5.00000000
    // 0x179a568: StoreField: r0->field_f = d0
    //     0x179a568: stur            d0, [x0, #0xf]
    // 0x179a56c: r1 = Null
    //     0x179a56c: mov             x1, NULL
    // 0x179a570: r2 = 2
    //     0x179a570: movz            x2, #0x2
    // 0x179a574: r0 = AllocateArray()
    //     0x179a574: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179a578: mov             x2, x0
    // 0x179a57c: ldur            x0, [fp, #-0x28]
    // 0x179a580: stur            x2, [fp, #-0x18]
    // 0x179a584: StoreField: r2->field_f = r0
    //     0x179a584: stur            w0, [x2, #0xf]
    // 0x179a588: r1 = <BoxShadow>
    //     0x179a588: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x179a58c: ldr             x1, [x1, #0x218]
    // 0x179a590: r0 = AllocateGrowableArray()
    //     0x179a590: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179a594: mov             x1, x0
    // 0x179a598: ldur            x0, [fp, #-0x18]
    // 0x179a59c: stur            x1, [fp, #-0x28]
    // 0x179a5a0: StoreField: r1->field_f = r0
    //     0x179a5a0: stur            w0, [x1, #0xf]
    // 0x179a5a4: r0 = 2
    //     0x179a5a4: movz            x0, #0x2
    // 0x179a5a8: StoreField: r1->field_b = r0
    //     0x179a5a8: stur            w0, [x1, #0xb]
    // 0x179a5ac: r0 = BoxDecoration()
    //     0x179a5ac: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x179a5b0: mov             x1, x0
    // 0x179a5b4: ldur            x0, [fp, #-0x20]
    // 0x179a5b8: stur            x1, [fp, #-0x18]
    // 0x179a5bc: StoreField: r1->field_13 = r0
    //     0x179a5bc: stur            w0, [x1, #0x13]
    // 0x179a5c0: ldur            x0, [fp, #-0x28]
    // 0x179a5c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x179a5c4: stur            w0, [x1, #0x17]
    // 0x179a5c8: ldur            x0, [fp, #-8]
    // 0x179a5cc: StoreField: r1->field_1b = r0
    //     0x179a5cc: stur            w0, [x1, #0x1b]
    // 0x179a5d0: r0 = Instance_BoxShape
    //     0x179a5d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x179a5d4: ldr             x0, [x0, #0x6a0]
    // 0x179a5d8: StoreField: r1->field_23 = r0
    //     0x179a5d8: stur            w0, [x1, #0x23]
    // 0x179a5dc: r0 = Text()
    //     0x179a5dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179a5e0: mov             x1, x0
    // 0x179a5e4: ldur            x0, [fp, #-0x10]
    // 0x179a5e8: stur            x1, [fp, #-8]
    // 0x179a5ec: StoreField: r1->field_b = r0
    //     0x179a5ec: stur            w0, [x1, #0xb]
    // 0x179a5f0: r0 = Instance_TextStyle
    //     0x179a5f0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c2d8] Obj!TextStyle@1569411
    //     0x179a5f4: ldr             x0, [x0, #0x2d8]
    // 0x179a5f8: StoreField: r1->field_13 = r0
    //     0x179a5f8: stur            w0, [x1, #0x13]
    // 0x179a5fc: r0 = Container()
    //     0x179a5fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x179a600: stur            x0, [fp, #-0x10]
    // 0x179a604: r16 = Instance_EdgeInsets
    //     0x179a604: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c2e0] Obj!EdgeInsets@1531b81
    //     0x179a608: ldr             x16, [x16, #0x2e0]
    // 0x179a60c: ldur            lr, [fp, #-0x18]
    // 0x179a610: stp             lr, x16, [SP, #8]
    // 0x179a614: ldur            x16, [fp, #-8]
    // 0x179a618: str             x16, [SP]
    // 0x179a61c: mov             x1, x0
    // 0x179a620: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x179a620: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x179a624: ldr             x4, [x4, #0xe28]
    // 0x179a628: r0 = Container()
    //     0x179a628: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x179a62c: ldur            x0, [fp, #-0x10]
    // 0x179a630: LeaveFrame
    //     0x179a630: mov             SP, fp
    //     0x179a634: ldp             fp, lr, [SP], #0x10
    // 0x179a638: ret
    //     0x179a638: ret             
    // 0x179a63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179a63c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179a640: b               #0x179a494
  }
}

// class id: 8303, size: 0x1c, field offset: 0xc
//   const constructor, 
class _PaymentPollDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677aec, size: 0x30
    // 0x1677aec: EnterFrame
    //     0x1677aec: stp             fp, lr, [SP, #-0x10]!
    //     0x1677af0: mov             fp, SP
    // 0x1677af4: mov             x0, x1
    // 0x1677af8: r1 = <_PaymentPollDialog>
    //     0x1677af8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c2f8] TypeArguments: <_PaymentPollDialog>
    //     0x1677afc: ldr             x1, [x1, #0x2f8]
    // 0x1677b00: r0 = _PaymentPollDialogState()
    //     0x1677b00: bl              #0x1677b1c  ; Allocate_PaymentPollDialogStateStub -> _PaymentPollDialogState (size=0x24)
    // 0x1677b04: r1 = false
    //     0x1677b04: add             x1, NULL, #0x30  ; false
    // 0x1677b08: ArrayStore: r0[0] = r1  ; List_4
    //     0x1677b08: stur            w1, [x0, #0x17]
    // 0x1677b0c: StoreField: r0->field_1b = rZR
    //     0x1677b0c: stur            xzr, [x0, #0x1b]
    // 0x1677b10: LeaveFrame
    //     0x1677b10: mov             SP, fp
    //     0x1677b14: ldp             fp, lr, [SP], #0x10
    // 0x1677b18: ret
    //     0x1677b18: ret             
  }
}

// class id: 8606, size: 0x14, field offset: 0xc
//   const constructor, 
class MembershipShopPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166f454, size: 0x54
    // 0x166f454: EnterFrame
    //     0x166f454: stp             fp, lr, [SP, #-0x10]!
    //     0x166f458: mov             fp, SP
    // 0x166f45c: mov             x0, x1
    // 0x166f460: r1 = <MembershipShopPage>
    //     0x166f460: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6a8] TypeArguments: <MembershipShopPage>
    //     0x166f464: ldr             x1, [x1, #0x6a8]
    // 0x166f468: r0 = _MembershipShopPageState()
    //     0x166f468: bl              #0x166f4a8  ; Allocate_MembershipShopPageStateStub -> _MembershipShopPageState (size=0x48)
    // 0x166f46c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166f470: StoreField: r0->field_1f = r1
    //     0x166f470: stur            w1, [x0, #0x1f]
    // 0x166f474: r2 = true
    //     0x166f474: add             x2, NULL, #0x20  ; true
    // 0x166f478: StoreField: r0->field_2f = r2
    //     0x166f478: stur            w2, [x0, #0x2f]
    // 0x166f47c: StoreField: r0->field_37 = rZR
    //     0x166f47c: stur            xzr, [x0, #0x37]
    // 0x166f480: r2 = Instance_MembershipPrivileges
    //     0x166f480: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e6b0] Obj!MembershipPrivileges@151b221
    //     0x166f484: ldr             x2, [x2, #0x6b0]
    // 0x166f488: StoreField: r0->field_3f = r2
    //     0x166f488: stur            w2, [x0, #0x3f]
    // 0x166f48c: r2 = const []
    //     0x166f48c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e6b8] List<MembershipComparisonRowInfo>(0)
    //     0x166f490: ldr             x2, [x2, #0x6b8]
    // 0x166f494: StoreField: r0->field_43 = r2
    //     0x166f494: stur            w2, [x0, #0x43]
    // 0x166f498: StoreField: r0->field_13 = r1
    //     0x166f498: stur            w1, [x0, #0x13]
    // 0x166f49c: LeaveFrame
    //     0x166f49c: mov             SP, fp
    //     0x166f4a0: ldp             fp, lr, [SP], #0x10
    // 0x166f4a4: ret
    //     0x166f4a4: ret             
  }
}

// class id: 9368, size: 0x24, field offset: 0x14
class _PaymentPollDialogState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x105d860, size: 0x48
    // 0x105d860: EnterFrame
    //     0x105d860: stp             fp, lr, [SP, #-0x10]!
    //     0x105d864: mov             fp, SP
    // 0x105d868: AllocStack(0x8)
    //     0x105d868: sub             SP, SP, #8
    // 0x105d86c: SetupParameters(_PaymentPollDialogState this /* r1 => r0, fp-0x8 */)
    //     0x105d86c: mov             x0, x1
    //     0x105d870: stur            x1, [fp, #-8]
    // 0x105d874: CheckStackOverflow
    //     0x105d874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105d878: cmp             SP, x16
    //     0x105d87c: b.ls            #0x105d8a0
    // 0x105d880: mov             x1, x0
    // 0x105d884: r0 = _checkStatus()
    //     0x105d884: bl              #0x105da2c  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::_checkStatus
    // 0x105d888: ldur            x1, [fp, #-8]
    // 0x105d88c: r0 = _startPolling()
    //     0x105d88c: bl              #0x105d8cc  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::_startPolling
    // 0x105d890: r0 = Null
    //     0x105d890: mov             x0, NULL
    // 0x105d894: LeaveFrame
    //     0x105d894: mov             SP, fp
    //     0x105d898: ldp             fp, lr, [SP], #0x10
    // 0x105d89c: ret
    //     0x105d89c: ret             
    // 0x105d8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105d8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105d8a4: b               #0x105d880
  }
  _ _startPolling(/* No info */) {
    // ** addr: 0x105d8cc, size: 0x8c
    // 0x105d8cc: EnterFrame
    //     0x105d8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x105d8d0: mov             fp, SP
    // 0x105d8d4: AllocStack(0x8)
    //     0x105d8d4: sub             SP, SP, #8
    // 0x105d8d8: SetupParameters(_PaymentPollDialogState this /* r1 => r1, fp-0x8 */)
    //     0x105d8d8: stur            x1, [fp, #-8]
    // 0x105d8dc: CheckStackOverflow
    //     0x105d8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105d8e0: cmp             SP, x16
    //     0x105d8e4: b.ls            #0x105d950
    // 0x105d8e8: r1 = 1
    //     0x105d8e8: movz            x1, #0x1
    // 0x105d8ec: r0 = AllocateContext()
    //     0x105d8ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105d8f0: mov             x1, x0
    // 0x105d8f4: ldur            x0, [fp, #-8]
    // 0x105d8f8: StoreField: r1->field_f = r0
    //     0x105d8f8: stur            w0, [x1, #0xf]
    // 0x105d8fc: mov             x2, x1
    // 0x105d900: r1 = Function '<anonymous closure>':.
    //     0x105d900: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bb68] AnonymousClosure: (0x105d958), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::_startPolling (0x105d8cc)
    //     0x105d904: ldr             x1, [x1, #0xb68]
    // 0x105d908: r0 = AllocateClosure()
    //     0x105d908: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105d90c: mov             x3, x0
    // 0x105d910: r1 = Null
    //     0x105d910: mov             x1, NULL
    // 0x105d914: r2 = Instance_Duration
    //     0x105d914: add             x2, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x105d918: ldr             x2, [x2, #0x150]
    // 0x105d91c: r0 = Timer.periodic()
    //     0x105d91c: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x105d920: ldur            x1, [fp, #-8]
    // 0x105d924: StoreField: r1->field_13 = r0
    //     0x105d924: stur            w0, [x1, #0x13]
    //     0x105d928: ldurb           w16, [x1, #-1]
    //     0x105d92c: ldurb           w17, [x0, #-1]
    //     0x105d930: and             x16, x17, x16, lsr #2
    //     0x105d934: tst             x16, HEAP, lsr #32
    //     0x105d938: b.eq            #0x105d940
    //     0x105d93c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x105d940: r0 = Null
    //     0x105d940: mov             x0, NULL
    // 0x105d944: LeaveFrame
    //     0x105d944: mov             SP, fp
    //     0x105d948: ldp             fp, lr, [SP], #0x10
    // 0x105d94c: ret
    //     0x105d94c: ret             
    // 0x105d950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105d950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105d954: b               #0x105d8e8
  }
  [closure] Future<void> <anonymous closure>(dynamic, Timer) async {
    // ** addr: 0x105d958, size: 0xd4
    // 0x105d958: EnterFrame
    //     0x105d958: stp             fp, lr, [SP, #-0x10]!
    //     0x105d95c: mov             fp, SP
    // 0x105d960: AllocStack(0x18)
    //     0x105d960: sub             SP, SP, #0x18
    // 0x105d964: SetupParameters(_PaymentPollDialogState this /* r1 */)
    //     0x105d964: stur            NULL, [fp, #-8]
    //     0x105d968: movz            x0, #0
    //     0x105d96c: add             x1, fp, w0, sxtw #2
    //     0x105d970: ldr             x1, [x1, #0x18]
    //     0x105d974: ldur            w2, [x1, #0x17]
    //     0x105d978: add             x2, x2, HEAP, lsl #32
    //     0x105d97c: stur            x2, [fp, #-0x10]
    // 0x105d980: CheckStackOverflow
    //     0x105d980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105d984: cmp             SP, x16
    //     0x105d988: b.ls            #0x105da24
    // 0x105d98c: InitAsync() -> Future<void?>
    //     0x105d98c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x105d990: bl              #0xac251c  ; InitAsyncStub
    // 0x105d994: ldur            x0, [fp, #-0x10]
    // 0x105d998: LoadField: r1 = r0->field_f
    //     0x105d998: ldur            w1, [x0, #0xf]
    // 0x105d99c: DecompressPointer r1
    //     0x105d99c: add             x1, x1, HEAP, lsl #32
    // 0x105d9a0: LoadField: r2 = r1->field_f
    //     0x105d9a0: ldur            w2, [x1, #0xf]
    // 0x105d9a4: DecompressPointer r2
    //     0x105d9a4: add             x2, x2, HEAP, lsl #32
    // 0x105d9a8: cmp             w2, NULL
    // 0x105d9ac: b.ne            #0x105d9d0
    // 0x105d9b0: LoadField: r0 = r1->field_13
    //     0x105d9b0: ldur            w0, [x1, #0x13]
    // 0x105d9b4: DecompressPointer r0
    //     0x105d9b4: add             x0, x0, HEAP, lsl #32
    // 0x105d9b8: cmp             w0, NULL
    // 0x105d9bc: b.eq            #0x105d9c8
    // 0x105d9c0: mov             x1, x0
    // 0x105d9c4: r0 = cancel()
    //     0x105d9c4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x105d9c8: r0 = Null
    //     0x105d9c8: mov             x0, NULL
    // 0x105d9cc: r0 = ReturnAsyncNotFuture()
    //     0x105d9cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105d9d0: LoadField: r2 = r1->field_1b
    //     0x105d9d0: ldur            x2, [x1, #0x1b]
    // 0x105d9d4: add             x3, x2, #1
    // 0x105d9d8: StoreField: r1->field_1b = r3
    //     0x105d9d8: stur            x3, [x1, #0x1b]
    // 0x105d9dc: r0 = _checkStatus()
    //     0x105d9dc: bl              #0x105da2c  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::_checkStatus
    // 0x105d9e0: mov             x1, x0
    // 0x105d9e4: stur            x1, [fp, #-0x18]
    // 0x105d9e8: r0 = Await()
    //     0x105d9e8: bl              #0xac22d8  ; AwaitStub
    // 0x105d9ec: ldur            x0, [fp, #-0x10]
    // 0x105d9f0: LoadField: r1 = r0->field_f
    //     0x105d9f0: ldur            w1, [x0, #0xf]
    // 0x105d9f4: DecompressPointer r1
    //     0x105d9f4: add             x1, x1, HEAP, lsl #32
    // 0x105d9f8: LoadField: r0 = r1->field_1b
    //     0x105d9f8: ldur            x0, [x1, #0x1b]
    // 0x105d9fc: cmp             x0, #0xa
    // 0x105da00: b.lt            #0x105da1c
    // 0x105da04: LoadField: r0 = r1->field_13
    //     0x105da04: ldur            w0, [x1, #0x13]
    // 0x105da08: DecompressPointer r0
    //     0x105da08: add             x0, x0, HEAP, lsl #32
    // 0x105da0c: cmp             w0, NULL
    // 0x105da10: b.eq            #0x105da1c
    // 0x105da14: mov             x1, x0
    // 0x105da18: r0 = cancel()
    //     0x105da18: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x105da1c: r0 = Null
    //     0x105da1c: mov             x0, NULL
    // 0x105da20: r0 = ReturnAsyncNotFuture()
    //     0x105da20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105da24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105da24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105da28: b               #0x105d98c
  }
  _ _checkStatus(/* No info */) async {
    // ** addr: 0x105da2c, size: 0x1e8
    // 0x105da2c: EnterFrame
    //     0x105da2c: stp             fp, lr, [SP, #-0x10]!
    //     0x105da30: mov             fp, SP
    // 0x105da34: AllocStack(0x98)
    //     0x105da34: sub             SP, SP, #0x98
    // 0x105da38: SetupParameters(_PaymentPollDialogState this /* r1 => r1, fp-0x70 */)
    //     0x105da38: stur            NULL, [fp, #-8]
    //     0x105da3c: stur            x1, [fp, #-0x70]
    // 0x105da40: CheckStackOverflow
    //     0x105da40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105da44: cmp             SP, x16
    //     0x105da48: b.ls            #0x105dc00
    // 0x105da4c: r1 = 1
    //     0x105da4c: movz            x1, #0x1
    // 0x105da50: r0 = AllocateContext()
    //     0x105da50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105da54: mov             x2, x0
    // 0x105da58: ldur            x1, [fp, #-0x70]
    // 0x105da5c: stur            x2, [fp, #-0x78]
    // 0x105da60: StoreField: r2->field_f = r1
    //     0x105da60: stur            w1, [x2, #0xf]
    // 0x105da64: InitAsync() -> Future<void?>
    //     0x105da64: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x105da68: bl              #0xac251c  ; InitAsyncStub
    // 0x105da6c: ldur            x0, [fp, #-0x70]
    // 0x105da70: LoadField: r1 = r0->field_f
    //     0x105da70: ldur            w1, [x0, #0xf]
    // 0x105da74: DecompressPointer r1
    //     0x105da74: add             x1, x1, HEAP, lsl #32
    // 0x105da78: cmp             w1, NULL
    // 0x105da7c: b.eq            #0x105da8c
    // 0x105da80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x105da80: ldur            w1, [x0, #0x17]
    // 0x105da84: DecompressPointer r1
    //     0x105da84: add             x1, x1, HEAP, lsl #32
    // 0x105da88: tbnz            w1, #4, #0x105da94
    // 0x105da8c: r0 = Null
    //     0x105da8c: mov             x0, NULL
    // 0x105da90: r0 = ReturnAsyncNotFuture()
    //     0x105da90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105da94: ldur            x2, [fp, #-0x78]
    // 0x105da98: r1 = Function '<anonymous closure>':.
    //     0x105da98: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bae8] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x105da9c: ldr             x1, [x1, #0xae8]
    // 0x105daa0: r0 = AllocateClosure()
    //     0x105daa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105daa4: ldur            x1, [fp, #-0x70]
    // 0x105daa8: mov             x2, x0
    // 0x105daac: r0 = setState()
    //     0x105daac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105dab0: ldur            x0, [fp, #-0x70]
    // 0x105dab4: LoadField: r1 = r0->field_b
    //     0x105dab4: ldur            w1, [x0, #0xb]
    // 0x105dab8: DecompressPointer r1
    //     0x105dab8: add             x1, x1, HEAP, lsl #32
    // 0x105dabc: cmp             w1, NULL
    // 0x105dac0: b.eq            #0x105dc08
    // 0x105dac4: LoadField: r2 = r1->field_f
    //     0x105dac4: ldur            w2, [x1, #0xf]
    // 0x105dac8: DecompressPointer r2
    //     0x105dac8: add             x2, x2, HEAP, lsl #32
    // 0x105dacc: LoadField: r3 = r1->field_b
    //     0x105dacc: ldur            w3, [x1, #0xb]
    // 0x105dad0: DecompressPointer r3
    //     0x105dad0: add             x3, x3, HEAP, lsl #32
    // 0x105dad4: mov             x1, x2
    // 0x105dad8: mov             x2, x3
    // 0x105dadc: r0 = queryOrderStatus()
    //     0x105dadc: bl              #0x105dee0  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::queryOrderStatus
    // 0x105dae0: mov             x1, x0
    // 0x105dae4: stur            x1, [fp, #-0x80]
    // 0x105dae8: r0 = Await()
    //     0x105dae8: bl              #0xac22d8  ; AwaitStub
    // 0x105daec: mov             x2, x0
    // 0x105daf0: ldur            x0, [fp, #-0x70]
    // 0x105daf4: stur            x2, [fp, #-0x80]
    // 0x105daf8: LoadField: r1 = r0->field_f
    //     0x105daf8: ldur            w1, [x0, #0xf]
    // 0x105dafc: DecompressPointer r1
    //     0x105dafc: add             x1, x1, HEAP, lsl #32
    // 0x105db00: cmp             w1, NULL
    // 0x105db04: b.ne            #0x105db10
    // 0x105db08: r0 = Null
    //     0x105db08: mov             x0, NULL
    // 0x105db0c: r0 = ReturnAsyncNotFuture()
    //     0x105db0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105db10: mov             x1, x2
    // 0x105db14: r0 = isPaid()
    //     0x105db14: bl              #0x105de88  ; [package:yi_shan/features/profile/data/models/payment_model.dart] OrderStatus::isPaid
    // 0x105db18: tbnz            w0, #4, #0x105dba4
    // 0x105db1c: ldur            x0, [fp, #-0x70]
    // 0x105db20: LoadField: r2 = r0->field_13
    //     0x105db20: ldur            w2, [x0, #0x13]
    // 0x105db24: DecompressPointer r2
    //     0x105db24: add             x2, x2, HEAP, lsl #32
    // 0x105db28: stur            x2, [fp, #-0x80]
    // 0x105db2c: cmp             w2, NULL
    // 0x105db30: b.eq            #0x105db40
    // 0x105db34: mov             x1, x2
    // 0x105db38: r0 = cancel()
    //     0x105db38: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x105db3c: ldur            x0, [fp, #-0x70]
    // 0x105db40: LoadField: r1 = r0->field_f
    //     0x105db40: ldur            w1, [x0, #0xf]
    // 0x105db44: DecompressPointer r1
    //     0x105db44: add             x1, x1, HEAP, lsl #32
    // 0x105db48: cmp             w1, NULL
    // 0x105db4c: b.eq            #0x105dc0c
    // 0x105db50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x105db50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x105db54: r0 = of()
    //     0x105db54: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x105db58: r16 = <Object?>
    //     0x105db58: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x105db5c: stp             x0, x16, [SP]
    // 0x105db60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x105db60: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x105db64: r0 = pop()
    //     0x105db64: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x105db68: ldur            x0, [fp, #-0x70]
    // 0x105db6c: LoadField: r1 = r0->field_b
    //     0x105db6c: ldur            w1, [x0, #0xb]
    // 0x105db70: DecompressPointer r1
    //     0x105db70: add             x1, x1, HEAP, lsl #32
    // 0x105db74: cmp             w1, NULL
    // 0x105db78: b.eq            #0x105dc10
    // 0x105db7c: LoadField: r2 = r1->field_13
    //     0x105db7c: ldur            w2, [x1, #0x13]
    // 0x105db80: DecompressPointer r2
    //     0x105db80: add             x2, x2, HEAP, lsl #32
    // 0x105db84: stur            x2, [fp, #-0x88]
    // 0x105db88: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x105db88: ldur            w3, [x2, #0x17]
    // 0x105db8c: DecompressPointer r3
    //     0x105db8c: add             x3, x3, HEAP, lsl #32
    // 0x105db90: mov             x1, x3
    // 0x105db94: stur            x3, [fp, #-0x80]
    // 0x105db98: r0 = _onPaymentSuccess()
    //     0x105db98: bl              #0x105dc84  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_onPaymentSuccess
    // 0x105db9c: r0 = Null
    //     0x105db9c: mov             x0, NULL
    // 0x105dba0: r0 = ReturnAsyncNotFuture()
    //     0x105dba0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105dba4: ldur            x3, [fp, #-0x70]
    // 0x105dba8: b               #0x105dbcc
    // 0x105dbac: sub             SP, fp, #0x98
    // 0x105dbb0: ldur            x3, [fp, #-0x70]
    // 0x105dbb4: LoadField: r0 = r3->field_f
    //     0x105dbb4: ldur            w0, [x3, #0xf]
    // 0x105dbb8: DecompressPointer r0
    //     0x105dbb8: add             x0, x0, HEAP, lsl #32
    // 0x105dbbc: cmp             w0, NULL
    // 0x105dbc0: b.ne            #0x105dbcc
    // 0x105dbc4: r0 = Null
    //     0x105dbc4: mov             x0, NULL
    // 0x105dbc8: r0 = ReturnAsyncNotFuture()
    //     0x105dbc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105dbcc: LoadField: r0 = r3->field_f
    //     0x105dbcc: ldur            w0, [x3, #0xf]
    // 0x105dbd0: DecompressPointer r0
    //     0x105dbd0: add             x0, x0, HEAP, lsl #32
    // 0x105dbd4: cmp             w0, NULL
    // 0x105dbd8: b.eq            #0x105dbf8
    // 0x105dbdc: ldur            x2, [fp, #-0x78]
    // 0x105dbe0: r1 = Function '<anonymous closure>':.
    //     0x105dbe0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6baf0] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x105dbe4: ldr             x1, [x1, #0xaf0]
    // 0x105dbe8: r0 = AllocateClosure()
    //     0x105dbe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105dbec: ldur            x1, [fp, #-0x70]
    // 0x105dbf0: mov             x2, x0
    // 0x105dbf4: r0 = setState()
    //     0x105dbf4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105dbf8: r0 = Null
    //     0x105dbf8: mov             x0, NULL
    // 0x105dbfc: r0 = ReturnAsyncNotFuture()
    //     0x105dbfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105dc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105dc00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105dc04: b               #0x105da4c
    // 0x105dc08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105dc08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105dc0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105dc0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105dc10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105dc10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _checkStatus(dynamic) {
    // ** addr: 0x105dc4c, size: 0x38
    // 0x105dc4c: EnterFrame
    //     0x105dc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x105dc50: mov             fp, SP
    // 0x105dc54: ldr             x0, [fp, #0x10]
    // 0x105dc58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x105dc58: ldur            w1, [x0, #0x17]
    // 0x105dc5c: DecompressPointer r1
    //     0x105dc5c: add             x1, x1, HEAP, lsl #32
    // 0x105dc60: CheckStackOverflow
    //     0x105dc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105dc64: cmp             SP, x16
    //     0x105dc68: b.ls            #0x105dc7c
    // 0x105dc6c: r0 = _checkStatus()
    //     0x105dc6c: bl              #0x105da2c  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::_checkStatus
    // 0x105dc70: LeaveFrame
    //     0x105dc70: mov             SP, fp
    //     0x105dc74: ldp             fp, lr, [SP], #0x10
    // 0x105dc78: ret
    //     0x105dc78: ret             
    // 0x105dc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105dc7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105dc80: b               #0x105dc6c
  }
  _ build(/* No info */) {
    // ** addr: 0x1573abc, size: 0x51c
    // 0x1573abc: EnterFrame
    //     0x1573abc: stp             fp, lr, [SP, #-0x10]!
    //     0x1573ac0: mov             fp, SP
    // 0x1573ac4: AllocStack(0x60)
    //     0x1573ac4: sub             SP, SP, #0x60
    // 0x1573ac8: SetupParameters(_PaymentPollDialogState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1573ac8: mov             x0, x2
    //     0x1573acc: stur            x2, [fp, #-0x10]
    //     0x1573ad0: mov             x2, x1
    //     0x1573ad4: stur            x1, [fp, #-8]
    // 0x1573ad8: CheckStackOverflow
    //     0x1573ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1573adc: cmp             SP, x16
    //     0x1573ae0: b.ls            #0x1573fd0
    // 0x1573ae4: mov             x1, x0
    // 0x1573ae8: r0 = ShellColorsX.shellColors()
    //     0x1573ae8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1573aec: LoadField: r1 = r0->field_f
    //     0x1573aec: ldur            w1, [x0, #0xf]
    // 0x1573af0: DecompressPointer r1
    //     0x1573af0: add             x1, x1, HEAP, lsl #32
    // 0x1573af4: stur            x1, [fp, #-0x18]
    // 0x1573af8: r0 = Radius()
    //     0x1573af8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1573afc: d0 = 16.000000
    //     0x1573afc: fmov            d0, #16.00000000
    // 0x1573b00: stur            x0, [fp, #-0x20]
    // 0x1573b04: StoreField: r0->field_7 = d0
    //     0x1573b04: stur            d0, [x0, #7]
    // 0x1573b08: StoreField: r0->field_f = d0
    //     0x1573b08: stur            d0, [x0, #0xf]
    // 0x1573b0c: r0 = BorderRadius()
    //     0x1573b0c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1573b10: mov             x1, x0
    // 0x1573b14: ldur            x0, [fp, #-0x20]
    // 0x1573b18: stur            x1, [fp, #-0x28]
    // 0x1573b1c: StoreField: r1->field_7 = r0
    //     0x1573b1c: stur            w0, [x1, #7]
    // 0x1573b20: StoreField: r1->field_b = r0
    //     0x1573b20: stur            w0, [x1, #0xb]
    // 0x1573b24: StoreField: r1->field_f = r0
    //     0x1573b24: stur            w0, [x1, #0xf]
    // 0x1573b28: StoreField: r1->field_13 = r0
    //     0x1573b28: stur            w0, [x1, #0x13]
    // 0x1573b2c: r0 = RoundedRectangleBorder()
    //     0x1573b2c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1573b30: mov             x2, x0
    // 0x1573b34: ldur            x0, [fp, #-0x28]
    // 0x1573b38: stur            x2, [fp, #-0x20]
    // 0x1573b3c: StoreField: r2->field_b = r0
    //     0x1573b3c: stur            w0, [x2, #0xb]
    // 0x1573b40: r0 = Instance_BorderSide
    //     0x1573b40: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1573b44: ldr             x0, [x0, #0xb20]
    // 0x1573b48: StoreField: r2->field_7 = r0
    //     0x1573b48: stur            w0, [x2, #7]
    // 0x1573b4c: ldur            x1, [fp, #-0x10]
    // 0x1573b50: r0 = ShellColorsX.shellColors()
    //     0x1573b50: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1573b54: LoadField: r1 = r0->field_1f
    //     0x1573b54: ldur            w1, [x0, #0x1f]
    // 0x1573b58: DecompressPointer r1
    //     0x1573b58: add             x1, x1, HEAP, lsl #32
    // 0x1573b5c: stur            x1, [fp, #-0x28]
    // 0x1573b60: r0 = TextStyle()
    //     0x1573b60: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1573b64: mov             x1, x0
    // 0x1573b68: r0 = true
    //     0x1573b68: add             x0, NULL, #0x20  ; true
    // 0x1573b6c: stur            x1, [fp, #-0x30]
    // 0x1573b70: StoreField: r1->field_7 = r0
    //     0x1573b70: stur            w0, [x1, #7]
    // 0x1573b74: ldur            x2, [fp, #-0x28]
    // 0x1573b78: StoreField: r1->field_b = r2
    //     0x1573b78: stur            w2, [x1, #0xb]
    // 0x1573b7c: r2 = 17.000000
    //     0x1573b7c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1573b80: ldr             x2, [x2, #0x9d0]
    // 0x1573b84: StoreField: r1->field_1f = r2
    //     0x1573b84: stur            w2, [x1, #0x1f]
    // 0x1573b88: r2 = Instance_FontWeight
    //     0x1573b88: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1573b8c: ldr             x2, [x2, #0x370]
    // 0x1573b90: StoreField: r1->field_23 = r2
    //     0x1573b90: stur            w2, [x1, #0x23]
    // 0x1573b94: r0 = Text()
    //     0x1573b94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1573b98: mov             x2, x0
    // 0x1573b9c: r0 = "确认支付状态"
    //     0x1573b9c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6baa0] "确认支付状态"
    //     0x1573ba0: ldr             x0, [x0, #0xaa0]
    // 0x1573ba4: stur            x2, [fp, #-0x28]
    // 0x1573ba8: StoreField: r2->field_b = r0
    //     0x1573ba8: stur            w0, [x2, #0xb]
    // 0x1573bac: ldur            x0, [fp, #-0x30]
    // 0x1573bb0: StoreField: r2->field_13 = r0
    //     0x1573bb0: stur            w0, [x2, #0x13]
    // 0x1573bb4: r0 = Instance_TextAlign
    //     0x1573bb4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1573bb8: StoreField: r2->field_1b = r0
    //     0x1573bb8: stur            w0, [x2, #0x1b]
    // 0x1573bbc: ldur            x1, [fp, #-0x10]
    // 0x1573bc0: r0 = ShellColorsX.shellColors()
    //     0x1573bc0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1573bc4: LoadField: r1 = r0->field_27
    //     0x1573bc4: ldur            w1, [x0, #0x27]
    // 0x1573bc8: DecompressPointer r1
    //     0x1573bc8: add             x1, x1, HEAP, lsl #32
    // 0x1573bcc: stur            x1, [fp, #-0x30]
    // 0x1573bd0: r0 = TextStyle()
    //     0x1573bd0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1573bd4: mov             x1, x0
    // 0x1573bd8: r0 = true
    //     0x1573bd8: add             x0, NULL, #0x20  ; true
    // 0x1573bdc: stur            x1, [fp, #-0x38]
    // 0x1573be0: StoreField: r1->field_7 = r0
    //     0x1573be0: stur            w0, [x1, #7]
    // 0x1573be4: ldur            x2, [fp, #-0x30]
    // 0x1573be8: StoreField: r1->field_b = r2
    //     0x1573be8: stur            w2, [x1, #0xb]
    // 0x1573bec: r2 = 14.000000
    //     0x1573bec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1573bf0: ldr             x2, [x2, #0x338]
    // 0x1573bf4: StoreField: r1->field_1f = r2
    //     0x1573bf4: stur            w2, [x1, #0x1f]
    // 0x1573bf8: r2 = 1.500000
    //     0x1573bf8: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1573bfc: ldr             x2, [x2, #0x7b8]
    // 0x1573c00: StoreField: r1->field_37 = r2
    //     0x1573c00: stur            w2, [x1, #0x37]
    // 0x1573c04: r0 = Text()
    //     0x1573c04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1573c08: mov             x3, x0
    // 0x1573c0c: r0 = "如果已完成支付，请点击「已完成支付」，系统将自动确认并发货。"
    //     0x1573c0c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6baa8] "如果已完成支付，请点击「已完成支付」，系统将自动确认并发货。"
    //     0x1573c10: ldr             x0, [x0, #0xaa8]
    // 0x1573c14: stur            x3, [fp, #-0x30]
    // 0x1573c18: StoreField: r3->field_b = r0
    //     0x1573c18: stur            w0, [x3, #0xb]
    // 0x1573c1c: ldur            x0, [fp, #-0x38]
    // 0x1573c20: StoreField: r3->field_13 = r0
    //     0x1573c20: stur            w0, [x3, #0x13]
    // 0x1573c24: r0 = Instance_TextAlign
    //     0x1573c24: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1573c28: StoreField: r3->field_1b = r0
    //     0x1573c28: stur            w0, [x3, #0x1b]
    // 0x1573c2c: r1 = Null
    //     0x1573c2c: mov             x1, NULL
    // 0x1573c30: r2 = 2
    //     0x1573c30: movz            x2, #0x2
    // 0x1573c34: r0 = AllocateArray()
    //     0x1573c34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1573c38: mov             x2, x0
    // 0x1573c3c: ldur            x0, [fp, #-0x30]
    // 0x1573c40: stur            x2, [fp, #-0x38]
    // 0x1573c44: StoreField: r2->field_f = r0
    //     0x1573c44: stur            w0, [x2, #0xf]
    // 0x1573c48: r1 = <Widget>
    //     0x1573c48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1573c4c: ldr             x1, [x1, #0x640]
    // 0x1573c50: r0 = AllocateGrowableArray()
    //     0x1573c50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1573c54: mov             x1, x0
    // 0x1573c58: ldur            x0, [fp, #-0x38]
    // 0x1573c5c: stur            x1, [fp, #-0x30]
    // 0x1573c60: StoreField: r1->field_f = r0
    //     0x1573c60: stur            w0, [x1, #0xf]
    // 0x1573c64: r0 = 2
    //     0x1573c64: movz            x0, #0x2
    // 0x1573c68: StoreField: r1->field_b = r0
    //     0x1573c68: stur            w0, [x1, #0xb]
    // 0x1573c6c: ldur            x2, [fp, #-8]
    // 0x1573c70: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1573c70: ldur            w0, [x2, #0x17]
    // 0x1573c74: DecompressPointer r0
    //     0x1573c74: add             x0, x0, HEAP, lsl #32
    // 0x1573c78: tbnz            w0, #4, #0x1573cf0
    // 0x1573c7c: r0 = GifLoadingIndicator()
    //     0x1573c7c: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x1573c80: d0 = 61.000000
    //     0x1573c80: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6bab0] IMM: double(61) from 0x404e800000000000
    //     0x1573c84: ldr             d0, [x17, #0xab0]
    // 0x1573c88: stur            x0, [fp, #-0x38]
    // 0x1573c8c: StoreField: r0->field_b = d0
    //     0x1573c8c: stur            d0, [x0, #0xb]
    // 0x1573c90: StoreField: r0->field_13 = d0
    //     0x1573c90: stur            d0, [x0, #0x13]
    // 0x1573c94: r1 = Instance_BoxFit
    //     0x1573c94: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1573c98: ldr             x1, [x1, #0x518]
    // 0x1573c9c: StoreField: r0->field_1b = r1
    //     0x1573c9c: stur            w1, [x0, #0x1b]
    // 0x1573ca0: r1 = Null
    //     0x1573ca0: mov             x1, NULL
    // 0x1573ca4: r2 = 4
    //     0x1573ca4: movz            x2, #0x4
    // 0x1573ca8: r0 = AllocateArray()
    //     0x1573ca8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1573cac: stur            x0, [fp, #-0x40]
    // 0x1573cb0: r16 = Instance_SizedBox
    //     0x1573cb0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1573cb4: ldr             x16, [x16, #0x600]
    // 0x1573cb8: StoreField: r0->field_f = r16
    //     0x1573cb8: stur            w16, [x0, #0xf]
    // 0x1573cbc: ldur            x1, [fp, #-0x38]
    // 0x1573cc0: StoreField: r0->field_13 = r1
    //     0x1573cc0: stur            w1, [x0, #0x13]
    // 0x1573cc4: r1 = <Widget>
    //     0x1573cc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1573cc8: ldr             x1, [x1, #0x640]
    // 0x1573ccc: r0 = AllocateGrowableArray()
    //     0x1573ccc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1573cd0: mov             x1, x0
    // 0x1573cd4: ldur            x0, [fp, #-0x40]
    // 0x1573cd8: StoreField: r1->field_f = r0
    //     0x1573cd8: stur            w0, [x1, #0xf]
    // 0x1573cdc: r0 = 4
    //     0x1573cdc: movz            x0, #0x4
    // 0x1573ce0: StoreField: r1->field_b = r0
    //     0x1573ce0: stur            w0, [x1, #0xb]
    // 0x1573ce4: mov             x2, x1
    // 0x1573ce8: ldur            x1, [fp, #-0x30]
    // 0x1573cec: r0 = addAll()
    //     0x1573cec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1573cf0: ldur            x2, [fp, #-8]
    // 0x1573cf4: ldur            x0, [fp, #-0x30]
    // 0x1573cf8: r0 = Column()
    //     0x1573cf8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1573cfc: mov             x3, x0
    // 0x1573d00: r0 = Instance_Axis
    //     0x1573d00: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1573d04: stur            x3, [fp, #-0x38]
    // 0x1573d08: StoreField: r3->field_f = r0
    //     0x1573d08: stur            w0, [x3, #0xf]
    // 0x1573d0c: r0 = Instance_MainAxisAlignment
    //     0x1573d0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1573d10: ldr             x0, [x0, #0x648]
    // 0x1573d14: StoreField: r3->field_13 = r0
    //     0x1573d14: stur            w0, [x3, #0x13]
    // 0x1573d18: r0 = Instance_MainAxisSize
    //     0x1573d18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1573d1c: ldr             x0, [x0, #0x650]
    // 0x1573d20: ArrayStore: r3[0] = r0  ; List_4
    //     0x1573d20: stur            w0, [x3, #0x17]
    // 0x1573d24: r0 = Instance_CrossAxisAlignment
    //     0x1573d24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1573d28: ldr             x0, [x0, #0x980]
    // 0x1573d2c: StoreField: r3->field_1b = r0
    //     0x1573d2c: stur            w0, [x3, #0x1b]
    // 0x1573d30: r0 = Instance_VerticalDirection
    //     0x1573d30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1573d34: ldr             x0, [x0, #0x660]
    // 0x1573d38: StoreField: r3->field_23 = r0
    //     0x1573d38: stur            w0, [x3, #0x23]
    // 0x1573d3c: r0 = Instance_Clip
    //     0x1573d3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1573d40: ldr             x0, [x0, #0x660]
    // 0x1573d44: StoreField: r3->field_2b = r0
    //     0x1573d44: stur            w0, [x3, #0x2b]
    // 0x1573d48: StoreField: r3->field_2f = rZR
    //     0x1573d48: stur            xzr, [x3, #0x2f]
    // 0x1573d4c: ldur            x0, [fp, #-0x30]
    // 0x1573d50: StoreField: r3->field_b = r0
    //     0x1573d50: stur            w0, [x3, #0xb]
    // 0x1573d54: ldur            x0, [fp, #-8]
    // 0x1573d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1573d58: ldur            w1, [x0, #0x17]
    // 0x1573d5c: DecompressPointer r1
    //     0x1573d5c: add             x1, x1, HEAP, lsl #32
    // 0x1573d60: tbnz            w1, #4, #0x1573d70
    // 0x1573d64: mov             x0, x3
    // 0x1573d68: r5 = Null
    //     0x1573d68: mov             x5, NULL
    // 0x1573d6c: b               #0x1573d88
    // 0x1573d70: mov             x2, x0
    // 0x1573d74: r1 = Function '_checkStatus@394371061':.
    //     0x1573d74: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bab8] AnonymousClosure: (0x105dc4c), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::_checkStatus (0x105da2c)
    //     0x1573d78: ldr             x1, [x1, #0xab8]
    // 0x1573d7c: r0 = AllocateClosure()
    //     0x1573d7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1573d80: mov             x5, x0
    // 0x1573d84: ldur            x0, [fp, #-0x38]
    // 0x1573d88: ldur            x4, [fp, #-0x18]
    // 0x1573d8c: ldur            x3, [fp, #-0x20]
    // 0x1573d90: ldur            x2, [fp, #-0x28]
    // 0x1573d94: ldur            x1, [fp, #-0x10]
    // 0x1573d98: stur            x5, [fp, #-0x30]
    // 0x1573d9c: r0 = ShellColorsX.shellColors()
    //     0x1573d9c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1573da0: LoadField: r1 = r0->field_43
    //     0x1573da0: ldur            w1, [x0, #0x43]
    // 0x1573da4: DecompressPointer r1
    //     0x1573da4: add             x1, x1, HEAP, lsl #32
    // 0x1573da8: stur            x1, [fp, #-0x40]
    // 0x1573dac: r0 = Radius()
    //     0x1573dac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1573db0: d0 = 12.000000
    //     0x1573db0: fmov            d0, #12.00000000
    // 0x1573db4: stur            x0, [fp, #-0x48]
    // 0x1573db8: StoreField: r0->field_7 = d0
    //     0x1573db8: stur            d0, [x0, #7]
    // 0x1573dbc: StoreField: r0->field_f = d0
    //     0x1573dbc: stur            d0, [x0, #0xf]
    // 0x1573dc0: r0 = BorderRadius()
    //     0x1573dc0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1573dc4: mov             x1, x0
    // 0x1573dc8: ldur            x0, [fp, #-0x48]
    // 0x1573dcc: stur            x1, [fp, #-0x50]
    // 0x1573dd0: StoreField: r1->field_7 = r0
    //     0x1573dd0: stur            w0, [x1, #7]
    // 0x1573dd4: StoreField: r1->field_b = r0
    //     0x1573dd4: stur            w0, [x1, #0xb]
    // 0x1573dd8: StoreField: r1->field_f = r0
    //     0x1573dd8: stur            w0, [x1, #0xf]
    // 0x1573ddc: StoreField: r1->field_13 = r0
    //     0x1573ddc: stur            w0, [x1, #0x13]
    // 0x1573de0: r0 = RoundedRectangleBorder()
    //     0x1573de0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1573de4: mov             x1, x0
    // 0x1573de8: ldur            x0, [fp, #-0x50]
    // 0x1573dec: StoreField: r1->field_b = r0
    //     0x1573dec: stur            w0, [x1, #0xb]
    // 0x1573df0: r0 = Instance_BorderSide
    //     0x1573df0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1573df4: ldr             x0, [x0, #0xb20]
    // 0x1573df8: StoreField: r1->field_7 = r0
    //     0x1573df8: stur            w0, [x1, #7]
    // 0x1573dfc: r16 = Instance_Color
    //     0x1573dfc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1573e00: ldr             x16, [x16, #0x698]
    // 0x1573e04: r30 = Instance_EdgeInsets
    //     0x1573e04: add             lr, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x1573e08: ldr             lr, [lr, #0x5d8]
    // 0x1573e0c: stp             lr, x16, [SP]
    // 0x1573e10: mov             x2, x1
    // 0x1573e14: ldur            x1, [fp, #-0x40]
    // 0x1573e18: r4 = const [0, 0x4, 0x2, 0x2, foregroundColor, 0x2, padding, 0x3, null]
    //     0x1573e18: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bac0] List(9) [0, 0x4, 0x2, 0x2, "foregroundColor", 0x2, "padding", 0x3, Null]
    //     0x1573e1c: ldr             x4, [x4, #0xac0]
    // 0x1573e20: r0 = styleFrom()
    //     0x1573e20: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x1573e24: stur            x0, [fp, #-0x40]
    // 0x1573e28: r0 = ElevatedButton()
    //     0x1573e28: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x1573e2c: mov             x1, x0
    // 0x1573e30: r0 = false
    //     0x1573e30: add             x0, NULL, #0x30  ; false
    // 0x1573e34: stur            x1, [fp, #-0x48]
    // 0x1573e38: StoreField: r1->field_3f = r0
    //     0x1573e38: stur            w0, [x1, #0x3f]
    // 0x1573e3c: ldur            x2, [fp, #-0x30]
    // 0x1573e40: StoreField: r1->field_b = r2
    //     0x1573e40: stur            w2, [x1, #0xb]
    // 0x1573e44: ldur            x2, [fp, #-0x40]
    // 0x1573e48: StoreField: r1->field_1b = r2
    //     0x1573e48: stur            w2, [x1, #0x1b]
    // 0x1573e4c: StoreField: r1->field_27 = r0
    //     0x1573e4c: stur            w0, [x1, #0x27]
    // 0x1573e50: r2 = true
    //     0x1573e50: add             x2, NULL, #0x20  ; true
    // 0x1573e54: StoreField: r1->field_2f = r2
    //     0x1573e54: stur            w2, [x1, #0x2f]
    // 0x1573e58: r3 = Instance_Text
    //     0x1573e58: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bac8] Obj!Text@1579831
    //     0x1573e5c: ldr             x3, [x3, #0xac8]
    // 0x1573e60: StoreField: r1->field_3b = r3
    //     0x1573e60: stur            w3, [x1, #0x3b]
    // 0x1573e64: r0 = SizedBox()
    //     0x1573e64: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1573e68: mov             x2, x0
    // 0x1573e6c: r0 = inf
    //     0x1573e6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1573e70: ldr             x0, [x0, #0x2a0]
    // 0x1573e74: stur            x2, [fp, #-0x30]
    // 0x1573e78: StoreField: r2->field_f = r0
    //     0x1573e78: stur            w0, [x2, #0xf]
    // 0x1573e7c: ldur            x1, [fp, #-0x48]
    // 0x1573e80: StoreField: r2->field_b = r1
    //     0x1573e80: stur            w1, [x2, #0xb]
    // 0x1573e84: ldur            x1, [fp, #-0x10]
    // 0x1573e88: r0 = ShellColorsX.shellColors()
    //     0x1573e88: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1573e8c: LoadField: r1 = r0->field_27
    //     0x1573e8c: ldur            w1, [x0, #0x27]
    // 0x1573e90: DecompressPointer r1
    //     0x1573e90: add             x1, x1, HEAP, lsl #32
    // 0x1573e94: r16 = Instance_EdgeInsets
    //     0x1573e94: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x1573e98: ldr             x16, [x16, #0xda8]
    // 0x1573e9c: stp             x16, x1, [SP]
    // 0x1573ea0: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, padding, 0x1, null]
    //     0x1573ea0: add             x4, PP, #0x55, lsl #12  ; [pp+0x55908] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "padding", 0x1, Null]
    //     0x1573ea4: ldr             x4, [x4, #0x908]
    // 0x1573ea8: r0 = styleFrom()
    //     0x1573ea8: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1573eac: stur            x0, [fp, #-0x10]
    // 0x1573eb0: r0 = TextButton()
    //     0x1573eb0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1573eb4: mov             x3, x0
    // 0x1573eb8: r0 = false
    //     0x1573eb8: add             x0, NULL, #0x30  ; false
    // 0x1573ebc: stur            x3, [fp, #-0x40]
    // 0x1573ec0: StoreField: r3->field_3f = r0
    //     0x1573ec0: stur            w0, [x3, #0x3f]
    // 0x1573ec4: ldur            x2, [fp, #-8]
    // 0x1573ec8: r1 = Function '_handleCancel@394371061':.
    //     0x1573ec8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bad0] AnonymousClosure: (0x1573fd8), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::_handleCancel (0x1574010)
    //     0x1573ecc: ldr             x1, [x1, #0xad0]
    // 0x1573ed0: r0 = AllocateClosure()
    //     0x1573ed0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1573ed4: mov             x1, x0
    // 0x1573ed8: ldur            x0, [fp, #-0x40]
    // 0x1573edc: StoreField: r0->field_b = r1
    //     0x1573edc: stur            w1, [x0, #0xb]
    // 0x1573ee0: ldur            x1, [fp, #-0x10]
    // 0x1573ee4: StoreField: r0->field_1b = r1
    //     0x1573ee4: stur            w1, [x0, #0x1b]
    // 0x1573ee8: r1 = false
    //     0x1573ee8: add             x1, NULL, #0x30  ; false
    // 0x1573eec: StoreField: r0->field_27 = r1
    //     0x1573eec: stur            w1, [x0, #0x27]
    // 0x1573ef0: r2 = true
    //     0x1573ef0: add             x2, NULL, #0x20  ; true
    // 0x1573ef4: StoreField: r0->field_2f = r2
    //     0x1573ef4: stur            w2, [x0, #0x2f]
    // 0x1573ef8: r2 = Instance_Text
    //     0x1573ef8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bad8] Obj!Text@15797e1
    //     0x1573efc: ldr             x2, [x2, #0xad8]
    // 0x1573f00: StoreField: r0->field_3b = r2
    //     0x1573f00: stur            w2, [x0, #0x3b]
    // 0x1573f04: r0 = SizedBox()
    //     0x1573f04: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1573f08: mov             x3, x0
    // 0x1573f0c: r0 = inf
    //     0x1573f0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1573f10: ldr             x0, [x0, #0x2a0]
    // 0x1573f14: stur            x3, [fp, #-8]
    // 0x1573f18: StoreField: r3->field_f = r0
    //     0x1573f18: stur            w0, [x3, #0xf]
    // 0x1573f1c: ldur            x0, [fp, #-0x40]
    // 0x1573f20: StoreField: r3->field_b = r0
    //     0x1573f20: stur            w0, [x3, #0xb]
    // 0x1573f24: r1 = Null
    //     0x1573f24: mov             x1, NULL
    // 0x1573f28: r2 = 6
    //     0x1573f28: movz            x2, #0x6
    // 0x1573f2c: r0 = AllocateArray()
    //     0x1573f2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1573f30: mov             x2, x0
    // 0x1573f34: ldur            x0, [fp, #-0x30]
    // 0x1573f38: stur            x2, [fp, #-0x10]
    // 0x1573f3c: StoreField: r2->field_f = r0
    //     0x1573f3c: stur            w0, [x2, #0xf]
    // 0x1573f40: r16 = Instance_SizedBox
    //     0x1573f40: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1573f44: ldr             x16, [x16, #0x610]
    // 0x1573f48: StoreField: r2->field_13 = r16
    //     0x1573f48: stur            w16, [x2, #0x13]
    // 0x1573f4c: ldur            x0, [fp, #-8]
    // 0x1573f50: ArrayStore: r2[0] = r0  ; List_4
    //     0x1573f50: stur            w0, [x2, #0x17]
    // 0x1573f54: r1 = <Widget>
    //     0x1573f54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1573f58: ldr             x1, [x1, #0x640]
    // 0x1573f5c: r0 = AllocateGrowableArray()
    //     0x1573f5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1573f60: mov             x1, x0
    // 0x1573f64: ldur            x0, [fp, #-0x10]
    // 0x1573f68: stur            x1, [fp, #-8]
    // 0x1573f6c: StoreField: r1->field_f = r0
    //     0x1573f6c: stur            w0, [x1, #0xf]
    // 0x1573f70: r0 = 6
    //     0x1573f70: movz            x0, #0x6
    // 0x1573f74: StoreField: r1->field_b = r0
    //     0x1573f74: stur            w0, [x1, #0xb]
    // 0x1573f78: r0 = AlertDialog()
    //     0x1573f78: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x1573f7c: ldur            x1, [fp, #-0x28]
    // 0x1573f80: ArrayStore: r0[0] = r1  ; List_4
    //     0x1573f80: stur            w1, [x0, #0x17]
    // 0x1573f84: ldur            x1, [fp, #-0x38]
    // 0x1573f88: StoreField: r0->field_23 = r1
    //     0x1573f88: stur            w1, [x0, #0x23]
    // 0x1573f8c: ldur            x1, [fp, #-8]
    // 0x1573f90: StoreField: r0->field_2f = r1
    //     0x1573f90: stur            w1, [x0, #0x2f]
    // 0x1573f94: r1 = Instance_EdgeInsets
    //     0x1573f94: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bae0] Obj!EdgeInsets@152d9b1
    //     0x1573f98: ldr             x1, [x1, #0xae0]
    // 0x1573f9c: StoreField: r0->field_33 = r1
    //     0x1573f9c: stur            w1, [x0, #0x33]
    // 0x1573fa0: r1 = Instance_MainAxisAlignment
    //     0x1573fa0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1573fa4: ldr             x1, [x1, #0x290]
    // 0x1573fa8: StoreField: r0->field_37 = r1
    //     0x1573fa8: stur            w1, [x0, #0x37]
    // 0x1573fac: ldur            x1, [fp, #-0x18]
    // 0x1573fb0: StoreField: r0->field_4b = r1
    //     0x1573fb0: stur            w1, [x0, #0x4b]
    // 0x1573fb4: ldur            x1, [fp, #-0x20]
    // 0x1573fb8: StoreField: r0->field_67 = r1
    //     0x1573fb8: stur            w1, [x0, #0x67]
    // 0x1573fbc: r1 = false
    //     0x1573fbc: add             x1, NULL, #0x30  ; false
    // 0x1573fc0: StoreField: r0->field_73 = r1
    //     0x1573fc0: stur            w1, [x0, #0x73]
    // 0x1573fc4: LeaveFrame
    //     0x1573fc4: mov             SP, fp
    //     0x1573fc8: ldp             fp, lr, [SP], #0x10
    // 0x1573fcc: ret
    //     0x1573fcc: ret             
    // 0x1573fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1573fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1573fd4: b               #0x1573ae4
  }
  [closure] void _handleCancel(dynamic) {
    // ** addr: 0x1573fd8, size: 0x38
    // 0x1573fd8: EnterFrame
    //     0x1573fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1573fdc: mov             fp, SP
    // 0x1573fe0: ldr             x0, [fp, #0x10]
    // 0x1573fe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1573fe4: ldur            w1, [x0, #0x17]
    // 0x1573fe8: DecompressPointer r1
    //     0x1573fe8: add             x1, x1, HEAP, lsl #32
    // 0x1573fec: CheckStackOverflow
    //     0x1573fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1573ff0: cmp             SP, x16
    //     0x1573ff4: b.ls            #0x1574008
    // 0x1573ff8: r0 = _handleCancel()
    //     0x1573ff8: bl              #0x1574010  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::_handleCancel
    // 0x1573ffc: LeaveFrame
    //     0x1573ffc: mov             SP, fp
    //     0x1574000: ldp             fp, lr, [SP], #0x10
    // 0x1574004: ret
    //     0x1574004: ret             
    // 0x1574008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1574008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157400c: b               #0x1573ff8
  }
  _ _handleCancel(/* No info */) {
    // ** addr: 0x1574010, size: 0xa8
    // 0x1574010: EnterFrame
    //     0x1574010: stp             fp, lr, [SP, #-0x10]!
    //     0x1574014: mov             fp, SP
    // 0x1574018: AllocStack(0x18)
    //     0x1574018: sub             SP, SP, #0x18
    // 0x157401c: SetupParameters(_PaymentPollDialogState this /* r1 => r0, fp-0x8 */)
    //     0x157401c: mov             x0, x1
    //     0x1574020: stur            x1, [fp, #-8]
    // 0x1574024: CheckStackOverflow
    //     0x1574024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1574028: cmp             SP, x16
    //     0x157402c: b.ls            #0x15740ac
    // 0x1574030: LoadField: r1 = r0->field_13
    //     0x1574030: ldur            w1, [x0, #0x13]
    // 0x1574034: DecompressPointer r1
    //     0x1574034: add             x1, x1, HEAP, lsl #32
    // 0x1574038: cmp             w1, NULL
    // 0x157403c: b.eq            #0x1574048
    // 0x1574040: r0 = cancel()
    //     0x1574040: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1574044: ldur            x0, [fp, #-8]
    // 0x1574048: LoadField: r1 = r0->field_f
    //     0x1574048: ldur            w1, [x0, #0xf]
    // 0x157404c: DecompressPointer r1
    //     0x157404c: add             x1, x1, HEAP, lsl #32
    // 0x1574050: cmp             w1, NULL
    // 0x1574054: b.eq            #0x157409c
    // 0x1574058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1574058: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x157405c: r0 = of()
    //     0x157405c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1574060: r16 = <Object?>
    //     0x1574060: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1574064: stp             x0, x16, [SP]
    // 0x1574068: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1574068: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x157406c: r0 = pop()
    //     0x157406c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1574070: ldur            x0, [fp, #-8]
    // 0x1574074: LoadField: r1 = r0->field_b
    //     0x1574074: ldur            w1, [x0, #0xb]
    // 0x1574078: DecompressPointer r1
    //     0x1574078: add             x1, x1, HEAP, lsl #32
    // 0x157407c: cmp             w1, NULL
    // 0x1574080: b.eq            #0x15740b4
    // 0x1574084: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1574084: ldur            w0, [x1, #0x17]
    // 0x1574088: DecompressPointer r0
    //     0x1574088: add             x0, x0, HEAP, lsl #32
    // 0x157408c: str             x0, [SP]
    // 0x1574090: ClosureCall
    //     0x1574090: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1574094: ldur            x2, [x0, #0x1f]
    //     0x1574098: blr             x2
    // 0x157409c: r0 = Null
    //     0x157409c: mov             x0, NULL
    // 0x15740a0: LeaveFrame
    //     0x15740a0: mov             SP, fp
    //     0x15740a4: ldp             fp, lr, [SP], #0x10
    // 0x15740a8: ret
    //     0x15740a8: ret             
    // 0x15740ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15740ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15740b0: b               #0x1574030
    // 0x15740b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15740b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15d01b0, size: 0x44
    // 0x15d01b0: EnterFrame
    //     0x15d01b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d01b4: mov             fp, SP
    // 0x15d01b8: CheckStackOverflow
    //     0x15d01b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d01bc: cmp             SP, x16
    //     0x15d01c0: b.ls            #0x15d01ec
    // 0x15d01c4: LoadField: r0 = r1->field_13
    //     0x15d01c4: ldur            w0, [x1, #0x13]
    // 0x15d01c8: DecompressPointer r0
    //     0x15d01c8: add             x0, x0, HEAP, lsl #32
    // 0x15d01cc: cmp             w0, NULL
    // 0x15d01d0: b.eq            #0x15d01dc
    // 0x15d01d4: mov             x1, x0
    // 0x15d01d8: r0 = cancel()
    //     0x15d01d8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15d01dc: r0 = Null
    //     0x15d01dc: mov             x0, NULL
    // 0x15d01e0: LeaveFrame
    //     0x15d01e0: mov             SP, fp
    //     0x15d01e4: ldp             fp, lr, [SP], #0x10
    // 0x15d01e8: ret
    //     0x15d01e8: ret             
    // 0x15d01ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d01ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d01f0: b               #0x15d01c4
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d01f4, size: 0x38
    // 0x15d01f4: EnterFrame
    //     0x15d01f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d01f8: mov             fp, SP
    // 0x15d01fc: ldr             x0, [fp, #0x10]
    // 0x15d0200: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d0200: ldur            w1, [x0, #0x17]
    // 0x15d0204: DecompressPointer r1
    //     0x15d0204: add             x1, x1, HEAP, lsl #32
    // 0x15d0208: CheckStackOverflow
    //     0x15d0208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d020c: cmp             SP, x16
    //     0x15d0210: b.ls            #0x15d0224
    // 0x15d0214: r0 = dispose()
    //     0x15d0214: bl              #0x15d01b0  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::dispose
    // 0x15d0218: LeaveFrame
    //     0x15d0218: mov             SP, fp
    //     0x15d021c: ldp             fp, lr, [SP], #0x10
    // 0x15d0220: ret
    //     0x15d0220: ret             
    // 0x15d0224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0228: b               #0x15d0214
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d72a4, size: 0x24
    // 0x15d72a4: EnterFrame
    //     0x15d72a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d72a8: mov             fp, SP
    // 0x15d72ac: ldr             x2, [fp, #0x10]
    // 0x15d72b0: r1 = Function 'dispose':.
    //     0x15d72b0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba98] AnonymousClosure: (0x15d01f4), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::dispose (0x15d01b0)
    //     0x15d72b4: ldr             x1, [x1, #0xa98]
    // 0x15d72b8: r0 = AllocateClosure()
    //     0x15d72b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d72bc: LeaveFrame
    //     0x15d72bc: mov             SP, fp
    //     0x15d72c0: ldp             fp, lr, [SP], #0x10
    // 0x15d72c4: ret
    //     0x15d72c4: ret             
  }
}

// class id: 10258, size: 0x48, field offset: 0x20
class _MembershipShopPageState extends _MixinApplication607&ConsumerState&SingleTickerProviderStateMixin {

  late TabController _tabController; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xec9884, size: 0xf8
    // 0xec9884: EnterFrame
    //     0xec9884: stp             fp, lr, [SP, #-0x10]!
    //     0xec9888: mov             fp, SP
    // 0xec988c: AllocStack(0x28)
    //     0xec988c: sub             SP, SP, #0x28
    // 0xec9890: SetupParameters(_MembershipShopPageState this /* r1 => r3, fp-0x8 */)
    //     0xec9890: mov             x3, x1
    //     0xec9894: stur            x1, [fp, #-8]
    // 0xec9898: CheckStackOverflow
    //     0xec9898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec989c: cmp             SP, x16
    //     0xec98a0: b.ls            #0xec9970
    // 0xec98a4: r1 = 1
    //     0xec98a4: movz            x1, #0x1
    // 0xec98a8: r0 = AllocateContext()
    //     0xec98a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec98ac: mov             x2, x0
    // 0xec98b0: ldur            x3, [fp, #-8]
    // 0xec98b4: stur            x2, [fp, #-0x18]
    // 0xec98b8: StoreField: r2->field_f = r3
    //     0xec98b8: stur            w3, [x2, #0xf]
    // 0xec98bc: LoadField: r0 = r3->field_b
    //     0xec98bc: ldur            w0, [x3, #0xb]
    // 0xec98c0: DecompressPointer r0
    //     0xec98c0: add             x0, x0, HEAP, lsl #32
    // 0xec98c4: cmp             w0, NULL
    // 0xec98c8: b.eq            #0xec9978
    // 0xec98cc: LoadField: r4 = r0->field_b
    //     0xec98cc: ldur            x4, [x0, #0xb]
    // 0xec98d0: r0 = BoxInt64Instr(r4)
    //     0xec98d0: sbfiz           x0, x4, #1, #0x1f
    //     0xec98d4: cmp             x4, x0, asr #1
    //     0xec98d8: b.eq            #0xec98e4
    //     0xec98dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec98e0: stur            x4, [x0, #7]
    // 0xec98e4: stur            x0, [fp, #-0x10]
    // 0xec98e8: r0 = TabController()
    //     0xec98e8: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xec98ec: stur            x0, [fp, #-0x20]
    // 0xec98f0: ldur            x16, [fp, #-0x10]
    // 0xec98f4: str             x16, [SP]
    // 0xec98f8: mov             x1, x0
    // 0xec98fc: ldur            x3, [fp, #-8]
    // 0xec9900: r2 = 2
    //     0xec9900: movz            x2, #0x2
    // 0xec9904: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0xec9904: add             x4, PP, #0x47, lsl #12  ; [pp+0x47ae0] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0xec9908: ldr             x4, [x4, #0xae0]
    // 0xec990c: r0 = TabController()
    //     0xec990c: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xec9910: ldur            x0, [fp, #-0x20]
    // 0xec9914: ldur            x3, [fp, #-8]
    // 0xec9918: StoreField: r3->field_1f = r0
    //     0xec9918: stur            w0, [x3, #0x1f]
    //     0xec991c: ldurb           w16, [x3, #-1]
    //     0xec9920: ldurb           w17, [x0, #-1]
    //     0xec9924: and             x16, x17, x16, lsr #2
    //     0xec9928: tst             x16, HEAP, lsr #32
    //     0xec992c: b.eq            #0xec9934
    //     0xec9930: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xec9934: ldur            x2, [fp, #-0x18]
    // 0xec9938: r1 = Function '<anonymous closure>':.
    //     0xec9938: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ae8] AnonymousClosure: (0xecc820), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::initState (0xec9884)
    //     0xec993c: ldr             x1, [x1, #0xae8]
    // 0xec9940: r0 = AllocateClosure()
    //     0xec9940: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec9944: ldur            x1, [fp, #-0x20]
    // 0xec9948: mov             x2, x0
    // 0xec994c: r0 = addListener()
    //     0xec994c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xec9950: ldur            x1, [fp, #-8]
    // 0xec9954: r0 = _initVideo()
    //     0xec9954: bl              #0xecc28c  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_initVideo
    // 0xec9958: ldur            x1, [fp, #-8]
    // 0xec995c: r0 = _loadData()
    //     0xec995c: bl              #0xec997c  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_loadData
    // 0xec9960: r0 = Null
    //     0xec9960: mov             x0, NULL
    // 0xec9964: LeaveFrame
    //     0xec9964: mov             SP, fp
    //     0xec9968: ldp             fp, lr, [SP], #0x10
    // 0xec996c: ret
    //     0xec996c: ret             
    // 0xec9970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec9970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec9974: b               #0xec98a4
    // 0xec9978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xec9978: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xec997c, size: 0x41c
    // 0xec997c: EnterFrame
    //     0xec997c: stp             fp, lr, [SP, #-0x10]!
    //     0xec9980: mov             fp, SP
    // 0xec9984: AllocStack(0xc0)
    //     0xec9984: sub             SP, SP, #0xc0
    // 0xec9988: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x78 */)
    //     0xec9988: stur            NULL, [fp, #-8]
    //     0xec998c: stur            x1, [fp, #-0x78]
    // 0xec9990: CheckStackOverflow
    //     0xec9990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9994: cmp             SP, x16
    //     0xec9998: b.ls            #0xec9d90
    // 0xec999c: r1 = 6
    //     0xec999c: movz            x1, #0x6
    // 0xec99a0: r0 = AllocateContext()
    //     0xec99a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec99a4: mov             x2, x0
    // 0xec99a8: ldur            x1, [fp, #-0x78]
    // 0xec99ac: stur            x2, [fp, #-0x80]
    // 0xec99b0: StoreField: r2->field_f = r1
    //     0xec99b0: stur            w1, [x2, #0xf]
    // 0xec99b4: InitAsync() -> Future<void?>
    //     0xec99b4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xec99b8: bl              #0xac251c  ; InitAsyncStub
    // 0xec99bc: ldur            x2, [fp, #-0x80]
    // 0xec99c0: r1 = Function '<anonymous closure>':.
    //     0xec99c0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46678] AnonymousClosure: (0xecc264), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_loadData (0xec997c)
    //     0xec99c4: ldr             x1, [x1, #0x678]
    // 0xec99c8: r0 = AllocateClosure()
    //     0xec99c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec99cc: ldur            x1, [fp, #-0x78]
    // 0xec99d0: mov             x2, x0
    // 0xec99d4: r0 = setState()
    //     0xec99d4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec99d8: ldur            x1, [fp, #-0x78]
    // 0xec99dc: LoadField: r0 = r1->field_13
    //     0xec99dc: ldur            w0, [x1, #0x13]
    // 0xec99e0: DecompressPointer r0
    //     0xec99e0: add             x0, x0, HEAP, lsl #32
    // 0xec99e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec99e8: cmp             w0, w16
    // 0xec99ec: b.ne            #0xec99fc
    // 0xec99f0: r2 = ref
    //     0xec99f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xec99f4: ldr             x2, [x2, #0x768]
    // 0xec99f8: r0 = InitLateFinalInstanceField()
    //     0xec99f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xec99fc: stur            x0, [fp, #-0x88]
    // 0xec9a00: r0 = LoadStaticField(0x1b68)
    //     0xec9a00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xec9a04: ldr             x0, [x0, #0x36d0]
    // 0xec9a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec9a0c: cmp             w0, w16
    // 0xec9a10: b.ne            #0xec9a20
    // 0xec9a14: r2 = profileRepositoryProvider
    //     0xec9a14: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xec9a18: ldr             x2, [x2, #0x480]
    // 0xec9a1c: r0 = InitLateFinalStaticField()
    //     0xec9a1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xec9a20: r16 = <ProfileRepository>
    //     0xec9a20: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xec9a24: ldr             x16, [x16, #0x488]
    // 0xec9a28: ldur            lr, [fp, #-0x88]
    // 0xec9a2c: stp             lr, x16, [SP, #8]
    // 0xec9a30: str             x0, [SP]
    // 0xec9a34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec9a34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec9a38: r0 = read()
    //     0xec9a38: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xec9a3c: mov             x1, x0
    // 0xec9a40: stur            x0, [fp, #-0x88]
    // 0xec9a44: r0 = getMembershipPlans()
    //     0xec9a44: bl              #0xeca270  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMembershipPlans
    // 0xec9a48: r1 = Null
    //     0xec9a48: mov             x1, NULL
    // 0xec9a4c: r2 = 2
    //     0xec9a4c: movz            x2, #0x2
    // 0xec9a50: stur            x0, [fp, #-0x90]
    // 0xec9a54: r0 = AllocateArray()
    //     0xec9a54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec9a58: mov             x2, x0
    // 0xec9a5c: ldur            x0, [fp, #-0x90]
    // 0xec9a60: stur            x2, [fp, #-0x98]
    // 0xec9a64: StoreField: r2->field_f = r0
    //     0xec9a64: stur            w0, [x2, #0xf]
    // 0xec9a68: r1 = <Future>
    //     0xec9a68: add             x1, PP, #0xe, lsl #12  ; [pp+0xef18] TypeArguments: <Future>
    //     0xec9a6c: ldr             x1, [x1, #0xf18]
    // 0xec9a70: r0 = AllocateGrowableArray()
    //     0xec9a70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xec9a74: mov             x2, x0
    // 0xec9a78: ldur            x0, [fp, #-0x98]
    // 0xec9a7c: stur            x2, [fp, #-0x90]
    // 0xec9a80: StoreField: r2->field_f = r0
    //     0xec9a80: stur            w0, [x2, #0xf]
    // 0xec9a84: r0 = 2
    //     0xec9a84: movz            x0, #0x2
    // 0xec9a88: StoreField: r2->field_b = r0
    //     0xec9a88: stur            w0, [x2, #0xb]
    // 0xec9a8c: ldur            x1, [fp, #-0x88]
    // 0xec9a90: r0 = getCreditPackages()
    //     0xec9a90: bl              #0xec9dd0  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getCreditPackages
    // 0xec9a94: mov             x2, x0
    // 0xec9a98: ldur            x0, [fp, #-0x90]
    // 0xec9a9c: stur            x2, [fp, #-0xa8]
    // 0xec9aa0: LoadField: r3 = r0->field_b
    //     0xec9aa0: ldur            w3, [x0, #0xb]
    // 0xec9aa4: stur            x3, [fp, #-0x98]
    // 0xec9aa8: LoadField: r1 = r0->field_f
    //     0xec9aa8: ldur            w1, [x0, #0xf]
    // 0xec9aac: DecompressPointer r1
    //     0xec9aac: add             x1, x1, HEAP, lsl #32
    // 0xec9ab0: LoadField: r4 = r1->field_b
    //     0xec9ab0: ldur            w4, [x1, #0xb]
    // 0xec9ab4: r5 = LoadInt32Instr(r3)
    //     0xec9ab4: sbfx            x5, x3, #1, #0x1f
    // 0xec9ab8: stur            x5, [fp, #-0xa0]
    // 0xec9abc: r1 = LoadInt32Instr(r4)
    //     0xec9abc: sbfx            x1, x4, #1, #0x1f
    // 0xec9ac0: cmp             x5, x1
    // 0xec9ac4: b.ne            #0xec9ad0
    // 0xec9ac8: mov             x1, x0
    // 0xec9acc: r0 = _growToNextCapacity()
    //     0xec9acc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xec9ad0: ldur            x4, [fp, #-0x80]
    // 0xec9ad4: ldur            x2, [fp, #-0x90]
    // 0xec9ad8: ldur            x3, [fp, #-0xa0]
    // 0xec9adc: add             x0, x3, #1
    // 0xec9ae0: lsl             x1, x0, #1
    // 0xec9ae4: StoreField: r2->field_b = r1
    //     0xec9ae4: stur            w1, [x2, #0xb]
    // 0xec9ae8: LoadField: r1 = r2->field_f
    //     0xec9ae8: ldur            w1, [x2, #0xf]
    // 0xec9aec: DecompressPointer r1
    //     0xec9aec: add             x1, x1, HEAP, lsl #32
    // 0xec9af0: ldur            x0, [fp, #-0xa8]
    // 0xec9af4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xec9af4: add             x25, x1, x3, lsl #2
    //     0xec9af8: add             x25, x25, #0xf
    //     0xec9afc: str             w0, [x25]
    //     0xec9b00: tbz             w0, #0, #0xec9b1c
    //     0xec9b04: ldurb           w16, [x1, #-1]
    //     0xec9b08: ldurb           w17, [x0, #-1]
    //     0xec9b0c: and             x16, x17, x16, lsr #2
    //     0xec9b10: tst             x16, HEAP, lsr #32
    //     0xec9b14: b.eq            #0xec9b1c
    //     0xec9b18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xec9b1c: stp             x2, NULL, [SP]
    // 0xec9b20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xec9b20: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xec9b24: r0 = wait()
    //     0xec9b24: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xec9b28: mov             x1, x0
    // 0xec9b2c: stur            x1, [fp, #-0x88]
    // 0xec9b30: r0 = Await()
    //     0xec9b30: bl              #0xac22d8  ; AwaitStub
    // 0xec9b34: mov             x1, x0
    // 0xec9b38: stur            x1, [fp, #-0x88]
    // 0xec9b3c: r0 = LoadClassIdInstr(r1)
    //     0xec9b3c: ldur            x0, [x1, #-1]
    //     0xec9b40: ubfx            x0, x0, #0xc, #0x14
    // 0xec9b44: stp             xzr, x1, [SP]
    // 0xec9b48: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xec9b48: movz            x17, #0xd7a2
    //     0xec9b4c: movk            x17, #0x1, lsl #16
    //     0xec9b50: add             lr, x0, x17
    //     0xec9b54: ldr             lr, [x21, lr, lsl #3]
    //     0xec9b58: blr             lr
    // 0xec9b5c: mov             x3, x0
    // 0xec9b60: r2 = Null
    //     0xec9b60: mov             x2, NULL
    // 0xec9b64: r1 = Null
    //     0xec9b64: mov             x1, NULL
    // 0xec9b68: stur            x3, [fp, #-0x98]
    // 0xec9b6c: r4 = 60
    //     0xec9b6c: movz            x4, #0x3c
    // 0xec9b70: branchIfSmi(r0, 0xec9b7c)
    //     0xec9b70: tbz             w0, #0, #0xec9b7c
    // 0xec9b74: r4 = LoadClassIdInstr(r0)
    //     0xec9b74: ldur            x4, [x0, #-1]
    //     0xec9b78: ubfx            x4, x4, #0xc, #0x14
    // 0xec9b7c: cmp             x4, #0x141
    // 0xec9b80: b.eq            #0xec9b98
    // 0xec9b84: r8 = MembershipPlansResult
    //     0xec9b84: add             x8, PP, #0x46, lsl #12  ; [pp+0x46680] Type: MembershipPlansResult
    //     0xec9b88: ldr             x8, [x8, #0x680]
    // 0xec9b8c: r3 = Null
    //     0xec9b8c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46688] Null
    //     0xec9b90: ldr             x3, [x3, #0x688]
    // 0xec9b94: r0 = DefaultTypeTest()
    //     0xec9b94: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xec9b98: ldur            x0, [fp, #-0x98]
    // 0xec9b9c: ldur            x2, [fp, #-0x80]
    // 0xec9ba0: ArrayStore: r2[0] = r0  ; List_4
    //     0xec9ba0: stur            w0, [x2, #0x17]
    //     0xec9ba4: ldurb           w16, [x2, #-1]
    //     0xec9ba8: ldurb           w17, [x0, #-1]
    //     0xec9bac: and             x16, x17, x16, lsr #2
    //     0xec9bb0: tst             x16, HEAP, lsr #32
    //     0xec9bb4: b.eq            #0xec9bbc
    //     0xec9bb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xec9bbc: ldur            x1, [fp, #-0x88]
    // 0xec9bc0: r0 = LoadClassIdInstr(r1)
    //     0xec9bc0: ldur            x0, [x1, #-1]
    //     0xec9bc4: ubfx            x0, x0, #0xc, #0x14
    // 0xec9bc8: r16 = 2
    //     0xec9bc8: movz            x16, #0x2
    // 0xec9bcc: stp             x16, x1, [SP]
    // 0xec9bd0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xec9bd0: movz            x17, #0xd7a2
    //     0xec9bd4: movk            x17, #0x1, lsl #16
    //     0xec9bd8: add             lr, x0, x17
    //     0xec9bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xec9be0: blr             lr
    // 0xec9be4: mov             x3, x0
    // 0xec9be8: r2 = Null
    //     0xec9be8: mov             x2, NULL
    // 0xec9bec: r1 = Null
    //     0xec9bec: mov             x1, NULL
    // 0xec9bf0: stur            x3, [fp, #-0x90]
    // 0xec9bf4: r8 = List<CreditPackageInfo>
    //     0xec9bf4: add             x8, PP, #0x46, lsl #12  ; [pp+0x46698] Type: List<CreditPackageInfo>
    //     0xec9bf8: ldr             x8, [x8, #0x698]
    // 0xec9bfc: r3 = Null
    //     0xec9bfc: add             x3, PP, #0x46, lsl #12  ; [pp+0x466a0] Null
    //     0xec9c00: ldr             x3, [x3, #0x6a0]
    // 0xec9c04: r0 = List<CreditPackageInfo>()
    //     0xec9c04: bl              #0xecc1b0  ; IsType_List<CreditPackageInfo>_Stub
    // 0xec9c08: ldur            x0, [fp, #-0x90]
    // 0xec9c0c: ldur            x2, [fp, #-0x80]
    // 0xec9c10: StoreField: r2->field_1b = r0
    //     0xec9c10: stur            w0, [x2, #0x1b]
    //     0xec9c14: ldurb           w16, [x2, #-1]
    //     0xec9c18: ldurb           w17, [x0, #-1]
    //     0xec9c1c: and             x16, x17, x16, lsr #2
    //     0xec9c20: tst             x16, HEAP, lsr #32
    //     0xec9c24: b.eq            #0xec9c2c
    //     0xec9c28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xec9c2c: ldur            x0, [fp, #-0x98]
    // 0xec9c30: LoadField: r1 = r0->field_7
    //     0xec9c30: ldur            w1, [x0, #7]
    // 0xec9c34: DecompressPointer r1
    //     0xec9c34: add             x1, x1, HEAP, lsl #32
    // 0xec9c38: r16 = <_CyclePlan>
    //     0xec9c38: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <_CyclePlan>
    //     0xec9c3c: ldr             x16, [x16, #0x6b0]
    // 0xec9c40: stp             x1, x16, [SP, #8]
    // 0xec9c44: r16 = Closure: (MembershipPlanInfo) => _CyclePlan from Function '_toCyclePlan@394371061': static.
    //     0xec9c44: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b8] Closure: (MembershipPlanInfo) => _CyclePlan from Function '_toCyclePlan@394371061': static. (0x7fc431d8ffd8)
    //     0xec9c48: ldr             x16, [x16, #0x6b8]
    // 0xec9c4c: str             x16, [SP]
    // 0xec9c50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec9c50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec9c54: r0 = map()
    //     0xec9c54: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xec9c58: stur            x0, [fp, #-0x90]
    // 0xec9c5c: LoadField: r3 = r0->field_7
    //     0xec9c5c: ldur            w3, [x0, #7]
    // 0xec9c60: DecompressPointer r3
    //     0xec9c60: add             x3, x3, HEAP, lsl #32
    // 0xec9c64: mov             x1, x3
    // 0xec9c68: mov             x2, x0
    // 0xec9c6c: stur            x3, [fp, #-0x88]
    // 0xec9c70: r0 = _List.of()
    //     0xec9c70: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xec9c74: mov             x4, x0
    // 0xec9c78: ldur            x3, [fp, #-0x80]
    // 0xec9c7c: stur            x4, [fp, #-0x88]
    // 0xec9c80: StoreField: r3->field_1f = r0
    //     0xec9c80: stur            w0, [x3, #0x1f]
    //     0xec9c84: ldurb           w16, [x3, #-1]
    //     0xec9c88: ldurb           w17, [x0, #-1]
    //     0xec9c8c: and             x16, x17, x16, lsr #2
    //     0xec9c90: tst             x16, HEAP, lsr #32
    //     0xec9c94: b.eq            #0xec9c9c
    //     0xec9c98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xec9c9c: r1 = Function '<anonymous closure>':.
    //     0xec9c9c: add             x1, PP, #0x46, lsl #12  ; [pp+0x466c0] AnonymousClosure: (0xecbfb0), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_loadData (0xec997c)
    //     0xec9ca0: ldr             x1, [x1, #0x6c0]
    // 0xec9ca4: r2 = Null
    //     0xec9ca4: mov             x2, NULL
    // 0xec9ca8: r0 = AllocateClosure()
    //     0xec9ca8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec9cac: ldur            x1, [fp, #-0x88]
    // 0xec9cb0: mov             x2, x0
    // 0xec9cb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xec9cb4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xec9cb8: r0 = indexWhere()
    //     0xec9cb8: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xec9cbc: mov             x2, x0
    // 0xec9cc0: r0 = BoxInt64Instr(r2)
    //     0xec9cc0: sbfiz           x0, x2, #1, #0x1f
    //     0xec9cc4: cmp             x2, x0, asr #1
    //     0xec9cc8: b.eq            #0xec9cd4
    //     0xec9ccc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec9cd0: stur            x2, [x0, #7]
    // 0xec9cd4: ldur            x3, [fp, #-0x80]
    // 0xec9cd8: StoreField: r3->field_23 = r0
    //     0xec9cd8: stur            w0, [x3, #0x23]
    //     0xec9cdc: tbz             w0, #0, #0xec9cf8
    //     0xec9ce0: ldurb           w16, [x3, #-1]
    //     0xec9ce4: ldurb           w17, [x0, #-1]
    //     0xec9ce8: and             x16, x17, x16, lsr #2
    //     0xec9cec: tst             x16, HEAP, lsr #32
    //     0xec9cf0: b.eq            #0xec9cf8
    //     0xec9cf4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xec9cf8: tbz             x2, #0x3f, #0xec9d00
    // 0xec9cfc: StoreField: r3->field_23 = rZR
    //     0xec9cfc: stur            wzr, [x3, #0x23]
    // 0xec9d00: ldur            x0, [fp, #-0x78]
    // 0xec9d04: LoadField: r1 = r0->field_f
    //     0xec9d04: ldur            w1, [x0, #0xf]
    // 0xec9d08: DecompressPointer r1
    //     0xec9d08: add             x1, x1, HEAP, lsl #32
    // 0xec9d0c: cmp             w1, NULL
    // 0xec9d10: b.eq            #0xec9d88
    // 0xec9d14: mov             x2, x3
    // 0xec9d18: r1 = Function '<anonymous closure>':.
    //     0xec9d18: add             x1, PP, #0x46, lsl #12  ; [pp+0x466c8] AnonymousClosure: (0xecbec4), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_loadData (0xec997c)
    //     0xec9d1c: ldr             x1, [x1, #0x6c8]
    // 0xec9d20: r0 = AllocateClosure()
    //     0xec9d20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec9d24: ldur            x1, [fp, #-0x78]
    // 0xec9d28: mov             x2, x0
    // 0xec9d2c: r0 = setState()
    //     0xec9d2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec9d30: b               #0xec9d88
    // 0xec9d34: sub             SP, fp, #0xc0
    // 0xec9d38: ldur            x3, [fp, #-0x78]
    // 0xec9d3c: ldur            x2, [fp, #-0x80]
    // 0xec9d40: StoreField: r2->field_13 = r0
    //     0xec9d40: stur            w0, [x2, #0x13]
    //     0xec9d44: tbz             w0, #0, #0xec9d60
    //     0xec9d48: ldurb           w16, [x2, #-1]
    //     0xec9d4c: ldurb           w17, [x0, #-1]
    //     0xec9d50: and             x16, x17, x16, lsr #2
    //     0xec9d54: tst             x16, HEAP, lsr #32
    //     0xec9d58: b.eq            #0xec9d60
    //     0xec9d5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xec9d60: LoadField: r0 = r3->field_f
    //     0xec9d60: ldur            w0, [x3, #0xf]
    // 0xec9d64: DecompressPointer r0
    //     0xec9d64: add             x0, x0, HEAP, lsl #32
    // 0xec9d68: cmp             w0, NULL
    // 0xec9d6c: b.eq            #0xec9d88
    // 0xec9d70: r1 = Function '<anonymous closure>':.
    //     0xec9d70: add             x1, PP, #0x46, lsl #12  ; [pp+0x466d0] AnonymousClosure: (0xecbe10), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_loadData (0xec997c)
    //     0xec9d74: ldr             x1, [x1, #0x6d0]
    // 0xec9d78: r0 = AllocateClosure()
    //     0xec9d78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec9d7c: ldur            x1, [fp, #-0x78]
    // 0xec9d80: mov             x2, x0
    // 0xec9d84: r0 = setState()
    //     0xec9d84: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec9d88: r0 = Null
    //     0xec9d88: mov             x0, NULL
    // 0xec9d8c: r0 = ReturnAsyncNotFuture()
    //     0xec9d8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec9d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec9d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec9d94: b               #0xec999c
  }
  [closure] Future<void> _loadData(dynamic) {
    // ** addr: 0xec9d98, size: 0x38
    // 0xec9d98: EnterFrame
    //     0xec9d98: stp             fp, lr, [SP, #-0x10]!
    //     0xec9d9c: mov             fp, SP
    // 0xec9da0: ldr             x0, [fp, #0x10]
    // 0xec9da4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec9da4: ldur            w1, [x0, #0x17]
    // 0xec9da8: DecompressPointer r1
    //     0xec9da8: add             x1, x1, HEAP, lsl #32
    // 0xec9dac: CheckStackOverflow
    //     0xec9dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9db0: cmp             SP, x16
    //     0xec9db4: b.ls            #0xec9dc8
    // 0xec9db8: r0 = _loadData()
    //     0xec9db8: bl              #0xec997c  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_loadData
    // 0xec9dbc: LeaveFrame
    //     0xec9dbc: mov             SP, fp
    //     0xec9dc0: ldp             fp, lr, [SP], #0x10
    // 0xec9dc4: ret
    //     0xec9dc4: ret             
    // 0xec9dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec9dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec9dcc: b               #0xec9db8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xecbe10, size: 0xb4
    // 0xecbe10: EnterFrame
    //     0xecbe10: stp             fp, lr, [SP, #-0x10]!
    //     0xecbe14: mov             fp, SP
    // 0xecbe18: AllocStack(0x18)
    //     0xecbe18: sub             SP, SP, #0x18
    // 0xecbe1c: SetupParameters([dynamic _ /* r0 */])
    //     0xecbe1c: ldr             x0, [fp, #0x10]
    //     0xecbe20: ldur            w1, [x0, #0x17]
    //     0xecbe24: add             x1, x1, HEAP, lsl #32
    //     0xecbe28: stur            x1, [fp, #-0x10]
    // 0xecbe2c: CheckStackOverflow
    //     0xecbe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecbe30: cmp             SP, x16
    //     0xecbe34: b.ls            #0xecbebc
    // 0xecbe38: LoadField: r2 = r1->field_f
    //     0xecbe38: ldur            w2, [x1, #0xf]
    // 0xecbe3c: DecompressPointer r2
    //     0xecbe3c: add             x2, x2, HEAP, lsl #32
    // 0xecbe40: stur            x2, [fp, #-8]
    // 0xecbe44: LoadField: r0 = r1->field_13
    //     0xecbe44: ldur            w0, [x1, #0x13]
    // 0xecbe48: DecompressPointer r0
    //     0xecbe48: add             x0, x0, HEAP, lsl #32
    // 0xecbe4c: r3 = 60
    //     0xecbe4c: movz            x3, #0x3c
    // 0xecbe50: branchIfSmi(r0, 0xecbe5c)
    //     0xecbe50: tbz             w0, #0, #0xecbe5c
    // 0xecbe54: r3 = LoadClassIdInstr(r0)
    //     0xecbe54: ldur            x3, [x0, #-1]
    //     0xecbe58: ubfx            x3, x3, #0xc, #0x14
    // 0xecbe5c: str             x0, [SP]
    // 0xecbe60: mov             x0, x3
    // 0xecbe64: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xecbe64: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xecbe68: r0 = GDT[cid_x0 + 0xc770]()
    //     0xecbe68: movz            x17, #0xc770
    //     0xecbe6c: add             lr, x0, x17
    //     0xecbe70: ldr             lr, [x21, lr, lsl #3]
    //     0xecbe74: blr             lr
    // 0xecbe78: ldur            x1, [fp, #-8]
    // 0xecbe7c: StoreField: r1->field_33 = r0
    //     0xecbe7c: stur            w0, [x1, #0x33]
    //     0xecbe80: ldurb           w16, [x1, #-1]
    //     0xecbe84: ldurb           w17, [x0, #-1]
    //     0xecbe88: and             x16, x17, x16, lsr #2
    //     0xecbe8c: tst             x16, HEAP, lsr #32
    //     0xecbe90: b.eq            #0xecbe98
    //     0xecbe94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xecbe98: ldur            x1, [fp, #-0x10]
    // 0xecbe9c: LoadField: r2 = r1->field_f
    //     0xecbe9c: ldur            w2, [x1, #0xf]
    // 0xecbea0: DecompressPointer r2
    //     0xecbea0: add             x2, x2, HEAP, lsl #32
    // 0xecbea4: r1 = false
    //     0xecbea4: add             x1, NULL, #0x30  ; false
    // 0xecbea8: StoreField: r2->field_2f = r1
    //     0xecbea8: stur            w1, [x2, #0x2f]
    // 0xecbeac: r0 = Null
    //     0xecbeac: mov             x0, NULL
    // 0xecbeb0: LeaveFrame
    //     0xecbeb0: mov             SP, fp
    //     0xecbeb4: ldp             fp, lr, [SP], #0x10
    // 0xecbeb8: ret
    //     0xecbeb8: ret             
    // 0xecbebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecbebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecbec0: b               #0xecbe38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xecbec4, size: 0xec
    // 0xecbec4: EnterFrame
    //     0xecbec4: stp             fp, lr, [SP, #-0x10]!
    //     0xecbec8: mov             fp, SP
    // 0xecbecc: r1 = false
    //     0xecbecc: add             x1, NULL, #0x30  ; false
    // 0xecbed0: ldr             x2, [fp, #0x10]
    // 0xecbed4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xecbed4: ldur            w3, [x2, #0x17]
    // 0xecbed8: DecompressPointer r3
    //     0xecbed8: add             x3, x3, HEAP, lsl #32
    // 0xecbedc: LoadField: r2 = r3->field_f
    //     0xecbedc: ldur            w2, [x3, #0xf]
    // 0xecbee0: DecompressPointer r2
    //     0xecbee0: add             x2, x2, HEAP, lsl #32
    // 0xecbee4: LoadField: r0 = r3->field_1f
    //     0xecbee4: ldur            w0, [x3, #0x1f]
    // 0xecbee8: DecompressPointer r0
    //     0xecbee8: add             x0, x0, HEAP, lsl #32
    // 0xecbeec: StoreField: r2->field_2b = r0
    //     0xecbeec: stur            w0, [x2, #0x2b]
    //     0xecbef0: ldurb           w16, [x2, #-1]
    //     0xecbef4: ldurb           w17, [x0, #-1]
    //     0xecbef8: and             x16, x17, x16, lsr #2
    //     0xecbefc: tst             x16, HEAP, lsr #32
    //     0xecbf00: b.eq            #0xecbf08
    //     0xecbf04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xecbf08: LoadField: r4 = r3->field_23
    //     0xecbf08: ldur            w4, [x3, #0x23]
    // 0xecbf0c: DecompressPointer r4
    //     0xecbf0c: add             x4, x4, HEAP, lsl #32
    // 0xecbf10: r5 = LoadInt32Instr(r4)
    //     0xecbf10: sbfx            x5, x4, #1, #0x1f
    //     0xecbf14: tbz             w4, #0, #0xecbf1c
    //     0xecbf18: ldur            x5, [x4, #7]
    // 0xecbf1c: StoreField: r2->field_37 = r5
    //     0xecbf1c: stur            x5, [x2, #0x37]
    // 0xecbf20: LoadField: r0 = r3->field_1b
    //     0xecbf20: ldur            w0, [x3, #0x1b]
    // 0xecbf24: DecompressPointer r0
    //     0xecbf24: add             x0, x0, HEAP, lsl #32
    // 0xecbf28: StoreField: r2->field_27 = r0
    //     0xecbf28: stur            w0, [x2, #0x27]
    //     0xecbf2c: ldurb           w16, [x2, #-1]
    //     0xecbf30: ldurb           w17, [x0, #-1]
    //     0xecbf34: and             x16, x17, x16, lsr #2
    //     0xecbf38: tst             x16, HEAP, lsr #32
    //     0xecbf3c: b.eq            #0xecbf44
    //     0xecbf40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xecbf44: StoreField: r2->field_2f = r1
    //     0xecbf44: stur            w1, [x2, #0x2f]
    // 0xecbf48: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xecbf48: ldur            w1, [x3, #0x17]
    // 0xecbf4c: DecompressPointer r1
    //     0xecbf4c: add             x1, x1, HEAP, lsl #32
    // 0xecbf50: LoadField: r0 = r1->field_b
    //     0xecbf50: ldur            w0, [x1, #0xb]
    // 0xecbf54: DecompressPointer r0
    //     0xecbf54: add             x0, x0, HEAP, lsl #32
    // 0xecbf58: cmp             w0, NULL
    // 0xecbf5c: b.eq            #0xecbf7c
    // 0xecbf60: StoreField: r2->field_3f = r0
    //     0xecbf60: stur            w0, [x2, #0x3f]
    //     0xecbf64: ldurb           w16, [x2, #-1]
    //     0xecbf68: ldurb           w17, [x0, #-1]
    //     0xecbf6c: and             x16, x17, x16, lsr #2
    //     0xecbf70: tst             x16, HEAP, lsr #32
    //     0xecbf74: b.eq            #0xecbf7c
    //     0xecbf78: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xecbf7c: LoadField: r0 = r1->field_f
    //     0xecbf7c: ldur            w0, [x1, #0xf]
    // 0xecbf80: DecompressPointer r0
    //     0xecbf80: add             x0, x0, HEAP, lsl #32
    // 0xecbf84: StoreField: r2->field_43 = r0
    //     0xecbf84: stur            w0, [x2, #0x43]
    //     0xecbf88: ldurb           w16, [x2, #-1]
    //     0xecbf8c: ldurb           w17, [x0, #-1]
    //     0xecbf90: and             x16, x17, x16, lsr #2
    //     0xecbf94: tst             x16, HEAP, lsr #32
    //     0xecbf98: b.eq            #0xecbfa0
    //     0xecbf9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xecbfa0: r0 = Null
    //     0xecbfa0: mov             x0, NULL
    // 0xecbfa4: LeaveFrame
    //     0xecbfa4: mov             SP, fp
    //     0xecbfa8: ldp             fp, lr, [SP], #0x10
    // 0xecbfac: ret
    //     0xecbfac: ret             
  }
  [closure] bool <anonymous closure>(dynamic, _CyclePlan) {
    // ** addr: 0xecbfb0, size: 0x28
    // 0xecbfb0: ldr             x1, [SP]
    // 0xecbfb4: LoadField: r2 = r1->field_33
    //     0xecbfb4: ldur            w2, [x1, #0x33]
    // 0xecbfb8: DecompressPointer r2
    //     0xecbfb8: add             x2, x2, HEAP, lsl #32
    // 0xecbfbc: r16 = Instance__CycleBadge
    //     0xecbfbc: add             x16, PP, #0x46, lsl #12  ; [pp+0x466d8] Obj!_CycleBadge@158de21
    //     0xecbfc0: ldr             x16, [x16, #0x6d8]
    // 0xecbfc4: cmp             w2, w16
    // 0xecbfc8: r16 = true
    //     0xecbfc8: add             x16, NULL, #0x20  ; true
    // 0xecbfcc: r17 = false
    //     0xecbfcc: add             x17, NULL, #0x30  ; false
    // 0xecbfd0: csel            x0, x16, x17, eq
    // 0xecbfd4: ret
    //     0xecbfd4: ret             
  }
  [closure] static _CyclePlan _toCyclePlan(dynamic, MembershipPlanInfo) {
    // ** addr: 0xecbfd8, size: 0x30
    // 0xecbfd8: EnterFrame
    //     0xecbfd8: stp             fp, lr, [SP, #-0x10]!
    //     0xecbfdc: mov             fp, SP
    // 0xecbfe0: CheckStackOverflow
    //     0xecbfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecbfe4: cmp             SP, x16
    //     0xecbfe8: b.ls            #0xecc000
    // 0xecbfec: ldr             x1, [fp, #0x10]
    // 0xecbff0: r0 = _toCyclePlan()
    //     0xecbff0: bl              #0xecc008  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_toCyclePlan
    // 0xecbff4: LeaveFrame
    //     0xecbff4: mov             SP, fp
    //     0xecbff8: ldp             fp, lr, [SP], #0x10
    // 0xecbffc: ret
    //     0xecbffc: ret             
    // 0xecc000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc004: b               #0xecbfec
  }
  static _ _toCyclePlan(/* No info */) {
    // ** addr: 0xecc008, size: 0x19c
    // 0xecc008: EnterFrame
    //     0xecc008: stp             fp, lr, [SP, #-0x10]!
    //     0xecc00c: mov             fp, SP
    // 0xecc010: AllocStack(0x50)
    //     0xecc010: sub             SP, SP, #0x50
    // 0xecc014: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xecc014: stur            x1, [fp, #-0x10]
    // 0xecc018: CheckStackOverflow
    //     0xecc018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc01c: cmp             SP, x16
    //     0xecc020: b.ls            #0xecc19c
    // 0xecc024: LoadField: r0 = r1->field_7
    //     0xecc024: ldur            w0, [x1, #7]
    // 0xecc028: DecompressPointer r0
    //     0xecc028: add             x0, x0, HEAP, lsl #32
    // 0xecc02c: stur            x0, [fp, #-8]
    // 0xecc030: r16 = "monthly"
    //     0xecc030: add             x16, PP, #0x46, lsl #12  ; [pp+0x466e0] "monthly"
    //     0xecc034: ldr             x16, [x16, #0x6e0]
    // 0xecc038: stp             x0, x16, [SP]
    // 0xecc03c: r0 = ==()
    //     0xecc03c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xecc040: tbnz            w0, #4, #0xecc054
    // 0xecc044: ldur            x0, [fp, #-0x10]
    // 0xecc048: r1 = "月度会员"
    //     0xecc048: add             x1, PP, #0x46, lsl #12  ; [pp+0x466e8] "月度会员"
    //     0xecc04c: ldr             x1, [x1, #0x6e8]
    // 0xecc050: b               #0xecc0b0
    // 0xecc054: r16 = "quarterly"
    //     0xecc054: add             x16, PP, #0x46, lsl #12  ; [pp+0x466f0] "quarterly"
    //     0xecc058: ldr             x16, [x16, #0x6f0]
    // 0xecc05c: ldur            lr, [fp, #-8]
    // 0xecc060: stp             lr, x16, [SP]
    // 0xecc064: r0 = ==()
    //     0xecc064: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xecc068: tbnz            w0, #4, #0xecc07c
    // 0xecc06c: ldur            x0, [fp, #-0x10]
    // 0xecc070: r1 = "季度会员"
    //     0xecc070: add             x1, PP, #0x46, lsl #12  ; [pp+0x466f8] "季度会员"
    //     0xecc074: ldr             x1, [x1, #0x6f8]
    // 0xecc078: b               #0xecc0b0
    // 0xecc07c: r16 = "yearly"
    //     0xecc07c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46700] "yearly"
    //     0xecc080: ldr             x16, [x16, #0x700]
    // 0xecc084: ldur            lr, [fp, #-8]
    // 0xecc088: stp             lr, x16, [SP]
    // 0xecc08c: r0 = ==()
    //     0xecc08c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xecc090: tbnz            w0, #4, #0xecc0a4
    // 0xecc094: ldur            x0, [fp, #-0x10]
    // 0xecc098: r1 = "年度会员"
    //     0xecc098: add             x1, PP, #0x46, lsl #12  ; [pp+0x46708] "年度会员"
    //     0xecc09c: ldr             x1, [x1, #0x708]
    // 0xecc0a0: b               #0xecc0b0
    // 0xecc0a4: ldur            x0, [fp, #-0x10]
    // 0xecc0a8: LoadField: r1 = r0->field_b
    //     0xecc0a8: ldur            w1, [x0, #0xb]
    // 0xecc0ac: DecompressPointer r1
    //     0xecc0ac: add             x1, x1, HEAP, lsl #32
    // 0xecc0b0: stur            x1, [fp, #-0x38]
    // 0xecc0b4: LoadField: d0 = r0->field_f
    //     0xecc0b4: ldur            d0, [x0, #0xf]
    // 0xecc0b8: stur            d0, [fp, #-0x40]
    // 0xecc0bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xecc0bc: ldur            x2, [x0, #0x17]
    // 0xecc0c0: stur            x2, [fp, #-0x30]
    // 0xecc0c4: LoadField: r3 = r0->field_1f
    //     0xecc0c4: ldur            x3, [x0, #0x1f]
    // 0xecc0c8: stur            x3, [fp, #-0x28]
    // 0xecc0cc: LoadField: r4 = r0->field_2f
    //     0xecc0cc: ldur            w4, [x0, #0x2f]
    // 0xecc0d0: DecompressPointer r4
    //     0xecc0d0: add             x4, x4, HEAP, lsl #32
    // 0xecc0d4: stur            x4, [fp, #-0x20]
    // 0xecc0d8: LoadField: r5 = r0->field_27
    //     0xecc0d8: ldur            x5, [x0, #0x27]
    // 0xecc0dc: stur            x5, [fp, #-0x18]
    // 0xecc0e0: r16 = "quarterly"
    //     0xecc0e0: add             x16, PP, #0x46, lsl #12  ; [pp+0x466f0] "quarterly"
    //     0xecc0e4: ldr             x16, [x16, #0x6f0]
    // 0xecc0e8: ldur            lr, [fp, #-8]
    // 0xecc0ec: stp             lr, x16, [SP]
    // 0xecc0f0: r0 = ==()
    //     0xecc0f0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xecc0f4: tbnz            w0, #4, #0xecc104
    // 0xecc0f8: r6 = Instance__CycleBadge
    //     0xecc0f8: add             x6, PP, #0x46, lsl #12  ; [pp+0x466d8] Obj!_CycleBadge@158de21
    //     0xecc0fc: ldr             x6, [x6, #0x6d8]
    // 0xecc100: b               #0xecc12c
    // 0xecc104: r16 = "yearly"
    //     0xecc104: add             x16, PP, #0x46, lsl #12  ; [pp+0x46700] "yearly"
    //     0xecc108: ldr             x16, [x16, #0x700]
    // 0xecc10c: ldur            lr, [fp, #-8]
    // 0xecc110: stp             lr, x16, [SP]
    // 0xecc114: r0 = ==()
    //     0xecc114: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xecc118: tbnz            w0, #4, #0xecc128
    // 0xecc11c: r6 = Instance__CycleBadge
    //     0xecc11c: add             x6, PP, #0x46, lsl #12  ; [pp+0x46710] Obj!_CycleBadge@158de41
    //     0xecc120: ldr             x6, [x6, #0x710]
    // 0xecc124: b               #0xecc12c
    // 0xecc128: r6 = Null
    //     0xecc128: mov             x6, NULL
    // 0xecc12c: ldur            x5, [fp, #-8]
    // 0xecc130: ldur            d0, [fp, #-0x40]
    // 0xecc134: ldur            x1, [fp, #-0x30]
    // 0xecc138: ldur            x2, [fp, #-0x28]
    // 0xecc13c: ldur            x3, [fp, #-0x20]
    // 0xecc140: ldur            x4, [fp, #-0x18]
    // 0xecc144: ldur            x0, [fp, #-0x38]
    // 0xecc148: stur            x6, [fp, #-0x10]
    // 0xecc14c: r0 = _CyclePlan()
    //     0xecc14c: bl              #0xecc1a4  ; Allocate_CyclePlanStub -> _CyclePlan (size=0x38)
    // 0xecc150: ldur            x1, [fp, #-8]
    // 0xecc154: StoreField: r0->field_7 = r1
    //     0xecc154: stur            w1, [x0, #7]
    // 0xecc158: ldur            x1, [fp, #-0x38]
    // 0xecc15c: StoreField: r0->field_b = r1
    //     0xecc15c: stur            w1, [x0, #0xb]
    // 0xecc160: ldur            d0, [fp, #-0x40]
    // 0xecc164: StoreField: r0->field_f = d0
    //     0xecc164: stur            d0, [x0, #0xf]
    // 0xecc168: ldur            x1, [fp, #-0x30]
    // 0xecc16c: ArrayStore: r0[0] = r1  ; List_8
    //     0xecc16c: stur            x1, [x0, #0x17]
    // 0xecc170: ldur            x1, [fp, #-0x28]
    // 0xecc174: StoreField: r0->field_1f = r1
    //     0xecc174: stur            x1, [x0, #0x1f]
    // 0xecc178: ldur            x1, [fp, #-0x20]
    // 0xecc17c: StoreField: r0->field_27 = r1
    //     0xecc17c: stur            w1, [x0, #0x27]
    // 0xecc180: ldur            x1, [fp, #-0x18]
    // 0xecc184: StoreField: r0->field_2b = r1
    //     0xecc184: stur            x1, [x0, #0x2b]
    // 0xecc188: ldur            x1, [fp, #-0x10]
    // 0xecc18c: StoreField: r0->field_33 = r1
    //     0xecc18c: stur            w1, [x0, #0x33]
    // 0xecc190: LeaveFrame
    //     0xecc190: mov             SP, fp
    //     0xecc194: ldp             fp, lr, [SP], #0x10
    // 0xecc198: ret
    //     0xecc198: ret             
    // 0xecc19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc19c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc1a0: b               #0xecc024
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xecc264, size: 0x28
    // 0xecc264: r1 = true
    //     0xecc264: add             x1, NULL, #0x20  ; true
    // 0xecc268: ldr             x2, [SP]
    // 0xecc26c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xecc26c: ldur            w3, [x2, #0x17]
    // 0xecc270: DecompressPointer r3
    //     0xecc270: add             x3, x3, HEAP, lsl #32
    // 0xecc274: LoadField: r2 = r3->field_f
    //     0xecc274: ldur            w2, [x3, #0xf]
    // 0xecc278: DecompressPointer r2
    //     0xecc278: add             x2, x2, HEAP, lsl #32
    // 0xecc27c: StoreField: r2->field_2f = r1
    //     0xecc27c: stur            w1, [x2, #0x2f]
    // 0xecc280: StoreField: r2->field_33 = rNULL
    //     0xecc280: stur            NULL, [x2, #0x33]
    // 0xecc284: r0 = Null
    //     0xecc284: mov             x0, NULL
    // 0xecc288: ret
    //     0xecc288: ret             
  }
  _ _initVideo(/* No info */) {
    // ** addr: 0xecc28c, size: 0x13c
    // 0xecc28c: EnterFrame
    //     0xecc28c: stp             fp, lr, [SP, #-0x10]!
    //     0xecc290: mov             fp, SP
    // 0xecc294: AllocStack(0x30)
    //     0xecc294: sub             SP, SP, #0x30
    // 0xecc298: SetupParameters(_MembershipShopPageState this /* r1 => r2, fp-0x8 */)
    //     0xecc298: mov             x2, x1
    //     0xecc29c: stur            x1, [fp, #-8]
    // 0xecc2a0: CheckStackOverflow
    //     0xecc2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc2a4: cmp             SP, x16
    //     0xecc2a8: b.ls            #0xecc3c0
    // 0xecc2ac: r1 = 2
    //     0xecc2ac: movz            x1, #0x2
    // 0xecc2b0: r0 = AllocateContext()
    //     0xecc2b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xecc2b4: ldur            x2, [fp, #-8]
    // 0xecc2b8: stur            x0, [fp, #-0x10]
    // 0xecc2bc: StoreField: r0->field_f = r2
    //     0xecc2bc: stur            w2, [x0, #0xf]
    // 0xecc2c0: r1 = <VideoPlayerValue>
    //     0xecc2c0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0xecc2c4: ldr             x1, [x1, #0xaf8]
    // 0xecc2c8: r0 = VideoPlayerController()
    //     0xecc2c8: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0xecc2cc: mov             x1, x0
    // 0xecc2d0: r2 = "assets/video/mall_bg.mp4"
    //     0xecc2d0: add             x2, PP, #0x47, lsl #12  ; [pp+0x47b00] "assets/video/mall_bg.mp4"
    //     0xecc2d4: ldr             x2, [x2, #0xb00]
    // 0xecc2d8: stur            x0, [fp, #-0x18]
    // 0xecc2dc: r0 = VideoPlayerController.asset()
    //     0xecc2dc: bl              #0xecc3c8  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.asset
    // 0xecc2e0: ldur            x1, [fp, #-0x18]
    // 0xecc2e4: r2 = true
    //     0xecc2e4: add             x2, NULL, #0x20  ; true
    // 0xecc2e8: r0 = setLooping()
    //     0xecc2e8: bl              #0xd7993c  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0xecc2ec: ldur            x1, [fp, #-0x18]
    // 0xecc2f0: d0 = 0.000000
    //     0xecc2f0: eor             v0.16b, v0.16b, v0.16b
    // 0xecc2f4: r0 = setVolume()
    //     0xecc2f4: bl              #0xd79864  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0xecc2f8: ldur            x0, [fp, #-0x18]
    // 0xecc2fc: ldur            x3, [fp, #-0x10]
    // 0xecc300: StoreField: r3->field_13 = r0
    //     0xecc300: stur            w0, [x3, #0x13]
    //     0xecc304: ldurb           w16, [x3, #-1]
    //     0xecc308: ldurb           w17, [x0, #-1]
    //     0xecc30c: and             x16, x17, x16, lsr #2
    //     0xecc310: tst             x16, HEAP, lsr #32
    //     0xecc314: b.eq            #0xecc31c
    //     0xecc318: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xecc31c: ldur            x0, [fp, #-0x18]
    // 0xecc320: ldur            x2, [fp, #-8]
    // 0xecc324: StoreField: r2->field_23 = r0
    //     0xecc324: stur            w0, [x2, #0x23]
    //     0xecc328: ldurb           w16, [x2, #-1]
    //     0xecc32c: ldurb           w17, [x0, #-1]
    //     0xecc330: and             x16, x17, x16, lsr #2
    //     0xecc334: tst             x16, HEAP, lsr #32
    //     0xecc338: b.eq            #0xecc340
    //     0xecc33c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xecc340: r1 = Function '_onMallVideoValueChanged@394371061':.
    //     0xecc340: add             x1, PP, #0x47, lsl #12  ; [pp+0x47a78] AnonymousClosure: (0xecc724), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_onMallVideoValueChanged (0xecc75c)
    //     0xecc344: ldr             x1, [x1, #0xa78]
    // 0xecc348: r0 = AllocateClosure()
    //     0xecc348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecc34c: ldur            x1, [fp, #-0x18]
    // 0xecc350: mov             x2, x0
    // 0xecc354: r0 = addListener()
    //     0xecc354: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xecc358: ldur            x1, [fp, #-0x18]
    // 0xecc35c: r0 = initialize()
    //     0xecc35c: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0xecc360: ldur            x2, [fp, #-0x10]
    // 0xecc364: r1 = Function '<anonymous closure>':.
    //     0xecc364: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b08] AnonymousClosure: (0xecc5c8), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_initVideo (0xecc28c)
    //     0xecc368: ldr             x1, [x1, #0xb08]
    // 0xecc36c: stur            x0, [fp, #-8]
    // 0xecc370: r0 = AllocateClosure()
    //     0xecc370: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecc374: r16 = <Null?>
    //     0xecc374: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xecc378: ldur            lr, [fp, #-8]
    // 0xecc37c: stp             lr, x16, [SP, #8]
    // 0xecc380: str             x0, [SP]
    // 0xecc384: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecc384: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecc388: r0 = then()
    //     0xecc388: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xecc38c: ldur            x2, [fp, #-0x10]
    // 0xecc390: r1 = Function '<anonymous closure>':.
    //     0xecc390: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b10] AnonymousClosure: (0xecc4a4), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_initVideo (0xecc28c)
    //     0xecc394: ldr             x1, [x1, #0xb10]
    // 0xecc398: stur            x0, [fp, #-8]
    // 0xecc39c: r0 = AllocateClosure()
    //     0xecc39c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecc3a0: ldur            x1, [fp, #-8]
    // 0xecc3a4: mov             x2, x0
    // 0xecc3a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xecc3a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xecc3ac: r0 = catchError()
    //     0xecc3ac: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xecc3b0: r0 = Null
    //     0xecc3b0: mov             x0, NULL
    // 0xecc3b4: LeaveFrame
    //     0xecc3b4: mov             SP, fp
    //     0xecc3b8: ldp             fp, lr, [SP], #0x10
    // 0xecc3bc: ret
    //     0xecc3bc: ret             
    // 0xecc3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc3c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc3c4: b               #0xecc2ac
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xecc4a4, size: 0x94
    // 0xecc4a4: EnterFrame
    //     0xecc4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xecc4a8: mov             fp, SP
    // 0xecc4ac: AllocStack(0x10)
    //     0xecc4ac: sub             SP, SP, #0x10
    // 0xecc4b0: SetupParameters([dynamic _ /* r0 */])
    //     0xecc4b0: ldr             x0, [fp, #0x20]
    //     0xecc4b4: ldur            w2, [x0, #0x17]
    //     0xecc4b8: add             x2, x2, HEAP, lsl #32
    //     0xecc4bc: stur            x2, [fp, #-8]
    // 0xecc4c0: CheckStackOverflow
    //     0xecc4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc4c4: cmp             SP, x16
    //     0xecc4c8: b.ls            #0xecc530
    // 0xecc4cc: LoadField: r1 = r2->field_f
    //     0xecc4cc: ldur            w1, [x2, #0xf]
    // 0xecc4d0: DecompressPointer r1
    //     0xecc4d0: add             x1, x1, HEAP, lsl #32
    // 0xecc4d4: LoadField: r0 = r1->field_f
    //     0xecc4d4: ldur            w0, [x1, #0xf]
    // 0xecc4d8: DecompressPointer r0
    //     0xecc4d8: add             x0, x0, HEAP, lsl #32
    // 0xecc4dc: cmp             w0, NULL
    // 0xecc4e0: b.ne            #0xecc4f4
    // 0xecc4e4: r0 = Null
    //     0xecc4e4: mov             x0, NULL
    // 0xecc4e8: LeaveFrame
    //     0xecc4e8: mov             SP, fp
    //     0xecc4ec: ldp             fp, lr, [SP], #0x10
    // 0xecc4f0: ret
    //     0xecc4f0: ret             
    // 0xecc4f4: r0 = _releaseVideo()
    //     0xecc4f4: bl              #0xecc538  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_releaseVideo
    // 0xecc4f8: ldur            x2, [fp, #-8]
    // 0xecc4fc: LoadField: r0 = r2->field_f
    //     0xecc4fc: ldur            w0, [x2, #0xf]
    // 0xecc500: DecompressPointer r0
    //     0xecc500: add             x0, x0, HEAP, lsl #32
    // 0xecc504: stur            x0, [fp, #-0x10]
    // 0xecc508: r1 = Function '<anonymous closure>':.
    //     0xecc508: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b18] Function: [dart:core] Object::_simpleInstanceOfTrue (0x1a606b0)
    //     0xecc50c: ldr             x1, [x1, #0xb18]
    // 0xecc510: r0 = AllocateClosure()
    //     0xecc510: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecc514: ldur            x1, [fp, #-0x10]
    // 0xecc518: mov             x2, x0
    // 0xecc51c: r0 = setState()
    //     0xecc51c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xecc520: r0 = Null
    //     0xecc520: mov             x0, NULL
    // 0xecc524: LeaveFrame
    //     0xecc524: mov             SP, fp
    //     0xecc528: ldp             fp, lr, [SP], #0x10
    // 0xecc52c: ret
    //     0xecc52c: ret             
    // 0xecc530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc534: b               #0xecc4cc
  }
  _ _releaseVideo(/* No info */) {
    // ** addr: 0xecc538, size: 0x90
    // 0xecc538: EnterFrame
    //     0xecc538: stp             fp, lr, [SP, #-0x10]!
    //     0xecc53c: mov             fp, SP
    // 0xecc540: AllocStack(0x10)
    //     0xecc540: sub             SP, SP, #0x10
    // 0xecc544: SetupParameters(_MembershipShopPageState this /* r1 => r0, fp-0x10 */)
    //     0xecc544: mov             x0, x1
    //     0xecc548: stur            x1, [fp, #-0x10]
    // 0xecc54c: CheckStackOverflow
    //     0xecc54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc550: cmp             SP, x16
    //     0xecc554: b.ls            #0xecc5c0
    // 0xecc558: LoadField: r3 = r0->field_23
    //     0xecc558: ldur            w3, [x0, #0x23]
    // 0xecc55c: DecompressPointer r3
    //     0xecc55c: add             x3, x3, HEAP, lsl #32
    // 0xecc560: stur            x3, [fp, #-8]
    // 0xecc564: cmp             w3, NULL
    // 0xecc568: b.eq            #0xecc58c
    // 0xecc56c: mov             x2, x0
    // 0xecc570: r1 = Function '_onMallVideoValueChanged@394371061':.
    //     0xecc570: add             x1, PP, #0x47, lsl #12  ; [pp+0x47a78] AnonymousClosure: (0xecc724), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_onMallVideoValueChanged (0xecc75c)
    //     0xecc574: ldr             x1, [x1, #0xa78]
    // 0xecc578: r0 = AllocateClosure()
    //     0xecc578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecc57c: ldur            x1, [fp, #-8]
    // 0xecc580: mov             x2, x0
    // 0xecc584: r0 = removeListener()
    //     0xecc584: bl              #0xd56534  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0xecc588: ldur            x0, [fp, #-0x10]
    // 0xecc58c: LoadField: r1 = r0->field_23
    //     0xecc58c: ldur            w1, [x0, #0x23]
    // 0xecc590: DecompressPointer r1
    //     0xecc590: add             x1, x1, HEAP, lsl #32
    // 0xecc594: cmp             w1, NULL
    // 0xecc598: b.ne            #0xecc5a4
    // 0xecc59c: mov             x1, x0
    // 0xecc5a0: b               #0xecc5ac
    // 0xecc5a4: r0 = dispose()
    //     0xecc5a4: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xecc5a8: ldur            x1, [fp, #-0x10]
    // 0xecc5ac: StoreField: r1->field_23 = rNULL
    //     0xecc5ac: stur            NULL, [x1, #0x23]
    // 0xecc5b0: r0 = Null
    //     0xecc5b0: mov             x0, NULL
    // 0xecc5b4: LeaveFrame
    //     0xecc5b4: mov             SP, fp
    //     0xecc5b8: ldp             fp, lr, [SP], #0x10
    // 0xecc5bc: ret
    //     0xecc5bc: ret             
    // 0xecc5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc5c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc5c4: b               #0xecc558
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xecc5c8, size: 0xfc
    // 0xecc5c8: EnterFrame
    //     0xecc5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xecc5cc: mov             fp, SP
    // 0xecc5d0: AllocStack(0x18)
    //     0xecc5d0: sub             SP, SP, #0x18
    // 0xecc5d4: SetupParameters([dynamic _ /* r0 */])
    //     0xecc5d4: ldr             x0, [fp, #0x18]
    //     0xecc5d8: ldur            w3, [x0, #0x17]
    //     0xecc5dc: add             x3, x3, HEAP, lsl #32
    //     0xecc5e0: stur            x3, [fp, #-0x10]
    // 0xecc5e4: CheckStackOverflow
    //     0xecc5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc5e8: cmp             SP, x16
    //     0xecc5ec: b.ls            #0xecc6bc
    // 0xecc5f0: LoadField: r1 = r3->field_f
    //     0xecc5f0: ldur            w1, [x3, #0xf]
    // 0xecc5f4: DecompressPointer r1
    //     0xecc5f4: add             x1, x1, HEAP, lsl #32
    // 0xecc5f8: LoadField: r0 = r1->field_f
    //     0xecc5f8: ldur            w0, [x1, #0xf]
    // 0xecc5fc: DecompressPointer r0
    //     0xecc5fc: add             x0, x0, HEAP, lsl #32
    // 0xecc600: cmp             w0, NULL
    // 0xecc604: b.ne            #0xecc618
    // 0xecc608: r0 = Null
    //     0xecc608: mov             x0, NULL
    // 0xecc60c: LeaveFrame
    //     0xecc60c: mov             SP, fp
    //     0xecc610: ldp             fp, lr, [SP], #0x10
    // 0xecc614: ret
    //     0xecc614: ret             
    // 0xecc618: LoadField: r0 = r3->field_13
    //     0xecc618: ldur            w0, [x3, #0x13]
    // 0xecc61c: DecompressPointer r0
    //     0xecc61c: add             x0, x0, HEAP, lsl #32
    // 0xecc620: mov             x2, x0
    // 0xecc624: stur            x0, [fp, #-8]
    // 0xecc628: r0 = _videoUsable()
    //     0xecc628: bl              #0xecc6c4  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_videoUsable
    // 0xecc62c: tbz             w0, #4, #0xecc678
    // 0xecc630: ldur            x2, [fp, #-0x10]
    // 0xecc634: LoadField: r1 = r2->field_f
    //     0xecc634: ldur            w1, [x2, #0xf]
    // 0xecc638: DecompressPointer r1
    //     0xecc638: add             x1, x1, HEAP, lsl #32
    // 0xecc63c: r0 = _releaseVideo()
    //     0xecc63c: bl              #0xecc538  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_releaseVideo
    // 0xecc640: ldur            x2, [fp, #-0x10]
    // 0xecc644: LoadField: r0 = r2->field_f
    //     0xecc644: ldur            w0, [x2, #0xf]
    // 0xecc648: DecompressPointer r0
    //     0xecc648: add             x0, x0, HEAP, lsl #32
    // 0xecc64c: stur            x0, [fp, #-0x18]
    // 0xecc650: r1 = Function '<anonymous closure>':.
    //     0xecc650: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b20] Function: [dart:core] Object::_simpleInstanceOfTrue (0x1a606b0)
    //     0xecc654: ldr             x1, [x1, #0xb20]
    // 0xecc658: r0 = AllocateClosure()
    //     0xecc658: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecc65c: ldur            x1, [fp, #-0x18]
    // 0xecc660: mov             x2, x0
    // 0xecc664: r0 = setState()
    //     0xecc664: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xecc668: r0 = Null
    //     0xecc668: mov             x0, NULL
    // 0xecc66c: LeaveFrame
    //     0xecc66c: mov             SP, fp
    //     0xecc670: ldp             fp, lr, [SP], #0x10
    // 0xecc674: ret
    //     0xecc674: ret             
    // 0xecc678: ldur            x2, [fp, #-0x10]
    // 0xecc67c: LoadField: r0 = r2->field_f
    //     0xecc67c: ldur            w0, [x2, #0xf]
    // 0xecc680: DecompressPointer r0
    //     0xecc680: add             x0, x0, HEAP, lsl #32
    // 0xecc684: stur            x0, [fp, #-0x18]
    // 0xecc688: r1 = Function '<anonymous closure>':.
    //     0xecc688: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b28] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xecc68c: ldr             x1, [x1, #0xb28]
    // 0xecc690: r2 = Null
    //     0xecc690: mov             x2, NULL
    // 0xecc694: r0 = AllocateClosure()
    //     0xecc694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecc698: ldur            x1, [fp, #-0x18]
    // 0xecc69c: mov             x2, x0
    // 0xecc6a0: r0 = setState()
    //     0xecc6a0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xecc6a4: ldur            x1, [fp, #-8]
    // 0xecc6a8: r0 = play()
    //     0xecc6a8: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xecc6ac: r0 = Null
    //     0xecc6ac: mov             x0, NULL
    // 0xecc6b0: LeaveFrame
    //     0xecc6b0: mov             SP, fp
    //     0xecc6b4: ldp             fp, lr, [SP], #0x10
    // 0xecc6b8: ret
    //     0xecc6b8: ret             
    // 0xecc6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc6bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc6c0: b               #0xecc5f0
  }
  _ _videoUsable(/* No info */) {
    // ** addr: 0xecc6c4, size: 0x60
    // 0xecc6c4: LoadField: r1 = r2->field_27
    //     0xecc6c4: ldur            w1, [x2, #0x27]
    // 0xecc6c8: DecompressPointer r1
    //     0xecc6c8: add             x1, x1, HEAP, lsl #32
    // 0xecc6cc: LoadField: r2 = r1->field_4b
    //     0xecc6cc: ldur            w2, [x1, #0x4b]
    // 0xecc6d0: DecompressPointer r2
    //     0xecc6d0: add             x2, x2, HEAP, lsl #32
    // 0xecc6d4: tbnz            w2, #4, #0xecc71c
    // 0xecc6d8: d0 = 0.000000
    //     0xecc6d8: eor             v0.16b, v0.16b, v0.16b
    // 0xecc6dc: LoadField: r2 = r1->field_3f
    //     0xecc6dc: ldur            w2, [x1, #0x3f]
    // 0xecc6e0: DecompressPointer r2
    //     0xecc6e0: add             x2, x2, HEAP, lsl #32
    // 0xecc6e4: LoadField: d1 = r2->field_7
    //     0xecc6e4: ldur            d1, [x2, #7]
    // 0xecc6e8: fcmp            d1, d0
    // 0xecc6ec: b.le            #0xecc71c
    // 0xecc6f0: LoadField: d1 = r2->field_f
    //     0xecc6f0: ldur            d1, [x2, #0xf]
    // 0xecc6f4: fcmp            d1, d0
    // 0xecc6f8: b.le            #0xecc71c
    // 0xecc6fc: LoadField: r2 = r1->field_37
    //     0xecc6fc: ldur            w2, [x1, #0x37]
    // 0xecc700: DecompressPointer r2
    //     0xecc700: add             x2, x2, HEAP, lsl #32
    // 0xecc704: cmp             w2, NULL
    // 0xecc708: r16 = true
    //     0xecc708: add             x16, NULL, #0x20  ; true
    // 0xecc70c: r17 = false
    //     0xecc70c: add             x17, NULL, #0x30  ; false
    // 0xecc710: csel            x1, x16, x17, eq
    // 0xecc714: mov             x0, x1
    // 0xecc718: b               #0xecc720
    // 0xecc71c: r0 = false
    //     0xecc71c: add             x0, NULL, #0x30  ; false
    // 0xecc720: ret
    //     0xecc720: ret             
  }
  [closure] void _onMallVideoValueChanged(dynamic) {
    // ** addr: 0xecc724, size: 0x38
    // 0xecc724: EnterFrame
    //     0xecc724: stp             fp, lr, [SP, #-0x10]!
    //     0xecc728: mov             fp, SP
    // 0xecc72c: ldr             x0, [fp, #0x10]
    // 0xecc730: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xecc730: ldur            w1, [x0, #0x17]
    // 0xecc734: DecompressPointer r1
    //     0xecc734: add             x1, x1, HEAP, lsl #32
    // 0xecc738: CheckStackOverflow
    //     0xecc738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc73c: cmp             SP, x16
    //     0xecc740: b.ls            #0xecc754
    // 0xecc744: r0 = _onMallVideoValueChanged()
    //     0xecc744: bl              #0xecc75c  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_onMallVideoValueChanged
    // 0xecc748: LeaveFrame
    //     0xecc748: mov             SP, fp
    //     0xecc74c: ldp             fp, lr, [SP], #0x10
    // 0xecc750: ret
    //     0xecc750: ret             
    // 0xecc754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc758: b               #0xecc744
  }
  _ _onMallVideoValueChanged(/* No info */) {
    // ** addr: 0xecc75c, size: 0xc4
    // 0xecc75c: EnterFrame
    //     0xecc75c: stp             fp, lr, [SP, #-0x10]!
    //     0xecc760: mov             fp, SP
    // 0xecc764: AllocStack(0x10)
    //     0xecc764: sub             SP, SP, #0x10
    // 0xecc768: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x8 */)
    //     0xecc768: stur            x1, [fp, #-8]
    // 0xecc76c: CheckStackOverflow
    //     0xecc76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc770: cmp             SP, x16
    //     0xecc774: b.ls            #0xecc818
    // 0xecc778: r1 = 1
    //     0xecc778: movz            x1, #0x1
    // 0xecc77c: r0 = AllocateContext()
    //     0xecc77c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xecc780: mov             x2, x0
    // 0xecc784: ldur            x0, [fp, #-8]
    // 0xecc788: stur            x2, [fp, #-0x10]
    // 0xecc78c: StoreField: r2->field_f = r0
    //     0xecc78c: stur            w0, [x2, #0xf]
    // 0xecc790: LoadField: r1 = r0->field_23
    //     0xecc790: ldur            w1, [x0, #0x23]
    // 0xecc794: DecompressPointer r1
    //     0xecc794: add             x1, x1, HEAP, lsl #32
    // 0xecc798: cmp             w1, NULL
    // 0xecc79c: b.eq            #0xecc7b0
    // 0xecc7a0: LoadField: r3 = r0->field_f
    //     0xecc7a0: ldur            w3, [x0, #0xf]
    // 0xecc7a4: DecompressPointer r3
    //     0xecc7a4: add             x3, x3, HEAP, lsl #32
    // 0xecc7a8: cmp             w3, NULL
    // 0xecc7ac: b.ne            #0xecc7c0
    // 0xecc7b0: r0 = Null
    //     0xecc7b0: mov             x0, NULL
    // 0xecc7b4: LeaveFrame
    //     0xecc7b4: mov             SP, fp
    //     0xecc7b8: ldp             fp, lr, [SP], #0x10
    // 0xecc7bc: ret
    //     0xecc7bc: ret             
    // 0xecc7c0: LoadField: r3 = r1->field_27
    //     0xecc7c0: ldur            w3, [x1, #0x27]
    // 0xecc7c4: DecompressPointer r3
    //     0xecc7c4: add             x3, x3, HEAP, lsl #32
    // 0xecc7c8: LoadField: r1 = r3->field_4b
    //     0xecc7c8: ldur            w1, [x3, #0x4b]
    // 0xecc7cc: DecompressPointer r1
    //     0xecc7cc: add             x1, x1, HEAP, lsl #32
    // 0xecc7d0: tbnz            w1, #4, #0xecc808
    // 0xecc7d4: LoadField: r1 = r3->field_37
    //     0xecc7d4: ldur            w1, [x3, #0x37]
    // 0xecc7d8: DecompressPointer r1
    //     0xecc7d8: add             x1, x1, HEAP, lsl #32
    // 0xecc7dc: cmp             w1, NULL
    // 0xecc7e0: b.eq            #0xecc808
    // 0xecc7e4: mov             x1, x0
    // 0xecc7e8: r0 = _releaseVideo()
    //     0xecc7e8: bl              #0xecc538  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_releaseVideo
    // 0xecc7ec: ldur            x2, [fp, #-0x10]
    // 0xecc7f0: r1 = Function '<anonymous closure>':.
    //     0xecc7f0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47a80] Function: [dart:core] Object::_simpleInstanceOfTrue (0x1a606b0)
    //     0xecc7f4: ldr             x1, [x1, #0xa80]
    // 0xecc7f8: r0 = AllocateClosure()
    //     0xecc7f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecc7fc: ldur            x1, [fp, #-8]
    // 0xecc800: mov             x2, x0
    // 0xecc804: r0 = setState()
    //     0xecc804: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xecc808: r0 = Null
    //     0xecc808: mov             x0, NULL
    // 0xecc80c: LeaveFrame
    //     0xecc80c: mov             SP, fp
    //     0xecc810: ldp             fp, lr, [SP], #0x10
    // 0xecc814: ret
    //     0xecc814: ret             
    // 0xecc818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc81c: b               #0xecc778
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xecc820, size: 0x8c
    // 0xecc820: EnterFrame
    //     0xecc820: stp             fp, lr, [SP, #-0x10]!
    //     0xecc824: mov             fp, SP
    // 0xecc828: AllocStack(0x8)
    //     0xecc828: sub             SP, SP, #8
    // 0xecc82c: SetupParameters([dynamic _ /* r0 */])
    //     0xecc82c: ldr             x0, [fp, #0x10]
    //     0xecc830: ldur            w1, [x0, #0x17]
    //     0xecc834: add             x1, x1, HEAP, lsl #32
    // 0xecc838: CheckStackOverflow
    //     0xecc838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc83c: cmp             SP, x16
    //     0xecc840: b.ls            #0xecc898
    // 0xecc844: LoadField: r0 = r1->field_f
    //     0xecc844: ldur            w0, [x1, #0xf]
    // 0xecc848: DecompressPointer r0
    //     0xecc848: add             x0, x0, HEAP, lsl #32
    // 0xecc84c: stur            x0, [fp, #-8]
    // 0xecc850: LoadField: r1 = r0->field_1f
    //     0xecc850: ldur            w1, [x0, #0x1f]
    // 0xecc854: DecompressPointer r1
    //     0xecc854: add             x1, x1, HEAP, lsl #32
    // 0xecc858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecc85c: cmp             w1, w16
    // 0xecc860: b.eq            #0xecc8a0
    // 0xecc864: LoadField: r2 = r1->field_43
    //     0xecc864: ldur            x2, [x1, #0x43]
    // 0xecc868: cbnz            x2, #0xecc888
    // 0xecc86c: r1 = Function '<anonymous closure>':.
    //     0xecc86c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xecc870: ldr             x1, [x1, #0xaf0]
    // 0xecc874: r2 = Null
    //     0xecc874: mov             x2, NULL
    // 0xecc878: r0 = AllocateClosure()
    //     0xecc878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecc87c: ldur            x1, [fp, #-8]
    // 0xecc880: mov             x2, x0
    // 0xecc884: r0 = setState()
    //     0xecc884: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xecc888: r0 = Null
    //     0xecc888: mov             x0, NULL
    // 0xecc88c: LeaveFrame
    //     0xecc88c: mov             SP, fp
    //     0xecc890: ldp             fp, lr, [SP], #0x10
    // 0xecc894: ret
    //     0xecc894: ret             
    // 0xecc898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc89c: b               #0xecc844
    // 0xecc8a0: r9 = _tabController
    //     0xecc8a0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46670] Field <_MembershipShopPageState@394371061._tabController@394371061>: late (offset: 0x20)
    //     0xecc8a4: ldr             x9, [x9, #0x670]
    // 0xecc8a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecc8a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPaymentSuccess(dynamic) {
    // ** addr: 0x105dc14, size: 0x38
    // 0x105dc14: EnterFrame
    //     0x105dc14: stp             fp, lr, [SP, #-0x10]!
    //     0x105dc18: mov             fp, SP
    // 0x105dc1c: ldr             x0, [fp, #0x10]
    // 0x105dc20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x105dc20: ldur            w1, [x0, #0x17]
    // 0x105dc24: DecompressPointer r1
    //     0x105dc24: add             x1, x1, HEAP, lsl #32
    // 0x105dc28: CheckStackOverflow
    //     0x105dc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105dc2c: cmp             SP, x16
    //     0x105dc30: b.ls            #0x105dc44
    // 0x105dc34: r0 = _onPaymentSuccess()
    //     0x105dc34: bl              #0x105dc84  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_onPaymentSuccess
    // 0x105dc38: LeaveFrame
    //     0x105dc38: mov             SP, fp
    //     0x105dc3c: ldp             fp, lr, [SP], #0x10
    // 0x105dc40: ret
    //     0x105dc40: ret             
    // 0x105dc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105dc44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105dc48: b               #0x105dc34
  }
  _ _onPaymentSuccess(/* No info */) {
    // ** addr: 0x105dc84, size: 0x204
    // 0x105dc84: EnterFrame
    //     0x105dc84: stp             fp, lr, [SP, #-0x10]!
    //     0x105dc88: mov             fp, SP
    // 0x105dc8c: AllocStack(0x30)
    //     0x105dc8c: sub             SP, SP, #0x30
    // 0x105dc90: SetupParameters(_MembershipShopPageState this /* r1 => r0, fp-0x8 */)
    //     0x105dc90: mov             x0, x1
    //     0x105dc94: stur            x1, [fp, #-8]
    // 0x105dc98: CheckStackOverflow
    //     0x105dc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105dc9c: cmp             SP, x16
    //     0x105dca0: b.ls            #0x105de80
    // 0x105dca4: LoadField: r1 = r0->field_f
    //     0x105dca4: ldur            w1, [x0, #0xf]
    // 0x105dca8: DecompressPointer r1
    //     0x105dca8: add             x1, x1, HEAP, lsl #32
    // 0x105dcac: cmp             w1, NULL
    // 0x105dcb0: b.ne            #0x105dcc4
    // 0x105dcb4: r0 = Null
    //     0x105dcb4: mov             x0, NULL
    // 0x105dcb8: LeaveFrame
    //     0x105dcb8: mov             SP, fp
    //     0x105dcbc: ldp             fp, lr, [SP], #0x10
    // 0x105dcc0: ret
    //     0x105dcc0: ret             
    // 0x105dcc4: r16 = Instance_TopNotificationType
    //     0x105dcc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x105dcc8: ldr             x16, [x16, #0x688]
    // 0x105dccc: r30 = Instance_Duration
    //     0x105dccc: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x105dcd0: ldr             lr, [lr, #0x4d0]
    // 0x105dcd4: stp             lr, x16, [SP]
    // 0x105dcd8: r2 = "支付成功"
    //     0x105dcd8: add             x2, PP, #0x47, lsl #12  ; [pp+0x47518] "支付成功"
    //     0x105dcdc: ldr             x2, [x2, #0x518]
    // 0x105dce0: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x105dce0: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x105dce4: ldr             x4, [x4, #0x2d8]
    // 0x105dce8: r0 = show()
    //     0x105dce8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x105dcec: ldur            x1, [fp, #-8]
    // 0x105dcf0: r0 = _loadData()
    //     0x105dcf0: bl              #0xec997c  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_loadData
    // 0x105dcf4: ldur            x1, [fp, #-8]
    // 0x105dcf8: LoadField: r0 = r1->field_13
    //     0x105dcf8: ldur            w0, [x1, #0x13]
    // 0x105dcfc: DecompressPointer r0
    //     0x105dcfc: add             x0, x0, HEAP, lsl #32
    // 0x105dd00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105dd04: cmp             w0, w16
    // 0x105dd08: b.ne            #0x105dd18
    // 0x105dd0c: r2 = ref
    //     0x105dd0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x105dd10: ldr             x2, [x2, #0x768]
    // 0x105dd14: r0 = InitLateFinalInstanceField()
    //     0x105dd14: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x105dd18: stur            x0, [fp, #-0x10]
    // 0x105dd1c: r0 = LoadStaticField(0x948)
    //     0x105dd1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105dd20: ldr             x0, [x0, #0x1290]
    // 0x105dd24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105dd28: cmp             w0, w16
    // 0x105dd2c: b.ne            #0x105dd3c
    // 0x105dd30: r2 = profileRefreshTriggerProvider
    //     0x105dd30: add             x2, PP, #0x24, lsl #12  ; [pp+0x24458] Field <::.profileRefreshTriggerProvider>: static late final (offset: 0x948)
    //     0x105dd34: ldr             x2, [x2, #0x458]
    // 0x105dd38: r0 = InitLateFinalStaticField()
    //     0x105dd38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x105dd3c: mov             x1, x0
    // 0x105dd40: LoadField: r0 = r1->field_1f
    //     0x105dd40: ldur            w0, [x1, #0x1f]
    // 0x105dd44: DecompressPointer r0
    //     0x105dd44: add             x0, x0, HEAP, lsl #32
    // 0x105dd48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105dd4c: cmp             w0, w16
    // 0x105dd50: b.ne            #0x105dd60
    // 0x105dd54: r2 = notifier
    //     0x105dd54: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x105dd58: ldr             x2, [x2, #0x9a0]
    // 0x105dd5c: r0 = InitLateFinalInstanceField()
    //     0x105dd5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x105dd60: r16 = <StateController<int>>
    //     0x105dd60: add             x16, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <StateController<int>>
    //     0x105dd64: ldr             x16, [x16, #0x250]
    // 0x105dd68: ldur            lr, [fp, #-0x10]
    // 0x105dd6c: stp             lr, x16, [SP, #8]
    // 0x105dd70: str             x0, [SP]
    // 0x105dd74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x105dd74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x105dd78: r0 = read()
    //     0x105dd78: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x105dd7c: mov             x3, x0
    // 0x105dd80: stur            x3, [fp, #-0x18]
    // 0x105dd84: LoadField: r0 = r3->field_1b
    //     0x105dd84: ldur            w0, [x3, #0x1b]
    // 0x105dd88: DecompressPointer r0
    //     0x105dd88: add             x0, x0, HEAP, lsl #32
    // 0x105dd8c: r1 = LoadInt32Instr(r0)
    //     0x105dd8c: sbfx            x1, x0, #1, #0x1f
    //     0x105dd90: tbz             w0, #0, #0x105dd98
    //     0x105dd94: ldur            x1, [x0, #7]
    // 0x105dd98: add             x2, x1, #1
    // 0x105dd9c: LoadField: r4 = r3->field_7
    //     0x105dd9c: ldur            w4, [x3, #7]
    // 0x105dda0: DecompressPointer r4
    //     0x105dda0: add             x4, x4, HEAP, lsl #32
    // 0x105dda4: r0 = BoxInt64Instr(r2)
    //     0x105dda4: sbfiz           x0, x2, #1, #0x1f
    //     0x105dda8: cmp             x2, x0, asr #1
    //     0x105ddac: b.eq            #0x105ddb8
    //     0x105ddb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x105ddb4: stur            x2, [x0, #7]
    // 0x105ddb8: mov             x2, x4
    // 0x105ddbc: mov             x4, x0
    // 0x105ddc0: r1 = Null
    //     0x105ddc0: mov             x1, NULL
    // 0x105ddc4: stur            x4, [fp, #-0x10]
    // 0x105ddc8: cmp             w2, NULL
    // 0x105ddcc: b.eq            #0x105ddec
    // 0x105ddd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x105ddd0: ldur            w4, [x2, #0x17]
    // 0x105ddd4: DecompressPointer r4
    //     0x105ddd4: add             x4, x4, HEAP, lsl #32
    // 0x105ddd8: r8 = X0
    //     0x105ddd8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x105dddc: LoadField: r9 = r4->field_7
    //     0x105dddc: ldur            x9, [x4, #7]
    // 0x105dde0: r3 = Null
    //     0x105dde0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47520] Null
    //     0x105dde4: ldr             x3, [x3, #0x520]
    // 0x105dde8: blr             x9
    // 0x105ddec: ldur            x1, [fp, #-0x18]
    // 0x105ddf0: ldur            x2, [fp, #-0x10]
    // 0x105ddf4: r0 = state=()
    //     0x105ddf4: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x105ddf8: ldur            x0, [fp, #-8]
    // 0x105ddfc: LoadField: r1 = r0->field_13
    //     0x105ddfc: ldur            w1, [x0, #0x13]
    // 0x105de00: DecompressPointer r1
    //     0x105de00: add             x1, x1, HEAP, lsl #32
    // 0x105de04: stur            x1, [fp, #-0x10]
    // 0x105de08: r0 = LoadStaticField(0x1aa0)
    //     0x105de08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105de0c: ldr             x0, [x0, #0x3540]
    // 0x105de10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105de14: cmp             w0, w16
    // 0x105de18: b.ne            #0x105de28
    // 0x105de1c: r2 = authNotifierProvider
    //     0x105de1c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x105de20: ldr             x2, [x2, #0x7d0]
    // 0x105de24: r0 = InitLateFinalStaticField()
    //     0x105de24: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x105de28: mov             x1, x0
    // 0x105de2c: LoadField: r0 = r1->field_1f
    //     0x105de2c: ldur            w0, [x1, #0x1f]
    // 0x105de30: DecompressPointer r0
    //     0x105de30: add             x0, x0, HEAP, lsl #32
    // 0x105de34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105de38: cmp             w0, w16
    // 0x105de3c: b.ne            #0x105de4c
    // 0x105de40: r2 = notifier
    //     0x105de40: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x105de44: ldr             x2, [x2, #0x9b0]
    // 0x105de48: r0 = InitLateFinalInstanceField()
    //     0x105de48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x105de4c: r16 = <AuthNotifier>
    //     0x105de4c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x105de50: ldr             x16, [x16, #0xc88]
    // 0x105de54: ldur            lr, [fp, #-0x10]
    // 0x105de58: stp             lr, x16, [SP, #8]
    // 0x105de5c: str             x0, [SP]
    // 0x105de60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x105de60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x105de64: r0 = read()
    //     0x105de64: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x105de68: mov             x1, x0
    // 0x105de6c: r0 = refreshUser()
    //     0x105de6c: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0x105de70: r0 = Null
    //     0x105de70: mov             x0, NULL
    // 0x105de74: LeaveFrame
    //     0x105de74: mov             SP, fp
    //     0x105de78: ldp             fp, lr, [SP], #0x10
    // 0x105de7c: ret
    //     0x105de7c: ret             
    // 0x105de80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105de80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105de84: b               #0x105dca4
  }
  _ build(/* No info */) {
    // ** addr: 0x11486dc, size: 0x5e8
    // 0x11486dc: EnterFrame
    //     0x11486dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11486e0: mov             fp, SP
    // 0x11486e4: AllocStack(0x88)
    //     0x11486e4: sub             SP, SP, #0x88
    // 0x11486e8: SetupParameters(_MembershipShopPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11486e8: mov             x0, x1
    //     0x11486ec: stur            x1, [fp, #-8]
    //     0x11486f0: mov             x1, x2
    //     0x11486f4: stur            x2, [fp, #-0x10]
    // 0x11486f8: CheckStackOverflow
    //     0x11486f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11486fc: cmp             SP, x16
    //     0x1148700: b.ls            #0x1148cb0
    // 0x1148704: r1 = 1
    //     0x1148704: movz            x1, #0x1
    // 0x1148708: r0 = AllocateContext()
    //     0x1148708: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x114870c: ldur            x1, [fp, #-0x10]
    // 0x1148710: stur            x0, [fp, #-0x18]
    // 0x1148714: StoreField: r0->field_f = r1
    //     0x1148714: stur            w1, [x0, #0xf]
    // 0x1148718: r0 = of()
    //     0x1148718: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x114871c: LoadField: r1 = r0->field_3f
    //     0x114871c: ldur            w1, [x0, #0x3f]
    // 0x1148720: DecompressPointer r1
    //     0x1148720: add             x1, x1, HEAP, lsl #32
    // 0x1148724: LoadField: r0 = r1->field_7
    //     0x1148724: ldur            w0, [x1, #7]
    // 0x1148728: DecompressPointer r0
    //     0x1148728: add             x0, x0, HEAP, lsl #32
    // 0x114872c: r16 = Instance_Brightness
    //     0x114872c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1148730: cmp             w0, w16
    // 0x1148734: r16 = true
    //     0x1148734: add             x16, NULL, #0x20  ; true
    // 0x1148738: r17 = false
    //     0x1148738: add             x17, NULL, #0x30  ; false
    // 0x114873c: csel            x3, x16, x17, eq
    // 0x1148740: stur            x3, [fp, #-0x28]
    // 0x1148744: tbnz            w3, #4, #0x1148754
    // 0x1148748: r0 = Instance_Color
    //     0x1148748: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x114874c: ldr             x0, [x0, #0xb78]
    // 0x1148750: b               #0x114875c
    // 0x1148754: r0 = Instance_Color
    //     0x1148754: add             x0, PP, #0x46, lsl #12  ; [pp+0x46628] Obj!Color@15427f1
    //     0x1148758: ldr             x0, [x0, #0x628]
    // 0x114875c: stur            x0, [fp, #-0x20]
    // 0x1148760: tbnz            w3, #4, #0x1148770
    // 0x1148764: r4 = Instance_Color
    //     0x1148764: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x1148768: ldr             x4, [x4, #0xc8]
    // 0x114876c: b               #0x1148778
    // 0x1148770: r4 = Instance_Color
    //     0x1148770: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x1148774: ldr             x4, [x4, #0xb48]
    // 0x1148778: ldur            x2, [fp, #-0x18]
    // 0x114877c: stur            x4, [fp, #-0x10]
    // 0x1148780: r1 = Function '<anonymous closure>':.
    //     0x1148780: add             x1, PP, #0x46, lsl #12  ; [pp+0x46630] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1148784: ldr             x1, [x1, #0x630]
    // 0x1148788: r0 = AllocateClosure()
    //     0x1148788: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114878c: stur            x0, [fp, #-0x30]
    // 0x1148790: r0 = IconButton()
    //     0x1148790: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1148794: mov             x2, x0
    // 0x1148798: ldur            x0, [fp, #-0x30]
    // 0x114879c: stur            x2, [fp, #-0x38]
    // 0x11487a0: StoreField: r2->field_3b = r0
    //     0x11487a0: stur            w0, [x2, #0x3b]
    // 0x11487a4: r0 = false
    //     0x11487a4: add             x0, NULL, #0x30  ; false
    // 0x11487a8: StoreField: r2->field_4f = r0
    //     0x11487a8: stur            w0, [x2, #0x4f]
    // 0x11487ac: r1 = Instance_Icon
    //     0x11487ac: add             x1, PP, #0x46, lsl #12  ; [pp+0x46638] Obj!Icon@157da51
    //     0x11487b0: ldr             x1, [x1, #0x638]
    // 0x11487b4: StoreField: r2->field_1f = r1
    //     0x11487b4: stur            w1, [x2, #0x1f]
    // 0x11487b8: r3 = Instance__IconButtonVariant
    //     0x11487b8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x11487bc: ldr             x3, [x3, #0xd78]
    // 0x11487c0: StoreField: r2->field_6f = r3
    //     0x11487c0: stur            w3, [x2, #0x6f]
    // 0x11487c4: ldur            x1, [fp, #-8]
    // 0x11487c8: r0 = _buildTabBar()
    //     0x11487c8: bl              #0x1153938  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildTabBar
    // 0x11487cc: r1 = <Widget>
    //     0x11487cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11487d0: ldr             x1, [x1, #0x640]
    // 0x11487d4: r2 = 0
    //     0x11487d4: movz            x2, #0
    // 0x11487d8: stur            x0, [fp, #-0x30]
    // 0x11487dc: r0 = _GrowableList()
    //     0x11487dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11487e0: mov             x2, x0
    // 0x11487e4: ldur            x0, [fp, #-0x28]
    // 0x11487e8: stur            x2, [fp, #-0x40]
    // 0x11487ec: tbnz            w0, #4, #0x11487fc
    // 0x11487f0: mov             x1, x2
    // 0x11487f4: r0 = Null
    //     0x11487f4: mov             x0, NULL
    // 0x11487f8: b               #0x114881c
    // 0x11487fc: ldur            x0, [fp, #-0x18]
    // 0x1148800: LoadField: r1 = r0->field_f
    //     0x1148800: ldur            w1, [x0, #0xf]
    // 0x1148804: DecompressPointer r1
    //     0x1148804: add             x1, x1, HEAP, lsl #32
    // 0x1148808: r0 = ShellColorsX.shellColors()
    //     0x1148808: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x114880c: LoadField: r1 = r0->field_27
    //     0x114880c: ldur            w1, [x0, #0x27]
    // 0x1148810: DecompressPointer r1
    //     0x1148810: add             x1, x1, HEAP, lsl #32
    // 0x1148814: mov             x0, x1
    // 0x1148818: ldur            x1, [fp, #-0x40]
    // 0x114881c: stur            x0, [fp, #-0x28]
    // 0x1148820: r0 = IconButton()
    //     0x1148820: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1148824: mov             x3, x0
    // 0x1148828: ldur            x0, [fp, #-0x28]
    // 0x114882c: stur            x3, [fp, #-0x48]
    // 0x1148830: StoreField: r3->field_2b = r0
    //     0x1148830: stur            w0, [x3, #0x2b]
    // 0x1148834: ldur            x2, [fp, #-8]
    // 0x1148838: r1 = Function '_showCreditRulesSheet@394371061':.
    //     0x1148838: add             x1, PP, #0x46, lsl #12  ; [pp+0x46640] AnonymousClosure: (0x1153ef0), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showCreditRulesSheet (0x1153f28)
    //     0x114883c: ldr             x1, [x1, #0x640]
    // 0x1148840: r0 = AllocateClosure()
    //     0x1148840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1148844: mov             x1, x0
    // 0x1148848: ldur            x0, [fp, #-0x48]
    // 0x114884c: StoreField: r0->field_3b = r1
    //     0x114884c: stur            w1, [x0, #0x3b]
    // 0x1148850: r2 = false
    //     0x1148850: add             x2, NULL, #0x30  ; false
    // 0x1148854: StoreField: r0->field_4f = r2
    //     0x1148854: stur            w2, [x0, #0x4f]
    // 0x1148858: r1 = "星辰说明"
    //     0x1148858: add             x1, PP, #0x46, lsl #12  ; [pp+0x46648] "星辰说明"
    //     0x114885c: ldr             x1, [x1, #0x648]
    // 0x1148860: StoreField: r0->field_53 = r1
    //     0x1148860: stur            w1, [x0, #0x53]
    // 0x1148864: r1 = Instance_Icon
    //     0x1148864: add             x1, PP, #0x46, lsl #12  ; [pp+0x46650] Obj!Icon@157df91
    //     0x1148868: ldr             x1, [x1, #0x650]
    // 0x114886c: StoreField: r0->field_1f = r1
    //     0x114886c: stur            w1, [x0, #0x1f]
    // 0x1148870: r1 = Instance__IconButtonVariant
    //     0x1148870: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1148874: ldr             x1, [x1, #0xd78]
    // 0x1148878: StoreField: r0->field_6f = r1
    //     0x1148878: stur            w1, [x0, #0x6f]
    // 0x114887c: ldur            x3, [fp, #-0x40]
    // 0x1148880: LoadField: r1 = r3->field_b
    //     0x1148880: ldur            w1, [x3, #0xb]
    // 0x1148884: LoadField: r4 = r3->field_f
    //     0x1148884: ldur            w4, [x3, #0xf]
    // 0x1148888: DecompressPointer r4
    //     0x1148888: add             x4, x4, HEAP, lsl #32
    // 0x114888c: LoadField: r5 = r4->field_b
    //     0x114888c: ldur            w5, [x4, #0xb]
    // 0x1148890: r4 = LoadInt32Instr(r1)
    //     0x1148890: sbfx            x4, x1, #1, #0x1f
    // 0x1148894: stur            x4, [fp, #-0x50]
    // 0x1148898: r1 = LoadInt32Instr(r5)
    //     0x1148898: sbfx            x1, x5, #1, #0x1f
    // 0x114889c: cmp             x4, x1
    // 0x11488a0: b.ne            #0x11488ac
    // 0x11488a4: mov             x1, x3
    // 0x11488a8: r0 = _growToNextCapacity()
    //     0x11488a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11488ac: ldur            x4, [fp, #-8]
    // 0x11488b0: ldur            x2, [fp, #-0x40]
    // 0x11488b4: ldur            x3, [fp, #-0x50]
    // 0x11488b8: add             x0, x3, #1
    // 0x11488bc: lsl             x1, x0, #1
    // 0x11488c0: StoreField: r2->field_b = r1
    //     0x11488c0: stur            w1, [x2, #0xb]
    // 0x11488c4: LoadField: r1 = r2->field_f
    //     0x11488c4: ldur            w1, [x2, #0xf]
    // 0x11488c8: DecompressPointer r1
    //     0x11488c8: add             x1, x1, HEAP, lsl #32
    // 0x11488cc: ldur            x0, [fp, #-0x48]
    // 0x11488d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11488d0: add             x25, x1, x3, lsl #2
    //     0x11488d4: add             x25, x25, #0xf
    //     0x11488d8: str             w0, [x25]
    //     0x11488dc: tbz             w0, #0, #0x11488f8
    //     0x11488e0: ldurb           w16, [x1, #-1]
    //     0x11488e4: ldurb           w17, [x0, #-1]
    //     0x11488e8: and             x16, x17, x16, lsr #2
    //     0x11488ec: tst             x16, HEAP, lsr #32
    //     0x11488f0: b.eq            #0x11488f8
    //     0x11488f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11488f8: r0 = AppBar()
    //     0x11488f8: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x11488fc: stur            x0, [fp, #-0x28]
    // 0x1148900: ldur            x16, [fp, #-0x10]
    // 0x1148904: r30 = 0.000000
    //     0x1148904: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1148908: stp             lr, x16, [SP, #0x28]
    // 0x114890c: r16 = 0.000000
    //     0x114890c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1148910: ldur            lr, [fp, #-0x38]
    // 0x1148914: stp             lr, x16, [SP, #0x18]
    // 0x1148918: ldur            x16, [fp, #-0x30]
    // 0x114891c: r30 = true
    //     0x114891c: add             lr, NULL, #0x20  ; true
    // 0x1148920: stp             lr, x16, [SP, #8]
    // 0x1148924: ldur            x16, [fp, #-0x40]
    // 0x1148928: str             x16, [SP]
    // 0x114892c: mov             x1, x0
    // 0x1148930: ldur            x2, [fp, #-0x20]
    // 0x1148934: r4 = const [0, 0x9, 0x7, 0x2, actions, 0x8, centerTitle, 0x7, elevation, 0x3, foregroundColor, 0x2, leading, 0x5, scrolledUnderElevation, 0x4, title, 0x6, null]
    //     0x1148934: add             x4, PP, #0x46, lsl #12  ; [pp+0x46658] List(19) [0, 0x9, 0x7, 0x2, "actions", 0x8, "centerTitle", 0x7, "elevation", 0x3, "foregroundColor", 0x2, "leading", 0x5, "scrolledUnderElevation", 0x4, "title", 0x6, Null]
    //     0x1148938: ldr             x4, [x4, #0x658]
    // 0x114893c: r0 = AppBar()
    //     0x114893c: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1148940: ldur            x2, [fp, #-8]
    // 0x1148944: LoadField: r0 = r2->field_2f
    //     0x1148944: ldur            w0, [x2, #0x2f]
    // 0x1148948: DecompressPointer r0
    //     0x1148948: add             x0, x0, HEAP, lsl #32
    // 0x114894c: tbnz            w0, #4, #0x114899c
    // 0x1148950: r0 = GifLoadingIndicator()
    //     0x1148950: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x1148954: d0 = 112.000000
    //     0x1148954: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x1148958: ldr             d0, [x17, #0x660]
    // 0x114895c: stur            x0, [fp, #-0x30]
    // 0x1148960: StoreField: r0->field_b = d0
    //     0x1148960: stur            d0, [x0, #0xb]
    // 0x1148964: StoreField: r0->field_13 = d0
    //     0x1148964: stur            d0, [x0, #0x13]
    // 0x1148968: r1 = Instance_BoxFit
    //     0x1148968: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x114896c: ldr             x1, [x1, #0x518]
    // 0x1148970: StoreField: r0->field_1b = r1
    //     0x1148970: stur            w1, [x0, #0x1b]
    // 0x1148974: r0 = Center()
    //     0x1148974: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1148978: mov             x1, x0
    // 0x114897c: r0 = Instance_Alignment
    //     0x114897c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1148980: ldr             x0, [x0, #0x6c0]
    // 0x1148984: StoreField: r1->field_f = r0
    //     0x1148984: stur            w0, [x1, #0xf]
    // 0x1148988: ldur            x0, [fp, #-0x30]
    // 0x114898c: StoreField: r1->field_b = r0
    //     0x114898c: stur            w0, [x1, #0xb]
    // 0x1148990: mov             x3, x1
    // 0x1148994: r0 = Instance_DragStartBehavior
    //     0x1148994: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1148998: b               #0x1148c3c
    // 0x114899c: r0 = Instance_Alignment
    //     0x114899c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11489a0: ldr             x0, [x0, #0x6c0]
    // 0x11489a4: LoadField: r1 = r2->field_33
    //     0x11489a4: ldur            w1, [x2, #0x33]
    // 0x11489a8: DecompressPointer r1
    //     0x11489a8: add             x1, x1, HEAP, lsl #32
    // 0x11489ac: cmp             w1, NULL
    // 0x11489b0: b.eq            #0x1148b88
    // 0x11489b4: ldur            x3, [fp, #-0x18]
    // 0x11489b8: ldur            x1, [fp, #-0x10]
    // 0x11489bc: d0 = 0.550000
    //     0x11489bc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11489c0: ldr             d0, [x17, #0x4c8]
    // 0x11489c4: r0 = withOpacity()
    //     0x11489c4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11489c8: stur            x0, [fp, #-0x10]
    // 0x11489cc: r0 = TextStyle()
    //     0x11489cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11489d0: mov             x1, x0
    // 0x11489d4: r0 = true
    //     0x11489d4: add             x0, NULL, #0x20  ; true
    // 0x11489d8: stur            x1, [fp, #-0x30]
    // 0x11489dc: StoreField: r1->field_7 = r0
    //     0x11489dc: stur            w0, [x1, #7]
    // 0x11489e0: ldur            x2, [fp, #-0x10]
    // 0x11489e4: StoreField: r1->field_b = r2
    //     0x11489e4: stur            w2, [x1, #0xb]
    // 0x11489e8: r2 = 15.000000
    //     0x11489e8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11489ec: ldr             x2, [x2, #0x378]
    // 0x11489f0: StoreField: r1->field_1f = r2
    //     0x11489f0: stur            w2, [x1, #0x1f]
    // 0x11489f4: r0 = Text()
    //     0x11489f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11489f8: mov             x2, x0
    // 0x11489fc: r0 = "加载失败"
    //     0x11489fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x1148a00: ldr             x0, [x0, #0x940]
    // 0x1148a04: stur            x2, [fp, #-0x10]
    // 0x1148a08: StoreField: r2->field_b = r0
    //     0x1148a08: stur            w0, [x2, #0xb]
    // 0x1148a0c: ldur            x0, [fp, #-0x30]
    // 0x1148a10: StoreField: r2->field_13 = r0
    //     0x1148a10: stur            w0, [x2, #0x13]
    // 0x1148a14: ldur            x0, [fp, #-0x18]
    // 0x1148a18: LoadField: r1 = r0->field_f
    //     0x1148a18: ldur            w1, [x0, #0xf]
    // 0x1148a1c: DecompressPointer r1
    //     0x1148a1c: add             x1, x1, HEAP, lsl #32
    // 0x1148a20: r0 = ShellColorsX.shellColors()
    //     0x1148a20: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1148a24: LoadField: r1 = r0->field_43
    //     0x1148a24: ldur            w1, [x0, #0x43]
    // 0x1148a28: DecompressPointer r1
    //     0x1148a28: add             x1, x1, HEAP, lsl #32
    // 0x1148a2c: stur            x1, [fp, #-0x18]
    // 0x1148a30: r0 = TextStyle()
    //     0x1148a30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1148a34: mov             x1, x0
    // 0x1148a38: r0 = true
    //     0x1148a38: add             x0, NULL, #0x20  ; true
    // 0x1148a3c: stur            x1, [fp, #-0x30]
    // 0x1148a40: StoreField: r1->field_7 = r0
    //     0x1148a40: stur            w0, [x1, #7]
    // 0x1148a44: ldur            x2, [fp, #-0x18]
    // 0x1148a48: StoreField: r1->field_b = r2
    //     0x1148a48: stur            w2, [x1, #0xb]
    // 0x1148a4c: r0 = Text()
    //     0x1148a4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1148a50: mov             x1, x0
    // 0x1148a54: r0 = "重试"
    //     0x1148a54: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] "重试"
    //     0x1148a58: ldr             x0, [x0, #0x4f0]
    // 0x1148a5c: stur            x1, [fp, #-0x18]
    // 0x1148a60: StoreField: r1->field_b = r0
    //     0x1148a60: stur            w0, [x1, #0xb]
    // 0x1148a64: ldur            x0, [fp, #-0x30]
    // 0x1148a68: StoreField: r1->field_13 = r0
    //     0x1148a68: stur            w0, [x1, #0x13]
    // 0x1148a6c: r0 = TextButton()
    //     0x1148a6c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1148a70: mov             x3, x0
    // 0x1148a74: r0 = false
    //     0x1148a74: add             x0, NULL, #0x30  ; false
    // 0x1148a78: stur            x3, [fp, #-0x30]
    // 0x1148a7c: StoreField: r3->field_3f = r0
    //     0x1148a7c: stur            w0, [x3, #0x3f]
    // 0x1148a80: ldur            x2, [fp, #-8]
    // 0x1148a84: r1 = Function '_loadData@394371061':.
    //     0x1148a84: add             x1, PP, #0x46, lsl #12  ; [pp+0x46668] AnonymousClosure: (0xec9d98), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_loadData (0xec997c)
    //     0x1148a88: ldr             x1, [x1, #0x668]
    // 0x1148a8c: r0 = AllocateClosure()
    //     0x1148a8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1148a90: mov             x1, x0
    // 0x1148a94: ldur            x0, [fp, #-0x30]
    // 0x1148a98: StoreField: r0->field_b = r1
    //     0x1148a98: stur            w1, [x0, #0xb]
    // 0x1148a9c: r3 = false
    //     0x1148a9c: add             x3, NULL, #0x30  ; false
    // 0x1148aa0: StoreField: r0->field_27 = r3
    //     0x1148aa0: stur            w3, [x0, #0x27]
    // 0x1148aa4: r4 = true
    //     0x1148aa4: add             x4, NULL, #0x20  ; true
    // 0x1148aa8: StoreField: r0->field_2f = r4
    //     0x1148aa8: stur            w4, [x0, #0x2f]
    // 0x1148aac: ldur            x1, [fp, #-0x18]
    // 0x1148ab0: StoreField: r0->field_3b = r1
    //     0x1148ab0: stur            w1, [x0, #0x3b]
    // 0x1148ab4: r1 = Null
    //     0x1148ab4: mov             x1, NULL
    // 0x1148ab8: r2 = 6
    //     0x1148ab8: movz            x2, #0x6
    // 0x1148abc: r0 = AllocateArray()
    //     0x1148abc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1148ac0: mov             x2, x0
    // 0x1148ac4: ldur            x0, [fp, #-0x10]
    // 0x1148ac8: stur            x2, [fp, #-0x18]
    // 0x1148acc: StoreField: r2->field_f = r0
    //     0x1148acc: stur            w0, [x2, #0xf]
    // 0x1148ad0: r16 = Instance_SizedBox
    //     0x1148ad0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1148ad4: ldr             x16, [x16, #0x610]
    // 0x1148ad8: StoreField: r2->field_13 = r16
    //     0x1148ad8: stur            w16, [x2, #0x13]
    // 0x1148adc: ldur            x0, [fp, #-0x30]
    // 0x1148ae0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1148ae0: stur            w0, [x2, #0x17]
    // 0x1148ae4: r1 = <Widget>
    //     0x1148ae4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1148ae8: ldr             x1, [x1, #0x640]
    // 0x1148aec: r0 = AllocateGrowableArray()
    //     0x1148aec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1148af0: mov             x1, x0
    // 0x1148af4: ldur            x0, [fp, #-0x18]
    // 0x1148af8: stur            x1, [fp, #-0x10]
    // 0x1148afc: StoreField: r1->field_f = r0
    //     0x1148afc: stur            w0, [x1, #0xf]
    // 0x1148b00: r0 = 6
    //     0x1148b00: movz            x0, #0x6
    // 0x1148b04: StoreField: r1->field_b = r0
    //     0x1148b04: stur            w0, [x1, #0xb]
    // 0x1148b08: r0 = Column()
    //     0x1148b08: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1148b0c: mov             x1, x0
    // 0x1148b10: r0 = Instance_Axis
    //     0x1148b10: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1148b14: stur            x1, [fp, #-0x18]
    // 0x1148b18: StoreField: r1->field_f = r0
    //     0x1148b18: stur            w0, [x1, #0xf]
    // 0x1148b1c: r0 = Instance_MainAxisAlignment
    //     0x1148b1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1148b20: ldr             x0, [x0, #0x648]
    // 0x1148b24: StoreField: r1->field_13 = r0
    //     0x1148b24: stur            w0, [x1, #0x13]
    // 0x1148b28: r0 = Instance_MainAxisSize
    //     0x1148b28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1148b2c: ldr             x0, [x0, #0x650]
    // 0x1148b30: ArrayStore: r1[0] = r0  ; List_4
    //     0x1148b30: stur            w0, [x1, #0x17]
    // 0x1148b34: r0 = Instance_CrossAxisAlignment
    //     0x1148b34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1148b38: ldr             x0, [x0, #0x980]
    // 0x1148b3c: StoreField: r1->field_1b = r0
    //     0x1148b3c: stur            w0, [x1, #0x1b]
    // 0x1148b40: r0 = Instance_VerticalDirection
    //     0x1148b40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1148b44: ldr             x0, [x0, #0x660]
    // 0x1148b48: StoreField: r1->field_23 = r0
    //     0x1148b48: stur            w0, [x1, #0x23]
    // 0x1148b4c: r0 = Instance_Clip
    //     0x1148b4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1148b50: ldr             x0, [x0, #0x660]
    // 0x1148b54: StoreField: r1->field_2b = r0
    //     0x1148b54: stur            w0, [x1, #0x2b]
    // 0x1148b58: StoreField: r1->field_2f = rZR
    //     0x1148b58: stur            xzr, [x1, #0x2f]
    // 0x1148b5c: ldur            x0, [fp, #-0x10]
    // 0x1148b60: StoreField: r1->field_b = r0
    //     0x1148b60: stur            w0, [x1, #0xb]
    // 0x1148b64: r0 = Center()
    //     0x1148b64: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1148b68: mov             x1, x0
    // 0x1148b6c: r0 = Instance_Alignment
    //     0x1148b6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1148b70: ldr             x0, [x0, #0x6c0]
    // 0x1148b74: StoreField: r1->field_f = r0
    //     0x1148b74: stur            w0, [x1, #0xf]
    // 0x1148b78: ldur            x0, [fp, #-0x18]
    // 0x1148b7c: StoreField: r1->field_b = r0
    //     0x1148b7c: stur            w0, [x1, #0xb]
    // 0x1148b80: r0 = Instance_DragStartBehavior
    //     0x1148b80: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1148b84: b               #0x1148c38
    // 0x1148b88: mov             x0, x2
    // 0x1148b8c: LoadField: r2 = r0->field_1f
    //     0x1148b8c: ldur            w2, [x0, #0x1f]
    // 0x1148b90: DecompressPointer r2
    //     0x1148b90: add             x2, x2, HEAP, lsl #32
    // 0x1148b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1148b98: cmp             w2, w16
    // 0x1148b9c: b.eq            #0x1148cb8
    // 0x1148ba0: mov             x1, x0
    // 0x1148ba4: stur            x2, [fp, #-0x10]
    // 0x1148ba8: r0 = _buildMembershipTab()
    //     0x1148ba8: bl              #0x114fef4  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildMembershipTab
    // 0x1148bac: ldur            x1, [fp, #-8]
    // 0x1148bb0: stur            x0, [fp, #-8]
    // 0x1148bb4: r0 = _buildPackagesTab()
    //     0x1148bb4: bl              #0x1148cc4  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildPackagesTab
    // 0x1148bb8: r1 = Null
    //     0x1148bb8: mov             x1, NULL
    // 0x1148bbc: r2 = 4
    //     0x1148bbc: movz            x2, #0x4
    // 0x1148bc0: stur            x0, [fp, #-0x18]
    // 0x1148bc4: r0 = AllocateArray()
    //     0x1148bc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1148bc8: mov             x2, x0
    // 0x1148bcc: ldur            x0, [fp, #-8]
    // 0x1148bd0: stur            x2, [fp, #-0x30]
    // 0x1148bd4: StoreField: r2->field_f = r0
    //     0x1148bd4: stur            w0, [x2, #0xf]
    // 0x1148bd8: ldur            x0, [fp, #-0x18]
    // 0x1148bdc: StoreField: r2->field_13 = r0
    //     0x1148bdc: stur            w0, [x2, #0x13]
    // 0x1148be0: r1 = <Widget>
    //     0x1148be0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1148be4: ldr             x1, [x1, #0x640]
    // 0x1148be8: r0 = AllocateGrowableArray()
    //     0x1148be8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1148bec: mov             x1, x0
    // 0x1148bf0: ldur            x0, [fp, #-0x30]
    // 0x1148bf4: stur            x1, [fp, #-8]
    // 0x1148bf8: StoreField: r1->field_f = r0
    //     0x1148bf8: stur            w0, [x1, #0xf]
    // 0x1148bfc: r0 = 4
    //     0x1148bfc: movz            x0, #0x4
    // 0x1148c00: StoreField: r1->field_b = r0
    //     0x1148c00: stur            w0, [x1, #0xb]
    // 0x1148c04: r0 = TabBarView()
    //     0x1148c04: bl              #0x106de3c  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x1148c08: mov             x1, x0
    // 0x1148c0c: ldur            x0, [fp, #-8]
    // 0x1148c10: StoreField: r1->field_f = r0
    //     0x1148c10: stur            w0, [x1, #0xf]
    // 0x1148c14: ldur            x0, [fp, #-0x10]
    // 0x1148c18: StoreField: r1->field_b = r0
    //     0x1148c18: stur            w0, [x1, #0xb]
    // 0x1148c1c: r0 = Instance_DragStartBehavior
    //     0x1148c1c: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1148c20: ArrayStore: r1[0] = r0  ; List_4
    //     0x1148c20: stur            w0, [x1, #0x17]
    // 0x1148c24: d0 = 1.000000
    //     0x1148c24: fmov            d0, #1.00000000
    // 0x1148c28: StoreField: r1->field_1b = d0
    //     0x1148c28: stur            d0, [x1, #0x1b]
    // 0x1148c2c: r2 = Instance_Clip
    //     0x1148c2c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1148c30: ldr             x2, [x2, #0xf48]
    // 0x1148c34: StoreField: r1->field_23 = r2
    //     0x1148c34: stur            w2, [x1, #0x23]
    // 0x1148c38: mov             x3, x1
    // 0x1148c3c: ldur            x2, [fp, #-0x20]
    // 0x1148c40: ldur            x1, [fp, #-0x28]
    // 0x1148c44: stur            x3, [fp, #-8]
    // 0x1148c48: r0 = Scaffold()
    //     0x1148c48: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1148c4c: ldur            x1, [fp, #-0x28]
    // 0x1148c50: ArrayStore: r0[0] = r1  ; List_4
    //     0x1148c50: stur            w1, [x0, #0x17]
    // 0x1148c54: ldur            x1, [fp, #-8]
    // 0x1148c58: StoreField: r0->field_1b = r1
    //     0x1148c58: stur            w1, [x0, #0x1b]
    // 0x1148c5c: r1 = Instance_AlignmentDirectional
    //     0x1148c5c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1148c60: ldr             x1, [x1, #0x988]
    // 0x1148c64: StoreField: r0->field_2f = r1
    //     0x1148c64: stur            w1, [x0, #0x2f]
    // 0x1148c68: ldur            x1, [fp, #-0x20]
    // 0x1148c6c: StoreField: r0->field_4f = r1
    //     0x1148c6c: stur            w1, [x0, #0x4f]
    // 0x1148c70: r1 = true
    //     0x1148c70: add             x1, NULL, #0x20  ; true
    // 0x1148c74: StoreField: r0->field_5f = r1
    //     0x1148c74: stur            w1, [x0, #0x5f]
    // 0x1148c78: r2 = Instance_DragStartBehavior
    //     0x1148c78: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1148c7c: StoreField: r0->field_63 = r2
    //     0x1148c7c: stur            w2, [x0, #0x63]
    // 0x1148c80: r2 = false
    //     0x1148c80: add             x2, NULL, #0x30  ; false
    // 0x1148c84: StoreField: r0->field_b = r2
    //     0x1148c84: stur            w2, [x0, #0xb]
    // 0x1148c88: StoreField: r0->field_f = r1
    //     0x1148c88: stur            w1, [x0, #0xf]
    // 0x1148c8c: StoreField: r0->field_13 = r2
    //     0x1148c8c: stur            w2, [x0, #0x13]
    // 0x1148c90: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1148c90: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1148c94: ldr             x2, [x2, #0x990]
    // 0x1148c98: StoreField: r0->field_4b = r2
    //     0x1148c98: stur            w2, [x0, #0x4b]
    // 0x1148c9c: StoreField: r0->field_6b = r1
    //     0x1148c9c: stur            w1, [x0, #0x6b]
    // 0x1148ca0: StoreField: r0->field_6f = r1
    //     0x1148ca0: stur            w1, [x0, #0x6f]
    // 0x1148ca4: LeaveFrame
    //     0x1148ca4: mov             SP, fp
    //     0x1148ca8: ldp             fp, lr, [SP], #0x10
    // 0x1148cac: ret
    //     0x1148cac: ret             
    // 0x1148cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1148cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1148cb4: b               #0x1148704
    // 0x1148cb8: r9 = _tabController
    //     0x1148cb8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46670] Field <_MembershipShopPageState@394371061._tabController@394371061>: late (offset: 0x20)
    //     0x1148cbc: ldr             x9, [x9, #0x670]
    // 0x1148cc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1148cc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPackagesTab(/* No info */) {
    // ** addr: 0x1148cc4, size: 0x5a0
    // 0x1148cc4: EnterFrame
    //     0x1148cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1148cc8: mov             fp, SP
    // 0x1148ccc: AllocStack(0x60)
    //     0x1148ccc: sub             SP, SP, #0x60
    // 0x1148cd0: SetupParameters(_MembershipShopPageState this /* r1 => r0, fp-0x8 */)
    //     0x1148cd0: mov             x0, x1
    //     0x1148cd4: stur            x1, [fp, #-8]
    // 0x1148cd8: CheckStackOverflow
    //     0x1148cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1148cdc: cmp             SP, x16
    //     0x1148ce0: b.ls            #0x1149250
    // 0x1148ce4: LoadField: r1 = r0->field_27
    //     0x1148ce4: ldur            w1, [x0, #0x27]
    // 0x1148ce8: DecompressPointer r1
    //     0x1148ce8: add             x1, x1, HEAP, lsl #32
    // 0x1148cec: cmp             w1, NULL
    // 0x1148cf0: b.ne            #0x1148d0c
    // 0x1148cf4: r1 = <CreditPackageInfo>
    //     0x1148cf4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46750] TypeArguments: <CreditPackageInfo>
    //     0x1148cf8: ldr             x1, [x1, #0x750]
    // 0x1148cfc: r2 = 0
    //     0x1148cfc: movz            x2, #0
    // 0x1148d00: r0 = _GrowableList()
    //     0x1148d00: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1148d04: mov             x2, x0
    // 0x1148d08: b               #0x1148d10
    // 0x1148d0c: mov             x2, x1
    // 0x1148d10: stur            x2, [fp, #-0x10]
    // 0x1148d14: r0 = LoadClassIdInstr(r2)
    //     0x1148d14: ldur            x0, [x2, #-1]
    //     0x1148d18: ubfx            x0, x0, #0xc, #0x14
    // 0x1148d1c: mov             x1, x2
    // 0x1148d20: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1148d20: movz            x17, #0x6a87
    //     0x1148d24: movk            x17, #0x1, lsl #16
    //     0x1148d28: add             lr, x0, x17
    //     0x1148d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1148d30: blr             lr
    // 0x1148d34: tbnz            w0, #4, #0x1148dc4
    // 0x1148d38: ldur            x0, [fp, #-8]
    // 0x1148d3c: LoadField: r1 = r0->field_f
    //     0x1148d3c: ldur            w1, [x0, #0xf]
    // 0x1148d40: DecompressPointer r1
    //     0x1148d40: add             x1, x1, HEAP, lsl #32
    // 0x1148d44: cmp             w1, NULL
    // 0x1148d48: b.eq            #0x1149258
    // 0x1148d4c: r0 = ShellColorsX.shellColors()
    //     0x1148d4c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1148d50: LoadField: r1 = r0->field_27
    //     0x1148d50: ldur            w1, [x0, #0x27]
    // 0x1148d54: DecompressPointer r1
    //     0x1148d54: add             x1, x1, HEAP, lsl #32
    // 0x1148d58: stur            x1, [fp, #-0x18]
    // 0x1148d5c: r0 = TextStyle()
    //     0x1148d5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1148d60: mov             x1, x0
    // 0x1148d64: r0 = true
    //     0x1148d64: add             x0, NULL, #0x20  ; true
    // 0x1148d68: stur            x1, [fp, #-0x20]
    // 0x1148d6c: StoreField: r1->field_7 = r0
    //     0x1148d6c: stur            w0, [x1, #7]
    // 0x1148d70: ldur            x0, [fp, #-0x18]
    // 0x1148d74: StoreField: r1->field_b = r0
    //     0x1148d74: stur            w0, [x1, #0xb]
    // 0x1148d78: r0 = Text()
    //     0x1148d78: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1148d7c: mov             x1, x0
    // 0x1148d80: r0 = "暂无直购套餐"
    //     0x1148d80: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c20] "暂无直购套餐"
    //     0x1148d84: ldr             x0, [x0, #0xc20]
    // 0x1148d88: stur            x1, [fp, #-0x18]
    // 0x1148d8c: StoreField: r1->field_b = r0
    //     0x1148d8c: stur            w0, [x1, #0xb]
    // 0x1148d90: ldur            x0, [fp, #-0x20]
    // 0x1148d94: StoreField: r1->field_13 = r0
    //     0x1148d94: stur            w0, [x1, #0x13]
    // 0x1148d98: r0 = Center()
    //     0x1148d98: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1148d9c: mov             x1, x0
    // 0x1148da0: r0 = Instance_Alignment
    //     0x1148da0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1148da4: ldr             x0, [x0, #0x6c0]
    // 0x1148da8: StoreField: r1->field_f = r0
    //     0x1148da8: stur            w0, [x1, #0xf]
    // 0x1148dac: ldur            x0, [fp, #-0x18]
    // 0x1148db0: StoreField: r1->field_b = r0
    //     0x1148db0: stur            w0, [x1, #0xb]
    // 0x1148db4: mov             x0, x1
    // 0x1148db8: LeaveFrame
    //     0x1148db8: mov             SP, fp
    //     0x1148dbc: ldp             fp, lr, [SP], #0x10
    // 0x1148dc0: ret
    //     0x1148dc0: ret             
    // 0x1148dc4: ldur            x0, [fp, #-8]
    // 0x1148dc8: mov             x1, x0
    // 0x1148dcc: LoadField: r0 = r1->field_13
    //     0x1148dcc: ldur            w0, [x1, #0x13]
    // 0x1148dd0: DecompressPointer r0
    //     0x1148dd0: add             x0, x0, HEAP, lsl #32
    // 0x1148dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1148dd8: cmp             w0, w16
    // 0x1148ddc: b.ne            #0x1148dec
    // 0x1148de0: r2 = ref
    //     0x1148de0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1148de4: ldr             x2, [x2, #0x768]
    // 0x1148de8: r0 = InitLateFinalInstanceField()
    //     0x1148de8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1148dec: stur            x0, [fp, #-0x18]
    // 0x1148df0: r0 = LoadStaticField(0x1c48)
    //     0x1148df0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1148df4: ldr             x0, [x0, #0x3890]
    // 0x1148df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1148dfc: cmp             w0, w16
    // 0x1148e00: b.ne            #0x1148e10
    // 0x1148e04: r2 = activePromotionsProvider
    //     0x1148e04: add             x2, PP, #0x43, lsl #12  ; [pp+0x43460] Field <::.activePromotionsProvider>: static late final (offset: 0x1c48)
    //     0x1148e08: ldr             x2, [x2, #0x460]
    // 0x1148e0c: r0 = InitLateFinalStaticField()
    //     0x1148e0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1148e10: r16 = <AsyncValue<List<ActivePromotion>>>
    //     0x1148e10: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c28] TypeArguments: <AsyncValue<List<ActivePromotion>>>
    //     0x1148e14: ldr             x16, [x16, #0xc28]
    // 0x1148e18: ldur            lr, [fp, #-0x18]
    // 0x1148e1c: stp             lr, x16, [SP, #8]
    // 0x1148e20: str             x0, [SP]
    // 0x1148e24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1148e24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1148e28: r0 = watch()
    //     0x1148e28: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1148e2c: ldur            x1, [fp, #-8]
    // 0x1148e30: r0 = _bonusPromo()
    //     0x1148e30: bl              #0x114fd34  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_bonusPromo
    // 0x1148e34: mov             x2, x0
    // 0x1148e38: ldur            x0, [fp, #-8]
    // 0x1148e3c: stur            x2, [fp, #-0x18]
    // 0x1148e40: LoadField: r1 = r0->field_f
    //     0x1148e40: ldur            w1, [x0, #0xf]
    // 0x1148e44: DecompressPointer r1
    //     0x1148e44: add             x1, x1, HEAP, lsl #32
    // 0x1148e48: cmp             w1, NULL
    // 0x1148e4c: b.eq            #0x114925c
    // 0x1148e50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1148e50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1148e54: r0 = _of()
    //     0x1148e54: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1148e58: LoadField: r1 = r0->field_27
    //     0x1148e58: ldur            w1, [x0, #0x27]
    // 0x1148e5c: DecompressPointer r1
    //     0x1148e5c: add             x1, x1, HEAP, lsl #32
    // 0x1148e60: LoadField: d0 = r1->field_1f
    //     0x1148e60: ldur            d0, [x1, #0x1f]
    // 0x1148e64: d1 = 24.000000
    //     0x1148e64: fmov            d1, #24.00000000
    // 0x1148e68: fadd            d2, d0, d1
    // 0x1148e6c: stur            d2, [fp, #-0x48]
    // 0x1148e70: r0 = EdgeInsets()
    //     0x1148e70: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1148e74: stur            x0, [fp, #-0x20]
    // 0x1148e78: StoreField: r0->field_7 = rZR
    //     0x1148e78: stur            xzr, [x0, #7]
    // 0x1148e7c: StoreField: r0->field_f = rZR
    //     0x1148e7c: stur            xzr, [x0, #0xf]
    // 0x1148e80: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1148e80: stur            xzr, [x0, #0x17]
    // 0x1148e84: ldur            d0, [fp, #-0x48]
    // 0x1148e88: StoreField: r0->field_1f = d0
    //     0x1148e88: stur            d0, [x0, #0x1f]
    // 0x1148e8c: ldur            x2, [fp, #-8]
    // 0x1148e90: LoadField: r1 = r2->field_f
    //     0x1148e90: ldur            w1, [x2, #0xf]
    // 0x1148e94: DecompressPointer r1
    //     0x1148e94: add             x1, x1, HEAP, lsl #32
    // 0x1148e98: cmp             w1, NULL
    // 0x1148e9c: b.eq            #0x1149260
    // 0x1148ea0: r0 = of()
    //     0x1148ea0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1148ea4: LoadField: r1 = r0->field_3f
    //     0x1148ea4: ldur            w1, [x0, #0x3f]
    // 0x1148ea8: DecompressPointer r1
    //     0x1148ea8: add             x1, x1, HEAP, lsl #32
    // 0x1148eac: LoadField: r0 = r1->field_7
    //     0x1148eac: ldur            w0, [x1, #7]
    // 0x1148eb0: DecompressPointer r0
    //     0x1148eb0: add             x0, x0, HEAP, lsl #32
    // 0x1148eb4: r16 = Instance_Brightness
    //     0x1148eb4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1148eb8: cmp             w0, w16
    // 0x1148ebc: b.ne            #0x1148ecc
    // 0x1148ec0: r0 = "assets/images/credit_shop_header_dark.jpg"
    //     0x1148ec0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c30] "assets/images/credit_shop_header_dark.jpg"
    //     0x1148ec4: ldr             x0, [x0, #0xc30]
    // 0x1148ec8: b               #0x1148ed4
    // 0x1148ecc: r0 = "assets/images/credit_shop_header.png"
    //     0x1148ecc: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c38] "assets/images/credit_shop_header.png"
    //     0x1148ed0: ldr             x0, [x0, #0xc38]
    // 0x1148ed4: ldur            x2, [fp, #-0x18]
    // 0x1148ed8: stur            x0, [fp, #-0x28]
    // 0x1148edc: r0 = Image()
    //     0x1148edc: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1148ee0: stur            x0, [fp, #-0x30]
    // 0x1148ee4: r16 = inf
    //     0x1148ee4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1148ee8: ldr             x16, [x16, #0x2a0]
    // 0x1148eec: r30 = Instance_BoxFit
    //     0x1148eec: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e830] Obj!BoxFit@159a0e1
    //     0x1148ef0: ldr             lr, [lr, #0x830]
    // 0x1148ef4: stp             lr, x16, [SP]
    // 0x1148ef8: mov             x1, x0
    // 0x1148efc: ldur            x2, [fp, #-0x28]
    // 0x1148f00: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0x1148f00: add             x4, PP, #0x46, lsl #12  ; [pp+0x46c40] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0x1148f04: ldr             x4, [x4, #0xc40]
    // 0x1148f08: r0 = Image.asset()
    //     0x1148f08: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1148f0c: ldur            x1, [fp, #-8]
    // 0x1148f10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1148f10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1148f14: r0 = _buildMinorRechargeNotice()
    //     0x1148f14: bl              #0x114fc30  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildMinorRechargeNotice
    // 0x1148f18: r1 = Null
    //     0x1148f18: mov             x1, NULL
    // 0x1148f1c: r2 = 2
    //     0x1148f1c: movz            x2, #0x2
    // 0x1148f20: stur            x0, [fp, #-0x28]
    // 0x1148f24: r0 = AllocateArray()
    //     0x1148f24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1148f28: mov             x2, x0
    // 0x1148f2c: ldur            x0, [fp, #-0x28]
    // 0x1148f30: stur            x2, [fp, #-0x38]
    // 0x1148f34: StoreField: r2->field_f = r0
    //     0x1148f34: stur            w0, [x2, #0xf]
    // 0x1148f38: r1 = <Widget>
    //     0x1148f38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1148f3c: ldr             x1, [x1, #0x640]
    // 0x1148f40: r0 = AllocateGrowableArray()
    //     0x1148f40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1148f44: mov             x3, x0
    // 0x1148f48: ldur            x0, [fp, #-0x38]
    // 0x1148f4c: stur            x3, [fp, #-0x28]
    // 0x1148f50: StoreField: r3->field_f = r0
    //     0x1148f50: stur            w0, [x3, #0xf]
    // 0x1148f54: r0 = 2
    //     0x1148f54: movz            x0, #0x2
    // 0x1148f58: StoreField: r3->field_b = r0
    //     0x1148f58: stur            w0, [x3, #0xb]
    // 0x1148f5c: ldur            x0, [fp, #-0x18]
    // 0x1148f60: cmp             w0, NULL
    // 0x1148f64: b.eq            #0x1148ff8
    // 0x1148f68: ldur            x1, [fp, #-8]
    // 0x1148f6c: mov             x2, x0
    // 0x1148f70: r0 = _buildBonusBanner()
    //     0x1148f70: bl              #0x114f8f8  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildBonusBanner
    // 0x1148f74: mov             x2, x0
    // 0x1148f78: ldur            x0, [fp, #-0x28]
    // 0x1148f7c: stur            x2, [fp, #-0x38]
    // 0x1148f80: LoadField: r1 = r0->field_b
    //     0x1148f80: ldur            w1, [x0, #0xb]
    // 0x1148f84: LoadField: r3 = r0->field_f
    //     0x1148f84: ldur            w3, [x0, #0xf]
    // 0x1148f88: DecompressPointer r3
    //     0x1148f88: add             x3, x3, HEAP, lsl #32
    // 0x1148f8c: LoadField: r4 = r3->field_b
    //     0x1148f8c: ldur            w4, [x3, #0xb]
    // 0x1148f90: r3 = LoadInt32Instr(r1)
    //     0x1148f90: sbfx            x3, x1, #1, #0x1f
    // 0x1148f94: stur            x3, [fp, #-0x40]
    // 0x1148f98: r1 = LoadInt32Instr(r4)
    //     0x1148f98: sbfx            x1, x4, #1, #0x1f
    // 0x1148f9c: cmp             x3, x1
    // 0x1148fa0: b.ne            #0x1148fac
    // 0x1148fa4: mov             x1, x0
    // 0x1148fa8: r0 = _growToNextCapacity()
    //     0x1148fa8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1148fac: ldur            x4, [fp, #-0x28]
    // 0x1148fb0: ldur            x2, [fp, #-0x40]
    // 0x1148fb4: add             x0, x2, #1
    // 0x1148fb8: lsl             x1, x0, #1
    // 0x1148fbc: StoreField: r4->field_b = r1
    //     0x1148fbc: stur            w1, [x4, #0xb]
    // 0x1148fc0: LoadField: r1 = r4->field_f
    //     0x1148fc0: ldur            w1, [x4, #0xf]
    // 0x1148fc4: DecompressPointer r1
    //     0x1148fc4: add             x1, x1, HEAP, lsl #32
    // 0x1148fc8: ldur            x0, [fp, #-0x38]
    // 0x1148fcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1148fcc: add             x25, x1, x2, lsl #2
    //     0x1148fd0: add             x25, x25, #0xf
    //     0x1148fd4: str             w0, [x25]
    //     0x1148fd8: tbz             w0, #0, #0x1148ff4
    //     0x1148fdc: ldurb           w16, [x1, #-1]
    //     0x1148fe0: ldurb           w17, [x0, #-1]
    //     0x1148fe4: and             x16, x17, x16, lsr #2
    //     0x1148fe8: tst             x16, HEAP, lsr #32
    //     0x1148fec: b.eq            #0x1148ff4
    //     0x1148ff0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1148ff4: b               #0x1148ffc
    // 0x1148ff8: mov             x4, x3
    // 0x1148ffc: ldur            x0, [fp, #-0x18]
    // 0x1149000: cmp             w0, NULL
    // 0x1149004: b.ne            #0x1149010
    // 0x1149008: r0 = Null
    //     0x1149008: mov             x0, NULL
    // 0x114900c: b               #0x1149030
    // 0x1149010: LoadField: r1 = r0->field_23
    //     0x1149010: ldur            w1, [x0, #0x23]
    // 0x1149014: DecompressPointer r1
    //     0x1149014: add             x1, x1, HEAP, lsl #32
    // 0x1149018: LoadField: r2 = r1->field_b
    //     0x1149018: ldur            x2, [x1, #0xb]
    // 0x114901c: r0 = BoxInt64Instr(r2)
    //     0x114901c: sbfiz           x0, x2, #1, #0x1f
    //     0x1149020: cmp             x2, x0, asr #1
    //     0x1149024: b.eq            #0x1149030
    //     0x1149028: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x114902c: stur            x2, [x0, #7]
    // 0x1149030: cmp             w0, NULL
    // 0x1149034: b.ne            #0x1149040
    // 0x1149038: r3 = 0
    //     0x1149038: movz            x3, #0
    // 0x114903c: b               #0x1149050
    // 0x1149040: r1 = LoadInt32Instr(r0)
    //     0x1149040: sbfx            x1, x0, #1, #0x1f
    //     0x1149044: tbz             w0, #0, #0x114904c
    //     0x1149048: ldur            x1, [x0, #7]
    // 0x114904c: mov             x3, x1
    // 0x1149050: ldur            x1, [fp, #-8]
    // 0x1149054: ldur            x2, [fp, #-0x10]
    // 0x1149058: r0 = _buildPackagesGrid()
    //     0x1149058: bl              #0x11492f8  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildPackagesGrid
    // 0x114905c: mov             x2, x0
    // 0x1149060: ldur            x0, [fp, #-0x28]
    // 0x1149064: stur            x2, [fp, #-8]
    // 0x1149068: LoadField: r1 = r0->field_b
    //     0x1149068: ldur            w1, [x0, #0xb]
    // 0x114906c: LoadField: r3 = r0->field_f
    //     0x114906c: ldur            w3, [x0, #0xf]
    // 0x1149070: DecompressPointer r3
    //     0x1149070: add             x3, x3, HEAP, lsl #32
    // 0x1149074: LoadField: r4 = r3->field_b
    //     0x1149074: ldur            w4, [x3, #0xb]
    // 0x1149078: r3 = LoadInt32Instr(r1)
    //     0x1149078: sbfx            x3, x1, #1, #0x1f
    // 0x114907c: stur            x3, [fp, #-0x40]
    // 0x1149080: r1 = LoadInt32Instr(r4)
    //     0x1149080: sbfx            x1, x4, #1, #0x1f
    // 0x1149084: cmp             x3, x1
    // 0x1149088: b.ne            #0x1149094
    // 0x114908c: mov             x1, x0
    // 0x1149090: r0 = _growToNextCapacity()
    //     0x1149090: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1149094: ldur            x5, [fp, #-0x20]
    // 0x1149098: ldur            x4, [fp, #-0x30]
    // 0x114909c: ldur            x2, [fp, #-0x28]
    // 0x11490a0: ldur            x3, [fp, #-0x40]
    // 0x11490a4: add             x0, x3, #1
    // 0x11490a8: lsl             x1, x0, #1
    // 0x11490ac: StoreField: r2->field_b = r1
    //     0x11490ac: stur            w1, [x2, #0xb]
    // 0x11490b0: LoadField: r1 = r2->field_f
    //     0x11490b0: ldur            w1, [x2, #0xf]
    // 0x11490b4: DecompressPointer r1
    //     0x11490b4: add             x1, x1, HEAP, lsl #32
    // 0x11490b8: ldur            x0, [fp, #-8]
    // 0x11490bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11490bc: add             x25, x1, x3, lsl #2
    //     0x11490c0: add             x25, x25, #0xf
    //     0x11490c4: str             w0, [x25]
    //     0x11490c8: tbz             w0, #0, #0x11490e4
    //     0x11490cc: ldurb           w16, [x1, #-1]
    //     0x11490d0: ldurb           w17, [x0, #-1]
    //     0x11490d4: and             x16, x17, x16, lsr #2
    //     0x11490d8: tst             x16, HEAP, lsr #32
    //     0x11490dc: b.eq            #0x11490e4
    //     0x11490e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11490e4: r0 = Column()
    //     0x11490e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11490e8: mov             x1, x0
    // 0x11490ec: r0 = Instance_Axis
    //     0x11490ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11490f0: stur            x1, [fp, #-8]
    // 0x11490f4: StoreField: r1->field_f = r0
    //     0x11490f4: stur            w0, [x1, #0xf]
    // 0x11490f8: r2 = Instance_MainAxisAlignment
    //     0x11490f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11490fc: ldr             x2, [x2, #0x648]
    // 0x1149100: StoreField: r1->field_13 = r2
    //     0x1149100: stur            w2, [x1, #0x13]
    // 0x1149104: r3 = Instance_MainAxisSize
    //     0x1149104: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1149108: ldr             x3, [x3, #0x298]
    // 0x114910c: ArrayStore: r1[0] = r3  ; List_4
    //     0x114910c: stur            w3, [x1, #0x17]
    // 0x1149110: r4 = Instance_CrossAxisAlignment
    //     0x1149110: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1149114: ldr             x4, [x4, #0x980]
    // 0x1149118: StoreField: r1->field_1b = r4
    //     0x1149118: stur            w4, [x1, #0x1b]
    // 0x114911c: r5 = Instance_VerticalDirection
    //     0x114911c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1149120: ldr             x5, [x5, #0x660]
    // 0x1149124: StoreField: r1->field_23 = r5
    //     0x1149124: stur            w5, [x1, #0x23]
    // 0x1149128: r6 = Instance_Clip
    //     0x1149128: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x114912c: ldr             x6, [x6, #0x660]
    // 0x1149130: StoreField: r1->field_2b = r6
    //     0x1149130: stur            w6, [x1, #0x2b]
    // 0x1149134: StoreField: r1->field_2f = rZR
    //     0x1149134: stur            xzr, [x1, #0x2f]
    // 0x1149138: ldur            x7, [fp, #-0x28]
    // 0x114913c: StoreField: r1->field_b = r7
    //     0x114913c: stur            w7, [x1, #0xb]
    // 0x1149140: r0 = Transform()
    //     0x1149140: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1149144: mov             x1, x0
    // 0x1149148: ldur            x2, [fp, #-8]
    // 0x114914c: r3 = Instance_Offset
    //     0x114914c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46c48] Obj!Offset@154c561
    //     0x1149150: ldr             x3, [x3, #0xc48]
    // 0x1149154: stur            x0, [fp, #-8]
    // 0x1149158: r0 = Transform.translate()
    //     0x1149158: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x114915c: r1 = Null
    //     0x114915c: mov             x1, NULL
    // 0x1149160: r2 = 4
    //     0x1149160: movz            x2, #0x4
    // 0x1149164: r0 = AllocateArray()
    //     0x1149164: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1149168: mov             x2, x0
    // 0x114916c: ldur            x0, [fp, #-0x30]
    // 0x1149170: stur            x2, [fp, #-0x10]
    // 0x1149174: StoreField: r2->field_f = r0
    //     0x1149174: stur            w0, [x2, #0xf]
    // 0x1149178: ldur            x0, [fp, #-8]
    // 0x114917c: StoreField: r2->field_13 = r0
    //     0x114917c: stur            w0, [x2, #0x13]
    // 0x1149180: r1 = <Widget>
    //     0x1149180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1149184: ldr             x1, [x1, #0x640]
    // 0x1149188: r0 = AllocateGrowableArray()
    //     0x1149188: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x114918c: mov             x1, x0
    // 0x1149190: ldur            x0, [fp, #-0x10]
    // 0x1149194: stur            x1, [fp, #-8]
    // 0x1149198: StoreField: r1->field_f = r0
    //     0x1149198: stur            w0, [x1, #0xf]
    // 0x114919c: r0 = 4
    //     0x114919c: movz            x0, #0x4
    // 0x11491a0: StoreField: r1->field_b = r0
    //     0x11491a0: stur            w0, [x1, #0xb]
    // 0x11491a4: r0 = Column()
    //     0x11491a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11491a8: mov             x1, x0
    // 0x11491ac: r0 = Instance_Axis
    //     0x11491ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11491b0: stur            x1, [fp, #-0x10]
    // 0x11491b4: StoreField: r1->field_f = r0
    //     0x11491b4: stur            w0, [x1, #0xf]
    // 0x11491b8: r2 = Instance_MainAxisAlignment
    //     0x11491b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11491bc: ldr             x2, [x2, #0x648]
    // 0x11491c0: StoreField: r1->field_13 = r2
    //     0x11491c0: stur            w2, [x1, #0x13]
    // 0x11491c4: r2 = Instance_MainAxisSize
    //     0x11491c4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11491c8: ldr             x2, [x2, #0x298]
    // 0x11491cc: ArrayStore: r1[0] = r2  ; List_4
    //     0x11491cc: stur            w2, [x1, #0x17]
    // 0x11491d0: r2 = Instance_CrossAxisAlignment
    //     0x11491d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11491d4: ldr             x2, [x2, #0x980]
    // 0x11491d8: StoreField: r1->field_1b = r2
    //     0x11491d8: stur            w2, [x1, #0x1b]
    // 0x11491dc: r2 = Instance_VerticalDirection
    //     0x11491dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11491e0: ldr             x2, [x2, #0x660]
    // 0x11491e4: StoreField: r1->field_23 = r2
    //     0x11491e4: stur            w2, [x1, #0x23]
    // 0x11491e8: r2 = Instance_Clip
    //     0x11491e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11491ec: ldr             x2, [x2, #0x660]
    // 0x11491f0: StoreField: r1->field_2b = r2
    //     0x11491f0: stur            w2, [x1, #0x2b]
    // 0x11491f4: StoreField: r1->field_2f = rZR
    //     0x11491f4: stur            xzr, [x1, #0x2f]
    // 0x11491f8: ldur            x2, [fp, #-8]
    // 0x11491fc: StoreField: r1->field_b = r2
    //     0x11491fc: stur            w2, [x1, #0xb]
    // 0x1149200: r0 = SingleChildScrollView()
    //     0x1149200: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1149204: r1 = Instance_Axis
    //     0x1149204: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1149208: StoreField: r0->field_b = r1
    //     0x1149208: stur            w1, [x0, #0xb]
    // 0x114920c: r1 = false
    //     0x114920c: add             x1, NULL, #0x30  ; false
    // 0x1149210: StoreField: r0->field_f = r1
    //     0x1149210: stur            w1, [x0, #0xf]
    // 0x1149214: ldur            x1, [fp, #-0x20]
    // 0x1149218: StoreField: r0->field_13 = r1
    //     0x1149218: stur            w1, [x0, #0x13]
    // 0x114921c: ldur            x1, [fp, #-0x10]
    // 0x1149220: StoreField: r0->field_23 = r1
    //     0x1149220: stur            w1, [x0, #0x23]
    // 0x1149224: r1 = Instance_DragStartBehavior
    //     0x1149224: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1149228: StoreField: r0->field_27 = r1
    //     0x1149228: stur            w1, [x0, #0x27]
    // 0x114922c: r1 = Instance_Clip
    //     0x114922c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1149230: ldr             x1, [x1, #0xf48]
    // 0x1149234: StoreField: r0->field_2b = r1
    //     0x1149234: stur            w1, [x0, #0x2b]
    // 0x1149238: r1 = Instance_HitTestBehavior
    //     0x1149238: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x114923c: ldr             x1, [x1, #0x5e0]
    // 0x1149240: StoreField: r0->field_2f = r1
    //     0x1149240: stur            w1, [x0, #0x2f]
    // 0x1149244: LeaveFrame
    //     0x1149244: mov             SP, fp
    //     0x1149248: ldp             fp, lr, [SP], #0x10
    // 0x114924c: ret
    //     0x114924c: ret             
    // 0x1149250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149254: b               #0x1148ce4
    // 0x1149258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1149258: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114925c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114925c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1149260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1149260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPackagesGrid(/* No info */) {
    // ** addr: 0x11492f8, size: 0x110
    // 0x11492f8: EnterFrame
    //     0x11492f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11492fc: mov             fp, SP
    // 0x1149300: AllocStack(0x38)
    //     0x1149300: sub             SP, SP, #0x38
    // 0x1149304: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1149304: stur            x1, [fp, #-8]
    //     0x1149308: stur            x2, [fp, #-0x10]
    //     0x114930c: stur            x3, [fp, #-0x18]
    // 0x1149310: CheckStackOverflow
    //     0x1149310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149314: cmp             SP, x16
    //     0x1149318: b.ls            #0x1149400
    // 0x114931c: r1 = 3
    //     0x114931c: movz            x1, #0x3
    // 0x1149320: r0 = AllocateContext()
    //     0x1149320: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1149324: mov             x2, x0
    // 0x1149328: ldur            x0, [fp, #-8]
    // 0x114932c: stur            x2, [fp, #-0x20]
    // 0x1149330: StoreField: r2->field_f = r0
    //     0x1149330: stur            w0, [x2, #0xf]
    // 0x1149334: ldur            x3, [fp, #-0x10]
    // 0x1149338: StoreField: r2->field_13 = r3
    //     0x1149338: stur            w3, [x2, #0x13]
    // 0x114933c: ldur            x4, [fp, #-0x18]
    // 0x1149340: r0 = BoxInt64Instr(r4)
    //     0x1149340: sbfiz           x0, x4, #1, #0x1f
    //     0x1149344: cmp             x4, x0, asr #1
    //     0x1149348: b.eq            #0x1149354
    //     0x114934c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1149350: stur            x4, [x0, #7]
    // 0x1149354: ArrayStore: r2[0] = r0  ; List_4
    //     0x1149354: stur            w0, [x2, #0x17]
    // 0x1149358: r0 = LoadClassIdInstr(r3)
    //     0x1149358: ldur            x0, [x3, #-1]
    //     0x114935c: ubfx            x0, x0, #0xc, #0x14
    // 0x1149360: str             x3, [SP]
    // 0x1149364: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1149364: movz            x17, #0x66a6
    //     0x1149368: movk            x17, #0x1, lsl #16
    //     0x114936c: add             lr, x0, x17
    //     0x1149370: ldr             lr, [x21, lr, lsl #3]
    //     0x1149374: blr             lr
    // 0x1149378: r5 = LoadInt32Instr(r0)
    //     0x1149378: sbfx            x5, x0, #1, #0x1f
    //     0x114937c: tbz             w0, #0, #0x1149384
    //     0x1149380: ldur            x5, [x0, #7]
    // 0x1149384: ldur            x2, [fp, #-0x20]
    // 0x1149388: stur            x5, [fp, #-0x18]
    // 0x114938c: r1 = Function '<anonymous closure>':.
    //     0x114938c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c50] AnonymousClosure: (0x1149408), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildPackagesGrid (0x11492f8)
    //     0x1149390: ldr             x1, [x1, #0xc50]
    // 0x1149394: r0 = AllocateClosure()
    //     0x1149394: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1149398: stur            x0, [fp, #-8]
    // 0x114939c: r0 = GridView()
    //     0x114939c: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x11493a0: stur            x0, [fp, #-0x10]
    // 0x11493a4: r16 = true
    //     0x11493a4: add             x16, NULL, #0x20  ; true
    // 0x11493a8: r30 = Instance_NeverScrollableScrollPhysics
    //     0x11493a8: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x11493ac: ldr             lr, [lr, #0xf88]
    // 0x11493b0: stp             lr, x16, [SP, #8]
    // 0x11493b4: r16 = Instance_EdgeInsets
    //     0x11493b4: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11493b8: str             x16, [SP]
    // 0x11493bc: mov             x1, x0
    // 0x11493c0: ldur            x3, [fp, #-8]
    // 0x11493c4: ldur            x5, [fp, #-0x18]
    // 0x11493c8: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x11493c8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46c58] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534c61
    //     0x11493cc: ldr             x2, [x2, #0xc58]
    // 0x11493d0: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x11493d0: add             x4, PP, #0x46, lsl #12  ; [pp+0x46c60] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x11493d4: ldr             x4, [x4, #0xc60]
    // 0x11493d8: r0 = GridView.builder()
    //     0x11493d8: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x11493dc: r0 = Padding()
    //     0x11493dc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11493e0: r1 = Instance_EdgeInsets
    //     0x11493e0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c68] Obj!EdgeInsets@152be81
    //     0x11493e4: ldr             x1, [x1, #0xc68]
    // 0x11493e8: StoreField: r0->field_f = r1
    //     0x11493e8: stur            w1, [x0, #0xf]
    // 0x11493ec: ldur            x1, [fp, #-0x10]
    // 0x11493f0: StoreField: r0->field_b = r1
    //     0x11493f0: stur            w1, [x0, #0xb]
    // 0x11493f4: LeaveFrame
    //     0x11493f4: mov             SP, fp
    //     0x11493f8: ldp             fp, lr, [SP], #0x10
    // 0x11493fc: ret
    //     0x11493fc: ret             
    // 0x1149400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149404: b               #0x114931c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1149408, size: 0xa0
    // 0x1149408: EnterFrame
    //     0x1149408: stp             fp, lr, [SP, #-0x10]!
    //     0x114940c: mov             fp, SP
    // 0x1149410: AllocStack(0x20)
    //     0x1149410: sub             SP, SP, #0x20
    // 0x1149414: SetupParameters([dynamic _ /* r0 */])
    //     0x1149414: ldr             x0, [fp, #0x20]
    //     0x1149418: ldur            w1, [x0, #0x17]
    //     0x114941c: add             x1, x1, HEAP, lsl #32
    //     0x1149420: stur            x1, [fp, #-0x10]
    // 0x1149424: CheckStackOverflow
    //     0x1149424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149428: cmp             SP, x16
    //     0x114942c: b.ls            #0x11494a0
    // 0x1149430: LoadField: r2 = r1->field_f
    //     0x1149430: ldur            w2, [x1, #0xf]
    // 0x1149434: DecompressPointer r2
    //     0x1149434: add             x2, x2, HEAP, lsl #32
    // 0x1149438: stur            x2, [fp, #-8]
    // 0x114943c: LoadField: r0 = r1->field_13
    //     0x114943c: ldur            w0, [x1, #0x13]
    // 0x1149440: DecompressPointer r0
    //     0x1149440: add             x0, x0, HEAP, lsl #32
    // 0x1149444: r3 = LoadClassIdInstr(r0)
    //     0x1149444: ldur            x3, [x0, #-1]
    //     0x1149448: ubfx            x3, x3, #0xc, #0x14
    // 0x114944c: ldr             x16, [fp, #0x10]
    // 0x1149450: stp             x16, x0, [SP]
    // 0x1149454: mov             x0, x3
    // 0x1149458: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1149458: movz            x17, #0xd7a2
    //     0x114945c: movk            x17, #0x1, lsl #16
    //     0x1149460: add             lr, x0, x17
    //     0x1149464: ldr             lr, [x21, lr, lsl #3]
    //     0x1149468: blr             lr
    // 0x114946c: mov             x1, x0
    // 0x1149470: ldur            x0, [fp, #-0x10]
    // 0x1149474: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1149474: ldur            w2, [x0, #0x17]
    // 0x1149478: DecompressPointer r2
    //     0x1149478: add             x2, x2, HEAP, lsl #32
    // 0x114947c: r3 = LoadInt32Instr(r2)
    //     0x114947c: sbfx            x3, x2, #1, #0x1f
    //     0x1149480: tbz             w2, #0, #0x1149488
    //     0x1149484: ldur            x3, [x2, #7]
    // 0x1149488: mov             x2, x1
    // 0x114948c: ldur            x1, [fp, #-8]
    // 0x1149490: r0 = _buildPackageCard()
    //     0x1149490: bl              #0x11494a8  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildPackageCard
    // 0x1149494: LeaveFrame
    //     0x1149494: mov             SP, fp
    //     0x1149498: ldp             fp, lr, [SP], #0x10
    // 0x114949c: ret
    //     0x114949c: ret             
    // 0x11494a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11494a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11494a4: b               #0x1149430
  }
  _ _buildPackageCard(/* No info */) {
    // ** addr: 0x11494a8, size: 0xaa4
    // 0x11494a8: EnterFrame
    //     0x11494a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11494ac: mov             fp, SP
    // 0x11494b0: AllocStack(0x78)
    //     0x11494b0: sub             SP, SP, #0x78
    // 0x11494b4: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11494b4: stur            x1, [fp, #-8]
    //     0x11494b8: stur            x2, [fp, #-0x10]
    //     0x11494bc: stur            x3, [fp, #-0x18]
    // 0x11494c0: CheckStackOverflow
    //     0x11494c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11494c4: cmp             SP, x16
    //     0x11494c8: b.ls            #0x1149ed8
    // 0x11494cc: r1 = 2
    //     0x11494cc: movz            x1, #0x2
    // 0x11494d0: r0 = AllocateContext()
    //     0x11494d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11494d4: mov             x2, x0
    // 0x11494d8: ldur            x0, [fp, #-8]
    // 0x11494dc: stur            x2, [fp, #-0x20]
    // 0x11494e0: StoreField: r2->field_f = r0
    //     0x11494e0: stur            w0, [x2, #0xf]
    // 0x11494e4: ldur            x1, [fp, #-0x10]
    // 0x11494e8: StoreField: r2->field_13 = r1
    //     0x11494e8: stur            w1, [x2, #0x13]
    // 0x11494ec: ldur            x3, [fp, #-0x18]
    // 0x11494f0: cmp             x3, #0
    // 0x11494f4: b.le            #0x114953c
    // 0x11494f8: d0 = 100.000000
    //     0x11494f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x11494fc: ldr             d0, [x17, #0x160]
    // 0x1149500: LoadField: r4 = r1->field_f
    //     0x1149500: ldur            x4, [x1, #0xf]
    // 0x1149504: mul             x1, x4, x3
    // 0x1149508: scvtf           d1, x1
    // 0x114950c: fdiv            d2, d1, d0
    // 0x1149510: fcmp            d2, d2
    // 0x1149514: b.vs            #0x1149ee0
    // 0x1149518: fcvtms          x1, d2
    // 0x114951c: asr             x16, x1, #0x1e
    // 0x1149520: cmp             x16, x1, asr #63
    // 0x1149524: b.ne            #0x1149ee0
    // 0x1149528: lsl             x1, x1, #1
    // 0x114952c: r3 = LoadInt32Instr(r1)
    //     0x114952c: sbfx            x3, x1, #1, #0x1f
    //     0x1149530: tbz             w1, #0, #0x1149538
    //     0x1149534: ldur            x3, [x1, #7]
    // 0x1149538: b               #0x1149540
    // 0x114953c: r3 = 0
    //     0x114953c: movz            x3, #0
    // 0x1149540: stur            x3, [fp, #-0x18]
    // 0x1149544: LoadField: r1 = r0->field_f
    //     0x1149544: ldur            w1, [x0, #0xf]
    // 0x1149548: DecompressPointer r1
    //     0x1149548: add             x1, x1, HEAP, lsl #32
    // 0x114954c: cmp             w1, NULL
    // 0x1149550: b.eq            #0x1149f0c
    // 0x1149554: r0 = ShellColorsX.shellColors()
    //     0x1149554: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1149558: LoadField: r1 = r0->field_f
    //     0x1149558: ldur            w1, [x0, #0xf]
    // 0x114955c: DecompressPointer r1
    //     0x114955c: add             x1, x1, HEAP, lsl #32
    // 0x1149560: stur            x1, [fp, #-0x10]
    // 0x1149564: r0 = Radius()
    //     0x1149564: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1149568: d0 = 14.000000
    //     0x1149568: fmov            d0, #14.00000000
    // 0x114956c: stur            x0, [fp, #-0x28]
    // 0x1149570: StoreField: r0->field_7 = d0
    //     0x1149570: stur            d0, [x0, #7]
    // 0x1149574: StoreField: r0->field_f = d0
    //     0x1149574: stur            d0, [x0, #0xf]
    // 0x1149578: r0 = BorderRadius()
    //     0x1149578: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x114957c: mov             x2, x0
    // 0x1149580: ldur            x0, [fp, #-0x28]
    // 0x1149584: stur            x2, [fp, #-0x30]
    // 0x1149588: StoreField: r2->field_7 = r0
    //     0x1149588: stur            w0, [x2, #7]
    // 0x114958c: StoreField: r2->field_b = r0
    //     0x114958c: stur            w0, [x2, #0xb]
    // 0x1149590: StoreField: r2->field_f = r0
    //     0x1149590: stur            w0, [x2, #0xf]
    // 0x1149594: StoreField: r2->field_13 = r0
    //     0x1149594: stur            w0, [x2, #0x13]
    // 0x1149598: ldur            x0, [fp, #-8]
    // 0x114959c: LoadField: r1 = r0->field_f
    //     0x114959c: ldur            w1, [x0, #0xf]
    // 0x11495a0: DecompressPointer r1
    //     0x11495a0: add             x1, x1, HEAP, lsl #32
    // 0x11495a4: cmp             w1, NULL
    // 0x11495a8: b.eq            #0x1149f10
    // 0x11495ac: r0 = ShellColorsX.shellColors()
    //     0x11495ac: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11495b0: LoadField: r2 = r0->field_2f
    //     0x11495b0: ldur            w2, [x0, #0x2f]
    // 0x11495b4: DecompressPointer r2
    //     0x11495b4: add             x2, x2, HEAP, lsl #32
    // 0x11495b8: r1 = Null
    //     0x11495b8: mov             x1, NULL
    // 0x11495bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11495bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11495c0: r0 = Border.all()
    //     0x11495c0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11495c4: stur            x0, [fp, #-0x28]
    // 0x11495c8: r0 = BoxDecoration()
    //     0x11495c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11495cc: mov             x3, x0
    // 0x11495d0: ldur            x0, [fp, #-0x10]
    // 0x11495d4: stur            x3, [fp, #-0x38]
    // 0x11495d8: StoreField: r3->field_7 = r0
    //     0x11495d8: stur            w0, [x3, #7]
    // 0x11495dc: ldur            x0, [fp, #-0x28]
    // 0x11495e0: StoreField: r3->field_f = r0
    //     0x11495e0: stur            w0, [x3, #0xf]
    // 0x11495e4: ldur            x0, [fp, #-0x30]
    // 0x11495e8: StoreField: r3->field_13 = r0
    //     0x11495e8: stur            w0, [x3, #0x13]
    // 0x11495ec: r0 = Instance_BoxShape
    //     0x11495ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11495f0: ldr             x0, [x0, #0x6a0]
    // 0x11495f4: StoreField: r3->field_23 = r0
    //     0x11495f4: stur            w0, [x3, #0x23]
    // 0x11495f8: ldur            x4, [fp, #-0x20]
    // 0x11495fc: LoadField: r2 = r4->field_13
    //     0x11495fc: ldur            w2, [x4, #0x13]
    // 0x1149600: DecompressPointer r2
    //     0x1149600: add             x2, x2, HEAP, lsl #32
    // 0x1149604: ldur            x1, [fp, #-8]
    // 0x1149608: r0 = _buildPackageImage()
    //     0x1149608: bl              #0x1149f4c  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildPackageImage
    // 0x114960c: stur            x0, [fp, #-0x10]
    // 0x1149610: r0 = ClipRRect()
    //     0x1149610: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1149614: mov             x2, x0
    // 0x1149618: r0 = Instance_BorderRadius
    //     0x1149618: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c70] Obj!BorderRadius@1532151
    //     0x114961c: ldr             x0, [x0, #0xc70]
    // 0x1149620: stur            x2, [fp, #-0x28]
    // 0x1149624: StoreField: r2->field_f = r0
    //     0x1149624: stur            w0, [x2, #0xf]
    // 0x1149628: r0 = Instance_Clip
    //     0x1149628: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x114962c: ldr             x0, [x0, #0x2e0]
    // 0x1149630: ArrayStore: r2[0] = r0  ; List_4
    //     0x1149630: stur            w0, [x2, #0x17]
    // 0x1149634: ldur            x0, [fp, #-0x10]
    // 0x1149638: StoreField: r2->field_b = r0
    //     0x1149638: stur            w0, [x2, #0xb]
    // 0x114963c: r1 = <FlexParentData>
    //     0x114963c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1149640: ldr             x1, [x1, #0xbe0]
    // 0x1149644: r0 = Expanded()
    //     0x1149644: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1149648: mov             x1, x0
    // 0x114964c: r0 = 1
    //     0x114964c: movz            x0, #0x1
    // 0x1149650: stur            x1, [fp, #-0x10]
    // 0x1149654: StoreField: r1->field_13 = r0
    //     0x1149654: stur            x0, [x1, #0x13]
    // 0x1149658: r0 = Instance_FlexFit
    //     0x1149658: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x114965c: ldr             x0, [x0, #0x2b0]
    // 0x1149660: StoreField: r1->field_1b = r0
    //     0x1149660: stur            w0, [x1, #0x1b]
    // 0x1149664: ldur            x0, [fp, #-0x28]
    // 0x1149668: StoreField: r1->field_b = r0
    //     0x1149668: stur            w0, [x1, #0xb]
    // 0x114966c: r0 = Image()
    //     0x114966c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1149670: stur            x0, [fp, #-0x28]
    // 0x1149674: r16 = 16.000000
    //     0x1149674: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1149678: ldr             x16, [x16, #0x2c8]
    // 0x114967c: r30 = 16.000000
    //     0x114967c: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1149680: ldr             lr, [lr, #0x2c8]
    // 0x1149684: stp             lr, x16, [SP]
    // 0x1149688: mov             x1, x0
    // 0x114968c: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x114968c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x1149690: ldr             x2, [x2, #0xd98]
    // 0x1149694: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1149694: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1149698: ldr             x4, [x4, #0x268]
    // 0x114969c: r0 = Image.asset()
    //     0x114969c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x11496a0: ldur            x2, [fp, #-0x20]
    // 0x11496a4: LoadField: r0 = r2->field_13
    //     0x11496a4: ldur            w0, [x2, #0x13]
    // 0x11496a8: DecompressPointer r0
    //     0x11496a8: add             x0, x0, HEAP, lsl #32
    // 0x11496ac: LoadField: r3 = r0->field_f
    //     0x11496ac: ldur            x3, [x0, #0xf]
    // 0x11496b0: r0 = BoxInt64Instr(r3)
    //     0x11496b0: sbfiz           x0, x3, #1, #0x1f
    //     0x11496b4: cmp             x3, x0, asr #1
    //     0x11496b8: b.eq            #0x11496c4
    //     0x11496bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11496c0: stur            x3, [x0, #7]
    // 0x11496c4: str             x0, [SP]
    // 0x11496c8: r0 = _interpolateSingle()
    //     0x11496c8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x11496cc: mov             x2, x0
    // 0x11496d0: ldur            x0, [fp, #-8]
    // 0x11496d4: stur            x2, [fp, #-0x30]
    // 0x11496d8: LoadField: r1 = r0->field_f
    //     0x11496d8: ldur            w1, [x0, #0xf]
    // 0x11496dc: DecompressPointer r1
    //     0x11496dc: add             x1, x1, HEAP, lsl #32
    // 0x11496e0: cmp             w1, NULL
    // 0x11496e4: b.eq            #0x1149f14
    // 0x11496e8: r0 = ShellColorsX.shellColors()
    //     0x11496e8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11496ec: LoadField: r1 = r0->field_43
    //     0x11496ec: ldur            w1, [x0, #0x43]
    // 0x11496f0: DecompressPointer r1
    //     0x11496f0: add             x1, x1, HEAP, lsl #32
    // 0x11496f4: stur            x1, [fp, #-0x40]
    // 0x11496f8: r0 = TextStyle()
    //     0x11496f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11496fc: mov             x1, x0
    // 0x1149700: r0 = true
    //     0x1149700: add             x0, NULL, #0x20  ; true
    // 0x1149704: stur            x1, [fp, #-0x48]
    // 0x1149708: StoreField: r1->field_7 = r0
    //     0x1149708: stur            w0, [x1, #7]
    // 0x114970c: ldur            x2, [fp, #-0x40]
    // 0x1149710: StoreField: r1->field_b = r2
    //     0x1149710: stur            w2, [x1, #0xb]
    // 0x1149714: r2 = 18.000000
    //     0x1149714: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1149718: ldr             x2, [x2, #0x520]
    // 0x114971c: StoreField: r1->field_1f = r2
    //     0x114971c: stur            w2, [x1, #0x1f]
    // 0x1149720: r2 = Instance_FontWeight
    //     0x1149720: add             x2, PP, #0x46, lsl #12  ; [pp+0x46c78] Obj!FontWeight@15368a1
    //     0x1149724: ldr             x2, [x2, #0xc78]
    // 0x1149728: StoreField: r1->field_23 = r2
    //     0x1149728: stur            w2, [x1, #0x23]
    // 0x114972c: r0 = Text()
    //     0x114972c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1149730: mov             x3, x0
    // 0x1149734: ldur            x0, [fp, #-0x30]
    // 0x1149738: stur            x3, [fp, #-0x40]
    // 0x114973c: StoreField: r3->field_b = r0
    //     0x114973c: stur            w0, [x3, #0xb]
    // 0x1149740: ldur            x0, [fp, #-0x48]
    // 0x1149744: StoreField: r3->field_13 = r0
    //     0x1149744: stur            w0, [x3, #0x13]
    // 0x1149748: r1 = Null
    //     0x1149748: mov             x1, NULL
    // 0x114974c: r2 = 6
    //     0x114974c: movz            x2, #0x6
    // 0x1149750: r0 = AllocateArray()
    //     0x1149750: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1149754: mov             x2, x0
    // 0x1149758: ldur            x0, [fp, #-0x28]
    // 0x114975c: stur            x2, [fp, #-0x30]
    // 0x1149760: StoreField: r2->field_f = r0
    //     0x1149760: stur            w0, [x2, #0xf]
    // 0x1149764: r16 = Instance_SizedBox
    //     0x1149764: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1149768: ldr             x16, [x16, #8]
    // 0x114976c: StoreField: r2->field_13 = r16
    //     0x114976c: stur            w16, [x2, #0x13]
    // 0x1149770: ldur            x0, [fp, #-0x40]
    // 0x1149774: ArrayStore: r2[0] = r0  ; List_4
    //     0x1149774: stur            w0, [x2, #0x17]
    // 0x1149778: r1 = <Widget>
    //     0x1149778: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x114977c: ldr             x1, [x1, #0x640]
    // 0x1149780: r0 = AllocateGrowableArray()
    //     0x1149780: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1149784: mov             x1, x0
    // 0x1149788: ldur            x0, [fp, #-0x30]
    // 0x114978c: stur            x1, [fp, #-0x28]
    // 0x1149790: StoreField: r1->field_f = r0
    //     0x1149790: stur            w0, [x1, #0xf]
    // 0x1149794: r0 = 6
    //     0x1149794: movz            x0, #0x6
    // 0x1149798: StoreField: r1->field_b = r0
    //     0x1149798: stur            w0, [x1, #0xb]
    // 0x114979c: r0 = Row()
    //     0x114979c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11497a0: mov             x2, x0
    // 0x11497a4: r0 = Instance_Axis
    //     0x11497a4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11497a8: stur            x2, [fp, #-0x30]
    // 0x11497ac: StoreField: r2->field_f = r0
    //     0x11497ac: stur            w0, [x2, #0xf]
    // 0x11497b0: r0 = Instance_MainAxisAlignment
    //     0x11497b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x11497b4: ldr             x0, [x0, #0x290]
    // 0x11497b8: StoreField: r2->field_13 = r0
    //     0x11497b8: stur            w0, [x2, #0x13]
    // 0x11497bc: r0 = Instance_MainAxisSize
    //     0x11497bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11497c0: ldr             x0, [x0, #0x298]
    // 0x11497c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11497c4: stur            w0, [x2, #0x17]
    // 0x11497c8: r3 = Instance_CrossAxisAlignment
    //     0x11497c8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11497cc: ldr             x3, [x3, #0x980]
    // 0x11497d0: StoreField: r2->field_1b = r3
    //     0x11497d0: stur            w3, [x2, #0x1b]
    // 0x11497d4: r4 = Instance_VerticalDirection
    //     0x11497d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11497d8: ldr             x4, [x4, #0x660]
    // 0x11497dc: StoreField: r2->field_23 = r4
    //     0x11497dc: stur            w4, [x2, #0x23]
    // 0x11497e0: r5 = Instance_Clip
    //     0x11497e0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11497e4: ldr             x5, [x5, #0x660]
    // 0x11497e8: StoreField: r2->field_2b = r5
    //     0x11497e8: stur            w5, [x2, #0x2b]
    // 0x11497ec: StoreField: r2->field_2f = rZR
    //     0x11497ec: stur            xzr, [x2, #0x2f]
    // 0x11497f0: ldur            x1, [fp, #-0x28]
    // 0x11497f4: StoreField: r2->field_b = r1
    //     0x11497f4: stur            w1, [x2, #0xb]
    // 0x11497f8: ldur            x6, [fp, #-0x20]
    // 0x11497fc: LoadField: r1 = r6->field_13
    //     0x11497fc: ldur            w1, [x6, #0x13]
    // 0x1149800: DecompressPointer r1
    //     0x1149800: add             x1, x1, HEAP, lsl #32
    // 0x1149804: LoadField: r7 = r1->field_b
    //     0x1149804: ldur            w7, [x1, #0xb]
    // 0x1149808: DecompressPointer r7
    //     0x1149808: add             x7, x7, HEAP, lsl #32
    // 0x114980c: ldur            x8, [fp, #-8]
    // 0x1149810: stur            x7, [fp, #-0x28]
    // 0x1149814: LoadField: r1 = r8->field_f
    //     0x1149814: ldur            w1, [x8, #0xf]
    // 0x1149818: DecompressPointer r1
    //     0x1149818: add             x1, x1, HEAP, lsl #32
    // 0x114981c: cmp             w1, NULL
    // 0x1149820: b.eq            #0x1149f18
    // 0x1149824: r0 = ShellColorsX.shellColors()
    //     0x1149824: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1149828: LoadField: r1 = r0->field_27
    //     0x1149828: ldur            w1, [x0, #0x27]
    // 0x114982c: DecompressPointer r1
    //     0x114982c: add             x1, x1, HEAP, lsl #32
    // 0x1149830: stur            x1, [fp, #-0x40]
    // 0x1149834: r0 = TextStyle()
    //     0x1149834: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1149838: mov             x1, x0
    // 0x114983c: r0 = true
    //     0x114983c: add             x0, NULL, #0x20  ; true
    // 0x1149840: stur            x1, [fp, #-0x48]
    // 0x1149844: StoreField: r1->field_7 = r0
    //     0x1149844: stur            w0, [x1, #7]
    // 0x1149848: ldur            x2, [fp, #-0x40]
    // 0x114984c: StoreField: r1->field_b = r2
    //     0x114984c: stur            w2, [x1, #0xb]
    // 0x1149850: r2 = 11.000000
    //     0x1149850: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1149854: ldr             x2, [x2, #0x730]
    // 0x1149858: StoreField: r1->field_1f = r2
    //     0x1149858: stur            w2, [x1, #0x1f]
    // 0x114985c: r0 = Text()
    //     0x114985c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1149860: mov             x2, x0
    // 0x1149864: ldur            x0, [fp, #-0x28]
    // 0x1149868: stur            x2, [fp, #-0x40]
    // 0x114986c: StoreField: r2->field_b = r0
    //     0x114986c: stur            w0, [x2, #0xb]
    // 0x1149870: ldur            x0, [fp, #-0x48]
    // 0x1149874: StoreField: r2->field_13 = r0
    //     0x1149874: stur            w0, [x2, #0x13]
    // 0x1149878: r0 = Instance_TextOverflow
    //     0x1149878: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x114987c: ldr             x0, [x0, #0xdd0]
    // 0x1149880: StoreField: r2->field_2b = r0
    //     0x1149880: stur            w0, [x2, #0x2b]
    // 0x1149884: r0 = 2
    //     0x1149884: movz            x0, #0x2
    // 0x1149888: StoreField: r2->field_37 = r0
    //     0x1149888: stur            w0, [x2, #0x37]
    // 0x114988c: ldur            x3, [fp, #-8]
    // 0x1149890: LoadField: r1 = r3->field_f
    //     0x1149890: ldur            w1, [x3, #0xf]
    // 0x1149894: DecompressPointer r1
    //     0x1149894: add             x1, x1, HEAP, lsl #32
    // 0x1149898: cmp             w1, NULL
    // 0x114989c: b.eq            #0x1149f1c
    // 0x11498a0: r0 = ShellColorsX.shellColors()
    //     0x11498a0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11498a4: LoadField: r1 = r0->field_1f
    //     0x11498a4: ldur            w1, [x0, #0x1f]
    // 0x11498a8: DecompressPointer r1
    //     0x11498a8: add             x1, x1, HEAP, lsl #32
    // 0x11498ac: stur            x1, [fp, #-0x28]
    // 0x11498b0: r0 = TextStyle()
    //     0x11498b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11498b4: mov             x1, x0
    // 0x11498b8: r0 = true
    //     0x11498b8: add             x0, NULL, #0x20  ; true
    // 0x11498bc: stur            x1, [fp, #-0x48]
    // 0x11498c0: StoreField: r1->field_7 = r0
    //     0x11498c0: stur            w0, [x1, #7]
    // 0x11498c4: ldur            x2, [fp, #-0x28]
    // 0x11498c8: StoreField: r1->field_b = r2
    //     0x11498c8: stur            w2, [x1, #0xb]
    // 0x11498cc: r2 = 12.000000
    //     0x11498cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11498d0: ldr             x2, [x2, #0x278]
    // 0x11498d4: StoreField: r1->field_1f = r2
    //     0x11498d4: stur            w2, [x1, #0x1f]
    // 0x11498d8: r2 = Instance_FontWeight
    //     0x11498d8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x11498dc: ldr             x2, [x2, #0x278]
    // 0x11498e0: StoreField: r1->field_23 = r2
    //     0x11498e0: stur            w2, [x1, #0x23]
    // 0x11498e4: r0 = TextSpan()
    //     0x11498e4: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x11498e8: mov             x1, x0
    // 0x11498ec: r0 = "¥"
    //     0x11498ec: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x11498f0: ldr             x0, [x0, #0xc80]
    // 0x11498f4: stur            x1, [fp, #-0x28]
    // 0x11498f8: StoreField: r1->field_b = r0
    //     0x11498f8: stur            w0, [x1, #0xb]
    // 0x11498fc: r0 = Instance__DeferringMouseCursor
    //     0x11498fc: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1149900: ArrayStore: r1[0] = r0  ; List_4
    //     0x1149900: stur            w0, [x1, #0x17]
    // 0x1149904: ldur            x2, [fp, #-0x48]
    // 0x1149908: StoreField: r1->field_7 = r2
    //     0x1149908: stur            w2, [x1, #7]
    // 0x114990c: ldur            x2, [fp, #-0x20]
    // 0x1149910: LoadField: r3 = r2->field_13
    //     0x1149910: ldur            w3, [x2, #0x13]
    // 0x1149914: DecompressPointer r3
    //     0x1149914: add             x3, x3, HEAP, lsl #32
    // 0x1149918: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1149918: ldur            d0, [x3, #0x17]
    // 0x114991c: r3 = inline_Allocate_Double()
    //     0x114991c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1149920: add             x3, x3, #0x10
    //     0x1149924: cmp             x4, x3
    //     0x1149928: b.ls            #0x1149f20
    //     0x114992c: str             x3, [THR, #0x60]  ; THR::top
    //     0x1149930: sub             x3, x3, #0xf
    //     0x1149934: movz            x4, #0xe15c
    //     0x1149938: movk            x4, #0x3, lsl #16
    //     0x114993c: stur            x4, [x3, #-1]
    // 0x1149940: dmb             ishst
    // 0x1149944: StoreField: r3->field_7 = d0
    //     0x1149944: stur            d0, [x3, #7]
    // 0x1149948: str             x3, [SP]
    // 0x114994c: r0 = toString()
    //     0x114994c: bl              #0x1801ce8  ; [dart:core] _Double::toString
    // 0x1149950: mov             x2, x0
    // 0x1149954: ldur            x0, [fp, #-8]
    // 0x1149958: stur            x2, [fp, #-0x48]
    // 0x114995c: LoadField: r1 = r0->field_f
    //     0x114995c: ldur            w1, [x0, #0xf]
    // 0x1149960: DecompressPointer r1
    //     0x1149960: add             x1, x1, HEAP, lsl #32
    // 0x1149964: cmp             w1, NULL
    // 0x1149968: b.eq            #0x1149f44
    // 0x114996c: r0 = ShellColorsX.shellColors()
    //     0x114996c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1149970: LoadField: r1 = r0->field_1f
    //     0x1149970: ldur            w1, [x0, #0x1f]
    // 0x1149974: DecompressPointer r1
    //     0x1149974: add             x1, x1, HEAP, lsl #32
    // 0x1149978: stur            x1, [fp, #-0x50]
    // 0x114997c: r0 = TextStyle()
    //     0x114997c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1149980: mov             x1, x0
    // 0x1149984: r0 = true
    //     0x1149984: add             x0, NULL, #0x20  ; true
    // 0x1149988: stur            x1, [fp, #-0x58]
    // 0x114998c: StoreField: r1->field_7 = r0
    //     0x114998c: stur            w0, [x1, #7]
    // 0x1149990: ldur            x0, [fp, #-0x50]
    // 0x1149994: StoreField: r1->field_b = r0
    //     0x1149994: stur            w0, [x1, #0xb]
    // 0x1149998: r0 = 20.000000
    //     0x1149998: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x114999c: StoreField: r1->field_1f = r0
    //     0x114999c: stur            w0, [x1, #0x1f]
    // 0x11499a0: r0 = Instance_FontWeight
    //     0x11499a0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c78] Obj!FontWeight@15368a1
    //     0x11499a4: ldr             x0, [x0, #0xc78]
    // 0x11499a8: StoreField: r1->field_23 = r0
    //     0x11499a8: stur            w0, [x1, #0x23]
    // 0x11499ac: r0 = TextSpan()
    //     0x11499ac: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x11499b0: mov             x3, x0
    // 0x11499b4: ldur            x0, [fp, #-0x48]
    // 0x11499b8: stur            x3, [fp, #-0x50]
    // 0x11499bc: StoreField: r3->field_b = r0
    //     0x11499bc: stur            w0, [x3, #0xb]
    // 0x11499c0: r0 = Instance__DeferringMouseCursor
    //     0x11499c0: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x11499c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x11499c4: stur            w0, [x3, #0x17]
    // 0x11499c8: ldur            x1, [fp, #-0x58]
    // 0x11499cc: StoreField: r3->field_7 = r1
    //     0x11499cc: stur            w1, [x3, #7]
    // 0x11499d0: r1 = Null
    //     0x11499d0: mov             x1, NULL
    // 0x11499d4: r2 = 4
    //     0x11499d4: movz            x2, #0x4
    // 0x11499d8: r0 = AllocateArray()
    //     0x11499d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11499dc: mov             x2, x0
    // 0x11499e0: ldur            x0, [fp, #-0x28]
    // 0x11499e4: stur            x2, [fp, #-0x48]
    // 0x11499e8: StoreField: r2->field_f = r0
    //     0x11499e8: stur            w0, [x2, #0xf]
    // 0x11499ec: ldur            x0, [fp, #-0x50]
    // 0x11499f0: StoreField: r2->field_13 = r0
    //     0x11499f0: stur            w0, [x2, #0x13]
    // 0x11499f4: r1 = <InlineSpan>
    //     0x11499f4: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x11499f8: r0 = AllocateGrowableArray()
    //     0x11499f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11499fc: mov             x1, x0
    // 0x1149a00: ldur            x0, [fp, #-0x48]
    // 0x1149a04: stur            x1, [fp, #-0x28]
    // 0x1149a08: StoreField: r1->field_f = r0
    //     0x1149a08: stur            w0, [x1, #0xf]
    // 0x1149a0c: r2 = 4
    //     0x1149a0c: movz            x2, #0x4
    // 0x1149a10: StoreField: r1->field_b = r2
    //     0x1149a10: stur            w2, [x1, #0xb]
    // 0x1149a14: r0 = TextSpan()
    //     0x1149a14: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1149a18: mov             x1, x0
    // 0x1149a1c: ldur            x0, [fp, #-0x28]
    // 0x1149a20: stur            x1, [fp, #-0x48]
    // 0x1149a24: StoreField: r1->field_f = r0
    //     0x1149a24: stur            w0, [x1, #0xf]
    // 0x1149a28: r0 = Instance__DeferringMouseCursor
    //     0x1149a28: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1149a2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1149a2c: stur            w0, [x1, #0x17]
    // 0x1149a30: r0 = RichText()
    //     0x1149a30: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x1149a34: mov             x1, x0
    // 0x1149a38: ldur            x2, [fp, #-0x48]
    // 0x1149a3c: stur            x0, [fp, #-0x28]
    // 0x1149a40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1149a40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1149a44: r0 = RichText()
    //     0x1149a44: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x1149a48: ldur            x0, [fp, #-8]
    // 0x1149a4c: LoadField: r1 = r0->field_f
    //     0x1149a4c: ldur            w1, [x0, #0xf]
    // 0x1149a50: DecompressPointer r1
    //     0x1149a50: add             x1, x1, HEAP, lsl #32
    // 0x1149a54: cmp             w1, NULL
    // 0x1149a58: b.eq            #0x1149f48
    // 0x1149a5c: r0 = ShellColorsX.shellColors()
    //     0x1149a5c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1149a60: LoadField: r1 = r0->field_43
    //     0x1149a60: ldur            w1, [x0, #0x43]
    // 0x1149a64: DecompressPointer r1
    //     0x1149a64: add             x1, x1, HEAP, lsl #32
    // 0x1149a68: stur            x1, [fp, #-8]
    // 0x1149a6c: r0 = Radius()
    //     0x1149a6c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1149a70: d0 = 16.000000
    //     0x1149a70: fmov            d0, #16.00000000
    // 0x1149a74: stur            x0, [fp, #-0x48]
    // 0x1149a78: StoreField: r0->field_7 = d0
    //     0x1149a78: stur            d0, [x0, #7]
    // 0x1149a7c: StoreField: r0->field_f = d0
    //     0x1149a7c: stur            d0, [x0, #0xf]
    // 0x1149a80: r0 = BorderRadius()
    //     0x1149a80: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1149a84: mov             x1, x0
    // 0x1149a88: ldur            x0, [fp, #-0x48]
    // 0x1149a8c: stur            x1, [fp, #-0x50]
    // 0x1149a90: StoreField: r1->field_7 = r0
    //     0x1149a90: stur            w0, [x1, #7]
    // 0x1149a94: StoreField: r1->field_b = r0
    //     0x1149a94: stur            w0, [x1, #0xb]
    // 0x1149a98: StoreField: r1->field_f = r0
    //     0x1149a98: stur            w0, [x1, #0xf]
    // 0x1149a9c: StoreField: r1->field_13 = r0
    //     0x1149a9c: stur            w0, [x1, #0x13]
    // 0x1149aa0: r0 = BoxDecoration()
    //     0x1149aa0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1149aa4: mov             x1, x0
    // 0x1149aa8: ldur            x0, [fp, #-8]
    // 0x1149aac: stur            x1, [fp, #-0x48]
    // 0x1149ab0: StoreField: r1->field_7 = r0
    //     0x1149ab0: stur            w0, [x1, #7]
    // 0x1149ab4: ldur            x0, [fp, #-0x50]
    // 0x1149ab8: StoreField: r1->field_13 = r0
    //     0x1149ab8: stur            w0, [x1, #0x13]
    // 0x1149abc: r0 = Instance_BoxShape
    //     0x1149abc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1149ac0: ldr             x0, [x0, #0x6a0]
    // 0x1149ac4: StoreField: r1->field_23 = r0
    //     0x1149ac4: stur            w0, [x1, #0x23]
    // 0x1149ac8: r0 = Container()
    //     0x1149ac8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1149acc: stur            x0, [fp, #-8]
    // 0x1149ad0: r16 = inf
    //     0x1149ad0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1149ad4: ldr             x16, [x16, #0x2a0]
    // 0x1149ad8: r30 = Instance_EdgeInsets
    //     0x1149ad8: add             lr, PP, #0x46, lsl #12  ; [pp+0x46c88] Obj!EdgeInsets@152bee1
    //     0x1149adc: ldr             lr, [lr, #0xc88]
    // 0x1149ae0: stp             lr, x16, [SP, #0x10]
    // 0x1149ae4: ldur            x16, [fp, #-0x48]
    // 0x1149ae8: r30 = Instance_Center
    //     0x1149ae8: add             lr, PP, #0x46, lsl #12  ; [pp+0x46c90] Obj!Center@1589df1
    //     0x1149aec: ldr             lr, [lr, #0xc90]
    // 0x1149af0: stp             lr, x16, [SP]
    // 0x1149af4: mov             x1, x0
    // 0x1149af8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1149af8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1149afc: ldr             x4, [x4, #0x130]
    // 0x1149b00: r0 = Container()
    //     0x1149b00: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1149b04: r0 = GestureDetector()
    //     0x1149b04: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1149b08: ldur            x2, [fp, #-0x20]
    // 0x1149b0c: r1 = Function '<anonymous closure>':.
    //     0x1149b0c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c98] AnonymousClosure: (0x114a1e4), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildPackageCard (0x11494a8)
    //     0x1149b10: ldr             x1, [x1, #0xc98]
    // 0x1149b14: stur            x0, [fp, #-0x20]
    // 0x1149b18: r0 = AllocateClosure()
    //     0x1149b18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1149b1c: ldur            x16, [fp, #-8]
    // 0x1149b20: stp             x16, x0, [SP]
    // 0x1149b24: ldur            x1, [fp, #-0x20]
    // 0x1149b28: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1149b28: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1149b2c: ldr             x4, [x4, #0x448]
    // 0x1149b30: r0 = GestureDetector()
    //     0x1149b30: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1149b34: r1 = Null
    //     0x1149b34: mov             x1, NULL
    // 0x1149b38: r2 = 14
    //     0x1149b38: movz            x2, #0xe
    // 0x1149b3c: r0 = AllocateArray()
    //     0x1149b3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1149b40: mov             x2, x0
    // 0x1149b44: ldur            x0, [fp, #-0x30]
    // 0x1149b48: stur            x2, [fp, #-8]
    // 0x1149b4c: StoreField: r2->field_f = r0
    //     0x1149b4c: stur            w0, [x2, #0xf]
    // 0x1149b50: r16 = Instance_SizedBox
    //     0x1149b50: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1149b54: ldr             x16, [x16, #0x60]
    // 0x1149b58: StoreField: r2->field_13 = r16
    //     0x1149b58: stur            w16, [x2, #0x13]
    // 0x1149b5c: ldur            x0, [fp, #-0x40]
    // 0x1149b60: ArrayStore: r2[0] = r0  ; List_4
    //     0x1149b60: stur            w0, [x2, #0x17]
    // 0x1149b64: r16 = Instance_SizedBox
    //     0x1149b64: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1149b68: ldr             x16, [x16, #0x270]
    // 0x1149b6c: StoreField: r2->field_1b = r16
    //     0x1149b6c: stur            w16, [x2, #0x1b]
    // 0x1149b70: ldur            x0, [fp, #-0x28]
    // 0x1149b74: StoreField: r2->field_1f = r0
    //     0x1149b74: stur            w0, [x2, #0x1f]
    // 0x1149b78: r16 = Instance_SizedBox
    //     0x1149b78: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1149b7c: ldr             x16, [x16, #0x270]
    // 0x1149b80: StoreField: r2->field_23 = r16
    //     0x1149b80: stur            w16, [x2, #0x23]
    // 0x1149b84: ldur            x0, [fp, #-0x20]
    // 0x1149b88: StoreField: r2->field_27 = r0
    //     0x1149b88: stur            w0, [x2, #0x27]
    // 0x1149b8c: r1 = <Widget>
    //     0x1149b8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1149b90: ldr             x1, [x1, #0x640]
    // 0x1149b94: r0 = AllocateGrowableArray()
    //     0x1149b94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1149b98: mov             x1, x0
    // 0x1149b9c: ldur            x0, [fp, #-8]
    // 0x1149ba0: stur            x1, [fp, #-0x20]
    // 0x1149ba4: StoreField: r1->field_f = r0
    //     0x1149ba4: stur            w0, [x1, #0xf]
    // 0x1149ba8: r0 = 14
    //     0x1149ba8: movz            x0, #0xe
    // 0x1149bac: StoreField: r1->field_b = r0
    //     0x1149bac: stur            w0, [x1, #0xb]
    // 0x1149bb0: r0 = Column()
    //     0x1149bb0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1149bb4: mov             x1, x0
    // 0x1149bb8: r0 = Instance_Axis
    //     0x1149bb8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1149bbc: stur            x1, [fp, #-8]
    // 0x1149bc0: StoreField: r1->field_f = r0
    //     0x1149bc0: stur            w0, [x1, #0xf]
    // 0x1149bc4: r2 = Instance_MainAxisAlignment
    //     0x1149bc4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1149bc8: ldr             x2, [x2, #0x648]
    // 0x1149bcc: StoreField: r1->field_13 = r2
    //     0x1149bcc: stur            w2, [x1, #0x13]
    // 0x1149bd0: r3 = Instance_MainAxisSize
    //     0x1149bd0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1149bd4: ldr             x3, [x3, #0x650]
    // 0x1149bd8: ArrayStore: r1[0] = r3  ; List_4
    //     0x1149bd8: stur            w3, [x1, #0x17]
    // 0x1149bdc: r3 = Instance_CrossAxisAlignment
    //     0x1149bdc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1149be0: ldr             x3, [x3, #0x980]
    // 0x1149be4: StoreField: r1->field_1b = r3
    //     0x1149be4: stur            w3, [x1, #0x1b]
    // 0x1149be8: r4 = Instance_VerticalDirection
    //     0x1149be8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1149bec: ldr             x4, [x4, #0x660]
    // 0x1149bf0: StoreField: r1->field_23 = r4
    //     0x1149bf0: stur            w4, [x1, #0x23]
    // 0x1149bf4: r5 = Instance_Clip
    //     0x1149bf4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1149bf8: ldr             x5, [x5, #0x660]
    // 0x1149bfc: StoreField: r1->field_2b = r5
    //     0x1149bfc: stur            w5, [x1, #0x2b]
    // 0x1149c00: StoreField: r1->field_2f = rZR
    //     0x1149c00: stur            xzr, [x1, #0x2f]
    // 0x1149c04: ldur            x6, [fp, #-0x20]
    // 0x1149c08: StoreField: r1->field_b = r6
    //     0x1149c08: stur            w6, [x1, #0xb]
    // 0x1149c0c: r0 = Padding()
    //     0x1149c0c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1149c10: mov             x3, x0
    // 0x1149c14: r0 = Instance_EdgeInsets
    //     0x1149c14: add             x0, PP, #0x46, lsl #12  ; [pp+0x46ca0] Obj!EdgeInsets@152beb1
    //     0x1149c18: ldr             x0, [x0, #0xca0]
    // 0x1149c1c: stur            x3, [fp, #-0x20]
    // 0x1149c20: StoreField: r3->field_f = r0
    //     0x1149c20: stur            w0, [x3, #0xf]
    // 0x1149c24: ldur            x0, [fp, #-8]
    // 0x1149c28: StoreField: r3->field_b = r0
    //     0x1149c28: stur            w0, [x3, #0xb]
    // 0x1149c2c: r1 = Null
    //     0x1149c2c: mov             x1, NULL
    // 0x1149c30: r2 = 4
    //     0x1149c30: movz            x2, #0x4
    // 0x1149c34: r0 = AllocateArray()
    //     0x1149c34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1149c38: mov             x2, x0
    // 0x1149c3c: ldur            x0, [fp, #-0x10]
    // 0x1149c40: stur            x2, [fp, #-8]
    // 0x1149c44: StoreField: r2->field_f = r0
    //     0x1149c44: stur            w0, [x2, #0xf]
    // 0x1149c48: ldur            x0, [fp, #-0x20]
    // 0x1149c4c: StoreField: r2->field_13 = r0
    //     0x1149c4c: stur            w0, [x2, #0x13]
    // 0x1149c50: r1 = <Widget>
    //     0x1149c50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1149c54: ldr             x1, [x1, #0x640]
    // 0x1149c58: r0 = AllocateGrowableArray()
    //     0x1149c58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1149c5c: mov             x1, x0
    // 0x1149c60: ldur            x0, [fp, #-8]
    // 0x1149c64: stur            x1, [fp, #-0x10]
    // 0x1149c68: StoreField: r1->field_f = r0
    //     0x1149c68: stur            w0, [x1, #0xf]
    // 0x1149c6c: r2 = 4
    //     0x1149c6c: movz            x2, #0x4
    // 0x1149c70: StoreField: r1->field_b = r2
    //     0x1149c70: stur            w2, [x1, #0xb]
    // 0x1149c74: r0 = Column()
    //     0x1149c74: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1149c78: mov             x1, x0
    // 0x1149c7c: r0 = Instance_Axis
    //     0x1149c7c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1149c80: stur            x1, [fp, #-8]
    // 0x1149c84: StoreField: r1->field_f = r0
    //     0x1149c84: stur            w0, [x1, #0xf]
    // 0x1149c88: r0 = Instance_MainAxisAlignment
    //     0x1149c88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1149c8c: ldr             x0, [x0, #0x648]
    // 0x1149c90: StoreField: r1->field_13 = r0
    //     0x1149c90: stur            w0, [x1, #0x13]
    // 0x1149c94: r0 = Instance_MainAxisSize
    //     0x1149c94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1149c98: ldr             x0, [x0, #0x298]
    // 0x1149c9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1149c9c: stur            w0, [x1, #0x17]
    // 0x1149ca0: r0 = Instance_CrossAxisAlignment
    //     0x1149ca0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1149ca4: ldr             x0, [x0, #0x980]
    // 0x1149ca8: StoreField: r1->field_1b = r0
    //     0x1149ca8: stur            w0, [x1, #0x1b]
    // 0x1149cac: r0 = Instance_VerticalDirection
    //     0x1149cac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1149cb0: ldr             x0, [x0, #0x660]
    // 0x1149cb4: StoreField: r1->field_23 = r0
    //     0x1149cb4: stur            w0, [x1, #0x23]
    // 0x1149cb8: r0 = Instance_Clip
    //     0x1149cb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1149cbc: ldr             x0, [x0, #0x660]
    // 0x1149cc0: StoreField: r1->field_2b = r0
    //     0x1149cc0: stur            w0, [x1, #0x2b]
    // 0x1149cc4: StoreField: r1->field_2f = rZR
    //     0x1149cc4: stur            xzr, [x1, #0x2f]
    // 0x1149cc8: ldur            x0, [fp, #-0x10]
    // 0x1149ccc: StoreField: r1->field_b = r0
    //     0x1149ccc: stur            w0, [x1, #0xb]
    // 0x1149cd0: r0 = Container()
    //     0x1149cd0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1149cd4: stur            x0, [fp, #-0x10]
    // 0x1149cd8: ldur            x16, [fp, #-0x38]
    // 0x1149cdc: ldur            lr, [fp, #-8]
    // 0x1149ce0: stp             lr, x16, [SP]
    // 0x1149ce4: mov             x1, x0
    // 0x1149ce8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1149ce8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1149cec: ldr             x4, [x4, #0x470]
    // 0x1149cf0: r0 = Container()
    //     0x1149cf0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1149cf4: r1 = Null
    //     0x1149cf4: mov             x1, NULL
    // 0x1149cf8: r2 = 2
    //     0x1149cf8: movz            x2, #0x2
    // 0x1149cfc: r0 = AllocateArray()
    //     0x1149cfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1149d00: mov             x2, x0
    // 0x1149d04: ldur            x0, [fp, #-0x10]
    // 0x1149d08: stur            x2, [fp, #-8]
    // 0x1149d0c: StoreField: r2->field_f = r0
    //     0x1149d0c: stur            w0, [x2, #0xf]
    // 0x1149d10: r1 = <Widget>
    //     0x1149d10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1149d14: ldr             x1, [x1, #0x640]
    // 0x1149d18: r0 = AllocateGrowableArray()
    //     0x1149d18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1149d1c: mov             x3, x0
    // 0x1149d20: ldur            x0, [fp, #-8]
    // 0x1149d24: stur            x3, [fp, #-0x10]
    // 0x1149d28: StoreField: r3->field_f = r0
    //     0x1149d28: stur            w0, [x3, #0xf]
    // 0x1149d2c: r0 = 2
    //     0x1149d2c: movz            x0, #0x2
    // 0x1149d30: StoreField: r3->field_b = r0
    //     0x1149d30: stur            w0, [x3, #0xb]
    // 0x1149d34: ldur            x2, [fp, #-0x18]
    // 0x1149d38: r0 = BoxInt64Instr(r2)
    //     0x1149d38: sbfiz           x0, x2, #1, #0x1f
    //     0x1149d3c: cmp             x2, x0, asr #1
    //     0x1149d40: b.eq            #0x1149d4c
    //     0x1149d44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1149d48: stur            x2, [x0, #7]
    // 0x1149d4c: stur            x0, [fp, #-8]
    // 0x1149d50: cmp             x2, #0
    // 0x1149d54: b.le            #0x1149e78
    // 0x1149d58: r1 = Null
    //     0x1149d58: mov             x1, NULL
    // 0x1149d5c: r2 = 4
    //     0x1149d5c: movz            x2, #0x4
    // 0x1149d60: r0 = AllocateArray()
    //     0x1149d60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1149d64: r16 = "+"
    //     0x1149d64: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x1149d68: StoreField: r0->field_f = r16
    //     0x1149d68: stur            w16, [x0, #0xf]
    // 0x1149d6c: ldur            x1, [fp, #-8]
    // 0x1149d70: StoreField: r0->field_13 = r1
    //     0x1149d70: stur            w1, [x0, #0x13]
    // 0x1149d74: str             x0, [SP]
    // 0x1149d78: r0 = _interpolate()
    //     0x1149d78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1149d7c: stur            x0, [fp, #-8]
    // 0x1149d80: r0 = Text()
    //     0x1149d80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1149d84: mov             x1, x0
    // 0x1149d88: ldur            x0, [fp, #-8]
    // 0x1149d8c: stur            x1, [fp, #-0x20]
    // 0x1149d90: StoreField: r1->field_b = r0
    //     0x1149d90: stur            w0, [x1, #0xb]
    // 0x1149d94: r0 = Instance_TextStyle
    //     0x1149d94: add             x0, PP, #0x46, lsl #12  ; [pp+0x46ca8] Obj!TextStyle@1557121
    //     0x1149d98: ldr             x0, [x0, #0xca8]
    // 0x1149d9c: StoreField: r1->field_13 = r0
    //     0x1149d9c: stur            w0, [x1, #0x13]
    // 0x1149da0: r0 = Container()
    //     0x1149da0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1149da4: stur            x0, [fp, #-8]
    // 0x1149da8: r16 = Instance_EdgeInsets
    //     0x1149da8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x1149dac: ldr             x16, [x16, #0xcb0]
    // 0x1149db0: r30 = Instance_BoxDecoration
    //     0x1149db0: add             lr, PP, #0x46, lsl #12  ; [pp+0x46cb8] Obj!BoxDecoration@156beb1
    //     0x1149db4: ldr             lr, [lr, #0xcb8]
    // 0x1149db8: stp             lr, x16, [SP, #8]
    // 0x1149dbc: ldur            x16, [fp, #-0x20]
    // 0x1149dc0: str             x16, [SP]
    // 0x1149dc4: mov             x1, x0
    // 0x1149dc8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1149dc8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1149dcc: ldr             x4, [x4, #0xe28]
    // 0x1149dd0: r0 = Container()
    //     0x1149dd0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1149dd4: r1 = <StackParentData>
    //     0x1149dd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1149dd8: ldr             x1, [x1, #0x670]
    // 0x1149ddc: r0 = Positioned()
    //     0x1149ddc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1149de0: mov             x2, x0
    // 0x1149de4: r0 = 0.000000
    //     0x1149de4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1149de8: stur            x2, [fp, #-0x20]
    // 0x1149dec: ArrayStore: r2[0] = r0  ; List_4
    //     0x1149dec: stur            w0, [x2, #0x17]
    // 0x1149df0: StoreField: r2->field_1b = r0
    //     0x1149df0: stur            w0, [x2, #0x1b]
    // 0x1149df4: ldur            x0, [fp, #-8]
    // 0x1149df8: StoreField: r2->field_b = r0
    //     0x1149df8: stur            w0, [x2, #0xb]
    // 0x1149dfc: ldur            x0, [fp, #-0x10]
    // 0x1149e00: LoadField: r1 = r0->field_b
    //     0x1149e00: ldur            w1, [x0, #0xb]
    // 0x1149e04: LoadField: r3 = r0->field_f
    //     0x1149e04: ldur            w3, [x0, #0xf]
    // 0x1149e08: DecompressPointer r3
    //     0x1149e08: add             x3, x3, HEAP, lsl #32
    // 0x1149e0c: LoadField: r4 = r3->field_b
    //     0x1149e0c: ldur            w4, [x3, #0xb]
    // 0x1149e10: r3 = LoadInt32Instr(r1)
    //     0x1149e10: sbfx            x3, x1, #1, #0x1f
    // 0x1149e14: stur            x3, [fp, #-0x18]
    // 0x1149e18: r1 = LoadInt32Instr(r4)
    //     0x1149e18: sbfx            x1, x4, #1, #0x1f
    // 0x1149e1c: cmp             x3, x1
    // 0x1149e20: b.ne            #0x1149e2c
    // 0x1149e24: mov             x1, x0
    // 0x1149e28: r0 = _growToNextCapacity()
    //     0x1149e28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1149e2c: ldur            x2, [fp, #-0x10]
    // 0x1149e30: ldur            x3, [fp, #-0x18]
    // 0x1149e34: add             x0, x3, #1
    // 0x1149e38: lsl             x1, x0, #1
    // 0x1149e3c: StoreField: r2->field_b = r1
    //     0x1149e3c: stur            w1, [x2, #0xb]
    // 0x1149e40: LoadField: r1 = r2->field_f
    //     0x1149e40: ldur            w1, [x2, #0xf]
    // 0x1149e44: DecompressPointer r1
    //     0x1149e44: add             x1, x1, HEAP, lsl #32
    // 0x1149e48: ldur            x0, [fp, #-0x20]
    // 0x1149e4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1149e4c: add             x25, x1, x3, lsl #2
    //     0x1149e50: add             x25, x25, #0xf
    //     0x1149e54: str             w0, [x25]
    //     0x1149e58: tbz             w0, #0, #0x1149e74
    //     0x1149e5c: ldurb           w16, [x1, #-1]
    //     0x1149e60: ldurb           w17, [x0, #-1]
    //     0x1149e64: and             x16, x17, x16, lsr #2
    //     0x1149e68: tst             x16, HEAP, lsr #32
    //     0x1149e6c: b.eq            #0x1149e74
    //     0x1149e70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1149e74: b               #0x1149e7c
    // 0x1149e78: mov             x2, x3
    // 0x1149e7c: r0 = Stack()
    //     0x1149e7c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1149e80: mov             x1, x0
    // 0x1149e84: r0 = Instance_AlignmentDirectional
    //     0x1149e84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1149e88: ldr             x0, [x0, #0x650]
    // 0x1149e8c: stur            x1, [fp, #-8]
    // 0x1149e90: StoreField: r1->field_f = r0
    //     0x1149e90: stur            w0, [x1, #0xf]
    // 0x1149e94: r0 = Instance_StackFit
    //     0x1149e94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1149e98: ldr             x0, [x0, #0x658]
    // 0x1149e9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1149e9c: stur            w0, [x1, #0x17]
    // 0x1149ea0: r0 = Instance_Clip
    //     0x1149ea0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1149ea4: ldr             x0, [x0, #0xf48]
    // 0x1149ea8: StoreField: r1->field_1b = r0
    //     0x1149ea8: stur            w0, [x1, #0x1b]
    // 0x1149eac: ldur            x0, [fp, #-0x10]
    // 0x1149eb0: StoreField: r1->field_b = r0
    //     0x1149eb0: stur            w0, [x1, #0xb]
    // 0x1149eb4: r0 = SizedBox()
    //     0x1149eb4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1149eb8: r1 = 263.000000
    //     0x1149eb8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46cc0] 263
    //     0x1149ebc: ldr             x1, [x1, #0xcc0]
    // 0x1149ec0: StoreField: r0->field_13 = r1
    //     0x1149ec0: stur            w1, [x0, #0x13]
    // 0x1149ec4: ldur            x1, [fp, #-8]
    // 0x1149ec8: StoreField: r0->field_b = r1
    //     0x1149ec8: stur            w1, [x0, #0xb]
    // 0x1149ecc: LeaveFrame
    //     0x1149ecc: mov             SP, fp
    //     0x1149ed0: ldp             fp, lr, [SP], #0x10
    // 0x1149ed4: ret
    //     0x1149ed4: ret             
    // 0x1149ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149edc: b               #0x11494cc
    // 0x1149ee0: SaveReg d2
    //     0x1149ee0: str             q2, [SP, #-0x10]!
    // 0x1149ee4: stp             x0, x2, [SP, #-0x10]!
    // 0x1149ee8: d0 = 0.000000
    //     0x1149ee8: fmov            d0, d2
    // 0x1149eec: r0 = 70
    //     0x1149eec: movz            x0, #0x46
    // 0x1149ef0: r30 = DoubleToIntegerStub
    //     0x1149ef0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1149ef4: LoadField: r30 = r30->field_7
    //     0x1149ef4: ldur            lr, [lr, #7]
    // 0x1149ef8: blr             lr
    // 0x1149efc: mov             x1, x0
    // 0x1149f00: ldp             x0, x2, [SP], #0x10
    // 0x1149f04: RestoreReg d2
    //     0x1149f04: ldr             q2, [SP], #0x10
    // 0x1149f08: b               #0x114952c
    // 0x1149f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1149f0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1149f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1149f10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1149f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1149f14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1149f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1149f18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1149f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1149f1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1149f20: SaveReg d0
    //     0x1149f20: str             q0, [SP, #-0x10]!
    // 0x1149f24: stp             x1, x2, [SP, #-0x10]!
    // 0x1149f28: SaveReg r0
    //     0x1149f28: str             x0, [SP, #-8]!
    // 0x1149f2c: r0 = AllocateDouble()
    //     0x1149f2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1149f30: mov             x3, x0
    // 0x1149f34: RestoreReg r0
    //     0x1149f34: ldr             x0, [SP], #8
    // 0x1149f38: ldp             x1, x2, [SP], #0x10
    // 0x1149f3c: RestoreReg d0
    //     0x1149f3c: ldr             q0, [SP], #0x10
    // 0x1149f40: b               #0x1149944
    // 0x1149f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1149f44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1149f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1149f48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPackageImage(/* No info */) {
    // ** addr: 0x1149f4c, size: 0x188
    // 0x1149f4c: EnterFrame
    //     0x1149f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1149f50: mov             fp, SP
    // 0x1149f54: AllocStack(0x40)
    //     0x1149f54: sub             SP, SP, #0x40
    // 0x1149f58: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1149f58: stur            x1, [fp, #-8]
    //     0x1149f5c: stur            x2, [fp, #-0x10]
    // 0x1149f60: CheckStackOverflow
    //     0x1149f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149f64: cmp             SP, x16
    //     0x1149f68: b.ls            #0x114a0c8
    // 0x1149f6c: r1 = 1
    //     0x1149f6c: movz            x1, #0x1
    // 0x1149f70: r0 = AllocateContext()
    //     0x1149f70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1149f74: mov             x3, x0
    // 0x1149f78: ldur            x0, [fp, #-8]
    // 0x1149f7c: stur            x3, [fp, #-0x20]
    // 0x1149f80: StoreField: r3->field_f = r0
    //     0x1149f80: stur            w0, [x3, #0xf]
    // 0x1149f84: ldur            x1, [fp, #-0x10]
    // 0x1149f88: LoadField: r4 = r1->field_1f
    //     0x1149f88: ldur            w4, [x1, #0x1f]
    // 0x1149f8c: DecompressPointer r4
    //     0x1149f8c: add             x4, x4, HEAP, lsl #32
    // 0x1149f90: stur            x4, [fp, #-0x18]
    // 0x1149f94: cmp             w4, NULL
    // 0x1149f98: b.eq            #0x114a050
    // 0x1149f9c: LoadField: r1 = r4->field_7
    //     0x1149f9c: ldur            w1, [x4, #7]
    // 0x1149fa0: cbz             w1, #0x114a044
    // 0x1149fa4: mov             x2, x3
    // 0x1149fa8: r1 = Function '<anonymous closure>':.
    //     0x1149fa8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47710] AnonymousClosure: (0x114a15c), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildPackageImage (0x1149f4c)
    //     0x1149fac: ldr             x1, [x1, #0x710]
    // 0x1149fb0: r0 = AllocateClosure()
    //     0x1149fb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1149fb4: ldur            x2, [fp, #-0x20]
    // 0x1149fb8: r1 = Function '<anonymous closure>':.
    //     0x1149fb8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47718] AnonymousClosure: (0x114a0d4), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildPackageImage (0x1149f4c)
    //     0x1149fbc: ldr             x1, [x1, #0x718]
    // 0x1149fc0: stur            x0, [fp, #-0x10]
    // 0x1149fc4: r0 = AllocateClosure()
    //     0x1149fc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1149fc8: stur            x0, [fp, #-0x20]
    // 0x1149fcc: r0 = CachedNetworkImage()
    //     0x1149fcc: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1149fd0: stur            x0, [fp, #-0x28]
    // 0x1149fd4: r16 = Instance_BoxFit
    //     0x1149fd4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1149fd8: ldr             x16, [x16, #0x518]
    // 0x1149fdc: ldur            lr, [fp, #-0x10]
    // 0x1149fe0: stp             lr, x16, [SP, #8]
    // 0x1149fe4: ldur            x16, [fp, #-0x20]
    // 0x1149fe8: str             x16, [SP]
    // 0x1149fec: mov             x1, x0
    // 0x1149ff0: ldur            x2, [fp, #-0x18]
    // 0x1149ff4: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x1149ff4: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x1149ff8: ldr             x4, [x4, #0xdd0]
    // 0x1149ffc: r0 = CachedNetworkImage()
    //     0x1149ffc: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x114a000: r0 = ConstrainedBox()
    //     0x114a000: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x114a004: mov             x1, x0
    // 0x114a008: r0 = Instance_BoxConstraints
    //     0x114a008: add             x0, PP, #0x47, lsl #12  ; [pp+0x47720] Obj!BoxConstraints@1528851
    //     0x114a00c: ldr             x0, [x0, #0x720]
    // 0x114a010: stur            x1, [fp, #-0x10]
    // 0x114a014: StoreField: r1->field_f = r0
    //     0x114a014: stur            w0, [x1, #0xf]
    // 0x114a018: ldur            x0, [fp, #-0x28]
    // 0x114a01c: StoreField: r1->field_b = r0
    //     0x114a01c: stur            w0, [x1, #0xb]
    // 0x114a020: r0 = Center()
    //     0x114a020: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x114a024: r2 = Instance_Alignment
    //     0x114a024: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x114a028: ldr             x2, [x2, #0x6c0]
    // 0x114a02c: StoreField: r0->field_f = r2
    //     0x114a02c: stur            w2, [x0, #0xf]
    // 0x114a030: ldur            x1, [fp, #-0x10]
    // 0x114a034: StoreField: r0->field_b = r1
    //     0x114a034: stur            w1, [x0, #0xb]
    // 0x114a038: LeaveFrame
    //     0x114a038: mov             SP, fp
    //     0x114a03c: ldp             fp, lr, [SP], #0x10
    // 0x114a040: ret
    //     0x114a040: ret             
    // 0x114a044: r2 = Instance_Alignment
    //     0x114a044: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x114a048: ldr             x2, [x2, #0x6c0]
    // 0x114a04c: b               #0x114a058
    // 0x114a050: r2 = Instance_Alignment
    //     0x114a050: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x114a054: ldr             x2, [x2, #0x6c0]
    // 0x114a058: LoadField: r1 = r0->field_f
    //     0x114a058: ldur            w1, [x0, #0xf]
    // 0x114a05c: DecompressPointer r1
    //     0x114a05c: add             x1, x1, HEAP, lsl #32
    // 0x114a060: cmp             w1, NULL
    // 0x114a064: b.eq            #0x114a0d0
    // 0x114a068: r0 = ShellColorsX.shellColors()
    //     0x114a068: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x114a06c: LoadField: r1 = r0->field_27
    //     0x114a06c: ldur            w1, [x0, #0x27]
    // 0x114a070: DecompressPointer r1
    //     0x114a070: add             x1, x1, HEAP, lsl #32
    // 0x114a074: stur            x1, [fp, #-8]
    // 0x114a078: r0 = Icon()
    //     0x114a078: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x114a07c: mov             x1, x0
    // 0x114a080: r0 = Instance_IconData
    //     0x114a080: add             x0, PP, #0x47, lsl #12  ; [pp+0x47728] Obj!IconData@1524cc1
    //     0x114a084: ldr             x0, [x0, #0x728]
    // 0x114a088: stur            x1, [fp, #-0x10]
    // 0x114a08c: StoreField: r1->field_b = r0
    //     0x114a08c: stur            w0, [x1, #0xb]
    // 0x114a090: r0 = 28.000000
    //     0x114a090: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x114a094: ldr             x0, [x0, #0x6b0]
    // 0x114a098: StoreField: r1->field_f = r0
    //     0x114a098: stur            w0, [x1, #0xf]
    // 0x114a09c: ldur            x0, [fp, #-8]
    // 0x114a0a0: StoreField: r1->field_23 = r0
    //     0x114a0a0: stur            w0, [x1, #0x23]
    // 0x114a0a4: r0 = Center()
    //     0x114a0a4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x114a0a8: r1 = Instance_Alignment
    //     0x114a0a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x114a0ac: ldr             x1, [x1, #0x6c0]
    // 0x114a0b0: StoreField: r0->field_f = r1
    //     0x114a0b0: stur            w1, [x0, #0xf]
    // 0x114a0b4: ldur            x1, [fp, #-0x10]
    // 0x114a0b8: StoreField: r0->field_b = r1
    //     0x114a0b8: stur            w1, [x0, #0xb]
    // 0x114a0bc: LeaveFrame
    //     0x114a0bc: mov             SP, fp
    //     0x114a0c0: ldp             fp, lr, [SP], #0x10
    // 0x114a0c4: ret
    //     0x114a0c4: ret             
    // 0x114a0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114a0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114a0cc: b               #0x1149f6c
    // 0x114a0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114a0d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x114a0d4, size: 0x88
    // 0x114a0d4: EnterFrame
    //     0x114a0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x114a0d8: mov             fp, SP
    // 0x114a0dc: AllocStack(0x8)
    //     0x114a0dc: sub             SP, SP, #8
    // 0x114a0e0: SetupParameters([dynamic _ /* r0 */])
    //     0x114a0e0: ldr             x0, [fp, #0x28]
    //     0x114a0e4: ldur            w1, [x0, #0x17]
    //     0x114a0e8: add             x1, x1, HEAP, lsl #32
    // 0x114a0ec: CheckStackOverflow
    //     0x114a0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a0f0: cmp             SP, x16
    //     0x114a0f4: b.ls            #0x114a150
    // 0x114a0f8: LoadField: r0 = r1->field_f
    //     0x114a0f8: ldur            w0, [x1, #0xf]
    // 0x114a0fc: DecompressPointer r0
    //     0x114a0fc: add             x0, x0, HEAP, lsl #32
    // 0x114a100: LoadField: r1 = r0->field_f
    //     0x114a100: ldur            w1, [x0, #0xf]
    // 0x114a104: DecompressPointer r1
    //     0x114a104: add             x1, x1, HEAP, lsl #32
    // 0x114a108: cmp             w1, NULL
    // 0x114a10c: b.eq            #0x114a158
    // 0x114a110: r0 = ShellColorsX.shellColors()
    //     0x114a110: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x114a114: LoadField: r1 = r0->field_27
    //     0x114a114: ldur            w1, [x0, #0x27]
    // 0x114a118: DecompressPointer r1
    //     0x114a118: add             x1, x1, HEAP, lsl #32
    // 0x114a11c: stur            x1, [fp, #-8]
    // 0x114a120: r0 = Icon()
    //     0x114a120: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x114a124: r1 = Instance_IconData
    //     0x114a124: add             x1, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x114a128: ldr             x1, [x1, #0x730]
    // 0x114a12c: StoreField: r0->field_b = r1
    //     0x114a12c: stur            w1, [x0, #0xb]
    // 0x114a130: r1 = 28.000000
    //     0x114a130: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x114a134: ldr             x1, [x1, #0x6b0]
    // 0x114a138: StoreField: r0->field_f = r1
    //     0x114a138: stur            w1, [x0, #0xf]
    // 0x114a13c: ldur            x1, [fp, #-8]
    // 0x114a140: StoreField: r0->field_23 = r1
    //     0x114a140: stur            w1, [x0, #0x23]
    // 0x114a144: LeaveFrame
    //     0x114a144: mov             SP, fp
    //     0x114a148: ldp             fp, lr, [SP], #0x10
    // 0x114a14c: ret
    //     0x114a14c: ret             
    // 0x114a150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114a150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114a154: b               #0x114a0f8
    // 0x114a158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114a158: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x114a15c, size: 0x88
    // 0x114a15c: EnterFrame
    //     0x114a15c: stp             fp, lr, [SP, #-0x10]!
    //     0x114a160: mov             fp, SP
    // 0x114a164: AllocStack(0x8)
    //     0x114a164: sub             SP, SP, #8
    // 0x114a168: SetupParameters([dynamic _ /* r0 */])
    //     0x114a168: ldr             x0, [fp, #0x20]
    //     0x114a16c: ldur            w1, [x0, #0x17]
    //     0x114a170: add             x1, x1, HEAP, lsl #32
    // 0x114a174: CheckStackOverflow
    //     0x114a174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a178: cmp             SP, x16
    //     0x114a17c: b.ls            #0x114a1d8
    // 0x114a180: LoadField: r0 = r1->field_f
    //     0x114a180: ldur            w0, [x1, #0xf]
    // 0x114a184: DecompressPointer r0
    //     0x114a184: add             x0, x0, HEAP, lsl #32
    // 0x114a188: LoadField: r1 = r0->field_f
    //     0x114a188: ldur            w1, [x0, #0xf]
    // 0x114a18c: DecompressPointer r1
    //     0x114a18c: add             x1, x1, HEAP, lsl #32
    // 0x114a190: cmp             w1, NULL
    // 0x114a194: b.eq            #0x114a1e0
    // 0x114a198: r0 = ShellColorsX.shellColors()
    //     0x114a198: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x114a19c: LoadField: r1 = r0->field_27
    //     0x114a19c: ldur            w1, [x0, #0x27]
    // 0x114a1a0: DecompressPointer r1
    //     0x114a1a0: add             x1, x1, HEAP, lsl #32
    // 0x114a1a4: stur            x1, [fp, #-8]
    // 0x114a1a8: r0 = Icon()
    //     0x114a1a8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x114a1ac: r1 = Instance_IconData
    //     0x114a1ac: add             x1, PP, #0x47, lsl #12  ; [pp+0x47728] Obj!IconData@1524cc1
    //     0x114a1b0: ldr             x1, [x1, #0x728]
    // 0x114a1b4: StoreField: r0->field_b = r1
    //     0x114a1b4: stur            w1, [x0, #0xb]
    // 0x114a1b8: r1 = 28.000000
    //     0x114a1b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x114a1bc: ldr             x1, [x1, #0x6b0]
    // 0x114a1c0: StoreField: r0->field_f = r1
    //     0x114a1c0: stur            w1, [x0, #0xf]
    // 0x114a1c4: ldur            x1, [fp, #-8]
    // 0x114a1c8: StoreField: r0->field_23 = r1
    //     0x114a1c8: stur            w1, [x0, #0x23]
    // 0x114a1cc: LeaveFrame
    //     0x114a1cc: mov             SP, fp
    //     0x114a1d0: ldp             fp, lr, [SP], #0x10
    // 0x114a1d4: ret
    //     0x114a1d4: ret             
    // 0x114a1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114a1d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114a1dc: b               #0x114a180
    // 0x114a1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114a1e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x114a1e4, size: 0x60
    // 0x114a1e4: EnterFrame
    //     0x114a1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x114a1e8: mov             fp, SP
    // 0x114a1ec: ldr             x0, [fp, #0x10]
    // 0x114a1f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x114a1f0: ldur            w1, [x0, #0x17]
    // 0x114a1f4: DecompressPointer r1
    //     0x114a1f4: add             x1, x1, HEAP, lsl #32
    // 0x114a1f8: CheckStackOverflow
    //     0x114a1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a1fc: cmp             SP, x16
    //     0x114a200: b.ls            #0x114a23c
    // 0x114a204: LoadField: r0 = r1->field_13
    //     0x114a204: ldur            w0, [x1, #0x13]
    // 0x114a208: DecompressPointer r0
    //     0x114a208: add             x0, x0, HEAP, lsl #32
    // 0x114a20c: LoadField: r3 = r0->field_7
    //     0x114a20c: ldur            w3, [x0, #7]
    // 0x114a210: DecompressPointer r3
    //     0x114a210: add             x3, x3, HEAP, lsl #32
    // 0x114a214: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x114a214: ldur            d0, [x0, #0x17]
    // 0x114a218: LoadField: r0 = r1->field_f
    //     0x114a218: ldur            w0, [x1, #0xf]
    // 0x114a21c: DecompressPointer r0
    //     0x114a21c: add             x0, x0, HEAP, lsl #32
    // 0x114a220: mov             x1, x0
    // 0x114a224: r2 = "credit_package"
    //     0x114a224: add             x2, PP, #0x46, lsl #12  ; [pp+0x46cc8] "credit_package"
    //     0x114a228: ldr             x2, [x2, #0xcc8]
    // 0x114a22c: r0 = _showPaymentSheet()
    //     0x114a22c: bl              #0x114a244  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showPaymentSheet
    // 0x114a230: LeaveFrame
    //     0x114a230: mov             SP, fp
    //     0x114a234: ldp             fp, lr, [SP], #0x10
    // 0x114a238: ret
    //     0x114a238: ret             
    // 0x114a23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114a23c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114a240: b               #0x114a204
  }
  _ _showPaymentSheet(/* No info */) async {
    // ** addr: 0x114a244, size: 0x2a4
    // 0x114a244: EnterFrame
    //     0x114a244: stp             fp, lr, [SP, #-0x10]!
    //     0x114a248: mov             fp, SP
    // 0x114a24c: AllocStack(0xf0)
    //     0x114a24c: sub             SP, SP, #0xf0
    // 0x114a250: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */, dynamic _ /* r3 => r3, fp-0xb8 */, dynamic _ /* d0 => d0, fp-0xc8 */)
    //     0x114a250: stur            NULL, [fp, #-8]
    //     0x114a254: stur            x1, [fp, #-0xa8]
    //     0x114a258: stur            x2, [fp, #-0xb0]
    //     0x114a25c: stur            x3, [fp, #-0xb8]
    //     0x114a260: stur            d0, [fp, #-0xc8]
    // 0x114a264: CheckStackOverflow
    //     0x114a264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a268: cmp             SP, x16
    //     0x114a26c: b.ls            #0x114a4c0
    // 0x114a270: r1 = 5
    //     0x114a270: movz            x1, #0x5
    // 0x114a274: r0 = AllocateContext()
    //     0x114a274: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x114a278: mov             x2, x0
    // 0x114a27c: ldur            x1, [fp, #-0xa8]
    // 0x114a280: stur            x2, [fp, #-0xc0]
    // 0x114a284: StoreField: r2->field_f = r1
    //     0x114a284: stur            w1, [x2, #0xf]
    // 0x114a288: ldur            d0, [fp, #-0xc8]
    // 0x114a28c: r0 = inline_Allocate_Double()
    //     0x114a28c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x114a290: add             x0, x0, #0x10
    //     0x114a294: cmp             x3, x0
    //     0x114a298: b.ls            #0x114a4c8
    //     0x114a29c: str             x0, [THR, #0x60]  ; THR::top
    //     0x114a2a0: sub             x0, x0, #0xf
    //     0x114a2a4: movz            x3, #0xe15c
    //     0x114a2a8: movk            x3, #0x3, lsl #16
    //     0x114a2ac: stur            x3, [x0, #-1]
    // 0x114a2b0: dmb             ishst
    // 0x114a2b4: StoreField: r0->field_7 = d0
    //     0x114a2b4: stur            d0, [x0, #7]
    // 0x114a2b8: StoreField: r2->field_13 = r0
    //     0x114a2b8: stur            w0, [x2, #0x13]
    // 0x114a2bc: ldur            x0, [fp, #-0xb0]
    // 0x114a2c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x114a2c0: stur            w0, [x2, #0x17]
    // 0x114a2c4: ldur            x0, [fp, #-0xb8]
    // 0x114a2c8: StoreField: r2->field_1b = r0
    //     0x114a2c8: stur            w0, [x2, #0x1b]
    // 0x114a2cc: InitAsync() -> Future<void?>
    //     0x114a2cc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x114a2d0: bl              #0xac251c  ; InitAsyncStub
    // 0x114a2d4: ldur            x2, [fp, #-0xc0]
    // 0x114a2d8: StoreField: r2->field_1f = rNULL
    //     0x114a2d8: stur            NULL, [x2, #0x1f]
    // 0x114a2dc: ldur            x1, [fp, #-0xa8]
    // 0x114a2e0: LoadField: r0 = r1->field_13
    //     0x114a2e0: ldur            w0, [x1, #0x13]
    // 0x114a2e4: DecompressPointer r0
    //     0x114a2e4: add             x0, x0, HEAP, lsl #32
    // 0x114a2e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114a2ec: cmp             w0, w16
    // 0x114a2f0: b.ne            #0x114a300
    // 0x114a2f4: r2 = ref
    //     0x114a2f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x114a2f8: ldr             x2, [x2, #0x768]
    // 0x114a2fc: r0 = InitLateFinalInstanceField()
    //     0x114a2fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x114a300: stur            x0, [fp, #-0xb0]
    // 0x114a304: r0 = LoadStaticField(0x1b68)
    //     0x114a304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114a308: ldr             x0, [x0, #0x36d0]
    // 0x114a30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114a310: cmp             w0, w16
    // 0x114a314: b.ne            #0x114a324
    // 0x114a318: r2 = profileRepositoryProvider
    //     0x114a318: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x114a31c: ldr             x2, [x2, #0x480]
    // 0x114a320: r0 = InitLateFinalStaticField()
    //     0x114a320: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x114a324: r16 = <ProfileRepository>
    //     0x114a324: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x114a328: ldr             x16, [x16, #0x488]
    // 0x114a32c: ldur            lr, [fp, #-0xb0]
    // 0x114a330: stp             lr, x16, [SP, #8]
    // 0x114a334: str             x0, [SP]
    // 0x114a338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x114a338: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x114a33c: r0 = read()
    //     0x114a33c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x114a340: mov             x1, x0
    // 0x114a344: stur            x0, [fp, #-0xb0]
    // 0x114a348: r0 = getPaymentMethods()
    //     0x114a348: bl              #0x114a4e8  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getPaymentMethods
    // 0x114a34c: mov             x1, x0
    // 0x114a350: stur            x1, [fp, #-0xb8]
    // 0x114a354: r0 = Await()
    //     0x114a354: bl              #0xac22d8  ; AwaitStub
    // 0x114a358: mov             x1, x0
    // 0x114a35c: ldur            x3, [fp, #-0xc0]
    // 0x114a360: StoreField: r3->field_1f = r0
    //     0x114a360: stur            w0, [x3, #0x1f]
    //     0x114a364: tbz             w0, #0, #0x114a380
    //     0x114a368: ldurb           w16, [x3, #-1]
    //     0x114a36c: ldurb           w17, [x0, #-1]
    //     0x114a370: and             x16, x17, x16, lsr #2
    //     0x114a374: tst             x16, HEAP, lsr #32
    //     0x114a378: b.eq            #0x114a380
    //     0x114a37c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x114a380: mov             x2, x3
    // 0x114a384: b               #0x114a3c4
    // 0x114a388: sub             SP, fp, #0xf0
    // 0x114a38c: ldur            x3, [fp, #-0xc0]
    // 0x114a390: r1 = <PaymentMethodOption>
    //     0x114a390: add             x1, PP, #0x46, lsl #12  ; [pp+0x46cd0] TypeArguments: <PaymentMethodOption>
    //     0x114a394: ldr             x1, [x1, #0xcd0]
    // 0x114a398: r2 = 0
    //     0x114a398: movz            x2, #0
    // 0x114a39c: r0 = _GrowableList()
    //     0x114a39c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x114a3a0: mov             x1, x0
    // 0x114a3a4: ldur            x2, [fp, #-0xc0]
    // 0x114a3a8: StoreField: r2->field_1f = r0
    //     0x114a3a8: stur            w0, [x2, #0x1f]
    //     0x114a3ac: ldurb           w16, [x2, #-1]
    //     0x114a3b0: ldurb           w17, [x0, #-1]
    //     0x114a3b4: and             x16, x17, x16, lsr #2
    //     0x114a3b8: tst             x16, HEAP, lsr #32
    //     0x114a3bc: b.eq            #0x114a3c4
    //     0x114a3c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x114a3c4: ldur            x3, [fp, #-0xa8]
    // 0x114a3c8: LoadField: r0 = r3->field_f
    //     0x114a3c8: ldur            w0, [x3, #0xf]
    // 0x114a3cc: DecompressPointer r0
    //     0x114a3cc: add             x0, x0, HEAP, lsl #32
    // 0x114a3d0: cmp             w0, NULL
    // 0x114a3d4: b.ne            #0x114a3e0
    // 0x114a3d8: r0 = Null
    //     0x114a3d8: mov             x0, NULL
    // 0x114a3dc: r0 = ReturnAsyncNotFuture()
    //     0x114a3dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114a3e0: r0 = LoadClassIdInstr(r1)
    //     0x114a3e0: ldur            x0, [x1, #-1]
    //     0x114a3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x114a3e8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x114a3e8: movz            x17, #0x6a87
    //     0x114a3ec: movk            x17, #0x1, lsl #16
    //     0x114a3f0: add             lr, x0, x17
    //     0x114a3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x114a3f8: blr             lr
    // 0x114a3fc: tbnz            w0, #4, #0x114a444
    // 0x114a400: ldur            x0, [fp, #-0xa8]
    // 0x114a404: LoadField: r1 = r0->field_f
    //     0x114a404: ldur            w1, [x0, #0xf]
    // 0x114a408: DecompressPointer r1
    //     0x114a408: add             x1, x1, HEAP, lsl #32
    // 0x114a40c: cmp             w1, NULL
    // 0x114a410: b.eq            #0x114a4e0
    // 0x114a414: r16 = "暂无可用的支付方式，请稍后再试或联系管理员"
    //     0x114a414: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cd8] "暂无可用的支付方式，请稍后再试或联系管理员"
    //     0x114a418: ldr             x16, [x16, #0xcd8]
    // 0x114a41c: r30 = Instance_TopNotificationType
    //     0x114a41c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x114a420: ldr             lr, [lr, #0x7a8]
    // 0x114a424: stp             lr, x16, [SP]
    // 0x114a428: r2 = "提示"
    //     0x114a428: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x114a42c: ldr             x2, [x2, #0x4d8]
    // 0x114a430: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x114a430: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x114a434: ldr             x4, [x4, #0xe50]
    // 0x114a438: r0 = show()
    //     0x114a438: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x114a43c: r0 = Null
    //     0x114a43c: mov             x0, NULL
    // 0x114a440: r0 = ReturnAsyncNotFuture()
    //     0x114a440: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114a444: ldur            x0, [fp, #-0xa8]
    // 0x114a448: LoadField: r2 = r0->field_f
    //     0x114a448: ldur            w2, [x0, #0xf]
    // 0x114a44c: DecompressPointer r2
    //     0x114a44c: add             x2, x2, HEAP, lsl #32
    // 0x114a450: stur            x2, [fp, #-0xb0]
    // 0x114a454: cmp             w2, NULL
    // 0x114a458: b.eq            #0x114a4e4
    // 0x114a45c: mov             x1, x2
    // 0x114a460: r0 = ShellColorsX.shellColors()
    //     0x114a460: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x114a464: LoadField: r3 = r0->field_f
    //     0x114a464: ldur            w3, [x0, #0xf]
    // 0x114a468: DecompressPointer r3
    //     0x114a468: add             x3, x3, HEAP, lsl #32
    // 0x114a46c: ldur            x2, [fp, #-0xc0]
    // 0x114a470: stur            x3, [fp, #-0xa8]
    // 0x114a474: r1 = Function '<anonymous closure>':.
    //     0x114a474: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ce0] AnonymousClosure: (0x114a8f0), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showPaymentSheet (0x114a244)
    //     0x114a478: ldr             x1, [x1, #0xce0]
    // 0x114a47c: r0 = AllocateClosure()
    //     0x114a47c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114a480: r16 = <void?>
    //     0x114a480: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x114a484: ldur            lr, [fp, #-0xa8]
    // 0x114a488: stp             lr, x16, [SP, #0x18]
    // 0x114a48c: ldur            x16, [fp, #-0xb0]
    // 0x114a490: stp             x16, x0, [SP, #8]
    // 0x114a494: r16 = Instance_RoundedRectangleBorder
    //     0x114a494: add             x16, PP, #0x46, lsl #12  ; [pp+0x46bb8] Obj!RoundedRectangleBorder@15349e1
    //     0x114a498: ldr             x16, [x16, #0xbb8]
    // 0x114a49c: str             x16, [SP]
    // 0x114a4a0: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0x114a4a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13588] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0x114a4a4: ldr             x4, [x4, #0x588]
    // 0x114a4a8: r0 = showModalBottomSheet()
    //     0x114a4a8: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x114a4ac: mov             x1, x0
    // 0x114a4b0: stur            x1, [fp, #-0xa8]
    // 0x114a4b4: r0 = Await()
    //     0x114a4b4: bl              #0xac22d8  ; AwaitStub
    // 0x114a4b8: r0 = Null
    //     0x114a4b8: mov             x0, NULL
    // 0x114a4bc: r0 = ReturnAsyncNotFuture()
    //     0x114a4bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114a4c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x114a4c0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x114a4c4: b               #0x114a270
    // 0x114a4c8: SaveReg d0
    //     0x114a4c8: str             q0, [SP, #-0x10]!
    // 0x114a4cc: stp             x1, x2, [SP, #-0x10]!
    // 0x114a4d0: r0 = AllocateDouble()
    //     0x114a4d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x114a4d4: ldp             x1, x2, [SP], #0x10
    // 0x114a4d8: RestoreReg d0
    //     0x114a4d8: ldr             q0, [SP], #0x10
    // 0x114a4dc: b               #0x114a2b4
    // 0x114a4e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114a4e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114a4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114a4e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PaymentMethodSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x114a8f0, size: 0xac
    // 0x114a8f0: EnterFrame
    //     0x114a8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x114a8f4: mov             fp, SP
    // 0x114a8f8: AllocStack(0x28)
    //     0x114a8f8: sub             SP, SP, #0x28
    // 0x114a8fc: SetupParameters([dynamic _ /* r0 */])
    //     0x114a8fc: ldr             x0, [fp, #0x18]
    //     0x114a900: ldur            w1, [x0, #0x17]
    //     0x114a904: add             x1, x1, HEAP, lsl #32
    //     0x114a908: stur            x1, [fp, #-8]
    // 0x114a90c: r1 = 1
    //     0x114a90c: movz            x1, #0x1
    // 0x114a910: r0 = AllocateContext()
    //     0x114a910: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x114a914: mov             x1, x0
    // 0x114a918: ldur            x0, [fp, #-8]
    // 0x114a91c: stur            x1, [fp, #-0x20]
    // 0x114a920: StoreField: r1->field_b = r0
    //     0x114a920: stur            w0, [x1, #0xb]
    // 0x114a924: ldr             x2, [fp, #0x10]
    // 0x114a928: StoreField: r1->field_f = r2
    //     0x114a928: stur            w2, [x1, #0xf]
    // 0x114a92c: LoadField: r2 = r0->field_13
    //     0x114a92c: ldur            w2, [x0, #0x13]
    // 0x114a930: DecompressPointer r2
    //     0x114a930: add             x2, x2, HEAP, lsl #32
    // 0x114a934: LoadField: r3 = r0->field_1f
    //     0x114a934: ldur            w3, [x0, #0x1f]
    // 0x114a938: DecompressPointer r3
    //     0x114a938: add             x3, x3, HEAP, lsl #32
    // 0x114a93c: stur            x3, [fp, #-0x18]
    // 0x114a940: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x114a940: ldur            w4, [x0, #0x17]
    // 0x114a944: DecompressPointer r4
    //     0x114a944: add             x4, x4, HEAP, lsl #32
    // 0x114a948: stur            x4, [fp, #-0x10]
    // 0x114a94c: LoadField: d0 = r2->field_7
    //     0x114a94c: ldur            d0, [x2, #7]
    // 0x114a950: stur            d0, [fp, #-0x28]
    // 0x114a954: r0 = PaymentMethodSheet()
    //     0x114a954: bl              #0x114a99c  ; AllocatePaymentMethodSheetStub -> PaymentMethodSheet (size=0x20)
    // 0x114a958: ldur            d0, [fp, #-0x28]
    // 0x114a95c: stur            x0, [fp, #-8]
    // 0x114a960: StoreField: r0->field_b = d0
    //     0x114a960: stur            d0, [x0, #0xb]
    // 0x114a964: ldur            x1, [fp, #-0x18]
    // 0x114a968: StoreField: r0->field_13 = r1
    //     0x114a968: stur            w1, [x0, #0x13]
    // 0x114a96c: ldur            x2, [fp, #-0x20]
    // 0x114a970: r1 = Function '<anonymous closure>':.
    //     0x114a970: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ce8] AnonymousClosure: (0x114a9a8), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showPaymentSheet (0x114a244)
    //     0x114a974: ldr             x1, [x1, #0xce8]
    // 0x114a978: r0 = AllocateClosure()
    //     0x114a978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114a97c: mov             x1, x0
    // 0x114a980: ldur            x0, [fp, #-8]
    // 0x114a984: ArrayStore: r0[0] = r1  ; List_4
    //     0x114a984: stur            w1, [x0, #0x17]
    // 0x114a988: ldur            x1, [fp, #-0x10]
    // 0x114a98c: StoreField: r0->field_1b = r1
    //     0x114a98c: stur            w1, [x0, #0x1b]
    // 0x114a990: LeaveFrame
    //     0x114a990: mov             SP, fp
    //     0x114a994: ldp             fp, lr, [SP], #0x10
    // 0x114a998: ret
    //     0x114a998: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x114a9a8, size: 0x90
    // 0x114a9a8: EnterFrame
    //     0x114a9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x114a9ac: mov             fp, SP
    // 0x114a9b0: AllocStack(0x18)
    //     0x114a9b0: sub             SP, SP, #0x18
    // 0x114a9b4: SetupParameters([dynamic _ /* r0 */])
    //     0x114a9b4: ldr             x0, [fp, #0x18]
    //     0x114a9b8: ldur            w2, [x0, #0x17]
    //     0x114a9bc: add             x2, x2, HEAP, lsl #32
    //     0x114a9c0: stur            x2, [fp, #-8]
    // 0x114a9c4: CheckStackOverflow
    //     0x114a9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a9c8: cmp             SP, x16
    //     0x114a9cc: b.ls            #0x114aa30
    // 0x114a9d0: LoadField: r1 = r2->field_f
    //     0x114a9d0: ldur            w1, [x2, #0xf]
    // 0x114a9d4: DecompressPointer r1
    //     0x114a9d4: add             x1, x1, HEAP, lsl #32
    // 0x114a9d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x114a9d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x114a9dc: r0 = of()
    //     0x114a9dc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x114a9e0: r16 = <Object?>
    //     0x114a9e0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x114a9e4: stp             x0, x16, [SP]
    // 0x114a9e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x114a9e8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x114a9ec: r0 = pop()
    //     0x114a9ec: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x114a9f0: ldur            x0, [fp, #-8]
    // 0x114a9f4: LoadField: r1 = r0->field_b
    //     0x114a9f4: ldur            w1, [x0, #0xb]
    // 0x114a9f8: DecompressPointer r1
    //     0x114a9f8: add             x1, x1, HEAP, lsl #32
    // 0x114a9fc: LoadField: r0 = r1->field_f
    //     0x114a9fc: ldur            w0, [x1, #0xf]
    // 0x114aa00: DecompressPointer r0
    //     0x114aa00: add             x0, x0, HEAP, lsl #32
    // 0x114aa04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x114aa04: ldur            w2, [x1, #0x17]
    // 0x114aa08: DecompressPointer r2
    //     0x114aa08: add             x2, x2, HEAP, lsl #32
    // 0x114aa0c: LoadField: r5 = r1->field_1b
    //     0x114aa0c: ldur            w5, [x1, #0x1b]
    // 0x114aa10: DecompressPointer r5
    //     0x114aa10: add             x5, x5, HEAP, lsl #32
    // 0x114aa14: mov             x1, x0
    // 0x114aa18: ldr             x3, [fp, #0x10]
    // 0x114aa1c: r0 = _startPayment()
    //     0x114aa1c: bl              #0x114aa38  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_startPayment
    // 0x114aa20: r0 = Null
    //     0x114aa20: mov             x0, NULL
    // 0x114aa24: LeaveFrame
    //     0x114aa24: mov             SP, fp
    //     0x114aa28: ldp             fp, lr, [SP], #0x10
    // 0x114aa2c: ret
    //     0x114aa2c: ret             
    // 0x114aa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114aa30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114aa34: b               #0x114a9d0
  }
  _ _startPayment(/* No info */) async {
    // ** addr: 0x114aa38, size: 0x488
    // 0x114aa38: EnterFrame
    //     0x114aa38: stp             fp, lr, [SP, #-0x10]!
    //     0x114aa3c: mov             fp, SP
    // 0x114aa40: AllocStack(0xe0)
    //     0x114aa40: sub             SP, SP, #0xe0
    // 0x114aa44: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */, dynamic _ /* r5 => r5, fp-0xb0 */)
    //     0x114aa44: stur            NULL, [fp, #-8]
    //     0x114aa48: stur            x1, [fp, #-0x98]
    //     0x114aa4c: stur            x2, [fp, #-0xa0]
    //     0x114aa50: stur            x3, [fp, #-0xa8]
    //     0x114aa54: stur            x5, [fp, #-0xb0]
    // 0x114aa58: CheckStackOverflow
    //     0x114aa58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114aa5c: cmp             SP, x16
    //     0x114aa60: b.ls            #0x114aeb4
    // 0x114aa64: InitAsync() -> Future<void?>
    //     0x114aa64: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x114aa68: bl              #0xac251c  ; InitAsyncStub
    // 0x114aa6c: ldur            x0, [fp, #-0x98]
    // 0x114aa70: LoadField: r3 = r0->field_f
    //     0x114aa70: ldur            w3, [x0, #0xf]
    // 0x114aa74: DecompressPointer r3
    //     0x114aa74: add             x3, x3, HEAP, lsl #32
    // 0x114aa78: stur            x3, [fp, #-0xb8]
    // 0x114aa7c: cmp             w3, NULL
    // 0x114aa80: b.ne            #0x114aa8c
    // 0x114aa84: r0 = Null
    //     0x114aa84: mov             x0, NULL
    // 0x114aa88: r0 = ReturnAsyncNotFuture()
    //     0x114aa88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114aa8c: r1 = Function '<anonymous closure>':.
    //     0x114aa8c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46cf0] AnonymousClosure: (0x114f8a4), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_startPayment (0x114aa38)
    //     0x114aa90: ldr             x1, [x1, #0xcf0]
    // 0x114aa94: r2 = Null
    //     0x114aa94: mov             x2, NULL
    // 0x114aa98: r0 = AllocateClosure()
    //     0x114aa98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114aa9c: stp             x0, NULL, [SP, #0x10]
    // 0x114aaa0: ldur            x16, [fp, #-0xb8]
    // 0x114aaa4: r30 = false
    //     0x114aaa4: add             lr, NULL, #0x30  ; false
    // 0x114aaa8: stp             lr, x16, [SP]
    // 0x114aaac: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x114aaac: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x114aab0: ldr             x4, [x4, #0x860]
    // 0x114aab4: r0 = showDialog()
    //     0x114aab4: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x114aab8: ldur            x1, [fp, #-0x98]
    // 0x114aabc: LoadField: r0 = r1->field_13
    //     0x114aabc: ldur            w0, [x1, #0x13]
    // 0x114aac0: DecompressPointer r0
    //     0x114aac0: add             x0, x0, HEAP, lsl #32
    // 0x114aac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114aac8: cmp             w0, w16
    // 0x114aacc: b.ne            #0x114aadc
    // 0x114aad0: r2 = ref
    //     0x114aad0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x114aad4: ldr             x2, [x2, #0x768]
    // 0x114aad8: r0 = InitLateFinalInstanceField()
    //     0x114aad8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x114aadc: stur            x0, [fp, #-0xb8]
    // 0x114aae0: r0 = LoadStaticField(0x1b68)
    //     0x114aae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114aae4: ldr             x0, [x0, #0x36d0]
    // 0x114aae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114aaec: cmp             w0, w16
    // 0x114aaf0: b.ne            #0x114ab00
    // 0x114aaf4: r2 = profileRepositoryProvider
    //     0x114aaf4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x114aaf8: ldr             x2, [x2, #0x480]
    // 0x114aafc: r0 = InitLateFinalStaticField()
    //     0x114aafc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x114ab00: r16 = <ProfileRepository>
    //     0x114ab00: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x114ab04: ldr             x16, [x16, #0x488]
    // 0x114ab08: ldur            lr, [fp, #-0xb8]
    // 0x114ab0c: stp             lr, x16, [SP, #8]
    // 0x114ab10: str             x0, [SP]
    // 0x114ab14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x114ab14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x114ab18: r0 = read()
    //     0x114ab18: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x114ab1c: mov             x1, x0
    // 0x114ab20: ldur            x2, [fp, #-0xa0]
    // 0x114ab24: ldur            x3, [fp, #-0xa8]
    // 0x114ab28: ldur            x5, [fp, #-0xb0]
    // 0x114ab2c: stur            x0, [fp, #-0xb8]
    // 0x114ab30: r0 = createPaymentOrder()
    //     0x114ab30: bl              #0x114f534  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::createPaymentOrder
    // 0x114ab34: mov             x1, x0
    // 0x114ab38: stur            x1, [fp, #-0xc0]
    // 0x114ab3c: r0 = Await()
    //     0x114ab3c: bl              #0xac22d8  ; AwaitStub
    // 0x114ab40: stur            x0, [fp, #-0xa0]
    // 0x114ab44: ldur            x2, [fp, #-0x98]
    // 0x114ab48: LoadField: r1 = r2->field_f
    //     0x114ab48: ldur            w1, [x2, #0xf]
    // 0x114ab4c: DecompressPointer r1
    //     0x114ab4c: add             x1, x1, HEAP, lsl #32
    // 0x114ab50: cmp             w1, NULL
    // 0x114ab54: b.ne            #0x114ab60
    // 0x114ab58: r0 = Null
    //     0x114ab58: mov             x0, NULL
    // 0x114ab5c: r0 = ReturnAsyncNotFuture()
    //     0x114ab5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ab60: ldur            x3, [fp, #-0xa8]
    // 0x114ab64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x114ab64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x114ab68: r0 = of()
    //     0x114ab68: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x114ab6c: r16 = <Object?>
    //     0x114ab6c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x114ab70: stp             x0, x16, [SP]
    // 0x114ab74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x114ab74: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x114ab78: r0 = pop()
    //     0x114ab78: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x114ab7c: ldur            x1, [fp, #-0xa8]
    // 0x114ab80: r0 = LoadClassIdInstr(r1)
    //     0x114ab80: ldur            x0, [x1, #-1]
    //     0x114ab84: ubfx            x0, x0, #0xc, #0x14
    // 0x114ab88: r16 = "alipay_app"
    //     0x114ab88: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cf8] "alipay_app"
    //     0x114ab8c: ldr             x16, [x16, #0xcf8]
    // 0x114ab90: stp             x16, x1, [SP]
    // 0x114ab94: mov             lr, x0
    // 0x114ab98: ldr             lr, [x21, lr, lsl #3]
    // 0x114ab9c: blr             lr
    // 0x114aba0: tbnz            w0, #4, #0x114ac7c
    // 0x114aba4: ldur            x0, [fp, #-0xa0]
    // 0x114aba8: LoadField: r2 = r0->field_f
    //     0x114aba8: ldur            w2, [x0, #0xf]
    // 0x114abac: DecompressPointer r2
    //     0x114abac: add             x2, x2, HEAP, lsl #32
    // 0x114abb0: stur            x2, [fp, #-0xb0]
    // 0x114abb4: cmp             w2, NULL
    // 0x114abb8: b.eq            #0x114abc4
    // 0x114abbc: LoadField: r1 = r2->field_7
    //     0x114abbc: ldur            w1, [x2, #7]
    // 0x114abc0: cbnz            w1, #0x114abdc
    // 0x114abc4: ldur            x1, [fp, #-0x98]
    // 0x114abc8: r2 = "支付参数异常，请稍后重试"
    //     0x114abc8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46d00] "支付参数异常，请稍后重试"
    //     0x114abcc: ldr             x2, [x2, #0xd00]
    // 0x114abd0: r0 = _showError()
    //     0x114abd0: bl              #0x114f4c0  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showError
    // 0x114abd4: r0 = Null
    //     0x114abd4: mov             x0, NULL
    // 0x114abd8: r0 = ReturnAsyncNotFuture()
    //     0x114abd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114abdc: ldur            x1, [fp, #-0x98]
    // 0x114abe0: r0 = AlipayNativePayService()
    //     0x114abe0: bl              #0x114f4b4  ; AllocateAlipayNativePayServiceStub -> AlipayNativePayService (size=0xc)
    // 0x114abe4: stur            x0, [fp, #-0xb8]
    // 0x114abe8: r0 = Tobias()
    //     0x114abe8: bl              #0x114f4a8  ; AllocateTobiasStub -> Tobias (size=0x8)
    // 0x114abec: ldur            x1, [fp, #-0xb8]
    // 0x114abf0: StoreField: r1->field_7 = r0
    //     0x114abf0: stur            w0, [x1, #7]
    // 0x114abf4: ldur            x2, [fp, #-0xb0]
    // 0x114abf8: r0 = pay()
    //     0x114abf8: bl              #0x114f0c4  ; [package:yi_shan/features/profile/data/services/alipay_native_pay_service.dart] AlipayNativePayService::pay
    // 0x114abfc: mov             x1, x0
    // 0x114ac00: stur            x1, [fp, #-0xb0]
    // 0x114ac04: r0 = Await()
    //     0x114ac04: bl              #0xac22d8  ; AwaitStub
    // 0x114ac08: ldur            x1, [fp, #-0x98]
    // 0x114ac0c: LoadField: r2 = r1->field_f
    //     0x114ac0c: ldur            w2, [x1, #0xf]
    // 0x114ac10: DecompressPointer r2
    //     0x114ac10: add             x2, x2, HEAP, lsl #32
    // 0x114ac14: cmp             w2, NULL
    // 0x114ac18: b.ne            #0x114ac24
    // 0x114ac1c: r0 = Null
    //     0x114ac1c: mov             x0, NULL
    // 0x114ac20: r0 = ReturnAsyncNotFuture()
    //     0x114ac20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ac24: LoadField: r2 = r0->field_7
    //     0x114ac24: ldur            x2, [x0, #7]
    // 0x114ac28: cmp             x2, #1
    // 0x114ac2c: b.gt            #0x114ac68
    // 0x114ac30: cmp             x2, #0
    // 0x114ac34: b.gt            #0x114ac60
    // 0x114ac38: ldur            x2, [fp, #-0xa0]
    // 0x114ac3c: LoadField: r0 = r2->field_7
    //     0x114ac3c: ldur            w0, [x2, #7]
    // 0x114ac40: DecompressPointer r0
    //     0x114ac40: add             x0, x0, HEAP, lsl #32
    // 0x114ac44: mov             x2, x0
    // 0x114ac48: r0 = _showPollDialog()
    //     0x114ac48: bl              #0x114eef4  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showPollDialog
    // 0x114ac4c: mov             x1, x0
    // 0x114ac50: stur            x1, [fp, #-0xb0]
    // 0x114ac54: r0 = Await()
    //     0x114ac54: bl              #0xac22d8  ; AwaitStub
    // 0x114ac58: r0 = Null
    //     0x114ac58: mov             x0, NULL
    // 0x114ac5c: r0 = ReturnAsyncNotFuture()
    //     0x114ac5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ac60: r0 = Null
    //     0x114ac60: mov             x0, NULL
    // 0x114ac64: r0 = ReturnAsyncNotFuture()
    //     0x114ac64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ac68: r2 = "支付未完成，请重试"
    //     0x114ac68: add             x2, PP, #0x46, lsl #12  ; [pp+0x46d08] "支付未完成，请重试"
    //     0x114ac6c: ldr             x2, [x2, #0xd08]
    // 0x114ac70: r0 = _showError()
    //     0x114ac70: bl              #0x114f4c0  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showError
    // 0x114ac74: r0 = Null
    //     0x114ac74: mov             x0, NULL
    // 0x114ac78: r0 = ReturnAsyncNotFuture()
    //     0x114ac78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ac7c: ldur            x1, [fp, #-0x98]
    // 0x114ac80: ldur            x0, [fp, #-0xa8]
    // 0x114ac84: ldur            x2, [fp, #-0xa0]
    // 0x114ac88: r3 = LoadClassIdInstr(r0)
    //     0x114ac88: ldur            x3, [x0, #-1]
    //     0x114ac8c: ubfx            x3, x3, #0xc, #0x14
    // 0x114ac90: r16 = "wechat_app"
    //     0x114ac90: add             x16, PP, #0x46, lsl #12  ; [pp+0x46d10] "wechat_app"
    //     0x114ac94: ldr             x16, [x16, #0xd10]
    // 0x114ac98: stp             x16, x0, [SP]
    // 0x114ac9c: mov             x0, x3
    // 0x114aca0: mov             lr, x0
    // 0x114aca4: ldr             lr, [x21, lr, lsl #3]
    // 0x114aca8: blr             lr
    // 0x114acac: tbnz            w0, #4, #0x114ad9c
    // 0x114acb0: ldur            x2, [fp, #-0xa0]
    // 0x114acb4: LoadField: r3 = r2->field_13
    //     0x114acb4: ldur            w3, [x2, #0x13]
    // 0x114acb8: DecompressPointer r3
    //     0x114acb8: add             x3, x3, HEAP, lsl #32
    // 0x114acbc: stur            x3, [fp, #-0xa8]
    // 0x114acc0: cmp             w3, NULL
    // 0x114acc4: b.eq            #0x114ace4
    // 0x114acc8: r0 = LoadClassIdInstr(r3)
    //     0x114acc8: ldur            x0, [x3, #-1]
    //     0x114accc: ubfx            x0, x0, #0xc, #0x14
    // 0x114acd0: mov             x1, x3
    // 0x114acd4: r0 = GDT[cid_x0 + 0x730]()
    //     0x114acd4: add             lr, x0, #0x730
    //     0x114acd8: ldr             lr, [x21, lr, lsl #3]
    //     0x114acdc: blr             lr
    // 0x114ace0: tbnz            w0, #4, #0x114acfc
    // 0x114ace4: ldur            x1, [fp, #-0x98]
    // 0x114ace8: r2 = "支付参数异常，请稍后重试"
    //     0x114ace8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46d00] "支付参数异常，请稍后重试"
    //     0x114acec: ldr             x2, [x2, #0xd00]
    // 0x114acf0: r0 = _showError()
    //     0x114acf0: bl              #0x114f4c0  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showError
    // 0x114acf4: r0 = Null
    //     0x114acf4: mov             x0, NULL
    // 0x114acf8: r0 = ReturnAsyncNotFuture()
    //     0x114acf8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114acfc: ldur            x1, [fp, #-0x98]
    // 0x114ad00: r0 = WechatNativePayService()
    //     0x114ad00: bl              #0x114eee8  ; AllocateWechatNativePayServiceStub -> WechatNativePayService (size=0x8)
    // 0x114ad04: mov             x1, x0
    // 0x114ad08: ldur            x2, [fp, #-0xa8]
    // 0x114ad0c: r0 = pay()
    //     0x114ad0c: bl              #0x114b4c0  ; [package:yi_shan/features/profile/data/services/wechat_native_pay_service.dart] WechatNativePayService::pay
    // 0x114ad10: mov             x1, x0
    // 0x114ad14: stur            x1, [fp, #-0xa8]
    // 0x114ad18: r0 = Await()
    //     0x114ad18: bl              #0xac22d8  ; AwaitStub
    // 0x114ad1c: mov             x1, x0
    // 0x114ad20: ldur            x0, [fp, #-0x98]
    // 0x114ad24: LoadField: r2 = r0->field_f
    //     0x114ad24: ldur            w2, [x0, #0xf]
    // 0x114ad28: DecompressPointer r2
    //     0x114ad28: add             x2, x2, HEAP, lsl #32
    // 0x114ad2c: cmp             w2, NULL
    // 0x114ad30: b.ne            #0x114ad3c
    // 0x114ad34: r0 = Null
    //     0x114ad34: mov             x0, NULL
    // 0x114ad38: r0 = ReturnAsyncNotFuture()
    //     0x114ad38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ad3c: LoadField: r2 = r1->field_7
    //     0x114ad3c: ldur            x2, [x1, #7]
    // 0x114ad40: cmp             x2, #1
    // 0x114ad44: b.gt            #0x114ad84
    // 0x114ad48: cmp             x2, #0
    // 0x114ad4c: b.gt            #0x114ad7c
    // 0x114ad50: ldur            x2, [fp, #-0xa0]
    // 0x114ad54: LoadField: r1 = r2->field_7
    //     0x114ad54: ldur            w1, [x2, #7]
    // 0x114ad58: DecompressPointer r1
    //     0x114ad58: add             x1, x1, HEAP, lsl #32
    // 0x114ad5c: mov             x2, x1
    // 0x114ad60: mov             x1, x0
    // 0x114ad64: r0 = _showPollDialog()
    //     0x114ad64: bl              #0x114eef4  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showPollDialog
    // 0x114ad68: mov             x1, x0
    // 0x114ad6c: stur            x1, [fp, #-0xa8]
    // 0x114ad70: r0 = Await()
    //     0x114ad70: bl              #0xac22d8  ; AwaitStub
    // 0x114ad74: r0 = Null
    //     0x114ad74: mov             x0, NULL
    // 0x114ad78: r0 = ReturnAsyncNotFuture()
    //     0x114ad78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ad7c: r0 = Null
    //     0x114ad7c: mov             x0, NULL
    // 0x114ad80: r0 = ReturnAsyncNotFuture()
    //     0x114ad80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ad84: mov             x1, x0
    // 0x114ad88: r2 = "支付未完成，请确认已安装微信后重试"
    //     0x114ad88: add             x2, PP, #0x46, lsl #12  ; [pp+0x46d18] "支付未完成，请确认已安装微信后重试"
    //     0x114ad8c: ldr             x2, [x2, #0xd18]
    // 0x114ad90: r0 = _showError()
    //     0x114ad90: bl              #0x114f4c0  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showError
    // 0x114ad94: r0 = Null
    //     0x114ad94: mov             x0, NULL
    // 0x114ad98: r0 = ReturnAsyncNotFuture()
    //     0x114ad98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ad9c: ldur            x0, [fp, #-0x98]
    // 0x114ada0: ldur            x2, [fp, #-0xa0]
    // 0x114ada4: LoadField: r1 = r2->field_b
    //     0x114ada4: ldur            w1, [x2, #0xb]
    // 0x114ada8: DecompressPointer r1
    //     0x114ada8: add             x1, x1, HEAP, lsl #32
    // 0x114adac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x114adac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x114adb0: r0 = parse()
    //     0x114adb0: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x114adb4: stur            x0, [fp, #-0xa8]
    // 0x114adb8: mov             x1, x0
    // 0x114adbc: r0 = launchUrl()
    //     0x114adbc: bl              #0xf236f4  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x114adc0: mov             x1, x0
    // 0x114adc4: stur            x1, [fp, #-0xb0]
    // 0x114adc8: r0 = Await()
    //     0x114adc8: bl              #0xac22d8  ; AwaitStub
    // 0x114adcc: ldur            x2, [fp, #-0x98]
    // 0x114add0: LoadField: r0 = r2->field_f
    //     0x114add0: ldur            w0, [x2, #0xf]
    // 0x114add4: DecompressPointer r0
    //     0x114add4: add             x0, x0, HEAP, lsl #32
    // 0x114add8: cmp             w0, NULL
    // 0x114addc: b.ne            #0x114ade8
    // 0x114ade0: r0 = Null
    //     0x114ade0: mov             x0, NULL
    // 0x114ade4: r0 = ReturnAsyncNotFuture()
    //     0x114ade4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ade8: ldur            x0, [fp, #-0xa0]
    // 0x114adec: LoadField: r1 = r0->field_7
    //     0x114adec: ldur            w1, [x0, #7]
    // 0x114adf0: DecompressPointer r1
    //     0x114adf0: add             x1, x1, HEAP, lsl #32
    // 0x114adf4: mov             x16, x1
    // 0x114adf8: mov             x1, x2
    // 0x114adfc: mov             x2, x16
    // 0x114ae00: r0 = _showPollDialog()
    //     0x114ae00: bl              #0x114eef4  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showPollDialog
    // 0x114ae04: mov             x1, x0
    // 0x114ae08: stur            x1, [fp, #-0xa0]
    // 0x114ae0c: r0 = Await()
    //     0x114ae0c: bl              #0xac22d8  ; AwaitStub
    // 0x114ae10: r0 = Null
    //     0x114ae10: mov             x0, NULL
    // 0x114ae14: r0 = ReturnAsyncNotFuture()
    //     0x114ae14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ae18: sub             SP, fp, #0xe0
    // 0x114ae1c: ldur            x2, [fp, #-0x98]
    // 0x114ae20: LoadField: r0 = r2->field_f
    //     0x114ae20: ldur            w0, [x2, #0xf]
    // 0x114ae24: DecompressPointer r0
    //     0x114ae24: add             x0, x0, HEAP, lsl #32
    // 0x114ae28: cmp             w0, NULL
    // 0x114ae2c: b.eq            #0x114ae40
    // 0x114ae30: mov             x1, x2
    // 0x114ae34: r2 = "无法打开支付页面，请检查是否安装了浏览器"
    //     0x114ae34: add             x2, PP, #0x46, lsl #12  ; [pp+0x46d20] "无法打开支付页面，请检查是否安装了浏览器"
    //     0x114ae38: ldr             x2, [x2, #0xd20]
    // 0x114ae3c: r0 = _showError()
    //     0x114ae3c: bl              #0x114f4c0  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showError
    // 0x114ae40: r0 = Null
    //     0x114ae40: mov             x0, NULL
    // 0x114ae44: r0 = ReturnAsyncNotFuture()
    //     0x114ae44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ae48: sub             SP, fp, #0xe0
    // 0x114ae4c: ldur            x2, [fp, #-0x98]
    // 0x114ae50: stur            x0, [fp, #-0xa0]
    // 0x114ae54: LoadField: r1 = r2->field_f
    //     0x114ae54: ldur            w1, [x2, #0xf]
    // 0x114ae58: DecompressPointer r1
    //     0x114ae58: add             x1, x1, HEAP, lsl #32
    // 0x114ae5c: cmp             w1, NULL
    // 0x114ae60: b.eq            #0x114aeac
    // 0x114ae64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x114ae64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x114ae68: r0 = of()
    //     0x114ae68: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x114ae6c: r16 = <Object?>
    //     0x114ae6c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x114ae70: stp             x0, x16, [SP]
    // 0x114ae74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x114ae74: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x114ae78: r0 = pop()
    //     0x114ae78: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x114ae7c: ldur            x0, [fp, #-0x98]
    // 0x114ae80: LoadField: r1 = r0->field_f
    //     0x114ae80: ldur            w1, [x0, #0xf]
    // 0x114ae84: DecompressPointer r1
    //     0x114ae84: add             x1, x1, HEAP, lsl #32
    // 0x114ae88: cmp             w1, NULL
    // 0x114ae8c: b.eq            #0x114aebc
    // 0x114ae90: ldur            x2, [fp, #-0xa0]
    // 0x114ae94: r0 = tryShow()
    //     0x114ae94: bl              #0x114aec0  ; [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::tryShow
    // 0x114ae98: tbz             w0, #4, #0x114aeac
    // 0x114ae9c: ldur            x1, [fp, #-0x98]
    // 0x114aea0: r2 = "创建订单失败，请稍后重试"
    //     0x114aea0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46d28] "创建订单失败，请稍后重试"
    //     0x114aea4: ldr             x2, [x2, #0xd28]
    // 0x114aea8: r0 = _showError()
    //     0x114aea8: bl              #0x114f4c0  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showError
    // 0x114aeac: r0 = Null
    //     0x114aeac: mov             x0, NULL
    // 0x114aeb0: r0 = ReturnAsyncNotFuture()
    //     0x114aeb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114aeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114aeb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114aeb8: b               #0x114aa64
    // 0x114aebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114aebc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showPollDialog(/* No info */) async {
    // ** addr: 0x114eef4, size: 0xa8
    // 0x114eef4: EnterFrame
    //     0x114eef4: stp             fp, lr, [SP, #-0x10]!
    //     0x114eef8: mov             fp, SP
    // 0x114eefc: AllocStack(0x40)
    //     0x114eefc: sub             SP, SP, #0x40
    // 0x114ef00: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x114ef00: stur            NULL, [fp, #-8]
    //     0x114ef04: stur            x1, [fp, #-0x10]
    //     0x114ef08: stur            x2, [fp, #-0x18]
    // 0x114ef0c: CheckStackOverflow
    //     0x114ef0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ef10: cmp             SP, x16
    //     0x114ef14: b.ls            #0x114ef94
    // 0x114ef18: r1 = 2
    //     0x114ef18: movz            x1, #0x2
    // 0x114ef1c: r0 = AllocateContext()
    //     0x114ef1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x114ef20: mov             x2, x0
    // 0x114ef24: ldur            x1, [fp, #-0x10]
    // 0x114ef28: stur            x2, [fp, #-0x20]
    // 0x114ef2c: StoreField: r2->field_f = r1
    //     0x114ef2c: stur            w1, [x2, #0xf]
    // 0x114ef30: ldur            x0, [fp, #-0x18]
    // 0x114ef34: StoreField: r2->field_13 = r0
    //     0x114ef34: stur            w0, [x2, #0x13]
    // 0x114ef38: InitAsync() -> Future<void?>
    //     0x114ef38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x114ef3c: bl              #0xac251c  ; InitAsyncStub
    // 0x114ef40: ldur            x0, [fp, #-0x10]
    // 0x114ef44: LoadField: r3 = r0->field_f
    //     0x114ef44: ldur            w3, [x0, #0xf]
    // 0x114ef48: DecompressPointer r3
    //     0x114ef48: add             x3, x3, HEAP, lsl #32
    // 0x114ef4c: stur            x3, [fp, #-0x18]
    // 0x114ef50: cmp             w3, NULL
    // 0x114ef54: b.ne            #0x114ef60
    // 0x114ef58: r0 = Null
    //     0x114ef58: mov             x0, NULL
    // 0x114ef5c: r0 = ReturnAsyncNotFuture()
    //     0x114ef5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ef60: ldur            x2, [fp, #-0x20]
    // 0x114ef64: r1 = Function '<anonymous closure>':.
    //     0x114ef64: add             x1, PP, #0x47, lsl #12  ; [pp+0x47500] AnonymousClosure: (0x114ef9c), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showPollDialog (0x114eef4)
    //     0x114ef68: ldr             x1, [x1, #0x500]
    // 0x114ef6c: r0 = AllocateClosure()
    //     0x114ef6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114ef70: stp             x0, NULL, [SP, #0x10]
    // 0x114ef74: ldur            x16, [fp, #-0x18]
    // 0x114ef78: r30 = false
    //     0x114ef78: add             lr, NULL, #0x30  ; false
    // 0x114ef7c: stp             lr, x16, [SP]
    // 0x114ef80: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x114ef80: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x114ef84: ldr             x4, [x4, #0x860]
    // 0x114ef88: r0 = showDialog()
    //     0x114ef88: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x114ef8c: r0 = Null
    //     0x114ef8c: mov             x0, NULL
    // 0x114ef90: r0 = ReturnAsyncNotFuture()
    //     0x114ef90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ef94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114ef94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114ef98: b               #0x114ef18
  }
  [closure] _PaymentPollDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x114ef9c, size: 0x11c
    // 0x114ef9c: EnterFrame
    //     0x114ef9c: stp             fp, lr, [SP, #-0x10]!
    //     0x114efa0: mov             fp, SP
    // 0x114efa4: AllocStack(0x38)
    //     0x114efa4: sub             SP, SP, #0x38
    // 0x114efa8: SetupParameters([dynamic _ /* r0 */])
    //     0x114efa8: ldr             x0, [fp, #0x18]
    //     0x114efac: ldur            w2, [x0, #0x17]
    //     0x114efb0: add             x2, x2, HEAP, lsl #32
    //     0x114efb4: stur            x2, [fp, #-0x10]
    // 0x114efb8: CheckStackOverflow
    //     0x114efb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114efbc: cmp             SP, x16
    //     0x114efc0: b.ls            #0x114f0b0
    // 0x114efc4: LoadField: r0 = r2->field_13
    //     0x114efc4: ldur            w0, [x2, #0x13]
    // 0x114efc8: DecompressPointer r0
    //     0x114efc8: add             x0, x0, HEAP, lsl #32
    // 0x114efcc: stur            x0, [fp, #-8]
    // 0x114efd0: LoadField: r1 = r2->field_f
    //     0x114efd0: ldur            w1, [x2, #0xf]
    // 0x114efd4: DecompressPointer r1
    //     0x114efd4: add             x1, x1, HEAP, lsl #32
    // 0x114efd8: LoadField: r0 = r1->field_13
    //     0x114efd8: ldur            w0, [x1, #0x13]
    // 0x114efdc: DecompressPointer r0
    //     0x114efdc: add             x0, x0, HEAP, lsl #32
    // 0x114efe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114efe4: cmp             w0, w16
    // 0x114efe8: b.ne            #0x114eff8
    // 0x114efec: r2 = ref
    //     0x114efec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x114eff0: ldr             x2, [x2, #0x768]
    // 0x114eff4: r0 = InitLateFinalInstanceField()
    //     0x114eff4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x114eff8: stur            x0, [fp, #-0x18]
    // 0x114effc: r0 = LoadStaticField(0x1b68)
    //     0x114effc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114f000: ldr             x0, [x0, #0x36d0]
    // 0x114f004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114f008: cmp             w0, w16
    // 0x114f00c: b.ne            #0x114f01c
    // 0x114f010: r2 = profileRepositoryProvider
    //     0x114f010: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x114f014: ldr             x2, [x2, #0x480]
    // 0x114f018: r0 = InitLateFinalStaticField()
    //     0x114f018: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x114f01c: r16 = <ProfileRepository>
    //     0x114f01c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x114f020: ldr             x16, [x16, #0x488]
    // 0x114f024: ldur            lr, [fp, #-0x18]
    // 0x114f028: stp             lr, x16, [SP, #8]
    // 0x114f02c: str             x0, [SP]
    // 0x114f030: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x114f030: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x114f034: r0 = read()
    //     0x114f034: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x114f038: mov             x1, x0
    // 0x114f03c: ldur            x0, [fp, #-0x10]
    // 0x114f040: stur            x1, [fp, #-0x20]
    // 0x114f044: LoadField: r2 = r0->field_f
    //     0x114f044: ldur            w2, [x0, #0xf]
    // 0x114f048: DecompressPointer r2
    //     0x114f048: add             x2, x2, HEAP, lsl #32
    // 0x114f04c: stur            x2, [fp, #-0x18]
    // 0x114f050: r0 = _PaymentPollDialog()
    //     0x114f050: bl              #0x114f0b8  ; Allocate_PaymentPollDialogStub -> _PaymentPollDialog (size=0x1c)
    // 0x114f054: mov             x3, x0
    // 0x114f058: ldur            x0, [fp, #-8]
    // 0x114f05c: stur            x3, [fp, #-0x10]
    // 0x114f060: StoreField: r3->field_b = r0
    //     0x114f060: stur            w0, [x3, #0xb]
    // 0x114f064: ldur            x0, [fp, #-0x20]
    // 0x114f068: StoreField: r3->field_f = r0
    //     0x114f068: stur            w0, [x3, #0xf]
    // 0x114f06c: ldur            x2, [fp, #-0x18]
    // 0x114f070: r1 = Function '_onPaymentSuccess@394371061':.
    //     0x114f070: add             x1, PP, #0x47, lsl #12  ; [pp+0x47508] AnonymousClosure: (0x105dc14), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_onPaymentSuccess (0x105dc84)
    //     0x114f074: ldr             x1, [x1, #0x508]
    // 0x114f078: r0 = AllocateClosure()
    //     0x114f078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114f07c: mov             x1, x0
    // 0x114f080: ldur            x0, [fp, #-0x10]
    // 0x114f084: StoreField: r0->field_13 = r1
    //     0x114f084: stur            w1, [x0, #0x13]
    // 0x114f088: r1 = Function '<anonymous closure>':.
    //     0x114f088: add             x1, PP, #0x47, lsl #12  ; [pp+0x47510] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x114f08c: ldr             x1, [x1, #0x510]
    // 0x114f090: r2 = Null
    //     0x114f090: mov             x2, NULL
    // 0x114f094: r0 = AllocateClosure()
    //     0x114f094: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114f098: mov             x1, x0
    // 0x114f09c: ldur            x0, [fp, #-0x10]
    // 0x114f0a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x114f0a0: stur            w1, [x0, #0x17]
    // 0x114f0a4: LeaveFrame
    //     0x114f0a4: mov             SP, fp
    //     0x114f0a8: ldp             fp, lr, [SP], #0x10
    // 0x114f0ac: ret
    //     0x114f0ac: ret             
    // 0x114f0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114f0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114f0b4: b               #0x114efc4
  }
  _ _showError(/* No info */) {
    // ** addr: 0x114f4c0, size: 0x74
    // 0x114f4c0: EnterFrame
    //     0x114f4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x114f4c4: mov             fp, SP
    // 0x114f4c8: AllocStack(0x10)
    //     0x114f4c8: sub             SP, SP, #0x10
    // 0x114f4cc: CheckStackOverflow
    //     0x114f4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f4d0: cmp             SP, x16
    //     0x114f4d4: b.ls            #0x114f52c
    // 0x114f4d8: LoadField: r0 = r1->field_f
    //     0x114f4d8: ldur            w0, [x1, #0xf]
    // 0x114f4dc: DecompressPointer r0
    //     0x114f4dc: add             x0, x0, HEAP, lsl #32
    // 0x114f4e0: cmp             w0, NULL
    // 0x114f4e4: b.ne            #0x114f4f8
    // 0x114f4e8: r0 = Null
    //     0x114f4e8: mov             x0, NULL
    // 0x114f4ec: LeaveFrame
    //     0x114f4ec: mov             SP, fp
    //     0x114f4f0: ldp             fp, lr, [SP], #0x10
    // 0x114f4f4: ret
    //     0x114f4f4: ret             
    // 0x114f4f8: r16 = Instance_TopNotificationType
    //     0x114f4f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x114f4fc: ldr             x16, [x16, #0x680]
    // 0x114f500: stp             x16, x2, [SP]
    // 0x114f504: mov             x1, x0
    // 0x114f508: r2 = "支付失败"
    //     0x114f508: add             x2, PP, #0x47, lsl #12  ; [pp+0x475d8] "支付失败"
    //     0x114f50c: ldr             x2, [x2, #0x5d8]
    // 0x114f510: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x114f510: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x114f514: ldr             x4, [x4, #0xe50]
    // 0x114f518: r0 = show()
    //     0x114f518: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x114f51c: r0 = Null
    //     0x114f51c: mov             x0, NULL
    // 0x114f520: LeaveFrame
    //     0x114f520: mov             SP, fp
    //     0x114f524: ldp             fp, lr, [SP], #0x10
    // 0x114f528: ret
    //     0x114f528: ret             
    // 0x114f52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114f52c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114f530: b               #0x114f4d8
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x114f8a4, size: 0x54
    // 0x114f8a4: EnterFrame
    //     0x114f8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x114f8a8: mov             fp, SP
    // 0x114f8ac: AllocStack(0x8)
    //     0x114f8ac: sub             SP, SP, #8
    // 0x114f8b0: r0 = GifLoadingIndicator()
    //     0x114f8b0: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x114f8b4: d0 = 112.000000
    //     0x114f8b4: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x114f8b8: ldr             d0, [x17, #0x660]
    // 0x114f8bc: stur            x0, [fp, #-8]
    // 0x114f8c0: StoreField: r0->field_b = d0
    //     0x114f8c0: stur            d0, [x0, #0xb]
    // 0x114f8c4: StoreField: r0->field_13 = d0
    //     0x114f8c4: stur            d0, [x0, #0x13]
    // 0x114f8c8: r1 = Instance_BoxFit
    //     0x114f8c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x114f8cc: ldr             x1, [x1, #0x518]
    // 0x114f8d0: StoreField: r0->field_1b = r1
    //     0x114f8d0: stur            w1, [x0, #0x1b]
    // 0x114f8d4: r0 = Center()
    //     0x114f8d4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x114f8d8: r1 = Instance_Alignment
    //     0x114f8d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x114f8dc: ldr             x1, [x1, #0x6c0]
    // 0x114f8e0: StoreField: r0->field_f = r1
    //     0x114f8e0: stur            w1, [x0, #0xf]
    // 0x114f8e4: ldur            x1, [fp, #-8]
    // 0x114f8e8: StoreField: r0->field_b = r1
    //     0x114f8e8: stur            w1, [x0, #0xb]
    // 0x114f8ec: LeaveFrame
    //     0x114f8ec: mov             SP, fp
    //     0x114f8f0: ldp             fp, lr, [SP], #0x10
    // 0x114f8f4: ret
    //     0x114f8f4: ret             
  }
  _ _buildBonusBanner(/* No info */) {
    // ** addr: 0x114f8f8, size: 0x338
    // 0x114f8f8: EnterFrame
    //     0x114f8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x114f8fc: mov             fp, SP
    // 0x114f900: AllocStack(0x48)
    //     0x114f900: sub             SP, SP, #0x48
    // 0x114f904: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x114f904: stur            x2, [fp, #-8]
    // 0x114f908: CheckStackOverflow
    //     0x114f908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f90c: cmp             SP, x16
    //     0x114f910: b.ls            #0x114fc28
    // 0x114f914: r0 = Radius()
    //     0x114f914: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x114f918: d0 = 12.000000
    //     0x114f918: fmov            d0, #12.00000000
    // 0x114f91c: stur            x0, [fp, #-0x10]
    // 0x114f920: StoreField: r0->field_7 = d0
    //     0x114f920: stur            d0, [x0, #7]
    // 0x114f924: StoreField: r0->field_f = d0
    //     0x114f924: stur            d0, [x0, #0xf]
    // 0x114f928: r0 = BorderRadius()
    //     0x114f928: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x114f92c: mov             x1, x0
    // 0x114f930: ldur            x0, [fp, #-0x10]
    // 0x114f934: stur            x1, [fp, #-0x18]
    // 0x114f938: StoreField: r1->field_7 = r0
    //     0x114f938: stur            w0, [x1, #7]
    // 0x114f93c: StoreField: r1->field_b = r0
    //     0x114f93c: stur            w0, [x1, #0xb]
    // 0x114f940: StoreField: r1->field_f = r0
    //     0x114f940: stur            w0, [x1, #0xf]
    // 0x114f944: StoreField: r1->field_13 = r0
    //     0x114f944: stur            w0, [x1, #0x13]
    // 0x114f948: r0 = BoxDecoration()
    //     0x114f948: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x114f94c: mov             x1, x0
    // 0x114f950: ldur            x0, [fp, #-0x18]
    // 0x114f954: stur            x1, [fp, #-0x20]
    // 0x114f958: StoreField: r1->field_13 = r0
    //     0x114f958: stur            w0, [x1, #0x13]
    // 0x114f95c: r0 = Instance_LinearGradient
    //     0x114f95c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47738] Obj!LinearGradient@15294d1
    //     0x114f960: ldr             x0, [x0, #0x738]
    // 0x114f964: StoreField: r1->field_1b = r0
    //     0x114f964: stur            w0, [x1, #0x1b]
    // 0x114f968: r0 = Instance_BoxShape
    //     0x114f968: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x114f96c: ldr             x0, [x0, #0x6a0]
    // 0x114f970: StoreField: r1->field_23 = r0
    //     0x114f970: stur            w0, [x1, #0x23]
    // 0x114f974: ldur            x0, [fp, #-8]
    // 0x114f978: LoadField: r2 = r0->field_b
    //     0x114f978: ldur            w2, [x0, #0xb]
    // 0x114f97c: DecompressPointer r2
    //     0x114f97c: add             x2, x2, HEAP, lsl #32
    // 0x114f980: stur            x2, [fp, #-0x10]
    // 0x114f984: r0 = Text()
    //     0x114f984: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x114f988: mov             x3, x0
    // 0x114f98c: ldur            x0, [fp, #-0x10]
    // 0x114f990: stur            x3, [fp, #-0x18]
    // 0x114f994: StoreField: r3->field_b = r0
    //     0x114f994: stur            w0, [x3, #0xb]
    // 0x114f998: r0 = Instance_TextStyle
    //     0x114f998: add             x0, PP, #0x47, lsl #12  ; [pp+0x47740] Obj!TextStyle@1554b81
    //     0x114f99c: ldr             x0, [x0, #0x740]
    // 0x114f9a0: StoreField: r3->field_13 = r0
    //     0x114f9a0: stur            w0, [x3, #0x13]
    // 0x114f9a4: r1 = Null
    //     0x114f9a4: mov             x1, NULL
    // 0x114f9a8: r2 = 6
    //     0x114f9a8: movz            x2, #0x6
    // 0x114f9ac: r0 = AllocateArray()
    //     0x114f9ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114f9b0: mov             x2, x0
    // 0x114f9b4: r16 = "充值即送 "
    //     0x114f9b4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47748] "充值即送 "
    //     0x114f9b8: ldr             x16, [x16, #0x748]
    // 0x114f9bc: StoreField: r2->field_f = r16
    //     0x114f9bc: stur            w16, [x2, #0xf]
    // 0x114f9c0: ldur            x0, [fp, #-8]
    // 0x114f9c4: LoadField: r1 = r0->field_23
    //     0x114f9c4: ldur            w1, [x0, #0x23]
    // 0x114f9c8: DecompressPointer r1
    //     0x114f9c8: add             x1, x1, HEAP, lsl #32
    // 0x114f9cc: LoadField: r3 = r1->field_b
    //     0x114f9cc: ldur            x3, [x1, #0xb]
    // 0x114f9d0: r0 = BoxInt64Instr(r3)
    //     0x114f9d0: sbfiz           x0, x3, #1, #0x1f
    //     0x114f9d4: cmp             x3, x0, asr #1
    //     0x114f9d8: b.eq            #0x114f9e4
    //     0x114f9dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x114f9e0: stur            x3, [x0, #7]
    // 0x114f9e4: StoreField: r2->field_13 = r0
    //     0x114f9e4: stur            w0, [x2, #0x13]
    // 0x114f9e8: r16 = "% 额外星辰"
    //     0x114f9e8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47750] "% 额外星辰"
    //     0x114f9ec: ldr             x16, [x16, #0x750]
    // 0x114f9f0: ArrayStore: r2[0] = r16  ; List_4
    //     0x114f9f0: stur            w16, [x2, #0x17]
    // 0x114f9f4: str             x2, [SP]
    // 0x114f9f8: r0 = _interpolate()
    //     0x114f9f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x114f9fc: r1 = Instance_Color
    //     0x114f9fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x114fa00: ldr             x1, [x1, #0x698]
    // 0x114fa04: d0 = 0.850000
    //     0x114fa04: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x114fa08: ldr             d0, [x17, #0xc0]
    // 0x114fa0c: stur            x0, [fp, #-8]
    // 0x114fa10: r0 = withOpacity()
    //     0x114fa10: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x114fa14: stur            x0, [fp, #-0x10]
    // 0x114fa18: r0 = TextStyle()
    //     0x114fa18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x114fa1c: mov             x1, x0
    // 0x114fa20: r0 = true
    //     0x114fa20: add             x0, NULL, #0x20  ; true
    // 0x114fa24: stur            x1, [fp, #-0x28]
    // 0x114fa28: StoreField: r1->field_7 = r0
    //     0x114fa28: stur            w0, [x1, #7]
    // 0x114fa2c: ldur            x0, [fp, #-0x10]
    // 0x114fa30: StoreField: r1->field_b = r0
    //     0x114fa30: stur            w0, [x1, #0xb]
    // 0x114fa34: r0 = 12.000000
    //     0x114fa34: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x114fa38: ldr             x0, [x0, #0x278]
    // 0x114fa3c: StoreField: r1->field_1f = r0
    //     0x114fa3c: stur            w0, [x1, #0x1f]
    // 0x114fa40: r0 = Text()
    //     0x114fa40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x114fa44: mov             x3, x0
    // 0x114fa48: ldur            x0, [fp, #-8]
    // 0x114fa4c: stur            x3, [fp, #-0x10]
    // 0x114fa50: StoreField: r3->field_b = r0
    //     0x114fa50: stur            w0, [x3, #0xb]
    // 0x114fa54: ldur            x0, [fp, #-0x28]
    // 0x114fa58: StoreField: r3->field_13 = r0
    //     0x114fa58: stur            w0, [x3, #0x13]
    // 0x114fa5c: r1 = Null
    //     0x114fa5c: mov             x1, NULL
    // 0x114fa60: r2 = 4
    //     0x114fa60: movz            x2, #0x4
    // 0x114fa64: r0 = AllocateArray()
    //     0x114fa64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114fa68: mov             x2, x0
    // 0x114fa6c: ldur            x0, [fp, #-0x18]
    // 0x114fa70: stur            x2, [fp, #-8]
    // 0x114fa74: StoreField: r2->field_f = r0
    //     0x114fa74: stur            w0, [x2, #0xf]
    // 0x114fa78: ldur            x0, [fp, #-0x10]
    // 0x114fa7c: StoreField: r2->field_13 = r0
    //     0x114fa7c: stur            w0, [x2, #0x13]
    // 0x114fa80: r1 = <Widget>
    //     0x114fa80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x114fa84: ldr             x1, [x1, #0x640]
    // 0x114fa88: r0 = AllocateGrowableArray()
    //     0x114fa88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x114fa8c: mov             x1, x0
    // 0x114fa90: ldur            x0, [fp, #-8]
    // 0x114fa94: stur            x1, [fp, #-0x10]
    // 0x114fa98: StoreField: r1->field_f = r0
    //     0x114fa98: stur            w0, [x1, #0xf]
    // 0x114fa9c: r0 = 4
    //     0x114fa9c: movz            x0, #0x4
    // 0x114faa0: StoreField: r1->field_b = r0
    //     0x114faa0: stur            w0, [x1, #0xb]
    // 0x114faa4: r0 = Column()
    //     0x114faa4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x114faa8: mov             x2, x0
    // 0x114faac: r0 = Instance_Axis
    //     0x114faac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x114fab0: stur            x2, [fp, #-8]
    // 0x114fab4: StoreField: r2->field_f = r0
    //     0x114fab4: stur            w0, [x2, #0xf]
    // 0x114fab8: r0 = Instance_MainAxisAlignment
    //     0x114fab8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x114fabc: ldr             x0, [x0, #0x648]
    // 0x114fac0: StoreField: r2->field_13 = r0
    //     0x114fac0: stur            w0, [x2, #0x13]
    // 0x114fac4: r3 = Instance_MainAxisSize
    //     0x114fac4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x114fac8: ldr             x3, [x3, #0x298]
    // 0x114facc: ArrayStore: r2[0] = r3  ; List_4
    //     0x114facc: stur            w3, [x2, #0x17]
    // 0x114fad0: r1 = Instance_CrossAxisAlignment
    //     0x114fad0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x114fad4: ldr             x1, [x1, #0x300]
    // 0x114fad8: StoreField: r2->field_1b = r1
    //     0x114fad8: stur            w1, [x2, #0x1b]
    // 0x114fadc: r4 = Instance_VerticalDirection
    //     0x114fadc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x114fae0: ldr             x4, [x4, #0x660]
    // 0x114fae4: StoreField: r2->field_23 = r4
    //     0x114fae4: stur            w4, [x2, #0x23]
    // 0x114fae8: r5 = Instance_Clip
    //     0x114fae8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x114faec: ldr             x5, [x5, #0x660]
    // 0x114faf0: StoreField: r2->field_2b = r5
    //     0x114faf0: stur            w5, [x2, #0x2b]
    // 0x114faf4: StoreField: r2->field_2f = rZR
    //     0x114faf4: stur            xzr, [x2, #0x2f]
    // 0x114faf8: ldur            x1, [fp, #-0x10]
    // 0x114fafc: StoreField: r2->field_b = r1
    //     0x114fafc: stur            w1, [x2, #0xb]
    // 0x114fb00: r1 = <FlexParentData>
    //     0x114fb00: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x114fb04: ldr             x1, [x1, #0xbe0]
    // 0x114fb08: r0 = Expanded()
    //     0x114fb08: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x114fb0c: mov             x3, x0
    // 0x114fb10: r0 = 1
    //     0x114fb10: movz            x0, #0x1
    // 0x114fb14: stur            x3, [fp, #-0x10]
    // 0x114fb18: StoreField: r3->field_13 = r0
    //     0x114fb18: stur            x0, [x3, #0x13]
    // 0x114fb1c: r0 = Instance_FlexFit
    //     0x114fb1c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x114fb20: ldr             x0, [x0, #0x2b0]
    // 0x114fb24: StoreField: r3->field_1b = r0
    //     0x114fb24: stur            w0, [x3, #0x1b]
    // 0x114fb28: ldur            x0, [fp, #-8]
    // 0x114fb2c: StoreField: r3->field_b = r0
    //     0x114fb2c: stur            w0, [x3, #0xb]
    // 0x114fb30: r1 = Null
    //     0x114fb30: mov             x1, NULL
    // 0x114fb34: r2 = 6
    //     0x114fb34: movz            x2, #0x6
    // 0x114fb38: r0 = AllocateArray()
    //     0x114fb38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114fb3c: stur            x0, [fp, #-8]
    // 0x114fb40: r16 = Instance_Icon
    //     0x114fb40: add             x16, PP, #0x47, lsl #12  ; [pp+0x47758] Obj!Icon@157df51
    //     0x114fb44: ldr             x16, [x16, #0x758]
    // 0x114fb48: StoreField: r0->field_f = r16
    //     0x114fb48: stur            w16, [x0, #0xf]
    // 0x114fb4c: r16 = Instance_SizedBox
    //     0x114fb4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x114fb50: ldr             x16, [x16, #0x210]
    // 0x114fb54: StoreField: r0->field_13 = r16
    //     0x114fb54: stur            w16, [x0, #0x13]
    // 0x114fb58: ldur            x1, [fp, #-0x10]
    // 0x114fb5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x114fb5c: stur            w1, [x0, #0x17]
    // 0x114fb60: r1 = <Widget>
    //     0x114fb60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x114fb64: ldr             x1, [x1, #0x640]
    // 0x114fb68: r0 = AllocateGrowableArray()
    //     0x114fb68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x114fb6c: mov             x1, x0
    // 0x114fb70: ldur            x0, [fp, #-8]
    // 0x114fb74: stur            x1, [fp, #-0x10]
    // 0x114fb78: StoreField: r1->field_f = r0
    //     0x114fb78: stur            w0, [x1, #0xf]
    // 0x114fb7c: r0 = 6
    //     0x114fb7c: movz            x0, #0x6
    // 0x114fb80: StoreField: r1->field_b = r0
    //     0x114fb80: stur            w0, [x1, #0xb]
    // 0x114fb84: r0 = Row()
    //     0x114fb84: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x114fb88: mov             x1, x0
    // 0x114fb8c: r0 = Instance_Axis
    //     0x114fb8c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x114fb90: stur            x1, [fp, #-8]
    // 0x114fb94: StoreField: r1->field_f = r0
    //     0x114fb94: stur            w0, [x1, #0xf]
    // 0x114fb98: r0 = Instance_MainAxisAlignment
    //     0x114fb98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x114fb9c: ldr             x0, [x0, #0x648]
    // 0x114fba0: StoreField: r1->field_13 = r0
    //     0x114fba0: stur            w0, [x1, #0x13]
    // 0x114fba4: r0 = Instance_MainAxisSize
    //     0x114fba4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x114fba8: ldr             x0, [x0, #0x298]
    // 0x114fbac: ArrayStore: r1[0] = r0  ; List_4
    //     0x114fbac: stur            w0, [x1, #0x17]
    // 0x114fbb0: r0 = Instance_CrossAxisAlignment
    //     0x114fbb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x114fbb4: ldr             x0, [x0, #0x980]
    // 0x114fbb8: StoreField: r1->field_1b = r0
    //     0x114fbb8: stur            w0, [x1, #0x1b]
    // 0x114fbbc: r0 = Instance_VerticalDirection
    //     0x114fbbc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x114fbc0: ldr             x0, [x0, #0x660]
    // 0x114fbc4: StoreField: r1->field_23 = r0
    //     0x114fbc4: stur            w0, [x1, #0x23]
    // 0x114fbc8: r0 = Instance_Clip
    //     0x114fbc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x114fbcc: ldr             x0, [x0, #0x660]
    // 0x114fbd0: StoreField: r1->field_2b = r0
    //     0x114fbd0: stur            w0, [x1, #0x2b]
    // 0x114fbd4: StoreField: r1->field_2f = rZR
    //     0x114fbd4: stur            xzr, [x1, #0x2f]
    // 0x114fbd8: ldur            x0, [fp, #-0x10]
    // 0x114fbdc: StoreField: r1->field_b = r0
    //     0x114fbdc: stur            w0, [x1, #0xb]
    // 0x114fbe0: r0 = Container()
    //     0x114fbe0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x114fbe4: stur            x0, [fp, #-0x10]
    // 0x114fbe8: r16 = Instance_EdgeInsets
    //     0x114fbe8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f60] Obj!EdgeInsets@152a861
    //     0x114fbec: ldr             x16, [x16, #0xf60]
    // 0x114fbf0: r30 = Instance_EdgeInsets
    //     0x114fbf0: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x114fbf4: ldr             lr, [lr, #0x5d0]
    // 0x114fbf8: stp             lr, x16, [SP, #0x10]
    // 0x114fbfc: ldur            x16, [fp, #-0x20]
    // 0x114fc00: ldur            lr, [fp, #-8]
    // 0x114fc04: stp             lr, x16, [SP]
    // 0x114fc08: mov             x1, x0
    // 0x114fc0c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x114fc0c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x114fc10: ldr             x4, [x4, #0xbe8]
    // 0x114fc14: r0 = Container()
    //     0x114fc14: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x114fc18: ldur            x0, [fp, #-0x10]
    // 0x114fc1c: LeaveFrame
    //     0x114fc1c: mov             SP, fp
    //     0x114fc20: ldp             fp, lr, [SP], #0x10
    // 0x114fc24: ret
    //     0x114fc24: ret             
    // 0x114fc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114fc28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114fc2c: b               #0x114f914
  }
  _ _buildMinorRechargeNotice(/* No info */) {
    // ** addr: 0x114fc30, size: 0x104
    // 0x114fc30: EnterFrame
    //     0x114fc30: stp             fp, lr, [SP, #-0x10]!
    //     0x114fc34: mov             fp, SP
    // 0x114fc38: AllocStack(0x18)
    //     0x114fc38: sub             SP, SP, #0x18
    // 0x114fc3c: SetupParameters({dynamic padding = Instance_EdgeInsets /* r0, fp-0x8 */})
    //     0x114fc3c: ldur            w0, [x4, #0x13]
    //     0x114fc40: ldur            w2, [x4, #0x1f]
    //     0x114fc44: add             x2, x2, HEAP, lsl #32
    //     0x114fc48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0x114fc4c: ldr             x16, [x16, #0x6f8]
    //     0x114fc50: cmp             w2, w16
    //     0x114fc54: b.ne            #0x114fc70
    //     0x114fc58: ldur            w2, [x4, #0x23]
    //     0x114fc5c: add             x2, x2, HEAP, lsl #32
    //     0x114fc60: sub             w3, w0, w2
    //     0x114fc64: add             x0, fp, w3, sxtw #2
    //     0x114fc68: ldr             x0, [x0, #8]
    //     0x114fc6c: b               #0x114fc78
    //     0x114fc70: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f60] Obj!EdgeInsets@152a861
    //     0x114fc74: ldr             x0, [x0, #0xf60]
    //     0x114fc78: stur            x0, [fp, #-8]
    // 0x114fc7c: CheckStackOverflow
    //     0x114fc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114fc80: cmp             SP, x16
    //     0x114fc84: b.ls            #0x114fd28
    // 0x114fc88: LoadField: r2 = r1->field_f
    //     0x114fc88: ldur            w2, [x1, #0xf]
    // 0x114fc8c: DecompressPointer r2
    //     0x114fc8c: add             x2, x2, HEAP, lsl #32
    // 0x114fc90: cmp             w2, NULL
    // 0x114fc94: b.eq            #0x114fd30
    // 0x114fc98: mov             x1, x2
    // 0x114fc9c: r0 = ShellColorsX.shellColors()
    //     0x114fc9c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x114fca0: LoadField: r1 = r0->field_27
    //     0x114fca0: ldur            w1, [x0, #0x27]
    // 0x114fca4: DecompressPointer r1
    //     0x114fca4: add             x1, x1, HEAP, lsl #32
    // 0x114fca8: stur            x1, [fp, #-0x10]
    // 0x114fcac: r0 = TextStyle()
    //     0x114fcac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x114fcb0: mov             x1, x0
    // 0x114fcb4: r0 = true
    //     0x114fcb4: add             x0, NULL, #0x20  ; true
    // 0x114fcb8: stur            x1, [fp, #-0x18]
    // 0x114fcbc: StoreField: r1->field_7 = r0
    //     0x114fcbc: stur            w0, [x1, #7]
    // 0x114fcc0: ldur            x0, [fp, #-0x10]
    // 0x114fcc4: StoreField: r1->field_b = r0
    //     0x114fcc4: stur            w0, [x1, #0xb]
    // 0x114fcc8: r0 = 12.000000
    //     0x114fcc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x114fccc: ldr             x0, [x0, #0x278]
    // 0x114fcd0: StoreField: r1->field_1f = r0
    //     0x114fcd0: stur            w0, [x1, #0x1f]
    // 0x114fcd4: r0 = 1.500000
    //     0x114fcd4: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x114fcd8: ldr             x0, [x0, #0x7b8]
    // 0x114fcdc: StoreField: r1->field_37 = r0
    //     0x114fcdc: stur            w0, [x1, #0x37]
    // 0x114fce0: r0 = Text()
    //     0x114fce0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x114fce4: mov             x1, x0
    // 0x114fce8: r0 = "未成年人禁止充值，监护人请注意保管账号"
    //     0x114fce8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47760] "未成年人禁止充值，监护人请注意保管账号"
    //     0x114fcec: ldr             x0, [x0, #0x760]
    // 0x114fcf0: stur            x1, [fp, #-0x10]
    // 0x114fcf4: StoreField: r1->field_b = r0
    //     0x114fcf4: stur            w0, [x1, #0xb]
    // 0x114fcf8: ldur            x0, [fp, #-0x18]
    // 0x114fcfc: StoreField: r1->field_13 = r0
    //     0x114fcfc: stur            w0, [x1, #0x13]
    // 0x114fd00: r0 = Instance_TextAlign
    //     0x114fd00: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x114fd04: StoreField: r1->field_1b = r0
    //     0x114fd04: stur            w0, [x1, #0x1b]
    // 0x114fd08: r0 = Padding()
    //     0x114fd08: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x114fd0c: ldur            x1, [fp, #-8]
    // 0x114fd10: StoreField: r0->field_f = r1
    //     0x114fd10: stur            w1, [x0, #0xf]
    // 0x114fd14: ldur            x1, [fp, #-0x10]
    // 0x114fd18: StoreField: r0->field_b = r1
    //     0x114fd18: stur            w1, [x0, #0xb]
    // 0x114fd1c: LeaveFrame
    //     0x114fd1c: mov             SP, fp
    //     0x114fd20: ldp             fp, lr, [SP], #0x10
    // 0x114fd24: ret
    //     0x114fd24: ret             
    // 0x114fd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114fd28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114fd2c: b               #0x114fc88
    // 0x114fd30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114fd30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _bonusPromo(/* No info */) {
    // ** addr: 0x114fd34, size: 0x1c0
    // 0x114fd34: EnterFrame
    //     0x114fd34: stp             fp, lr, [SP, #-0x10]!
    //     0x114fd38: mov             fp, SP
    // 0x114fd3c: AllocStack(0x30)
    //     0x114fd3c: sub             SP, SP, #0x30
    // 0x114fd40: CheckStackOverflow
    //     0x114fd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114fd44: cmp             SP, x16
    //     0x114fd48: b.ls            #0x114fee4
    // 0x114fd4c: LoadField: r0 = r1->field_13
    //     0x114fd4c: ldur            w0, [x1, #0x13]
    // 0x114fd50: DecompressPointer r0
    //     0x114fd50: add             x0, x0, HEAP, lsl #32
    // 0x114fd54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114fd58: cmp             w0, w16
    // 0x114fd5c: b.ne            #0x114fd6c
    // 0x114fd60: r2 = ref
    //     0x114fd60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x114fd64: ldr             x2, [x2, #0x768]
    // 0x114fd68: r0 = InitLateFinalInstanceField()
    //     0x114fd68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x114fd6c: stur            x0, [fp, #-8]
    // 0x114fd70: r0 = LoadStaticField(0x1c48)
    //     0x114fd70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114fd74: ldr             x0, [x0, #0x3890]
    // 0x114fd78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114fd7c: cmp             w0, w16
    // 0x114fd80: b.ne            #0x114fd90
    // 0x114fd84: r2 = activePromotionsProvider
    //     0x114fd84: add             x2, PP, #0x43, lsl #12  ; [pp+0x43460] Field <::.activePromotionsProvider>: static late final (offset: 0x1c48)
    //     0x114fd88: ldr             x2, [x2, #0x460]
    // 0x114fd8c: r0 = InitLateFinalStaticField()
    //     0x114fd8c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x114fd90: r16 = <AsyncValue<List<ActivePromotion>>>
    //     0x114fd90: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c28] TypeArguments: <AsyncValue<List<ActivePromotion>>>
    //     0x114fd94: ldr             x16, [x16, #0xc28]
    // 0x114fd98: ldur            lr, [fp, #-8]
    // 0x114fd9c: stp             lr, x16, [SP, #8]
    // 0x114fda0: str             x0, [SP]
    // 0x114fda4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x114fda4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x114fda8: r0 = read()
    //     0x114fda8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x114fdac: r16 = <List<ActivePromotion>>
    //     0x114fdac: add             x16, PP, #0x43, lsl #12  ; [pp+0x43560] TypeArguments: <List<ActivePromotion>>
    //     0x114fdb0: ldr             x16, [x16, #0x560]
    // 0x114fdb4: stp             x0, x16, [SP]
    // 0x114fdb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x114fdb8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x114fdbc: r0 = AsyncValueX.valueOrNull()
    //     0x114fdbc: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x114fdc0: cmp             w0, NULL
    // 0x114fdc4: b.ne            #0x114fde0
    // 0x114fdc8: r1 = <ActivePromotion>
    //     0x114fdc8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47768] TypeArguments: <ActivePromotion>
    //     0x114fdcc: ldr             x1, [x1, #0x768]
    // 0x114fdd0: r2 = 0
    //     0x114fdd0: movz            x2, #0
    // 0x114fdd4: r0 = _GrowableList()
    //     0x114fdd4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x114fdd8: mov             x1, x0
    // 0x114fddc: b               #0x114fde4
    // 0x114fde0: mov             x1, x0
    // 0x114fde4: r0 = LoadClassIdInstr(r1)
    //     0x114fde4: ldur            x0, [x1, #-1]
    //     0x114fde8: ubfx            x0, x0, #0xc, #0x14
    // 0x114fdec: r0 = GDT[cid_x0 + 0x16864]()
    //     0x114fdec: movz            x17, #0x6864
    //     0x114fdf0: movk            x17, #0x1, lsl #16
    //     0x114fdf4: add             lr, x0, x17
    //     0x114fdf8: ldr             lr, [x21, lr, lsl #3]
    //     0x114fdfc: blr             lr
    // 0x114fe00: mov             x2, x0
    // 0x114fe04: stur            x2, [fp, #-8]
    // 0x114fe08: CheckStackOverflow
    //     0x114fe08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114fe0c: cmp             SP, x16
    //     0x114fe10: b.ls            #0x114feec
    // 0x114fe14: r0 = LoadClassIdInstr(r2)
    //     0x114fe14: ldur            x0, [x2, #-1]
    //     0x114fe18: ubfx            x0, x0, #0xc, #0x14
    // 0x114fe1c: mov             x1, x2
    // 0x114fe20: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x114fe20: movz            x17, #0xed8e
    //     0x114fe24: movk            x17, #0x1, lsl #16
    //     0x114fe28: add             lr, x0, x17
    //     0x114fe2c: ldr             lr, [x21, lr, lsl #3]
    //     0x114fe30: blr             lr
    // 0x114fe34: tbnz            w0, #4, #0x114fed4
    // 0x114fe38: ldur            x2, [fp, #-8]
    // 0x114fe3c: r0 = LoadClassIdInstr(r2)
    //     0x114fe3c: ldur            x0, [x2, #-1]
    //     0x114fe40: ubfx            x0, x0, #0xc, #0x14
    // 0x114fe44: mov             x1, x2
    // 0x114fe48: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x114fe48: movz            x17, #0xea8e
    //     0x114fe4c: movk            x17, #0x1, lsl #16
    //     0x114fe50: add             lr, x0, x17
    //     0x114fe54: ldr             lr, [x21, lr, lsl #3]
    //     0x114fe58: blr             lr
    // 0x114fe5c: mov             x1, x0
    // 0x114fe60: stur            x1, [fp, #-0x18]
    // 0x114fe64: LoadField: r0 = r1->field_27
    //     0x114fe64: ldur            w0, [x1, #0x27]
    // 0x114fe68: DecompressPointer r0
    //     0x114fe68: add             x0, x0, HEAP, lsl #32
    // 0x114fe6c: tbnz            w0, #4, #0x114fecc
    // 0x114fe70: LoadField: r2 = r1->field_23
    //     0x114fe70: ldur            w2, [x1, #0x23]
    // 0x114fe74: DecompressPointer r2
    //     0x114fe74: add             x2, x2, HEAP, lsl #32
    // 0x114fe78: stur            x2, [fp, #-0x10]
    // 0x114fe7c: LoadField: r0 = r2->field_7
    //     0x114fe7c: ldur            w0, [x2, #7]
    // 0x114fe80: DecompressPointer r0
    //     0x114fe80: add             x0, x0, HEAP, lsl #32
    // 0x114fe84: r3 = LoadClassIdInstr(r0)
    //     0x114fe84: ldur            x3, [x0, #-1]
    //     0x114fe88: ubfx            x3, x3, #0xc, #0x14
    // 0x114fe8c: r16 = "bonus_credit"
    //     0x114fe8c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47770] "bonus_credit"
    //     0x114fe90: ldr             x16, [x16, #0x770]
    // 0x114fe94: stp             x16, x0, [SP]
    // 0x114fe98: mov             x0, x3
    // 0x114fe9c: mov             lr, x0
    // 0x114fea0: ldr             lr, [x21, lr, lsl #3]
    // 0x114fea4: blr             lr
    // 0x114fea8: tbnz            w0, #4, #0x114fecc
    // 0x114feac: ldur            x1, [fp, #-0x10]
    // 0x114feb0: LoadField: r2 = r1->field_b
    //     0x114feb0: ldur            x2, [x1, #0xb]
    // 0x114feb4: cmp             x2, #0
    // 0x114feb8: b.le            #0x114fecc
    // 0x114febc: ldur            x0, [fp, #-0x18]
    // 0x114fec0: LeaveFrame
    //     0x114fec0: mov             SP, fp
    //     0x114fec4: ldp             fp, lr, [SP], #0x10
    // 0x114fec8: ret
    //     0x114fec8: ret             
    // 0x114fecc: ldur            x2, [fp, #-8]
    // 0x114fed0: b               #0x114fe08
    // 0x114fed4: r0 = Null
    //     0x114fed4: mov             x0, NULL
    // 0x114fed8: LeaveFrame
    //     0x114fed8: mov             SP, fp
    //     0x114fedc: ldp             fp, lr, [SP], #0x10
    // 0x114fee0: ret
    //     0x114fee0: ret             
    // 0x114fee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114fee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114fee8: b               #0x114fd4c
    // 0x114feec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114feec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114fef0: b               #0x114fe14
  }
  _ _buildMembershipTab(/* No info */) {
    // ** addr: 0x114fef4, size: 0x730
    // 0x114fef4: EnterFrame
    //     0x114fef4: stp             fp, lr, [SP, #-0x10]!
    //     0x114fef8: mov             fp, SP
    // 0x114fefc: AllocStack(0x50)
    //     0x114fefc: sub             SP, SP, #0x50
    // 0x114ff00: SetupParameters(_MembershipShopPageState this /* r1 => r0, fp-0x10 */)
    //     0x114ff00: mov             x0, x1
    //     0x114ff04: stur            x1, [fp, #-0x10]
    // 0x114ff08: CheckStackOverflow
    //     0x114ff08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ff0c: cmp             SP, x16
    //     0x114ff10: b.ls            #0x1150614
    // 0x114ff14: LoadField: r2 = r0->field_2b
    //     0x114ff14: ldur            w2, [x0, #0x2b]
    // 0x114ff18: DecompressPointer r2
    //     0x114ff18: add             x2, x2, HEAP, lsl #32
    // 0x114ff1c: stur            x2, [fp, #-8]
    // 0x114ff20: cmp             w2, NULL
    // 0x114ff24: b.eq            #0x114ff30
    // 0x114ff28: LoadField: r1 = r2->field_b
    //     0x114ff28: ldur            w1, [x2, #0xb]
    // 0x114ff2c: cbnz            w1, #0x114ff44
    // 0x114ff30: r0 = Instance_Center
    //     0x114ff30: add             x0, PP, #0x47, lsl #12  ; [pp+0x47778] Obj!Center@1589e11
    //     0x114ff34: ldr             x0, [x0, #0x778]
    // 0x114ff38: LeaveFrame
    //     0x114ff38: mov             SP, fp
    //     0x114ff3c: ldp             fp, lr, [SP], #0x10
    // 0x114ff40: ret
    //     0x114ff40: ret             
    // 0x114ff44: LoadField: r1 = r0->field_f
    //     0x114ff44: ldur            w1, [x0, #0xf]
    // 0x114ff48: DecompressPointer r1
    //     0x114ff48: add             x1, x1, HEAP, lsl #32
    // 0x114ff4c: cmp             w1, NULL
    // 0x114ff50: b.eq            #0x115061c
    // 0x114ff54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x114ff54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x114ff58: r0 = _of()
    //     0x114ff58: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x114ff5c: LoadField: r1 = r0->field_27
    //     0x114ff5c: ldur            w1, [x0, #0x27]
    // 0x114ff60: DecompressPointer r1
    //     0x114ff60: add             x1, x1, HEAP, lsl #32
    // 0x114ff64: LoadField: d0 = r1->field_1f
    //     0x114ff64: ldur            d0, [x1, #0x1f]
    // 0x114ff68: d1 = 16.000000
    //     0x114ff68: fmov            d1, #16.00000000
    // 0x114ff6c: fadd            d2, d0, d1
    // 0x114ff70: ldur            x0, [fp, #-0x10]
    // 0x114ff74: stur            d2, [fp, #-0x48]
    // 0x114ff78: LoadField: r1 = r0->field_f
    //     0x114ff78: ldur            w1, [x0, #0xf]
    // 0x114ff7c: DecompressPointer r1
    //     0x114ff7c: add             x1, x1, HEAP, lsl #32
    // 0x114ff80: cmp             w1, NULL
    // 0x114ff84: b.eq            #0x1150620
    // 0x114ff88: r0 = of()
    //     0x114ff88: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x114ff8c: LoadField: r1 = r0->field_3f
    //     0x114ff8c: ldur            w1, [x0, #0x3f]
    // 0x114ff90: DecompressPointer r1
    //     0x114ff90: add             x1, x1, HEAP, lsl #32
    // 0x114ff94: LoadField: r0 = r1->field_7
    //     0x114ff94: ldur            w0, [x1, #7]
    // 0x114ff98: DecompressPointer r0
    //     0x114ff98: add             x0, x0, HEAP, lsl #32
    // 0x114ff9c: r16 = Instance_Brightness
    //     0x114ff9c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x114ffa0: cmp             w0, w16
    // 0x114ffa4: r16 = true
    //     0x114ffa4: add             x16, NULL, #0x20  ; true
    // 0x114ffa8: r17 = false
    //     0x114ffa8: add             x17, NULL, #0x30  ; false
    // 0x114ffac: csel            x2, x16, x17, eq
    // 0x114ffb0: stur            x2, [fp, #-0x20]
    // 0x114ffb4: tbnz            w2, #4, #0x114ffc4
    // 0x114ffb8: r3 = Instance_Color
    //     0x114ffb8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x114ffbc: ldr             x3, [x3, #0x780]
    // 0x114ffc0: b               #0x114ffcc
    // 0x114ffc4: r3 = Instance_Color
    //     0x114ffc4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47788] Obj!Color@1542761
    //     0x114ffc8: ldr             x3, [x3, #0x788]
    // 0x114ffcc: ldur            x0, [fp, #-0x10]
    // 0x114ffd0: mov             x1, x0
    // 0x114ffd4: stur            x3, [fp, #-0x18]
    // 0x114ffd8: r0 = _buildHeroBanner()
    //     0x114ffd8: bl              #0x1153884  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildHeroBanner
    // 0x114ffdc: r1 = <Widget>
    //     0x114ffdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x114ffe0: ldr             x1, [x1, #0x640]
    // 0x114ffe4: r2 = 20
    //     0x114ffe4: movz            x2, #0x14
    // 0x114ffe8: stur            x0, [fp, #-0x28]
    // 0x114ffec: r0 = AllocateArray()
    //     0x114ffec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114fff0: mov             x3, x0
    // 0x114fff4: ldur            x0, [fp, #-0x28]
    // 0x114fff8: stur            x3, [fp, #-0x30]
    // 0x114fffc: StoreField: r3->field_f = r0
    //     0x114fffc: stur            w0, [x3, #0xf]
    // 0x1150000: r16 = Instance_SizedBox
    //     0x1150000: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1150004: ldr             x16, [x16, #0x450]
    // 0x1150008: StoreField: r3->field_13 = r16
    //     0x1150008: stur            w16, [x3, #0x13]
    // 0x115000c: r16 = Instance_SizedBox
    //     0x115000c: ldr             x16, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1150010: ArrayStore: r3[0] = r16  ; List_4
    //     0x1150010: stur            w16, [x3, #0x17]
    // 0x1150014: r16 = Instance_SizedBox
    //     0x1150014: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1150018: ldr             x16, [x16]
    // 0x115001c: StoreField: r3->field_1b = r16
    //     0x115001c: stur            w16, [x3, #0x1b]
    // 0x1150020: ldur            x1, [fp, #-0x10]
    // 0x1150024: ldur            x2, [fp, #-8]
    // 0x1150028: r0 = _buildCycleSelector()
    //     0x1150028: bl              #0x1151f50  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildCycleSelector
    // 0x115002c: ldur            x1, [fp, #-0x30]
    // 0x1150030: ArrayStore: r1[4] = r0  ; List_4
    //     0x1150030: add             x25, x1, #0x1f
    //     0x1150034: str             w0, [x25]
    //     0x1150038: tbz             w0, #0, #0x1150054
    //     0x115003c: ldurb           w16, [x1, #-1]
    //     0x1150040: ldurb           w17, [x0, #-1]
    //     0x1150044: and             x16, x17, x16, lsr #2
    //     0x1150048: tst             x16, HEAP, lsr #32
    //     0x115004c: b.eq            #0x1150054
    //     0x1150050: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1150054: ldur            x0, [fp, #-0x30]
    // 0x1150058: r16 = Instance_SizedBox
    //     0x1150058: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x115005c: ldr             x16, [x16, #0x970]
    // 0x1150060: StoreField: r0->field_23 = r16
    //     0x1150060: stur            w16, [x0, #0x23]
    // 0x1150064: ldur            x1, [fp, #-0x10]
    // 0x1150068: r0 = _buildGiftCreditNotice()
    //     0x1150068: bl              #0x1151ea8  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildGiftCreditNotice
    // 0x115006c: ldur            x1, [fp, #-0x30]
    // 0x1150070: ArrayStore: r1[6] = r0  ; List_4
    //     0x1150070: add             x25, x1, #0x27
    //     0x1150074: str             w0, [x25]
    //     0x1150078: tbz             w0, #0, #0x1150094
    //     0x115007c: ldurb           w16, [x1, #-1]
    //     0x1150080: ldurb           w17, [x0, #-1]
    //     0x1150084: and             x16, x17, x16, lsr #2
    //     0x1150088: tst             x16, HEAP, lsr #32
    //     0x115008c: b.eq            #0x1150094
    //     0x1150090: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1150094: ldur            x0, [fp, #-0x30]
    // 0x1150098: r16 = Instance_SizedBox
    //     0x1150098: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x115009c: ldr             x16, [x16]
    // 0x11500a0: StoreField: r0->field_2b = r16
    //     0x11500a0: stur            w16, [x0, #0x2b]
    // 0x11500a4: r16 = Instance_EdgeInsets
    //     0x11500a4: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11500a8: str             x16, [SP]
    // 0x11500ac: ldur            x1, [fp, #-0x10]
    // 0x11500b0: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x11500b0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d9c0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x11500b4: ldr             x4, [x4, #0x9c0]
    // 0x11500b8: r0 = _buildMinorRechargeNotice()
    //     0x11500b8: bl              #0x114fc30  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildMinorRechargeNotice
    // 0x11500bc: ldur            x1, [fp, #-0x30]
    // 0x11500c0: ArrayStore: r1[8] = r0  ; List_4
    //     0x11500c0: add             x25, x1, #0x2f
    //     0x11500c4: str             w0, [x25]
    //     0x11500c8: tbz             w0, #0, #0x11500e4
    //     0x11500cc: ldurb           w16, [x1, #-1]
    //     0x11500d0: ldurb           w17, [x0, #-1]
    //     0x11500d4: and             x16, x17, x16, lsr #2
    //     0x11500d8: tst             x16, HEAP, lsr #32
    //     0x11500dc: b.eq            #0x11500e4
    //     0x11500e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11500e4: ldur            x0, [fp, #-0x30]
    // 0x11500e8: r16 = Instance_SizedBox
    //     0x11500e8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x11500ec: ldr             x16, [x16, #0xf58]
    // 0x11500f0: StoreField: r0->field_33 = r16
    //     0x11500f0: stur            w16, [x0, #0x33]
    // 0x11500f4: r1 = <Widget>
    //     0x11500f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11500f8: ldr             x1, [x1, #0x640]
    // 0x11500fc: r0 = AllocateGrowableArray()
    //     0x11500fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1150100: mov             x3, x0
    // 0x1150104: ldur            x0, [fp, #-0x30]
    // 0x1150108: stur            x3, [fp, #-8]
    // 0x115010c: StoreField: r3->field_f = r0
    //     0x115010c: stur            w0, [x3, #0xf]
    // 0x1150110: r0 = 20
    //     0x1150110: movz            x0, #0x14
    // 0x1150114: StoreField: r3->field_b = r0
    //     0x1150114: stur            w0, [x3, #0xb]
    // 0x1150118: ldur            x0, [fp, #-0x10]
    // 0x115011c: LoadField: r1 = r0->field_3f
    //     0x115011c: ldur            w1, [x0, #0x3f]
    // 0x1150120: DecompressPointer r1
    //     0x1150120: add             x1, x1, HEAP, lsl #32
    // 0x1150124: LoadField: r2 = r0->field_43
    //     0x1150124: ldur            w2, [x0, #0x43]
    // 0x1150128: DecompressPointer r2
    //     0x1150128: add             x2, x2, HEAP, lsl #32
    // 0x115012c: r0 = buildMembershipPrivilegeComparisonRows()
    //     0x115012c: bl              #0x11515b4  ; [package:yi_shan/features/profile/presentation/widgets/membership_privilege_comparison.dart] ::buildMembershipPrivilegeComparisonRows
    // 0x1150130: mov             x1, x0
    // 0x1150134: stur            x1, [fp, #-0x28]
    // 0x1150138: r0 = LoadClassIdInstr(r1)
    //     0x1150138: ldur            x0, [x1, #-1]
    //     0x115013c: ubfx            x0, x0, #0xc, #0x14
    // 0x1150140: str             x1, [SP]
    // 0x1150144: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1150144: movz            x17, #0x66a6
    //     0x1150148: movk            x17, #0x1, lsl #16
    //     0x115014c: add             lr, x0, x17
    //     0x1150150: ldr             lr, [x21, lr, lsl #3]
    //     0x1150154: blr             lr
    // 0x1150158: r1 = LoadInt32Instr(r0)
    //     0x1150158: sbfx            x1, x0, #1, #0x1f
    // 0x115015c: stur            x1, [fp, #-0x38]
    // 0x1150160: r0 = MembershipPrivilegeComparisonTitle()
    //     0x1150160: bl              #0x11515a8  ; AllocateMembershipPrivilegeComparisonTitleStub -> MembershipPrivilegeComparisonTitle (size=0x18)
    // 0x1150164: mov             x1, x0
    // 0x1150168: ldur            x0, [fp, #-0x38]
    // 0x115016c: stur            x1, [fp, #-0x30]
    // 0x1150170: StoreField: r1->field_b = r0
    //     0x1150170: stur            x0, [x1, #0xb]
    // 0x1150174: r0 = Instance_MembershipPrivilegeComparisonStyle
    //     0x1150174: add             x0, PP, #0x47, lsl #12  ; [pp+0x47790] Obj!MembershipPrivilegeComparisonStyle@158dcc1
    //     0x1150178: ldr             x0, [x0, #0x790]
    // 0x115017c: StoreField: r1->field_13 = r0
    //     0x115017c: stur            w0, [x1, #0x13]
    // 0x1150180: r0 = MembershipPrivilegeComparisonTable()
    //     0x1150180: bl              #0x115159c  ; AllocateMembershipPrivilegeComparisonTableStub -> MembershipPrivilegeComparisonTable (size=0x14)
    // 0x1150184: mov             x3, x0
    // 0x1150188: ldur            x0, [fp, #-0x28]
    // 0x115018c: stur            x3, [fp, #-0x40]
    // 0x1150190: StoreField: r3->field_b = r0
    //     0x1150190: stur            w0, [x3, #0xb]
    // 0x1150194: r0 = Instance_MembershipPrivilegeComparisonStyle
    //     0x1150194: add             x0, PP, #0x47, lsl #12  ; [pp+0x47790] Obj!MembershipPrivilegeComparisonStyle@158dcc1
    //     0x1150198: ldr             x0, [x0, #0x790]
    // 0x115019c: StoreField: r3->field_f = r0
    //     0x115019c: stur            w0, [x3, #0xf]
    // 0x11501a0: r1 = Null
    //     0x11501a0: mov             x1, NULL
    // 0x11501a4: r2 = 6
    //     0x11501a4: movz            x2, #0x6
    // 0x11501a8: r0 = AllocateArray()
    //     0x11501a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11501ac: mov             x2, x0
    // 0x11501b0: ldur            x0, [fp, #-0x30]
    // 0x11501b4: stur            x2, [fp, #-0x28]
    // 0x11501b8: StoreField: r2->field_f = r0
    //     0x11501b8: stur            w0, [x2, #0xf]
    // 0x11501bc: r16 = Instance_SizedBox
    //     0x11501bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11501c0: ldr             x16, [x16, #0x450]
    // 0x11501c4: StoreField: r2->field_13 = r16
    //     0x11501c4: stur            w16, [x2, #0x13]
    // 0x11501c8: ldur            x0, [fp, #-0x40]
    // 0x11501cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x11501cc: stur            w0, [x2, #0x17]
    // 0x11501d0: r1 = <Widget>
    //     0x11501d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11501d4: ldr             x1, [x1, #0x640]
    // 0x11501d8: r0 = AllocateGrowableArray()
    //     0x11501d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11501dc: mov             x1, x0
    // 0x11501e0: ldur            x0, [fp, #-0x28]
    // 0x11501e4: StoreField: r1->field_f = r0
    //     0x11501e4: stur            w0, [x1, #0xf]
    // 0x11501e8: r0 = 6
    //     0x11501e8: movz            x0, #0x6
    // 0x11501ec: StoreField: r1->field_b = r0
    //     0x11501ec: stur            w0, [x1, #0xb]
    // 0x11501f0: mov             x2, x1
    // 0x11501f4: ldur            x1, [fp, #-8]
    // 0x11501f8: r0 = addAll()
    //     0x11501f8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11501fc: r0 = Column()
    //     0x11501fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1150200: mov             x1, x0
    // 0x1150204: r0 = Instance_Axis
    //     0x1150204: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1150208: stur            x1, [fp, #-0x28]
    // 0x115020c: StoreField: r1->field_f = r0
    //     0x115020c: stur            w0, [x1, #0xf]
    // 0x1150210: r2 = Instance_MainAxisAlignment
    //     0x1150210: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1150214: ldr             x2, [x2, #0x648]
    // 0x1150218: StoreField: r1->field_13 = r2
    //     0x1150218: stur            w2, [x1, #0x13]
    // 0x115021c: r3 = Instance_MainAxisSize
    //     0x115021c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1150220: ldr             x3, [x3, #0x298]
    // 0x1150224: ArrayStore: r1[0] = r3  ; List_4
    //     0x1150224: stur            w3, [x1, #0x17]
    // 0x1150228: r4 = Instance_CrossAxisAlignment
    //     0x1150228: add             x4, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x115022c: ldr             x4, [x4, #0x658]
    // 0x1150230: StoreField: r1->field_1b = r4
    //     0x1150230: stur            w4, [x1, #0x1b]
    // 0x1150234: r5 = Instance_VerticalDirection
    //     0x1150234: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1150238: ldr             x5, [x5, #0x660]
    // 0x115023c: StoreField: r1->field_23 = r5
    //     0x115023c: stur            w5, [x1, #0x23]
    // 0x1150240: r6 = Instance_Clip
    //     0x1150240: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1150244: ldr             x6, [x6, #0x660]
    // 0x1150248: StoreField: r1->field_2b = r6
    //     0x1150248: stur            w6, [x1, #0x2b]
    // 0x115024c: StoreField: r1->field_2f = rZR
    //     0x115024c: stur            xzr, [x1, #0x2f]
    // 0x1150250: ldur            x7, [fp, #-8]
    // 0x1150254: StoreField: r1->field_b = r7
    //     0x1150254: stur            w7, [x1, #0xb]
    // 0x1150258: r0 = SingleChildScrollView()
    //     0x1150258: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x115025c: mov             x2, x0
    // 0x1150260: r0 = Instance_Axis
    //     0x1150260: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1150264: stur            x2, [fp, #-8]
    // 0x1150268: StoreField: r2->field_b = r0
    //     0x1150268: stur            w0, [x2, #0xb]
    // 0x115026c: r1 = false
    //     0x115026c: add             x1, NULL, #0x30  ; false
    // 0x1150270: StoreField: r2->field_f = r1
    //     0x1150270: stur            w1, [x2, #0xf]
    // 0x1150274: r1 = Instance_EdgeInsets
    //     0x1150274: add             x1, PP, #0x43, lsl #12  ; [pp+0x43248] Obj!EdgeInsets@152bf71
    //     0x1150278: ldr             x1, [x1, #0x248]
    // 0x115027c: StoreField: r2->field_13 = r1
    //     0x115027c: stur            w1, [x2, #0x13]
    // 0x1150280: ldur            x1, [fp, #-0x28]
    // 0x1150284: StoreField: r2->field_23 = r1
    //     0x1150284: stur            w1, [x2, #0x23]
    // 0x1150288: r1 = Instance_DragStartBehavior
    //     0x1150288: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x115028c: StoreField: r2->field_27 = r1
    //     0x115028c: stur            w1, [x2, #0x27]
    // 0x1150290: r1 = Instance_Clip
    //     0x1150290: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1150294: ldr             x1, [x1, #0xf48]
    // 0x1150298: StoreField: r2->field_2b = r1
    //     0x1150298: stur            w1, [x2, #0x2b]
    // 0x115029c: r1 = Instance_HitTestBehavior
    //     0x115029c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11502a0: ldr             x1, [x1, #0x5e0]
    // 0x11502a4: StoreField: r2->field_2f = r1
    //     0x11502a4: stur            w1, [x2, #0x2f]
    // 0x11502a8: r1 = <FlexParentData>
    //     0x11502a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11502ac: ldr             x1, [x1, #0xbe0]
    // 0x11502b0: r0 = Expanded()
    //     0x11502b0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11502b4: mov             x2, x0
    // 0x11502b8: r0 = 1
    //     0x11502b8: movz            x0, #0x1
    // 0x11502bc: stur            x2, [fp, #-0x28]
    // 0x11502c0: StoreField: r2->field_13 = r0
    //     0x11502c0: stur            x0, [x2, #0x13]
    // 0x11502c4: r0 = Instance_FlexFit
    //     0x11502c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11502c8: ldr             x0, [x0, #0x2b0]
    // 0x11502cc: StoreField: r2->field_1b = r0
    //     0x11502cc: stur            w0, [x2, #0x1b]
    // 0x11502d0: ldur            x0, [fp, #-8]
    // 0x11502d4: StoreField: r2->field_b = r0
    //     0x11502d4: stur            w0, [x2, #0xb]
    // 0x11502d8: r1 = Instance_Color
    //     0x11502d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11502dc: ldr             x1, [x1, #0x680]
    // 0x11502e0: d0 = 0.060000
    //     0x11502e0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x11502e4: ldr             d0, [x17, #0x2d0]
    // 0x11502e8: r0 = withOpacity()
    //     0x11502e8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11502ec: stur            x0, [fp, #-8]
    // 0x11502f0: r0 = BoxShadow()
    //     0x11502f0: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x11502f4: stur            x0, [fp, #-0x30]
    // 0x11502f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11502f8: stur            xzr, [x0, #0x17]
    // 0x11502fc: r1 = Instance_BlurStyle
    //     0x11502fc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1150300: ldr             x1, [x1, #0x250]
    // 0x1150304: StoreField: r0->field_1f = r1
    //     0x1150304: stur            w1, [x0, #0x1f]
    // 0x1150308: ldur            x1, [fp, #-8]
    // 0x115030c: StoreField: r0->field_7 = r1
    //     0x115030c: stur            w1, [x0, #7]
    // 0x1150310: r1 = Instance_Offset
    //     0x1150310: add             x1, PP, #0x47, lsl #12  ; [pp+0x47798] Obj!Offset@154c5a1
    //     0x1150314: ldr             x1, [x1, #0x798]
    // 0x1150318: StoreField: r0->field_b = r1
    //     0x1150318: stur            w1, [x0, #0xb]
    // 0x115031c: d0 = 16.000000
    //     0x115031c: fmov            d0, #16.00000000
    // 0x1150320: StoreField: r0->field_f = d0
    //     0x1150320: stur            d0, [x0, #0xf]
    // 0x1150324: r1 = Null
    //     0x1150324: mov             x1, NULL
    // 0x1150328: r2 = 2
    //     0x1150328: movz            x2, #0x2
    // 0x115032c: r0 = AllocateArray()
    //     0x115032c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1150330: mov             x2, x0
    // 0x1150334: ldur            x0, [fp, #-0x30]
    // 0x1150338: stur            x2, [fp, #-8]
    // 0x115033c: StoreField: r2->field_f = r0
    //     0x115033c: stur            w0, [x2, #0xf]
    // 0x1150340: r1 = <BoxShadow>
    //     0x1150340: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1150344: ldr             x1, [x1, #0x218]
    // 0x1150348: r0 = AllocateGrowableArray()
    //     0x1150348: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x115034c: mov             x2, x0
    // 0x1150350: ldur            x0, [fp, #-8]
    // 0x1150354: stur            x2, [fp, #-0x30]
    // 0x1150358: StoreField: r2->field_f = r0
    //     0x1150358: stur            w0, [x2, #0xf]
    // 0x115035c: r0 = 2
    //     0x115035c: movz            x0, #0x2
    // 0x1150360: StoreField: r2->field_b = r0
    //     0x1150360: stur            w0, [x2, #0xb]
    // 0x1150364: ldur            x0, [fp, #-0x20]
    // 0x1150368: tbnz            w0, #4, #0x115037c
    // 0x115036c: mov             x0, x2
    // 0x1150370: r3 = Instance_Color
    //     0x1150370: add             x3, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x1150374: ldr             x3, [x3, #0xf68]
    // 0x1150378: b               #0x1150398
    // 0x115037c: r1 = Instance_Color
    //     0x115037c: add             x1, PP, #0x47, lsl #12  ; [pp+0x477a0] Obj!Color@1542731
    //     0x1150380: ldr             x1, [x1, #0x7a0]
    // 0x1150384: d0 = 0.900000
    //     0x1150384: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x1150388: ldr             d0, [x17, #0x268]
    // 0x115038c: r0 = withOpacity()
    //     0x115038c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1150390: mov             x3, x0
    // 0x1150394: ldur            x0, [fp, #-0x30]
    // 0x1150398: ldur            d0, [fp, #-0x48]
    // 0x115039c: ldur            x2, [fp, #-0x18]
    // 0x11503a0: ldur            x1, [fp, #-0x28]
    // 0x11503a4: stur            x3, [fp, #-8]
    // 0x11503a8: r0 = BorderSide()
    //     0x11503a8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x11503ac: mov             x1, x0
    // 0x11503b0: ldur            x0, [fp, #-8]
    // 0x11503b4: stur            x1, [fp, #-0x20]
    // 0x11503b8: StoreField: r1->field_7 = r0
    //     0x11503b8: stur            w0, [x1, #7]
    // 0x11503bc: d0 = 1.000000
    //     0x11503bc: fmov            d0, #1.00000000
    // 0x11503c0: StoreField: r1->field_b = d0
    //     0x11503c0: stur            d0, [x1, #0xb]
    // 0x11503c4: r0 = Instance_BorderStyle
    //     0x11503c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x11503c8: ldr             x0, [x0, #0x708]
    // 0x11503cc: StoreField: r1->field_13 = r0
    //     0x11503cc: stur            w0, [x1, #0x13]
    // 0x11503d0: d0 = -1.000000
    //     0x11503d0: fmov            d0, #-1.00000000
    // 0x11503d4: ArrayStore: r1[0] = d0  ; List_8
    //     0x11503d4: stur            d0, [x1, #0x17]
    // 0x11503d8: r0 = Border()
    //     0x11503d8: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x11503dc: mov             x1, x0
    // 0x11503e0: ldur            x0, [fp, #-0x20]
    // 0x11503e4: stur            x1, [fp, #-8]
    // 0x11503e8: StoreField: r1->field_7 = r0
    //     0x11503e8: stur            w0, [x1, #7]
    // 0x11503ec: r0 = Instance_BorderSide
    //     0x11503ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11503f0: ldr             x0, [x0, #0xb20]
    // 0x11503f4: StoreField: r1->field_b = r0
    //     0x11503f4: stur            w0, [x1, #0xb]
    // 0x11503f8: StoreField: r1->field_f = r0
    //     0x11503f8: stur            w0, [x1, #0xf]
    // 0x11503fc: StoreField: r1->field_13 = r0
    //     0x11503fc: stur            w0, [x1, #0x13]
    // 0x1150400: r0 = BoxDecoration()
    //     0x1150400: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1150404: mov             x1, x0
    // 0x1150408: ldur            x0, [fp, #-0x18]
    // 0x115040c: stur            x1, [fp, #-0x20]
    // 0x1150410: StoreField: r1->field_7 = r0
    //     0x1150410: stur            w0, [x1, #7]
    // 0x1150414: ldur            x0, [fp, #-8]
    // 0x1150418: StoreField: r1->field_f = r0
    //     0x1150418: stur            w0, [x1, #0xf]
    // 0x115041c: r0 = Instance_BorderRadius
    //     0x115041c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43aa0] Obj!BorderRadius@1532091
    //     0x1150420: ldr             x0, [x0, #0xaa0]
    // 0x1150424: StoreField: r1->field_13 = r0
    //     0x1150424: stur            w0, [x1, #0x13]
    // 0x1150428: ldur            x0, [fp, #-0x30]
    // 0x115042c: ArrayStore: r1[0] = r0  ; List_4
    //     0x115042c: stur            w0, [x1, #0x17]
    // 0x1150430: r0 = Instance_BoxShape
    //     0x1150430: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1150434: ldr             x0, [x0, #0x6a0]
    // 0x1150438: StoreField: r1->field_23 = r0
    //     0x1150438: stur            w0, [x1, #0x23]
    // 0x115043c: r0 = EdgeInsets()
    //     0x115043c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1150440: d0 = 16.000000
    //     0x1150440: fmov            d0, #16.00000000
    // 0x1150444: stur            x0, [fp, #-8]
    // 0x1150448: StoreField: r0->field_7 = d0
    //     0x1150448: stur            d0, [x0, #7]
    // 0x115044c: d1 = 14.000000
    //     0x115044c: fmov            d1, #14.00000000
    // 0x1150450: StoreField: r0->field_f = d1
    //     0x1150450: stur            d1, [x0, #0xf]
    // 0x1150454: ArrayStore: r0[0] = d0  ; List_8
    //     0x1150454: stur            d0, [x0, #0x17]
    // 0x1150458: ldur            d0, [fp, #-0x48]
    // 0x115045c: StoreField: r0->field_1f = d0
    //     0x115045c: stur            d0, [x0, #0x1f]
    // 0x1150460: ldur            x1, [fp, #-0x10]
    // 0x1150464: r0 = _buildPayCTA()
    //     0x1150464: bl              #0x1150f58  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildPayCTA
    // 0x1150468: ldur            x1, [fp, #-0x10]
    // 0x115046c: stur            x0, [fp, #-0x10]
    // 0x1150470: r0 = _buildAgreementText()
    //     0x1150470: bl              #0x1150624  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildAgreementText
    // 0x1150474: r1 = Null
    //     0x1150474: mov             x1, NULL
    // 0x1150478: r2 = 6
    //     0x1150478: movz            x2, #0x6
    // 0x115047c: stur            x0, [fp, #-0x18]
    // 0x1150480: r0 = AllocateArray()
    //     0x1150480: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1150484: mov             x2, x0
    // 0x1150488: ldur            x0, [fp, #-0x10]
    // 0x115048c: stur            x2, [fp, #-0x30]
    // 0x1150490: StoreField: r2->field_f = r0
    //     0x1150490: stur            w0, [x2, #0xf]
    // 0x1150494: r16 = Instance_SizedBox
    //     0x1150494: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1150498: ldr             x16, [x16, #0x610]
    // 0x115049c: StoreField: r2->field_13 = r16
    //     0x115049c: stur            w16, [x2, #0x13]
    // 0x11504a0: ldur            x0, [fp, #-0x18]
    // 0x11504a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11504a4: stur            w0, [x2, #0x17]
    // 0x11504a8: r1 = <Widget>
    //     0x11504a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11504ac: ldr             x1, [x1, #0x640]
    // 0x11504b0: r0 = AllocateGrowableArray()
    //     0x11504b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11504b4: mov             x1, x0
    // 0x11504b8: ldur            x0, [fp, #-0x30]
    // 0x11504bc: stur            x1, [fp, #-0x10]
    // 0x11504c0: StoreField: r1->field_f = r0
    //     0x11504c0: stur            w0, [x1, #0xf]
    // 0x11504c4: r0 = 6
    //     0x11504c4: movz            x0, #0x6
    // 0x11504c8: StoreField: r1->field_b = r0
    //     0x11504c8: stur            w0, [x1, #0xb]
    // 0x11504cc: r0 = Column()
    //     0x11504cc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11504d0: mov             x1, x0
    // 0x11504d4: r0 = Instance_Axis
    //     0x11504d4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11504d8: stur            x1, [fp, #-0x18]
    // 0x11504dc: StoreField: r1->field_f = r0
    //     0x11504dc: stur            w0, [x1, #0xf]
    // 0x11504e0: r2 = Instance_MainAxisAlignment
    //     0x11504e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11504e4: ldr             x2, [x2, #0x648]
    // 0x11504e8: StoreField: r1->field_13 = r2
    //     0x11504e8: stur            w2, [x1, #0x13]
    // 0x11504ec: r3 = Instance_MainAxisSize
    //     0x11504ec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11504f0: ldr             x3, [x3, #0x650]
    // 0x11504f4: ArrayStore: r1[0] = r3  ; List_4
    //     0x11504f4: stur            w3, [x1, #0x17]
    // 0x11504f8: r3 = Instance_CrossAxisAlignment
    //     0x11504f8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11504fc: ldr             x3, [x3, #0x658]
    // 0x1150500: StoreField: r1->field_1b = r3
    //     0x1150500: stur            w3, [x1, #0x1b]
    // 0x1150504: r4 = Instance_VerticalDirection
    //     0x1150504: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1150508: ldr             x4, [x4, #0x660]
    // 0x115050c: StoreField: r1->field_23 = r4
    //     0x115050c: stur            w4, [x1, #0x23]
    // 0x1150510: r5 = Instance_Clip
    //     0x1150510: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1150514: ldr             x5, [x5, #0x660]
    // 0x1150518: StoreField: r1->field_2b = r5
    //     0x1150518: stur            w5, [x1, #0x2b]
    // 0x115051c: StoreField: r1->field_2f = rZR
    //     0x115051c: stur            xzr, [x1, #0x2f]
    // 0x1150520: ldur            x6, [fp, #-0x10]
    // 0x1150524: StoreField: r1->field_b = r6
    //     0x1150524: stur            w6, [x1, #0xb]
    // 0x1150528: r0 = Padding()
    //     0x1150528: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x115052c: mov             x1, x0
    // 0x1150530: ldur            x0, [fp, #-8]
    // 0x1150534: stur            x1, [fp, #-0x10]
    // 0x1150538: StoreField: r1->field_f = r0
    //     0x1150538: stur            w0, [x1, #0xf]
    // 0x115053c: ldur            x0, [fp, #-0x18]
    // 0x1150540: StoreField: r1->field_b = r0
    //     0x1150540: stur            w0, [x1, #0xb]
    // 0x1150544: r0 = DecoratedBox()
    //     0x1150544: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1150548: mov             x3, x0
    // 0x115054c: ldur            x0, [fp, #-0x20]
    // 0x1150550: stur            x3, [fp, #-8]
    // 0x1150554: StoreField: r3->field_f = r0
    //     0x1150554: stur            w0, [x3, #0xf]
    // 0x1150558: r0 = Instance_DecorationPosition
    //     0x1150558: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x115055c: ldr             x0, [x0, #0x3e0]
    // 0x1150560: StoreField: r3->field_13 = r0
    //     0x1150560: stur            w0, [x3, #0x13]
    // 0x1150564: ldur            x0, [fp, #-0x10]
    // 0x1150568: StoreField: r3->field_b = r0
    //     0x1150568: stur            w0, [x3, #0xb]
    // 0x115056c: r1 = Null
    //     0x115056c: mov             x1, NULL
    // 0x1150570: r2 = 4
    //     0x1150570: movz            x2, #0x4
    // 0x1150574: r0 = AllocateArray()
    //     0x1150574: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1150578: mov             x2, x0
    // 0x115057c: ldur            x0, [fp, #-0x28]
    // 0x1150580: stur            x2, [fp, #-0x10]
    // 0x1150584: StoreField: r2->field_f = r0
    //     0x1150584: stur            w0, [x2, #0xf]
    // 0x1150588: ldur            x0, [fp, #-8]
    // 0x115058c: StoreField: r2->field_13 = r0
    //     0x115058c: stur            w0, [x2, #0x13]
    // 0x1150590: r1 = <Widget>
    //     0x1150590: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1150594: ldr             x1, [x1, #0x640]
    // 0x1150598: r0 = AllocateGrowableArray()
    //     0x1150598: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x115059c: mov             x1, x0
    // 0x11505a0: ldur            x0, [fp, #-0x10]
    // 0x11505a4: stur            x1, [fp, #-8]
    // 0x11505a8: StoreField: r1->field_f = r0
    //     0x11505a8: stur            w0, [x1, #0xf]
    // 0x11505ac: r0 = 4
    //     0x11505ac: movz            x0, #0x4
    // 0x11505b0: StoreField: r1->field_b = r0
    //     0x11505b0: stur            w0, [x1, #0xb]
    // 0x11505b4: r0 = Column()
    //     0x11505b4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11505b8: r1 = Instance_Axis
    //     0x11505b8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11505bc: StoreField: r0->field_f = r1
    //     0x11505bc: stur            w1, [x0, #0xf]
    // 0x11505c0: r1 = Instance_MainAxisAlignment
    //     0x11505c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11505c4: ldr             x1, [x1, #0x648]
    // 0x11505c8: StoreField: r0->field_13 = r1
    //     0x11505c8: stur            w1, [x0, #0x13]
    // 0x11505cc: r1 = Instance_MainAxisSize
    //     0x11505cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11505d0: ldr             x1, [x1, #0x298]
    // 0x11505d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x11505d4: stur            w1, [x0, #0x17]
    // 0x11505d8: r1 = Instance_CrossAxisAlignment
    //     0x11505d8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11505dc: ldr             x1, [x1, #0x658]
    // 0x11505e0: StoreField: r0->field_1b = r1
    //     0x11505e0: stur            w1, [x0, #0x1b]
    // 0x11505e4: r1 = Instance_VerticalDirection
    //     0x11505e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11505e8: ldr             x1, [x1, #0x660]
    // 0x11505ec: StoreField: r0->field_23 = r1
    //     0x11505ec: stur            w1, [x0, #0x23]
    // 0x11505f0: r1 = Instance_Clip
    //     0x11505f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11505f4: ldr             x1, [x1, #0x660]
    // 0x11505f8: StoreField: r0->field_2b = r1
    //     0x11505f8: stur            w1, [x0, #0x2b]
    // 0x11505fc: StoreField: r0->field_2f = rZR
    //     0x11505fc: stur            xzr, [x0, #0x2f]
    // 0x1150600: ldur            x1, [fp, #-8]
    // 0x1150604: StoreField: r0->field_b = r1
    //     0x1150604: stur            w1, [x0, #0xb]
    // 0x1150608: LeaveFrame
    //     0x1150608: mov             SP, fp
    //     0x115060c: ldp             fp, lr, [SP], #0x10
    // 0x1150610: ret
    //     0x1150610: ret             
    // 0x1150614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150618: b               #0x114ff14
    // 0x115061c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115061c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1150620: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1150620: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildAgreementText(/* No info */) {
    // ** addr: 0x1150624, size: 0x108
    // 0x1150624: EnterFrame
    //     0x1150624: stp             fp, lr, [SP, #-0x10]!
    //     0x1150628: mov             fp, SP
    // 0x115062c: AllocStack(0x40)
    //     0x115062c: sub             SP, SP, #0x40
    // 0x1150630: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x8 */)
    //     0x1150630: stur            x1, [fp, #-8]
    // 0x1150634: CheckStackOverflow
    //     0x1150634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150638: cmp             SP, x16
    //     0x115063c: b.ls            #0x1150724
    // 0x1150640: r1 = 1
    //     0x1150640: movz            x1, #0x1
    // 0x1150644: r0 = AllocateContext()
    //     0x1150644: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1150648: ldur            x1, [fp, #-8]
    // 0x115064c: stur            x0, [fp, #-0x10]
    // 0x1150650: StoreField: r0->field_f = r1
    //     0x1150650: stur            w1, [x0, #0xf]
    // 0x1150654: LoadField: r0 = r1->field_13
    //     0x1150654: ldur            w0, [x1, #0x13]
    // 0x1150658: DecompressPointer r0
    //     0x1150658: add             x0, x0, HEAP, lsl #32
    // 0x115065c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1150660: cmp             w0, w16
    // 0x1150664: b.ne            #0x1150674
    // 0x1150668: r2 = ref
    //     0x1150668: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x115066c: ldr             x2, [x2, #0x768]
    // 0x1150670: r0 = InitLateFinalInstanceField()
    //     0x1150670: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1150674: stur            x0, [fp, #-8]
    // 0x1150678: r0 = LoadStaticField(0x1a5c)
    //     0x1150678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x115067c: ldr             x0, [x0, #0x34b8]
    // 0x1150680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1150684: cmp             w0, w16
    // 0x1150688: b.ne            #0x1150698
    // 0x115068c: r2 = publicConfigProvider
    //     0x115068c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0x1150690: ldr             x2, [x2, #0xe10]
    // 0x1150694: r0 = InitLateFinalStaticField()
    //     0x1150694: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1150698: r16 = <AsyncValue<PublicConfig>>
    //     0x1150698: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e20] TypeArguments: <AsyncValue<PublicConfig>>
    //     0x115069c: ldr             x16, [x16, #0xe20]
    // 0x11506a0: ldur            lr, [fp, #-8]
    // 0x11506a4: stp             lr, x16, [SP, #8]
    // 0x11506a8: str             x0, [SP]
    // 0x11506ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11506ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11506b0: r0 = watch()
    //     0x11506b0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11506b4: ldur            x2, [fp, #-0x10]
    // 0x11506b8: r1 = Function '<anonymous closure>':.
    //     0x11506b8: add             x1, PP, #0x47, lsl #12  ; [pp+0x477a8] AnonymousClosure: (0x1150af8), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildAgreementText (0x1150624)
    //     0x11506bc: ldr             x1, [x1, #0x7a8]
    // 0x11506c0: stur            x0, [fp, #-8]
    // 0x11506c4: r0 = AllocateClosure()
    //     0x11506c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11506c8: r1 = Function '<anonymous closure>':.
    //     0x11506c8: add             x1, PP, #0x47, lsl #12  ; [pp+0x477b0] AnonymousClosure: (0x1150aec), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildAgreementText (0x1150624)
    //     0x11506cc: ldr             x1, [x1, #0x7b0]
    // 0x11506d0: r2 = Null
    //     0x11506d0: mov             x2, NULL
    // 0x11506d4: stur            x0, [fp, #-0x10]
    // 0x11506d8: r0 = AllocateClosure()
    //     0x11506d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11506dc: r1 = Function '<anonymous closure>':.
    //     0x11506dc: add             x1, PP, #0x47, lsl #12  ; [pp+0x477b8] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x11506e0: ldr             x1, [x1, #0x7b8]
    // 0x11506e4: r2 = Null
    //     0x11506e4: mov             x2, NULL
    // 0x11506e8: stur            x0, [fp, #-0x18]
    // 0x11506ec: r0 = AllocateClosure()
    //     0x11506ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11506f0: r16 = <PublicConfig, Widget>
    //     0x11506f0: add             x16, PP, #0x47, lsl #12  ; [pp+0x477c0] TypeArguments: <PublicConfig, Widget>
    //     0x11506f4: ldr             x16, [x16, #0x7c0]
    // 0x11506f8: ldur            lr, [fp, #-8]
    // 0x11506fc: stp             lr, x16, [SP, #0x18]
    // 0x1150700: ldur            x16, [fp, #-0x10]
    // 0x1150704: stp             x0, x16, [SP, #8]
    // 0x1150708: ldur            x16, [fp, #-0x18]
    // 0x115070c: str             x16, [SP]
    // 0x1150710: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x1150710: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x1150714: r0 = AsyncValueX.when()
    //     0x1150714: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x1150718: LeaveFrame
    //     0x1150718: mov             SP, fp
    //     0x115071c: ldp             fp, lr, [SP], #0x10
    // 0x1150720: ret
    //     0x1150720: ret             
    // 0x1150724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150728: b               #0x1150640
  }
  [closure] SizedBox <anonymous closure>(dynamic) {
    // ** addr: 0x1150aec, size: 0xc
    // 0x1150aec: r0 = Instance_SizedBox
    //     0x1150aec: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x1150af0: ldr             x0, [x0, #0xe78]
    // 0x1150af4: ret
    //     0x1150af4: ret             
  }
  [closure] Padding <anonymous closure>(dynamic, PublicConfig) {
    // ** addr: 0x1150af8, size: 0x1f0
    // 0x1150af8: EnterFrame
    //     0x1150af8: stp             fp, lr, [SP, #-0x10]!
    //     0x1150afc: mov             fp, SP
    // 0x1150b00: AllocStack(0x28)
    //     0x1150b00: sub             SP, SP, #0x28
    // 0x1150b04: SetupParameters([dynamic _ /* r0 */])
    //     0x1150b04: ldr             x0, [fp, #0x18]
    //     0x1150b08: ldur            w1, [x0, #0x17]
    //     0x1150b0c: add             x1, x1, HEAP, lsl #32
    //     0x1150b10: stur            x1, [fp, #-8]
    // 0x1150b14: CheckStackOverflow
    //     0x1150b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150b18: cmp             SP, x16
    //     0x1150b1c: b.ls            #0x1150cdc
    // 0x1150b20: r1 = 1
    //     0x1150b20: movz            x1, #0x1
    // 0x1150b24: r0 = AllocateContext()
    //     0x1150b24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1150b28: mov             x2, x0
    // 0x1150b2c: ldur            x0, [fp, #-8]
    // 0x1150b30: stur            x2, [fp, #-0x10]
    // 0x1150b34: StoreField: r2->field_b = r0
    //     0x1150b34: stur            w0, [x2, #0xb]
    // 0x1150b38: ldr             x1, [fp, #0x10]
    // 0x1150b3c: r0 = resolvedMembershipServiceUrl()
    //     0x1150b3c: bl              #0x1150ce8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::resolvedMembershipServiceUrl
    // 0x1150b40: ldur            x2, [fp, #-0x10]
    // 0x1150b44: StoreField: r2->field_f = r0
    //     0x1150b44: stur            w0, [x2, #0xf]
    //     0x1150b48: ldurb           w16, [x2, #-1]
    //     0x1150b4c: ldurb           w17, [x0, #-1]
    //     0x1150b50: and             x16, x17, x16, lsr #2
    //     0x1150b54: tst             x16, HEAP, lsr #32
    //     0x1150b58: b.eq            #0x1150b60
    //     0x1150b5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1150b60: ldur            x0, [fp, #-8]
    // 0x1150b64: LoadField: r1 = r0->field_f
    //     0x1150b64: ldur            w1, [x0, #0xf]
    // 0x1150b68: DecompressPointer r1
    //     0x1150b68: add             x1, x1, HEAP, lsl #32
    // 0x1150b6c: LoadField: r0 = r1->field_f
    //     0x1150b6c: ldur            w0, [x1, #0xf]
    // 0x1150b70: DecompressPointer r0
    //     0x1150b70: add             x0, x0, HEAP, lsl #32
    // 0x1150b74: cmp             w0, NULL
    // 0x1150b78: b.eq            #0x1150ce4
    // 0x1150b7c: mov             x1, x0
    // 0x1150b80: r0 = ShellColorsX.shellColors()
    //     0x1150b80: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1150b84: LoadField: r1 = r0->field_43
    //     0x1150b84: ldur            w1, [x0, #0x43]
    // 0x1150b88: DecompressPointer r1
    //     0x1150b88: add             x1, x1, HEAP, lsl #32
    // 0x1150b8c: stur            x1, [fp, #-8]
    // 0x1150b90: r0 = TextStyle()
    //     0x1150b90: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1150b94: mov             x1, x0
    // 0x1150b98: r0 = true
    //     0x1150b98: add             x0, NULL, #0x20  ; true
    // 0x1150b9c: stur            x1, [fp, #-0x18]
    // 0x1150ba0: StoreField: r1->field_7 = r0
    //     0x1150ba0: stur            w0, [x1, #7]
    // 0x1150ba4: ldur            x0, [fp, #-8]
    // 0x1150ba8: StoreField: r1->field_b = r0
    //     0x1150ba8: stur            w0, [x1, #0xb]
    // 0x1150bac: r0 = 12.000000
    //     0x1150bac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1150bb0: ldr             x0, [x0, #0x278]
    // 0x1150bb4: StoreField: r1->field_1f = r0
    //     0x1150bb4: stur            w0, [x1, #0x1f]
    // 0x1150bb8: r0 = Instance_FontWeight
    //     0x1150bb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1150bbc: ldr             x0, [x0, #0x9d8]
    // 0x1150bc0: StoreField: r1->field_23 = r0
    //     0x1150bc0: stur            w0, [x1, #0x23]
    // 0x1150bc4: r0 = Text()
    //     0x1150bc4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1150bc8: mov             x1, x0
    // 0x1150bcc: r0 = "《会员服务》"
    //     0x1150bcc: add             x0, PP, #0x47, lsl #12  ; [pp+0x477c8] "《会员服务》"
    //     0x1150bd0: ldr             x0, [x0, #0x7c8]
    // 0x1150bd4: stur            x1, [fp, #-8]
    // 0x1150bd8: StoreField: r1->field_b = r0
    //     0x1150bd8: stur            w0, [x1, #0xb]
    // 0x1150bdc: ldur            x0, [fp, #-0x18]
    // 0x1150be0: StoreField: r1->field_13 = r0
    //     0x1150be0: stur            w0, [x1, #0x13]
    // 0x1150be4: r0 = GestureDetector()
    //     0x1150be4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1150be8: ldur            x2, [fp, #-0x10]
    // 0x1150bec: r1 = Function '<anonymous closure>':.
    //     0x1150bec: add             x1, PP, #0x47, lsl #12  ; [pp+0x477d0] AnonymousClosure: (0x1150de8), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildAgreementText (0x1150624)
    //     0x1150bf0: ldr             x1, [x1, #0x7d0]
    // 0x1150bf4: stur            x0, [fp, #-0x10]
    // 0x1150bf8: r0 = AllocateClosure()
    //     0x1150bf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1150bfc: ldur            x16, [fp, #-8]
    // 0x1150c00: stp             x16, x0, [SP]
    // 0x1150c04: ldur            x1, [fp, #-0x10]
    // 0x1150c08: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1150c08: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1150c0c: ldr             x4, [x4, #0x448]
    // 0x1150c10: r0 = GestureDetector()
    //     0x1150c10: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1150c14: r1 = Null
    //     0x1150c14: mov             x1, NULL
    // 0x1150c18: r2 = 4
    //     0x1150c18: movz            x2, #0x4
    // 0x1150c1c: r0 = AllocateArray()
    //     0x1150c1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1150c20: stur            x0, [fp, #-8]
    // 0x1150c24: r16 = Instance_Text
    //     0x1150c24: add             x16, PP, #0x47, lsl #12  ; [pp+0x477d8] Obj!Text@1571ea1
    //     0x1150c28: ldr             x16, [x16, #0x7d8]
    // 0x1150c2c: StoreField: r0->field_f = r16
    //     0x1150c2c: stur            w16, [x0, #0xf]
    // 0x1150c30: ldur            x1, [fp, #-0x10]
    // 0x1150c34: StoreField: r0->field_13 = r1
    //     0x1150c34: stur            w1, [x0, #0x13]
    // 0x1150c38: r1 = <Widget>
    //     0x1150c38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1150c3c: ldr             x1, [x1, #0x640]
    // 0x1150c40: r0 = AllocateGrowableArray()
    //     0x1150c40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1150c44: mov             x1, x0
    // 0x1150c48: ldur            x0, [fp, #-8]
    // 0x1150c4c: stur            x1, [fp, #-0x10]
    // 0x1150c50: StoreField: r1->field_f = r0
    //     0x1150c50: stur            w0, [x1, #0xf]
    // 0x1150c54: r0 = 4
    //     0x1150c54: movz            x0, #0x4
    // 0x1150c58: StoreField: r1->field_b = r0
    //     0x1150c58: stur            w0, [x1, #0xb]
    // 0x1150c5c: r0 = Row()
    //     0x1150c5c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1150c60: mov             x1, x0
    // 0x1150c64: r0 = Instance_Axis
    //     0x1150c64: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1150c68: stur            x1, [fp, #-8]
    // 0x1150c6c: StoreField: r1->field_f = r0
    //     0x1150c6c: stur            w0, [x1, #0xf]
    // 0x1150c70: r0 = Instance_MainAxisAlignment
    //     0x1150c70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1150c74: ldr             x0, [x0, #0x290]
    // 0x1150c78: StoreField: r1->field_13 = r0
    //     0x1150c78: stur            w0, [x1, #0x13]
    // 0x1150c7c: r0 = Instance_MainAxisSize
    //     0x1150c7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1150c80: ldr             x0, [x0, #0x650]
    // 0x1150c84: ArrayStore: r1[0] = r0  ; List_4
    //     0x1150c84: stur            w0, [x1, #0x17]
    // 0x1150c88: r0 = Instance_CrossAxisAlignment
    //     0x1150c88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1150c8c: ldr             x0, [x0, #0x980]
    // 0x1150c90: StoreField: r1->field_1b = r0
    //     0x1150c90: stur            w0, [x1, #0x1b]
    // 0x1150c94: r0 = Instance_VerticalDirection
    //     0x1150c94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1150c98: ldr             x0, [x0, #0x660]
    // 0x1150c9c: StoreField: r1->field_23 = r0
    //     0x1150c9c: stur            w0, [x1, #0x23]
    // 0x1150ca0: r0 = Instance_Clip
    //     0x1150ca0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1150ca4: ldr             x0, [x0, #0x660]
    // 0x1150ca8: StoreField: r1->field_2b = r0
    //     0x1150ca8: stur            w0, [x1, #0x2b]
    // 0x1150cac: StoreField: r1->field_2f = rZR
    //     0x1150cac: stur            xzr, [x1, #0x2f]
    // 0x1150cb0: ldur            x0, [fp, #-0x10]
    // 0x1150cb4: StoreField: r1->field_b = r0
    //     0x1150cb4: stur            w0, [x1, #0xb]
    // 0x1150cb8: r0 = Padding()
    //     0x1150cb8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1150cbc: r1 = Instance_EdgeInsets
    //     0x1150cbc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43c90] Obj!EdgeInsets@152a6e1
    //     0x1150cc0: ldr             x1, [x1, #0xc90]
    // 0x1150cc4: StoreField: r0->field_f = r1
    //     0x1150cc4: stur            w1, [x0, #0xf]
    // 0x1150cc8: ldur            x1, [fp, #-8]
    // 0x1150ccc: StoreField: r0->field_b = r1
    //     0x1150ccc: stur            w1, [x0, #0xb]
    // 0x1150cd0: LeaveFrame
    //     0x1150cd0: mov             SP, fp
    //     0x1150cd4: ldp             fp, lr, [SP], #0x10
    // 0x1150cd8: ret
    //     0x1150cd8: ret             
    // 0x1150cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150ce0: b               #0x1150b20
    // 0x1150ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1150ce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1150de8, size: 0x58
    // 0x1150de8: EnterFrame
    //     0x1150de8: stp             fp, lr, [SP, #-0x10]!
    //     0x1150dec: mov             fp, SP
    // 0x1150df0: ldr             x0, [fp, #0x10]
    // 0x1150df4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1150df4: ldur            w1, [x0, #0x17]
    // 0x1150df8: DecompressPointer r1
    //     0x1150df8: add             x1, x1, HEAP, lsl #32
    // 0x1150dfc: CheckStackOverflow
    //     0x1150dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150e00: cmp             SP, x16
    //     0x1150e04: b.ls            #0x1150e38
    // 0x1150e08: LoadField: r0 = r1->field_b
    //     0x1150e08: ldur            w0, [x1, #0xb]
    // 0x1150e0c: DecompressPointer r0
    //     0x1150e0c: add             x0, x0, HEAP, lsl #32
    // 0x1150e10: LoadField: r2 = r0->field_f
    //     0x1150e10: ldur            w2, [x0, #0xf]
    // 0x1150e14: DecompressPointer r2
    //     0x1150e14: add             x2, x2, HEAP, lsl #32
    // 0x1150e18: LoadField: r0 = r1->field_f
    //     0x1150e18: ldur            w0, [x1, #0xf]
    // 0x1150e1c: DecompressPointer r0
    //     0x1150e1c: add             x0, x0, HEAP, lsl #32
    // 0x1150e20: mov             x1, x2
    // 0x1150e24: mov             x2, x0
    // 0x1150e28: r0 = _openMembershipServiceUrl()
    //     0x1150e28: bl              #0x1150e40  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_openMembershipServiceUrl
    // 0x1150e2c: LeaveFrame
    //     0x1150e2c: mov             SP, fp
    //     0x1150e30: ldp             fp, lr, [SP], #0x10
    // 0x1150e34: ret
    //     0x1150e34: ret             
    // 0x1150e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150e3c: b               #0x1150e08
  }
  _ _openMembershipServiceUrl(/* No info */) async {
    // ** addr: 0x1150e40, size: 0x118
    // 0x1150e40: EnterFrame
    //     0x1150e40: stp             fp, lr, [SP, #-0x10]!
    //     0x1150e44: mov             fp, SP
    // 0x1150e48: AllocStack(0x88)
    //     0x1150e48: sub             SP, SP, #0x88
    // 0x1150e4c: SetupParameters(_MembershipShopPageState this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x1150e4c: stur            NULL, [fp, #-8]
    //     0x1150e50: stur            x1, [fp, #-0x68]
    //     0x1150e54: mov             x16, x2
    //     0x1150e58: mov             x2, x1
    //     0x1150e5c: mov             x1, x16
    //     0x1150e60: stur            x1, [fp, #-0x70]
    // 0x1150e64: CheckStackOverflow
    //     0x1150e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150e68: cmp             SP, x16
    //     0x1150e6c: b.ls            #0x1150f50
    // 0x1150e70: InitAsync() -> Future<void?>
    //     0x1150e70: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1150e74: bl              #0xac251c  ; InitAsyncStub
    // 0x1150e78: ldur            x0, [fp, #-0x70]
    // 0x1150e7c: cmp             w0, NULL
    // 0x1150e80: b.eq            #0x1150e8c
    // 0x1150e84: LoadField: r1 = r0->field_7
    //     0x1150e84: ldur            w1, [x0, #7]
    // 0x1150e88: cbnz            w1, #0x1150ed8
    // 0x1150e8c: ldur            x2, [fp, #-0x68]
    // 0x1150e90: LoadField: r1 = r2->field_f
    //     0x1150e90: ldur            w1, [x2, #0xf]
    // 0x1150e94: DecompressPointer r1
    //     0x1150e94: add             x1, x1, HEAP, lsl #32
    // 0x1150e98: cmp             w1, NULL
    // 0x1150e9c: b.ne            #0x1150ea8
    // 0x1150ea0: r0 = Null
    //     0x1150ea0: mov             x0, NULL
    // 0x1150ea4: r0 = ReturnAsyncNotFuture()
    //     0x1150ea4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1150ea8: r16 = "会员服务说明链接暂未配置"
    //     0x1150ea8: add             x16, PP, #0x47, lsl #12  ; [pp+0x477e0] "会员服务说明链接暂未配置"
    //     0x1150eac: ldr             x16, [x16, #0x7e0]
    // 0x1150eb0: r30 = Instance_TopNotificationType
    //     0x1150eb0: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1150eb4: ldr             lr, [lr, #0x7a8]
    // 0x1150eb8: stp             lr, x16, [SP]
    // 0x1150ebc: r2 = "提示"
    //     0x1150ebc: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x1150ec0: ldr             x2, [x2, #0x4d8]
    // 0x1150ec4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1150ec4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1150ec8: ldr             x4, [x4, #0xe50]
    // 0x1150ecc: r0 = show()
    //     0x1150ecc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1150ed0: r0 = Null
    //     0x1150ed0: mov             x0, NULL
    // 0x1150ed4: r0 = ReturnAsyncNotFuture()
    //     0x1150ed4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1150ed8: ldur            x2, [fp, #-0x68]
    // 0x1150edc: mov             x1, x0
    // 0x1150ee0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1150ee0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1150ee4: r0 = parse()
    //     0x1150ee4: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x1150ee8: mov             x1, x0
    // 0x1150eec: r0 = launchUrl()
    //     0x1150eec: bl              #0xf236f4  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x1150ef0: mov             x1, x0
    // 0x1150ef4: stur            x1, [fp, #-0x78]
    // 0x1150ef8: r0 = Await()
    //     0x1150ef8: bl              #0xac22d8  ; AwaitStub
    // 0x1150efc: b               #0x1150f48
    // 0x1150f00: sub             SP, fp, #0x88
    // 0x1150f04: ldur            x2, [fp, #-0x68]
    // 0x1150f08: LoadField: r1 = r2->field_f
    //     0x1150f08: ldur            w1, [x2, #0xf]
    // 0x1150f0c: DecompressPointer r1
    //     0x1150f0c: add             x1, x1, HEAP, lsl #32
    // 0x1150f10: cmp             w1, NULL
    // 0x1150f14: b.ne            #0x1150f20
    // 0x1150f18: r0 = Null
    //     0x1150f18: mov             x0, NULL
    // 0x1150f1c: r0 = ReturnAsyncNotFuture()
    //     0x1150f1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1150f20: r16 = "无法打开链接"
    //     0x1150f20: add             x16, PP, #0x47, lsl #12  ; [pp+0x477e8] "无法打开链接"
    //     0x1150f24: ldr             x16, [x16, #0x7e8]
    // 0x1150f28: r30 = Instance_TopNotificationType
    //     0x1150f28: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1150f2c: ldr             lr, [lr, #0x680]
    // 0x1150f30: stp             lr, x16, [SP]
    // 0x1150f34: r2 = "提示"
    //     0x1150f34: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x1150f38: ldr             x2, [x2, #0x4d8]
    // 0x1150f3c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1150f3c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1150f40: ldr             x4, [x4, #0xe50]
    // 0x1150f44: r0 = show()
    //     0x1150f44: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1150f48: r0 = Null
    //     0x1150f48: mov             x0, NULL
    // 0x1150f4c: r0 = ReturnAsyncNotFuture()
    //     0x1150f4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1150f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150f54: b               #0x1150e70
  }
  _ _buildPayCTA(/* No info */) {
    // ** addr: 0x1150f58, size: 0x3a4
    // 0x1150f58: EnterFrame
    //     0x1150f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1150f5c: mov             fp, SP
    // 0x1150f60: AllocStack(0x80)
    //     0x1150f60: sub             SP, SP, #0x80
    // 0x1150f64: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x8 */)
    //     0x1150f64: stur            x1, [fp, #-8]
    // 0x1150f68: CheckStackOverflow
    //     0x1150f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150f6c: cmp             SP, x16
    //     0x1150f70: b.ls            #0x11512f4
    // 0x1150f74: r1 = 2
    //     0x1150f74: movz            x1, #0x2
    // 0x1150f78: r0 = AllocateContext()
    //     0x1150f78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1150f7c: mov             x2, x0
    // 0x1150f80: ldur            x0, [fp, #-8]
    // 0x1150f84: stur            x2, [fp, #-0x10]
    // 0x1150f88: StoreField: r2->field_f = r0
    //     0x1150f88: stur            w0, [x2, #0xf]
    // 0x1150f8c: mov             x1, x0
    // 0x1150f90: r0 = _selectedCycle()
    //     0x1150f90: bl              #0x115147c  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_selectedCycle
    // 0x1150f94: mov             x4, x0
    // 0x1150f98: ldur            x3, [fp, #-0x10]
    // 0x1150f9c: stur            x4, [fp, #-0x20]
    // 0x1150fa0: StoreField: r3->field_13 = r0
    //     0x1150fa0: stur            w0, [x3, #0x13]
    //     0x1150fa4: ldurb           w16, [x3, #-1]
    //     0x1150fa8: ldurb           w17, [x0, #-1]
    //     0x1150fac: and             x16, x17, x16, lsr #2
    //     0x1150fb0: tst             x16, HEAP, lsr #32
    //     0x1150fb4: b.eq            #0x1150fbc
    //     0x1150fb8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1150fbc: cmp             w4, NULL
    // 0x1150fc0: b.ne            #0x1150fd4
    // 0x1150fc4: r0 = Instance_SizedBox
    //     0x1150fc4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1150fc8: LeaveFrame
    //     0x1150fc8: mov             SP, fp
    //     0x1150fcc: ldp             fp, lr, [SP], #0x10
    // 0x1150fd0: ret
    //     0x1150fd0: ret             
    // 0x1150fd4: ldur            x1, [fp, #-8]
    // 0x1150fd8: LoadField: r0 = r1->field_37
    //     0x1150fd8: ldur            x0, [x1, #0x37]
    // 0x1150fdc: mov             x2, x4
    // 0x1150fe0: stur            x0, [fp, #-0x18]
    // 0x1150fe4: r0 = _cycleDisplayPrice()
    //     0x1150fe4: bl              #0x11512fc  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_cycleDisplayPrice
    // 0x1150fe8: stur            x0, [fp, #-0x28]
    // 0x1150fec: LoadField: r3 = r0->field_7
    //     0x1150fec: ldur            w3, [x0, #7]
    // 0x1150ff0: DecompressPointer r3
    //     0x1150ff0: add             x3, x3, HEAP, lsl #32
    // 0x1150ff4: stur            x3, [fp, #-8]
    // 0x1150ff8: r1 = Null
    //     0x1150ff8: mov             x1, NULL
    // 0x1150ffc: r2 = 4
    //     0x1150ffc: movz            x2, #0x4
    // 0x1151000: r0 = AllocateArray()
    //     0x1151000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1151004: mov             x1, x0
    // 0x1151008: ldur            x0, [fp, #-8]
    // 0x115100c: StoreField: r1->field_f = r0
    //     0x115100c: stur            w0, [x1, #0xf]
    // 0x1151010: ldur            x0, [fp, #-0x28]
    // 0x1151014: LoadField: r2 = r0->field_b
    //     0x1151014: ldur            w2, [x0, #0xb]
    // 0x1151018: DecompressPointer r2
    //     0x1151018: add             x2, x2, HEAP, lsl #32
    // 0x115101c: StoreField: r1->field_13 = r2
    //     0x115101c: stur            w2, [x1, #0x13]
    // 0x1151020: str             x1, [SP]
    // 0x1151024: r0 = _interpolate()
    //     0x1151024: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1151028: stur            x0, [fp, #-8]
    // 0x115102c: r0 = LinearGradient()
    //     0x115102c: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1151030: mov             x1, x0
    // 0x1151034: r0 = Instance_Alignment
    //     0x1151034: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1151038: ldr             x0, [x0, #0x5c8]
    // 0x115103c: stur            x1, [fp, #-0x28]
    // 0x1151040: StoreField: r1->field_13 = r0
    //     0x1151040: stur            w0, [x1, #0x13]
    // 0x1151044: r0 = Instance_Alignment
    //     0x1151044: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1151048: ldr             x0, [x0, #0x198]
    // 0x115104c: ArrayStore: r1[0] = r0  ; List_4
    //     0x115104c: stur            w0, [x1, #0x17]
    // 0x1151050: r0 = Instance_TileMode
    //     0x1151050: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1151054: ldr             x0, [x0, #0xfe0]
    // 0x1151058: StoreField: r1->field_1b = r0
    //     0x1151058: stur            w0, [x1, #0x1b]
    // 0x115105c: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0x115105c: add             x0, PP, #0x47, lsl #12  ; [pp+0x477f8] List<Color>(2)
    //     0x1151060: ldr             x0, [x0, #0x7f8]
    // 0x1151064: StoreField: r1->field_7 = r0
    //     0x1151064: stur            w0, [x1, #7]
    // 0x1151068: r0 = Radius()
    //     0x1151068: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x115106c: d0 = 28.000000
    //     0x115106c: fmov            d0, #28.00000000
    // 0x1151070: stur            x0, [fp, #-0x30]
    // 0x1151074: StoreField: r0->field_7 = d0
    //     0x1151074: stur            d0, [x0, #7]
    // 0x1151078: StoreField: r0->field_f = d0
    //     0x1151078: stur            d0, [x0, #0xf]
    // 0x115107c: r0 = BorderRadius()
    //     0x115107c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1151080: mov             x2, x0
    // 0x1151084: ldur            x0, [fp, #-0x30]
    // 0x1151088: stur            x2, [fp, #-0x38]
    // 0x115108c: StoreField: r2->field_7 = r0
    //     0x115108c: stur            w0, [x2, #7]
    // 0x1151090: StoreField: r2->field_b = r0
    //     0x1151090: stur            w0, [x2, #0xb]
    // 0x1151094: StoreField: r2->field_f = r0
    //     0x1151094: stur            w0, [x2, #0xf]
    // 0x1151098: StoreField: r2->field_13 = r0
    //     0x1151098: stur            w0, [x2, #0x13]
    // 0x115109c: r1 = Instance_Color
    //     0x115109c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11510a0: ldr             x1, [x1, #0x698]
    // 0x11510a4: d0 = 0.420000
    //     0x11510a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x11510a8: ldr             d0, [x17, #0x210]
    // 0x11510ac: r0 = withOpacity()
    //     0x11510ac: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11510b0: r16 = 1.500000
    //     0x11510b0: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x11510b4: ldr             x16, [x16, #0x7b8]
    // 0x11510b8: str             x16, [SP]
    // 0x11510bc: mov             x2, x0
    // 0x11510c0: r1 = Null
    //     0x11510c0: mov             x1, NULL
    // 0x11510c4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11510c4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11510c8: ldr             x4, [x4, #0xc48]
    // 0x11510cc: r0 = Border.all()
    //     0x11510cc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11510d0: stur            x0, [fp, #-0x30]
    // 0x11510d4: r0 = Color()
    //     0x11510d4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x11510d8: mov             x1, x0
    // 0x11510dc: r0 = Instance_ColorSpace
    //     0x11510dc: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x11510e0: ldr             x0, [x0, #0xa98]
    // 0x11510e4: StoreField: r1->field_27 = r0
    //     0x11510e4: stur            w0, [x1, #0x27]
    // 0x11510e8: d0 = 1.000000
    //     0x11510e8: fmov            d0, #1.00000000
    // 0x11510ec: StoreField: r1->field_7 = d0
    //     0x11510ec: stur            d0, [x1, #7]
    // 0x11510f0: StoreField: r1->field_f = d0
    //     0x11510f0: stur            d0, [x1, #0xf]
    // 0x11510f4: d0 = 0.372549
    //     0x11510f4: add             x17, PP, #0x47, lsl #12  ; [pp+0x47800] IMM: double(0.37254901960784315) from 0x3fd7d7d7d7d7d7d8
    //     0x11510f8: ldr             d0, [x17, #0x800]
    // 0x11510fc: ArrayStore: r1[0] = d0  ; List_8
    //     0x11510fc: stur            d0, [x1, #0x17]
    // 0x1151100: d0 = 0.541176
    //     0x1151100: add             x17, PP, #0x47, lsl #12  ; [pp+0x47808] IMM: double(0.5411764705882353) from 0x3fe1515151515151
    //     0x1151104: ldr             d0, [x17, #0x808]
    // 0x1151108: StoreField: r1->field_1f = d0
    //     0x1151108: stur            d0, [x1, #0x1f]
    // 0x115110c: ldur            x0, [fp, #-0x18]
    // 0x1151110: scvtf           d1, x0
    // 0x1151114: stur            d1, [fp, #-0x50]
    // 0x1151118: d0 = 0.050000
    //     0x1151118: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x115111c: ldr             d0, [x17, #0xfc0]
    // 0x1151120: fmul            d2, d1, d0
    // 0x1151124: d0 = 0.260000
    //     0x1151124: add             x17, PP, #0x47, lsl #12  ; [pp+0x47810] IMM: double(0.26) from 0x3fd0a3d70a3d70a4
    //     0x1151128: ldr             d0, [x17, #0x810]
    // 0x115112c: fadd            d3, d2, d0
    // 0x1151130: mov             v0.16b, v3.16b
    // 0x1151134: r0 = withOpacity()
    //     0x1151134: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1151138: ldur            d0, [fp, #-0x50]
    // 0x115113c: d1 = 3.000000
    //     0x115113c: fmov            d1, #3.00000000
    // 0x1151140: stur            x0, [fp, #-0x40]
    // 0x1151144: fmul            d2, d0, d1
    // 0x1151148: d0 = 14.000000
    //     0x1151148: fmov            d0, #14.00000000
    // 0x115114c: fadd            d1, d2, d0
    // 0x1151150: stur            d1, [fp, #-0x50]
    // 0x1151154: r0 = BoxShadow()
    //     0x1151154: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1151158: stur            x0, [fp, #-0x48]
    // 0x115115c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x115115c: stur            xzr, [x0, #0x17]
    // 0x1151160: r1 = Instance_BlurStyle
    //     0x1151160: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1151164: ldr             x1, [x1, #0x250]
    // 0x1151168: StoreField: r0->field_1f = r1
    //     0x1151168: stur            w1, [x0, #0x1f]
    // 0x115116c: ldur            x1, [fp, #-0x40]
    // 0x1151170: StoreField: r0->field_7 = r1
    //     0x1151170: stur            w1, [x0, #7]
    // 0x1151174: r1 = Instance_Offset
    //     0x1151174: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d00] Obj!Offset@154c581
    //     0x1151178: ldr             x1, [x1, #0xd00]
    // 0x115117c: StoreField: r0->field_b = r1
    //     0x115117c: stur            w1, [x0, #0xb]
    // 0x1151180: ldur            d0, [fp, #-0x50]
    // 0x1151184: StoreField: r0->field_f = d0
    //     0x1151184: stur            d0, [x0, #0xf]
    // 0x1151188: r1 = Null
    //     0x1151188: mov             x1, NULL
    // 0x115118c: r2 = 2
    //     0x115118c: movz            x2, #0x2
    // 0x1151190: r0 = AllocateArray()
    //     0x1151190: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1151194: mov             x2, x0
    // 0x1151198: ldur            x0, [fp, #-0x48]
    // 0x115119c: stur            x2, [fp, #-0x40]
    // 0x11511a0: StoreField: r2->field_f = r0
    //     0x11511a0: stur            w0, [x2, #0xf]
    // 0x11511a4: r1 = <BoxShadow>
    //     0x11511a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x11511a8: ldr             x1, [x1, #0x218]
    // 0x11511ac: r0 = AllocateGrowableArray()
    //     0x11511ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11511b0: mov             x1, x0
    // 0x11511b4: ldur            x0, [fp, #-0x40]
    // 0x11511b8: stur            x1, [fp, #-0x48]
    // 0x11511bc: StoreField: r1->field_f = r0
    //     0x11511bc: stur            w0, [x1, #0xf]
    // 0x11511c0: r0 = 2
    //     0x11511c0: movz            x0, #0x2
    // 0x11511c4: StoreField: r1->field_b = r0
    //     0x11511c4: stur            w0, [x1, #0xb]
    // 0x11511c8: r0 = BoxDecoration()
    //     0x11511c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11511cc: mov             x3, x0
    // 0x11511d0: ldur            x0, [fp, #-0x30]
    // 0x11511d4: stur            x3, [fp, #-0x40]
    // 0x11511d8: StoreField: r3->field_f = r0
    //     0x11511d8: stur            w0, [x3, #0xf]
    // 0x11511dc: ldur            x0, [fp, #-0x38]
    // 0x11511e0: StoreField: r3->field_13 = r0
    //     0x11511e0: stur            w0, [x3, #0x13]
    // 0x11511e4: ldur            x0, [fp, #-0x48]
    // 0x11511e8: ArrayStore: r3[0] = r0  ; List_4
    //     0x11511e8: stur            w0, [x3, #0x17]
    // 0x11511ec: ldur            x0, [fp, #-0x28]
    // 0x11511f0: StoreField: r3->field_1b = r0
    //     0x11511f0: stur            w0, [x3, #0x1b]
    // 0x11511f4: r0 = Instance_BoxShape
    //     0x11511f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11511f8: ldr             x0, [x0, #0x6a0]
    // 0x11511fc: StoreField: r3->field_23 = r0
    //     0x11511fc: stur            w0, [x3, #0x23]
    // 0x1151200: r1 = Null
    //     0x1151200: mov             x1, NULL
    // 0x1151204: r2 = 6
    //     0x1151204: movz            x2, #0x6
    // 0x1151208: r0 = AllocateArray()
    //     0x1151208: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115120c: mov             x1, x0
    // 0x1151210: ldur            x0, [fp, #-8]
    // 0x1151214: StoreField: r1->field_f = r0
    //     0x1151214: stur            w0, [x1, #0xf]
    // 0x1151218: r16 = " 开通"
    //     0x1151218: add             x16, PP, #0x47, lsl #12  ; [pp+0x47818] " 开通"
    //     0x115121c: ldr             x16, [x16, #0x818]
    // 0x1151220: StoreField: r1->field_13 = r16
    //     0x1151220: stur            w16, [x1, #0x13]
    // 0x1151224: ldur            x0, [fp, #-0x20]
    // 0x1151228: LoadField: r2 = r0->field_b
    //     0x1151228: ldur            w2, [x0, #0xb]
    // 0x115122c: DecompressPointer r2
    //     0x115122c: add             x2, x2, HEAP, lsl #32
    // 0x1151230: ArrayStore: r1[0] = r2  ; List_4
    //     0x1151230: stur            w2, [x1, #0x17]
    // 0x1151234: str             x1, [SP]
    // 0x1151238: r0 = _interpolate()
    //     0x1151238: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x115123c: stur            x0, [fp, #-8]
    // 0x1151240: r0 = Text()
    //     0x1151240: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1151244: mov             x1, x0
    // 0x1151248: ldur            x0, [fp, #-8]
    // 0x115124c: stur            x1, [fp, #-0x20]
    // 0x1151250: StoreField: r1->field_b = r0
    //     0x1151250: stur            w0, [x1, #0xb]
    // 0x1151254: r0 = Instance_TextStyle
    //     0x1151254: add             x0, PP, #0x47, lsl #12  ; [pp+0x47820] Obj!TextStyle@1557271
    //     0x1151258: ldr             x0, [x0, #0x820]
    // 0x115125c: StoreField: r1->field_13 = r0
    //     0x115125c: stur            w0, [x1, #0x13]
    // 0x1151260: r0 = AnimatedContainer()
    //     0x1151260: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1151264: stur            x0, [fp, #-8]
    // 0x1151268: r16 = Instance_Cubic
    //     0x1151268: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x115126c: ldr             x16, [x16, #0x3c8]
    // 0x1151270: r30 = inf
    //     0x1151270: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1151274: ldr             lr, [lr, #0x2a0]
    // 0x1151278: stp             lr, x16, [SP, #0x20]
    // 0x115127c: r16 = 52.000000
    //     0x115127c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x1151280: ldr             x16, [x16, #0xf80]
    // 0x1151284: ldur            lr, [fp, #-0x40]
    // 0x1151288: stp             lr, x16, [SP, #0x10]
    // 0x115128c: r16 = Instance_Alignment
    //     0x115128c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1151290: ldr             x16, [x16, #0x6c0]
    // 0x1151294: ldur            lr, [fp, #-0x20]
    // 0x1151298: stp             lr, x16, [SP]
    // 0x115129c: mov             x1, x0
    // 0x11512a0: r2 = Instance_Duration
    //     0x11512a0: add             x2, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x11512a4: ldr             x2, [x2, #0x3b0]
    // 0x11512a8: r4 = const [0, 0x8, 0x6, 0x2, alignment, 0x6, child, 0x7, curve, 0x2, decoration, 0x5, height, 0x4, width, 0x3, null]
    //     0x11512a8: add             x4, PP, #0x47, lsl #12  ; [pp+0x47828] List(17) [0, 0x8, 0x6, 0x2, "alignment", 0x6, "child", 0x7, "curve", 0x2, "decoration", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x11512ac: ldr             x4, [x4, #0x828]
    // 0x11512b0: r0 = AnimatedContainer()
    //     0x11512b0: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x11512b4: r0 = GestureDetector()
    //     0x11512b4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11512b8: ldur            x2, [fp, #-0x10]
    // 0x11512bc: r1 = Function '<anonymous closure>':.
    //     0x11512bc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47830] AnonymousClosure: (0x115153c), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildPayCTA (0x1150f58)
    //     0x11512c0: ldr             x1, [x1, #0x830]
    // 0x11512c4: stur            x0, [fp, #-0x10]
    // 0x11512c8: r0 = AllocateClosure()
    //     0x11512c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11512cc: ldur            x16, [fp, #-8]
    // 0x11512d0: stp             x16, x0, [SP]
    // 0x11512d4: ldur            x1, [fp, #-0x10]
    // 0x11512d8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11512d8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11512dc: ldr             x4, [x4, #0x448]
    // 0x11512e0: r0 = GestureDetector()
    //     0x11512e0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11512e4: ldur            x0, [fp, #-0x10]
    // 0x11512e8: LeaveFrame
    //     0x11512e8: mov             SP, fp
    //     0x11512ec: ldp             fp, lr, [SP], #0x10
    // 0x11512f0: ret
    //     0x11512f0: ret             
    // 0x11512f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11512f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11512f8: b               #0x1150f74
  }
  _ _cycleDisplayPrice(/* No info */) {
    // ** addr: 0x11512fc, size: 0x60
    // 0x11512fc: EnterFrame
    //     0x11512fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1151300: mov             fp, SP
    // 0x1151304: AllocStack(0x10)
    //     0x1151304: sub             SP, SP, #0x10
    // 0x1151308: CheckStackOverflow
    //     0x1151308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115130c: cmp             SP, x16
    //     0x1151310: b.ls            #0x1151354
    // 0x1151314: LoadField: d1 = r2->field_f
    //     0x1151314: ldur            d1, [x2, #0xf]
    // 0x1151318: mov             v0.16b, v1.16b
    // 0x115131c: stur            d1, [fp, #-0x10]
    // 0x1151320: r0 = _formatPrice()
    //     0x1151320: bl              #0x1151368  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_formatPrice
    // 0x1151324: stur            x0, [fp, #-8]
    // 0x1151328: r0 = AppleIapDisplayPrice()
    //     0x1151328: bl              #0x115135c  ; AllocateAppleIapDisplayPriceStub -> AppleIapDisplayPrice (size=0x18)
    // 0x115132c: r1 = "¥"
    //     0x115132c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1151330: ldr             x1, [x1, #0xc80]
    // 0x1151334: StoreField: r0->field_7 = r1
    //     0x1151334: stur            w1, [x0, #7]
    // 0x1151338: ldur            x1, [fp, #-8]
    // 0x115133c: StoreField: r0->field_b = r1
    //     0x115133c: stur            w1, [x0, #0xb]
    // 0x1151340: ldur            d0, [fp, #-0x10]
    // 0x1151344: StoreField: r0->field_f = d0
    //     0x1151344: stur            d0, [x0, #0xf]
    // 0x1151348: LeaveFrame
    //     0x1151348: mov             SP, fp
    //     0x115134c: ldp             fp, lr, [SP], #0x10
    // 0x1151350: ret
    //     0x1151350: ret             
    // 0x1151354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151358: b               #0x1151314
  }
  _ _formatPrice(/* No info */) {
    // ** addr: 0x1151368, size: 0x114
    // 0x1151368: EnterFrame
    //     0x1151368: stp             fp, lr, [SP, #-0x10]!
    //     0x115136c: mov             fp, SP
    // 0x1151370: AllocStack(0x10)
    //     0x1151370: sub             SP, SP, #0x10
    // 0x1151374: SetupParameters(dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x1151374: mov             v1.16b, v0.16b
    //     0x1151378: stur            d0, [fp, #-8]
    // 0x115137c: CheckStackOverflow
    //     0x115137c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151380: cmp             SP, x16
    //     0x1151384: b.ls            #0x1151450
    // 0x1151388: mov             v0.16b, v1.16b
    // 0x115138c: stp             fp, lr, [SP, #-0x10]!
    // 0x1151390: mov             fp, SP
    // 0x1151394: CallRuntime_LibcRound(double) -> double
    //     0x1151394: and             SP, SP, #0xfffffffffffffff0
    //     0x1151398: mov             sp, SP
    //     0x115139c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x11513a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x11513a4: blr             x16
    //     0x11513a8: movz            x16, #0x8
    //     0x11513ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x11513b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x11513b4: sub             sp, x16, #1, lsl #12
    //     0x11513b8: mov             SP, fp
    //     0x11513bc: ldp             fp, lr, [SP], #0x10
    // 0x11513c0: mov             v1.16b, v0.16b
    // 0x11513c4: ldur            d0, [fp, #-8]
    // 0x11513c8: fcmp            d0, d1
    // 0x11513cc: b.ne            #0x1151410
    // 0x11513d0: r1 = inline_Allocate_Double()
    //     0x11513d0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11513d4: add             x1, x1, #0x10
    //     0x11513d8: cmp             x0, x1
    //     0x11513dc: b.ls            #0x1151458
    //     0x11513e0: str             x1, [THR, #0x60]  ; THR::top
    //     0x11513e4: sub             x1, x1, #0xf
    //     0x11513e8: movz            x0, #0xe15c
    //     0x11513ec: movk            x0, #0x3, lsl #16
    //     0x11513f0: stur            x0, [x1, #-1]
    // 0x11513f4: dmb             ishst
    // 0x11513f8: StoreField: r1->field_7 = d0
    //     0x11513f8: stur            d0, [x1, #7]
    // 0x11513fc: r2 = 0
    //     0x11513fc: movz            x2, #0
    // 0x1151400: r0 = toStringAsFixed()
    //     0x1151400: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1151404: LeaveFrame
    //     0x1151404: mov             SP, fp
    //     0x1151408: ldp             fp, lr, [SP], #0x10
    // 0x115140c: ret
    //     0x115140c: ret             
    // 0x1151410: r0 = inline_Allocate_Double()
    //     0x1151410: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1151414: add             x0, x0, #0x10
    //     0x1151418: cmp             x1, x0
    //     0x115141c: b.ls            #0x115146c
    //     0x1151420: str             x0, [THR, #0x60]  ; THR::top
    //     0x1151424: sub             x0, x0, #0xf
    //     0x1151428: movz            x1, #0xe15c
    //     0x115142c: movk            x1, #0x3, lsl #16
    //     0x1151430: stur            x1, [x0, #-1]
    // 0x1151434: dmb             ishst
    // 0x1151438: StoreField: r0->field_7 = d0
    //     0x1151438: stur            d0, [x0, #7]
    // 0x115143c: str             x0, [SP]
    // 0x1151440: r0 = toString()
    //     0x1151440: bl              #0x1801ce8  ; [dart:core] _Double::toString
    // 0x1151444: LeaveFrame
    //     0x1151444: mov             SP, fp
    //     0x1151448: ldp             fp, lr, [SP], #0x10
    // 0x115144c: ret
    //     0x115144c: ret             
    // 0x1151450: r0 = StackOverflowSharedWithFPURegs()
    //     0x1151450: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1151454: b               #0x1151388
    // 0x1151458: SaveReg d0
    //     0x1151458: str             q0, [SP, #-0x10]!
    // 0x115145c: r0 = AllocateDouble()
    //     0x115145c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1151460: mov             x1, x0
    // 0x1151464: RestoreReg d0
    //     0x1151464: ldr             q0, [SP], #0x10
    // 0x1151468: b               #0x11513f8
    // 0x115146c: SaveReg d0
    //     0x115146c: str             q0, [SP, #-0x10]!
    // 0x1151470: r0 = AllocateDouble()
    //     0x1151470: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1151474: RestoreReg d0
    //     0x1151474: ldr             q0, [SP], #0x10
    // 0x1151478: b               #0x1151438
  }
  get _ _selectedCycle(/* No info */) {
    // ** addr: 0x115147c, size: 0xc0
    // 0x115147c: EnterFrame
    //     0x115147c: stp             fp, lr, [SP, #-0x10]!
    //     0x1151480: mov             fp, SP
    // 0x1151484: AllocStack(0x10)
    //     0x1151484: sub             SP, SP, #0x10
    // 0x1151488: CheckStackOverflow
    //     0x1151488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115148c: cmp             SP, x16
    //     0x1151490: b.ls            #0x1151530
    // 0x1151494: LoadField: r4 = r1->field_2b
    //     0x1151494: ldur            w4, [x1, #0x2b]
    // 0x1151498: DecompressPointer r4
    //     0x1151498: add             x4, x4, HEAP, lsl #32
    // 0x115149c: stur            x4, [fp, #-0x10]
    // 0x11514a0: cmp             w4, NULL
    // 0x11514a4: b.eq            #0x11514b8
    // 0x11514a8: LoadField: r0 = r4->field_b
    //     0x11514a8: ldur            w0, [x4, #0xb]
    // 0x11514ac: r5 = LoadInt32Instr(r0)
    //     0x11514ac: sbfx            x5, x0, #1, #0x1f
    // 0x11514b0: stur            x5, [fp, #-8]
    // 0x11514b4: cbnz            x5, #0x11514c8
    // 0x11514b8: r0 = Null
    //     0x11514b8: mov             x0, NULL
    // 0x11514bc: LeaveFrame
    //     0x11514bc: mov             SP, fp
    //     0x11514c0: ldp             fp, lr, [SP], #0x10
    // 0x11514c4: ret
    //     0x11514c4: ret             
    // 0x11514c8: LoadField: r2 = r1->field_37
    //     0x11514c8: ldur            x2, [x1, #0x37]
    // 0x11514cc: sub             x3, x5, #1
    // 0x11514d0: r0 = BoxInt64Instr(r2)
    //     0x11514d0: sbfiz           x0, x2, #1, #0x1f
    //     0x11514d4: cmp             x2, x0, asr #1
    //     0x11514d8: b.eq            #0x11514e4
    //     0x11514dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11514e0: stur            x2, [x0, #7]
    // 0x11514e4: lsl             x1, x3, #1
    // 0x11514e8: mov             x3, x1
    // 0x11514ec: mov             x1, x0
    // 0x11514f0: r2 = 0
    //     0x11514f0: movz            x2, #0
    // 0x11514f4: r0 = clamp()
    //     0x11514f4: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x11514f8: r2 = LoadInt32Instr(r0)
    //     0x11514f8: sbfx            x2, x0, #1, #0x1f
    //     0x11514fc: tbz             w0, #0, #0x1151504
    //     0x1151500: ldur            x2, [x0, #7]
    // 0x1151504: ldur            x0, [fp, #-8]
    // 0x1151508: mov             x1, x2
    // 0x115150c: cmp             x1, x0
    // 0x1151510: b.hs            #0x1151538
    // 0x1151514: ldur            x1, [fp, #-0x10]
    // 0x1151518: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0x1151518: add             x16, x1, x2, lsl #2
    //     0x115151c: ldur            w0, [x16, #0xf]
    // 0x1151520: DecompressPointer r0
    //     0x1151520: add             x0, x0, HEAP, lsl #32
    // 0x1151524: LeaveFrame
    //     0x1151524: mov             SP, fp
    //     0x1151528: ldp             fp, lr, [SP], #0x10
    // 0x115152c: ret
    //     0x115152c: ret             
    // 0x1151530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151534: b               #0x1151494
    // 0x1151538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1151538: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115153c, size: 0x60
    // 0x115153c: EnterFrame
    //     0x115153c: stp             fp, lr, [SP, #-0x10]!
    //     0x1151540: mov             fp, SP
    // 0x1151544: ldr             x0, [fp, #0x10]
    // 0x1151548: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1151548: ldur            w1, [x0, #0x17]
    // 0x115154c: DecompressPointer r1
    //     0x115154c: add             x1, x1, HEAP, lsl #32
    // 0x1151550: CheckStackOverflow
    //     0x1151550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151554: cmp             SP, x16
    //     0x1151558: b.ls            #0x1151594
    // 0x115155c: LoadField: r0 = r1->field_13
    //     0x115155c: ldur            w0, [x1, #0x13]
    // 0x1151560: DecompressPointer r0
    //     0x1151560: add             x0, x0, HEAP, lsl #32
    // 0x1151564: LoadField: r3 = r0->field_7
    //     0x1151564: ldur            w3, [x0, #7]
    // 0x1151568: DecompressPointer r3
    //     0x1151568: add             x3, x3, HEAP, lsl #32
    // 0x115156c: LoadField: d0 = r0->field_f
    //     0x115156c: ldur            d0, [x0, #0xf]
    // 0x1151570: LoadField: r0 = r1->field_f
    //     0x1151570: ldur            w0, [x1, #0xf]
    // 0x1151574: DecompressPointer r0
    //     0x1151574: add             x0, x0, HEAP, lsl #32
    // 0x1151578: mov             x1, x0
    // 0x115157c: r2 = "membership"
    //     0x115157c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47838] "membership"
    //     0x1151580: ldr             x2, [x2, #0x838]
    // 0x1151584: r0 = _showPaymentSheet()
    //     0x1151584: bl              #0x114a244  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showPaymentSheet
    // 0x1151588: LeaveFrame
    //     0x1151588: mov             SP, fp
    //     0x115158c: ldp             fp, lr, [SP], #0x10
    // 0x1151590: ret
    //     0x1151590: ret             
    // 0x1151594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151598: b               #0x115155c
  }
  _ _buildGiftCreditNotice(/* No info */) {
    // ** addr: 0x1151ea8, size: 0xa8
    // 0x1151ea8: EnterFrame
    //     0x1151ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x1151eac: mov             fp, SP
    // 0x1151eb0: AllocStack(0x10)
    //     0x1151eb0: sub             SP, SP, #0x10
    // 0x1151eb4: CheckStackOverflow
    //     0x1151eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151eb8: cmp             SP, x16
    //     0x1151ebc: b.ls            #0x1151f44
    // 0x1151ec0: LoadField: r0 = r1->field_f
    //     0x1151ec0: ldur            w0, [x1, #0xf]
    // 0x1151ec4: DecompressPointer r0
    //     0x1151ec4: add             x0, x0, HEAP, lsl #32
    // 0x1151ec8: cmp             w0, NULL
    // 0x1151ecc: b.eq            #0x1151f4c
    // 0x1151ed0: mov             x1, x0
    // 0x1151ed4: r0 = ShellColorsX.shellColors()
    //     0x1151ed4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1151ed8: LoadField: r1 = r0->field_27
    //     0x1151ed8: ldur            w1, [x0, #0x27]
    // 0x1151edc: DecompressPointer r1
    //     0x1151edc: add             x1, x1, HEAP, lsl #32
    // 0x1151ee0: stur            x1, [fp, #-8]
    // 0x1151ee4: r0 = TextStyle()
    //     0x1151ee4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1151ee8: mov             x1, x0
    // 0x1151eec: r0 = true
    //     0x1151eec: add             x0, NULL, #0x20  ; true
    // 0x1151ef0: stur            x1, [fp, #-0x10]
    // 0x1151ef4: StoreField: r1->field_7 = r0
    //     0x1151ef4: stur            w0, [x1, #7]
    // 0x1151ef8: ldur            x0, [fp, #-8]
    // 0x1151efc: StoreField: r1->field_b = r0
    //     0x1151efc: stur            w0, [x1, #0xb]
    // 0x1151f00: r0 = 12.000000
    //     0x1151f00: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1151f04: ldr             x0, [x0, #0x278]
    // 0x1151f08: StoreField: r1->field_1f = r0
    //     0x1151f08: stur            w0, [x1, #0x1f]
    // 0x1151f0c: r0 = 1.400000
    //     0x1151f0c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x1151f10: ldr             x0, [x0, #0x1e8]
    // 0x1151f14: StoreField: r1->field_37 = r0
    //     0x1151f14: stur            w0, [x1, #0x37]
    // 0x1151f18: r0 = Text()
    //     0x1151f18: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1151f1c: r1 = "会员赠送星辰为限时星辰，仅在会员有效期内使用，到期清零"
    //     0x1151f1c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47940] "会员赠送星辰为限时星辰，仅在会员有效期内使用，到期清零"
    //     0x1151f20: ldr             x1, [x1, #0x940]
    // 0x1151f24: StoreField: r0->field_b = r1
    //     0x1151f24: stur            w1, [x0, #0xb]
    // 0x1151f28: ldur            x1, [fp, #-0x10]
    // 0x1151f2c: StoreField: r0->field_13 = r1
    //     0x1151f2c: stur            w1, [x0, #0x13]
    // 0x1151f30: r1 = Instance_TextAlign
    //     0x1151f30: ldr             x1, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1151f34: StoreField: r0->field_1b = r1
    //     0x1151f34: stur            w1, [x0, #0x1b]
    // 0x1151f38: LeaveFrame
    //     0x1151f38: mov             SP, fp
    //     0x1151f3c: ldp             fp, lr, [SP], #0x10
    // 0x1151f40: ret
    //     0x1151f40: ret             
    // 0x1151f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151f48: b               #0x1151ec0
    // 0x1151f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1151f4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCycleSelector(/* No info */) {
    // ** addr: 0x1151f50, size: 0x64
    // 0x1151f50: EnterFrame
    //     0x1151f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1151f54: mov             fp, SP
    // 0x1151f58: AllocStack(0x10)
    //     0x1151f58: sub             SP, SP, #0x10
    // 0x1151f5c: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1151f5c: stur            x1, [fp, #-8]
    //     0x1151f60: stur            x2, [fp, #-0x10]
    // 0x1151f64: r1 = 2
    //     0x1151f64: movz            x1, #0x2
    // 0x1151f68: r0 = AllocateContext()
    //     0x1151f68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1151f6c: mov             x1, x0
    // 0x1151f70: ldur            x0, [fp, #-8]
    // 0x1151f74: StoreField: r1->field_f = r0
    //     0x1151f74: stur            w0, [x1, #0xf]
    // 0x1151f78: ldur            x0, [fp, #-0x10]
    // 0x1151f7c: StoreField: r1->field_13 = r0
    //     0x1151f7c: stur            w0, [x1, #0x13]
    // 0x1151f80: mov             x2, x1
    // 0x1151f84: r1 = Function '<anonymous closure>':.
    //     0x1151f84: add             x1, PP, #0x47, lsl #12  ; [pp+0x47948] AnonymousClosure: (0x1151fb4), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildCycleSelector (0x1151f50)
    //     0x1151f88: ldr             x1, [x1, #0x948]
    // 0x1151f8c: r0 = AllocateClosure()
    //     0x1151f8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1151f90: r1 = <BoxConstraints>
    //     0x1151f90: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1151f94: ldr             x1, [x1, #0x418]
    // 0x1151f98: stur            x0, [fp, #-8]
    // 0x1151f9c: r0 = LayoutBuilder()
    //     0x1151f9c: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1151fa0: ldur            x1, [fp, #-8]
    // 0x1151fa4: StoreField: r0->field_f = r1
    //     0x1151fa4: stur            w1, [x0, #0xf]
    // 0x1151fa8: LeaveFrame
    //     0x1151fa8: mov             SP, fp
    //     0x1151fac: ldp             fp, lr, [SP], #0x10
    // 0x1151fb0: ret
    //     0x1151fb0: ret             
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1151fb4, size: 0x3c0
    // 0x1151fb4: EnterFrame
    //     0x1151fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1151fb8: mov             fp, SP
    // 0x1151fbc: AllocStack(0x38)
    //     0x1151fbc: sub             SP, SP, #0x38
    // 0x1151fc0: SetupParameters([dynamic _ /* r0 */])
    //     0x1151fc0: ldr             x0, [fp, #0x20]
    //     0x1151fc4: ldur            w3, [x0, #0x17]
    //     0x1151fc8: add             x3, x3, HEAP, lsl #32
    //     0x1151fcc: stur            x3, [fp, #-0x10]
    // 0x1151fd0: CheckStackOverflow
    //     0x1151fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151fd4: cmp             SP, x16
    //     0x1151fd8: b.ls            #0x1152360
    // 0x1151fdc: LoadField: r0 = r3->field_13
    //     0x1151fdc: ldur            w0, [x3, #0x13]
    // 0x1151fe0: DecompressPointer r0
    //     0x1151fe0: add             x0, x0, HEAP, lsl #32
    // 0x1151fe4: LoadField: r4 = r0->field_b
    //     0x1151fe4: ldur            w4, [x0, #0xb]
    // 0x1151fe8: ldr             x0, [fp, #0x10]
    // 0x1151fec: stur            x4, [fp, #-8]
    // 0x1151ff0: LoadField: d0 = r0->field_f
    //     0x1151ff0: ldur            d0, [x0, #0xf]
    // 0x1151ff4: mov             x0, v0.d[0]
    // 0x1151ff8: and             x0, x0, #0x7fffffffffffffff
    // 0x1151ffc: r17 = 9218868437227405312
    //     0x1151ffc: orr             x17, xzr, #0x7ff0000000000000
    // 0x1152000: cmp             x0, x17
    // 0x1152004: b.eq            #0x115234c
    // 0x1152008: fcmp            d0, d0
    // 0x115200c: b.vs            #0x115234c
    // 0x1152010: d1 = 8.000000
    //     0x1152010: fmov            d1, #8.00000000
    // 0x1152014: fcmp            d1, d0
    // 0x1152018: b.gt            #0x115234c
    // 0x115201c: r1 = <Widget>
    //     0x115201c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1152020: ldr             x1, [x1, #0x640]
    // 0x1152024: r2 = 0
    //     0x1152024: movz            x2, #0
    // 0x1152028: r0 = _GrowableList()
    //     0x1152028: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x115202c: stur            x0, [fp, #-0x18]
    // 0x1152030: r1 = 1
    //     0x1152030: movz            x1, #0x1
    // 0x1152034: r0 = AllocateContext()
    //     0x1152034: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1152038: mov             x1, x0
    // 0x115203c: ldur            x0, [fp, #-0x10]
    // 0x1152040: StoreField: r1->field_b = r0
    //     0x1152040: stur            w0, [x1, #0xb]
    // 0x1152044: StoreField: r1->field_f = rZR
    //     0x1152044: stur            wzr, [x1, #0xf]
    // 0x1152048: ldur            x0, [fp, #-8]
    // 0x115204c: r2 = LoadInt32Instr(r0)
    //     0x115204c: sbfx            x2, x0, #1, #0x1f
    // 0x1152050: stur            x2, [fp, #-0x28]
    // 0x1152054: mov             x3, x1
    // 0x1152058: r0 = 0
    //     0x1152058: movz            x0, #0
    // 0x115205c: stur            x3, [fp, #-8]
    // 0x1152060: stur            x0, [fp, #-0x20]
    // 0x1152064: CheckStackOverflow
    //     0x1152064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1152068: cmp             SP, x16
    //     0x115206c: b.ls            #0x1152368
    // 0x1152070: cmp             x0, x2
    // 0x1152074: b.ge            #0x11522c8
    // 0x1152078: r1 = <Widget>
    //     0x1152078: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x115207c: ldr             x1, [x1, #0x640]
    // 0x1152080: r0 = AllocateGrowableArray()
    //     0x1152080: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1152084: mov             x2, x0
    // 0x1152088: r0 = const []
    //     0x1152088: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x115208c: stur            x2, [fp, #-0x10]
    // 0x1152090: StoreField: r2->field_f = r0
    //     0x1152090: stur            w0, [x2, #0xf]
    // 0x1152094: StoreField: r2->field_b = rZR
    //     0x1152094: stur            wzr, [x2, #0xb]
    // 0x1152098: ldur            x1, [fp, #-0x20]
    // 0x115209c: cmp             x1, #0
    // 0x11520a0: b.le            #0x11520d0
    // 0x11520a4: mov             x1, x2
    // 0x11520a8: r0 = _growToNextCapacity()
    //     0x11520a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11520ac: ldur            x4, [fp, #-0x10]
    // 0x11520b0: r5 = 2
    //     0x11520b0: movz            x5, #0x2
    // 0x11520b4: StoreField: r4->field_b = r5
    //     0x11520b4: stur            w5, [x4, #0xb]
    // 0x11520b8: LoadField: r0 = r4->field_f
    //     0x11520b8: ldur            w0, [x4, #0xf]
    // 0x11520bc: DecompressPointer r0
    //     0x11520bc: add             x0, x0, HEAP, lsl #32
    // 0x11520c0: r16 = Instance_SizedBox
    //     0x11520c0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x11520c4: ldr             x16, [x16, #0xd80]
    // 0x11520c8: StoreField: r0->field_f = r16
    //     0x11520c8: stur            w16, [x0, #0xf]
    // 0x11520cc: b               #0x11520d8
    // 0x11520d0: mov             x4, x2
    // 0x11520d4: r5 = 2
    //     0x11520d4: movz            x5, #0x2
    // 0x11520d8: ldur            x6, [fp, #-8]
    // 0x11520dc: LoadField: r0 = r6->field_b
    //     0x11520dc: ldur            w0, [x6, #0xb]
    // 0x11520e0: DecompressPointer r0
    //     0x11520e0: add             x0, x0, HEAP, lsl #32
    // 0x11520e4: LoadField: r2 = r0->field_f
    //     0x11520e4: ldur            w2, [x0, #0xf]
    // 0x11520e8: DecompressPointer r2
    //     0x11520e8: add             x2, x2, HEAP, lsl #32
    // 0x11520ec: LoadField: r3 = r0->field_13
    //     0x11520ec: ldur            w3, [x0, #0x13]
    // 0x11520f0: DecompressPointer r3
    //     0x11520f0: add             x3, x3, HEAP, lsl #32
    // 0x11520f4: LoadField: r0 = r6->field_f
    //     0x11520f4: ldur            w0, [x6, #0xf]
    // 0x11520f8: DecompressPointer r0
    //     0x11520f8: add             x0, x0, HEAP, lsl #32
    // 0x11520fc: LoadField: r1 = r3->field_b
    //     0x11520fc: ldur            w1, [x3, #0xb]
    // 0x1152100: r7 = LoadInt32Instr(r0)
    //     0x1152100: sbfx            x7, x0, #1, #0x1f
    //     0x1152104: tbz             w0, #0, #0x115210c
    //     0x1152108: ldur            x7, [x0, #7]
    // 0x115210c: r0 = LoadInt32Instr(r1)
    //     0x115210c: sbfx            x0, x1, #1, #0x1f
    // 0x1152110: mov             x1, x7
    // 0x1152114: cmp             x1, x0
    // 0x1152118: b.hs            #0x1152370
    // 0x115211c: ArrayLoad: r0 = r3[r7]  ; Unknown_4
    //     0x115211c: add             x16, x3, x7, lsl #2
    //     0x1152120: ldur            w0, [x16, #0xf]
    // 0x1152124: DecompressPointer r0
    //     0x1152124: add             x0, x0, HEAP, lsl #32
    // 0x1152128: LoadField: r1 = r2->field_37
    //     0x1152128: ldur            x1, [x2, #0x37]
    // 0x115212c: cmp             x7, x1
    // 0x1152130: r16 = true
    //     0x1152130: add             x16, NULL, #0x20  ; true
    // 0x1152134: r17 = false
    //     0x1152134: add             x17, NULL, #0x30  ; false
    // 0x1152138: csel            x3, x16, x17, eq
    // 0x115213c: mov             x1, x2
    // 0x1152140: mov             x2, x0
    // 0x1152144: r0 = _buildCycleCard()
    //     0x1152144: bl              #0x1152374  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildCycleCard
    // 0x1152148: stur            x0, [fp, #-0x30]
    // 0x115214c: r0 = GestureDetector()
    //     0x115214c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1152150: mov             x3, x0
    // 0x1152154: ldur            x0, [fp, #-0x30]
    // 0x1152158: stur            x3, [fp, #-0x38]
    // 0x115215c: StoreField: r3->field_b = r0
    //     0x115215c: stur            w0, [x3, #0xb]
    // 0x1152160: ldur            x2, [fp, #-8]
    // 0x1152164: r1 = Function '<anonymous closure>':.
    //     0x1152164: add             x1, PP, #0x47, lsl #12  ; [pp+0x47950] AnonymousClosure: (0x11537e4), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildCycleSelector (0x1151f50)
    //     0x1152168: ldr             x1, [x1, #0x950]
    // 0x115216c: r0 = AllocateClosure()
    //     0x115216c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1152170: mov             x1, x0
    // 0x1152174: ldur            x0, [fp, #-0x38]
    // 0x1152178: ArrayStore: r0[0] = r1  ; List_4
    //     0x1152178: stur            w1, [x0, #0x17]
    // 0x115217c: r2 = Instance_HitTestBehavior
    //     0x115217c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1152180: ldr             x2, [x2, #0x5e0]
    // 0x1152184: StoreField: r0->field_f3 = r2
    //     0x1152184: stur            w2, [x0, #0xf3]
    // 0x1152188: r3 = false
    //     0x1152188: add             x3, NULL, #0x30  ; false
    // 0x115218c: StoreField: r0->field_f7 = r3
    //     0x115218c: stur            w3, [x0, #0xf7]
    // 0x1152190: r4 = Instance_DragStartBehavior
    //     0x1152190: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1152194: StoreField: r0->field_fb = r4
    //     0x1152194: stur            w4, [x0, #0xfb]
    // 0x1152198: r17 = 259
    //     0x1152198: movz            x17, #0x103
    // 0x115219c: str             w3, [x0, x17]
    // 0x11521a0: r5 = Instance_Offset
    //     0x11521a0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x11521a4: ldr             x5, [x5, #0x938]
    // 0x11521a8: r17 = 263
    //     0x11521a8: movz            x17, #0x107
    // 0x11521ac: str             w5, [x0, x17]
    // 0x11521b0: r1 = <FlexParentData>
    //     0x11521b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11521b4: ldr             x1, [x1, #0xbe0]
    // 0x11521b8: r0 = Expanded()
    //     0x11521b8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11521bc: mov             x2, x0
    // 0x11521c0: r0 = 1
    //     0x11521c0: movz            x0, #0x1
    // 0x11521c4: stur            x2, [fp, #-0x30]
    // 0x11521c8: StoreField: r2->field_13 = r0
    //     0x11521c8: stur            x0, [x2, #0x13]
    // 0x11521cc: r3 = Instance_FlexFit
    //     0x11521cc: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11521d0: ldr             x3, [x3, #0x2b0]
    // 0x11521d4: StoreField: r2->field_1b = r3
    //     0x11521d4: stur            w3, [x2, #0x1b]
    // 0x11521d8: ldur            x1, [fp, #-0x38]
    // 0x11521dc: StoreField: r2->field_b = r1
    //     0x11521dc: stur            w1, [x2, #0xb]
    // 0x11521e0: ldur            x4, [fp, #-0x10]
    // 0x11521e4: LoadField: r1 = r4->field_b
    //     0x11521e4: ldur            w1, [x4, #0xb]
    // 0x11521e8: LoadField: r5 = r4->field_f
    //     0x11521e8: ldur            w5, [x4, #0xf]
    // 0x11521ec: DecompressPointer r5
    //     0x11521ec: add             x5, x5, HEAP, lsl #32
    // 0x11521f0: LoadField: r6 = r5->field_b
    //     0x11521f0: ldur            w6, [x5, #0xb]
    // 0x11521f4: r5 = LoadInt32Instr(r1)
    //     0x11521f4: sbfx            x5, x1, #1, #0x1f
    // 0x11521f8: stur            x5, [fp, #-0x20]
    // 0x11521fc: r1 = LoadInt32Instr(r6)
    //     0x11521fc: sbfx            x1, x6, #1, #0x1f
    // 0x1152200: cmp             x5, x1
    // 0x1152204: b.ne            #0x1152210
    // 0x1152208: mov             x1, x4
    // 0x115220c: r0 = _growToNextCapacity()
    //     0x115220c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1152210: ldur            x2, [fp, #-0x10]
    // 0x1152214: ldur            x3, [fp, #-0x20]
    // 0x1152218: add             x0, x3, #1
    // 0x115221c: lsl             x1, x0, #1
    // 0x1152220: StoreField: r2->field_b = r1
    //     0x1152220: stur            w1, [x2, #0xb]
    // 0x1152224: LoadField: r1 = r2->field_f
    //     0x1152224: ldur            w1, [x2, #0xf]
    // 0x1152228: DecompressPointer r1
    //     0x1152228: add             x1, x1, HEAP, lsl #32
    // 0x115222c: ldur            x0, [fp, #-0x30]
    // 0x1152230: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1152230: add             x25, x1, x3, lsl #2
    //     0x1152234: add             x25, x25, #0xf
    //     0x1152238: str             w0, [x25]
    //     0x115223c: tbz             w0, #0, #0x1152258
    //     0x1152240: ldurb           w16, [x1, #-1]
    //     0x1152244: ldurb           w17, [x0, #-1]
    //     0x1152248: and             x16, x17, x16, lsr #2
    //     0x115224c: tst             x16, HEAP, lsr #32
    //     0x1152250: b.eq            #0x1152258
    //     0x1152254: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1152258: ldur            x1, [fp, #-0x18]
    // 0x115225c: r0 = addAll()
    //     0x115225c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1152260: ldur            x5, [fp, #-8]
    // 0x1152264: r0 = CloneContext()
    //     0x1152264: bl              #0x1a65584  ; CloneContextStub
    // 0x1152268: mov             x2, x0
    // 0x115226c: LoadField: r0 = r2->field_f
    //     0x115226c: ldur            w0, [x2, #0xf]
    // 0x1152270: DecompressPointer r0
    //     0x1152270: add             x0, x0, HEAP, lsl #32
    // 0x1152274: r1 = LoadInt32Instr(r0)
    //     0x1152274: sbfx            x1, x0, #1, #0x1f
    //     0x1152278: tbz             w0, #0, #0x1152280
    //     0x115227c: ldur            x1, [x0, #7]
    // 0x1152280: add             x4, x1, #1
    // 0x1152284: r0 = BoxInt64Instr(r4)
    //     0x1152284: sbfiz           x0, x4, #1, #0x1f
    //     0x1152288: cmp             x4, x0, asr #1
    //     0x115228c: b.eq            #0x1152298
    //     0x1152290: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1152294: stur            x4, [x0, #7]
    // 0x1152298: StoreField: r2->field_f = r0
    //     0x1152298: stur            w0, [x2, #0xf]
    //     0x115229c: tbz             w0, #0, #0x11522b8
    //     0x11522a0: ldurb           w16, [x2, #-1]
    //     0x11522a4: ldurb           w17, [x0, #-1]
    //     0x11522a8: and             x16, x17, x16, lsr #2
    //     0x11522ac: tst             x16, HEAP, lsr #32
    //     0x11522b0: b.eq            #0x11522b8
    //     0x11522b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11522b8: mov             x3, x2
    // 0x11522bc: mov             x0, x4
    // 0x11522c0: ldur            x2, [fp, #-0x28]
    // 0x11522c4: b               #0x115205c
    // 0x11522c8: ldur            x0, [fp, #-0x18]
    // 0x11522cc: r0 = Row()
    //     0x11522cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11522d0: mov             x1, x0
    // 0x11522d4: r0 = Instance_Axis
    //     0x11522d4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11522d8: stur            x1, [fp, #-8]
    // 0x11522dc: StoreField: r1->field_f = r0
    //     0x11522dc: stur            w0, [x1, #0xf]
    // 0x11522e0: r0 = Instance_MainAxisAlignment
    //     0x11522e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11522e4: ldr             x0, [x0, #0x648]
    // 0x11522e8: StoreField: r1->field_13 = r0
    //     0x11522e8: stur            w0, [x1, #0x13]
    // 0x11522ec: r0 = Instance_MainAxisSize
    //     0x11522ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11522f0: ldr             x0, [x0, #0x298]
    // 0x11522f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11522f4: stur            w0, [x1, #0x17]
    // 0x11522f8: r0 = Instance_CrossAxisAlignment
    //     0x11522f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11522fc: ldr             x0, [x0, #0x300]
    // 0x1152300: StoreField: r1->field_1b = r0
    //     0x1152300: stur            w0, [x1, #0x1b]
    // 0x1152304: r0 = Instance_VerticalDirection
    //     0x1152304: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1152308: ldr             x0, [x0, #0x660]
    // 0x115230c: StoreField: r1->field_23 = r0
    //     0x115230c: stur            w0, [x1, #0x23]
    // 0x1152310: r0 = Instance_Clip
    //     0x1152310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1152314: ldr             x0, [x0, #0x660]
    // 0x1152318: StoreField: r1->field_2b = r0
    //     0x1152318: stur            w0, [x1, #0x2b]
    // 0x115231c: StoreField: r1->field_2f = rZR
    //     0x115231c: stur            xzr, [x1, #0x2f]
    // 0x1152320: ldur            x0, [fp, #-0x18]
    // 0x1152324: StoreField: r1->field_b = r0
    //     0x1152324: stur            w0, [x1, #0xb]
    // 0x1152328: r0 = Padding()
    //     0x1152328: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x115232c: r1 = Instance_EdgeInsets
    //     0x115232c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de60] Obj!EdgeInsets@152bf41
    //     0x1152330: ldr             x1, [x1, #0xe60]
    // 0x1152334: StoreField: r0->field_f = r1
    //     0x1152334: stur            w1, [x0, #0xf]
    // 0x1152338: ldur            x1, [fp, #-8]
    // 0x115233c: StoreField: r0->field_b = r1
    //     0x115233c: stur            w1, [x0, #0xb]
    // 0x1152340: LeaveFrame
    //     0x1152340: mov             SP, fp
    //     0x1152344: ldp             fp, lr, [SP], #0x10
    // 0x1152348: ret
    //     0x1152348: ret             
    // 0x115234c: r0 = Instance_SizedBox
    //     0x115234c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47958] Obj!SizedBox@1588b51
    //     0x1152350: ldr             x0, [x0, #0x958]
    // 0x1152354: LeaveFrame
    //     0x1152354: mov             SP, fp
    //     0x1152358: ldp             fp, lr, [SP], #0x10
    // 0x115235c: ret
    //     0x115235c: ret             
    // 0x1152360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1152360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1152364: b               #0x1151fdc
    // 0x1152368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1152368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115236c: b               #0x1152070
    // 0x1152370: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1152370: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildCycleCard(/* No info */) {
    // ** addr: 0x1152374, size: 0x260
    // 0x1152374: EnterFrame
    //     0x1152374: stp             fp, lr, [SP, #-0x10]!
    //     0x1152378: mov             fp, SP
    // 0x115237c: AllocStack(0x20)
    //     0x115237c: sub             SP, SP, #0x20
    // 0x1152380: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1152380: stur            x1, [fp, #-8]
    //     0x1152384: stur            x2, [fp, #-0x10]
    //     0x1152388: stur            x3, [fp, #-0x18]
    // 0x115238c: CheckStackOverflow
    //     0x115238c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1152390: cmp             SP, x16
    //     0x1152394: b.ls            #0x11525c8
    // 0x1152398: r1 = 12
    //     0x1152398: movz            x1, #0xc
    // 0x115239c: r0 = AllocateContext()
    //     0x115239c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11523a0: mov             x3, x0
    // 0x11523a4: ldur            x0, [fp, #-8]
    // 0x11523a8: stur            x3, [fp, #-0x20]
    // 0x11523ac: StoreField: r3->field_f = r0
    //     0x11523ac: stur            w0, [x3, #0xf]
    // 0x11523b0: ldur            x2, [fp, #-0x10]
    // 0x11523b4: StoreField: r3->field_13 = r2
    //     0x11523b4: stur            w2, [x3, #0x13]
    // 0x11523b8: ldur            x4, [fp, #-0x18]
    // 0x11523bc: ArrayStore: r3[0] = r4  ; List_4
    //     0x11523bc: stur            w4, [x3, #0x17]
    // 0x11523c0: mov             x1, x0
    // 0x11523c4: r0 = _cycleDisplayPrice()
    //     0x11523c4: bl              #0x11512fc  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_cycleDisplayPrice
    // 0x11523c8: mov             x1, x0
    // 0x11523cc: ldur            x2, [fp, #-0x20]
    // 0x11523d0: StoreField: r2->field_1b = r0
    //     0x11523d0: stur            w0, [x2, #0x1b]
    //     0x11523d4: ldurb           w16, [x2, #-1]
    //     0x11523d8: ldurb           w17, [x0, #-1]
    //     0x11523dc: and             x16, x17, x16, lsr #2
    //     0x11523e0: tst             x16, HEAP, lsr #32
    //     0x11523e4: b.eq            #0x11523ec
    //     0x11523e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11523ec: LoadField: r0 = r1->field_b
    //     0x11523ec: ldur            w0, [x1, #0xb]
    // 0x11523f0: DecompressPointer r0
    //     0x11523f0: add             x0, x0, HEAP, lsl #32
    // 0x11523f4: StoreField: r2->field_1f = r0
    //     0x11523f4: stur            w0, [x2, #0x1f]
    //     0x11523f8: ldurb           w16, [x2, #-1]
    //     0x11523fc: ldurb           w17, [x0, #-1]
    //     0x1152400: and             x16, x17, x16, lsr #2
    //     0x1152404: tst             x16, HEAP, lsr #32
    //     0x1152408: b.eq            #0x1152410
    //     0x115240c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1152410: r0 = "¥"
    //     0x1152410: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1152414: ldr             x0, [x0, #0xc80]
    // 0x1152418: StoreField: r2->field_23 = r0
    //     0x1152418: stur            w0, [x2, #0x23]
    // 0x115241c: ldur            x0, [fp, #-0x18]
    // 0x1152420: tbnz            w0, #4, #0x1152430
    // 0x1152424: r0 = Instance_Color
    //     0x1152424: add             x0, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1152428: ldr             x0, [x0, #0x968]
    // 0x115242c: b               #0x1152438
    // 0x1152430: r0 = Instance_Color
    //     0x1152430: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1152434: ldr             x0, [x0, #0x8b0]
    // 0x1152438: ldur            x1, [fp, #-8]
    // 0x115243c: StoreField: r2->field_27 = r0
    //     0x115243c: stur            w0, [x2, #0x27]
    //     0x1152440: ldurb           w16, [x2, #-1]
    //     0x1152444: ldurb           w17, [x0, #-1]
    //     0x1152448: and             x16, x17, x16, lsr #2
    //     0x115244c: tst             x16, HEAP, lsr #32
    //     0x1152450: b.eq            #0x1152458
    //     0x1152454: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1152458: LoadField: r0 = r1->field_f
    //     0x1152458: ldur            w0, [x1, #0xf]
    // 0x115245c: DecompressPointer r0
    //     0x115245c: add             x0, x0, HEAP, lsl #32
    // 0x1152460: cmp             w0, NULL
    // 0x1152464: b.eq            #0x11525d0
    // 0x1152468: mov             x1, x0
    // 0x115246c: r0 = of()
    //     0x115246c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1152470: LoadField: r1 = r0->field_3f
    //     0x1152470: ldur            w1, [x0, #0x3f]
    // 0x1152474: DecompressPointer r1
    //     0x1152474: add             x1, x1, HEAP, lsl #32
    // 0x1152478: LoadField: r0 = r1->field_7
    //     0x1152478: ldur            w0, [x1, #7]
    // 0x115247c: DecompressPointer r0
    //     0x115247c: add             x0, x0, HEAP, lsl #32
    // 0x1152480: r16 = Instance_Brightness
    //     0x1152480: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1152484: cmp             w0, w16
    // 0x1152488: r16 = true
    //     0x1152488: add             x16, NULL, #0x20  ; true
    // 0x115248c: r17 = false
    //     0x115248c: add             x17, NULL, #0x30  ; false
    // 0x1152490: csel            x1, x16, x17, eq
    // 0x1152494: tbnz            w1, #4, #0x11524a4
    // 0x1152498: r0 = Instance_Color
    //     0x1152498: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x115249c: ldr             x0, [x0, #0xb28]
    // 0x11524a0: b               #0x11524ac
    // 0x11524a4: r0 = Instance_Color
    //     0x11524a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11524a8: ldr             x0, [x0, #0x698]
    // 0x11524ac: ldur            x3, [fp, #-0x20]
    // 0x11524b0: StoreField: r3->field_2b = r0
    //     0x11524b0: stur            w0, [x3, #0x2b]
    //     0x11524b4: ldurb           w16, [x3, #-1]
    //     0x11524b8: ldurb           w17, [x0, #-1]
    //     0x11524bc: and             x16, x17, x16, lsr #2
    //     0x11524c0: tst             x16, HEAP, lsr #32
    //     0x11524c4: b.eq            #0x11524cc
    //     0x11524c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11524cc: tbnz            w1, #4, #0x11524dc
    // 0x11524d0: r0 = Instance_Color
    //     0x11524d0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11524d4: ldr             x0, [x0, #0xc8]
    // 0x11524d8: b               #0x11524e4
    // 0x11524dc: r0 = Instance_Color
    //     0x11524dc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47970] Obj!Color@1538ec1
    //     0x11524e0: ldr             x0, [x0, #0x970]
    // 0x11524e4: StoreField: r3->field_2f = r0
    //     0x11524e4: stur            w0, [x3, #0x2f]
    //     0x11524e8: ldurb           w16, [x3, #-1]
    //     0x11524ec: ldurb           w17, [x0, #-1]
    //     0x11524f0: and             x16, x17, x16, lsr #2
    //     0x11524f4: tst             x16, HEAP, lsr #32
    //     0x11524f8: b.eq            #0x1152500
    //     0x11524fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1152500: tbnz            w1, #4, #0x1152510
    // 0x1152504: r0 = Instance_Color
    //     0x1152504: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x1152508: ldr             x0, [x0, #0xb68]
    // 0x115250c: b               #0x1152518
    // 0x1152510: r0 = Instance_Color
    //     0x1152510: add             x0, PP, #0x47, lsl #12  ; [pp+0x47978] Obj!Color@1542701
    //     0x1152514: ldr             x0, [x0, #0x978]
    // 0x1152518: StoreField: r3->field_33 = r0
    //     0x1152518: stur            w0, [x3, #0x33]
    //     0x115251c: ldurb           w16, [x3, #-1]
    //     0x1152520: ldurb           w17, [x0, #-1]
    //     0x1152524: and             x16, x17, x16, lsr #2
    //     0x1152528: tst             x16, HEAP, lsr #32
    //     0x115252c: b.eq            #0x1152534
    //     0x1152530: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1152534: tbnz            w1, #4, #0x1152544
    // 0x1152538: r0 = Instance_Color
    //     0x1152538: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x115253c: ldr             x0, [x0, #0xc8]
    // 0x1152540: b               #0x115254c
    // 0x1152544: r0 = Instance_Color
    //     0x1152544: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1152548: ldr             x0, [x0, #0x680]
    // 0x115254c: StoreField: r3->field_37 = r0
    //     0x115254c: stur            w0, [x3, #0x37]
    //     0x1152550: ldurb           w16, [x3, #-1]
    //     0x1152554: ldurb           w17, [x0, #-1]
    //     0x1152558: and             x16, x17, x16, lsr #2
    //     0x115255c: tst             x16, HEAP, lsr #32
    //     0x1152560: b.eq            #0x1152568
    //     0x1152564: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1152568: mov             x2, x3
    // 0x115256c: r1 = Function 'statLine':.
    //     0x115256c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47980] AnonymousClosure: (0x11535d8), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildCycleCard (0x1152374)
    //     0x1152570: ldr             x1, [x1, #0x980]
    // 0x1152574: r0 = AllocateClosure()
    //     0x1152574: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1152578: ldur            x2, [fp, #-0x20]
    // 0x115257c: StoreField: r2->field_3b = r0
    //     0x115257c: stur            w0, [x2, #0x3b]
    //     0x1152580: ldurb           w16, [x2, #-1]
    //     0x1152584: ldurb           w17, [x0, #-1]
    //     0x1152588: and             x16, x17, x16, lsr #2
    //     0x115258c: tst             x16, HEAP, lsr #32
    //     0x1152590: b.eq            #0x1152598
    //     0x1152594: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1152598: r1 = Function '<anonymous closure>':.
    //     0x1152598: add             x1, PP, #0x47, lsl #12  ; [pp+0x47988] AnonymousClosure: (0x11525d4), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildCycleCard (0x1152374)
    //     0x115259c: ldr             x1, [x1, #0x988]
    // 0x11525a0: r0 = AllocateClosure()
    //     0x11525a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11525a4: r1 = <BoxConstraints>
    //     0x11525a4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x11525a8: ldr             x1, [x1, #0x418]
    // 0x11525ac: stur            x0, [fp, #-8]
    // 0x11525b0: r0 = LayoutBuilder()
    //     0x11525b0: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x11525b4: ldur            x1, [fp, #-8]
    // 0x11525b8: StoreField: r0->field_f = r1
    //     0x11525b8: stur            w1, [x0, #0xf]
    // 0x11525bc: LeaveFrame
    //     0x11525bc: mov             SP, fp
    //     0x11525c0: ldp             fp, lr, [SP], #0x10
    // 0x11525c4: ret
    //     0x11525c4: ret             
    // 0x11525c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11525c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11525cc: b               #0x1152398
    // 0x11525d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11525d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x11525d4, size: 0xe4c
    // 0x11525d4: EnterFrame
    //     0x11525d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11525d8: mov             fp, SP
    // 0x11525dc: AllocStack(0x90)
    //     0x11525dc: sub             SP, SP, #0x90
    // 0x11525e0: SetupParameters([dynamic _ /* r0 */])
    //     0x11525e0: ldr             x0, [fp, #0x20]
    //     0x11525e4: ldur            w4, [x0, #0x17]
    //     0x11525e8: add             x4, x4, HEAP, lsl #32
    //     0x11525ec: stur            x4, [fp, #-8]
    // 0x11525f0: CheckStackOverflow
    //     0x11525f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11525f4: cmp             SP, x16
    //     0x11525f8: b.ls            #0x115337c
    // 0x11525fc: ldr             x0, [fp, #0x10]
    // 0x1152600: LoadField: d0 = r0->field_f
    //     0x1152600: ldur            d0, [x0, #0xf]
    // 0x1152604: mov             x0, v0.d[0]
    // 0x1152608: and             x0, x0, #0x7fffffffffffffff
    // 0x115260c: r17 = 9218868437227405312
    //     0x115260c: orr             x17, xzr, #0x7ff0000000000000
    // 0x1152610: cmp             x0, x17
    // 0x1152614: b.eq            #0x1152634
    // 0x1152618: fcmp            d0, d0
    // 0x115261c: b.vs            #0x1152634
    // 0x1152620: d1 = 0.000000
    //     0x1152620: eor             v1.16b, v1.16b, v1.16b
    // 0x1152624: fcmp            d0, d1
    // 0x1152628: b.le            #0x1152634
    // 0x115262c: mov             v2.16b, v0.16b
    // 0x1152630: b               #0x1152638
    // 0x1152634: d2 = 1.000000
    //     0x1152634: fmov            d2, #1.00000000
    // 0x1152638: d1 = 30.000000
    //     0x1152638: fmov            d1, #30.00000000
    // 0x115263c: d0 = 226.000000
    //     0x115263c: add             x17, PP, #0x47, lsl #12  ; [pp+0x47990] IMM: double(226) from 0x406c400000000000
    //     0x1152640: ldr             d0, [x17, #0x990]
    // 0x1152644: stur            d2, [fp, #-0x60]
    // 0x1152648: fmul            d3, d2, d1
    // 0x115264c: fdiv            d1, d3, d0
    // 0x1152650: r1 = inline_Allocate_Double()
    //     0x1152650: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1152654: add             x1, x1, #0x10
    //     0x1152658: cmp             x0, x1
    //     0x115265c: b.ls            #0x1153384
    //     0x1152660: str             x1, [THR, #0x60]  ; THR::top
    //     0x1152664: sub             x1, x1, #0xf
    //     0x1152668: movz            x0, #0xe15c
    //     0x115266c: movk            x0, #0x3, lsl #16
    //     0x1152670: stur            x0, [x1, #-1]
    // 0x1152674: dmb             ishst
    // 0x1152678: StoreField: r1->field_7 = d1
    //     0x1152678: stur            d1, [x1, #7]
    // 0x115267c: r2 = 14.000000
    //     0x115267c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1152680: ldr             x2, [x2, #0x338]
    // 0x1152684: r3 = 20.000000
    //     0x1152684: ldr             x3, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1152688: r0 = clamp()
    //     0x1152688: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x115268c: ldur            d1, [fp, #-0x60]
    // 0x1152690: d0 = 13.000000
    //     0x1152690: fmov            d0, #13.00000000
    // 0x1152694: stur            x0, [fp, #-0x10]
    // 0x1152698: fmul            d2, d1, d0
    // 0x115269c: d0 = 110.000000
    //     0x115269c: add             x17, PP, #0x47, lsl #12  ; [pp+0x47998] IMM: double(110) from 0x405b800000000000
    //     0x11526a0: ldr             d0, [x17, #0x998]
    // 0x11526a4: fdiv            d3, d2, d0
    // 0x11526a8: r1 = inline_Allocate_Double()
    //     0x11526a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x11526ac: add             x1, x1, #0x10
    //     0x11526b0: cmp             x2, x1
    //     0x11526b4: b.ls            #0x11533a8
    //     0x11526b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x11526bc: sub             x1, x1, #0xf
    //     0x11526c0: movz            x2, #0xe15c
    //     0x11526c4: movk            x2, #0x3, lsl #16
    //     0x11526c8: stur            x2, [x1, #-1]
    // 0x11526cc: dmb             ishst
    // 0x11526d0: StoreField: r1->field_7 = d3
    //     0x11526d0: stur            d3, [x1, #7]
    // 0x11526d4: r2 = 11.000000
    //     0x11526d4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x11526d8: ldr             x2, [x2, #0x730]
    // 0x11526dc: r3 = 14.000000
    //     0x11526dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11526e0: ldr             x3, [x3, #0x338]
    // 0x11526e4: r0 = clamp()
    //     0x11526e4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x11526e8: ldur            d0, [fp, #-0x60]
    // 0x11526ec: d1 = 60.000000
    //     0x11526ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x11526f0: ldr             d1, [x17, #0x428]
    // 0x11526f4: stur            x0, [fp, #-0x18]
    // 0x11526f8: fmul            d2, d0, d1
    // 0x11526fc: d1 = 226.000000
    //     0x11526fc: add             x17, PP, #0x47, lsl #12  ; [pp+0x47990] IMM: double(226) from 0x406c400000000000
    //     0x1152700: ldr             d1, [x17, #0x990]
    // 0x1152704: fdiv            d3, d2, d1
    // 0x1152708: r1 = inline_Allocate_Double()
    //     0x1152708: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x115270c: add             x1, x1, #0x10
    //     0x1152710: cmp             x2, x1
    //     0x1152714: b.ls            #0x11533c4
    //     0x1152718: str             x1, [THR, #0x60]  ; THR::top
    //     0x115271c: sub             x1, x1, #0xf
    //     0x1152720: movz            x2, #0xe15c
    //     0x1152724: movk            x2, #0x3, lsl #16
    //     0x1152728: stur            x2, [x1, #-1]
    // 0x115272c: dmb             ishst
    // 0x1152730: StoreField: r1->field_7 = d3
    //     0x1152730: stur            d3, [x1, #7]
    // 0x1152734: r2 = 17.000000
    //     0x1152734: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1152738: ldr             x2, [x2, #0x9d0]
    // 0x115273c: r3 = 30.000000
    //     0x115273c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1152740: ldr             x3, [x3, #0x488]
    // 0x1152744: r0 = clamp()
    //     0x1152744: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1152748: ldur            d0, [fp, #-0x60]
    // 0x115274c: d1 = 26.000000
    //     0x115274c: fmov            d1, #26.00000000
    // 0x1152750: stur            x0, [fp, #-0x20]
    // 0x1152754: fmul            d2, d0, d1
    // 0x1152758: d1 = 226.000000
    //     0x1152758: add             x17, PP, #0x47, lsl #12  ; [pp+0x47990] IMM: double(226) from 0x406c400000000000
    //     0x115275c: ldr             d1, [x17, #0x990]
    // 0x1152760: fdiv            d3, d2, d1
    // 0x1152764: r1 = inline_Allocate_Double()
    //     0x1152764: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1152768: add             x1, x1, #0x10
    //     0x115276c: cmp             x2, x1
    //     0x1152770: b.ls            #0x11533e8
    //     0x1152774: str             x1, [THR, #0x60]  ; THR::top
    //     0x1152778: sub             x1, x1, #0xf
    //     0x115277c: movz            x2, #0xe15c
    //     0x1152780: movk            x2, #0x3, lsl #16
    //     0x1152784: stur            x2, [x1, #-1]
    // 0x1152788: dmb             ishst
    // 0x115278c: StoreField: r1->field_7 = d3
    //     0x115278c: stur            d3, [x1, #7]
    // 0x1152790: r2 = 11.000000
    //     0x1152790: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1152794: ldr             x2, [x2, #0x730]
    // 0x1152798: r3 = 16.000000
    //     0x1152798: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x115279c: ldr             x3, [x3, #0x2c8]
    // 0x11527a0: r0 = clamp()
    //     0x11527a0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x11527a4: ldur            d0, [fp, #-0x60]
    // 0x11527a8: d1 = 0.050000
    //     0x11527a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x11527ac: ldr             d1, [x17, #0xfc0]
    // 0x11527b0: stur            x0, [fp, #-0x28]
    // 0x11527b4: fmul            d2, d0, d1
    // 0x11527b8: stur            d2, [fp, #-0x68]
    // 0x11527bc: r0 = EdgeInsets()
    //     0x11527bc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11527c0: ldur            d0, [fp, #-0x68]
    // 0x11527c4: stur            x0, [fp, #-0x38]
    // 0x11527c8: StoreField: r0->field_7 = d0
    //     0x11527c8: stur            d0, [x0, #7]
    // 0x11527cc: d1 = 18.000000
    //     0x11527cc: fmov            d1, #18.00000000
    // 0x11527d0: StoreField: r0->field_f = d1
    //     0x11527d0: stur            d1, [x0, #0xf]
    // 0x11527d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x11527d4: stur            d0, [x0, #0x17]
    // 0x11527d8: d0 = 14.000000
    //     0x11527d8: fmov            d0, #14.00000000
    // 0x11527dc: StoreField: r0->field_1f = d0
    //     0x11527dc: stur            d0, [x0, #0x1f]
    // 0x11527e0: ldur            x1, [fp, #-8]
    // 0x11527e4: LoadField: r2 = r1->field_2b
    //     0x11527e4: ldur            w2, [x1, #0x2b]
    // 0x11527e8: DecompressPointer r2
    //     0x11527e8: add             x2, x2, HEAP, lsl #32
    // 0x11527ec: ldur            x3, [fp, #-0x10]
    // 0x11527f0: stur            x2, [fp, #-0x30]
    // 0x11527f4: LoadField: d0 = r3->field_7
    //     0x11527f4: ldur            d0, [x3, #7]
    // 0x11527f8: stur            d0, [fp, #-0x60]
    // 0x11527fc: r0 = Radius()
    //     0x11527fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1152800: ldur            d0, [fp, #-0x60]
    // 0x1152804: stur            x0, [fp, #-0x10]
    // 0x1152808: StoreField: r0->field_7 = d0
    //     0x1152808: stur            d0, [x0, #7]
    // 0x115280c: StoreField: r0->field_f = d0
    //     0x115280c: stur            d0, [x0, #0xf]
    // 0x1152810: r0 = BorderRadius()
    //     0x1152810: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1152814: mov             x3, x0
    // 0x1152818: ldur            x0, [fp, #-0x10]
    // 0x115281c: stur            x3, [fp, #-0x40]
    // 0x1152820: StoreField: r3->field_7 = r0
    //     0x1152820: stur            w0, [x3, #7]
    // 0x1152824: StoreField: r3->field_b = r0
    //     0x1152824: stur            w0, [x3, #0xb]
    // 0x1152828: StoreField: r3->field_f = r0
    //     0x1152828: stur            w0, [x3, #0xf]
    // 0x115282c: StoreField: r3->field_13 = r0
    //     0x115282c: stur            w0, [x3, #0x13]
    // 0x1152830: ldur            x0, [fp, #-8]
    // 0x1152834: LoadField: r2 = r0->field_27
    //     0x1152834: ldur            w2, [x0, #0x27]
    // 0x1152838: DecompressPointer r2
    //     0x1152838: add             x2, x2, HEAP, lsl #32
    // 0x115283c: r16 = 1.500000
    //     0x115283c: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1152840: ldr             x16, [x16, #0x7b8]
    // 0x1152844: str             x16, [SP]
    // 0x1152848: r1 = Null
    //     0x1152848: mov             x1, NULL
    // 0x115284c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x115284c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1152850: ldr             x4, [x4, #0xc48]
    // 0x1152854: r0 = Border.all()
    //     0x1152854: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1152858: stur            x0, [fp, #-0x10]
    // 0x115285c: r0 = BoxDecoration()
    //     0x115285c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1152860: mov             x1, x0
    // 0x1152864: ldur            x0, [fp, #-0x30]
    // 0x1152868: stur            x1, [fp, #-0x48]
    // 0x115286c: StoreField: r1->field_7 = r0
    //     0x115286c: stur            w0, [x1, #7]
    // 0x1152870: ldur            x0, [fp, #-0x10]
    // 0x1152874: StoreField: r1->field_f = r0
    //     0x1152874: stur            w0, [x1, #0xf]
    // 0x1152878: ldur            x0, [fp, #-0x40]
    // 0x115287c: StoreField: r1->field_13 = r0
    //     0x115287c: stur            w0, [x1, #0x13]
    // 0x1152880: r0 = Instance_BoxShape
    //     0x1152880: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1152884: ldr             x0, [x0, #0x6a0]
    // 0x1152888: StoreField: r1->field_23 = r0
    //     0x1152888: stur            w0, [x1, #0x23]
    // 0x115288c: ldur            x2, [fp, #-8]
    // 0x1152890: LoadField: r3 = r2->field_13
    //     0x1152890: ldur            w3, [x2, #0x13]
    // 0x1152894: DecompressPointer r3
    //     0x1152894: add             x3, x3, HEAP, lsl #32
    // 0x1152898: stur            x3, [fp, #-0x40]
    // 0x115289c: LoadField: r4 = r3->field_b
    //     0x115289c: ldur            w4, [x3, #0xb]
    // 0x11528a0: DecompressPointer r4
    //     0x11528a0: add             x4, x4, HEAP, lsl #32
    // 0x11528a4: stur            x4, [fp, #-0x30]
    // 0x11528a8: LoadField: r5 = r2->field_2f
    //     0x11528a8: ldur            w5, [x2, #0x2f]
    // 0x11528ac: DecompressPointer r5
    //     0x11528ac: add             x5, x5, HEAP, lsl #32
    // 0x11528b0: stur            x5, [fp, #-0x10]
    // 0x11528b4: r0 = TextStyle()
    //     0x11528b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11528b8: mov             x1, x0
    // 0x11528bc: r0 = true
    //     0x11528bc: add             x0, NULL, #0x20  ; true
    // 0x11528c0: stur            x1, [fp, #-0x50]
    // 0x11528c4: StoreField: r1->field_7 = r0
    //     0x11528c4: stur            w0, [x1, #7]
    // 0x11528c8: ldur            x2, [fp, #-0x10]
    // 0x11528cc: StoreField: r1->field_b = r2
    //     0x11528cc: stur            w2, [x1, #0xb]
    // 0x11528d0: ldur            x2, [fp, #-0x18]
    // 0x11528d4: StoreField: r1->field_1f = r2
    //     0x11528d4: stur            w2, [x1, #0x1f]
    // 0x11528d8: r2 = Instance_FontWeight
    //     0x11528d8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11528dc: ldr             x2, [x2, #0x280]
    // 0x11528e0: StoreField: r1->field_23 = r2
    //     0x11528e0: stur            w2, [x1, #0x23]
    // 0x11528e4: r2 = 1.200000
    //     0x11528e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x11528e8: ldr             x2, [x2, #0x3b0]
    // 0x11528ec: StoreField: r1->field_37 = r2
    //     0x11528ec: stur            w2, [x1, #0x37]
    // 0x11528f0: r0 = Text()
    //     0x11528f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11528f4: mov             x3, x0
    // 0x11528f8: ldur            x0, [fp, #-0x30]
    // 0x11528fc: stur            x3, [fp, #-0x10]
    // 0x1152900: StoreField: r3->field_b = r0
    //     0x1152900: stur            w0, [x3, #0xb]
    // 0x1152904: ldur            x0, [fp, #-0x50]
    // 0x1152908: StoreField: r3->field_13 = r0
    //     0x1152908: stur            w0, [x3, #0x13]
    // 0x115290c: r0 = Instance_TextAlign
    //     0x115290c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1152910: StoreField: r3->field_1b = r0
    //     0x1152910: stur            w0, [x3, #0x1b]
    // 0x1152914: r0 = Instance_TextOverflow
    //     0x1152914: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1152918: ldr             x0, [x0, #0xdd0]
    // 0x115291c: StoreField: r3->field_2b = r0
    //     0x115291c: stur            w0, [x3, #0x2b]
    // 0x1152920: r0 = 2
    //     0x1152920: movz            x0, #0x2
    // 0x1152924: StoreField: r3->field_37 = r0
    //     0x1152924: stur            w0, [x3, #0x37]
    // 0x1152928: r1 = <Widget>
    //     0x1152928: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x115292c: ldr             x1, [x1, #0x640]
    // 0x1152930: r2 = 22
    //     0x1152930: movz            x2, #0x16
    // 0x1152934: r0 = AllocateArray()
    //     0x1152934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1152938: mov             x1, x0
    // 0x115293c: ldur            x0, [fp, #-0x10]
    // 0x1152940: stur            x1, [fp, #-0x18]
    // 0x1152944: StoreField: r1->field_f = r0
    //     0x1152944: stur            w0, [x1, #0xf]
    // 0x1152948: r16 = Instance_SizedBox
    //     0x1152948: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x115294c: ldr             x16, [x16, #0x610]
    // 0x1152950: StoreField: r1->field_13 = r16
    //     0x1152950: stur            w16, [x1, #0x13]
    // 0x1152954: ldur            x0, [fp, #-0x20]
    // 0x1152958: LoadField: d0 = r0->field_7
    //     0x1152958: ldur            d0, [x0, #7]
    // 0x115295c: stur            d0, [fp, #-0x68]
    // 0x1152960: d1 = 0.380000
    //     0x1152960: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1152964: ldr             d1, [x17, #0x268]
    // 0x1152968: fmul            d2, d0, d1
    // 0x115296c: stur            d2, [fp, #-0x60]
    // 0x1152970: r0 = EdgeInsets()
    //     0x1152970: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1152974: stur            x0, [fp, #-0x30]
    // 0x1152978: StoreField: r0->field_7 = rZR
    //     0x1152978: stur            xzr, [x0, #7]
    // 0x115297c: ldur            d0, [fp, #-0x60]
    // 0x1152980: StoreField: r0->field_f = d0
    //     0x1152980: stur            d0, [x0, #0xf]
    // 0x1152984: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1152984: stur            xzr, [x0, #0x17]
    // 0x1152988: StoreField: r0->field_1f = rZR
    //     0x1152988: stur            xzr, [x0, #0x1f]
    // 0x115298c: ldur            x1, [fp, #-8]
    // 0x1152990: LoadField: r2 = r1->field_23
    //     0x1152990: ldur            w2, [x1, #0x23]
    // 0x1152994: DecompressPointer r2
    //     0x1152994: add             x2, x2, HEAP, lsl #32
    // 0x1152998: stur            x2, [fp, #-0x10]
    // 0x115299c: r0 = TextStyle()
    //     0x115299c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11529a0: mov             x1, x0
    // 0x11529a4: r0 = true
    //     0x11529a4: add             x0, NULL, #0x20  ; true
    // 0x11529a8: stur            x1, [fp, #-0x50]
    // 0x11529ac: StoreField: r1->field_7 = r0
    //     0x11529ac: stur            w0, [x1, #7]
    // 0x11529b0: r2 = Instance_Color
    //     0x11529b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11529b4: ldr             x2, [x2, #0xcd8]
    // 0x11529b8: StoreField: r1->field_b = r2
    //     0x11529b8: stur            w2, [x1, #0xb]
    // 0x11529bc: ldur            x3, [fp, #-0x28]
    // 0x11529c0: StoreField: r1->field_1f = r3
    //     0x11529c0: stur            w3, [x1, #0x1f]
    // 0x11529c4: r3 = Instance_FontWeight
    //     0x11529c4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x11529c8: ldr             x3, [x3, #0x370]
    // 0x11529cc: StoreField: r1->field_23 = r3
    //     0x11529cc: stur            w3, [x1, #0x23]
    // 0x11529d0: r4 = 1.000000
    //     0x11529d0: ldr             x4, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11529d4: StoreField: r1->field_37 = r4
    //     0x11529d4: stur            w4, [x1, #0x37]
    // 0x11529d8: r0 = Text()
    //     0x11529d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11529dc: mov             x1, x0
    // 0x11529e0: ldur            x0, [fp, #-0x10]
    // 0x11529e4: stur            x1, [fp, #-0x28]
    // 0x11529e8: StoreField: r1->field_b = r0
    //     0x11529e8: stur            w0, [x1, #0xb]
    // 0x11529ec: ldur            x0, [fp, #-0x50]
    // 0x11529f0: StoreField: r1->field_13 = r0
    //     0x11529f0: stur            w0, [x1, #0x13]
    // 0x11529f4: r0 = Padding()
    //     0x11529f4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11529f8: mov             x1, x0
    // 0x11529fc: ldur            x0, [fp, #-0x30]
    // 0x1152a00: stur            x1, [fp, #-0x50]
    // 0x1152a04: StoreField: r1->field_f = r0
    //     0x1152a04: stur            w0, [x1, #0xf]
    // 0x1152a08: ldur            x0, [fp, #-0x28]
    // 0x1152a0c: StoreField: r1->field_b = r0
    //     0x1152a0c: stur            w0, [x1, #0xb]
    // 0x1152a10: ldur            x0, [fp, #-8]
    // 0x1152a14: LoadField: r2 = r0->field_1f
    //     0x1152a14: ldur            w2, [x0, #0x1f]
    // 0x1152a18: DecompressPointer r2
    //     0x1152a18: add             x2, x2, HEAP, lsl #32
    // 0x1152a1c: ldur            d0, [fp, #-0x68]
    // 0x1152a20: stur            x2, [fp, #-0x10]
    // 0x1152a24: d1 = -0.033000
    //     0x1152a24: add             x17, PP, #0x47, lsl #12  ; [pp+0x479a0] IMM: double(-0.033) from 0xbfa0e5604189374c
    //     0x1152a28: ldr             d1, [x17, #0x9a0]
    // 0x1152a2c: fmul            d2, d0, d1
    // 0x1152a30: stur            d2, [fp, #-0x60]
    // 0x1152a34: r0 = TextStyle()
    //     0x1152a34: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1152a38: mov             x1, x0
    // 0x1152a3c: r0 = true
    //     0x1152a3c: add             x0, NULL, #0x20  ; true
    // 0x1152a40: stur            x1, [fp, #-0x28]
    // 0x1152a44: StoreField: r1->field_7 = r0
    //     0x1152a44: stur            w0, [x1, #7]
    // 0x1152a48: r2 = Instance_Color
    //     0x1152a48: add             x2, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1152a4c: ldr             x2, [x2, #0x968]
    // 0x1152a50: StoreField: r1->field_b = r2
    //     0x1152a50: stur            w2, [x1, #0xb]
    // 0x1152a54: ldur            x2, [fp, #-0x20]
    // 0x1152a58: StoreField: r1->field_1f = r2
    //     0x1152a58: stur            w2, [x1, #0x1f]
    // 0x1152a5c: r2 = Instance_FontWeight
    //     0x1152a5c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46c78] Obj!FontWeight@15368a1
    //     0x1152a60: ldr             x2, [x2, #0xc78]
    // 0x1152a64: StoreField: r1->field_23 = r2
    //     0x1152a64: stur            w2, [x1, #0x23]
    // 0x1152a68: ldur            d0, [fp, #-0x60]
    // 0x1152a6c: r2 = inline_Allocate_Double()
    //     0x1152a6c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1152a70: add             x2, x2, #0x10
    //     0x1152a74: cmp             x3, x2
    //     0x1152a78: b.ls            #0x1153404
    //     0x1152a7c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1152a80: sub             x2, x2, #0xf
    //     0x1152a84: movz            x3, #0xe15c
    //     0x1152a88: movk            x3, #0x3, lsl #16
    //     0x1152a8c: stur            x3, [x2, #-1]
    // 0x1152a90: dmb             ishst
    // 0x1152a94: StoreField: r2->field_7 = d0
    //     0x1152a94: stur            d0, [x2, #7]
    // 0x1152a98: StoreField: r1->field_2b = r2
    //     0x1152a98: stur            w2, [x1, #0x2b]
    // 0x1152a9c: r2 = 1.050000
    //     0x1152a9c: add             x2, PP, #0x47, lsl #12  ; [pp+0x479a8] 1.05
    //     0x1152aa0: ldr             x2, [x2, #0x9a8]
    // 0x1152aa4: StoreField: r1->field_37 = r2
    //     0x1152aa4: stur            w2, [x1, #0x37]
    // 0x1152aa8: r0 = Text()
    //     0x1152aa8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1152aac: mov             x3, x0
    // 0x1152ab0: ldur            x0, [fp, #-0x10]
    // 0x1152ab4: stur            x3, [fp, #-0x20]
    // 0x1152ab8: StoreField: r3->field_b = r0
    //     0x1152ab8: stur            w0, [x3, #0xb]
    // 0x1152abc: ldur            x0, [fp, #-0x28]
    // 0x1152ac0: StoreField: r3->field_13 = r0
    //     0x1152ac0: stur            w0, [x3, #0x13]
    // 0x1152ac4: r1 = Null
    //     0x1152ac4: mov             x1, NULL
    // 0x1152ac8: r2 = 6
    //     0x1152ac8: movz            x2, #0x6
    // 0x1152acc: r0 = AllocateArray()
    //     0x1152acc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1152ad0: mov             x2, x0
    // 0x1152ad4: ldur            x0, [fp, #-0x50]
    // 0x1152ad8: stur            x2, [fp, #-0x10]
    // 0x1152adc: StoreField: r2->field_f = r0
    //     0x1152adc: stur            w0, [x2, #0xf]
    // 0x1152ae0: r16 = Instance_SizedBox
    //     0x1152ae0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1152ae4: ldr             x16, [x16, #0xda0]
    // 0x1152ae8: StoreField: r2->field_13 = r16
    //     0x1152ae8: stur            w16, [x2, #0x13]
    // 0x1152aec: ldur            x0, [fp, #-0x20]
    // 0x1152af0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1152af0: stur            w0, [x2, #0x17]
    // 0x1152af4: r1 = <Widget>
    //     0x1152af4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1152af8: ldr             x1, [x1, #0x640]
    // 0x1152afc: r0 = AllocateGrowableArray()
    //     0x1152afc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1152b00: mov             x1, x0
    // 0x1152b04: ldur            x0, [fp, #-0x10]
    // 0x1152b08: stur            x1, [fp, #-0x20]
    // 0x1152b0c: StoreField: r1->field_f = r0
    //     0x1152b0c: stur            w0, [x1, #0xf]
    // 0x1152b10: r2 = 6
    //     0x1152b10: movz            x2, #0x6
    // 0x1152b14: StoreField: r1->field_b = r2
    //     0x1152b14: stur            w2, [x1, #0xb]
    // 0x1152b18: r0 = Row()
    //     0x1152b18: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1152b1c: mov             x1, x0
    // 0x1152b20: r0 = Instance_Axis
    //     0x1152b20: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1152b24: stur            x1, [fp, #-0x10]
    // 0x1152b28: StoreField: r1->field_f = r0
    //     0x1152b28: stur            w0, [x1, #0xf]
    // 0x1152b2c: r0 = Instance_MainAxisAlignment
    //     0x1152b2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1152b30: ldr             x0, [x0, #0x648]
    // 0x1152b34: StoreField: r1->field_13 = r0
    //     0x1152b34: stur            w0, [x1, #0x13]
    // 0x1152b38: r2 = Instance_MainAxisSize
    //     0x1152b38: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1152b3c: ldr             x2, [x2, #0x650]
    // 0x1152b40: ArrayStore: r1[0] = r2  ; List_4
    //     0x1152b40: stur            w2, [x1, #0x17]
    // 0x1152b44: r3 = Instance_CrossAxisAlignment
    //     0x1152b44: add             x3, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0x1152b48: ldr             x3, [x3, #0x600]
    // 0x1152b4c: StoreField: r1->field_1b = r3
    //     0x1152b4c: stur            w3, [x1, #0x1b]
    // 0x1152b50: r3 = Instance_VerticalDirection
    //     0x1152b50: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1152b54: ldr             x3, [x3, #0x660]
    // 0x1152b58: StoreField: r1->field_23 = r3
    //     0x1152b58: stur            w3, [x1, #0x23]
    // 0x1152b5c: r4 = Instance_TextBaseline
    //     0x1152b5c: add             x4, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x1152b60: ldr             x4, [x4, #0xfa0]
    // 0x1152b64: StoreField: r1->field_27 = r4
    //     0x1152b64: stur            w4, [x1, #0x27]
    // 0x1152b68: r4 = Instance_Clip
    //     0x1152b68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1152b6c: ldr             x4, [x4, #0x660]
    // 0x1152b70: StoreField: r1->field_2b = r4
    //     0x1152b70: stur            w4, [x1, #0x2b]
    // 0x1152b74: StoreField: r1->field_2f = rZR
    //     0x1152b74: stur            xzr, [x1, #0x2f]
    // 0x1152b78: ldur            x5, [fp, #-0x20]
    // 0x1152b7c: StoreField: r1->field_b = r5
    //     0x1152b7c: stur            w5, [x1, #0xb]
    // 0x1152b80: r0 = FittedBox()
    //     0x1152b80: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x1152b84: r4 = Instance_BoxFit
    //     0x1152b84: add             x4, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x1152b88: ldr             x4, [x4, #0x288]
    // 0x1152b8c: StoreField: r0->field_f = r4
    //     0x1152b8c: stur            w4, [x0, #0xf]
    // 0x1152b90: r5 = Instance_Alignment
    //     0x1152b90: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1152b94: ldr             x5, [x5, #0x6c0]
    // 0x1152b98: StoreField: r0->field_13 = r5
    //     0x1152b98: stur            w5, [x0, #0x13]
    // 0x1152b9c: r6 = Instance_Clip
    //     0x1152b9c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1152ba0: ldr             x6, [x6, #0x660]
    // 0x1152ba4: ArrayStore: r0[0] = r6  ; List_4
    //     0x1152ba4: stur            w6, [x0, #0x17]
    // 0x1152ba8: ldur            x1, [fp, #-0x10]
    // 0x1152bac: StoreField: r0->field_b = r1
    //     0x1152bac: stur            w1, [x0, #0xb]
    // 0x1152bb0: ldur            x1, [fp, #-0x18]
    // 0x1152bb4: ArrayStore: r1[2] = r0  ; List_4
    //     0x1152bb4: add             x25, x1, #0x17
    //     0x1152bb8: str             w0, [x25]
    //     0x1152bbc: tbz             w0, #0, #0x1152bd8
    //     0x1152bc0: ldurb           w16, [x1, #-1]
    //     0x1152bc4: ldurb           w17, [x0, #-1]
    //     0x1152bc8: and             x16, x17, x16, lsr #2
    //     0x1152bcc: tst             x16, HEAP, lsr #32
    //     0x1152bd0: b.eq            #0x1152bd8
    //     0x1152bd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1152bd8: ldur            x0, [fp, #-0x18]
    // 0x1152bdc: r16 = Instance_SizedBox
    //     0x1152bdc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1152be0: ldr             x16, [x16, #0x60]
    // 0x1152be4: StoreField: r0->field_1b = r16
    //     0x1152be4: stur            w16, [x0, #0x1b]
    // 0x1152be8: ldur            x7, [fp, #-8]
    // 0x1152bec: LoadField: r1 = r7->field_f
    //     0x1152bec: ldur            w1, [x7, #0xf]
    // 0x1152bf0: DecompressPointer r1
    //     0x1152bf0: add             x1, x1, HEAP, lsl #32
    // 0x1152bf4: LoadField: r3 = r7->field_1b
    //     0x1152bf4: ldur            w3, [x7, #0x1b]
    // 0x1152bf8: DecompressPointer r3
    //     0x1152bf8: add             x3, x3, HEAP, lsl #32
    // 0x1152bfc: ldur            x2, [fp, #-0x40]
    // 0x1152c00: r0 = _perMonthSubtitle()
    //     0x1152c00: bl              #0x115342c  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_perMonthSubtitle
    // 0x1152c04: mov             x1, x0
    // 0x1152c08: ldur            x0, [fp, #-8]
    // 0x1152c0c: stur            x1, [fp, #-0x20]
    // 0x1152c10: LoadField: r2 = r0->field_33
    //     0x1152c10: ldur            w2, [x0, #0x33]
    // 0x1152c14: DecompressPointer r2
    //     0x1152c14: add             x2, x2, HEAP, lsl #32
    // 0x1152c18: stur            x2, [fp, #-0x10]
    // 0x1152c1c: r0 = TextStyle()
    //     0x1152c1c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1152c20: mov             x1, x0
    // 0x1152c24: r0 = true
    //     0x1152c24: add             x0, NULL, #0x20  ; true
    // 0x1152c28: stur            x1, [fp, #-0x28]
    // 0x1152c2c: StoreField: r1->field_7 = r0
    //     0x1152c2c: stur            w0, [x1, #7]
    // 0x1152c30: ldur            x2, [fp, #-0x10]
    // 0x1152c34: StoreField: r1->field_b = r2
    //     0x1152c34: stur            w2, [x1, #0xb]
    // 0x1152c38: r2 = 11.000000
    //     0x1152c38: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1152c3c: ldr             x2, [x2, #0x730]
    // 0x1152c40: StoreField: r1->field_1f = r2
    //     0x1152c40: stur            w2, [x1, #0x1f]
    // 0x1152c44: r2 = Instance_FontWeight
    //     0x1152c44: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1152c48: ldr             x2, [x2, #0x278]
    // 0x1152c4c: StoreField: r1->field_23 = r2
    //     0x1152c4c: stur            w2, [x1, #0x23]
    // 0x1152c50: r0 = Text()
    //     0x1152c50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1152c54: mov             x1, x0
    // 0x1152c58: ldur            x0, [fp, #-0x20]
    // 0x1152c5c: stur            x1, [fp, #-0x10]
    // 0x1152c60: StoreField: r1->field_b = r0
    //     0x1152c60: stur            w0, [x1, #0xb]
    // 0x1152c64: ldur            x0, [fp, #-0x28]
    // 0x1152c68: StoreField: r1->field_13 = r0
    //     0x1152c68: stur            w0, [x1, #0x13]
    // 0x1152c6c: r2 = 2
    //     0x1152c6c: movz            x2, #0x2
    // 0x1152c70: StoreField: r1->field_37 = r2
    //     0x1152c70: stur            w2, [x1, #0x37]
    // 0x1152c74: r0 = FittedBox()
    //     0x1152c74: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x1152c78: r2 = Instance_BoxFit
    //     0x1152c78: add             x2, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x1152c7c: ldr             x2, [x2, #0x288]
    // 0x1152c80: StoreField: r0->field_f = r2
    //     0x1152c80: stur            w2, [x0, #0xf]
    // 0x1152c84: r3 = Instance_Alignment
    //     0x1152c84: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1152c88: ldr             x3, [x3, #0x6c0]
    // 0x1152c8c: StoreField: r0->field_13 = r3
    //     0x1152c8c: stur            w3, [x0, #0x13]
    // 0x1152c90: r4 = Instance_Clip
    //     0x1152c90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1152c94: ldr             x4, [x4, #0x660]
    // 0x1152c98: ArrayStore: r0[0] = r4  ; List_4
    //     0x1152c98: stur            w4, [x0, #0x17]
    // 0x1152c9c: ldur            x1, [fp, #-0x10]
    // 0x1152ca0: StoreField: r0->field_b = r1
    //     0x1152ca0: stur            w1, [x0, #0xb]
    // 0x1152ca4: ldur            x1, [fp, #-0x18]
    // 0x1152ca8: ArrayStore: r1[4] = r0  ; List_4
    //     0x1152ca8: add             x25, x1, #0x1f
    //     0x1152cac: str             w0, [x25]
    //     0x1152cb0: tbz             w0, #0, #0x1152ccc
    //     0x1152cb4: ldurb           w16, [x1, #-1]
    //     0x1152cb8: ldurb           w17, [x0, #-1]
    //     0x1152cbc: and             x16, x17, x16, lsr #2
    //     0x1152cc0: tst             x16, HEAP, lsr #32
    //     0x1152cc4: b.eq            #0x1152ccc
    //     0x1152cc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1152ccc: ldur            x0, [fp, #-0x18]
    // 0x1152cd0: r16 = Instance_SizedBox
    //     0x1152cd0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1152cd4: ldr             x16, [x16, #0x640]
    // 0x1152cd8: StoreField: r0->field_23 = r16
    //     0x1152cd8: stur            w16, [x0, #0x23]
    // 0x1152cdc: ldur            x5, [fp, #-8]
    // 0x1152ce0: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x1152ce0: ldur            w6, [x5, #0x17]
    // 0x1152ce4: DecompressPointer r6
    //     0x1152ce4: add             x6, x6, HEAP, lsl #32
    // 0x1152ce8: stur            x6, [fp, #-0x10]
    // 0x1152cec: tbnz            w6, #4, #0x1152d04
    // 0x1152cf0: mov             x0, x5
    // 0x1152cf4: mov             x1, x6
    // 0x1152cf8: r2 = Instance_Color
    //     0x1152cf8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1152cfc: ldr             x2, [x2, #0xcd8]
    // 0x1152d00: b               #0x1152d24
    // 0x1152d04: r1 = Instance_Color
    //     0x1152d04: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1152d08: ldr             x1, [x1, #0xcd8]
    // 0x1152d0c: d0 = 0.100000
    //     0x1152d0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1152d10: ldr             d0, [x17, #0x2a8]
    // 0x1152d14: r0 = withOpacity()
    //     0x1152d14: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1152d18: mov             x2, x0
    // 0x1152d1c: ldur            x0, [fp, #-8]
    // 0x1152d20: ldur            x1, [fp, #-0x10]
    // 0x1152d24: stur            x2, [fp, #-0x20]
    // 0x1152d28: r0 = Radius()
    //     0x1152d28: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1152d2c: d0 = 50.000000
    //     0x1152d2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1152d30: ldr             d0, [x17, #0x298]
    // 0x1152d34: stur            x0, [fp, #-0x28]
    // 0x1152d38: StoreField: r0->field_7 = d0
    //     0x1152d38: stur            d0, [x0, #7]
    // 0x1152d3c: StoreField: r0->field_f = d0
    //     0x1152d3c: stur            d0, [x0, #0xf]
    // 0x1152d40: r0 = BorderRadius()
    //     0x1152d40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1152d44: mov             x1, x0
    // 0x1152d48: ldur            x0, [fp, #-0x28]
    // 0x1152d4c: stur            x1, [fp, #-0x30]
    // 0x1152d50: StoreField: r1->field_7 = r0
    //     0x1152d50: stur            w0, [x1, #7]
    // 0x1152d54: StoreField: r1->field_b = r0
    //     0x1152d54: stur            w0, [x1, #0xb]
    // 0x1152d58: StoreField: r1->field_f = r0
    //     0x1152d58: stur            w0, [x1, #0xf]
    // 0x1152d5c: StoreField: r1->field_13 = r0
    //     0x1152d5c: stur            w0, [x1, #0x13]
    // 0x1152d60: r0 = BoxDecoration()
    //     0x1152d60: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1152d64: mov             x3, x0
    // 0x1152d68: ldur            x0, [fp, #-0x20]
    // 0x1152d6c: stur            x3, [fp, #-0x28]
    // 0x1152d70: StoreField: r3->field_7 = r0
    //     0x1152d70: stur            w0, [x3, #7]
    // 0x1152d74: ldur            x0, [fp, #-0x30]
    // 0x1152d78: StoreField: r3->field_13 = r0
    //     0x1152d78: stur            w0, [x3, #0x13]
    // 0x1152d7c: r0 = Instance_BoxShape
    //     0x1152d7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1152d80: ldr             x0, [x0, #0x6a0]
    // 0x1152d84: StoreField: r3->field_23 = r0
    //     0x1152d84: stur            w0, [x3, #0x23]
    // 0x1152d88: r1 = Null
    //     0x1152d88: mov             x1, NULL
    // 0x1152d8c: r2 = 6
    //     0x1152d8c: movz            x2, #0x6
    // 0x1152d90: r0 = AllocateArray()
    //     0x1152d90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1152d94: mov             x2, x0
    // 0x1152d98: r16 = "立领"
    //     0x1152d98: add             x16, PP, #0x47, lsl #12  ; [pp+0x479b0] "立领"
    //     0x1152d9c: ldr             x16, [x16, #0x9b0]
    // 0x1152da0: StoreField: r2->field_f = r16
    //     0x1152da0: stur            w16, [x2, #0xf]
    // 0x1152da4: ldur            x3, [fp, #-8]
    // 0x1152da8: LoadField: r0 = r3->field_13
    //     0x1152da8: ldur            w0, [x3, #0x13]
    // 0x1152dac: DecompressPointer r0
    //     0x1152dac: add             x0, x0, HEAP, lsl #32
    // 0x1152db0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1152db0: ldur            x4, [x0, #0x17]
    // 0x1152db4: r0 = BoxInt64Instr(r4)
    //     0x1152db4: sbfiz           x0, x4, #1, #0x1f
    //     0x1152db8: cmp             x4, x0, asr #1
    //     0x1152dbc: b.eq            #0x1152dc8
    //     0x1152dc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1152dc4: stur            x4, [x0, #7]
    // 0x1152dc8: StoreField: r2->field_13 = r0
    //     0x1152dc8: stur            w0, [x2, #0x13]
    // 0x1152dcc: r16 = "星辰"
    //     0x1152dcc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fda0] "星辰"
    //     0x1152dd0: ldr             x16, [x16, #0xda0]
    // 0x1152dd4: ArrayStore: r2[0] = r16  ; List_4
    //     0x1152dd4: stur            w16, [x2, #0x17]
    // 0x1152dd8: str             x2, [SP]
    // 0x1152ddc: r0 = _interpolate()
    //     0x1152ddc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1152de0: mov             x1, x0
    // 0x1152de4: ldur            x0, [fp, #-0x10]
    // 0x1152de8: stur            x1, [fp, #-0x20]
    // 0x1152dec: tbnz            w0, #4, #0x1152dfc
    // 0x1152df0: r3 = Instance_Color
    //     0x1152df0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1152df4: ldr             x3, [x3, #0x698]
    // 0x1152df8: b               #0x1152e04
    // 0x1152dfc: r3 = Instance_Color
    //     0x1152dfc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1152e00: ldr             x3, [x3, #0x968]
    // 0x1152e04: ldur            x0, [fp, #-8]
    // 0x1152e08: ldur            x2, [fp, #-0x18]
    // 0x1152e0c: stur            x3, [fp, #-0x10]
    // 0x1152e10: r0 = TextStyle()
    //     0x1152e10: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1152e14: mov             x1, x0
    // 0x1152e18: r0 = true
    //     0x1152e18: add             x0, NULL, #0x20  ; true
    // 0x1152e1c: stur            x1, [fp, #-0x30]
    // 0x1152e20: StoreField: r1->field_7 = r0
    //     0x1152e20: stur            w0, [x1, #7]
    // 0x1152e24: ldur            x2, [fp, #-0x10]
    // 0x1152e28: StoreField: r1->field_b = r2
    //     0x1152e28: stur            w2, [x1, #0xb]
    // 0x1152e2c: r2 = 12.000000
    //     0x1152e2c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1152e30: ldr             x2, [x2, #0x278]
    // 0x1152e34: StoreField: r1->field_1f = r2
    //     0x1152e34: stur            w2, [x1, #0x1f]
    // 0x1152e38: r2 = Instance_FontWeight
    //     0x1152e38: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1152e3c: ldr             x2, [x2, #0x370]
    // 0x1152e40: StoreField: r1->field_23 = r2
    //     0x1152e40: stur            w2, [x1, #0x23]
    // 0x1152e44: r0 = Text()
    //     0x1152e44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1152e48: mov             x1, x0
    // 0x1152e4c: ldur            x0, [fp, #-0x20]
    // 0x1152e50: stur            x1, [fp, #-0x10]
    // 0x1152e54: StoreField: r1->field_b = r0
    //     0x1152e54: stur            w0, [x1, #0xb]
    // 0x1152e58: ldur            x0, [fp, #-0x30]
    // 0x1152e5c: StoreField: r1->field_13 = r0
    //     0x1152e5c: stur            w0, [x1, #0x13]
    // 0x1152e60: r2 = 2
    //     0x1152e60: movz            x2, #0x2
    // 0x1152e64: StoreField: r1->field_37 = r2
    //     0x1152e64: stur            w2, [x1, #0x37]
    // 0x1152e68: r0 = FittedBox()
    //     0x1152e68: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x1152e6c: mov             x1, x0
    // 0x1152e70: r0 = Instance_BoxFit
    //     0x1152e70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x1152e74: ldr             x0, [x0, #0x288]
    // 0x1152e78: stur            x1, [fp, #-0x20]
    // 0x1152e7c: StoreField: r1->field_f = r0
    //     0x1152e7c: stur            w0, [x1, #0xf]
    // 0x1152e80: r0 = Instance_Alignment
    //     0x1152e80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1152e84: ldr             x0, [x0, #0x6c0]
    // 0x1152e88: StoreField: r1->field_13 = r0
    //     0x1152e88: stur            w0, [x1, #0x13]
    // 0x1152e8c: r2 = Instance_Clip
    //     0x1152e8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1152e90: ldr             x2, [x2, #0x660]
    // 0x1152e94: ArrayStore: r1[0] = r2  ; List_4
    //     0x1152e94: stur            w2, [x1, #0x17]
    // 0x1152e98: ldur            x3, [fp, #-0x10]
    // 0x1152e9c: StoreField: r1->field_b = r3
    //     0x1152e9c: stur            w3, [x1, #0xb]
    // 0x1152ea0: r0 = Container()
    //     0x1152ea0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1152ea4: stur            x0, [fp, #-0x10]
    // 0x1152ea8: r16 = inf
    //     0x1152ea8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1152eac: ldr             x16, [x16, #0x2a0]
    // 0x1152eb0: r30 = Instance_EdgeInsets
    //     0x1152eb0: add             lr, PP, #0x47, lsl #12  ; [pp+0x479b8] Obj!EdgeInsets@152bf11
    //     0x1152eb4: ldr             lr, [lr, #0x9b8]
    // 0x1152eb8: stp             lr, x16, [SP, #0x18]
    // 0x1152ebc: ldur            x16, [fp, #-0x28]
    // 0x1152ec0: r30 = Instance_Alignment
    //     0x1152ec0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1152ec4: ldr             lr, [lr, #0x6c0]
    // 0x1152ec8: stp             lr, x16, [SP, #8]
    // 0x1152ecc: ldur            x16, [fp, #-0x20]
    // 0x1152ed0: str             x16, [SP]
    // 0x1152ed4: mov             x1, x0
    // 0x1152ed8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1152ed8: add             x4, PP, #0x47, lsl #12  ; [pp+0x479c0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1152edc: ldr             x4, [x4, #0x9c0]
    // 0x1152ee0: r0 = Container()
    //     0x1152ee0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1152ee4: ldur            x1, [fp, #-0x18]
    // 0x1152ee8: ldur            x0, [fp, #-0x10]
    // 0x1152eec: ArrayStore: r1[6] = r0  ; List_4
    //     0x1152eec: add             x25, x1, #0x27
    //     0x1152ef0: str             w0, [x25]
    //     0x1152ef4: tbz             w0, #0, #0x1152f10
    //     0x1152ef8: ldurb           w16, [x1, #-1]
    //     0x1152efc: ldurb           w17, [x0, #-1]
    //     0x1152f00: and             x16, x17, x16, lsr #2
    //     0x1152f04: tst             x16, HEAP, lsr #32
    //     0x1152f08: b.eq            #0x1152f10
    //     0x1152f0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1152f10: ldur            x0, [fp, #-0x18]
    // 0x1152f14: r16 = Instance_SizedBox
    //     0x1152f14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1152f18: ldr             x16, [x16, #0x640]
    // 0x1152f1c: StoreField: r0->field_2b = r16
    //     0x1152f1c: stur            w16, [x0, #0x2b]
    // 0x1152f20: ldur            x2, [fp, #-8]
    // 0x1152f24: LoadField: r3 = r2->field_3b
    //     0x1152f24: ldur            w3, [x2, #0x3b]
    // 0x1152f28: DecompressPointer r3
    //     0x1152f28: add             x3, x3, HEAP, lsl #32
    // 0x1152f2c: stur            x3, [fp, #-0x10]
    // 0x1152f30: LoadField: r1 = r2->field_f
    //     0x1152f30: ldur            w1, [x2, #0xf]
    // 0x1152f34: DecompressPointer r1
    //     0x1152f34: add             x1, x1, HEAP, lsl #32
    // 0x1152f38: LoadField: r4 = r1->field_3f
    //     0x1152f38: ldur            w4, [x1, #0x3f]
    // 0x1152f3c: DecompressPointer r4
    //     0x1152f3c: add             x4, x4, HEAP, lsl #32
    // 0x1152f40: LoadField: r1 = r4->field_5f
    //     0x1152f40: ldur            x1, [x4, #0x5f]
    // 0x1152f44: r0 = membershipCheckinMultiplierLabel()
    //     0x1152f44: bl              #0x1151d2c  ; [package:yi_shan/features/profile/presentation/widgets/membership_privilege_comparison.dart] ::membershipCheckinMultiplierLabel
    // 0x1152f48: ldur            x16, [fp, #-0x10]
    // 0x1152f4c: r30 = "签到领"
    //     0x1152f4c: add             lr, PP, #0x47, lsl #12  ; [pp+0x47908] "签到领"
    //     0x1152f50: ldr             lr, [lr, #0x908]
    // 0x1152f54: stp             lr, x16, [SP, #8]
    // 0x1152f58: str             x0, [SP]
    // 0x1152f5c: ldur            x0, [fp, #-0x10]
    // 0x1152f60: ClosureCall
    //     0x1152f60: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1152f64: ldur            x2, [x0, #0x1f]
    //     0x1152f68: blr             x2
    // 0x1152f6c: ldur            x1, [fp, #-0x18]
    // 0x1152f70: ArrayStore: r1[8] = r0  ; List_4
    //     0x1152f70: add             x25, x1, #0x2f
    //     0x1152f74: str             w0, [x25]
    //     0x1152f78: tbz             w0, #0, #0x1152f94
    //     0x1152f7c: ldurb           w16, [x1, #-1]
    //     0x1152f80: ldurb           w17, [x0, #-1]
    //     0x1152f84: and             x16, x17, x16, lsr #2
    //     0x1152f88: tst             x16, HEAP, lsr #32
    //     0x1152f8c: b.eq            #0x1152f94
    //     0x1152f90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1152f94: ldur            x0, [fp, #-0x18]
    // 0x1152f98: r16 = Instance_SizedBox
    //     0x1152f98: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x1152f9c: ldr             x16, [x16, #0x9c8]
    // 0x1152fa0: StoreField: r0->field_33 = r16
    //     0x1152fa0: stur            w16, [x0, #0x33]
    // 0x1152fa4: r1 = Null
    //     0x1152fa4: mov             x1, NULL
    // 0x1152fa8: r2 = 6
    //     0x1152fa8: movz            x2, #0x6
    // 0x1152fac: r0 = AllocateArray()
    //     0x1152fac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1152fb0: mov             x2, x0
    // 0x1152fb4: r16 = "+"
    //     0x1152fb4: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x1152fb8: StoreField: r2->field_f = r16
    //     0x1152fb8: stur            w16, [x2, #0xf]
    // 0x1152fbc: ldur            x3, [fp, #-8]
    // 0x1152fc0: LoadField: r0 = r3->field_13
    //     0x1152fc0: ldur            w0, [x3, #0x13]
    // 0x1152fc4: DecompressPointer r0
    //     0x1152fc4: add             x0, x0, HEAP, lsl #32
    // 0x1152fc8: LoadField: r4 = r0->field_1f
    //     0x1152fc8: ldur            x4, [x0, #0x1f]
    // 0x1152fcc: r0 = BoxInt64Instr(r4)
    //     0x1152fcc: sbfiz           x0, x4, #1, #0x1f
    //     0x1152fd0: cmp             x4, x0, asr #1
    //     0x1152fd4: b.eq            #0x1152fe0
    //     0x1152fd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1152fdc: stur            x4, [x0, #7]
    // 0x1152fe0: StoreField: r2->field_13 = r0
    //     0x1152fe0: stur            w0, [x2, #0x13]
    // 0x1152fe4: r16 = "星辰"
    //     0x1152fe4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fda0] "星辰"
    //     0x1152fe8: ldr             x16, [x16, #0xda0]
    // 0x1152fec: ArrayStore: r2[0] = r16  ; List_4
    //     0x1152fec: stur            w16, [x2, #0x17]
    // 0x1152ff0: str             x2, [SP]
    // 0x1152ff4: r0 = _interpolate()
    //     0x1152ff4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1152ff8: ldur            x16, [fp, #-0x10]
    // 0x1152ffc: r30 = "每日再"
    //     0x1152ffc: add             lr, PP, #0x47, lsl #12  ; [pp+0x479d0] "每日再"
    //     0x1153000: ldr             lr, [lr, #0x9d0]
    // 0x1153004: stp             lr, x16, [SP, #8]
    // 0x1153008: str             x0, [SP]
    // 0x115300c: ldur            x0, [fp, #-0x10]
    // 0x1153010: ClosureCall
    //     0x1153010: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1153014: ldur            x2, [x0, #0x1f]
    //     0x1153018: blr             x2
    // 0x115301c: ldur            x1, [fp, #-0x18]
    // 0x1153020: ArrayStore: r1[10] = r0  ; List_4
    //     0x1153020: add             x25, x1, #0x37
    //     0x1153024: str             w0, [x25]
    //     0x1153028: tbz             w0, #0, #0x1153044
    //     0x115302c: ldurb           w16, [x1, #-1]
    //     0x1153030: ldurb           w17, [x0, #-1]
    //     0x1153034: and             x16, x17, x16, lsr #2
    //     0x1153038: tst             x16, HEAP, lsr #32
    //     0x115303c: b.eq            #0x1153044
    //     0x1153040: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1153044: r1 = <Widget>
    //     0x1153044: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1153048: ldr             x1, [x1, #0x640]
    // 0x115304c: r0 = AllocateGrowableArray()
    //     0x115304c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1153050: mov             x1, x0
    // 0x1153054: ldur            x0, [fp, #-0x18]
    // 0x1153058: stur            x1, [fp, #-0x20]
    // 0x115305c: StoreField: r1->field_f = r0
    //     0x115305c: stur            w0, [x1, #0xf]
    // 0x1153060: r0 = 22
    //     0x1153060: movz            x0, #0x16
    // 0x1153064: StoreField: r1->field_b = r0
    //     0x1153064: stur            w0, [x1, #0xb]
    // 0x1153068: ldur            x0, [fp, #-8]
    // 0x115306c: LoadField: r2 = r0->field_13
    //     0x115306c: ldur            w2, [x0, #0x13]
    // 0x1153070: DecompressPointer r2
    //     0x1153070: add             x2, x2, HEAP, lsl #32
    // 0x1153074: LoadField: r3 = r2->field_27
    //     0x1153074: ldur            w3, [x2, #0x27]
    // 0x1153078: DecompressPointer r3
    //     0x1153078: add             x3, x3, HEAP, lsl #32
    // 0x115307c: cmp             w3, NULL
    // 0x1153080: b.eq            #0x115310c
    // 0x1153084: str             x3, [SP]
    // 0x1153088: r0 = _interpolateSingle()
    //     0x1153088: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x115308c: ldur            x16, [fp, #-0x10]
    // 0x1153090: r30 = "累计可领"
    //     0x1153090: add             lr, PP, #0x47, lsl #12  ; [pp+0x479d8] "累计可领"
    //     0x1153094: ldr             lr, [lr, #0x9d8]
    // 0x1153098: stp             lr, x16, [SP, #0x10]
    // 0x115309c: r16 = true
    //     0x115309c: add             x16, NULL, #0x20  ; true
    // 0x11530a0: stp             x16, x0, [SP]
    // 0x11530a4: ldur            x0, [fp, #-0x10]
    // 0x11530a8: ClosureCall
    //     0x11530a8: add             x4, PP, #0x47, lsl #12  ; [pp+0x479e0] List(7) [0, 0x4, 0x4, 0x3, "bold", 0x3, Null]
    //     0x11530ac: ldr             x4, [x4, #0x9e0]
    //     0x11530b0: ldur            x2, [x0, #0x1f]
    //     0x11530b4: blr             x2
    // 0x11530b8: r1 = Null
    //     0x11530b8: mov             x1, NULL
    // 0x11530bc: r2 = 4
    //     0x11530bc: movz            x2, #0x4
    // 0x11530c0: stur            x0, [fp, #-0x10]
    // 0x11530c4: r0 = AllocateArray()
    //     0x11530c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11530c8: stur            x0, [fp, #-0x18]
    // 0x11530cc: r16 = Instance_SizedBox
    //     0x11530cc: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x11530d0: ldr             x16, [x16, #0x9c8]
    // 0x11530d4: StoreField: r0->field_f = r16
    //     0x11530d4: stur            w16, [x0, #0xf]
    // 0x11530d8: ldur            x1, [fp, #-0x10]
    // 0x11530dc: StoreField: r0->field_13 = r1
    //     0x11530dc: stur            w1, [x0, #0x13]
    // 0x11530e0: r1 = <Widget>
    //     0x11530e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11530e4: ldr             x1, [x1, #0x640]
    // 0x11530e8: r0 = AllocateGrowableArray()
    //     0x11530e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11530ec: mov             x1, x0
    // 0x11530f0: ldur            x0, [fp, #-0x18]
    // 0x11530f4: StoreField: r1->field_f = r0
    //     0x11530f4: stur            w0, [x1, #0xf]
    // 0x11530f8: r0 = 4
    //     0x11530f8: movz            x0, #0x4
    // 0x11530fc: StoreField: r1->field_b = r0
    //     0x11530fc: stur            w0, [x1, #0xb]
    // 0x1153100: mov             x2, x1
    // 0x1153104: ldur            x1, [fp, #-0x20]
    // 0x1153108: r0 = addAll()
    //     0x1153108: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x115310c: ldur            x1, [fp, #-8]
    // 0x1153110: ldur            x0, [fp, #-0x20]
    // 0x1153114: r0 = Column()
    //     0x1153114: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1153118: mov             x1, x0
    // 0x115311c: r0 = Instance_Axis
    //     0x115311c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1153120: stur            x1, [fp, #-0x10]
    // 0x1153124: StoreField: r1->field_f = r0
    //     0x1153124: stur            w0, [x1, #0xf]
    // 0x1153128: r0 = Instance_MainAxisAlignment
    //     0x1153128: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x115312c: ldr             x0, [x0, #0x648]
    // 0x1153130: StoreField: r1->field_13 = r0
    //     0x1153130: stur            w0, [x1, #0x13]
    // 0x1153134: r0 = Instance_MainAxisSize
    //     0x1153134: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1153138: ldr             x0, [x0, #0x650]
    // 0x115313c: ArrayStore: r1[0] = r0  ; List_4
    //     0x115313c: stur            w0, [x1, #0x17]
    // 0x1153140: r0 = Instance_CrossAxisAlignment
    //     0x1153140: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1153144: ldr             x0, [x0, #0x980]
    // 0x1153148: StoreField: r1->field_1b = r0
    //     0x1153148: stur            w0, [x1, #0x1b]
    // 0x115314c: r0 = Instance_VerticalDirection
    //     0x115314c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1153150: ldr             x0, [x0, #0x660]
    // 0x1153154: StoreField: r1->field_23 = r0
    //     0x1153154: stur            w0, [x1, #0x23]
    // 0x1153158: r0 = Instance_Clip
    //     0x1153158: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x115315c: ldr             x0, [x0, #0x660]
    // 0x1153160: StoreField: r1->field_2b = r0
    //     0x1153160: stur            w0, [x1, #0x2b]
    // 0x1153164: StoreField: r1->field_2f = rZR
    //     0x1153164: stur            xzr, [x1, #0x2f]
    // 0x1153168: ldur            x2, [fp, #-0x20]
    // 0x115316c: StoreField: r1->field_b = r2
    //     0x115316c: stur            w2, [x1, #0xb]
    // 0x1153170: r0 = AnimatedContainer()
    //     0x1153170: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1153174: stur            x0, [fp, #-0x18]
    // 0x1153178: r16 = inf
    //     0x1153178: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x115317c: ldr             x16, [x16, #0x2a0]
    // 0x1153180: ldur            lr, [fp, #-0x38]
    // 0x1153184: stp             lr, x16, [SP, #0x10]
    // 0x1153188: ldur            x16, [fp, #-0x48]
    // 0x115318c: ldur            lr, [fp, #-0x10]
    // 0x1153190: stp             lr, x16, [SP]
    // 0x1153194: mov             x1, x0
    // 0x1153198: r2 = Instance_Duration
    //     0x1153198: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x115319c: ldr             x2, [x2, #0x440]
    // 0x11531a0: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, padding, 0x3, width, 0x2, null]
    //     0x11531a0: add             x4, PP, #0x47, lsl #12  ; [pp+0x479e8] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "padding", 0x3, "width", 0x2, Null]
    //     0x11531a4: ldr             x4, [x4, #0x9e8]
    // 0x11531a8: r0 = AnimatedContainer()
    //     0x11531a8: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x11531ac: r1 = Null
    //     0x11531ac: mov             x1, NULL
    // 0x11531b0: r2 = 2
    //     0x11531b0: movz            x2, #0x2
    // 0x11531b4: r0 = AllocateArray()
    //     0x11531b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11531b8: mov             x2, x0
    // 0x11531bc: ldur            x0, [fp, #-0x18]
    // 0x11531c0: stur            x2, [fp, #-0x10]
    // 0x11531c4: StoreField: r2->field_f = r0
    //     0x11531c4: stur            w0, [x2, #0xf]
    // 0x11531c8: r1 = <Widget>
    //     0x11531c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11531cc: ldr             x1, [x1, #0x640]
    // 0x11531d0: r0 = AllocateGrowableArray()
    //     0x11531d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11531d4: mov             x1, x0
    // 0x11531d8: ldur            x0, [fp, #-0x10]
    // 0x11531dc: stur            x1, [fp, #-0x18]
    // 0x11531e0: StoreField: r1->field_f = r0
    //     0x11531e0: stur            w0, [x1, #0xf]
    // 0x11531e4: r0 = 2
    //     0x11531e4: movz            x0, #0x2
    // 0x11531e8: StoreField: r1->field_b = r0
    //     0x11531e8: stur            w0, [x1, #0xb]
    // 0x11531ec: ldur            x0, [fp, #-8]
    // 0x11531f0: LoadField: r2 = r0->field_13
    //     0x11531f0: ldur            w2, [x0, #0x13]
    // 0x11531f4: DecompressPointer r2
    //     0x11531f4: add             x2, x2, HEAP, lsl #32
    // 0x11531f8: LoadField: r0 = r2->field_33
    //     0x11531f8: ldur            w0, [x2, #0x33]
    // 0x11531fc: DecompressPointer r0
    //     0x11531fc: add             x0, x0, HEAP, lsl #32
    // 0x1153200: stur            x0, [fp, #-8]
    // 0x1153204: cmp             w0, NULL
    // 0x1153208: b.eq            #0x115333c
    // 0x115320c: r0 = _CycleBadgeChip()
    //     0x115320c: bl              #0x1153420  ; Allocate_CycleBadgeChipStub -> _CycleBadgeChip (size=0x10)
    // 0x1153210: mov             x1, x0
    // 0x1153214: ldur            x0, [fp, #-8]
    // 0x1153218: stur            x1, [fp, #-0x10]
    // 0x115321c: StoreField: r1->field_b = r0
    //     0x115321c: stur            w0, [x1, #0xb]
    // 0x1153220: r0 = Transform()
    //     0x1153220: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1153224: mov             x1, x0
    // 0x1153228: r0 = Instance_Alignment
    //     0x1153228: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x115322c: ldr             x0, [x0, #0x6c0]
    // 0x1153230: stur            x1, [fp, #-8]
    // 0x1153234: ArrayStore: r1[0] = r0  ; List_4
    //     0x1153234: stur            w0, [x1, #0x17]
    // 0x1153238: r0 = true
    //     0x1153238: add             x0, NULL, #0x20  ; true
    // 0x115323c: StoreField: r1->field_1b = r0
    //     0x115323c: stur            w0, [x1, #0x1b]
    // 0x1153240: d0 = -0.130000
    //     0x1153240: add             x17, PP, #0x47, lsl #12  ; [pp+0x479f0] IMM: double(-0.13) from 0xbfc0a3d70a3d70a4
    //     0x1153244: ldr             d0, [x17, #0x9f0]
    // 0x1153248: r0 = _computeRotation()
    //     0x1153248: bl              #0x10cf9e0  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x115324c: ldur            x2, [fp, #-8]
    // 0x1153250: StoreField: r2->field_f = r0
    //     0x1153250: stur            w0, [x2, #0xf]
    //     0x1153254: ldurb           w16, [x2, #-1]
    //     0x1153258: ldurb           w17, [x0, #-1]
    //     0x115325c: and             x16, x17, x16, lsr #2
    //     0x1153260: tst             x16, HEAP, lsr #32
    //     0x1153264: b.eq            #0x115326c
    //     0x1153268: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x115326c: ldur            x0, [fp, #-0x10]
    // 0x1153270: StoreField: r2->field_b = r0
    //     0x1153270: stur            w0, [x2, #0xb]
    //     0x1153274: ldurb           w16, [x2, #-1]
    //     0x1153278: ldurb           w17, [x0, #-1]
    //     0x115327c: and             x16, x17, x16, lsr #2
    //     0x1153280: tst             x16, HEAP, lsr #32
    //     0x1153284: b.eq            #0x115328c
    //     0x1153288: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x115328c: r1 = <StackParentData>
    //     0x115328c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1153290: ldr             x1, [x1, #0x670]
    // 0x1153294: r0 = Positioned()
    //     0x1153294: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1153298: mov             x2, x0
    // 0x115329c: r0 = -2.000000
    //     0x115329c: add             x0, PP, #0x47, lsl #12  ; [pp+0x479f8] -2
    //     0x11532a0: ldr             x0, [x0, #0x9f8]
    // 0x11532a4: stur            x2, [fp, #-0x10]
    // 0x11532a8: StoreField: r2->field_13 = r0
    //     0x11532a8: stur            w0, [x2, #0x13]
    // 0x11532ac: r0 = -4.000000
    //     0x11532ac: add             x0, PP, #0x47, lsl #12  ; [pp+0x47a00] -4
    //     0x11532b0: ldr             x0, [x0, #0xa00]
    // 0x11532b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11532b4: stur            w0, [x2, #0x17]
    // 0x11532b8: ldur            x0, [fp, #-8]
    // 0x11532bc: StoreField: r2->field_b = r0
    //     0x11532bc: stur            w0, [x2, #0xb]
    // 0x11532c0: ldur            x0, [fp, #-0x18]
    // 0x11532c4: LoadField: r1 = r0->field_b
    //     0x11532c4: ldur            w1, [x0, #0xb]
    // 0x11532c8: LoadField: r3 = r0->field_f
    //     0x11532c8: ldur            w3, [x0, #0xf]
    // 0x11532cc: DecompressPointer r3
    //     0x11532cc: add             x3, x3, HEAP, lsl #32
    // 0x11532d0: LoadField: r4 = r3->field_b
    //     0x11532d0: ldur            w4, [x3, #0xb]
    // 0x11532d4: r3 = LoadInt32Instr(r1)
    //     0x11532d4: sbfx            x3, x1, #1, #0x1f
    // 0x11532d8: stur            x3, [fp, #-0x58]
    // 0x11532dc: r1 = LoadInt32Instr(r4)
    //     0x11532dc: sbfx            x1, x4, #1, #0x1f
    // 0x11532e0: cmp             x3, x1
    // 0x11532e4: b.ne            #0x11532f0
    // 0x11532e8: mov             x1, x0
    // 0x11532ec: r0 = _growToNextCapacity()
    //     0x11532ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11532f0: ldur            x2, [fp, #-0x18]
    // 0x11532f4: ldur            x3, [fp, #-0x58]
    // 0x11532f8: add             x0, x3, #1
    // 0x11532fc: lsl             x1, x0, #1
    // 0x1153300: StoreField: r2->field_b = r1
    //     0x1153300: stur            w1, [x2, #0xb]
    // 0x1153304: LoadField: r1 = r2->field_f
    //     0x1153304: ldur            w1, [x2, #0xf]
    // 0x1153308: DecompressPointer r1
    //     0x1153308: add             x1, x1, HEAP, lsl #32
    // 0x115330c: ldur            x0, [fp, #-0x10]
    // 0x1153310: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1153310: add             x25, x1, x3, lsl #2
    //     0x1153314: add             x25, x25, #0xf
    //     0x1153318: str             w0, [x25]
    //     0x115331c: tbz             w0, #0, #0x1153338
    //     0x1153320: ldurb           w16, [x1, #-1]
    //     0x1153324: ldurb           w17, [x0, #-1]
    //     0x1153328: and             x16, x17, x16, lsr #2
    //     0x115332c: tst             x16, HEAP, lsr #32
    //     0x1153330: b.eq            #0x1153338
    //     0x1153334: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1153338: b               #0x1153340
    // 0x115333c: mov             x2, x1
    // 0x1153340: r0 = Stack()
    //     0x1153340: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1153344: r1 = Instance_AlignmentDirectional
    //     0x1153344: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1153348: ldr             x1, [x1, #0x650]
    // 0x115334c: StoreField: r0->field_f = r1
    //     0x115334c: stur            w1, [x0, #0xf]
    // 0x1153350: r1 = Instance_StackFit
    //     0x1153350: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1153354: ldr             x1, [x1, #0x658]
    // 0x1153358: ArrayStore: r0[0] = r1  ; List_4
    //     0x1153358: stur            w1, [x0, #0x17]
    // 0x115335c: r1 = Instance_Clip
    //     0x115335c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1153360: ldr             x1, [x1, #0x660]
    // 0x1153364: StoreField: r0->field_1b = r1
    //     0x1153364: stur            w1, [x0, #0x1b]
    // 0x1153368: ldur            x1, [fp, #-0x18]
    // 0x115336c: StoreField: r0->field_b = r1
    //     0x115336c: stur            w1, [x0, #0xb]
    // 0x1153370: LeaveFrame
    //     0x1153370: mov             SP, fp
    //     0x1153374: ldp             fp, lr, [SP], #0x10
    // 0x1153378: ret
    //     0x1153378: ret             
    // 0x115337c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115337c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153380: b               #0x11525fc
    // 0x1153384: stp             q1, q2, [SP, #-0x20]!
    // 0x1153388: SaveReg d0
    //     0x1153388: str             q0, [SP, #-0x10]!
    // 0x115338c: SaveReg r4
    //     0x115338c: str             x4, [SP, #-8]!
    // 0x1153390: r0 = AllocateDouble()
    //     0x1153390: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1153394: mov             x1, x0
    // 0x1153398: RestoreReg r4
    //     0x1153398: ldr             x4, [SP], #8
    // 0x115339c: RestoreReg d0
    //     0x115339c: ldr             q0, [SP], #0x10
    // 0x11533a0: ldp             q1, q2, [SP], #0x20
    // 0x11533a4: b               #0x1152678
    // 0x11533a8: stp             q1, q3, [SP, #-0x20]!
    // 0x11533ac: SaveReg r0
    //     0x11533ac: str             x0, [SP, #-8]!
    // 0x11533b0: r0 = AllocateDouble()
    //     0x11533b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11533b4: mov             x1, x0
    // 0x11533b8: RestoreReg r0
    //     0x11533b8: ldr             x0, [SP], #8
    // 0x11533bc: ldp             q1, q3, [SP], #0x20
    // 0x11533c0: b               #0x11526d0
    // 0x11533c4: stp             q1, q3, [SP, #-0x20]!
    // 0x11533c8: SaveReg d0
    //     0x11533c8: str             q0, [SP, #-0x10]!
    // 0x11533cc: SaveReg r0
    //     0x11533cc: str             x0, [SP, #-8]!
    // 0x11533d0: r0 = AllocateDouble()
    //     0x11533d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11533d4: mov             x1, x0
    // 0x11533d8: RestoreReg r0
    //     0x11533d8: ldr             x0, [SP], #8
    // 0x11533dc: RestoreReg d0
    //     0x11533dc: ldr             q0, [SP], #0x10
    // 0x11533e0: ldp             q1, q3, [SP], #0x20
    // 0x11533e4: b               #0x1152730
    // 0x11533e8: stp             q0, q3, [SP, #-0x20]!
    // 0x11533ec: SaveReg r0
    //     0x11533ec: str             x0, [SP, #-8]!
    // 0x11533f0: r0 = AllocateDouble()
    //     0x11533f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11533f4: mov             x1, x0
    // 0x11533f8: RestoreReg r0
    //     0x11533f8: ldr             x0, [SP], #8
    // 0x11533fc: ldp             q0, q3, [SP], #0x20
    // 0x1153400: b               #0x115278c
    // 0x1153404: SaveReg d0
    //     0x1153404: str             q0, [SP, #-0x10]!
    // 0x1153408: stp             x0, x1, [SP, #-0x10]!
    // 0x115340c: r0 = AllocateDouble()
    //     0x115340c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1153410: mov             x2, x0
    // 0x1153414: ldp             x0, x1, [SP], #0x10
    // 0x1153418: RestoreReg d0
    //     0x1153418: ldr             q0, [SP], #0x10
    // 0x115341c: b               #0x1152a94
  }
  _ _perMonthSubtitle(/* No info */) {
    // ** addr: 0x115342c, size: 0x1ac
    // 0x115342c: EnterFrame
    //     0x115342c: stp             fp, lr, [SP, #-0x10]!
    //     0x1153430: mov             fp, SP
    // 0x1153434: AllocStack(0x18)
    //     0x1153434: sub             SP, SP, #0x18
    // 0x1153438: d0 = 30.000000
    //     0x1153438: fmov            d0, #30.00000000
    // 0x115343c: mov             x19, x3
    // 0x1153440: CheckStackOverflow
    //     0x1153440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153444: cmp             SP, x16
    //     0x1153448: b.ls            #0x1153590
    // 0x115344c: LoadField: r0 = r2->field_2b
    //     0x115344c: ldur            x0, [x2, #0x2b]
    // 0x1153450: scvtf           d1, x0
    // 0x1153454: fdiv            d2, d1, d0
    // 0x1153458: mov             v0.16b, v2.16b
    // 0x115345c: stp             fp, lr, [SP, #-0x10]!
    // 0x1153460: mov             fp, SP
    // 0x1153464: CallRuntime_LibcRound(double) -> double
    //     0x1153464: and             SP, SP, #0xfffffffffffffff0
    //     0x1153468: mov             sp, SP
    //     0x115346c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1153470: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1153474: blr             x16
    //     0x1153478: movz            x16, #0x8
    //     0x115347c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1153480: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1153484: sub             sp, x16, #1, lsl #12
    //     0x1153488: mov             SP, fp
    //     0x115348c: ldp             fp, lr, [SP], #0x10
    // 0x1153490: fcmp            d0, d0
    // 0x1153494: b.vs            #0x1153598
    // 0x1153498: fcvtzs          x0, d0
    // 0x115349c: asr             x16, x0, #0x1e
    // 0x11534a0: cmp             x16, x0, asr #63
    // 0x11534a4: b.ne            #0x1153598
    // 0x11534a8: lsl             x0, x0, #1
    // 0x11534ac: r1 = LoadInt32Instr(r0)
    //     0x11534ac: sbfx            x1, x0, #1, #0x1f
    //     0x11534b0: tbz             w0, #0, #0x11534b8
    //     0x11534b4: ldur            x1, [x0, #7]
    // 0x11534b8: cmp             x1, #1
    // 0x11534bc: b.gt            #0x11534d4
    // 0x11534c0: r0 = "一个月"
    //     0x11534c0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47a08] "一个月"
    //     0x11534c4: ldr             x0, [x0, #0xa08]
    // 0x11534c8: LeaveFrame
    //     0x11534c8: mov             SP, fp
    //     0x11534cc: ldp             fp, lr, [SP], #0x10
    // 0x11534d0: ret
    //     0x11534d0: ret             
    // 0x11534d4: LoadField: d0 = r19->field_f
    //     0x11534d4: ldur            d0, [x19, #0xf]
    // 0x11534d8: scvtf           d1, x1
    // 0x11534dc: fdiv            d2, d0, d1
    // 0x11534e0: stur            d2, [fp, #-0x10]
    // 0x11534e4: r1 = Null
    //     0x11534e4: mov             x1, NULL
    // 0x11534e8: r2 = 8
    //     0x11534e8: movz            x2, #0x8
    // 0x11534ec: r0 = AllocateArray()
    //     0x11534ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11534f0: stur            x0, [fp, #-8]
    // 0x11534f4: r16 = "低至"
    //     0x11534f4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47a10] "低至"
    //     0x11534f8: ldr             x16, [x16, #0xa10]
    // 0x11534fc: StoreField: r0->field_f = r16
    //     0x11534fc: stur            w16, [x0, #0xf]
    // 0x1153500: r16 = "¥"
    //     0x1153500: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1153504: ldr             x16, [x16, #0xc80]
    // 0x1153508: StoreField: r0->field_13 = r16
    //     0x1153508: stur            w16, [x0, #0x13]
    // 0x115350c: ldur            d0, [fp, #-0x10]
    // 0x1153510: r1 = inline_Allocate_Double()
    //     0x1153510: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1153514: add             x1, x1, #0x10
    //     0x1153518: cmp             x2, x1
    //     0x115351c: b.ls            #0x11535bc
    //     0x1153520: str             x1, [THR, #0x60]  ; THR::top
    //     0x1153524: sub             x1, x1, #0xf
    //     0x1153528: movz            x2, #0xe15c
    //     0x115352c: movk            x2, #0x3, lsl #16
    //     0x1153530: stur            x2, [x1, #-1]
    // 0x1153534: dmb             ishst
    // 0x1153538: StoreField: r1->field_7 = d0
    //     0x1153538: stur            d0, [x1, #7]
    // 0x115353c: r2 = 1
    //     0x115353c: movz            x2, #0x1
    // 0x1153540: r0 = toStringAsFixed()
    //     0x1153540: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1153544: ldur            x1, [fp, #-8]
    // 0x1153548: ArrayStore: r1[2] = r0  ; List_4
    //     0x1153548: add             x25, x1, #0x17
    //     0x115354c: str             w0, [x25]
    //     0x1153550: tbz             w0, #0, #0x115356c
    //     0x1153554: ldurb           w16, [x1, #-1]
    //     0x1153558: ldurb           w17, [x0, #-1]
    //     0x115355c: and             x16, x17, x16, lsr #2
    //     0x1153560: tst             x16, HEAP, lsr #32
    //     0x1153564: b.eq            #0x115356c
    //     0x1153568: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x115356c: ldur            x0, [fp, #-8]
    // 0x1153570: r16 = "每月"
    //     0x1153570: add             x16, PP, #0x47, lsl #12  ; [pp+0x47a18] "每月"
    //     0x1153574: ldr             x16, [x16, #0xa18]
    // 0x1153578: StoreField: r0->field_1b = r16
    //     0x1153578: stur            w16, [x0, #0x1b]
    // 0x115357c: str             x0, [SP]
    // 0x1153580: r0 = _interpolate()
    //     0x1153580: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1153584: LeaveFrame
    //     0x1153584: mov             SP, fp
    //     0x1153588: ldp             fp, lr, [SP], #0x10
    // 0x115358c: ret
    //     0x115358c: ret             
    // 0x1153590: r0 = StackOverflowSharedWithFPURegs()
    //     0x1153590: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1153594: b               #0x115344c
    // 0x1153598: SaveReg d0
    //     0x1153598: str             q0, [SP, #-0x10]!
    // 0x115359c: SaveReg r19
    //     0x115359c: str             x19, [SP, #-8]!
    // 0x11535a0: r0 = 76
    //     0x11535a0: movz            x0, #0x4c
    // 0x11535a4: r30 = DoubleToIntegerStub
    //     0x11535a4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x11535a8: LoadField: r30 = r30->field_7
    //     0x11535a8: ldur            lr, [lr, #7]
    // 0x11535ac: blr             lr
    // 0x11535b0: RestoreReg r19
    //     0x11535b0: ldr             x19, [SP], #8
    // 0x11535b4: RestoreReg d0
    //     0x11535b4: ldr             q0, [SP], #0x10
    // 0x11535b8: b               #0x11534ac
    // 0x11535bc: SaveReg d0
    //     0x11535bc: str             q0, [SP, #-0x10]!
    // 0x11535c0: SaveReg r0
    //     0x11535c0: str             x0, [SP, #-8]!
    // 0x11535c4: r0 = AllocateDouble()
    //     0x11535c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11535c8: mov             x1, x0
    // 0x11535cc: RestoreReg r0
    //     0x11535cc: ldr             x0, [SP], #8
    // 0x11535d0: RestoreReg d0
    //     0x11535d0: ldr             q0, [SP], #0x10
    // 0x11535d4: b               #0x1153538
  }
  [closure] Widget statLine(dynamic, String, String, {bool bold}) {
    // ** addr: 0x11535d8, size: 0x20c
    // 0x11535d8: EnterFrame
    //     0x11535d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11535dc: mov             fp, SP
    // 0x11535e0: AllocStack(0x28)
    //     0x11535e0: sub             SP, SP, #0x28
    // 0x11535e4: SetupParameters(_MembershipShopPageState this /* r2 */, dynamic _ /* r3, fp-0x20 */, dynamic _ /* r5, fp-0x18 */, {dynamic bold = false /* r0 */})
    //     0x11535e4: ldur            w0, [x4, #0x13]
    //     0x11535e8: sub             x1, x0, #6
    //     0x11535ec: add             x2, fp, w1, sxtw #2
    //     0x11535f0: ldr             x2, [x2, #0x20]
    //     0x11535f4: add             x3, fp, w1, sxtw #2
    //     0x11535f8: ldr             x3, [x3, #0x18]
    //     0x11535fc: stur            x3, [fp, #-0x20]
    //     0x1153600: add             x5, fp, w1, sxtw #2
    //     0x1153604: ldr             x5, [x5, #0x10]
    //     0x1153608: stur            x5, [fp, #-0x18]
    //     0x115360c: ldur            w1, [x4, #0x1f]
    //     0x1153610: add             x1, x1, HEAP, lsl #32
    //     0x1153614: add             x16, PP, #0x47, lsl #12  ; [pp+0x47a20] "bold"
    //     0x1153618: ldr             x16, [x16, #0xa20]
    //     0x115361c: cmp             w1, w16
    //     0x1153620: b.ne            #0x115363c
    //     0x1153624: ldur            w1, [x4, #0x23]
    //     0x1153628: add             x1, x1, HEAP, lsl #32
    //     0x115362c: sub             w4, w0, w1
    //     0x1153630: add             x0, fp, w4, sxtw #2
    //     0x1153634: ldr             x0, [x0, #8]
    //     0x1153638: b               #0x1153640
    //     0x115363c: add             x0, NULL, #0x30  ; false
    //     0x1153640: ldur            w1, [x2, #0x17]
    //     0x1153644: add             x1, x1, HEAP, lsl #32
    // 0x1153648: CheckStackOverflow
    //     0x1153648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115364c: cmp             SP, x16
    //     0x1153650: b.ls            #0x11537dc
    // 0x1153654: tbnz            w0, #4, #0x1153664
    // 0x1153658: r0 = Instance_FontWeight
    //     0x1153658: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x115365c: ldr             x0, [x0, #0x370]
    // 0x1153660: b               #0x115366c
    // 0x1153664: r0 = Instance_FontWeight
    //     0x1153664: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1153668: ldr             x0, [x0, #0x278]
    // 0x115366c: stur            x0, [fp, #-0x10]
    // 0x1153670: LoadField: r2 = r1->field_37
    //     0x1153670: ldur            w2, [x1, #0x37]
    // 0x1153674: DecompressPointer r2
    //     0x1153674: add             x2, x2, HEAP, lsl #32
    // 0x1153678: stur            x2, [fp, #-8]
    // 0x115367c: r0 = TextStyle()
    //     0x115367c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1153680: mov             x1, x0
    // 0x1153684: r0 = true
    //     0x1153684: add             x0, NULL, #0x20  ; true
    // 0x1153688: stur            x1, [fp, #-0x28]
    // 0x115368c: StoreField: r1->field_7 = r0
    //     0x115368c: stur            w0, [x1, #7]
    // 0x1153690: ldur            x2, [fp, #-8]
    // 0x1153694: StoreField: r1->field_b = r2
    //     0x1153694: stur            w2, [x1, #0xb]
    // 0x1153698: r2 = 11.500000
    //     0x1153698: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x115369c: ldr             x2, [x2, #0x770]
    // 0x11536a0: StoreField: r1->field_1f = r2
    //     0x11536a0: stur            w2, [x1, #0x1f]
    // 0x11536a4: ldur            x3, [fp, #-0x10]
    // 0x11536a8: StoreField: r1->field_23 = r3
    //     0x11536a8: stur            w3, [x1, #0x23]
    // 0x11536ac: r0 = TextSpan()
    //     0x11536ac: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x11536b0: mov             x1, x0
    // 0x11536b4: ldur            x0, [fp, #-0x20]
    // 0x11536b8: stur            x1, [fp, #-8]
    // 0x11536bc: StoreField: r1->field_b = r0
    //     0x11536bc: stur            w0, [x1, #0xb]
    // 0x11536c0: r0 = Instance__DeferringMouseCursor
    //     0x11536c0: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x11536c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11536c4: stur            w0, [x1, #0x17]
    // 0x11536c8: ldur            x2, [fp, #-0x28]
    // 0x11536cc: StoreField: r1->field_7 = r2
    //     0x11536cc: stur            w2, [x1, #7]
    // 0x11536d0: r0 = TextStyle()
    //     0x11536d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11536d4: mov             x1, x0
    // 0x11536d8: r0 = true
    //     0x11536d8: add             x0, NULL, #0x20  ; true
    // 0x11536dc: stur            x1, [fp, #-0x20]
    // 0x11536e0: StoreField: r1->field_7 = r0
    //     0x11536e0: stur            w0, [x1, #7]
    // 0x11536e4: r0 = Instance_Color
    //     0x11536e4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x11536e8: ldr             x0, [x0, #0x968]
    // 0x11536ec: StoreField: r1->field_b = r0
    //     0x11536ec: stur            w0, [x1, #0xb]
    // 0x11536f0: r0 = 11.500000
    //     0x11536f0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x11536f4: ldr             x0, [x0, #0x770]
    // 0x11536f8: StoreField: r1->field_1f = r0
    //     0x11536f8: stur            w0, [x1, #0x1f]
    // 0x11536fc: ldur            x0, [fp, #-0x10]
    // 0x1153700: StoreField: r1->field_23 = r0
    //     0x1153700: stur            w0, [x1, #0x23]
    // 0x1153704: r0 = TextSpan()
    //     0x1153704: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1153708: mov             x3, x0
    // 0x115370c: ldur            x0, [fp, #-0x18]
    // 0x1153710: stur            x3, [fp, #-0x10]
    // 0x1153714: StoreField: r3->field_b = r0
    //     0x1153714: stur            w0, [x3, #0xb]
    // 0x1153718: r0 = Instance__DeferringMouseCursor
    //     0x1153718: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x115371c: ArrayStore: r3[0] = r0  ; List_4
    //     0x115371c: stur            w0, [x3, #0x17]
    // 0x1153720: ldur            x1, [fp, #-0x20]
    // 0x1153724: StoreField: r3->field_7 = r1
    //     0x1153724: stur            w1, [x3, #7]
    // 0x1153728: r1 = Null
    //     0x1153728: mov             x1, NULL
    // 0x115372c: r2 = 4
    //     0x115372c: movz            x2, #0x4
    // 0x1153730: r0 = AllocateArray()
    //     0x1153730: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1153734: mov             x2, x0
    // 0x1153738: ldur            x0, [fp, #-8]
    // 0x115373c: stur            x2, [fp, #-0x18]
    // 0x1153740: StoreField: r2->field_f = r0
    //     0x1153740: stur            w0, [x2, #0xf]
    // 0x1153744: ldur            x0, [fp, #-0x10]
    // 0x1153748: StoreField: r2->field_13 = r0
    //     0x1153748: stur            w0, [x2, #0x13]
    // 0x115374c: r1 = <InlineSpan>
    //     0x115374c: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1153750: r0 = AllocateGrowableArray()
    //     0x1153750: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1153754: mov             x1, x0
    // 0x1153758: ldur            x0, [fp, #-0x18]
    // 0x115375c: stur            x1, [fp, #-8]
    // 0x1153760: StoreField: r1->field_f = r0
    //     0x1153760: stur            w0, [x1, #0xf]
    // 0x1153764: r0 = 4
    //     0x1153764: movz            x0, #0x4
    // 0x1153768: StoreField: r1->field_b = r0
    //     0x1153768: stur            w0, [x1, #0xb]
    // 0x115376c: r0 = TextSpan()
    //     0x115376c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1153770: mov             x1, x0
    // 0x1153774: ldur            x0, [fp, #-8]
    // 0x1153778: stur            x1, [fp, #-0x10]
    // 0x115377c: StoreField: r1->field_f = r0
    //     0x115377c: stur            w0, [x1, #0xf]
    // 0x1153780: r0 = Instance__DeferringMouseCursor
    //     0x1153780: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1153784: ArrayStore: r1[0] = r0  ; List_4
    //     0x1153784: stur            w0, [x1, #0x17]
    // 0x1153788: r0 = RichText()
    //     0x1153788: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x115378c: mov             x1, x0
    // 0x1153790: ldur            x2, [fp, #-0x10]
    // 0x1153794: stur            x0, [fp, #-8]
    // 0x1153798: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1153798: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115379c: r0 = RichText()
    //     0x115379c: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x11537a0: r0 = FittedBox()
    //     0x11537a0: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x11537a4: r1 = Instance_BoxFit
    //     0x11537a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x11537a8: ldr             x1, [x1, #0x288]
    // 0x11537ac: StoreField: r0->field_f = r1
    //     0x11537ac: stur            w1, [x0, #0xf]
    // 0x11537b0: r1 = Instance_Alignment
    //     0x11537b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11537b4: ldr             x1, [x1, #0x6c0]
    // 0x11537b8: StoreField: r0->field_13 = r1
    //     0x11537b8: stur            w1, [x0, #0x13]
    // 0x11537bc: r1 = Instance_Clip
    //     0x11537bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11537c0: ldr             x1, [x1, #0x660]
    // 0x11537c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x11537c4: stur            w1, [x0, #0x17]
    // 0x11537c8: ldur            x1, [fp, #-8]
    // 0x11537cc: StoreField: r0->field_b = r1
    //     0x11537cc: stur            w1, [x0, #0xb]
    // 0x11537d0: LeaveFrame
    //     0x11537d0: mov             SP, fp
    //     0x11537d4: ldp             fp, lr, [SP], #0x10
    // 0x11537d8: ret
    //     0x11537d8: ret             
    // 0x11537dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11537dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11537e0: b               #0x1153654
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11537e4, size: 0x68
    // 0x11537e4: EnterFrame
    //     0x11537e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11537e8: mov             fp, SP
    // 0x11537ec: AllocStack(0x8)
    //     0x11537ec: sub             SP, SP, #8
    // 0x11537f0: SetupParameters([dynamic _ /* r0 */])
    //     0x11537f0: ldr             x0, [fp, #0x10]
    //     0x11537f4: ldur            w2, [x0, #0x17]
    //     0x11537f8: add             x2, x2, HEAP, lsl #32
    // 0x11537fc: CheckStackOverflow
    //     0x11537fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153800: cmp             SP, x16
    //     0x1153804: b.ls            #0x1153844
    // 0x1153808: LoadField: r0 = r2->field_b
    //     0x1153808: ldur            w0, [x2, #0xb]
    // 0x115380c: DecompressPointer r0
    //     0x115380c: add             x0, x0, HEAP, lsl #32
    // 0x1153810: LoadField: r3 = r0->field_f
    //     0x1153810: ldur            w3, [x0, #0xf]
    // 0x1153814: DecompressPointer r3
    //     0x1153814: add             x3, x3, HEAP, lsl #32
    // 0x1153818: stur            x3, [fp, #-8]
    // 0x115381c: r1 = Function '<anonymous closure>':.
    //     0x115381c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47960] AnonymousClosure: (0x115384c), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildCycleSelector (0x1151f50)
    //     0x1153820: ldr             x1, [x1, #0x960]
    // 0x1153824: r0 = AllocateClosure()
    //     0x1153824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1153828: ldur            x1, [fp, #-8]
    // 0x115382c: mov             x2, x0
    // 0x1153830: r0 = setState()
    //     0x1153830: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1153834: r0 = Null
    //     0x1153834: mov             x0, NULL
    // 0x1153838: LeaveFrame
    //     0x1153838: mov             SP, fp
    //     0x115383c: ldp             fp, lr, [SP], #0x10
    // 0x1153840: ret
    //     0x1153840: ret             
    // 0x1153844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153848: b               #0x1153808
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115384c, size: 0x38
    // 0x115384c: ldr             x1, [SP]
    // 0x1153850: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1153850: ldur            w2, [x1, #0x17]
    // 0x1153854: DecompressPointer r2
    //     0x1153854: add             x2, x2, HEAP, lsl #32
    // 0x1153858: LoadField: r1 = r2->field_b
    //     0x1153858: ldur            w1, [x2, #0xb]
    // 0x115385c: DecompressPointer r1
    //     0x115385c: add             x1, x1, HEAP, lsl #32
    // 0x1153860: LoadField: r3 = r1->field_f
    //     0x1153860: ldur            w3, [x1, #0xf]
    // 0x1153864: DecompressPointer r3
    //     0x1153864: add             x3, x3, HEAP, lsl #32
    // 0x1153868: LoadField: r0 = r2->field_f
    //     0x1153868: ldur            w0, [x2, #0xf]
    // 0x115386c: DecompressPointer r0
    //     0x115386c: add             x0, x0, HEAP, lsl #32
    // 0x1153870: r1 = LoadInt32Instr(r0)
    //     0x1153870: sbfx            x1, x0, #1, #0x1f
    //     0x1153874: tbz             w0, #0, #0x115387c
    //     0x1153878: ldur            x1, [x0, #7]
    // 0x115387c: StoreField: r3->field_37 = r1
    //     0x115387c: stur            x1, [x3, #0x37]
    // 0x1153880: ret
    //     0x1153880: ret             
  }
  _ _buildHeroBanner(/* No info */) {
    // ** addr: 0x1153884, size: 0xb4
    // 0x1153884: EnterFrame
    //     0x1153884: stp             fp, lr, [SP, #-0x10]!
    //     0x1153888: mov             fp, SP
    // 0x115388c: AllocStack(0x20)
    //     0x115388c: sub             SP, SP, #0x20
    // 0x1153890: CheckStackOverflow
    //     0x1153890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153894: cmp             SP, x16
    //     0x1153898: b.ls            #0x1153930
    // 0x115389c: r0 = Radius()
    //     0x115389c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11538a0: d0 = 20.000000
    //     0x11538a0: fmov            d0, #20.00000000
    // 0x11538a4: stur            x0, [fp, #-8]
    // 0x11538a8: StoreField: r0->field_7 = d0
    //     0x11538a8: stur            d0, [x0, #7]
    // 0x11538ac: StoreField: r0->field_f = d0
    //     0x11538ac: stur            d0, [x0, #0xf]
    // 0x11538b0: r0 = BorderRadius()
    //     0x11538b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11538b4: mov             x1, x0
    // 0x11538b8: ldur            x0, [fp, #-8]
    // 0x11538bc: stur            x1, [fp, #-0x10]
    // 0x11538c0: StoreField: r1->field_7 = r0
    //     0x11538c0: stur            w0, [x1, #7]
    // 0x11538c4: StoreField: r1->field_b = r0
    //     0x11538c4: stur            w0, [x1, #0xb]
    // 0x11538c8: StoreField: r1->field_f = r0
    //     0x11538c8: stur            w0, [x1, #0xf]
    // 0x11538cc: StoreField: r1->field_13 = r0
    //     0x11538cc: stur            w0, [x1, #0x13]
    // 0x11538d0: r0 = Image()
    //     0x11538d0: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x11538d4: stur            x0, [fp, #-8]
    // 0x11538d8: r16 = inf
    //     0x11538d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11538dc: ldr             x16, [x16, #0x2a0]
    // 0x11538e0: r30 = Instance_BoxFit
    //     0x11538e0: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x11538e4: ldr             lr, [lr, #0xaf0]
    // 0x11538e8: stp             lr, x16, [SP]
    // 0x11538ec: mov             x1, x0
    // 0x11538f0: r2 = "assets/images/membership/shop_hero_banner.png"
    //     0x11538f0: add             x2, PP, #0x47, lsl #12  ; [pp+0x47a28] "assets/images/membership/shop_hero_banner.png"
    //     0x11538f4: ldr             x2, [x2, #0xa28]
    // 0x11538f8: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0x11538f8: add             x4, PP, #0x46, lsl #12  ; [pp+0x46c40] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0x11538fc: ldr             x4, [x4, #0xc40]
    // 0x1153900: r0 = Image.asset()
    //     0x1153900: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1153904: r0 = ClipRRect()
    //     0x1153904: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1153908: ldur            x1, [fp, #-0x10]
    // 0x115390c: StoreField: r0->field_f = r1
    //     0x115390c: stur            w1, [x0, #0xf]
    // 0x1153910: r1 = Instance_Clip
    //     0x1153910: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1153914: ldr             x1, [x1, #0x2e0]
    // 0x1153918: ArrayStore: r0[0] = r1  ; List_4
    //     0x1153918: stur            w1, [x0, #0x17]
    // 0x115391c: ldur            x1, [fp, #-8]
    // 0x1153920: StoreField: r0->field_b = r1
    //     0x1153920: stur            w1, [x0, #0xb]
    // 0x1153924: LeaveFrame
    //     0x1153924: mov             SP, fp
    //     0x1153928: ldp             fp, lr, [SP], #0x10
    // 0x115392c: ret
    //     0x115392c: ret             
    // 0x1153930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153934: b               #0x115389c
  }
  _ _buildTabBar(/* No info */) {
    // ** addr: 0x1153938, size: 0x7c
    // 0x1153938: EnterFrame
    //     0x1153938: stp             fp, lr, [SP, #-0x10]!
    //     0x115393c: mov             fp, SP
    // 0x1153940: AllocStack(0x10)
    //     0x1153940: sub             SP, SP, #0x10
    // 0x1153944: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x8 */)
    //     0x1153944: stur            x1, [fp, #-8]
    // 0x1153948: r1 = 1
    //     0x1153948: movz            x1, #0x1
    // 0x115394c: r0 = AllocateContext()
    //     0x115394c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1153950: mov             x1, x0
    // 0x1153954: ldur            x0, [fp, #-8]
    // 0x1153958: StoreField: r1->field_f = r0
    //     0x1153958: stur            w0, [x1, #0xf]
    // 0x115395c: LoadField: r3 = r0->field_1f
    //     0x115395c: ldur            w3, [x0, #0x1f]
    // 0x1153960: DecompressPointer r3
    //     0x1153960: add             x3, x3, HEAP, lsl #32
    // 0x1153964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1153968: cmp             w3, w16
    // 0x115396c: b.eq            #0x11539a8
    // 0x1153970: mov             x2, x1
    // 0x1153974: stur            x3, [fp, #-0x10]
    // 0x1153978: r1 = Function '<anonymous closure>':.
    //     0x1153978: add             x1, PP, #0x47, lsl #12  ; [pp+0x47a30] AnonymousClosure: (0x11539b4), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildTabBar (0x1153938)
    //     0x115397c: ldr             x1, [x1, #0xa30]
    // 0x1153980: r0 = AllocateClosure()
    //     0x1153980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1153984: stur            x0, [fp, #-8]
    // 0x1153988: r0 = AnimatedBuilder()
    //     0x1153988: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x115398c: ldur            x1, [fp, #-8]
    // 0x1153990: StoreField: r0->field_f = r1
    //     0x1153990: stur            w1, [x0, #0xf]
    // 0x1153994: ldur            x1, [fp, #-0x10]
    // 0x1153998: StoreField: r0->field_b = r1
    //     0x1153998: stur            w1, [x0, #0xb]
    // 0x115399c: LeaveFrame
    //     0x115399c: mov             SP, fp
    //     0x11539a0: ldp             fp, lr, [SP], #0x10
    // 0x11539a4: ret
    //     0x11539a4: ret             
    // 0x11539a8: r9 = _tabController
    //     0x11539a8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46670] Field <_MembershipShopPageState@394371061._tabController@394371061>: late (offset: 0x20)
    //     0x11539ac: ldr             x9, [x9, #0x670]
    // 0x11539b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11539b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] FittedBox <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x11539b4, size: 0x220
    // 0x11539b4: EnterFrame
    //     0x11539b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11539b8: mov             fp, SP
    // 0x11539bc: AllocStack(0x38)
    //     0x11539bc: sub             SP, SP, #0x38
    // 0x11539c0: SetupParameters([dynamic _ /* r0 */])
    //     0x11539c0: ldr             x0, [fp, #0x20]
    //     0x11539c4: ldur            w2, [x0, #0x17]
    //     0x11539c8: add             x2, x2, HEAP, lsl #32
    //     0x11539cc: stur            x2, [fp, #-8]
    // 0x11539d0: CheckStackOverflow
    //     0x11539d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11539d4: cmp             SP, x16
    //     0x11539d8: b.ls            #0x1153bcc
    // 0x11539dc: ldr             x1, [fp, #0x18]
    // 0x11539e0: r0 = of()
    //     0x11539e0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11539e4: LoadField: r1 = r0->field_3f
    //     0x11539e4: ldur            w1, [x0, #0x3f]
    // 0x11539e8: DecompressPointer r1
    //     0x11539e8: add             x1, x1, HEAP, lsl #32
    // 0x11539ec: LoadField: r0 = r1->field_7
    //     0x11539ec: ldur            w0, [x1, #7]
    // 0x11539f0: DecompressPointer r0
    //     0x11539f0: add             x0, x0, HEAP, lsl #32
    // 0x11539f4: r16 = Instance_Brightness
    //     0x11539f4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x11539f8: cmp             w0, w16
    // 0x11539fc: b.ne            #0x1153a0c
    // 0x1153a00: r1 = Instance_Color
    //     0x1153a00: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x1153a04: ldr             x1, [x1, #0xb28]
    // 0x1153a08: b               #0x1153a14
    // 0x1153a0c: r1 = Instance_Color
    //     0x1153a0c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47a38] Obj!Color@15427c1
    //     0x1153a10: ldr             x1, [x1, #0xa38]
    // 0x1153a14: ldur            x0, [fp, #-8]
    // 0x1153a18: stur            x1, [fp, #-0x10]
    // 0x1153a1c: r0 = Radius()
    //     0x1153a1c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1153a20: d0 = 10.000000
    //     0x1153a20: fmov            d0, #10.00000000
    // 0x1153a24: stur            x0, [fp, #-0x18]
    // 0x1153a28: StoreField: r0->field_7 = d0
    //     0x1153a28: stur            d0, [x0, #7]
    // 0x1153a2c: StoreField: r0->field_f = d0
    //     0x1153a2c: stur            d0, [x0, #0xf]
    // 0x1153a30: r0 = BorderRadius()
    //     0x1153a30: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1153a34: mov             x1, x0
    // 0x1153a38: ldur            x0, [fp, #-0x18]
    // 0x1153a3c: stur            x1, [fp, #-0x20]
    // 0x1153a40: StoreField: r1->field_7 = r0
    //     0x1153a40: stur            w0, [x1, #7]
    // 0x1153a44: StoreField: r1->field_b = r0
    //     0x1153a44: stur            w0, [x1, #0xb]
    // 0x1153a48: StoreField: r1->field_f = r0
    //     0x1153a48: stur            w0, [x1, #0xf]
    // 0x1153a4c: StoreField: r1->field_13 = r0
    //     0x1153a4c: stur            w0, [x1, #0x13]
    // 0x1153a50: r0 = BoxDecoration()
    //     0x1153a50: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1153a54: mov             x4, x0
    // 0x1153a58: ldur            x0, [fp, #-0x10]
    // 0x1153a5c: stur            x4, [fp, #-0x18]
    // 0x1153a60: StoreField: r4->field_7 = r0
    //     0x1153a60: stur            w0, [x4, #7]
    // 0x1153a64: ldur            x0, [fp, #-0x20]
    // 0x1153a68: StoreField: r4->field_13 = r0
    //     0x1153a68: stur            w0, [x4, #0x13]
    // 0x1153a6c: r0 = Instance_BoxShape
    //     0x1153a6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1153a70: ldr             x0, [x0, #0x6a0]
    // 0x1153a74: StoreField: r4->field_23 = r0
    //     0x1153a74: stur            w0, [x4, #0x23]
    // 0x1153a78: ldur            x0, [fp, #-8]
    // 0x1153a7c: LoadField: r1 = r0->field_f
    //     0x1153a7c: ldur            w1, [x0, #0xf]
    // 0x1153a80: DecompressPointer r1
    //     0x1153a80: add             x1, x1, HEAP, lsl #32
    // 0x1153a84: r2 = "加入会员"
    //     0x1153a84: add             x2, PP, #0x47, lsl #12  ; [pp+0x47a40] "加入会员"
    //     0x1153a88: ldr             x2, [x2, #0xa40]
    // 0x1153a8c: r3 = 0
    //     0x1153a8c: movz            x3, #0
    // 0x1153a90: r0 = _buildTabItem()
    //     0x1153a90: bl              #0x1153bd4  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildTabItem
    // 0x1153a94: mov             x4, x0
    // 0x1153a98: ldur            x0, [fp, #-8]
    // 0x1153a9c: stur            x4, [fp, #-0x10]
    // 0x1153aa0: LoadField: r1 = r0->field_f
    //     0x1153aa0: ldur            w1, [x0, #0xf]
    // 0x1153aa4: DecompressPointer r1
    //     0x1153aa4: add             x1, x1, HEAP, lsl #32
    // 0x1153aa8: r2 = "星辰直购"
    //     0x1153aa8: add             x2, PP, #0x47, lsl #12  ; [pp+0x47a48] "星辰直购"
    //     0x1153aac: ldr             x2, [x2, #0xa48]
    // 0x1153ab0: r3 = 1
    //     0x1153ab0: movz            x3, #0x1
    // 0x1153ab4: r0 = _buildTabItem()
    //     0x1153ab4: bl              #0x1153bd4  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildTabItem
    // 0x1153ab8: r1 = Null
    //     0x1153ab8: mov             x1, NULL
    // 0x1153abc: r2 = 4
    //     0x1153abc: movz            x2, #0x4
    // 0x1153ac0: stur            x0, [fp, #-8]
    // 0x1153ac4: r0 = AllocateArray()
    //     0x1153ac4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1153ac8: mov             x2, x0
    // 0x1153acc: ldur            x0, [fp, #-0x10]
    // 0x1153ad0: stur            x2, [fp, #-0x20]
    // 0x1153ad4: StoreField: r2->field_f = r0
    //     0x1153ad4: stur            w0, [x2, #0xf]
    // 0x1153ad8: ldur            x0, [fp, #-8]
    // 0x1153adc: StoreField: r2->field_13 = r0
    //     0x1153adc: stur            w0, [x2, #0x13]
    // 0x1153ae0: r1 = <Widget>
    //     0x1153ae0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1153ae4: ldr             x1, [x1, #0x640]
    // 0x1153ae8: r0 = AllocateGrowableArray()
    //     0x1153ae8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1153aec: mov             x1, x0
    // 0x1153af0: ldur            x0, [fp, #-0x20]
    // 0x1153af4: stur            x1, [fp, #-8]
    // 0x1153af8: StoreField: r1->field_f = r0
    //     0x1153af8: stur            w0, [x1, #0xf]
    // 0x1153afc: r0 = 4
    //     0x1153afc: movz            x0, #0x4
    // 0x1153b00: StoreField: r1->field_b = r0
    //     0x1153b00: stur            w0, [x1, #0xb]
    // 0x1153b04: r0 = Row()
    //     0x1153b04: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1153b08: mov             x1, x0
    // 0x1153b0c: r0 = Instance_Axis
    //     0x1153b0c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1153b10: stur            x1, [fp, #-0x10]
    // 0x1153b14: StoreField: r1->field_f = r0
    //     0x1153b14: stur            w0, [x1, #0xf]
    // 0x1153b18: r0 = Instance_MainAxisAlignment
    //     0x1153b18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1153b1c: ldr             x0, [x0, #0x648]
    // 0x1153b20: StoreField: r1->field_13 = r0
    //     0x1153b20: stur            w0, [x1, #0x13]
    // 0x1153b24: r0 = Instance_MainAxisSize
    //     0x1153b24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1153b28: ldr             x0, [x0, #0x650]
    // 0x1153b2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1153b2c: stur            w0, [x1, #0x17]
    // 0x1153b30: r0 = Instance_CrossAxisAlignment
    //     0x1153b30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1153b34: ldr             x0, [x0, #0x980]
    // 0x1153b38: StoreField: r1->field_1b = r0
    //     0x1153b38: stur            w0, [x1, #0x1b]
    // 0x1153b3c: r0 = Instance_VerticalDirection
    //     0x1153b3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1153b40: ldr             x0, [x0, #0x660]
    // 0x1153b44: StoreField: r1->field_23 = r0
    //     0x1153b44: stur            w0, [x1, #0x23]
    // 0x1153b48: r0 = Instance_Clip
    //     0x1153b48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1153b4c: ldr             x0, [x0, #0x660]
    // 0x1153b50: StoreField: r1->field_2b = r0
    //     0x1153b50: stur            w0, [x1, #0x2b]
    // 0x1153b54: StoreField: r1->field_2f = rZR
    //     0x1153b54: stur            xzr, [x1, #0x2f]
    // 0x1153b58: ldur            x2, [fp, #-8]
    // 0x1153b5c: StoreField: r1->field_b = r2
    //     0x1153b5c: stur            w2, [x1, #0xb]
    // 0x1153b60: r0 = Container()
    //     0x1153b60: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1153b64: stur            x0, [fp, #-8]
    // 0x1153b68: r16 = 36.000000
    //     0x1153b68: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1153b6c: ldr             x16, [x16, #0x598]
    // 0x1153b70: ldur            lr, [fp, #-0x18]
    // 0x1153b74: stp             lr, x16, [SP, #8]
    // 0x1153b78: ldur            x16, [fp, #-0x10]
    // 0x1153b7c: str             x16, [SP]
    // 0x1153b80: mov             x1, x0
    // 0x1153b84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x1153b84: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x1153b88: ldr             x4, [x4, #0xba0]
    // 0x1153b8c: r0 = Container()
    //     0x1153b8c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1153b90: r0 = FittedBox()
    //     0x1153b90: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x1153b94: r1 = Instance_BoxFit
    //     0x1153b94: add             x1, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x1153b98: ldr             x1, [x1, #0x288]
    // 0x1153b9c: StoreField: r0->field_f = r1
    //     0x1153b9c: stur            w1, [x0, #0xf]
    // 0x1153ba0: r1 = Instance_Alignment
    //     0x1153ba0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1153ba4: ldr             x1, [x1, #0x6c0]
    // 0x1153ba8: StoreField: r0->field_13 = r1
    //     0x1153ba8: stur            w1, [x0, #0x13]
    // 0x1153bac: r1 = Instance_Clip
    //     0x1153bac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1153bb0: ldr             x1, [x1, #0x660]
    // 0x1153bb4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1153bb4: stur            w1, [x0, #0x17]
    // 0x1153bb8: ldur            x1, [fp, #-8]
    // 0x1153bbc: StoreField: r0->field_b = r1
    //     0x1153bbc: stur            w1, [x0, #0xb]
    // 0x1153bc0: LeaveFrame
    //     0x1153bc0: mov             SP, fp
    //     0x1153bc4: ldp             fp, lr, [SP], #0x10
    // 0x1153bc8: ret
    //     0x1153bc8: ret             
    // 0x1153bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153bd0: b               #0x11539dc
  }
  _ _buildTabItem(/* No info */) {
    // ** addr: 0x1153bd4, size: 0x27c
    // 0x1153bd4: EnterFrame
    //     0x1153bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1153bd8: mov             fp, SP
    // 0x1153bdc: AllocStack(0x68)
    //     0x1153bdc: sub             SP, SP, #0x68
    // 0x1153be0: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1153be0: stur            x1, [fp, #-8]
    //     0x1153be4: stur            x2, [fp, #-0x10]
    //     0x1153be8: stur            x3, [fp, #-0x18]
    // 0x1153bec: CheckStackOverflow
    //     0x1153bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153bf0: cmp             SP, x16
    //     0x1153bf4: b.ls            #0x1153e34
    // 0x1153bf8: r1 = 2
    //     0x1153bf8: movz            x1, #0x2
    // 0x1153bfc: r0 = AllocateContext()
    //     0x1153bfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1153c00: mov             x2, x0
    // 0x1153c04: ldur            x0, [fp, #-8]
    // 0x1153c08: stur            x2, [fp, #-0x28]
    // 0x1153c0c: StoreField: r2->field_f = r0
    //     0x1153c0c: stur            w0, [x2, #0xf]
    // 0x1153c10: ldur            x1, [fp, #-0x18]
    // 0x1153c14: lsl             x3, x1, #1
    // 0x1153c18: StoreField: r2->field_13 = r3
    //     0x1153c18: stur            w3, [x2, #0x13]
    // 0x1153c1c: LoadField: r3 = r0->field_1f
    //     0x1153c1c: ldur            w3, [x0, #0x1f]
    // 0x1153c20: DecompressPointer r3
    //     0x1153c20: add             x3, x3, HEAP, lsl #32
    // 0x1153c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1153c28: cmp             w3, w16
    // 0x1153c2c: b.eq            #0x1153e3c
    // 0x1153c30: LoadField: r4 = r3->field_33
    //     0x1153c30: ldur            x4, [x3, #0x33]
    // 0x1153c34: cmp             x4, x1
    // 0x1153c38: r16 = true
    //     0x1153c38: add             x16, NULL, #0x20  ; true
    // 0x1153c3c: r17 = false
    //     0x1153c3c: add             x17, NULL, #0x30  ; false
    // 0x1153c40: csel            x3, x16, x17, eq
    // 0x1153c44: stur            x3, [fp, #-0x20]
    // 0x1153c48: LoadField: r1 = r0->field_f
    //     0x1153c48: ldur            w1, [x0, #0xf]
    // 0x1153c4c: DecompressPointer r1
    //     0x1153c4c: add             x1, x1, HEAP, lsl #32
    // 0x1153c50: cmp             w1, NULL
    // 0x1153c54: b.eq            #0x1153e48
    // 0x1153c58: r0 = ShellColorsX.shellColors()
    //     0x1153c58: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1153c5c: LoadField: r2 = r0->field_43
    //     0x1153c5c: ldur            w2, [x0, #0x43]
    // 0x1153c60: DecompressPointer r2
    //     0x1153c60: add             x2, x2, HEAP, lsl #32
    // 0x1153c64: ldur            x0, [fp, #-8]
    // 0x1153c68: stur            x2, [fp, #-0x30]
    // 0x1153c6c: LoadField: r1 = r0->field_f
    //     0x1153c6c: ldur            w1, [x0, #0xf]
    // 0x1153c70: DecompressPointer r1
    //     0x1153c70: add             x1, x1, HEAP, lsl #32
    // 0x1153c74: cmp             w1, NULL
    // 0x1153c78: b.eq            #0x1153e4c
    // 0x1153c7c: r0 = of()
    //     0x1153c7c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1153c80: LoadField: r1 = r0->field_3f
    //     0x1153c80: ldur            w1, [x0, #0x3f]
    // 0x1153c84: DecompressPointer r1
    //     0x1153c84: add             x1, x1, HEAP, lsl #32
    // 0x1153c88: LoadField: r0 = r1->field_7
    //     0x1153c88: ldur            w0, [x1, #7]
    // 0x1153c8c: DecompressPointer r0
    //     0x1153c8c: add             x0, x0, HEAP, lsl #32
    // 0x1153c90: r16 = Instance_Brightness
    //     0x1153c90: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1153c94: cmp             w0, w16
    // 0x1153c98: b.ne            #0x1153ca8
    // 0x1153c9c: r1 = Instance_Color
    //     0x1153c9c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x1153ca0: ldr             x1, [x1, #0xb68]
    // 0x1153ca4: b               #0x1153cb0
    // 0x1153ca8: r1 = Instance_Color
    //     0x1153ca8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47a50] Obj!Color@1542791
    //     0x1153cac: ldr             x1, [x1, #0xa50]
    // 0x1153cb0: ldur            x0, [fp, #-0x20]
    // 0x1153cb4: stur            x1, [fp, #-0x38]
    // 0x1153cb8: tbnz            w0, #4, #0x1153cc4
    // 0x1153cbc: ldur            x2, [fp, #-0x30]
    // 0x1153cc0: b               #0x1153ccc
    // 0x1153cc4: r2 = Instance_Color
    //     0x1153cc4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1153cc8: ldr             x2, [x2, #0x8b0]
    // 0x1153ccc: stur            x2, [fp, #-8]
    // 0x1153cd0: r0 = Radius()
    //     0x1153cd0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1153cd4: d0 = 9.000000
    //     0x1153cd4: fmov            d0, #9.00000000
    // 0x1153cd8: stur            x0, [fp, #-0x30]
    // 0x1153cdc: StoreField: r0->field_7 = d0
    //     0x1153cdc: stur            d0, [x0, #7]
    // 0x1153ce0: StoreField: r0->field_f = d0
    //     0x1153ce0: stur            d0, [x0, #0xf]
    // 0x1153ce4: r0 = BorderRadius()
    //     0x1153ce4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1153ce8: mov             x1, x0
    // 0x1153cec: ldur            x0, [fp, #-0x30]
    // 0x1153cf0: stur            x1, [fp, #-0x40]
    // 0x1153cf4: StoreField: r1->field_7 = r0
    //     0x1153cf4: stur            w0, [x1, #7]
    // 0x1153cf8: StoreField: r1->field_b = r0
    //     0x1153cf8: stur            w0, [x1, #0xb]
    // 0x1153cfc: StoreField: r1->field_f = r0
    //     0x1153cfc: stur            w0, [x1, #0xf]
    // 0x1153d00: StoreField: r1->field_13 = r0
    //     0x1153d00: stur            w0, [x1, #0x13]
    // 0x1153d04: r0 = BoxDecoration()
    //     0x1153d04: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1153d08: mov             x1, x0
    // 0x1153d0c: ldur            x0, [fp, #-8]
    // 0x1153d10: stur            x1, [fp, #-0x48]
    // 0x1153d14: StoreField: r1->field_7 = r0
    //     0x1153d14: stur            w0, [x1, #7]
    // 0x1153d18: ldur            x0, [fp, #-0x40]
    // 0x1153d1c: StoreField: r1->field_13 = r0
    //     0x1153d1c: stur            w0, [x1, #0x13]
    // 0x1153d20: r0 = Instance_BoxShape
    //     0x1153d20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1153d24: ldr             x0, [x0, #0x6a0]
    // 0x1153d28: StoreField: r1->field_23 = r0
    //     0x1153d28: stur            w0, [x1, #0x23]
    // 0x1153d2c: ldur            x0, [fp, #-0x20]
    // 0x1153d30: tbnz            w0, #4, #0x1153d40
    // 0x1153d34: r2 = Instance_Color
    //     0x1153d34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1153d38: ldr             x2, [x2, #0x698]
    // 0x1153d3c: b               #0x1153d44
    // 0x1153d40: ldur            x2, [fp, #-0x38]
    // 0x1153d44: stur            x2, [fp, #-0x30]
    // 0x1153d48: tbnz            w0, #4, #0x1153d58
    // 0x1153d4c: r3 = Instance_FontWeight
    //     0x1153d4c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1153d50: ldr             x3, [x3, #0x9d8]
    // 0x1153d54: b               #0x1153d60
    // 0x1153d58: r3 = Instance_FontWeight
    //     0x1153d58: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1153d5c: ldr             x3, [x3, #0x278]
    // 0x1153d60: ldur            x0, [fp, #-0x10]
    // 0x1153d64: stur            x3, [fp, #-8]
    // 0x1153d68: r0 = TextStyle()
    //     0x1153d68: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1153d6c: mov             x1, x0
    // 0x1153d70: r0 = true
    //     0x1153d70: add             x0, NULL, #0x20  ; true
    // 0x1153d74: stur            x1, [fp, #-0x20]
    // 0x1153d78: StoreField: r1->field_7 = r0
    //     0x1153d78: stur            w0, [x1, #7]
    // 0x1153d7c: ldur            x0, [fp, #-0x30]
    // 0x1153d80: StoreField: r1->field_b = r0
    //     0x1153d80: stur            w0, [x1, #0xb]
    // 0x1153d84: r0 = 14.000000
    //     0x1153d84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1153d88: ldr             x0, [x0, #0x338]
    // 0x1153d8c: StoreField: r1->field_1f = r0
    //     0x1153d8c: stur            w0, [x1, #0x1f]
    // 0x1153d90: ldur            x0, [fp, #-8]
    // 0x1153d94: StoreField: r1->field_23 = r0
    //     0x1153d94: stur            w0, [x1, #0x23]
    // 0x1153d98: r0 = Text()
    //     0x1153d98: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1153d9c: mov             x1, x0
    // 0x1153da0: ldur            x0, [fp, #-0x10]
    // 0x1153da4: stur            x1, [fp, #-8]
    // 0x1153da8: StoreField: r1->field_b = r0
    //     0x1153da8: stur            w0, [x1, #0xb]
    // 0x1153dac: ldur            x0, [fp, #-0x20]
    // 0x1153db0: StoreField: r1->field_13 = r0
    //     0x1153db0: stur            w0, [x1, #0x13]
    // 0x1153db4: r0 = AnimatedContainer()
    //     0x1153db4: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1153db8: stur            x0, [fp, #-0x10]
    // 0x1153dbc: r16 = Instance_EdgeInsets
    //     0x1153dbc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1153dc0: ldr             x16, [x16, #0x590]
    // 0x1153dc4: ldur            lr, [fp, #-0x48]
    // 0x1153dc8: stp             lr, x16, [SP, #0x10]
    // 0x1153dcc: r16 = Instance_Alignment
    //     0x1153dcc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1153dd0: ldr             x16, [x16, #0x6c0]
    // 0x1153dd4: ldur            lr, [fp, #-8]
    // 0x1153dd8: stp             lr, x16, [SP]
    // 0x1153ddc: mov             x1, x0
    // 0x1153de0: r2 = Instance_Duration
    //     0x1153de0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x1153de4: ldr             x2, [x2, #0x440]
    // 0x1153de8: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x4, child, 0x5, decoration, 0x3, padding, 0x2, null]
    //     0x1153de8: add             x4, PP, #0x47, lsl #12  ; [pp+0x47a58] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "padding", 0x2, Null]
    //     0x1153dec: ldr             x4, [x4, #0xa58]
    // 0x1153df0: r0 = AnimatedContainer()
    //     0x1153df0: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1153df4: r0 = GestureDetector()
    //     0x1153df4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1153df8: ldur            x2, [fp, #-0x28]
    // 0x1153dfc: r1 = Function '<anonymous closure>':.
    //     0x1153dfc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47a60] AnonymousClosure: (0x1153e50), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildTabItem (0x1153bd4)
    //     0x1153e00: ldr             x1, [x1, #0xa60]
    // 0x1153e04: stur            x0, [fp, #-8]
    // 0x1153e08: r0 = AllocateClosure()
    //     0x1153e08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1153e0c: ldur            x16, [fp, #-0x10]
    // 0x1153e10: stp             x16, x0, [SP]
    // 0x1153e14: ldur            x1, [fp, #-8]
    // 0x1153e18: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1153e18: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1153e1c: ldr             x4, [x4, #0x448]
    // 0x1153e20: r0 = GestureDetector()
    //     0x1153e20: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1153e24: ldur            x0, [fp, #-8]
    // 0x1153e28: LeaveFrame
    //     0x1153e28: mov             SP, fp
    //     0x1153e2c: ldp             fp, lr, [SP], #0x10
    // 0x1153e30: ret
    //     0x1153e30: ret             
    // 0x1153e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153e38: b               #0x1153bf8
    // 0x1153e3c: r9 = _tabController
    //     0x1153e3c: add             x9, PP, #0x46, lsl #12  ; [pp+0x46670] Field <_MembershipShopPageState@394371061._tabController@394371061>: late (offset: 0x20)
    //     0x1153e40: ldr             x9, [x9, #0x670]
    // 0x1153e44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1153e44: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1153e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1153e48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1153e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1153e4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1153e50, size: 0xa0
    // 0x1153e50: EnterFrame
    //     0x1153e50: stp             fp, lr, [SP, #-0x10]!
    //     0x1153e54: mov             fp, SP
    // 0x1153e58: AllocStack(0x10)
    //     0x1153e58: sub             SP, SP, #0x10
    // 0x1153e5c: SetupParameters([dynamic _ /* r0 */])
    //     0x1153e5c: ldr             x0, [fp, #0x10]
    //     0x1153e60: ldur            w3, [x0, #0x17]
    //     0x1153e64: add             x3, x3, HEAP, lsl #32
    //     0x1153e68: stur            x3, [fp, #-8]
    // 0x1153e6c: CheckStackOverflow
    //     0x1153e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153e70: cmp             SP, x16
    //     0x1153e74: b.ls            #0x1153edc
    // 0x1153e78: LoadField: r0 = r3->field_f
    //     0x1153e78: ldur            w0, [x3, #0xf]
    // 0x1153e7c: DecompressPointer r0
    //     0x1153e7c: add             x0, x0, HEAP, lsl #32
    // 0x1153e80: LoadField: r1 = r0->field_1f
    //     0x1153e80: ldur            w1, [x0, #0x1f]
    // 0x1153e84: DecompressPointer r1
    //     0x1153e84: add             x1, x1, HEAP, lsl #32
    // 0x1153e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1153e8c: cmp             w1, w16
    // 0x1153e90: b.eq            #0x1153ee4
    // 0x1153e94: LoadField: r0 = r3->field_13
    //     0x1153e94: ldur            w0, [x3, #0x13]
    // 0x1153e98: r2 = LoadInt32Instr(r0)
    //     0x1153e98: sbfx            x2, x0, #1, #0x1f
    // 0x1153e9c: r0 = animateTo()
    //     0x1153e9c: bl              #0xdf917c  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x1153ea0: ldur            x0, [fp, #-8]
    // 0x1153ea4: LoadField: r3 = r0->field_f
    //     0x1153ea4: ldur            w3, [x0, #0xf]
    // 0x1153ea8: DecompressPointer r3
    //     0x1153ea8: add             x3, x3, HEAP, lsl #32
    // 0x1153eac: stur            x3, [fp, #-0x10]
    // 0x1153eb0: r1 = Function '<anonymous closure>':.
    //     0x1153eb0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47a68] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1153eb4: ldr             x1, [x1, #0xa68]
    // 0x1153eb8: r2 = Null
    //     0x1153eb8: mov             x2, NULL
    // 0x1153ebc: r0 = AllocateClosure()
    //     0x1153ebc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1153ec0: ldur            x1, [fp, #-0x10]
    // 0x1153ec4: mov             x2, x0
    // 0x1153ec8: r0 = setState()
    //     0x1153ec8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1153ecc: r0 = Null
    //     0x1153ecc: mov             x0, NULL
    // 0x1153ed0: LeaveFrame
    //     0x1153ed0: mov             SP, fp
    //     0x1153ed4: ldp             fp, lr, [SP], #0x10
    // 0x1153ed8: ret
    //     0x1153ed8: ret             
    // 0x1153edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153ee0: b               #0x1153e78
    // 0x1153ee4: r9 = _tabController
    //     0x1153ee4: add             x9, PP, #0x46, lsl #12  ; [pp+0x46670] Field <_MembershipShopPageState@394371061._tabController@394371061>: late (offset: 0x20)
    //     0x1153ee8: ldr             x9, [x9, #0x670]
    // 0x1153eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1153eec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _showCreditRulesSheet(dynamic) {
    // ** addr: 0x1153ef0, size: 0x38
    // 0x1153ef0: EnterFrame
    //     0x1153ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1153ef4: mov             fp, SP
    // 0x1153ef8: ldr             x0, [fp, #0x10]
    // 0x1153efc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1153efc: ldur            w1, [x0, #0x17]
    // 0x1153f00: DecompressPointer r1
    //     0x1153f00: add             x1, x1, HEAP, lsl #32
    // 0x1153f04: CheckStackOverflow
    //     0x1153f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153f08: cmp             SP, x16
    //     0x1153f0c: b.ls            #0x1153f20
    // 0x1153f10: r0 = _showCreditRulesSheet()
    //     0x1153f10: bl              #0x1153f28  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showCreditRulesSheet
    // 0x1153f14: LeaveFrame
    //     0x1153f14: mov             SP, fp
    //     0x1153f18: ldp             fp, lr, [SP], #0x10
    // 0x1153f1c: ret
    //     0x1153f1c: ret             
    // 0x1153f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153f24: b               #0x1153f10
  }
  _ _showCreditRulesSheet(/* No info */) {
    // ** addr: 0x1153f28, size: 0xb8
    // 0x1153f28: EnterFrame
    //     0x1153f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1153f2c: mov             fp, SP
    // 0x1153f30: AllocStack(0x48)
    //     0x1153f30: sub             SP, SP, #0x48
    // 0x1153f34: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x8 */)
    //     0x1153f34: stur            x1, [fp, #-8]
    // 0x1153f38: CheckStackOverflow
    //     0x1153f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153f3c: cmp             SP, x16
    //     0x1153f40: b.ls            #0x1153fd4
    // 0x1153f44: r1 = 1
    //     0x1153f44: movz            x1, #0x1
    // 0x1153f48: r0 = AllocateContext()
    //     0x1153f48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1153f4c: mov             x2, x0
    // 0x1153f50: ldur            x0, [fp, #-8]
    // 0x1153f54: stur            x2, [fp, #-0x18]
    // 0x1153f58: StoreField: r2->field_f = r0
    //     0x1153f58: stur            w0, [x2, #0xf]
    // 0x1153f5c: LoadField: r3 = r0->field_f
    //     0x1153f5c: ldur            w3, [x0, #0xf]
    // 0x1153f60: DecompressPointer r3
    //     0x1153f60: add             x3, x3, HEAP, lsl #32
    // 0x1153f64: stur            x3, [fp, #-0x10]
    // 0x1153f68: cmp             w3, NULL
    // 0x1153f6c: b.eq            #0x1153fdc
    // 0x1153f70: mov             x1, x3
    // 0x1153f74: r0 = ShellColorsX.shellColors()
    //     0x1153f74: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1153f78: LoadField: r3 = r0->field_f
    //     0x1153f78: ldur            w3, [x0, #0xf]
    // 0x1153f7c: DecompressPointer r3
    //     0x1153f7c: add             x3, x3, HEAP, lsl #32
    // 0x1153f80: ldur            x2, [fp, #-0x18]
    // 0x1153f84: stur            x3, [fp, #-8]
    // 0x1153f88: r1 = Function '<anonymous closure>':.
    //     0x1153f88: add             x1, PP, #0x46, lsl #12  ; [pp+0x46bb0] AnonymousClosure: (0x1153fe0), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_showCreditRulesSheet (0x1153f28)
    //     0x1153f8c: ldr             x1, [x1, #0xbb0]
    // 0x1153f90: r0 = AllocateClosure()
    //     0x1153f90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1153f94: r16 = <void?>
    //     0x1153f94: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1153f98: ldur            lr, [fp, #-8]
    // 0x1153f9c: stp             lr, x16, [SP, #0x20]
    // 0x1153fa0: ldur            x16, [fp, #-0x10]
    // 0x1153fa4: stp             x16, x0, [SP, #0x10]
    // 0x1153fa8: r16 = true
    //     0x1153fa8: add             x16, NULL, #0x20  ; true
    // 0x1153fac: r30 = Instance_RoundedRectangleBorder
    //     0x1153fac: add             lr, PP, #0x46, lsl #12  ; [pp+0x46bb8] Obj!RoundedRectangleBorder@15349e1
    //     0x1153fb0: ldr             lr, [lr, #0xbb8]
    // 0x1153fb4: stp             lr, x16, [SP]
    // 0x1153fb8: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x1153fb8: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x1153fbc: ldr             x4, [x4, #0xbc0]
    // 0x1153fc0: r0 = showModalBottomSheet()
    //     0x1153fc0: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1153fc4: r0 = Null
    //     0x1153fc4: mov             x0, NULL
    // 0x1153fc8: LeaveFrame
    //     0x1153fc8: mov             SP, fp
    //     0x1153fcc: ldp             fp, lr, [SP], #0x10
    // 0x1153fd0: ret
    //     0x1153fd0: ret             
    // 0x1153fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153fd8: b               #0x1153f44
    // 0x1153fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1153fdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1153fe0, size: 0x48
    // 0x1153fe0: EnterFrame
    //     0x1153fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x1153fe4: mov             fp, SP
    // 0x1153fe8: ldr             x0, [fp, #0x18]
    // 0x1153fec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1153fec: ldur            w1, [x0, #0x17]
    // 0x1153ff0: DecompressPointer r1
    //     0x1153ff0: add             x1, x1, HEAP, lsl #32
    // 0x1153ff4: CheckStackOverflow
    //     0x1153ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153ff8: cmp             SP, x16
    //     0x1153ffc: b.ls            #0x1154020
    // 0x1154000: LoadField: r0 = r1->field_f
    //     0x1154000: ldur            w0, [x1, #0xf]
    // 0x1154004: DecompressPointer r0
    //     0x1154004: add             x0, x0, HEAP, lsl #32
    // 0x1154008: mov             x1, x0
    // 0x115400c: ldr             x2, [fp, #0x10]
    // 0x1154010: r0 = _buildCreditRulesSheet()
    //     0x1154010: bl              #0x1154028  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildCreditRulesSheet
    // 0x1154014: LeaveFrame
    //     0x1154014: mov             SP, fp
    //     0x1154018: ldp             fp, lr, [SP], #0x10
    // 0x115401c: ret
    //     0x115401c: ret             
    // 0x1154020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1154020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1154024: b               #0x1154000
  }
  _ _buildCreditRulesSheet(/* No info */) {
    // ** addr: 0x1154028, size: 0x744
    // 0x1154028: EnterFrame
    //     0x1154028: stp             fp, lr, [SP, #-0x10]!
    //     0x115402c: mov             fp, SP
    // 0x1154030: AllocStack(0x78)
    //     0x1154030: sub             SP, SP, #0x78
    // 0x1154034: SetupParameters(_MembershipShopPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1154034: stur            x1, [fp, #-8]
    //     0x1154038: stur            x2, [fp, #-0x10]
    // 0x115403c: CheckStackOverflow
    //     0x115403c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1154040: cmp             SP, x16
    //     0x1154044: b.ls            #0x1154760
    // 0x1154048: r1 = 2
    //     0x1154048: movz            x1, #0x2
    // 0x115404c: r0 = AllocateContext()
    //     0x115404c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1154050: mov             x2, x0
    // 0x1154054: ldur            x0, [fp, #-0x10]
    // 0x1154058: stur            x2, [fp, #-0x18]
    // 0x115405c: StoreField: r2->field_f = r0
    //     0x115405c: stur            w0, [x2, #0xf]
    // 0x1154060: ldur            x0, [fp, #-8]
    // 0x1154064: LoadField: r1 = r0->field_f
    //     0x1154064: ldur            w1, [x0, #0xf]
    // 0x1154068: DecompressPointer r1
    //     0x1154068: add             x1, x1, HEAP, lsl #32
    // 0x115406c: cmp             w1, NULL
    // 0x1154070: b.eq            #0x1154768
    // 0x1154074: r0 = ShellColorsX.shellColors()
    //     0x1154074: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1154078: mov             x4, x0
    // 0x115407c: ldur            x3, [fp, #-0x18]
    // 0x1154080: stur            x4, [fp, #-8]
    // 0x1154084: StoreField: r3->field_13 = r0
    //     0x1154084: stur            w0, [x3, #0x13]
    //     0x1154088: ldurb           w16, [x3, #-1]
    //     0x115408c: ldurb           w17, [x0, #-1]
    //     0x1154090: and             x16, x17, x16, lsr #2
    //     0x1154094: tst             x16, HEAP, lsr #32
    //     0x1154098: b.eq            #0x11540a0
    //     0x115409c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11540a0: mov             x2, x3
    // 0x11540a4: r1 = Function 'section':.
    //     0x11540a4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46bc8] AnonymousClosure: (0x115476c), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_buildCreditRulesSheet (0x1154028)
    //     0x11540a8: ldr             x1, [x1, #0xbc8]
    // 0x11540ac: r0 = AllocateClosure()
    //     0x11540ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11540b0: ldur            x2, [fp, #-0x18]
    // 0x11540b4: stur            x0, [fp, #-0x10]
    // 0x11540b8: LoadField: r1 = r2->field_f
    //     0x11540b8: ldur            w1, [x2, #0xf]
    // 0x11540bc: DecompressPointer r1
    //     0x11540bc: add             x1, x1, HEAP, lsl #32
    // 0x11540c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11540c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11540c4: r0 = _of()
    //     0x11540c4: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11540c8: LoadField: r1 = r0->field_7
    //     0x11540c8: ldur            w1, [x0, #7]
    // 0x11540cc: DecompressPointer r1
    //     0x11540cc: add             x1, x1, HEAP, lsl #32
    // 0x11540d0: LoadField: d0 = r1->field_f
    //     0x11540d0: ldur            d0, [x1, #0xf]
    // 0x11540d4: d1 = 0.720000
    //     0x11540d4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x11540d8: ldr             d1, [x17, #0x20]
    // 0x11540dc: fmul            d2, d0, d1
    // 0x11540e0: stur            d2, [fp, #-0x58]
    // 0x11540e4: r0 = BoxConstraints()
    //     0x11540e4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11540e8: stur            x0, [fp, #-0x28]
    // 0x11540ec: StoreField: r0->field_7 = rZR
    //     0x11540ec: stur            xzr, [x0, #7]
    // 0x11540f0: d0 = inf
    //     0x11540f0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x11540f4: StoreField: r0->field_f = d0
    //     0x11540f4: stur            d0, [x0, #0xf]
    // 0x11540f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11540f8: stur            xzr, [x0, #0x17]
    // 0x11540fc: ldur            d0, [fp, #-0x58]
    // 0x1154100: StoreField: r0->field_1f = d0
    //     0x1154100: stur            d0, [x0, #0x1f]
    // 0x1154104: ldur            x1, [fp, #-8]
    // 0x1154108: LoadField: r2 = r1->field_1f
    //     0x1154108: ldur            w2, [x1, #0x1f]
    // 0x115410c: DecompressPointer r2
    //     0x115410c: add             x2, x2, HEAP, lsl #32
    // 0x1154110: stur            x2, [fp, #-0x20]
    // 0x1154114: r0 = TextStyle()
    //     0x1154114: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1154118: mov             x1, x0
    // 0x115411c: r0 = true
    //     0x115411c: add             x0, NULL, #0x20  ; true
    // 0x1154120: stur            x1, [fp, #-0x30]
    // 0x1154124: StoreField: r1->field_7 = r0
    //     0x1154124: stur            w0, [x1, #7]
    // 0x1154128: ldur            x2, [fp, #-0x20]
    // 0x115412c: StoreField: r1->field_b = r2
    //     0x115412c: stur            w2, [x1, #0xb]
    // 0x1154130: r3 = 17.000000
    //     0x1154130: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1154134: ldr             x3, [x3, #0x9d0]
    // 0x1154138: StoreField: r1->field_1f = r3
    //     0x1154138: stur            w3, [x1, #0x1f]
    // 0x115413c: r3 = Instance_FontWeight
    //     0x115413c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1154140: ldr             x3, [x3, #0x370]
    // 0x1154144: StoreField: r1->field_23 = r3
    //     0x1154144: stur            w3, [x1, #0x23]
    // 0x1154148: r0 = Text()
    //     0x1154148: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x115414c: mov             x1, x0
    // 0x1154150: r0 = "星辰说明"
    //     0x1154150: add             x0, PP, #0x46, lsl #12  ; [pp+0x46648] "星辰说明"
    //     0x1154154: ldr             x0, [x0, #0x648]
    // 0x1154158: stur            x1, [fp, #-0x38]
    // 0x115415c: StoreField: r1->field_b = r0
    //     0x115415c: stur            w0, [x1, #0xb]
    // 0x1154160: ldur            x0, [fp, #-0x30]
    // 0x1154164: StoreField: r1->field_13 = r0
    //     0x1154164: stur            w0, [x1, #0x13]
    // 0x1154168: ldur            x0, [fp, #-8]
    // 0x115416c: LoadField: r2 = r0->field_27
    //     0x115416c: ldur            w2, [x0, #0x27]
    // 0x1154170: DecompressPointer r2
    //     0x1154170: add             x2, x2, HEAP, lsl #32
    // 0x1154174: stur            x2, [fp, #-0x30]
    // 0x1154178: r0 = Icon()
    //     0x1154178: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x115417c: mov             x1, x0
    // 0x1154180: r0 = Instance_IconData
    //     0x1154180: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x1154184: ldr             x0, [x0, #0x600]
    // 0x1154188: stur            x1, [fp, #-0x40]
    // 0x115418c: StoreField: r1->field_b = r0
    //     0x115418c: stur            w0, [x1, #0xb]
    // 0x1154190: r0 = 22.000000
    //     0x1154190: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1154194: ldr             x0, [x0, #0xf38]
    // 0x1154198: StoreField: r1->field_f = r0
    //     0x1154198: stur            w0, [x1, #0xf]
    // 0x115419c: ldur            x0, [fp, #-0x30]
    // 0x11541a0: StoreField: r1->field_23 = r0
    //     0x11541a0: stur            w0, [x1, #0x23]
    // 0x11541a4: r0 = GestureDetector()
    //     0x11541a4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11541a8: ldur            x2, [fp, #-0x18]
    // 0x11541ac: r1 = Function '<anonymous closure>':.
    //     0x11541ac: add             x1, PP, #0x46, lsl #12  ; [pp+0x46bd0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x11541b0: ldr             x1, [x1, #0xbd0]
    // 0x11541b4: stur            x0, [fp, #-0x18]
    // 0x11541b8: r0 = AllocateClosure()
    //     0x11541b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11541bc: ldur            x16, [fp, #-0x40]
    // 0x11541c0: stp             x16, x0, [SP]
    // 0x11541c4: ldur            x1, [fp, #-0x18]
    // 0x11541c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11541c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11541cc: ldr             x4, [x4, #0x448]
    // 0x11541d0: r0 = GestureDetector()
    //     0x11541d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11541d4: r1 = Null
    //     0x11541d4: mov             x1, NULL
    // 0x11541d8: r2 = 4
    //     0x11541d8: movz            x2, #0x4
    // 0x11541dc: r0 = AllocateArray()
    //     0x11541dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11541e0: mov             x2, x0
    // 0x11541e4: ldur            x0, [fp, #-0x38]
    // 0x11541e8: stur            x2, [fp, #-0x40]
    // 0x11541ec: StoreField: r2->field_f = r0
    //     0x11541ec: stur            w0, [x2, #0xf]
    // 0x11541f0: ldur            x0, [fp, #-0x18]
    // 0x11541f4: StoreField: r2->field_13 = r0
    //     0x11541f4: stur            w0, [x2, #0x13]
    // 0x11541f8: r1 = <Widget>
    //     0x11541f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11541fc: ldr             x1, [x1, #0x640]
    // 0x1154200: r0 = AllocateGrowableArray()
    //     0x1154200: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1154204: mov             x1, x0
    // 0x1154208: ldur            x0, [fp, #-0x40]
    // 0x115420c: stur            x1, [fp, #-0x18]
    // 0x1154210: StoreField: r1->field_f = r0
    //     0x1154210: stur            w0, [x1, #0xf]
    // 0x1154214: r0 = 4
    //     0x1154214: movz            x0, #0x4
    // 0x1154218: StoreField: r1->field_b = r0
    //     0x1154218: stur            w0, [x1, #0xb]
    // 0x115421c: r0 = Row()
    //     0x115421c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1154220: mov             x1, x0
    // 0x1154224: r0 = Instance_Axis
    //     0x1154224: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1154228: stur            x1, [fp, #-0x38]
    // 0x115422c: StoreField: r1->field_f = r0
    //     0x115422c: stur            w0, [x1, #0xf]
    // 0x1154230: r0 = Instance_MainAxisAlignment
    //     0x1154230: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x1154234: ldr             x0, [x0, #0x430]
    // 0x1154238: StoreField: r1->field_13 = r0
    //     0x1154238: stur            w0, [x1, #0x13]
    // 0x115423c: r2 = Instance_MainAxisSize
    //     0x115423c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1154240: ldr             x2, [x2, #0x298]
    // 0x1154244: ArrayStore: r1[0] = r2  ; List_4
    //     0x1154244: stur            w2, [x1, #0x17]
    // 0x1154248: r0 = Instance_CrossAxisAlignment
    //     0x1154248: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x115424c: ldr             x0, [x0, #0x980]
    // 0x1154250: StoreField: r1->field_1b = r0
    //     0x1154250: stur            w0, [x1, #0x1b]
    // 0x1154254: r3 = Instance_VerticalDirection
    //     0x1154254: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1154258: ldr             x3, [x3, #0x660]
    // 0x115425c: StoreField: r1->field_23 = r3
    //     0x115425c: stur            w3, [x1, #0x23]
    // 0x1154260: r4 = Instance_Clip
    //     0x1154260: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1154264: ldr             x4, [x4, #0x660]
    // 0x1154268: StoreField: r1->field_2b = r4
    //     0x1154268: stur            w4, [x1, #0x2b]
    // 0x115426c: StoreField: r1->field_2f = rZR
    //     0x115426c: stur            xzr, [x1, #0x2f]
    // 0x1154270: ldur            x0, [fp, #-0x18]
    // 0x1154274: StoreField: r1->field_b = r0
    //     0x1154274: stur            w0, [x1, #0xb]
    // 0x1154278: ldur            x16, [fp, #-0x10]
    // 0x115427c: r30 = "免费星辰"
    //     0x115427c: add             lr, PP, #0x46, lsl #12  ; [pp+0x46bd8] "免费星辰"
    //     0x1154280: ldr             lr, [lr, #0xbd8]
    // 0x1154284: stp             lr, x16, [SP, #8]
    // 0x1154288: r16 = "通过签到、做任务、参加活动获得的，永久有效，不会过期~"
    //     0x1154288: add             x16, PP, #0x46, lsl #12  ; [pp+0x46be0] "通过签到、做任务、参加活动获得的，永久有效，不会过期~"
    //     0x115428c: ldr             x16, [x16, #0xbe0]
    // 0x1154290: str             x16, [SP]
    // 0x1154294: ldur            x0, [fp, #-0x10]
    // 0x1154298: ClosureCall
    //     0x1154298: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x115429c: ldur            x2, [x0, #0x1f]
    //     0x11542a0: blr             x2
    // 0x11542a4: mov             x1, x0
    // 0x11542a8: stur            x1, [fp, #-0x18]
    // 0x11542ac: ldur            x16, [fp, #-0x10]
    // 0x11542b0: r30 = "会员赠送星辰"
    //     0x11542b0: add             lr, PP, #0x46, lsl #12  ; [pp+0x46be8] "会员赠送星辰"
    //     0x11542b4: ldr             lr, [lr, #0xbe8]
    // 0x11542b8: stp             lr, x16, [SP, #8]
    // 0x11542bc: r16 = "开通会员后每天自动送的，会员到期就会清零，记得趁有效期用掉哦！到期前续费 / 升级，未用完的限时星辰会按新的会员时长顺延，不会清零~"
    //     0x11542bc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46bf0] "开通会员后每天自动送的，会员到期就会清零，记得趁有效期用掉哦！到期前续费 / 升级，未用完的限时星辰会按新的会员时长顺延，不会清零~"
    //     0x11542c0: ldr             x16, [x16, #0xbf0]
    // 0x11542c4: str             x16, [SP]
    // 0x11542c8: ldur            x0, [fp, #-0x10]
    // 0x11542cc: ClosureCall
    //     0x11542cc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x11542d0: ldur            x2, [x0, #0x1f]
    //     0x11542d4: blr             x2
    // 0x11542d8: mov             x1, x0
    // 0x11542dc: stur            x1, [fp, #-0x40]
    // 0x11542e0: ldur            x16, [fp, #-0x10]
    // 0x11542e4: r30 = "永久星辰"
    //     0x11542e4: add             lr, PP, #0x46, lsl #12  ; [pp+0x46bf8] "永久星辰"
    //     0x11542e8: ldr             lr, [lr, #0xbf8]
    // 0x11542ec: stp             lr, x16, [SP, #8]
    // 0x11542f0: r16 = "你充值购买的，永久有效，绝不过期，可以随时使用~"
    //     0x11542f0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c00] "你充值购买的，永久有效，绝不过期，可以随时使用~"
    //     0x11542f4: ldr             x16, [x16, #0xc00]
    // 0x11542f8: str             x16, [SP]
    // 0x11542fc: ldur            x0, [fp, #-0x10]
    // 0x1154300: ClosureCall
    //     0x1154300: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1154304: ldur            x2, [x0, #0x1f]
    //     0x1154308: blr             x2
    // 0x115430c: mov             x1, x0
    // 0x1154310: ldur            x0, [fp, #-8]
    // 0x1154314: stur            x1, [fp, #-0x48]
    // 0x1154318: LoadField: r2 = r0->field_13
    //     0x1154318: ldur            w2, [x0, #0x13]
    // 0x115431c: DecompressPointer r2
    //     0x115431c: add             x2, x2, HEAP, lsl #32
    // 0x1154320: stur            x2, [fp, #-0x10]
    // 0x1154324: r0 = Radius()
    //     0x1154324: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1154328: d0 = 12.000000
    //     0x1154328: fmov            d0, #12.00000000
    // 0x115432c: stur            x0, [fp, #-8]
    // 0x1154330: StoreField: r0->field_7 = d0
    //     0x1154330: stur            d0, [x0, #7]
    // 0x1154334: StoreField: r0->field_f = d0
    //     0x1154334: stur            d0, [x0, #0xf]
    // 0x1154338: r0 = BorderRadius()
    //     0x1154338: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x115433c: mov             x1, x0
    // 0x1154340: ldur            x0, [fp, #-8]
    // 0x1154344: stur            x1, [fp, #-0x50]
    // 0x1154348: StoreField: r1->field_7 = r0
    //     0x1154348: stur            w0, [x1, #7]
    // 0x115434c: StoreField: r1->field_b = r0
    //     0x115434c: stur            w0, [x1, #0xb]
    // 0x1154350: StoreField: r1->field_f = r0
    //     0x1154350: stur            w0, [x1, #0xf]
    // 0x1154354: StoreField: r1->field_13 = r0
    //     0x1154354: stur            w0, [x1, #0x13]
    // 0x1154358: r0 = BoxDecoration()
    //     0x1154358: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x115435c: mov             x1, x0
    // 0x1154360: ldur            x0, [fp, #-0x10]
    // 0x1154364: stur            x1, [fp, #-8]
    // 0x1154368: StoreField: r1->field_7 = r0
    //     0x1154368: stur            w0, [x1, #7]
    // 0x115436c: ldur            x0, [fp, #-0x50]
    // 0x1154370: StoreField: r1->field_13 = r0
    //     0x1154370: stur            w0, [x1, #0x13]
    // 0x1154374: r0 = Instance_BoxShape
    //     0x1154374: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1154378: ldr             x0, [x0, #0x6a0]
    // 0x115437c: StoreField: r1->field_23 = r0
    //     0x115437c: stur            w0, [x1, #0x23]
    // 0x1154380: r0 = TextStyle()
    //     0x1154380: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1154384: mov             x1, x0
    // 0x1154388: r0 = true
    //     0x1154388: add             x0, NULL, #0x20  ; true
    // 0x115438c: stur            x1, [fp, #-0x10]
    // 0x1154390: StoreField: r1->field_7 = r0
    //     0x1154390: stur            w0, [x1, #7]
    // 0x1154394: ldur            x2, [fp, #-0x20]
    // 0x1154398: StoreField: r1->field_b = r2
    //     0x1154398: stur            w2, [x1, #0xb]
    // 0x115439c: r2 = 14.000000
    //     0x115439c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11543a0: ldr             x2, [x2, #0x338]
    // 0x11543a4: StoreField: r1->field_1f = r2
    //     0x11543a4: stur            w2, [x1, #0x1f]
    // 0x11543a8: r2 = Instance_FontWeight
    //     0x11543a8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x11543ac: ldr             x2, [x2, #0x370]
    // 0x11543b0: StoreField: r1->field_23 = r2
    //     0x11543b0: stur            w2, [x1, #0x23]
    // 0x11543b4: r0 = Text()
    //     0x11543b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11543b8: mov             x1, x0
    // 0x11543bc: r0 = "消费顺序"
    //     0x11543bc: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c08] "消费顺序"
    //     0x11543c0: ldr             x0, [x0, #0xc08]
    // 0x11543c4: stur            x1, [fp, #-0x20]
    // 0x11543c8: StoreField: r1->field_b = r0
    //     0x11543c8: stur            w0, [x1, #0xb]
    // 0x11543cc: ldur            x0, [fp, #-0x10]
    // 0x11543d0: StoreField: r1->field_13 = r0
    //     0x11543d0: stur            w0, [x1, #0x13]
    // 0x11543d4: r0 = TextStyle()
    //     0x11543d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11543d8: mov             x1, x0
    // 0x11543dc: r0 = true
    //     0x11543dc: add             x0, NULL, #0x20  ; true
    // 0x11543e0: stur            x1, [fp, #-0x10]
    // 0x11543e4: StoreField: r1->field_7 = r0
    //     0x11543e4: stur            w0, [x1, #7]
    // 0x11543e8: ldur            x2, [fp, #-0x30]
    // 0x11543ec: StoreField: r1->field_b = r2
    //     0x11543ec: stur            w2, [x1, #0xb]
    // 0x11543f0: r2 = 13.000000
    //     0x11543f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11543f4: ldr             x2, [x2, #0x5c8]
    // 0x11543f8: StoreField: r1->field_1f = r2
    //     0x11543f8: stur            w2, [x1, #0x1f]
    // 0x11543fc: r2 = 1.500000
    //     0x11543fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1154400: ldr             x2, [x2, #0x7b8]
    // 0x1154404: StoreField: r1->field_37 = r2
    //     0x1154404: stur            w2, [x1, #0x37]
    // 0x1154408: r0 = Text()
    //     0x1154408: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x115440c: mov             x3, x0
    // 0x1154410: r0 = "系统会自动帮你「优先扣快过期的」，也就是：\n会员赠送 → 免费星辰 → 永久星辰\n\n这样能最大化保护你充值的永久星辰，放心使用就好啦"
    //     0x1154410: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c10] "系统会自动帮你「优先扣快过期的」，也就是：\n会员赠送 → 免费星辰 → 永久星辰\n\n这样能最大化保护你充值的永久星辰，放心使用就好啦"
    //     0x1154414: ldr             x0, [x0, #0xc10]
    // 0x1154418: stur            x3, [fp, #-0x30]
    // 0x115441c: StoreField: r3->field_b = r0
    //     0x115441c: stur            w0, [x3, #0xb]
    // 0x1154420: ldur            x0, [fp, #-0x10]
    // 0x1154424: StoreField: r3->field_13 = r0
    //     0x1154424: stur            w0, [x3, #0x13]
    // 0x1154428: r1 = Null
    //     0x1154428: mov             x1, NULL
    // 0x115442c: r2 = 6
    //     0x115442c: movz            x2, #0x6
    // 0x1154430: r0 = AllocateArray()
    //     0x1154430: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1154434: mov             x2, x0
    // 0x1154438: ldur            x0, [fp, #-0x20]
    // 0x115443c: stur            x2, [fp, #-0x10]
    // 0x1154440: StoreField: r2->field_f = r0
    //     0x1154440: stur            w0, [x2, #0xf]
    // 0x1154444: r16 = Instance_SizedBox
    //     0x1154444: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1154448: ldr             x16, [x16]
    // 0x115444c: StoreField: r2->field_13 = r16
    //     0x115444c: stur            w16, [x2, #0x13]
    // 0x1154450: ldur            x0, [fp, #-0x30]
    // 0x1154454: ArrayStore: r2[0] = r0  ; List_4
    //     0x1154454: stur            w0, [x2, #0x17]
    // 0x1154458: r1 = <Widget>
    //     0x1154458: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x115445c: ldr             x1, [x1, #0x640]
    // 0x1154460: r0 = AllocateGrowableArray()
    //     0x1154460: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1154464: mov             x1, x0
    // 0x1154468: ldur            x0, [fp, #-0x10]
    // 0x115446c: stur            x1, [fp, #-0x20]
    // 0x1154470: StoreField: r1->field_f = r0
    //     0x1154470: stur            w0, [x1, #0xf]
    // 0x1154474: r2 = 6
    //     0x1154474: movz            x2, #0x6
    // 0x1154478: StoreField: r1->field_b = r2
    //     0x1154478: stur            w2, [x1, #0xb]
    // 0x115447c: r0 = Column()
    //     0x115447c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1154480: mov             x1, x0
    // 0x1154484: r0 = Instance_Axis
    //     0x1154484: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1154488: stur            x1, [fp, #-0x10]
    // 0x115448c: StoreField: r1->field_f = r0
    //     0x115448c: stur            w0, [x1, #0xf]
    // 0x1154490: r2 = Instance_MainAxisAlignment
    //     0x1154490: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1154494: ldr             x2, [x2, #0x648]
    // 0x1154498: StoreField: r1->field_13 = r2
    //     0x1154498: stur            w2, [x1, #0x13]
    // 0x115449c: r3 = Instance_MainAxisSize
    //     0x115449c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11544a0: ldr             x3, [x3, #0x298]
    // 0x11544a4: ArrayStore: r1[0] = r3  ; List_4
    //     0x11544a4: stur            w3, [x1, #0x17]
    // 0x11544a8: r4 = Instance_CrossAxisAlignment
    //     0x11544a8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11544ac: ldr             x4, [x4, #0x300]
    // 0x11544b0: StoreField: r1->field_1b = r4
    //     0x11544b0: stur            w4, [x1, #0x1b]
    // 0x11544b4: r5 = Instance_VerticalDirection
    //     0x11544b4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11544b8: ldr             x5, [x5, #0x660]
    // 0x11544bc: StoreField: r1->field_23 = r5
    //     0x11544bc: stur            w5, [x1, #0x23]
    // 0x11544c0: r6 = Instance_Clip
    //     0x11544c0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11544c4: ldr             x6, [x6, #0x660]
    // 0x11544c8: StoreField: r1->field_2b = r6
    //     0x11544c8: stur            w6, [x1, #0x2b]
    // 0x11544cc: StoreField: r1->field_2f = rZR
    //     0x11544cc: stur            xzr, [x1, #0x2f]
    // 0x11544d0: ldur            x7, [fp, #-0x20]
    // 0x11544d4: StoreField: r1->field_b = r7
    //     0x11544d4: stur            w7, [x1, #0xb]
    // 0x11544d8: r0 = Container()
    //     0x11544d8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11544dc: stur            x0, [fp, #-0x20]
    // 0x11544e0: r16 = inf
    //     0x11544e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11544e4: ldr             x16, [x16, #0x2a0]
    // 0x11544e8: r30 = Instance_EdgeInsets
    //     0x11544e8: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x11544ec: ldr             lr, [lr, #0xc70]
    // 0x11544f0: stp             lr, x16, [SP, #0x10]
    // 0x11544f4: ldur            x16, [fp, #-8]
    // 0x11544f8: ldur            lr, [fp, #-0x10]
    // 0x11544fc: stp             lr, x16, [SP]
    // 0x1154500: mov             x1, x0
    // 0x1154504: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1154504: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1154508: ldr             x4, [x4, #0x130]
    // 0x115450c: r0 = Container()
    //     0x115450c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1154510: r1 = Null
    //     0x1154510: mov             x1, NULL
    // 0x1154514: r2 = 8
    //     0x1154514: movz            x2, #0x8
    // 0x1154518: r0 = AllocateArray()
    //     0x1154518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115451c: mov             x2, x0
    // 0x1154520: ldur            x0, [fp, #-0x18]
    // 0x1154524: stur            x2, [fp, #-8]
    // 0x1154528: StoreField: r2->field_f = r0
    //     0x1154528: stur            w0, [x2, #0xf]
    // 0x115452c: ldur            x0, [fp, #-0x40]
    // 0x1154530: StoreField: r2->field_13 = r0
    //     0x1154530: stur            w0, [x2, #0x13]
    // 0x1154534: ldur            x0, [fp, #-0x48]
    // 0x1154538: ArrayStore: r2[0] = r0  ; List_4
    //     0x1154538: stur            w0, [x2, #0x17]
    // 0x115453c: ldur            x0, [fp, #-0x20]
    // 0x1154540: StoreField: r2->field_1b = r0
    //     0x1154540: stur            w0, [x2, #0x1b]
    // 0x1154544: r1 = <Widget>
    //     0x1154544: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1154548: ldr             x1, [x1, #0x640]
    // 0x115454c: r0 = AllocateGrowableArray()
    //     0x115454c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1154550: mov             x1, x0
    // 0x1154554: ldur            x0, [fp, #-8]
    // 0x1154558: stur            x1, [fp, #-0x10]
    // 0x115455c: StoreField: r1->field_f = r0
    //     0x115455c: stur            w0, [x1, #0xf]
    // 0x1154560: r0 = 8
    //     0x1154560: movz            x0, #0x8
    // 0x1154564: StoreField: r1->field_b = r0
    //     0x1154564: stur            w0, [x1, #0xb]
    // 0x1154568: r0 = Column()
    //     0x1154568: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x115456c: mov             x1, x0
    // 0x1154570: r0 = Instance_Axis
    //     0x1154570: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1154574: stur            x1, [fp, #-8]
    // 0x1154578: StoreField: r1->field_f = r0
    //     0x1154578: stur            w0, [x1, #0xf]
    // 0x115457c: r2 = Instance_MainAxisAlignment
    //     0x115457c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1154580: ldr             x2, [x2, #0x648]
    // 0x1154584: StoreField: r1->field_13 = r2
    //     0x1154584: stur            w2, [x1, #0x13]
    // 0x1154588: r3 = Instance_MainAxisSize
    //     0x1154588: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x115458c: ldr             x3, [x3, #0x298]
    // 0x1154590: ArrayStore: r1[0] = r3  ; List_4
    //     0x1154590: stur            w3, [x1, #0x17]
    // 0x1154594: r3 = Instance_CrossAxisAlignment
    //     0x1154594: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1154598: ldr             x3, [x3, #0x300]
    // 0x115459c: StoreField: r1->field_1b = r3
    //     0x115459c: stur            w3, [x1, #0x1b]
    // 0x11545a0: r4 = Instance_VerticalDirection
    //     0x11545a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11545a4: ldr             x4, [x4, #0x660]
    // 0x11545a8: StoreField: r1->field_23 = r4
    //     0x11545a8: stur            w4, [x1, #0x23]
    // 0x11545ac: r5 = Instance_Clip
    //     0x11545ac: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11545b0: ldr             x5, [x5, #0x660]
    // 0x11545b4: StoreField: r1->field_2b = r5
    //     0x11545b4: stur            w5, [x1, #0x2b]
    // 0x11545b8: StoreField: r1->field_2f = rZR
    //     0x11545b8: stur            xzr, [x1, #0x2f]
    // 0x11545bc: ldur            x6, [fp, #-0x10]
    // 0x11545c0: StoreField: r1->field_b = r6
    //     0x11545c0: stur            w6, [x1, #0xb]
    // 0x11545c4: r0 = SingleChildScrollView()
    //     0x11545c4: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x11545c8: mov             x2, x0
    // 0x11545cc: r0 = Instance_Axis
    //     0x11545cc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11545d0: stur            x2, [fp, #-0x10]
    // 0x11545d4: StoreField: r2->field_b = r0
    //     0x11545d4: stur            w0, [x2, #0xb]
    // 0x11545d8: r3 = false
    //     0x11545d8: add             x3, NULL, #0x30  ; false
    // 0x11545dc: StoreField: r2->field_f = r3
    //     0x11545dc: stur            w3, [x2, #0xf]
    // 0x11545e0: ldur            x1, [fp, #-8]
    // 0x11545e4: StoreField: r2->field_23 = r1
    //     0x11545e4: stur            w1, [x2, #0x23]
    // 0x11545e8: r1 = Instance_DragStartBehavior
    //     0x11545e8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11545ec: StoreField: r2->field_27 = r1
    //     0x11545ec: stur            w1, [x2, #0x27]
    // 0x11545f0: r1 = Instance_Clip
    //     0x11545f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11545f4: ldr             x1, [x1, #0xf48]
    // 0x11545f8: StoreField: r2->field_2b = r1
    //     0x11545f8: stur            w1, [x2, #0x2b]
    // 0x11545fc: r1 = Instance_HitTestBehavior
    //     0x11545fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1154600: ldr             x1, [x1, #0x5e0]
    // 0x1154604: StoreField: r2->field_2f = r1
    //     0x1154604: stur            w1, [x2, #0x2f]
    // 0x1154608: r1 = <FlexParentData>
    //     0x1154608: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x115460c: ldr             x1, [x1, #0xbe0]
    // 0x1154610: r0 = Flexible()
    //     0x1154610: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1154614: mov             x3, x0
    // 0x1154618: r0 = 1
    //     0x1154618: movz            x0, #0x1
    // 0x115461c: stur            x3, [fp, #-8]
    // 0x1154620: StoreField: r3->field_13 = r0
    //     0x1154620: stur            x0, [x3, #0x13]
    // 0x1154624: r0 = Instance_FlexFit
    //     0x1154624: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1154628: ldr             x0, [x0, #0xbe8]
    // 0x115462c: StoreField: r3->field_1b = r0
    //     0x115462c: stur            w0, [x3, #0x1b]
    // 0x1154630: ldur            x0, [fp, #-0x10]
    // 0x1154634: StoreField: r3->field_b = r0
    //     0x1154634: stur            w0, [x3, #0xb]
    // 0x1154638: r1 = Null
    //     0x1154638: mov             x1, NULL
    // 0x115463c: r2 = 6
    //     0x115463c: movz            x2, #0x6
    // 0x1154640: r0 = AllocateArray()
    //     0x1154640: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1154644: mov             x2, x0
    // 0x1154648: ldur            x0, [fp, #-0x38]
    // 0x115464c: stur            x2, [fp, #-0x10]
    // 0x1154650: StoreField: r2->field_f = r0
    //     0x1154650: stur            w0, [x2, #0xf]
    // 0x1154654: r16 = Instance_SizedBox
    //     0x1154654: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1154658: ldr             x16, [x16, #0x600]
    // 0x115465c: StoreField: r2->field_13 = r16
    //     0x115465c: stur            w16, [x2, #0x13]
    // 0x1154660: ldur            x0, [fp, #-8]
    // 0x1154664: ArrayStore: r2[0] = r0  ; List_4
    //     0x1154664: stur            w0, [x2, #0x17]
    // 0x1154668: r1 = <Widget>
    //     0x1154668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x115466c: ldr             x1, [x1, #0x640]
    // 0x1154670: r0 = AllocateGrowableArray()
    //     0x1154670: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1154674: mov             x1, x0
    // 0x1154678: ldur            x0, [fp, #-0x10]
    // 0x115467c: stur            x1, [fp, #-8]
    // 0x1154680: StoreField: r1->field_f = r0
    //     0x1154680: stur            w0, [x1, #0xf]
    // 0x1154684: r0 = 6
    //     0x1154684: movz            x0, #0x6
    // 0x1154688: StoreField: r1->field_b = r0
    //     0x1154688: stur            w0, [x1, #0xb]
    // 0x115468c: r0 = Column()
    //     0x115468c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1154690: mov             x1, x0
    // 0x1154694: r0 = Instance_Axis
    //     0x1154694: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1154698: stur            x1, [fp, #-0x10]
    // 0x115469c: StoreField: r1->field_f = r0
    //     0x115469c: stur            w0, [x1, #0xf]
    // 0x11546a0: r0 = Instance_MainAxisAlignment
    //     0x11546a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11546a4: ldr             x0, [x0, #0x648]
    // 0x11546a8: StoreField: r1->field_13 = r0
    //     0x11546a8: stur            w0, [x1, #0x13]
    // 0x11546ac: r0 = Instance_MainAxisSize
    //     0x11546ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11546b0: ldr             x0, [x0, #0x650]
    // 0x11546b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11546b4: stur            w0, [x1, #0x17]
    // 0x11546b8: r0 = Instance_CrossAxisAlignment
    //     0x11546b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11546bc: ldr             x0, [x0, #0x300]
    // 0x11546c0: StoreField: r1->field_1b = r0
    //     0x11546c0: stur            w0, [x1, #0x1b]
    // 0x11546c4: r0 = Instance_VerticalDirection
    //     0x11546c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11546c8: ldr             x0, [x0, #0x660]
    // 0x11546cc: StoreField: r1->field_23 = r0
    //     0x11546cc: stur            w0, [x1, #0x23]
    // 0x11546d0: r0 = Instance_Clip
    //     0x11546d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11546d4: ldr             x0, [x0, #0x660]
    // 0x11546d8: StoreField: r1->field_2b = r0
    //     0x11546d8: stur            w0, [x1, #0x2b]
    // 0x11546dc: StoreField: r1->field_2f = rZR
    //     0x11546dc: stur            xzr, [x1, #0x2f]
    // 0x11546e0: ldur            x0, [fp, #-8]
    // 0x11546e4: StoreField: r1->field_b = r0
    //     0x11546e4: stur            w0, [x1, #0xb]
    // 0x11546e8: r0 = Padding()
    //     0x11546e8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11546ec: mov             x1, x0
    // 0x11546f0: r0 = Instance_EdgeInsets
    //     0x11546f0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c18] Obj!EdgeInsets@152bfa1
    //     0x11546f4: ldr             x0, [x0, #0xc18]
    // 0x11546f8: stur            x1, [fp, #-8]
    // 0x11546fc: StoreField: r1->field_f = r0
    //     0x11546fc: stur            w0, [x1, #0xf]
    // 0x1154700: ldur            x0, [fp, #-0x10]
    // 0x1154704: StoreField: r1->field_b = r0
    //     0x1154704: stur            w0, [x1, #0xb]
    // 0x1154708: r0 = ConstrainedBox()
    //     0x1154708: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x115470c: mov             x1, x0
    // 0x1154710: ldur            x0, [fp, #-0x28]
    // 0x1154714: stur            x1, [fp, #-0x10]
    // 0x1154718: StoreField: r1->field_f = r0
    //     0x1154718: stur            w0, [x1, #0xf]
    // 0x115471c: ldur            x0, [fp, #-8]
    // 0x1154720: StoreField: r1->field_b = r0
    //     0x1154720: stur            w0, [x1, #0xb]
    // 0x1154724: r0 = SafeArea()
    //     0x1154724: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1154728: r1 = true
    //     0x1154728: add             x1, NULL, #0x20  ; true
    // 0x115472c: StoreField: r0->field_b = r1
    //     0x115472c: stur            w1, [x0, #0xb]
    // 0x1154730: StoreField: r0->field_f = r1
    //     0x1154730: stur            w1, [x0, #0xf]
    // 0x1154734: StoreField: r0->field_13 = r1
    //     0x1154734: stur            w1, [x0, #0x13]
    // 0x1154738: ArrayStore: r0[0] = r1  ; List_4
    //     0x1154738: stur            w1, [x0, #0x17]
    // 0x115473c: r1 = Instance_EdgeInsets
    //     0x115473c: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1154740: StoreField: r0->field_1b = r1
    //     0x1154740: stur            w1, [x0, #0x1b]
    // 0x1154744: r1 = false
    //     0x1154744: add             x1, NULL, #0x30  ; false
    // 0x1154748: StoreField: r0->field_1f = r1
    //     0x1154748: stur            w1, [x0, #0x1f]
    // 0x115474c: ldur            x1, [fp, #-0x10]
    // 0x1154750: StoreField: r0->field_23 = r1
    //     0x1154750: stur            w1, [x0, #0x23]
    // 0x1154754: LeaveFrame
    //     0x1154754: mov             SP, fp
    //     0x1154758: ldp             fp, lr, [SP], #0x10
    // 0x115475c: ret
    //     0x115475c: ret             
    // 0x1154760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1154760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1154764: b               #0x1154048
    // 0x1154768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1154768: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget section(dynamic, String, String) {
    // ** addr: 0x115476c, size: 0x2b4
    // 0x115476c: EnterFrame
    //     0x115476c: stp             fp, lr, [SP, #-0x10]!
    //     0x1154770: mov             fp, SP
    // 0x1154774: AllocStack(0x30)
    //     0x1154774: sub             SP, SP, #0x30
    // 0x1154778: SetupParameters([dynamic _ /* r0 */])
    //     0x1154778: ldr             x0, [fp, #0x20]
    //     0x115477c: ldur            w1, [x0, #0x17]
    //     0x1154780: add             x1, x1, HEAP, lsl #32
    //     0x1154784: stur            x1, [fp, #-8]
    // 0x1154788: CheckStackOverflow
    //     0x1154788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115478c: cmp             SP, x16
    //     0x1154790: b.ls            #0x1154a18
    // 0x1154794: r0 = Image()
    //     0x1154794: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1154798: stur            x0, [fp, #-0x10]
    // 0x115479c: r16 = 16.000000
    //     0x115479c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11547a0: ldr             x16, [x16, #0x2c8]
    // 0x11547a4: r30 = 16.000000
    //     0x11547a4: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11547a8: ldr             lr, [lr, #0x2c8]
    // 0x11547ac: stp             lr, x16, [SP]
    // 0x11547b0: mov             x1, x0
    // 0x11547b4: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x11547b4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x11547b8: ldr             x2, [x2, #0xd98]
    // 0x11547bc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x11547bc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x11547c0: ldr             x4, [x4, #0x268]
    // 0x11547c4: r0 = Image.asset()
    //     0x11547c4: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x11547c8: ldur            x0, [fp, #-8]
    // 0x11547cc: LoadField: r1 = r0->field_13
    //     0x11547cc: ldur            w1, [x0, #0x13]
    // 0x11547d0: DecompressPointer r1
    //     0x11547d0: add             x1, x1, HEAP, lsl #32
    // 0x11547d4: stur            x1, [fp, #-0x18]
    // 0x11547d8: LoadField: r0 = r1->field_1f
    //     0x11547d8: ldur            w0, [x1, #0x1f]
    // 0x11547dc: DecompressPointer r0
    //     0x11547dc: add             x0, x0, HEAP, lsl #32
    // 0x11547e0: stur            x0, [fp, #-8]
    // 0x11547e4: r0 = TextStyle()
    //     0x11547e4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11547e8: mov             x1, x0
    // 0x11547ec: r0 = true
    //     0x11547ec: add             x0, NULL, #0x20  ; true
    // 0x11547f0: stur            x1, [fp, #-0x20]
    // 0x11547f4: StoreField: r1->field_7 = r0
    //     0x11547f4: stur            w0, [x1, #7]
    // 0x11547f8: ldur            x2, [fp, #-8]
    // 0x11547fc: StoreField: r1->field_b = r2
    //     0x11547fc: stur            w2, [x1, #0xb]
    // 0x1154800: r2 = 15.000000
    //     0x1154800: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1154804: ldr             x2, [x2, #0x378]
    // 0x1154808: StoreField: r1->field_1f = r2
    //     0x1154808: stur            w2, [x1, #0x1f]
    // 0x115480c: r2 = Instance_FontWeight
    //     0x115480c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1154810: ldr             x2, [x2, #0x370]
    // 0x1154814: StoreField: r1->field_23 = r2
    //     0x1154814: stur            w2, [x1, #0x23]
    // 0x1154818: r0 = Text()
    //     0x1154818: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x115481c: mov             x3, x0
    // 0x1154820: ldr             x0, [fp, #0x18]
    // 0x1154824: stur            x3, [fp, #-8]
    // 0x1154828: StoreField: r3->field_b = r0
    //     0x1154828: stur            w0, [x3, #0xb]
    // 0x115482c: ldur            x0, [fp, #-0x20]
    // 0x1154830: StoreField: r3->field_13 = r0
    //     0x1154830: stur            w0, [x3, #0x13]
    // 0x1154834: r1 = Null
    //     0x1154834: mov             x1, NULL
    // 0x1154838: r2 = 6
    //     0x1154838: movz            x2, #0x6
    // 0x115483c: r0 = AllocateArray()
    //     0x115483c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1154840: mov             x2, x0
    // 0x1154844: ldur            x0, [fp, #-0x10]
    // 0x1154848: stur            x2, [fp, #-0x20]
    // 0x115484c: StoreField: r2->field_f = r0
    //     0x115484c: stur            w0, [x2, #0xf]
    // 0x1154850: r16 = Instance_SizedBox
    //     0x1154850: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1154854: ldr             x16, [x16, #0xd80]
    // 0x1154858: StoreField: r2->field_13 = r16
    //     0x1154858: stur            w16, [x2, #0x13]
    // 0x115485c: ldur            x0, [fp, #-8]
    // 0x1154860: ArrayStore: r2[0] = r0  ; List_4
    //     0x1154860: stur            w0, [x2, #0x17]
    // 0x1154864: r1 = <Widget>
    //     0x1154864: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1154868: ldr             x1, [x1, #0x640]
    // 0x115486c: r0 = AllocateGrowableArray()
    //     0x115486c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1154870: mov             x1, x0
    // 0x1154874: ldur            x0, [fp, #-0x20]
    // 0x1154878: stur            x1, [fp, #-8]
    // 0x115487c: StoreField: r1->field_f = r0
    //     0x115487c: stur            w0, [x1, #0xf]
    // 0x1154880: r2 = 6
    //     0x1154880: movz            x2, #0x6
    // 0x1154884: StoreField: r1->field_b = r2
    //     0x1154884: stur            w2, [x1, #0xb]
    // 0x1154888: r0 = Row()
    //     0x1154888: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x115488c: mov             x1, x0
    // 0x1154890: r0 = Instance_Axis
    //     0x1154890: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1154894: stur            x1, [fp, #-0x10]
    // 0x1154898: StoreField: r1->field_f = r0
    //     0x1154898: stur            w0, [x1, #0xf]
    // 0x115489c: r0 = Instance_MainAxisAlignment
    //     0x115489c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11548a0: ldr             x0, [x0, #0x648]
    // 0x11548a4: StoreField: r1->field_13 = r0
    //     0x11548a4: stur            w0, [x1, #0x13]
    // 0x11548a8: r2 = Instance_MainAxisSize
    //     0x11548a8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11548ac: ldr             x2, [x2, #0x298]
    // 0x11548b0: ArrayStore: r1[0] = r2  ; List_4
    //     0x11548b0: stur            w2, [x1, #0x17]
    // 0x11548b4: r3 = Instance_CrossAxisAlignment
    //     0x11548b4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11548b8: ldr             x3, [x3, #0x980]
    // 0x11548bc: StoreField: r1->field_1b = r3
    //     0x11548bc: stur            w3, [x1, #0x1b]
    // 0x11548c0: r3 = Instance_VerticalDirection
    //     0x11548c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11548c4: ldr             x3, [x3, #0x660]
    // 0x11548c8: StoreField: r1->field_23 = r3
    //     0x11548c8: stur            w3, [x1, #0x23]
    // 0x11548cc: r4 = Instance_Clip
    //     0x11548cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11548d0: ldr             x4, [x4, #0x660]
    // 0x11548d4: StoreField: r1->field_2b = r4
    //     0x11548d4: stur            w4, [x1, #0x2b]
    // 0x11548d8: StoreField: r1->field_2f = rZR
    //     0x11548d8: stur            xzr, [x1, #0x2f]
    // 0x11548dc: ldur            x5, [fp, #-8]
    // 0x11548e0: StoreField: r1->field_b = r5
    //     0x11548e0: stur            w5, [x1, #0xb]
    // 0x11548e4: ldur            x5, [fp, #-0x18]
    // 0x11548e8: LoadField: r6 = r5->field_27
    //     0x11548e8: ldur            w6, [x5, #0x27]
    // 0x11548ec: DecompressPointer r6
    //     0x11548ec: add             x6, x6, HEAP, lsl #32
    // 0x11548f0: stur            x6, [fp, #-8]
    // 0x11548f4: r0 = TextStyle()
    //     0x11548f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11548f8: mov             x1, x0
    // 0x11548fc: r0 = true
    //     0x11548fc: add             x0, NULL, #0x20  ; true
    // 0x1154900: stur            x1, [fp, #-0x18]
    // 0x1154904: StoreField: r1->field_7 = r0
    //     0x1154904: stur            w0, [x1, #7]
    // 0x1154908: ldur            x0, [fp, #-8]
    // 0x115490c: StoreField: r1->field_b = r0
    //     0x115490c: stur            w0, [x1, #0xb]
    // 0x1154910: r0 = 13.000000
    //     0x1154910: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1154914: ldr             x0, [x0, #0x5c8]
    // 0x1154918: StoreField: r1->field_1f = r0
    //     0x1154918: stur            w0, [x1, #0x1f]
    // 0x115491c: r0 = 1.500000
    //     0x115491c: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1154920: ldr             x0, [x0, #0x7b8]
    // 0x1154924: StoreField: r1->field_37 = r0
    //     0x1154924: stur            w0, [x1, #0x37]
    // 0x1154928: r0 = Text()
    //     0x1154928: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x115492c: mov             x3, x0
    // 0x1154930: ldr             x0, [fp, #0x10]
    // 0x1154934: stur            x3, [fp, #-8]
    // 0x1154938: StoreField: r3->field_b = r0
    //     0x1154938: stur            w0, [x3, #0xb]
    // 0x115493c: ldur            x0, [fp, #-0x18]
    // 0x1154940: StoreField: r3->field_13 = r0
    //     0x1154940: stur            w0, [x3, #0x13]
    // 0x1154944: r1 = Null
    //     0x1154944: mov             x1, NULL
    // 0x1154948: r2 = 6
    //     0x1154948: movz            x2, #0x6
    // 0x115494c: r0 = AllocateArray()
    //     0x115494c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1154950: mov             x2, x0
    // 0x1154954: ldur            x0, [fp, #-0x10]
    // 0x1154958: stur            x2, [fp, #-0x18]
    // 0x115495c: StoreField: r2->field_f = r0
    //     0x115495c: stur            w0, [x2, #0xf]
    // 0x1154960: r16 = Instance_SizedBox
    //     0x1154960: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1154964: ldr             x16, [x16]
    // 0x1154968: StoreField: r2->field_13 = r16
    //     0x1154968: stur            w16, [x2, #0x13]
    // 0x115496c: ldur            x0, [fp, #-8]
    // 0x1154970: ArrayStore: r2[0] = r0  ; List_4
    //     0x1154970: stur            w0, [x2, #0x17]
    // 0x1154974: r1 = <Widget>
    //     0x1154974: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1154978: ldr             x1, [x1, #0x640]
    // 0x115497c: r0 = AllocateGrowableArray()
    //     0x115497c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1154980: mov             x1, x0
    // 0x1154984: ldur            x0, [fp, #-0x18]
    // 0x1154988: stur            x1, [fp, #-8]
    // 0x115498c: StoreField: r1->field_f = r0
    //     0x115498c: stur            w0, [x1, #0xf]
    // 0x1154990: r0 = 6
    //     0x1154990: movz            x0, #0x6
    // 0x1154994: StoreField: r1->field_b = r0
    //     0x1154994: stur            w0, [x1, #0xb]
    // 0x1154998: r0 = Column()
    //     0x1154998: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x115499c: mov             x1, x0
    // 0x11549a0: r0 = Instance_Axis
    //     0x11549a0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11549a4: stur            x1, [fp, #-0x10]
    // 0x11549a8: StoreField: r1->field_f = r0
    //     0x11549a8: stur            w0, [x1, #0xf]
    // 0x11549ac: r0 = Instance_MainAxisAlignment
    //     0x11549ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11549b0: ldr             x0, [x0, #0x648]
    // 0x11549b4: StoreField: r1->field_13 = r0
    //     0x11549b4: stur            w0, [x1, #0x13]
    // 0x11549b8: r0 = Instance_MainAxisSize
    //     0x11549b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11549bc: ldr             x0, [x0, #0x298]
    // 0x11549c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11549c0: stur            w0, [x1, #0x17]
    // 0x11549c4: r0 = Instance_CrossAxisAlignment
    //     0x11549c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11549c8: ldr             x0, [x0, #0x300]
    // 0x11549cc: StoreField: r1->field_1b = r0
    //     0x11549cc: stur            w0, [x1, #0x1b]
    // 0x11549d0: r0 = Instance_VerticalDirection
    //     0x11549d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11549d4: ldr             x0, [x0, #0x660]
    // 0x11549d8: StoreField: r1->field_23 = r0
    //     0x11549d8: stur            w0, [x1, #0x23]
    // 0x11549dc: r0 = Instance_Clip
    //     0x11549dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11549e0: ldr             x0, [x0, #0x660]
    // 0x11549e4: StoreField: r1->field_2b = r0
    //     0x11549e4: stur            w0, [x1, #0x2b]
    // 0x11549e8: StoreField: r1->field_2f = rZR
    //     0x11549e8: stur            xzr, [x1, #0x2f]
    // 0x11549ec: ldur            x0, [fp, #-8]
    // 0x11549f0: StoreField: r1->field_b = r0
    //     0x11549f0: stur            w0, [x1, #0xb]
    // 0x11549f4: r0 = Padding()
    //     0x11549f4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11549f8: r1 = Instance_EdgeInsets
    //     0x11549f8: add             x1, PP, #0x45, lsl #12  ; [pp+0x455d8] Obj!EdgeInsets@152bfd1
    //     0x11549fc: ldr             x1, [x1, #0x5d8]
    // 0x1154a00: StoreField: r0->field_f = r1
    //     0x1154a00: stur            w1, [x0, #0xf]
    // 0x1154a04: ldur            x1, [fp, #-0x10]
    // 0x1154a08: StoreField: r0->field_b = r1
    //     0x1154a08: stur            w1, [x0, #0xb]
    // 0x1154a0c: LeaveFrame
    //     0x1154a0c: mov             SP, fp
    //     0x1154a10: ldp             fp, lr, [SP], #0x10
    // 0x1154a14: ret
    //     0x1154a14: ret             
    // 0x1154a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1154a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1154a1c: b               #0x1154794
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b20e4, size: 0x6c
    // 0x15b20e4: EnterFrame
    //     0x15b20e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b20e8: mov             fp, SP
    // 0x15b20ec: AllocStack(0x8)
    //     0x15b20ec: sub             SP, SP, #8
    // 0x15b20f0: SetupParameters(_MembershipShopPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b20f0: mov             x0, x1
    //     0x15b20f4: stur            x1, [fp, #-8]
    // 0x15b20f8: CheckStackOverflow
    //     0x15b20f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b20fc: cmp             SP, x16
    //     0x15b2100: b.ls            #0x15b213c
    // 0x15b2104: LoadField: r1 = r0->field_1f
    //     0x15b2104: ldur            w1, [x0, #0x1f]
    // 0x15b2108: DecompressPointer r1
    //     0x15b2108: add             x1, x1, HEAP, lsl #32
    // 0x15b210c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b2110: cmp             w1, w16
    // 0x15b2114: b.eq            #0x15b2144
    // 0x15b2118: r0 = dispose()
    //     0x15b2118: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15b211c: ldur            x1, [fp, #-8]
    // 0x15b2120: r0 = _releaseVideo()
    //     0x15b2120: bl              #0xecc538  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::_releaseVideo
    // 0x15b2124: ldur            x1, [fp, #-8]
    // 0x15b2128: r0 = dispose()
    //     0x15b2128: bl              #0x15b2188  ; [dart:mixin_deduplication] _MixinApplication607&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15b212c: r0 = Null
    //     0x15b212c: mov             x0, NULL
    // 0x15b2130: LeaveFrame
    //     0x15b2130: mov             SP, fp
    //     0x15b2134: ldp             fp, lr, [SP], #0x10
    // 0x15b2138: ret
    //     0x15b2138: ret             
    // 0x15b213c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b213c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2140: b               #0x15b2104
    // 0x15b2144: r9 = _tabController
    //     0x15b2144: add             x9, PP, #0x46, lsl #12  ; [pp+0x46670] Field <_MembershipShopPageState@394371061._tabController@394371061>: late (offset: 0x20)
    //     0x15b2148: ldr             x9, [x9, #0x670]
    // 0x15b214c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b214c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b2150, size: 0x38
    // 0x15b2150: EnterFrame
    //     0x15b2150: stp             fp, lr, [SP, #-0x10]!
    //     0x15b2154: mov             fp, SP
    // 0x15b2158: ldr             x0, [fp, #0x10]
    // 0x15b215c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b215c: ldur            w1, [x0, #0x17]
    // 0x15b2160: DecompressPointer r1
    //     0x15b2160: add             x1, x1, HEAP, lsl #32
    // 0x15b2164: CheckStackOverflow
    //     0x15b2164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2168: cmp             SP, x16
    //     0x15b216c: b.ls            #0x15b2180
    // 0x15b2170: r0 = dispose()
    //     0x15b2170: bl              #0x15b20e4  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::dispose
    // 0x15b2174: LeaveFrame
    //     0x15b2174: mov             SP, fp
    //     0x15b2178: ldp             fp, lr, [SP], #0x10
    // 0x15b217c: ret
    //     0x15b217c: ret             
    // 0x15b2180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2184: b               #0x15b2170
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2810, size: 0x24
    // 0x15d2810: EnterFrame
    //     0x15d2810: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2814: mov             fp, SP
    // 0x15d2818: ldr             x2, [fp, #0x10]
    // 0x15d281c: r1 = Function 'dispose':.
    //     0x15d281c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c2e8] AnonymousClosure: (0x15b2150), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _MembershipShopPageState::dispose (0x15b20e4)
    //     0x15d2820: ldr             x1, [x1, #0x2e8]
    // 0x15d2824: r0 = AllocateClosure()
    //     0x15d2824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2828: LeaveFrame
    //     0x15d2828: mov             SP, fp
    //     0x15d282c: ldp             fp, lr, [SP], #0x10
    // 0x15d2830: ret
    //     0x15d2830: ret             
  }
}

// class id: 11235, size: 0x14, field offset: 0x14
enum _CycleBadge extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3750, size: 0x64
    // 0x18f3750: EnterFrame
    //     0x18f3750: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3754: mov             fp, SP
    // 0x18f3758: AllocStack(0x10)
    //     0x18f3758: sub             SP, SP, #0x10
    // 0x18f375c: SetupParameters(_CycleBadge this /* r1 => r0, fp-0x8 */)
    //     0x18f375c: mov             x0, x1
    //     0x18f3760: stur            x1, [fp, #-8]
    // 0x18f3764: CheckStackOverflow
    //     0x18f3764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3768: cmp             SP, x16
    //     0x18f376c: b.ls            #0x18f37ac
    // 0x18f3770: r1 = Null
    //     0x18f3770: mov             x1, NULL
    // 0x18f3774: r2 = 4
    //     0x18f3774: movz            x2, #0x4
    // 0x18f3778: r0 = AllocateArray()
    //     0x18f3778: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f377c: r16 = "_CycleBadge."
    //     0x18f377c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c2f0] "_CycleBadge."
    //     0x18f3780: ldr             x16, [x16, #0x2f0]
    // 0x18f3784: StoreField: r0->field_f = r16
    //     0x18f3784: stur            w16, [x0, #0xf]
    // 0x18f3788: ldur            x1, [fp, #-8]
    // 0x18f378c: LoadField: r2 = r1->field_f
    //     0x18f378c: ldur            w2, [x1, #0xf]
    // 0x18f3790: DecompressPointer r2
    //     0x18f3790: add             x2, x2, HEAP, lsl #32
    // 0x18f3794: StoreField: r0->field_13 = r2
    //     0x18f3794: stur            w2, [x0, #0x13]
    // 0x18f3798: str             x0, [SP]
    // 0x18f379c: r0 = _interpolate()
    //     0x18f379c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f37a0: LeaveFrame
    //     0x18f37a0: mov             SP, fp
    //     0x18f37a4: ldp             fp, lr, [SP], #0x10
    // 0x18f37a8: ret
    //     0x18f37a8: ret             
    // 0x18f37ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f37ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f37b0: b               #0x18f3770
  }
}
