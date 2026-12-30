// lib: , url: package:yi_shan/features/profile/presentation/widgets/membership_privilege_comparison.dart

// class id: 1051844, size: 0x8
class :: {

  static _ buildMembershipPrivilegeComparisonRows(/* No info */) {
    // ** addr: 0x11515b4, size: 0x74c
    // 0x11515b4: EnterFrame
    //     0x11515b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11515b8: mov             fp, SP
    // 0x11515bc: AllocStack(0x30)
    //     0x11515bc: sub             SP, SP, #0x30
    // 0x11515c0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11515c0: stur            x1, [fp, #-8]
    //     0x11515c4: mov             x16, x2
    //     0x11515c8: mov             x2, x1
    //     0x11515cc: mov             x1, x16
    //     0x11515d0: stur            x1, [fp, #-0x10]
    // 0x11515d4: CheckStackOverflow
    //     0x11515d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11515d8: cmp             SP, x16
    //     0x11515dc: b.ls            #0x1151cf8
    // 0x11515e0: r0 = LoadClassIdInstr(r1)
    //     0x11515e0: ldur            x0, [x1, #-1]
    //     0x11515e4: ubfx            x0, x0, #0xc, #0x14
    // 0x11515e8: str             x1, [SP]
    // 0x11515ec: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11515ec: movz            x17, #0x66a6
    //     0x11515f0: movk            x17, #0x1, lsl #16
    //     0x11515f4: add             lr, x0, x17
    //     0x11515f8: ldr             lr, [x21, lr, lsl #3]
    //     0x11515fc: blr             lr
    // 0x1151600: cbz             w0, #0x1151618
    // 0x1151604: ldur            x1, [fp, #-0x10]
    // 0x1151608: r0 = membershipComparisonRowsFromApi()
    //     0x1151608: bl              #0x1151db4  ; [package:yi_shan/features/profile/presentation/widgets/membership_privilege_comparison.dart] ::membershipComparisonRowsFromApi
    // 0x115160c: LeaveFrame
    //     0x115160c: mov             SP, fp
    //     0x1151610: ldp             fp, lr, [SP], #0x10
    // 0x1151614: ret
    //     0x1151614: ret             
    // 0x1151618: ldur            x0, [fp, #-8]
    // 0x115161c: LoadField: r1 = r0->field_5f
    //     0x115161c: ldur            x1, [x0, #0x5f]
    // 0x1151620: r0 = membershipCheckinMultiplierLabel()
    //     0x1151620: bl              #0x1151d2c  ; [package:yi_shan/features/profile/presentation/widgets/membership_privilege_comparison.dart] ::membershipCheckinMultiplierLabel
    // 0x1151624: r1 = Null
    //     0x1151624: mov             x1, NULL
    // 0x1151628: r2 = 10
    //     0x1151628: movz            x2, #0xa
    // 0x115162c: stur            x0, [fp, #-0x10]
    // 0x1151630: r0 = AllocateArray()
    //     0x1151630: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1151634: mov             x2, x0
    // 0x1151638: r16 = "每日免费"
    //     0x1151638: add             x16, PP, #0x47, lsl #12  ; [pp+0x47840] "每日免费"
    //     0x115163c: ldr             x16, [x16, #0x840]
    // 0x1151640: StoreField: r2->field_f = r16
    //     0x1151640: stur            w16, [x2, #0xf]
    // 0x1151644: ldur            x3, [fp, #-8]
    // 0x1151648: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1151648: ldur            x4, [x3, #0x17]
    // 0x115164c: r0 = BoxInt64Instr(r4)
    //     0x115164c: sbfiz           x0, x4, #1, #0x1f
    //     0x1151650: cmp             x4, x0, asr #1
    //     0x1151654: b.eq            #0x1151660
    //     0x1151658: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x115165c: stur            x4, [x0, #7]
    // 0x1151660: StoreField: r2->field_13 = r0
    //     0x1151660: stur            w0, [x2, #0x13]
    // 0x1151664: r16 = "次\n超过"
    //     0x1151664: add             x16, PP, #0x47, lsl #12  ; [pp+0x47848] "次\n超过"
    //     0x1151668: ldr             x16, [x16, #0x848]
    // 0x115166c: ArrayStore: r2[0] = r16  ; List_4
    //     0x115166c: stur            w16, [x2, #0x17]
    // 0x1151670: LoadField: r4 = r3->field_1f
    //     0x1151670: ldur            x4, [x3, #0x1f]
    // 0x1151674: r0 = BoxInt64Instr(r4)
    //     0x1151674: sbfiz           x0, x4, #1, #0x1f
    //     0x1151678: cmp             x4, x0, asr #1
    //     0x115167c: b.eq            #0x1151688
    //     0x1151680: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1151684: stur            x4, [x0, #7]
    // 0x1151688: StoreField: r2->field_1b = r0
    //     0x1151688: stur            w0, [x2, #0x1b]
    // 0x115168c: r16 = "每次"
    //     0x115168c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47850] "每次"
    //     0x1151690: ldr             x16, [x16, #0x850]
    // 0x1151694: StoreField: r2->field_1f = r16
    //     0x1151694: stur            w16, [x2, #0x1f]
    // 0x1151698: str             x2, [SP]
    // 0x115169c: r0 = _interpolate()
    //     0x115169c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11516a0: r1 = Null
    //     0x11516a0: mov             x1, NULL
    // 0x11516a4: r2 = 10
    //     0x11516a4: movz            x2, #0xa
    // 0x11516a8: stur            x0, [fp, #-0x18]
    // 0x11516ac: r0 = AllocateArray()
    //     0x11516ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11516b0: mov             x2, x0
    // 0x11516b4: r16 = "每日免费"
    //     0x11516b4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47840] "每日免费"
    //     0x11516b8: ldr             x16, [x16, #0x840]
    // 0x11516bc: StoreField: r2->field_f = r16
    //     0x11516bc: stur            w16, [x2, #0xf]
    // 0x11516c0: ldur            x3, [fp, #-8]
    // 0x11516c4: LoadField: r4 = r3->field_7
    //     0x11516c4: ldur            x4, [x3, #7]
    // 0x11516c8: r0 = BoxInt64Instr(r4)
    //     0x11516c8: sbfiz           x0, x4, #1, #0x1f
    //     0x11516cc: cmp             x4, x0, asr #1
    //     0x11516d0: b.eq            #0x11516dc
    //     0x11516d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11516d8: stur            x4, [x0, #7]
    // 0x11516dc: StoreField: r2->field_13 = r0
    //     0x11516dc: stur            w0, [x2, #0x13]
    // 0x11516e0: r16 = "次\n超过"
    //     0x11516e0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47848] "次\n超过"
    //     0x11516e4: ldr             x16, [x16, #0x848]
    // 0x11516e8: ArrayStore: r2[0] = r16  ; List_4
    //     0x11516e8: stur            w16, [x2, #0x17]
    // 0x11516ec: LoadField: r4 = r3->field_f
    //     0x11516ec: ldur            x4, [x3, #0xf]
    // 0x11516f0: r0 = BoxInt64Instr(r4)
    //     0x11516f0: sbfiz           x0, x4, #1, #0x1f
    //     0x11516f4: cmp             x4, x0, asr #1
    //     0x11516f8: b.eq            #0x1151704
    //     0x11516fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1151700: stur            x4, [x0, #7]
    // 0x1151704: StoreField: r2->field_1b = r0
    //     0x1151704: stur            w0, [x2, #0x1b]
    // 0x1151708: r16 = "每次"
    //     0x1151708: add             x16, PP, #0x47, lsl #12  ; [pp+0x47850] "每次"
    //     0x115170c: ldr             x16, [x16, #0x850]
    // 0x1151710: StoreField: r2->field_1f = r16
    //     0x1151710: stur            w16, [x2, #0x1f]
    // 0x1151714: str             x2, [SP]
    // 0x1151718: r0 = _interpolate()
    //     0x1151718: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x115171c: stur            x0, [fp, #-0x20]
    // 0x1151720: r0 = MembershipPrivilegeComparisonRow()
    //     0x1151720: bl              #0x1151d00  ; AllocateMembershipPrivilegeComparisonRowStub -> MembershipPrivilegeComparisonRow (size=0x1c)
    // 0x1151724: mov             x3, x0
    // 0x1151728: r0 = "偷看AI手机"
    //     0x1151728: add             x0, PP, #0x47, lsl #12  ; [pp+0x47858] "偷看AI手机"
    //     0x115172c: ldr             x0, [x0, #0x858]
    // 0x1151730: stur            x3, [fp, #-0x28]
    // 0x1151734: StoreField: r3->field_7 = r0
    //     0x1151734: stur            w0, [x3, #7]
    // 0x1151738: ldur            x0, [fp, #-0x18]
    // 0x115173c: StoreField: r3->field_b = r0
    //     0x115173c: stur            w0, [x3, #0xb]
    // 0x1151740: ldur            x0, [fp, #-0x20]
    // 0x1151744: StoreField: r3->field_f = r0
    //     0x1151744: stur            w0, [x3, #0xf]
    // 0x1151748: r0 = false
    //     0x1151748: add             x0, NULL, #0x30  ; false
    // 0x115174c: StoreField: r3->field_13 = r0
    //     0x115174c: stur            w0, [x3, #0x13]
    // 0x1151750: ArrayStore: r3[0] = r0  ; List_4
    //     0x1151750: stur            w0, [x3, #0x17]
    // 0x1151754: r1 = <MembershipPrivilegeComparisonRow>
    //     0x1151754: add             x1, PP, #0x47, lsl #12  ; [pp+0x47860] TypeArguments: <MembershipPrivilegeComparisonRow>
    //     0x1151758: ldr             x1, [x1, #0x860]
    // 0x115175c: r2 = 36
    //     0x115175c: movz            x2, #0x24
    // 0x1151760: r0 = AllocateArray()
    //     0x1151760: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1151764: mov             x3, x0
    // 0x1151768: ldur            x0, [fp, #-0x28]
    // 0x115176c: stur            x3, [fp, #-0x20]
    // 0x1151770: StoreField: r3->field_f = r0
    //     0x1151770: stur            w0, [x3, #0xf]
    // 0x1151774: ldur            x4, [fp, #-8]
    // 0x1151778: LoadField: r2 = r4->field_2b
    //     0x1151778: ldur            x2, [x4, #0x2b]
    // 0x115177c: r0 = BoxInt64Instr(r2)
    //     0x115177c: sbfiz           x0, x2, #1, #0x1f
    //     0x1151780: cmp             x2, x0, asr #1
    //     0x1151784: b.eq            #0x1151790
    //     0x1151788: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x115178c: stur            x2, [x0, #7]
    // 0x1151790: r1 = Null
    //     0x1151790: mov             x1, NULL
    // 0x1151794: r2 = 4
    //     0x1151794: movz            x2, #0x4
    // 0x1151798: stur            x0, [fp, #-0x18]
    // 0x115179c: r0 = AllocateArray()
    //     0x115179c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11517a0: mov             x1, x0
    // 0x11517a4: ldur            x0, [fp, #-0x18]
    // 0x11517a8: StoreField: r1->field_f = r0
    //     0x11517a8: stur            w0, [x1, #0xf]
    // 0x11517ac: r16 = "星辰"
    //     0x11517ac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fda0] "星辰"
    //     0x11517b0: ldr             x16, [x16, #0xda0]
    // 0x11517b4: StoreField: r1->field_13 = r16
    //     0x11517b4: stur            w16, [x1, #0x13]
    // 0x11517b8: str             x1, [SP]
    // 0x11517bc: r0 = _interpolate()
    //     0x11517bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11517c0: mov             x3, x0
    // 0x11517c4: ldur            x0, [fp, #-8]
    // 0x11517c8: stur            x3, [fp, #-0x28]
    // 0x11517cc: LoadField: r1 = r0->field_27
    //     0x11517cc: ldur            w1, [x0, #0x27]
    // 0x11517d0: DecompressPointer r1
    //     0x11517d0: add             x1, x1, HEAP, lsl #32
    // 0x11517d4: tbnz            w1, #4, #0x11517e8
    // 0x11517d8: mov             x1, x3
    // 0x11517dc: r3 = "免费"
    //     0x11517dc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47868] "免费"
    //     0x11517e0: ldr             x3, [x3, #0x868]
    // 0x11517e4: b               #0x1151824
    // 0x11517e8: ldur            x4, [fp, #-0x18]
    // 0x11517ec: r1 = Null
    //     0x11517ec: mov             x1, NULL
    // 0x11517f0: r2 = 4
    //     0x11517f0: movz            x2, #0x4
    // 0x11517f4: r0 = AllocateArray()
    //     0x11517f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11517f8: mov             x1, x0
    // 0x11517fc: ldur            x0, [fp, #-0x18]
    // 0x1151800: StoreField: r1->field_f = r0
    //     0x1151800: stur            w0, [x1, #0xf]
    // 0x1151804: r16 = "星辰"
    //     0x1151804: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fda0] "星辰"
    //     0x1151808: ldr             x16, [x16, #0xda0]
    // 0x115180c: StoreField: r1->field_13 = r16
    //     0x115180c: stur            w16, [x1, #0x13]
    // 0x1151810: str             x1, [SP]
    // 0x1151814: r0 = _interpolate()
    //     0x1151814: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1151818: mov             x3, x0
    // 0x115181c: ldur            x0, [fp, #-8]
    // 0x1151820: ldur            x1, [fp, #-0x28]
    // 0x1151824: ldur            x2, [fp, #-0x20]
    // 0x1151828: stur            x3, [fp, #-0x18]
    // 0x115182c: r0 = MembershipPrivilegeComparisonRow()
    //     0x115182c: bl              #0x1151d00  ; AllocateMembershipPrivilegeComparisonRowStub -> MembershipPrivilegeComparisonRow (size=0x1c)
    // 0x1151830: mov             x1, x0
    // 0x1151834: r0 = "开虚拟店铺"
    //     0x1151834: add             x0, PP, #0x47, lsl #12  ; [pp+0x47870] "开虚拟店铺"
    //     0x1151838: ldr             x0, [x0, #0x870]
    // 0x115183c: StoreField: r1->field_7 = r0
    //     0x115183c: stur            w0, [x1, #7]
    // 0x1151840: ldur            x0, [fp, #-0x28]
    // 0x1151844: StoreField: r1->field_b = r0
    //     0x1151844: stur            w0, [x1, #0xb]
    // 0x1151848: ldur            x0, [fp, #-0x18]
    // 0x115184c: StoreField: r1->field_f = r0
    //     0x115184c: stur            w0, [x1, #0xf]
    // 0x1151850: r3 = false
    //     0x1151850: add             x3, NULL, #0x30  ; false
    // 0x1151854: StoreField: r1->field_13 = r3
    //     0x1151854: stur            w3, [x1, #0x13]
    // 0x1151858: ArrayStore: r1[0] = r3  ; List_4
    //     0x1151858: stur            w3, [x1, #0x17]
    // 0x115185c: mov             x0, x1
    // 0x1151860: ldur            x1, [fp, #-0x20]
    // 0x1151864: ArrayStore: r1[1] = r0  ; List_4
    //     0x1151864: add             x25, x1, #0x13
    //     0x1151868: str             w0, [x25]
    //     0x115186c: tbz             w0, #0, #0x1151888
    //     0x1151870: ldurb           w16, [x1, #-1]
    //     0x1151874: ldurb           w17, [x0, #-1]
    //     0x1151878: and             x16, x17, x16, lsr #2
    //     0x115187c: tst             x16, HEAP, lsr #32
    //     0x1151880: b.eq            #0x1151888
    //     0x1151884: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1151888: ldur            x4, [fp, #-8]
    // 0x115188c: LoadField: r2 = r4->field_3b
    //     0x115188c: ldur            x2, [x4, #0x3b]
    // 0x1151890: r0 = BoxInt64Instr(r2)
    //     0x1151890: sbfiz           x0, x2, #1, #0x1f
    //     0x1151894: cmp             x2, x0, asr #1
    //     0x1151898: b.eq            #0x11518a4
    //     0x115189c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11518a0: stur            x2, [x0, #7]
    // 0x11518a4: r1 = Null
    //     0x11518a4: mov             x1, NULL
    // 0x11518a8: r2 = 4
    //     0x11518a8: movz            x2, #0x4
    // 0x11518ac: stur            x0, [fp, #-0x18]
    // 0x11518b0: r0 = AllocateArray()
    //     0x11518b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11518b4: mov             x1, x0
    // 0x11518b8: ldur            x0, [fp, #-0x18]
    // 0x11518bc: StoreField: r1->field_f = r0
    //     0x11518bc: stur            w0, [x1, #0xf]
    // 0x11518c0: r16 = "星辰每次"
    //     0x11518c0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47878] "星辰每次"
    //     0x11518c4: ldr             x16, [x16, #0x878]
    // 0x11518c8: StoreField: r1->field_13 = r16
    //     0x11518c8: stur            w16, [x1, #0x13]
    // 0x11518cc: str             x1, [SP]
    // 0x11518d0: r0 = _interpolate()
    //     0x11518d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11518d4: r1 = Null
    //     0x11518d4: mov             x1, NULL
    // 0x11518d8: r2 = 6
    //     0x11518d8: movz            x2, #0x6
    // 0x11518dc: stur            x0, [fp, #-0x18]
    // 0x11518e0: r0 = AllocateArray()
    //     0x11518e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11518e4: mov             x2, x0
    // 0x11518e8: r16 = "免费"
    //     0x11518e8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47868] "免费"
    //     0x11518ec: ldr             x16, [x16, #0x868]
    // 0x11518f0: StoreField: r2->field_f = r16
    //     0x11518f0: stur            w16, [x2, #0xf]
    // 0x11518f4: ldur            x3, [fp, #-8]
    // 0x11518f8: LoadField: r4 = r3->field_33
    //     0x11518f8: ldur            x4, [x3, #0x33]
    // 0x11518fc: r0 = BoxInt64Instr(r4)
    //     0x11518fc: sbfiz           x0, x4, #1, #0x1f
    //     0x1151900: cmp             x4, x0, asr #1
    //     0x1151904: b.eq            #0x1151910
    //     0x1151908: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x115190c: stur            x4, [x0, #7]
    // 0x1151910: StoreField: r2->field_13 = r0
    //     0x1151910: stur            w0, [x2, #0x13]
    // 0x1151914: r16 = "次"
    //     0x1151914: add             x16, PP, #0x47, lsl #12  ; [pp+0x47880] "次"
    //     0x1151918: ldr             x16, [x16, #0x880]
    // 0x115191c: ArrayStore: r2[0] = r16  ; List_4
    //     0x115191c: stur            w16, [x2, #0x17]
    // 0x1151920: str             x2, [SP]
    // 0x1151924: r0 = _interpolate()
    //     0x1151924: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1151928: stur            x0, [fp, #-0x28]
    // 0x115192c: r0 = MembershipPrivilegeComparisonRow()
    //     0x115192c: bl              #0x1151d00  ; AllocateMembershipPrivilegeComparisonRowStub -> MembershipPrivilegeComparisonRow (size=0x1c)
    // 0x1151930: mov             x1, x0
    // 0x1151934: r0 = "克隆音色"
    //     0x1151934: add             x0, PP, #0x47, lsl #12  ; [pp+0x47888] "克隆音色"
    //     0x1151938: ldr             x0, [x0, #0x888]
    // 0x115193c: StoreField: r1->field_7 = r0
    //     0x115193c: stur            w0, [x1, #7]
    // 0x1151940: ldur            x0, [fp, #-0x18]
    // 0x1151944: StoreField: r1->field_b = r0
    //     0x1151944: stur            w0, [x1, #0xb]
    // 0x1151948: ldur            x0, [fp, #-0x28]
    // 0x115194c: StoreField: r1->field_f = r0
    //     0x115194c: stur            w0, [x1, #0xf]
    // 0x1151950: r3 = false
    //     0x1151950: add             x3, NULL, #0x30  ; false
    // 0x1151954: StoreField: r1->field_13 = r3
    //     0x1151954: stur            w3, [x1, #0x13]
    // 0x1151958: ArrayStore: r1[0] = r3  ; List_4
    //     0x1151958: stur            w3, [x1, #0x17]
    // 0x115195c: mov             x0, x1
    // 0x1151960: ldur            x1, [fp, #-0x20]
    // 0x1151964: ArrayStore: r1[2] = r0  ; List_4
    //     0x1151964: add             x25, x1, #0x17
    //     0x1151968: str             w0, [x25]
    //     0x115196c: tbz             w0, #0, #0x1151988
    //     0x1151970: ldurb           w16, [x1, #-1]
    //     0x1151974: ldurb           w17, [x0, #-1]
    //     0x1151978: and             x16, x17, x16, lsr #2
    //     0x115197c: tst             x16, HEAP, lsr #32
    //     0x1151980: b.eq            #0x1151988
    //     0x1151984: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1151988: ldur            x4, [fp, #-0x20]
    // 0x115198c: r16 = Instance_MembershipPrivilegeComparisonRow
    //     0x115198c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47890] Obj!MembershipPrivilegeComparisonRow@151b031
    //     0x1151990: ldr             x16, [x16, #0x890]
    // 0x1151994: StoreField: r4->field_1b = r16
    //     0x1151994: stur            w16, [x4, #0x1b]
    // 0x1151998: r16 = Instance_MembershipPrivilegeComparisonRow
    //     0x1151998: add             x16, PP, #0x47, lsl #12  ; [pp+0x47898] Obj!MembershipPrivilegeComparisonRow@151b011
    //     0x115199c: ldr             x16, [x16, #0x898]
    // 0x11519a0: StoreField: r4->field_1f = r16
    //     0x11519a0: stur            w16, [x4, #0x1f]
    // 0x11519a4: ldur            x5, [fp, #-8]
    // 0x11519a8: LoadField: r2 = r5->field_53
    //     0x11519a8: ldur            x2, [x5, #0x53]
    // 0x11519ac: r0 = BoxInt64Instr(r2)
    //     0x11519ac: sbfiz           x0, x2, #1, #0x1f
    //     0x11519b0: cmp             x2, x0, asr #1
    //     0x11519b4: b.eq            #0x11519c0
    //     0x11519b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11519bc: stur            x2, [x0, #7]
    // 0x11519c0: r1 = Null
    //     0x11519c0: mov             x1, NULL
    // 0x11519c4: r2 = 4
    //     0x11519c4: movz            x2, #0x4
    // 0x11519c8: stur            x0, [fp, #-0x18]
    // 0x11519cc: r0 = AllocateArray()
    //     0x11519cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11519d0: mov             x1, x0
    // 0x11519d4: ldur            x0, [fp, #-0x18]
    // 0x11519d8: StoreField: r1->field_f = r0
    //     0x11519d8: stur            w0, [x1, #0xf]
    // 0x11519dc: r16 = "个"
    //     0x11519dc: add             x16, PP, #0x47, lsl #12  ; [pp+0x478a0] "个"
    //     0x11519e0: ldr             x16, [x16, #0x8a0]
    // 0x11519e4: StoreField: r1->field_13 = r16
    //     0x11519e4: stur            w16, [x1, #0x13]
    // 0x11519e8: str             x1, [SP]
    // 0x11519ec: r0 = _interpolate()
    //     0x11519ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11519f0: mov             x3, x0
    // 0x11519f4: ldur            x0, [fp, #-8]
    // 0x11519f8: stur            x3, [fp, #-0x28]
    // 0x11519fc: LoadField: r1 = r0->field_5b
    //     0x11519fc: ldur            w1, [x0, #0x5b]
    // 0x1151a00: DecompressPointer r1
    //     0x1151a00: add             x1, x1, HEAP, lsl #32
    // 0x1151a04: tbnz            w1, #4, #0x1151a18
    // 0x1151a08: mov             x1, x3
    // 0x1151a0c: r4 = "无上限"
    //     0x1151a0c: add             x4, PP, #0x47, lsl #12  ; [pp+0x478a8] "无上限"
    //     0x1151a10: ldr             x4, [x4, #0x8a8]
    // 0x1151a14: b               #0x1151a54
    // 0x1151a18: ldur            x4, [fp, #-0x18]
    // 0x1151a1c: r1 = Null
    //     0x1151a1c: mov             x1, NULL
    // 0x1151a20: r2 = 4
    //     0x1151a20: movz            x2, #0x4
    // 0x1151a24: r0 = AllocateArray()
    //     0x1151a24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1151a28: mov             x1, x0
    // 0x1151a2c: ldur            x0, [fp, #-0x18]
    // 0x1151a30: StoreField: r1->field_f = r0
    //     0x1151a30: stur            w0, [x1, #0xf]
    // 0x1151a34: r16 = "个"
    //     0x1151a34: add             x16, PP, #0x47, lsl #12  ; [pp+0x478a0] "个"
    //     0x1151a38: ldr             x16, [x16, #0x8a0]
    // 0x1151a3c: StoreField: r1->field_13 = r16
    //     0x1151a3c: stur            w16, [x1, #0x13]
    // 0x1151a40: str             x1, [SP]
    // 0x1151a44: r0 = _interpolate()
    //     0x1151a44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1151a48: mov             x4, x0
    // 0x1151a4c: ldur            x0, [fp, #-8]
    // 0x1151a50: ldur            x1, [fp, #-0x28]
    // 0x1151a54: ldur            x3, [fp, #-0x10]
    // 0x1151a58: ldur            x2, [fp, #-0x20]
    // 0x1151a5c: stur            x4, [fp, #-0x18]
    // 0x1151a60: r0 = MembershipPrivilegeComparisonRow()
    //     0x1151a60: bl              #0x1151d00  ; AllocateMembershipPrivilegeComparisonRowStub -> MembershipPrivilegeComparisonRow (size=0x1c)
    // 0x1151a64: mov             x1, x0
    // 0x1151a68: r0 = "人设面具"
    //     0x1151a68: add             x0, PP, #0x47, lsl #12  ; [pp+0x478b0] "人设面具"
    //     0x1151a6c: ldr             x0, [x0, #0x8b0]
    // 0x1151a70: StoreField: r1->field_7 = r0
    //     0x1151a70: stur            w0, [x1, #7]
    // 0x1151a74: ldur            x0, [fp, #-0x28]
    // 0x1151a78: StoreField: r1->field_b = r0
    //     0x1151a78: stur            w0, [x1, #0xb]
    // 0x1151a7c: ldur            x0, [fp, #-0x18]
    // 0x1151a80: StoreField: r1->field_f = r0
    //     0x1151a80: stur            w0, [x1, #0xf]
    // 0x1151a84: r3 = false
    //     0x1151a84: add             x3, NULL, #0x30  ; false
    // 0x1151a88: StoreField: r1->field_13 = r3
    //     0x1151a88: stur            w3, [x1, #0x13]
    // 0x1151a8c: ArrayStore: r1[0] = r3  ; List_4
    //     0x1151a8c: stur            w3, [x1, #0x17]
    // 0x1151a90: mov             x0, x1
    // 0x1151a94: ldur            x1, [fp, #-0x20]
    // 0x1151a98: ArrayStore: r1[5] = r0  ; List_4
    //     0x1151a98: add             x25, x1, #0x23
    //     0x1151a9c: str             w0, [x25]
    //     0x1151aa0: tbz             w0, #0, #0x1151abc
    //     0x1151aa4: ldurb           w16, [x1, #-1]
    //     0x1151aa8: ldurb           w17, [x0, #-1]
    //     0x1151aac: and             x16, x17, x16, lsr #2
    //     0x1151ab0: tst             x16, HEAP, lsr #32
    //     0x1151ab4: b.eq            #0x1151abc
    //     0x1151ab8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1151abc: ldur            x4, [fp, #-0x20]
    // 0x1151ac0: r16 = Instance_MembershipPrivilegeComparisonRow
    //     0x1151ac0: add             x16, PP, #0x47, lsl #12  ; [pp+0x478b8] Obj!MembershipPrivilegeComparisonRow@151aff1
    //     0x1151ac4: ldr             x16, [x16, #0x8b8]
    // 0x1151ac8: StoreField: r4->field_27 = r16
    //     0x1151ac8: stur            w16, [x4, #0x27]
    // 0x1151acc: r16 = Instance_MembershipPrivilegeComparisonRow
    //     0x1151acc: add             x16, PP, #0x47, lsl #12  ; [pp+0x478c0] Obj!MembershipPrivilegeComparisonRow@151afd1
    //     0x1151ad0: ldr             x16, [x16, #0x8c0]
    // 0x1151ad4: StoreField: r4->field_2b = r16
    //     0x1151ad4: stur            w16, [x4, #0x2b]
    // 0x1151ad8: r16 = Instance_MembershipPrivilegeComparisonRow
    //     0x1151ad8: add             x16, PP, #0x47, lsl #12  ; [pp+0x478c8] Obj!MembershipPrivilegeComparisonRow@151afb1
    //     0x1151adc: ldr             x16, [x16, #0x8c8]
    // 0x1151ae0: StoreField: r4->field_2f = r16
    //     0x1151ae0: stur            w16, [x4, #0x2f]
    // 0x1151ae4: r16 = Instance_MembershipPrivilegeComparisonRow
    //     0x1151ae4: add             x16, PP, #0x47, lsl #12  ; [pp+0x478d0] Obj!MembershipPrivilegeComparisonRow@151af91
    //     0x1151ae8: ldr             x16, [x16, #0x8d0]
    // 0x1151aec: StoreField: r4->field_33 = r16
    //     0x1151aec: stur            w16, [x4, #0x33]
    // 0x1151af0: r16 = Instance_MembershipPrivilegeComparisonRow
    //     0x1151af0: add             x16, PP, #0x47, lsl #12  ; [pp+0x478d8] Obj!MembershipPrivilegeComparisonRow@151af71
    //     0x1151af4: ldr             x16, [x16, #0x8d8]
    // 0x1151af8: StoreField: r4->field_37 = r16
    //     0x1151af8: stur            w16, [x4, #0x37]
    // 0x1151afc: ldur            x5, [fp, #-8]
    // 0x1151b00: LoadField: r2 = r5->field_4b
    //     0x1151b00: ldur            x2, [x5, #0x4b]
    // 0x1151b04: r0 = BoxInt64Instr(r2)
    //     0x1151b04: sbfiz           x0, x2, #1, #0x1f
    //     0x1151b08: cmp             x2, x0, asr #1
    //     0x1151b0c: b.eq            #0x1151b18
    //     0x1151b10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1151b14: stur            x2, [x0, #7]
    // 0x1151b18: r1 = Null
    //     0x1151b18: mov             x1, NULL
    // 0x1151b1c: r2 = 4
    //     0x1151b1c: movz            x2, #0x4
    // 0x1151b20: stur            x0, [fp, #-0x18]
    // 0x1151b24: r0 = AllocateArray()
    //     0x1151b24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1151b28: mov             x1, x0
    // 0x1151b2c: ldur            x0, [fp, #-0x18]
    // 0x1151b30: StoreField: r1->field_f = r0
    //     0x1151b30: stur            w0, [x1, #0xf]
    // 0x1151b34: r16 = "个"
    //     0x1151b34: add             x16, PP, #0x47, lsl #12  ; [pp+0x478a0] "个"
    //     0x1151b38: ldr             x16, [x16, #0x8a0]
    // 0x1151b3c: StoreField: r1->field_13 = r16
    //     0x1151b3c: stur            w16, [x1, #0x13]
    // 0x1151b40: str             x1, [SP]
    // 0x1151b44: r0 = _interpolate()
    //     0x1151b44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1151b48: mov             x3, x0
    // 0x1151b4c: ldur            x0, [fp, #-8]
    // 0x1151b50: stur            x3, [fp, #-0x18]
    // 0x1151b54: LoadField: r2 = r0->field_43
    //     0x1151b54: ldur            x2, [x0, #0x43]
    // 0x1151b58: r0 = BoxInt64Instr(r2)
    //     0x1151b58: sbfiz           x0, x2, #1, #0x1f
    //     0x1151b5c: cmp             x2, x0, asr #1
    //     0x1151b60: b.eq            #0x1151b6c
    //     0x1151b64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1151b68: stur            x2, [x0, #7]
    // 0x1151b6c: r1 = Null
    //     0x1151b6c: mov             x1, NULL
    // 0x1151b70: r2 = 4
    //     0x1151b70: movz            x2, #0x4
    // 0x1151b74: stur            x0, [fp, #-8]
    // 0x1151b78: r0 = AllocateArray()
    //     0x1151b78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1151b7c: mov             x1, x0
    // 0x1151b80: ldur            x0, [fp, #-8]
    // 0x1151b84: StoreField: r1->field_f = r0
    //     0x1151b84: stur            w0, [x1, #0xf]
    // 0x1151b88: r16 = "个"
    //     0x1151b88: add             x16, PP, #0x47, lsl #12  ; [pp+0x478a0] "个"
    //     0x1151b8c: ldr             x16, [x16, #0x8a0]
    // 0x1151b90: StoreField: r1->field_13 = r16
    //     0x1151b90: stur            w16, [x1, #0x13]
    // 0x1151b94: str             x1, [SP]
    // 0x1151b98: r0 = _interpolate()
    //     0x1151b98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1151b9c: stur            x0, [fp, #-8]
    // 0x1151ba0: r0 = MembershipPrivilegeComparisonRow()
    //     0x1151ba0: bl              #0x1151d00  ; AllocateMembershipPrivilegeComparisonRowStub -> MembershipPrivilegeComparisonRow (size=0x1c)
    // 0x1151ba4: mov             x1, x0
    // 0x1151ba8: r0 = "自定义表情包"
    //     0x1151ba8: add             x0, PP, #0x47, lsl #12  ; [pp+0x478e0] "自定义表情包"
    //     0x1151bac: ldr             x0, [x0, #0x8e0]
    // 0x1151bb0: StoreField: r1->field_7 = r0
    //     0x1151bb0: stur            w0, [x1, #7]
    // 0x1151bb4: ldur            x0, [fp, #-0x18]
    // 0x1151bb8: StoreField: r1->field_b = r0
    //     0x1151bb8: stur            w0, [x1, #0xb]
    // 0x1151bbc: ldur            x0, [fp, #-8]
    // 0x1151bc0: StoreField: r1->field_f = r0
    //     0x1151bc0: stur            w0, [x1, #0xf]
    // 0x1151bc4: r3 = false
    //     0x1151bc4: add             x3, NULL, #0x30  ; false
    // 0x1151bc8: StoreField: r1->field_13 = r3
    //     0x1151bc8: stur            w3, [x1, #0x13]
    // 0x1151bcc: r0 = true
    //     0x1151bcc: add             x0, NULL, #0x20  ; true
    // 0x1151bd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1151bd0: stur            w0, [x1, #0x17]
    // 0x1151bd4: mov             x0, x1
    // 0x1151bd8: ldur            x1, [fp, #-0x20]
    // 0x1151bdc: ArrayStore: r1[11] = r0  ; List_4
    //     0x1151bdc: add             x25, x1, #0x3b
    //     0x1151be0: str             w0, [x25]
    //     0x1151be4: tbz             w0, #0, #0x1151c00
    //     0x1151be8: ldurb           w16, [x1, #-1]
    //     0x1151bec: ldurb           w17, [x0, #-1]
    //     0x1151bf0: and             x16, x17, x16, lsr #2
    //     0x1151bf4: tst             x16, HEAP, lsr #32
    //     0x1151bf8: b.eq            #0x1151c00
    //     0x1151bfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1151c00: ldur            x0, [fp, #-0x20]
    // 0x1151c04: r16 = Instance_MembershipPrivilegeComparisonRow
    //     0x1151c04: add             x16, PP, #0x47, lsl #12  ; [pp+0x478e8] Obj!MembershipPrivilegeComparisonRow@151af51
    //     0x1151c08: ldr             x16, [x16, #0x8e8]
    // 0x1151c0c: StoreField: r0->field_3f = r16
    //     0x1151c0c: stur            w16, [x0, #0x3f]
    // 0x1151c10: r16 = Instance_MembershipPrivilegeComparisonRow
    //     0x1151c10: add             x16, PP, #0x47, lsl #12  ; [pp+0x478f0] Obj!MembershipPrivilegeComparisonRow@151af31
    //     0x1151c14: ldr             x16, [x16, #0x8f0]
    // 0x1151c18: StoreField: r0->field_43 = r16
    //     0x1151c18: stur            w16, [x0, #0x43]
    // 0x1151c1c: r16 = Instance_MembershipPrivilegeComparisonRow
    //     0x1151c1c: add             x16, PP, #0x47, lsl #12  ; [pp+0x478f8] Obj!MembershipPrivilegeComparisonRow@151af11
    //     0x1151c20: ldr             x16, [x16, #0x8f8]
    // 0x1151c24: StoreField: r0->field_47 = r16
    //     0x1151c24: stur            w16, [x0, #0x47]
    // 0x1151c28: r16 = Instance_MembershipPrivilegeComparisonRow
    //     0x1151c28: add             x16, PP, #0x47, lsl #12  ; [pp+0x47900] Obj!MembershipPrivilegeComparisonRow@151aef1
    //     0x1151c2c: ldr             x16, [x16, #0x900]
    // 0x1151c30: StoreField: r0->field_4b = r16
    //     0x1151c30: stur            w16, [x0, #0x4b]
    // 0x1151c34: r1 = Null
    //     0x1151c34: mov             x1, NULL
    // 0x1151c38: r2 = 4
    //     0x1151c38: movz            x2, #0x4
    // 0x1151c3c: r0 = AllocateArray()
    //     0x1151c3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1151c40: r16 = "签到领"
    //     0x1151c40: add             x16, PP, #0x47, lsl #12  ; [pp+0x47908] "签到领"
    //     0x1151c44: ldr             x16, [x16, #0x908]
    // 0x1151c48: StoreField: r0->field_f = r16
    //     0x1151c48: stur            w16, [x0, #0xf]
    // 0x1151c4c: ldur            x1, [fp, #-0x10]
    // 0x1151c50: StoreField: r0->field_13 = r1
    //     0x1151c50: stur            w1, [x0, #0x13]
    // 0x1151c54: str             x0, [SP]
    // 0x1151c58: r0 = _interpolate()
    //     0x1151c58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1151c5c: stur            x0, [fp, #-8]
    // 0x1151c60: r0 = MembershipPrivilegeComparisonRow()
    //     0x1151c60: bl              #0x1151d00  ; AllocateMembershipPrivilegeComparisonRowStub -> MembershipPrivilegeComparisonRow (size=0x1c)
    // 0x1151c64: mov             x1, x0
    // 0x1151c68: r0 = "每日签到"
    //     0x1151c68: add             x0, PP, #0x47, lsl #12  ; [pp+0x47910] "每日签到"
    //     0x1151c6c: ldr             x0, [x0, #0x910]
    // 0x1151c70: StoreField: r1->field_7 = r0
    //     0x1151c70: stur            w0, [x1, #7]
    // 0x1151c74: r0 = "每日1次"
    //     0x1151c74: add             x0, PP, #0x47, lsl #12  ; [pp+0x47918] "每日1次"
    //     0x1151c78: ldr             x0, [x0, #0x918]
    // 0x1151c7c: StoreField: r1->field_b = r0
    //     0x1151c7c: stur            w0, [x1, #0xb]
    // 0x1151c80: ldur            x0, [fp, #-8]
    // 0x1151c84: StoreField: r1->field_f = r0
    //     0x1151c84: stur            w0, [x1, #0xf]
    // 0x1151c88: r0 = false
    //     0x1151c88: add             x0, NULL, #0x30  ; false
    // 0x1151c8c: StoreField: r1->field_13 = r0
    //     0x1151c8c: stur            w0, [x1, #0x13]
    // 0x1151c90: ArrayStore: r1[0] = r0  ; List_4
    //     0x1151c90: stur            w0, [x1, #0x17]
    // 0x1151c94: mov             x0, x1
    // 0x1151c98: ldur            x1, [fp, #-0x20]
    // 0x1151c9c: ArrayStore: r1[16] = r0  ; List_4
    //     0x1151c9c: add             x25, x1, #0x4f
    //     0x1151ca0: str             w0, [x25]
    //     0x1151ca4: tbz             w0, #0, #0x1151cc0
    //     0x1151ca8: ldurb           w16, [x1, #-1]
    //     0x1151cac: ldurb           w17, [x0, #-1]
    //     0x1151cb0: and             x16, x17, x16, lsr #2
    //     0x1151cb4: tst             x16, HEAP, lsr #32
    //     0x1151cb8: b.eq            #0x1151cc0
    //     0x1151cbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1151cc0: ldur            x0, [fp, #-0x20]
    // 0x1151cc4: r16 = Instance_MembershipPrivilegeComparisonRow
    //     0x1151cc4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47920] Obj!MembershipPrivilegeComparisonRow@151aed1
    //     0x1151cc8: ldr             x16, [x16, #0x920]
    // 0x1151ccc: StoreField: r0->field_53 = r16
    //     0x1151ccc: stur            w16, [x0, #0x53]
    // 0x1151cd0: r1 = <MembershipPrivilegeComparisonRow>
    //     0x1151cd0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47860] TypeArguments: <MembershipPrivilegeComparisonRow>
    //     0x1151cd4: ldr             x1, [x1, #0x860]
    // 0x1151cd8: r0 = AllocateGrowableArray()
    //     0x1151cd8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1151cdc: ldur            x1, [fp, #-0x20]
    // 0x1151ce0: StoreField: r0->field_f = r1
    //     0x1151ce0: stur            w1, [x0, #0xf]
    // 0x1151ce4: r1 = 36
    //     0x1151ce4: movz            x1, #0x24
    // 0x1151ce8: StoreField: r0->field_b = r1
    //     0x1151ce8: stur            w1, [x0, #0xb]
    // 0x1151cec: LeaveFrame
    //     0x1151cec: mov             SP, fp
    //     0x1151cf0: ldp             fp, lr, [SP], #0x10
    // 0x1151cf4: ret
    //     0x1151cf4: ret             
    // 0x1151cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151cfc: b               #0x11515e0
  }
  static String membershipCheckinMultiplierLabel(int) {
    // ** addr: 0x1151d2c, size: 0x88
    // 0x1151d2c: EnterFrame
    //     0x1151d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1151d30: mov             fp, SP
    // 0x1151d34: AllocStack(0x10)
    //     0x1151d34: sub             SP, SP, #0x10
    // 0x1151d38: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x1151d38: mov             x2, x1
    // 0x1151d3c: CheckStackOverflow
    //     0x1151d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151d40: cmp             SP, x16
    //     0x1151d44: b.ls            #0x1151dac
    // 0x1151d48: cmp             x2, #2
    // 0x1151d4c: b.ne            #0x1151d5c
    // 0x1151d50: r0 = "双倍"
    //     0x1151d50: add             x0, PP, #0x47, lsl #12  ; [pp+0x47928] "双倍"
    //     0x1151d54: ldr             x0, [x0, #0x928]
    // 0x1151d58: b               #0x1151da0
    // 0x1151d5c: r0 = BoxInt64Instr(r2)
    //     0x1151d5c: sbfiz           x0, x2, #1, #0x1f
    //     0x1151d60: cmp             x2, x0, asr #1
    //     0x1151d64: b.eq            #0x1151d70
    //     0x1151d68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1151d6c: stur            x2, [x0, #7]
    // 0x1151d70: r1 = Null
    //     0x1151d70: mov             x1, NULL
    // 0x1151d74: r2 = 4
    //     0x1151d74: movz            x2, #0x4
    // 0x1151d78: stur            x0, [fp, #-8]
    // 0x1151d7c: r0 = AllocateArray()
    //     0x1151d7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1151d80: mov             x1, x0
    // 0x1151d84: ldur            x0, [fp, #-8]
    // 0x1151d88: StoreField: r1->field_f = r0
    //     0x1151d88: stur            w0, [x1, #0xf]
    // 0x1151d8c: r16 = "倍"
    //     0x1151d8c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47930] "倍"
    //     0x1151d90: ldr             x16, [x16, #0x930]
    // 0x1151d94: StoreField: r1->field_13 = r16
    //     0x1151d94: stur            w16, [x1, #0x13]
    // 0x1151d98: str             x1, [SP]
    // 0x1151d9c: r0 = _interpolate()
    //     0x1151d9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1151da0: LeaveFrame
    //     0x1151da0: mov             SP, fp
    //     0x1151da4: ldp             fp, lr, [SP], #0x10
    // 0x1151da8: ret
    //     0x1151da8: ret             
    // 0x1151dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151db0: b               #0x1151d48
  }
  static _ membershipComparisonRowsFromApi(/* No info */) {
    // ** addr: 0x1151db4, size: 0x70
    // 0x1151db4: EnterFrame
    //     0x1151db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1151db8: mov             fp, SP
    // 0x1151dbc: AllocStack(0x20)
    //     0x1151dbc: sub             SP, SP, #0x20
    // 0x1151dc0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1151dc0: mov             x0, x1
    //     0x1151dc4: stur            x1, [fp, #-8]
    // 0x1151dc8: CheckStackOverflow
    //     0x1151dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151dcc: cmp             SP, x16
    //     0x1151dd0: b.ls            #0x1151e1c
    // 0x1151dd4: r1 = Function '<anonymous closure>': static.
    //     0x1151dd4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47938] AnonymousClosure: static (0x1151e24), in [package:yi_shan/features/profile/presentation/widgets/membership_privilege_comparison.dart] ::membershipComparisonRowsFromApi (0x1151db4)
    //     0x1151dd8: ldr             x1, [x1, #0x938]
    // 0x1151ddc: r2 = Null
    //     0x1151ddc: mov             x2, NULL
    // 0x1151de0: r0 = AllocateClosure()
    //     0x1151de0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1151de4: r16 = <MembershipPrivilegeComparisonRow>
    //     0x1151de4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47860] TypeArguments: <MembershipPrivilegeComparisonRow>
    //     0x1151de8: ldr             x16, [x16, #0x860]
    // 0x1151dec: ldur            lr, [fp, #-8]
    // 0x1151df0: stp             lr, x16, [SP, #8]
    // 0x1151df4: str             x0, [SP]
    // 0x1151df8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1151df8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1151dfc: r0 = map()
    //     0x1151dfc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1151e00: LoadField: r1 = r0->field_7
    //     0x1151e00: ldur            w1, [x0, #7]
    // 0x1151e04: DecompressPointer r1
    //     0x1151e04: add             x1, x1, HEAP, lsl #32
    // 0x1151e08: mov             x2, x0
    // 0x1151e0c: r0 = _List.of()
    //     0x1151e0c: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x1151e10: LeaveFrame
    //     0x1151e10: mov             SP, fp
    //     0x1151e14: ldp             fp, lr, [SP], #0x10
    // 0x1151e18: ret
    //     0x1151e18: ret             
    // 0x1151e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151e20: b               #0x1151dd4
  }
  [closure] static MembershipPrivilegeComparisonRow <anonymous closure>(dynamic, MembershipComparisonRowInfo) {
    // ** addr: 0x1151e24, size: 0x84
    // 0x1151e24: EnterFrame
    //     0x1151e24: stp             fp, lr, [SP, #-0x10]!
    //     0x1151e28: mov             fp, SP
    // 0x1151e2c: AllocStack(0x28)
    //     0x1151e2c: sub             SP, SP, #0x28
    // 0x1151e30: ldr             x0, [fp, #0x10]
    // 0x1151e34: LoadField: r1 = r0->field_7
    //     0x1151e34: ldur            w1, [x0, #7]
    // 0x1151e38: DecompressPointer r1
    //     0x1151e38: add             x1, x1, HEAP, lsl #32
    // 0x1151e3c: stur            x1, [fp, #-0x28]
    // 0x1151e40: LoadField: r2 = r0->field_b
    //     0x1151e40: ldur            w2, [x0, #0xb]
    // 0x1151e44: DecompressPointer r2
    //     0x1151e44: add             x2, x2, HEAP, lsl #32
    // 0x1151e48: stur            x2, [fp, #-0x20]
    // 0x1151e4c: LoadField: r3 = r0->field_f
    //     0x1151e4c: ldur            w3, [x0, #0xf]
    // 0x1151e50: DecompressPointer r3
    //     0x1151e50: add             x3, x3, HEAP, lsl #32
    // 0x1151e54: stur            x3, [fp, #-0x18]
    // 0x1151e58: LoadField: r4 = r0->field_13
    //     0x1151e58: ldur            w4, [x0, #0x13]
    // 0x1151e5c: DecompressPointer r4
    //     0x1151e5c: add             x4, x4, HEAP, lsl #32
    // 0x1151e60: stur            x4, [fp, #-0x10]
    // 0x1151e64: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1151e64: ldur            w5, [x0, #0x17]
    // 0x1151e68: DecompressPointer r5
    //     0x1151e68: add             x5, x5, HEAP, lsl #32
    // 0x1151e6c: stur            x5, [fp, #-8]
    // 0x1151e70: r0 = MembershipPrivilegeComparisonRow()
    //     0x1151e70: bl              #0x1151d00  ; AllocateMembershipPrivilegeComparisonRowStub -> MembershipPrivilegeComparisonRow (size=0x1c)
    // 0x1151e74: ldur            x1, [fp, #-0x28]
    // 0x1151e78: StoreField: r0->field_7 = r1
    //     0x1151e78: stur            w1, [x0, #7]
    // 0x1151e7c: ldur            x1, [fp, #-0x20]
    // 0x1151e80: StoreField: r0->field_b = r1
    //     0x1151e80: stur            w1, [x0, #0xb]
    // 0x1151e84: ldur            x1, [fp, #-0x18]
    // 0x1151e88: StoreField: r0->field_f = r1
    //     0x1151e88: stur            w1, [x0, #0xf]
    // 0x1151e8c: ldur            x1, [fp, #-0x10]
    // 0x1151e90: StoreField: r0->field_13 = r1
    //     0x1151e90: stur            w1, [x0, #0x13]
    // 0x1151e94: ldur            x1, [fp, #-8]
    // 0x1151e98: ArrayStore: r0[0] = r1  ; List_4
    //     0x1151e98: stur            w1, [x0, #0x17]
    // 0x1151e9c: LeaveFrame
    //     0x1151e9c: mov             SP, fp
    //     0x1151ea0: ldp             fp, lr, [SP], #0x10
    // 0x1151ea4: ret
    //     0x1151ea4: ret             
  }
}

// class id: 287, size: 0x1c, field offset: 0x8
//   const constructor, 
class MembershipPrivilegeComparisonRow extends Object {

  _TwoByteString field_8;
  _TwoByteString field_c;
  _TwoByteString field_10;
  bool field_14;
  bool field_18;
}

// class id: 7274, size: 0x14, field offset: 0xc
//   const constructor, 
class MembershipPrivilegeComparisonTable extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x179c118, size: 0x7d4
    // 0x179c118: EnterFrame
    //     0x179c118: stp             fp, lr, [SP, #-0x10]!
    //     0x179c11c: mov             fp, SP
    // 0x179c120: AllocStack(0x68)
    //     0x179c120: sub             SP, SP, #0x68
    // 0x179c124: SetupParameters(MembershipPrivilegeComparisonTable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x179c124: mov             x0, x1
    //     0x179c128: stur            x1, [fp, #-8]
    //     0x179c12c: mov             x1, x2
    // 0x179c130: CheckStackOverflow
    //     0x179c130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179c134: cmp             SP, x16
    //     0x179c138: b.ls            #0x179c8dc
    // 0x179c13c: r0 = of()
    //     0x179c13c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x179c140: LoadField: r1 = r0->field_3f
    //     0x179c140: ldur            w1, [x0, #0x3f]
    // 0x179c144: DecompressPointer r1
    //     0x179c144: add             x1, x1, HEAP, lsl #32
    // 0x179c148: LoadField: r0 = r1->field_7
    //     0x179c148: ldur            w0, [x1, #7]
    // 0x179c14c: DecompressPointer r0
    //     0x179c14c: add             x0, x0, HEAP, lsl #32
    // 0x179c150: r16 = Instance_Brightness
    //     0x179c150: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x179c154: cmp             w0, w16
    // 0x179c158: r16 = true
    //     0x179c158: add             x16, NULL, #0x20  ; true
    // 0x179c15c: r17 = false
    //     0x179c15c: add             x17, NULL, #0x30  ; false
    // 0x179c160: csel            x1, x16, x17, eq
    // 0x179c164: ldur            x0, [fp, #-8]
    // 0x179c168: stur            x1, [fp, #-0x18]
    // 0x179c16c: LoadField: r2 = r0->field_f
    //     0x179c16c: ldur            w2, [x0, #0xf]
    // 0x179c170: DecompressPointer r2
    //     0x179c170: add             x2, x2, HEAP, lsl #32
    // 0x179c174: r16 = Instance_MembershipPrivilegeComparisonStyle
    //     0x179c174: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f168] Obj!MembershipPrivilegeComparisonStyle@158dce1
    //     0x179c178: ldr             x16, [x16, #0x168]
    // 0x179c17c: cmp             w2, w16
    // 0x179c180: r16 = true
    //     0x179c180: add             x16, NULL, #0x20  ; true
    // 0x179c184: r17 = false
    //     0x179c184: add             x17, NULL, #0x30  ; false
    // 0x179c188: csel            x3, x16, x17, eq
    // 0x179c18c: stur            x3, [fp, #-0x10]
    // 0x179c190: r1 = 10
    //     0x179c190: movz            x1, #0xa
    // 0x179c194: r0 = AllocateContext()
    //     0x179c194: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x179c198: mov             x2, x0
    // 0x179c19c: ldur            x0, [fp, #-0x10]
    // 0x179c1a0: stur            x2, [fp, #-0x20]
    // 0x179c1a4: StoreField: r2->field_f = r0
    //     0x179c1a4: stur            w0, [x2, #0xf]
    // 0x179c1a8: tbnz            w0, #4, #0x179c1cc
    // 0x179c1ac: r1 = Instance_Color
    //     0x179c1ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x179c1b0: ldr             x1, [x1, #0x680]
    // 0x179c1b4: d0 = 0.120000
    //     0x179c1b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x179c1b8: ldr             d0, [x17, #0xd20]
    // 0x179c1bc: r0 = withOpacity()
    //     0x179c1bc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x179c1c0: mov             x3, x0
    // 0x179c1c4: ldur            x0, [fp, #-0x18]
    // 0x179c1c8: b               #0x179c1ec
    // 0x179c1cc: ldur            x0, [fp, #-0x18]
    // 0x179c1d0: tbnz            w0, #4, #0x179c1e0
    // 0x179c1d4: r1 = Instance_Color
    //     0x179c1d4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x179c1d8: ldr             x1, [x1, #0xb28]
    // 0x179c1dc: b               #0x179c1e8
    // 0x179c1e0: r1 = Instance_Color
    //     0x179c1e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179c1e4: ldr             x1, [x1, #0x698]
    // 0x179c1e8: mov             x3, x1
    // 0x179c1ec: ldur            x2, [fp, #-0x10]
    // 0x179c1f0: stur            x3, [fp, #-0x28]
    // 0x179c1f4: tbnz            w2, #4, #0x179c214
    // 0x179c1f8: r1 = Instance_Color
    //     0x179c1f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179c1fc: ldr             x1, [x1, #0x698]
    // 0x179c200: d0 = 0.100000
    //     0x179c200: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x179c204: ldr             d0, [x17, #0x2a8]
    // 0x179c208: r0 = withOpacity()
    //     0x179c208: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x179c20c: ldur            x2, [fp, #-0x18]
    // 0x179c210: b               #0x179c230
    // 0x179c214: mov             x2, x0
    // 0x179c218: tbnz            w2, #4, #0x179c228
    // 0x179c21c: r0 = Instance_Color
    //     0x179c21c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47970] Obj!Color@1538ec1
    //     0x179c220: ldr             x0, [x0, #0x970]
    // 0x179c224: b               #0x179c230
    // 0x179c228: r0 = Instance_Color
    //     0x179c228: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f170] Obj!Color@1538441
    //     0x179c22c: ldr             x0, [x0, #0x170]
    // 0x179c230: ldur            x4, [fp, #-0x20]
    // 0x179c234: ldur            x3, [fp, #-0x10]
    // 0x179c238: StoreField: r4->field_13 = r0
    //     0x179c238: stur            w0, [x4, #0x13]
    //     0x179c23c: ldurb           w16, [x4, #-1]
    //     0x179c240: ldurb           w17, [x0, #-1]
    //     0x179c244: and             x16, x17, x16, lsr #2
    //     0x179c248: tst             x16, HEAP, lsr #32
    //     0x179c24c: b.eq            #0x179c254
    //     0x179c250: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x179c254: tbnz            w3, #4, #0x179c270
    // 0x179c258: r1 = Instance_Color
    //     0x179c258: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x179c25c: ldr             x1, [x1, #0x968]
    // 0x179c260: d0 = 0.140000
    //     0x179c260: add             x17, PP, #0x32, lsl #12  ; [pp+0x32c10] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x179c264: ldr             d0, [x17, #0xc10]
    // 0x179c268: r0 = withOpacity()
    //     0x179c268: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x179c26c: b               #0x179c298
    // 0x179c270: mov             x0, x2
    // 0x179c274: tbnz            w0, #4, #0x179c290
    // 0x179c278: r1 = Instance_Color
    //     0x179c278: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x179c27c: ldr             x1, [x1, #0x968]
    // 0x179c280: d0 = 0.100000
    //     0x179c280: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x179c284: ldr             d0, [x17, #0x2a8]
    // 0x179c288: r0 = withOpacity()
    //     0x179c288: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x179c28c: b               #0x179c298
    // 0x179c290: r0 = Instance_Color
    //     0x179c290: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f178] Obj!Color@1544321
    //     0x179c294: ldr             x0, [x0, #0x178]
    // 0x179c298: ldur            x3, [fp, #-0x20]
    // 0x179c29c: ldur            x2, [fp, #-0x10]
    // 0x179c2a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x179c2a0: stur            w0, [x3, #0x17]
    //     0x179c2a4: ldurb           w16, [x3, #-1]
    //     0x179c2a8: ldurb           w17, [x0, #-1]
    //     0x179c2ac: and             x16, x17, x16, lsr #2
    //     0x179c2b0: tst             x16, HEAP, lsr #32
    //     0x179c2b4: b.eq            #0x179c2bc
    //     0x179c2b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x179c2bc: tbnz            w2, #4, #0x179c2d0
    // 0x179c2c0: ldur            x4, [fp, #-0x18]
    // 0x179c2c4: r0 = Instance_Color
    //     0x179c2c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179c2c8: ldr             x0, [x0, #0x698]
    // 0x179c2cc: b               #0x179c2ec
    // 0x179c2d0: ldur            x4, [fp, #-0x18]
    // 0x179c2d4: tbnz            w4, #4, #0x179c2e4
    // 0x179c2d8: r0 = Instance_Color
    //     0x179c2d8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x179c2dc: ldr             x0, [x0, #0xc8]
    // 0x179c2e0: b               #0x179c2ec
    // 0x179c2e4: r0 = Instance_Color
    //     0x179c2e4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47970] Obj!Color@1538ec1
    //     0x179c2e8: ldr             x0, [x0, #0x970]
    // 0x179c2ec: StoreField: r3->field_1b = r0
    //     0x179c2ec: stur            w0, [x3, #0x1b]
    //     0x179c2f0: ldurb           w16, [x3, #-1]
    //     0x179c2f4: ldurb           w17, [x0, #-1]
    //     0x179c2f8: and             x16, x17, x16, lsr #2
    //     0x179c2fc: tst             x16, HEAP, lsr #32
    //     0x179c300: b.eq            #0x179c308
    //     0x179c304: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x179c308: tbnz            w2, #4, #0x179c328
    // 0x179c30c: r1 = Instance_Color
    //     0x179c30c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179c310: ldr             x1, [x1, #0x698]
    // 0x179c314: d0 = 0.550000
    //     0x179c314: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x179c318: ldr             d0, [x17, #0x4c8]
    // 0x179c31c: r0 = withOpacity()
    //     0x179c31c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x179c320: ldur            x3, [fp, #-0x18]
    // 0x179c324: b               #0x179c344
    // 0x179c328: mov             x3, x4
    // 0x179c32c: tbnz            w3, #4, #0x179c33c
    // 0x179c330: r0 = Instance_Color
    //     0x179c330: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x179c334: ldr             x0, [x0, #0xb68]
    // 0x179c338: b               #0x179c344
    // 0x179c33c: r0 = Instance_Color
    //     0x179c33c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f180] Obj!Color@1538e91
    //     0x179c340: ldr             x0, [x0, #0x180]
    // 0x179c344: ldur            x5, [fp, #-0x20]
    // 0x179c348: ldur            x4, [fp, #-0x10]
    // 0x179c34c: StoreField: r5->field_1f = r0
    //     0x179c34c: stur            w0, [x5, #0x1f]
    //     0x179c350: ldurb           w16, [x5, #-1]
    //     0x179c354: ldurb           w17, [x0, #-1]
    //     0x179c358: and             x16, x17, x16, lsr #2
    //     0x179c35c: tst             x16, HEAP, lsr #32
    //     0x179c360: b.eq            #0x179c368
    //     0x179c364: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x179c368: tbnz            w4, #4, #0x179c378
    // 0x179c36c: r0 = Instance_Color
    //     0x179c36c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179c370: ldr             x0, [x0, #0x698]
    // 0x179c374: b               #0x179c390
    // 0x179c378: tbnz            w3, #4, #0x179c388
    // 0x179c37c: r0 = Instance_Color
    //     0x179c37c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x179c380: ldr             x0, [x0, #0xc8]
    // 0x179c384: b               #0x179c390
    // 0x179c388: r0 = Instance_Color
    //     0x179c388: add             x0, PP, #0x47, lsl #12  ; [pp+0x47970] Obj!Color@1538ec1
    //     0x179c38c: ldr             x0, [x0, #0x970]
    // 0x179c390: StoreField: r5->field_23 = r0
    //     0x179c390: stur            w0, [x5, #0x23]
    //     0x179c394: ldurb           w16, [x5, #-1]
    //     0x179c398: ldurb           w17, [x0, #-1]
    //     0x179c39c: and             x16, x17, x16, lsr #2
    //     0x179c3a0: tst             x16, HEAP, lsr #32
    //     0x179c3a4: b.eq            #0x179c3ac
    //     0x179c3a8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x179c3ac: mov             x2, x5
    // 0x179c3b0: r1 = Function 'cell':.
    //     0x179c3b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f188] AnonymousClosure: (0x179db04), in [package:yi_shan/features/profile/presentation/widgets/membership_privilege_comparison.dart] MembershipPrivilegeComparisonTable::build (0x179c118)
    //     0x179c3b4: ldr             x1, [x1, #0x188]
    // 0x179c3b8: r0 = AllocateClosure()
    //     0x179c3b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x179c3bc: ldur            x3, [fp, #-0x20]
    // 0x179c3c0: StoreField: r3->field_27 = r0
    //     0x179c3c0: stur            w0, [x3, #0x27]
    //     0x179c3c4: ldurb           w16, [x3, #-1]
    //     0x179c3c8: ldurb           w17, [x0, #-1]
    //     0x179c3cc: and             x16, x17, x16, lsr #2
    //     0x179c3d0: tst             x16, HEAP, lsr #32
    //     0x179c3d4: b.eq            #0x179c3dc
    //     0x179c3d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x179c3dc: mov             x2, x3
    // 0x179c3e0: r1 = Function 'textCell':.
    //     0x179c3e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f190] AnonymousClosure: (0x179d8a0), in [package:yi_shan/features/profile/presentation/widgets/membership_privilege_comparison.dart] MembershipPrivilegeComparisonTable::build (0x179c118)
    //     0x179c3e4: ldr             x1, [x1, #0x190]
    // 0x179c3e8: r0 = AllocateClosure()
    //     0x179c3e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x179c3ec: ldur            x3, [fp, #-0x20]
    // 0x179c3f0: StoreField: r3->field_2b = r0
    //     0x179c3f0: stur            w0, [x3, #0x2b]
    //     0x179c3f4: ldurb           w16, [x3, #-1]
    //     0x179c3f8: ldurb           w17, [x0, #-1]
    //     0x179c3fc: and             x16, x17, x16, lsr #2
    //     0x179c400: tst             x16, HEAP, lsr #32
    //     0x179c404: b.eq            #0x179c40c
    //     0x179c408: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x179c40c: mov             x2, x3
    // 0x179c410: r1 = Function 'memberContent':.
    //     0x179c410: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f198] AnonymousClosure: (0x179d25c), in [package:yi_shan/features/profile/presentation/widgets/membership_privilege_comparison.dart] MembershipPrivilegeComparisonTable::build (0x179c118)
    //     0x179c414: ldr             x1, [x1, #0x198]
    // 0x179c418: r0 = AllocateClosure()
    //     0x179c418: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x179c41c: ldur            x3, [fp, #-0x20]
    // 0x179c420: StoreField: r3->field_2f = r0
    //     0x179c420: stur            w0, [x3, #0x2f]
    //     0x179c424: ldurb           w16, [x3, #-1]
    //     0x179c428: ldurb           w17, [x0, #-1]
    //     0x179c42c: and             x16, x17, x16, lsr #2
    //     0x179c430: tst             x16, HEAP, lsr #32
    //     0x179c434: b.eq            #0x179c43c
    //     0x179c438: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x179c43c: mov             x2, x3
    // 0x179c440: r1 = Function 'memberBlockCell':.
    //     0x179c440: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1a0] AnonymousClosure: (0x179ced8), in [package:yi_shan/features/profile/presentation/widgets/membership_privilege_comparison.dart] MembershipPrivilegeComparisonTable::build (0x179c118)
    //     0x179c444: ldr             x1, [x1, #0x1a0]
    // 0x179c448: r0 = AllocateClosure()
    //     0x179c448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x179c44c: ldur            x3, [fp, #-0x20]
    // 0x179c450: StoreField: r3->field_33 = r0
    //     0x179c450: stur            w0, [x3, #0x33]
    //     0x179c454: ldurb           w16, [x3, #-1]
    //     0x179c458: ldurb           w17, [x0, #-1]
    //     0x179c45c: and             x16, x17, x16, lsr #2
    //     0x179c460: tst             x16, HEAP, lsr #32
    //     0x179c464: b.eq            #0x179c46c
    //     0x179c468: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x179c46c: mov             x2, x3
    // 0x179c470: r1 = Function 'headerRow':.
    //     0x179c470: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1a8] AnonymousClosure: (0x179cbc4), in [package:yi_shan/features/profile/presentation/widgets/membership_privilege_comparison.dart] MembershipPrivilegeComparisonTable::build (0x179c118)
    //     0x179c474: ldr             x1, [x1, #0x1a8]
    // 0x179c478: r0 = AllocateClosure()
    //     0x179c478: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x179c47c: ldur            x2, [fp, #-0x20]
    // 0x179c480: r1 = Function 'dataRow':.
    //     0x179c480: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1b0] AnonymousClosure: (0x179c8ec), in [package:yi_shan/features/profile/presentation/widgets/membership_privilege_comparison.dart] MembershipPrivilegeComparisonTable::build (0x179c118)
    //     0x179c484: ldr             x1, [x1, #0x1b0]
    // 0x179c488: stur            x0, [fp, #-0x20]
    // 0x179c48c: r0 = AllocateClosure()
    //     0x179c48c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x179c490: stur            x0, [fp, #-0x30]
    // 0x179c494: r0 = Radius()
    //     0x179c494: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x179c498: d0 = 16.000000
    //     0x179c498: fmov            d0, #16.00000000
    // 0x179c49c: stur            x0, [fp, #-0x38]
    // 0x179c4a0: StoreField: r0->field_7 = d0
    //     0x179c4a0: stur            d0, [x0, #7]
    // 0x179c4a4: StoreField: r0->field_f = d0
    //     0x179c4a4: stur            d0, [x0, #0xf]
    // 0x179c4a8: r0 = BorderRadius()
    //     0x179c4a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x179c4ac: mov             x2, x0
    // 0x179c4b0: ldur            x0, [fp, #-0x38]
    // 0x179c4b4: stur            x2, [fp, #-0x40]
    // 0x179c4b8: StoreField: r2->field_7 = r0
    //     0x179c4b8: stur            w0, [x2, #7]
    // 0x179c4bc: StoreField: r2->field_b = r0
    //     0x179c4bc: stur            w0, [x2, #0xb]
    // 0x179c4c0: StoreField: r2->field_f = r0
    //     0x179c4c0: stur            w0, [x2, #0xf]
    // 0x179c4c4: StoreField: r2->field_13 = r0
    //     0x179c4c4: stur            w0, [x2, #0x13]
    // 0x179c4c8: ldur            x0, [fp, #-0x10]
    // 0x179c4cc: tbnz            w0, #4, #0x179c4fc
    // 0x179c4d0: r1 = Instance_Color
    //     0x179c4d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179c4d4: ldr             x1, [x1, #0x698]
    // 0x179c4d8: d0 = 0.100000
    //     0x179c4d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x179c4dc: ldr             d0, [x17, #0x2a8]
    // 0x179c4e0: r0 = withOpacity()
    //     0x179c4e0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x179c4e4: mov             x2, x0
    // 0x179c4e8: r1 = Null
    //     0x179c4e8: mov             x1, NULL
    // 0x179c4ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x179c4ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x179c4f0: r0 = Border.all()
    //     0x179c4f0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x179c4f4: mov             x2, x0
    // 0x179c4f8: b               #0x179c500
    // 0x179c4fc: r2 = Null
    //     0x179c4fc: mov             x2, NULL
    // 0x179c500: ldur            x0, [fp, #-0x10]
    // 0x179c504: stur            x2, [fp, #-0x38]
    // 0x179c508: tbnz            w0, #4, #0x179c518
    // 0x179c50c: d0 = 0.080000
    //     0x179c50c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x179c510: ldr             d0, [x17, #0xc08]
    // 0x179c514: b               #0x179c534
    // 0x179c518: ldur            x0, [fp, #-0x18]
    // 0x179c51c: tbnz            w0, #4, #0x179c52c
    // 0x179c520: d0 = 0.040000
    //     0x179c520: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x179c524: ldr             d0, [x17, #0xd28]
    // 0x179c528: b               #0x179c534
    // 0x179c52c: d0 = 0.060000
    //     0x179c52c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x179c530: ldr             d0, [x17, #0x2d0]
    // 0x179c534: ldur            x4, [fp, #-8]
    // 0x179c538: ldur            x3, [fp, #-0x28]
    // 0x179c53c: ldur            x0, [fp, #-0x40]
    // 0x179c540: r1 = Instance_Color
    //     0x179c540: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x179c544: ldr             x1, [x1, #0x968]
    // 0x179c548: r0 = withOpacity()
    //     0x179c548: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x179c54c: stur            x0, [fp, #-0x10]
    // 0x179c550: r0 = BoxShadow()
    //     0x179c550: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x179c554: stur            x0, [fp, #-0x18]
    // 0x179c558: ArrayStore: r0[0] = rZR  ; List_8
    //     0x179c558: stur            xzr, [x0, #0x17]
    // 0x179c55c: r1 = Instance_BlurStyle
    //     0x179c55c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x179c560: ldr             x1, [x1, #0x250]
    // 0x179c564: StoreField: r0->field_1f = r1
    //     0x179c564: stur            w1, [x0, #0x1f]
    // 0x179c568: ldur            x1, [fp, #-0x10]
    // 0x179c56c: StoreField: r0->field_7 = r1
    //     0x179c56c: stur            w1, [x0, #7]
    // 0x179c570: r1 = Instance_Offset
    //     0x179c570: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d68] Obj!Offset@154c4e1
    //     0x179c574: ldr             x1, [x1, #0xd68]
    // 0x179c578: StoreField: r0->field_b = r1
    //     0x179c578: stur            w1, [x0, #0xb]
    // 0x179c57c: d0 = 12.000000
    //     0x179c57c: fmov            d0, #12.00000000
    // 0x179c580: StoreField: r0->field_f = d0
    //     0x179c580: stur            d0, [x0, #0xf]
    // 0x179c584: r1 = Null
    //     0x179c584: mov             x1, NULL
    // 0x179c588: r2 = 2
    //     0x179c588: movz            x2, #0x2
    // 0x179c58c: r0 = AllocateArray()
    //     0x179c58c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179c590: mov             x2, x0
    // 0x179c594: ldur            x0, [fp, #-0x18]
    // 0x179c598: stur            x2, [fp, #-0x10]
    // 0x179c59c: StoreField: r2->field_f = r0
    //     0x179c59c: stur            w0, [x2, #0xf]
    // 0x179c5a0: r1 = <BoxShadow>
    //     0x179c5a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x179c5a4: ldr             x1, [x1, #0x218]
    // 0x179c5a8: r0 = AllocateGrowableArray()
    //     0x179c5a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179c5ac: mov             x1, x0
    // 0x179c5b0: ldur            x0, [fp, #-0x10]
    // 0x179c5b4: stur            x1, [fp, #-0x18]
    // 0x179c5b8: StoreField: r1->field_f = r0
    //     0x179c5b8: stur            w0, [x1, #0xf]
    // 0x179c5bc: r2 = 2
    //     0x179c5bc: movz            x2, #0x2
    // 0x179c5c0: StoreField: r1->field_b = r2
    //     0x179c5c0: stur            w2, [x1, #0xb]
    // 0x179c5c4: r0 = BoxDecoration()
    //     0x179c5c4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x179c5c8: mov             x1, x0
    // 0x179c5cc: ldur            x0, [fp, #-0x28]
    // 0x179c5d0: stur            x1, [fp, #-0x10]
    // 0x179c5d4: StoreField: r1->field_7 = r0
    //     0x179c5d4: stur            w0, [x1, #7]
    // 0x179c5d8: ldur            x0, [fp, #-0x38]
    // 0x179c5dc: StoreField: r1->field_f = r0
    //     0x179c5dc: stur            w0, [x1, #0xf]
    // 0x179c5e0: ldur            x0, [fp, #-0x40]
    // 0x179c5e4: StoreField: r1->field_13 = r0
    //     0x179c5e4: stur            w0, [x1, #0x13]
    // 0x179c5e8: ldur            x0, [fp, #-0x18]
    // 0x179c5ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x179c5ec: stur            w0, [x1, #0x17]
    // 0x179c5f0: r0 = Instance_BoxShape
    //     0x179c5f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x179c5f4: ldr             x0, [x0, #0x6a0]
    // 0x179c5f8: StoreField: r1->field_23 = r0
    //     0x179c5f8: stur            w0, [x1, #0x23]
    // 0x179c5fc: r0 = Radius()
    //     0x179c5fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x179c600: d0 = 16.000000
    //     0x179c600: fmov            d0, #16.00000000
    // 0x179c604: stur            x0, [fp, #-0x18]
    // 0x179c608: StoreField: r0->field_7 = d0
    //     0x179c608: stur            d0, [x0, #7]
    // 0x179c60c: StoreField: r0->field_f = d0
    //     0x179c60c: stur            d0, [x0, #0xf]
    // 0x179c610: r0 = BorderRadius()
    //     0x179c610: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x179c614: mov             x1, x0
    // 0x179c618: ldur            x0, [fp, #-0x18]
    // 0x179c61c: stur            x1, [fp, #-0x28]
    // 0x179c620: StoreField: r1->field_7 = r0
    //     0x179c620: stur            w0, [x1, #7]
    // 0x179c624: StoreField: r1->field_b = r0
    //     0x179c624: stur            w0, [x1, #0xb]
    // 0x179c628: StoreField: r1->field_f = r0
    //     0x179c628: stur            w0, [x1, #0xf]
    // 0x179c62c: StoreField: r1->field_13 = r0
    //     0x179c62c: stur            w0, [x1, #0x13]
    // 0x179c630: ldur            x16, [fp, #-0x20]
    // 0x179c634: str             x16, [SP]
    // 0x179c638: ldur            x0, [fp, #-0x20]
    // 0x179c63c: ClosureCall
    //     0x179c63c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x179c640: ldur            x2, [x0, #0x1f]
    //     0x179c644: blr             x2
    // 0x179c648: r1 = Null
    //     0x179c648: mov             x1, NULL
    // 0x179c64c: r2 = 2
    //     0x179c64c: movz            x2, #0x2
    // 0x179c650: stur            x0, [fp, #-0x18]
    // 0x179c654: r0 = AllocateArray()
    //     0x179c654: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179c658: mov             x2, x0
    // 0x179c65c: ldur            x0, [fp, #-0x18]
    // 0x179c660: stur            x2, [fp, #-0x20]
    // 0x179c664: StoreField: r2->field_f = r0
    //     0x179c664: stur            w0, [x2, #0xf]
    // 0x179c668: r1 = <Widget>
    //     0x179c668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x179c66c: ldr             x1, [x1, #0x640]
    // 0x179c670: r0 = AllocateGrowableArray()
    //     0x179c670: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179c674: mov             x1, x0
    // 0x179c678: ldur            x0, [fp, #-0x20]
    // 0x179c67c: stur            x1, [fp, #-0x38]
    // 0x179c680: StoreField: r1->field_f = r0
    //     0x179c680: stur            w0, [x1, #0xf]
    // 0x179c684: r0 = 2
    //     0x179c684: movz            x0, #0x2
    // 0x179c688: StoreField: r1->field_b = r0
    //     0x179c688: stur            w0, [x1, #0xb]
    // 0x179c68c: ldur            x0, [fp, #-8]
    // 0x179c690: LoadField: r2 = r0->field_b
    //     0x179c690: ldur            w2, [x0, #0xb]
    // 0x179c694: DecompressPointer r2
    //     0x179c694: add             x2, x2, HEAP, lsl #32
    // 0x179c698: stur            x2, [fp, #-0x18]
    // 0x179c69c: r3 = 0
    //     0x179c69c: movz            x3, #0
    // 0x179c6a0: stur            x3, [fp, #-0x48]
    // 0x179c6a4: CheckStackOverflow
    //     0x179c6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179c6a8: cmp             SP, x16
    //     0x179c6ac: b.ls            #0x179c8e4
    // 0x179c6b0: r0 = LoadClassIdInstr(r2)
    //     0x179c6b0: ldur            x0, [x2, #-1]
    //     0x179c6b4: ubfx            x0, x0, #0xc, #0x14
    // 0x179c6b8: str             x2, [SP]
    // 0x179c6bc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x179c6bc: movz            x17, #0x66a6
    //     0x179c6c0: movk            x17, #0x1, lsl #16
    //     0x179c6c4: add             lr, x0, x17
    //     0x179c6c8: ldr             lr, [x21, lr, lsl #3]
    //     0x179c6cc: blr             lr
    // 0x179c6d0: r1 = LoadInt32Instr(r0)
    //     0x179c6d0: sbfx            x1, x0, #1, #0x1f
    // 0x179c6d4: ldur            x2, [fp, #-0x48]
    // 0x179c6d8: cmp             x2, x1
    // 0x179c6dc: b.ge            #0x179c81c
    // 0x179c6e0: ldur            x4, [fp, #-0x18]
    // 0x179c6e4: ldur            x3, [fp, #-0x38]
    // 0x179c6e8: r0 = BoxInt64Instr(r2)
    //     0x179c6e8: sbfiz           x0, x2, #1, #0x1f
    //     0x179c6ec: cmp             x2, x0, asr #1
    //     0x179c6f0: b.eq            #0x179c6fc
    //     0x179c6f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x179c6f8: stur            x2, [x0, #7]
    // 0x179c6fc: r1 = LoadClassIdInstr(r4)
    //     0x179c6fc: ldur            x1, [x4, #-1]
    //     0x179c700: ubfx            x1, x1, #0xc, #0x14
    // 0x179c704: stp             x0, x4, [SP]
    // 0x179c708: mov             x0, x1
    // 0x179c70c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x179c70c: movz            x17, #0xd7a2
    //     0x179c710: movk            x17, #0x1, lsl #16
    //     0x179c714: add             lr, x0, x17
    //     0x179c718: ldr             lr, [x21, lr, lsl #3]
    //     0x179c71c: blr             lr
    // 0x179c720: mov             x2, x0
    // 0x179c724: ldur            x1, [fp, #-0x18]
    // 0x179c728: stur            x2, [fp, #-8]
    // 0x179c72c: r0 = LoadClassIdInstr(r1)
    //     0x179c72c: ldur            x0, [x1, #-1]
    //     0x179c730: ubfx            x0, x0, #0xc, #0x14
    // 0x179c734: str             x1, [SP]
    // 0x179c738: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x179c738: movz            x17, #0x66a6
    //     0x179c73c: movk            x17, #0x1, lsl #16
    //     0x179c740: add             lr, x0, x17
    //     0x179c744: ldr             lr, [x21, lr, lsl #3]
    //     0x179c748: blr             lr
    // 0x179c74c: r1 = LoadInt32Instr(r0)
    //     0x179c74c: sbfx            x1, x0, #1, #0x1f
    // 0x179c750: sub             x0, x1, #1
    // 0x179c754: ldur            x1, [fp, #-0x48]
    // 0x179c758: cmp             x1, x0
    // 0x179c75c: r16 = true
    //     0x179c75c: add             x16, NULL, #0x20  ; true
    // 0x179c760: r17 = false
    //     0x179c760: add             x17, NULL, #0x30  ; false
    // 0x179c764: csel            x2, x16, x17, eq
    // 0x179c768: ldur            x16, [fp, #-0x30]
    // 0x179c76c: ldur            lr, [fp, #-8]
    // 0x179c770: stp             lr, x16, [SP, #8]
    // 0x179c774: str             x2, [SP]
    // 0x179c778: ldur            x0, [fp, #-0x30]
    // 0x179c77c: ClosureCall
    //     0x179c77c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x179c780: ldur            x2, [x0, #0x1f]
    //     0x179c784: blr             x2
    // 0x179c788: mov             x2, x0
    // 0x179c78c: ldur            x0, [fp, #-0x38]
    // 0x179c790: stur            x2, [fp, #-8]
    // 0x179c794: LoadField: r1 = r0->field_b
    //     0x179c794: ldur            w1, [x0, #0xb]
    // 0x179c798: LoadField: r3 = r0->field_f
    //     0x179c798: ldur            w3, [x0, #0xf]
    // 0x179c79c: DecompressPointer r3
    //     0x179c79c: add             x3, x3, HEAP, lsl #32
    // 0x179c7a0: LoadField: r4 = r3->field_b
    //     0x179c7a0: ldur            w4, [x3, #0xb]
    // 0x179c7a4: r3 = LoadInt32Instr(r1)
    //     0x179c7a4: sbfx            x3, x1, #1, #0x1f
    // 0x179c7a8: stur            x3, [fp, #-0x50]
    // 0x179c7ac: r1 = LoadInt32Instr(r4)
    //     0x179c7ac: sbfx            x1, x4, #1, #0x1f
    // 0x179c7b0: cmp             x3, x1
    // 0x179c7b4: b.ne            #0x179c7c0
    // 0x179c7b8: mov             x1, x0
    // 0x179c7bc: r0 = _growToNextCapacity()
    //     0x179c7bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x179c7c0: ldur            x4, [fp, #-0x48]
    // 0x179c7c4: ldur            x2, [fp, #-0x38]
    // 0x179c7c8: ldur            x3, [fp, #-0x50]
    // 0x179c7cc: add             x0, x3, #1
    // 0x179c7d0: lsl             x1, x0, #1
    // 0x179c7d4: StoreField: r2->field_b = r1
    //     0x179c7d4: stur            w1, [x2, #0xb]
    // 0x179c7d8: LoadField: r1 = r2->field_f
    //     0x179c7d8: ldur            w1, [x2, #0xf]
    // 0x179c7dc: DecompressPointer r1
    //     0x179c7dc: add             x1, x1, HEAP, lsl #32
    // 0x179c7e0: ldur            x0, [fp, #-8]
    // 0x179c7e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x179c7e4: add             x25, x1, x3, lsl #2
    //     0x179c7e8: add             x25, x25, #0xf
    //     0x179c7ec: str             w0, [x25]
    //     0x179c7f0: tbz             w0, #0, #0x179c80c
    //     0x179c7f4: ldurb           w16, [x1, #-1]
    //     0x179c7f8: ldurb           w17, [x0, #-1]
    //     0x179c7fc: and             x16, x17, x16, lsr #2
    //     0x179c800: tst             x16, HEAP, lsr #32
    //     0x179c804: b.eq            #0x179c80c
    //     0x179c808: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x179c80c: add             x3, x4, #1
    // 0x179c810: mov             x1, x2
    // 0x179c814: ldur            x2, [fp, #-0x18]
    // 0x179c818: b               #0x179c6a0
    // 0x179c81c: ldur            x0, [fp, #-0x28]
    // 0x179c820: ldur            x2, [fp, #-0x38]
    // 0x179c824: r0 = Column()
    //     0x179c824: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x179c828: mov             x1, x0
    // 0x179c82c: r0 = Instance_Axis
    //     0x179c82c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x179c830: stur            x1, [fp, #-8]
    // 0x179c834: StoreField: r1->field_f = r0
    //     0x179c834: stur            w0, [x1, #0xf]
    // 0x179c838: r0 = Instance_MainAxisAlignment
    //     0x179c838: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x179c83c: ldr             x0, [x0, #0x648]
    // 0x179c840: StoreField: r1->field_13 = r0
    //     0x179c840: stur            w0, [x1, #0x13]
    // 0x179c844: r0 = Instance_MainAxisSize
    //     0x179c844: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x179c848: ldr             x0, [x0, #0x298]
    // 0x179c84c: ArrayStore: r1[0] = r0  ; List_4
    //     0x179c84c: stur            w0, [x1, #0x17]
    // 0x179c850: r0 = Instance_CrossAxisAlignment
    //     0x179c850: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x179c854: ldr             x0, [x0, #0x980]
    // 0x179c858: StoreField: r1->field_1b = r0
    //     0x179c858: stur            w0, [x1, #0x1b]
    // 0x179c85c: r0 = Instance_VerticalDirection
    //     0x179c85c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x179c860: ldr             x0, [x0, #0x660]
    // 0x179c864: StoreField: r1->field_23 = r0
    //     0x179c864: stur            w0, [x1, #0x23]
    // 0x179c868: r0 = Instance_Clip
    //     0x179c868: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x179c86c: ldr             x0, [x0, #0x660]
    // 0x179c870: StoreField: r1->field_2b = r0
    //     0x179c870: stur            w0, [x1, #0x2b]
    // 0x179c874: StoreField: r1->field_2f = rZR
    //     0x179c874: stur            xzr, [x1, #0x2f]
    // 0x179c878: ldur            x0, [fp, #-0x38]
    // 0x179c87c: StoreField: r1->field_b = r0
    //     0x179c87c: stur            w0, [x1, #0xb]
    // 0x179c880: r0 = ClipRRect()
    //     0x179c880: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x179c884: mov             x1, x0
    // 0x179c888: ldur            x0, [fp, #-0x28]
    // 0x179c88c: stur            x1, [fp, #-0x18]
    // 0x179c890: StoreField: r1->field_f = r0
    //     0x179c890: stur            w0, [x1, #0xf]
    // 0x179c894: r0 = Instance_Clip
    //     0x179c894: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x179c898: ldr             x0, [x0, #0x2e0]
    // 0x179c89c: ArrayStore: r1[0] = r0  ; List_4
    //     0x179c89c: stur            w0, [x1, #0x17]
    // 0x179c8a0: ldur            x0, [fp, #-8]
    // 0x179c8a4: StoreField: r1->field_b = r0
    //     0x179c8a4: stur            w0, [x1, #0xb]
    // 0x179c8a8: r0 = Container()
    //     0x179c8a8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x179c8ac: stur            x0, [fp, #-8]
    // 0x179c8b0: ldur            x16, [fp, #-0x10]
    // 0x179c8b4: ldur            lr, [fp, #-0x18]
    // 0x179c8b8: stp             lr, x16, [SP]
    // 0x179c8bc: mov             x1, x0
    // 0x179c8c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x179c8c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x179c8c4: ldr             x4, [x4, #0x470]
    // 0x179c8c8: r0 = Container()
    //     0x179c8c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x179c8cc: ldur            x0, [fp, #-8]
    // 0x179c8d0: LeaveFrame
    //     0x179c8d0: mov             SP, fp
    //     0x179c8d4: ldp             fp, lr, [SP], #0x10
    // 0x179c8d8: ret
    //     0x179c8d8: ret             
    // 0x179c8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179c8dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179c8e0: b               #0x179c13c
    // 0x179c8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179c8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179c8e8: b               #0x179c6b0
  }
  [closure] Widget dataRow(dynamic, MembershipPrivilegeComparisonRow, bool) {
    // ** addr: 0x179c8ec, size: 0x2d8
    // 0x179c8ec: EnterFrame
    //     0x179c8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x179c8f0: mov             fp, SP
    // 0x179c8f4: AllocStack(0x58)
    //     0x179c8f4: sub             SP, SP, #0x58
    // 0x179c8f8: SetupParameters([dynamic _ /* r0 */])
    //     0x179c8f8: ldr             x0, [fp, #0x20]
    //     0x179c8fc: ldur            w1, [x0, #0x17]
    //     0x179c900: add             x1, x1, HEAP, lsl #32
    //     0x179c904: stur            x1, [fp, #-0x28]
    // 0x179c908: CheckStackOverflow
    //     0x179c908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179c90c: cmp             SP, x16
    //     0x179c910: b.ls            #0x179cbbc
    // 0x179c914: LoadField: r0 = r1->field_2b
    //     0x179c914: ldur            w0, [x1, #0x2b]
    // 0x179c918: DecompressPointer r0
    //     0x179c918: add             x0, x0, HEAP, lsl #32
    // 0x179c91c: ldr             x2, [fp, #0x18]
    // 0x179c920: LoadField: r3 = r2->field_7
    //     0x179c920: ldur            w3, [x2, #7]
    // 0x179c924: DecompressPointer r3
    //     0x179c924: add             x3, x3, HEAP, lsl #32
    // 0x179c928: ldr             x4, [fp, #0x10]
    // 0x179c92c: stur            x3, [fp, #-0x20]
    // 0x179c930: eor             x5, x4, #0x10
    // 0x179c934: stur            x5, [fp, #-0x18]
    // 0x179c938: LoadField: r6 = r1->field_1b
    //     0x179c938: ldur            w6, [x1, #0x1b]
    // 0x179c93c: DecompressPointer r6
    //     0x179c93c: add             x6, x6, HEAP, lsl #32
    // 0x179c940: stur            x6, [fp, #-0x10]
    // 0x179c944: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x179c944: ldur            w7, [x0, #0x17]
    // 0x179c948: DecompressPointer r7
    //     0x179c948: add             x7, x7, HEAP, lsl #32
    // 0x179c94c: LoadField: r0 = r7->field_27
    //     0x179c94c: ldur            w0, [x7, #0x27]
    // 0x179c950: DecompressPointer r0
    //     0x179c950: add             x0, x0, HEAP, lsl #32
    // 0x179c954: stur            x0, [fp, #-8]
    // 0x179c958: r0 = TextStyle()
    //     0x179c958: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179c95c: mov             x1, x0
    // 0x179c960: r0 = true
    //     0x179c960: add             x0, NULL, #0x20  ; true
    // 0x179c964: stur            x1, [fp, #-0x30]
    // 0x179c968: StoreField: r1->field_7 = r0
    //     0x179c968: stur            w0, [x1, #7]
    // 0x179c96c: ldur            x2, [fp, #-0x10]
    // 0x179c970: StoreField: r1->field_b = r2
    //     0x179c970: stur            w2, [x1, #0xb]
    // 0x179c974: r2 = 13.000000
    //     0x179c974: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x179c978: ldr             x2, [x2, #0x5c8]
    // 0x179c97c: StoreField: r1->field_1f = r2
    //     0x179c97c: stur            w2, [x1, #0x1f]
    // 0x179c980: r2 = Instance_FontWeight
    //     0x179c980: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x179c984: ldr             x2, [x2, #0x9d8]
    // 0x179c988: StoreField: r1->field_23 = r2
    //     0x179c988: stur            w2, [x1, #0x23]
    // 0x179c98c: r2 = 1.300000
    //     0x179c98c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x179c990: ldr             x2, [x2, #0x1b8]
    // 0x179c994: StoreField: r1->field_37 = r2
    //     0x179c994: stur            w2, [x1, #0x37]
    // 0x179c998: r0 = Text()
    //     0x179c998: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179c99c: mov             x1, x0
    // 0x179c9a0: ldur            x0, [fp, #-0x20]
    // 0x179c9a4: StoreField: r1->field_b = r0
    //     0x179c9a4: stur            w0, [x1, #0xb]
    // 0x179c9a8: ldur            x0, [fp, #-0x30]
    // 0x179c9ac: StoreField: r1->field_13 = r0
    //     0x179c9ac: stur            w0, [x1, #0x13]
    // 0x179c9b0: r0 = Instance_TextAlign
    //     0x179c9b0: ldr             x0, [PP, #0x4400]  ; [pp+0x4400] Obj!TextAlign@159d741
    // 0x179c9b4: StoreField: r1->field_1b = r0
    //     0x179c9b4: stur            w0, [x1, #0x1b]
    // 0x179c9b8: ldur            x16, [fp, #-8]
    // 0x179c9bc: ldur            lr, [fp, #-0x18]
    // 0x179c9c0: stp             lr, x16, [SP, #8]
    // 0x179c9c4: str             x1, [SP]
    // 0x179c9c8: ldur            x0, [fp, #-8]
    // 0x179c9cc: ClosureCall
    //     0x179c9cc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f1c0] List(9) [0, 0x3, 0x3, 0x1, "child", 0x2, "showDivider", 0x1, Null]
    //     0x179c9d0: ldr             x4, [x4, #0x1c0]
    //     0x179c9d4: ldur            x2, [x0, #0x1f]
    //     0x179c9d8: blr             x2
    // 0x179c9dc: mov             x1, x0
    // 0x179c9e0: ldr             x0, [fp, #0x18]
    // 0x179c9e4: stur            x1, [fp, #-0x30]
    // 0x179c9e8: LoadField: r2 = r0->field_b
    //     0x179c9e8: ldur            w2, [x0, #0xb]
    // 0x179c9ec: DecompressPointer r2
    //     0x179c9ec: add             x2, x2, HEAP, lsl #32
    // 0x179c9f0: ldr             x3, [fp, #0x10]
    // 0x179c9f4: stur            x2, [fp, #-0x20]
    // 0x179c9f8: eor             x4, x3, #0x10
    // 0x179c9fc: ldur            x5, [fp, #-0x28]
    // 0x179ca00: stur            x4, [fp, #-0x18]
    // 0x179ca04: LoadField: r6 = r5->field_1f
    //     0x179ca04: ldur            w6, [x5, #0x1f]
    // 0x179ca08: DecompressPointer r6
    //     0x179ca08: add             x6, x6, HEAP, lsl #32
    // 0x179ca0c: stur            x6, [fp, #-0x10]
    // 0x179ca10: r0 = TextStyle()
    //     0x179ca10: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179ca14: mov             x1, x0
    // 0x179ca18: r0 = true
    //     0x179ca18: add             x0, NULL, #0x20  ; true
    // 0x179ca1c: stur            x1, [fp, #-0x38]
    // 0x179ca20: StoreField: r1->field_7 = r0
    //     0x179ca20: stur            w0, [x1, #7]
    // 0x179ca24: ldur            x0, [fp, #-0x10]
    // 0x179ca28: StoreField: r1->field_b = r0
    //     0x179ca28: stur            w0, [x1, #0xb]
    // 0x179ca2c: r0 = 12.000000
    //     0x179ca2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x179ca30: ldr             x0, [x0, #0x278]
    // 0x179ca34: StoreField: r1->field_1f = r0
    //     0x179ca34: stur            w0, [x1, #0x1f]
    // 0x179ca38: r0 = Instance_FontWeight
    //     0x179ca38: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x179ca3c: ldr             x0, [x0, #0x278]
    // 0x179ca40: StoreField: r1->field_23 = r0
    //     0x179ca40: stur            w0, [x1, #0x23]
    // 0x179ca44: r0 = 1.300000
    //     0x179ca44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x179ca48: ldr             x0, [x0, #0x1b8]
    // 0x179ca4c: StoreField: r1->field_37 = r0
    //     0x179ca4c: stur            w0, [x1, #0x37]
    // 0x179ca50: r0 = Text()
    //     0x179ca50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179ca54: mov             x1, x0
    // 0x179ca58: ldur            x0, [fp, #-0x20]
    // 0x179ca5c: StoreField: r1->field_b = r0
    //     0x179ca5c: stur            w0, [x1, #0xb]
    // 0x179ca60: ldur            x0, [fp, #-0x38]
    // 0x179ca64: StoreField: r1->field_13 = r0
    //     0x179ca64: stur            w0, [x1, #0x13]
    // 0x179ca68: r0 = Instance_TextAlign
    //     0x179ca68: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x179ca6c: StoreField: r1->field_1b = r0
    //     0x179ca6c: stur            w0, [x1, #0x1b]
    // 0x179ca70: ldur            x16, [fp, #-8]
    // 0x179ca74: ldur            lr, [fp, #-0x18]
    // 0x179ca78: stp             lr, x16, [SP, #8]
    // 0x179ca7c: str             x1, [SP]
    // 0x179ca80: ldur            x0, [fp, #-8]
    // 0x179ca84: ClosureCall
    //     0x179ca84: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f1c0] List(9) [0, 0x3, 0x3, 0x1, "child", 0x2, "showDivider", 0x1, Null]
    //     0x179ca88: ldr             x4, [x4, #0x1c0]
    //     0x179ca8c: ldur            x2, [x0, #0x1f]
    //     0x179ca90: blr             x2
    // 0x179ca94: mov             x1, x0
    // 0x179ca98: ldur            x0, [fp, #-0x28]
    // 0x179ca9c: stur            x1, [fp, #-0x10]
    // 0x179caa0: LoadField: r2 = r0->field_33
    //     0x179caa0: ldur            w2, [x0, #0x33]
    // 0x179caa4: DecompressPointer r2
    //     0x179caa4: add             x2, x2, HEAP, lsl #32
    // 0x179caa8: stur            x2, [fp, #-8]
    // 0x179caac: LoadField: r3 = r0->field_2f
    //     0x179caac: ldur            w3, [x0, #0x2f]
    // 0x179cab0: DecompressPointer r3
    //     0x179cab0: add             x3, x3, HEAP, lsl #32
    // 0x179cab4: ldr             x16, [fp, #0x18]
    // 0x179cab8: stp             x16, x3, [SP]
    // 0x179cabc: mov             x0, x3
    // 0x179cac0: ClosureCall
    //     0x179cac0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x179cac4: ldur            x2, [x0, #0x1f]
    //     0x179cac8: blr             x2
    // 0x179cacc: ldur            x16, [fp, #-8]
    // 0x179cad0: r30 = false
    //     0x179cad0: add             lr, NULL, #0x30  ; false
    // 0x179cad4: stp             lr, x16, [SP, #0x10]
    // 0x179cad8: ldr             x16, [fp, #0x10]
    // 0x179cadc: stp             x0, x16, [SP]
    // 0x179cae0: ldur            x0, [fp, #-8]
    // 0x179cae4: ClosureCall
    //     0x179cae4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f1c8] List(11) [0, 0x4, 0x4, 0x1, "child", 0x3, "isHeader", 0x1, "isLast", 0x2, Null]
    //     0x179cae8: ldr             x4, [x4, #0x1c8]
    //     0x179caec: ldur            x2, [x0, #0x1f]
    //     0x179caf0: blr             x2
    // 0x179caf4: r1 = Null
    //     0x179caf4: mov             x1, NULL
    // 0x179caf8: r2 = 6
    //     0x179caf8: movz            x2, #0x6
    // 0x179cafc: stur            x0, [fp, #-8]
    // 0x179cb00: r0 = AllocateArray()
    //     0x179cb00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179cb04: mov             x2, x0
    // 0x179cb08: ldur            x0, [fp, #-0x30]
    // 0x179cb0c: stur            x2, [fp, #-0x18]
    // 0x179cb10: StoreField: r2->field_f = r0
    //     0x179cb10: stur            w0, [x2, #0xf]
    // 0x179cb14: ldur            x0, [fp, #-0x10]
    // 0x179cb18: StoreField: r2->field_13 = r0
    //     0x179cb18: stur            w0, [x2, #0x13]
    // 0x179cb1c: ldur            x0, [fp, #-8]
    // 0x179cb20: ArrayStore: r2[0] = r0  ; List_4
    //     0x179cb20: stur            w0, [x2, #0x17]
    // 0x179cb24: r1 = <Widget>
    //     0x179cb24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x179cb28: ldr             x1, [x1, #0x640]
    // 0x179cb2c: r0 = AllocateGrowableArray()
    //     0x179cb2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179cb30: mov             x1, x0
    // 0x179cb34: ldur            x0, [fp, #-0x18]
    // 0x179cb38: stur            x1, [fp, #-8]
    // 0x179cb3c: StoreField: r1->field_f = r0
    //     0x179cb3c: stur            w0, [x1, #0xf]
    // 0x179cb40: r0 = 6
    //     0x179cb40: movz            x0, #0x6
    // 0x179cb44: StoreField: r1->field_b = r0
    //     0x179cb44: stur            w0, [x1, #0xb]
    // 0x179cb48: r0 = Row()
    //     0x179cb48: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x179cb4c: mov             x1, x0
    // 0x179cb50: r0 = Instance_Axis
    //     0x179cb50: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x179cb54: stur            x1, [fp, #-0x10]
    // 0x179cb58: StoreField: r1->field_f = r0
    //     0x179cb58: stur            w0, [x1, #0xf]
    // 0x179cb5c: r0 = Instance_MainAxisAlignment
    //     0x179cb5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x179cb60: ldr             x0, [x0, #0x648]
    // 0x179cb64: StoreField: r1->field_13 = r0
    //     0x179cb64: stur            w0, [x1, #0x13]
    // 0x179cb68: r0 = Instance_MainAxisSize
    //     0x179cb68: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x179cb6c: ldr             x0, [x0, #0x298]
    // 0x179cb70: ArrayStore: r1[0] = r0  ; List_4
    //     0x179cb70: stur            w0, [x1, #0x17]
    // 0x179cb74: r0 = Instance_CrossAxisAlignment
    //     0x179cb74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x179cb78: ldr             x0, [x0, #0x658]
    // 0x179cb7c: StoreField: r1->field_1b = r0
    //     0x179cb7c: stur            w0, [x1, #0x1b]
    // 0x179cb80: r0 = Instance_VerticalDirection
    //     0x179cb80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x179cb84: ldr             x0, [x0, #0x660]
    // 0x179cb88: StoreField: r1->field_23 = r0
    //     0x179cb88: stur            w0, [x1, #0x23]
    // 0x179cb8c: r0 = Instance_Clip
    //     0x179cb8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x179cb90: ldr             x0, [x0, #0x660]
    // 0x179cb94: StoreField: r1->field_2b = r0
    //     0x179cb94: stur            w0, [x1, #0x2b]
    // 0x179cb98: StoreField: r1->field_2f = rZR
    //     0x179cb98: stur            xzr, [x1, #0x2f]
    // 0x179cb9c: ldur            x0, [fp, #-8]
    // 0x179cba0: StoreField: r1->field_b = r0
    //     0x179cba0: stur            w0, [x1, #0xb]
    // 0x179cba4: r0 = IntrinsicHeight()
    //     0x179cba4: bl              #0x150f668  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x10)
    // 0x179cba8: ldur            x1, [fp, #-0x10]
    // 0x179cbac: StoreField: r0->field_b = r1
    //     0x179cbac: stur            w1, [x0, #0xb]
    // 0x179cbb0: LeaveFrame
    //     0x179cbb0: mov             SP, fp
    //     0x179cbb4: ldp             fp, lr, [SP], #0x10
    // 0x179cbb8: ret
    //     0x179cbb8: ret             
    // 0x179cbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179cbbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179cbc0: b               #0x179c914
  }
  [closure] Widget headerRow(dynamic) {
    // ** addr: 0x179cbc4, size: 0x314
    // 0x179cbc4: EnterFrame
    //     0x179cbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x179cbc8: mov             fp, SP
    // 0x179cbcc: AllocStack(0x48)
    //     0x179cbcc: sub             SP, SP, #0x48
    // 0x179cbd0: SetupParameters([dynamic _ /* r0 */])
    //     0x179cbd0: ldr             x0, [fp, #0x10]
    //     0x179cbd4: ldur            w1, [x0, #0x17]
    //     0x179cbd8: add             x1, x1, HEAP, lsl #32
    //     0x179cbdc: stur            x1, [fp, #-0x18]
    // 0x179cbe0: CheckStackOverflow
    //     0x179cbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179cbe4: cmp             SP, x16
    //     0x179cbe8: b.ls            #0x179ced0
    // 0x179cbec: LoadField: r0 = r1->field_2b
    //     0x179cbec: ldur            w0, [x1, #0x2b]
    // 0x179cbf0: DecompressPointer r0
    //     0x179cbf0: add             x0, x0, HEAP, lsl #32
    // 0x179cbf4: LoadField: r2 = r1->field_1b
    //     0x179cbf4: ldur            w2, [x1, #0x1b]
    // 0x179cbf8: DecompressPointer r2
    //     0x179cbf8: add             x2, x2, HEAP, lsl #32
    // 0x179cbfc: stur            x2, [fp, #-0x10]
    // 0x179cc00: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x179cc00: ldur            w3, [x0, #0x17]
    // 0x179cc04: DecompressPointer r3
    //     0x179cc04: add             x3, x3, HEAP, lsl #32
    // 0x179cc08: LoadField: r0 = r3->field_27
    //     0x179cc08: ldur            w0, [x3, #0x27]
    // 0x179cc0c: DecompressPointer r0
    //     0x179cc0c: add             x0, x0, HEAP, lsl #32
    // 0x179cc10: stur            x0, [fp, #-8]
    // 0x179cc14: r0 = TextStyle()
    //     0x179cc14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179cc18: mov             x1, x0
    // 0x179cc1c: r0 = true
    //     0x179cc1c: add             x0, NULL, #0x20  ; true
    // 0x179cc20: stur            x1, [fp, #-0x20]
    // 0x179cc24: StoreField: r1->field_7 = r0
    //     0x179cc24: stur            w0, [x1, #7]
    // 0x179cc28: ldur            x2, [fp, #-0x10]
    // 0x179cc2c: StoreField: r1->field_b = r2
    //     0x179cc2c: stur            w2, [x1, #0xb]
    // 0x179cc30: r2 = 13.000000
    //     0x179cc30: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x179cc34: ldr             x2, [x2, #0x5c8]
    // 0x179cc38: StoreField: r1->field_1f = r2
    //     0x179cc38: stur            w2, [x1, #0x1f]
    // 0x179cc3c: r3 = Instance_FontWeight
    //     0x179cc3c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x179cc40: ldr             x3, [x3, #0x370]
    // 0x179cc44: StoreField: r1->field_23 = r3
    //     0x179cc44: stur            w3, [x1, #0x23]
    // 0x179cc48: r3 = 1.300000
    //     0x179cc48: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x179cc4c: ldr             x3, [x3, #0x1b8]
    // 0x179cc50: StoreField: r1->field_37 = r3
    //     0x179cc50: stur            w3, [x1, #0x37]
    // 0x179cc54: r0 = Text()
    //     0x179cc54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179cc58: mov             x1, x0
    // 0x179cc5c: r0 = "权益"
    //     0x179cc5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] "权益"
    //     0x179cc60: ldr             x0, [x0, #0x1d0]
    // 0x179cc64: StoreField: r1->field_b = r0
    //     0x179cc64: stur            w0, [x1, #0xb]
    // 0x179cc68: ldur            x0, [fp, #-0x20]
    // 0x179cc6c: StoreField: r1->field_13 = r0
    //     0x179cc6c: stur            w0, [x1, #0x13]
    // 0x179cc70: r2 = Instance_TextAlign
    //     0x179cc70: ldr             x2, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x179cc74: StoreField: r1->field_1b = r2
    //     0x179cc74: stur            w2, [x1, #0x1b]
    // 0x179cc78: ldur            x16, [fp, #-8]
    // 0x179cc7c: r30 = true
    //     0x179cc7c: add             lr, NULL, #0x20  ; true
    // 0x179cc80: stp             lr, x16, [SP, #8]
    // 0x179cc84: str             x1, [SP]
    // 0x179cc88: ldur            x0, [fp, #-8]
    // 0x179cc8c: ClosureCall
    //     0x179cc8c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f1c0] List(9) [0, 0x3, 0x3, 0x1, "child", 0x2, "showDivider", 0x1, Null]
    //     0x179cc90: ldr             x4, [x4, #0x1c0]
    //     0x179cc94: ldur            x2, [x0, #0x1f]
    //     0x179cc98: blr             x2
    // 0x179cc9c: mov             x1, x0
    // 0x179cca0: ldur            x0, [fp, #-0x18]
    // 0x179cca4: stur            x1, [fp, #-0x20]
    // 0x179cca8: LoadField: r2 = r0->field_1f
    //     0x179cca8: ldur            w2, [x0, #0x1f]
    // 0x179ccac: DecompressPointer r2
    //     0x179ccac: add             x2, x2, HEAP, lsl #32
    // 0x179ccb0: stur            x2, [fp, #-0x10]
    // 0x179ccb4: r0 = TextStyle()
    //     0x179ccb4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179ccb8: mov             x1, x0
    // 0x179ccbc: r0 = true
    //     0x179ccbc: add             x0, NULL, #0x20  ; true
    // 0x179ccc0: stur            x1, [fp, #-0x28]
    // 0x179ccc4: StoreField: r1->field_7 = r0
    //     0x179ccc4: stur            w0, [x1, #7]
    // 0x179ccc8: ldur            x2, [fp, #-0x10]
    // 0x179cccc: StoreField: r1->field_b = r2
    //     0x179cccc: stur            w2, [x1, #0xb]
    // 0x179ccd0: r2 = 13.000000
    //     0x179ccd0: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x179ccd4: ldr             x2, [x2, #0x5c8]
    // 0x179ccd8: StoreField: r1->field_1f = r2
    //     0x179ccd8: stur            w2, [x1, #0x1f]
    // 0x179ccdc: r3 = Instance_FontWeight
    //     0x179ccdc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x179cce0: ldr             x3, [x3, #0x278]
    // 0x179cce4: StoreField: r1->field_23 = r3
    //     0x179cce4: stur            w3, [x1, #0x23]
    // 0x179cce8: r3 = 1.300000
    //     0x179cce8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x179ccec: ldr             x3, [x3, #0x1b8]
    // 0x179ccf0: StoreField: r1->field_37 = r3
    //     0x179ccf0: stur            w3, [x1, #0x37]
    // 0x179ccf4: r0 = Text()
    //     0x179ccf4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179ccf8: mov             x1, x0
    // 0x179ccfc: r0 = "普通用户"
    //     0x179ccfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1d8] "普通用户"
    //     0x179cd00: ldr             x0, [x0, #0x1d8]
    // 0x179cd04: StoreField: r1->field_b = r0
    //     0x179cd04: stur            w0, [x1, #0xb]
    // 0x179cd08: ldur            x0, [fp, #-0x28]
    // 0x179cd0c: StoreField: r1->field_13 = r0
    //     0x179cd0c: stur            w0, [x1, #0x13]
    // 0x179cd10: r2 = Instance_TextAlign
    //     0x179cd10: ldr             x2, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x179cd14: StoreField: r1->field_1b = r2
    //     0x179cd14: stur            w2, [x1, #0x1b]
    // 0x179cd18: ldur            x16, [fp, #-8]
    // 0x179cd1c: r30 = true
    //     0x179cd1c: add             lr, NULL, #0x20  ; true
    // 0x179cd20: stp             lr, x16, [SP, #8]
    // 0x179cd24: str             x1, [SP]
    // 0x179cd28: ldur            x0, [fp, #-8]
    // 0x179cd2c: ClosureCall
    //     0x179cd2c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f1c0] List(9) [0, 0x3, 0x3, 0x1, "child", 0x2, "showDivider", 0x1, Null]
    //     0x179cd30: ldr             x4, [x4, #0x1c0]
    //     0x179cd34: ldur            x2, [x0, #0x1f]
    //     0x179cd38: blr             x2
    // 0x179cd3c: mov             x1, x0
    // 0x179cd40: ldur            x0, [fp, #-0x18]
    // 0x179cd44: stur            x1, [fp, #-0x28]
    // 0x179cd48: LoadField: r2 = r0->field_33
    //     0x179cd48: ldur            w2, [x0, #0x33]
    // 0x179cd4c: DecompressPointer r2
    //     0x179cd4c: add             x2, x2, HEAP, lsl #32
    // 0x179cd50: stur            x2, [fp, #-0x10]
    // 0x179cd54: LoadField: r3 = r0->field_f
    //     0x179cd54: ldur            w3, [x0, #0xf]
    // 0x179cd58: DecompressPointer r3
    //     0x179cd58: add             x3, x3, HEAP, lsl #32
    // 0x179cd5c: tbnz            w3, #4, #0x179cd6c
    // 0x179cd60: r3 = Instance_Color
    //     0x179cd60: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x179cd64: ldr             x3, [x3, #0xcd8]
    // 0x179cd68: b               #0x179cd74
    // 0x179cd6c: r3 = Instance_Color
    //     0x179cd6c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x179cd70: ldr             x3, [x3, #0x968]
    // 0x179cd74: ldur            x0, [fp, #-0x20]
    // 0x179cd78: stur            x3, [fp, #-8]
    // 0x179cd7c: r0 = TextStyle()
    //     0x179cd7c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179cd80: mov             x1, x0
    // 0x179cd84: r0 = true
    //     0x179cd84: add             x0, NULL, #0x20  ; true
    // 0x179cd88: stur            x1, [fp, #-0x18]
    // 0x179cd8c: StoreField: r1->field_7 = r0
    //     0x179cd8c: stur            w0, [x1, #7]
    // 0x179cd90: ldur            x0, [fp, #-8]
    // 0x179cd94: StoreField: r1->field_b = r0
    //     0x179cd94: stur            w0, [x1, #0xb]
    // 0x179cd98: r0 = 13.000000
    //     0x179cd98: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x179cd9c: ldr             x0, [x0, #0x5c8]
    // 0x179cda0: StoreField: r1->field_1f = r0
    //     0x179cda0: stur            w0, [x1, #0x1f]
    // 0x179cda4: r0 = Instance_FontWeight
    //     0x179cda4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c78] Obj!FontWeight@15368a1
    //     0x179cda8: ldr             x0, [x0, #0xc78]
    // 0x179cdac: StoreField: r1->field_23 = r0
    //     0x179cdac: stur            w0, [x1, #0x23]
    // 0x179cdb0: r0 = 1.300000
    //     0x179cdb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x179cdb4: ldr             x0, [x0, #0x1b8]
    // 0x179cdb8: StoreField: r1->field_37 = r0
    //     0x179cdb8: stur            w0, [x1, #0x37]
    // 0x179cdbc: r0 = Text()
    //     0x179cdbc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179cdc0: mov             x1, x0
    // 0x179cdc4: r0 = "Shine会员"
    //     0x179cdc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1e0] "Shine会员"
    //     0x179cdc8: ldr             x0, [x0, #0x1e0]
    // 0x179cdcc: StoreField: r1->field_b = r0
    //     0x179cdcc: stur            w0, [x1, #0xb]
    // 0x179cdd0: ldur            x0, [fp, #-0x18]
    // 0x179cdd4: StoreField: r1->field_13 = r0
    //     0x179cdd4: stur            w0, [x1, #0x13]
    // 0x179cdd8: r0 = Instance_TextAlign
    //     0x179cdd8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x179cddc: StoreField: r1->field_1b = r0
    //     0x179cddc: stur            w0, [x1, #0x1b]
    // 0x179cde0: ldur            x16, [fp, #-0x10]
    // 0x179cde4: r30 = true
    //     0x179cde4: add             lr, NULL, #0x20  ; true
    // 0x179cde8: stp             lr, x16, [SP, #0x10]
    // 0x179cdec: r16 = false
    //     0x179cdec: add             x16, NULL, #0x30  ; false
    // 0x179cdf0: stp             x1, x16, [SP]
    // 0x179cdf4: ldur            x0, [fp, #-0x10]
    // 0x179cdf8: ClosureCall
    //     0x179cdf8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f1c8] List(11) [0, 0x4, 0x4, 0x1, "child", 0x3, "isHeader", 0x1, "isLast", 0x2, Null]
    //     0x179cdfc: ldr             x4, [x4, #0x1c8]
    //     0x179ce00: ldur            x2, [x0, #0x1f]
    //     0x179ce04: blr             x2
    // 0x179ce08: r1 = Null
    //     0x179ce08: mov             x1, NULL
    // 0x179ce0c: r2 = 6
    //     0x179ce0c: movz            x2, #0x6
    // 0x179ce10: stur            x0, [fp, #-8]
    // 0x179ce14: r0 = AllocateArray()
    //     0x179ce14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179ce18: mov             x2, x0
    // 0x179ce1c: ldur            x0, [fp, #-0x20]
    // 0x179ce20: stur            x2, [fp, #-0x10]
    // 0x179ce24: StoreField: r2->field_f = r0
    //     0x179ce24: stur            w0, [x2, #0xf]
    // 0x179ce28: ldur            x0, [fp, #-0x28]
    // 0x179ce2c: StoreField: r2->field_13 = r0
    //     0x179ce2c: stur            w0, [x2, #0x13]
    // 0x179ce30: ldur            x0, [fp, #-8]
    // 0x179ce34: ArrayStore: r2[0] = r0  ; List_4
    //     0x179ce34: stur            w0, [x2, #0x17]
    // 0x179ce38: r1 = <Widget>
    //     0x179ce38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x179ce3c: ldr             x1, [x1, #0x640]
    // 0x179ce40: r0 = AllocateGrowableArray()
    //     0x179ce40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179ce44: mov             x1, x0
    // 0x179ce48: ldur            x0, [fp, #-0x10]
    // 0x179ce4c: stur            x1, [fp, #-8]
    // 0x179ce50: StoreField: r1->field_f = r0
    //     0x179ce50: stur            w0, [x1, #0xf]
    // 0x179ce54: r0 = 6
    //     0x179ce54: movz            x0, #0x6
    // 0x179ce58: StoreField: r1->field_b = r0
    //     0x179ce58: stur            w0, [x1, #0xb]
    // 0x179ce5c: r0 = Row()
    //     0x179ce5c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x179ce60: mov             x1, x0
    // 0x179ce64: r0 = Instance_Axis
    //     0x179ce64: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x179ce68: stur            x1, [fp, #-0x10]
    // 0x179ce6c: StoreField: r1->field_f = r0
    //     0x179ce6c: stur            w0, [x1, #0xf]
    // 0x179ce70: r0 = Instance_MainAxisAlignment
    //     0x179ce70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x179ce74: ldr             x0, [x0, #0x648]
    // 0x179ce78: StoreField: r1->field_13 = r0
    //     0x179ce78: stur            w0, [x1, #0x13]
    // 0x179ce7c: r0 = Instance_MainAxisSize
    //     0x179ce7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x179ce80: ldr             x0, [x0, #0x298]
    // 0x179ce84: ArrayStore: r1[0] = r0  ; List_4
    //     0x179ce84: stur            w0, [x1, #0x17]
    // 0x179ce88: r0 = Instance_CrossAxisAlignment
    //     0x179ce88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x179ce8c: ldr             x0, [x0, #0x658]
    // 0x179ce90: StoreField: r1->field_1b = r0
    //     0x179ce90: stur            w0, [x1, #0x1b]
    // 0x179ce94: r0 = Instance_VerticalDirection
    //     0x179ce94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x179ce98: ldr             x0, [x0, #0x660]
    // 0x179ce9c: StoreField: r1->field_23 = r0
    //     0x179ce9c: stur            w0, [x1, #0x23]
    // 0x179cea0: r0 = Instance_Clip
    //     0x179cea0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x179cea4: ldr             x0, [x0, #0x660]
    // 0x179cea8: StoreField: r1->field_2b = r0
    //     0x179cea8: stur            w0, [x1, #0x2b]
    // 0x179ceac: StoreField: r1->field_2f = rZR
    //     0x179ceac: stur            xzr, [x1, #0x2f]
    // 0x179ceb0: ldur            x0, [fp, #-8]
    // 0x179ceb4: StoreField: r1->field_b = r0
    //     0x179ceb4: stur            w0, [x1, #0xb]
    // 0x179ceb8: r0 = IntrinsicHeight()
    //     0x179ceb8: bl              #0x150f668  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x10)
    // 0x179cebc: ldur            x1, [fp, #-0x10]
    // 0x179cec0: StoreField: r0->field_b = r1
    //     0x179cec0: stur            w1, [x0, #0xb]
    // 0x179cec4: LeaveFrame
    //     0x179cec4: mov             SP, fp
    //     0x179cec8: ldp             fp, lr, [SP], #0x10
    // 0x179cecc: ret
    //     0x179cecc: ret             
    // 0x179ced0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179ced0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179ced4: b               #0x179cbec
  }
  [closure] Widget memberBlockCell(dynamic, {required Widget child, required bool isHeader, required bool isLast}) {
    // ** addr: 0x179ced8, size: 0x384
    // 0x179ced8: EnterFrame
    //     0x179ced8: stp             fp, lr, [SP, #-0x10]!
    //     0x179cedc: mov             fp, SP
    // 0x179cee0: AllocStack(0x68)
    //     0x179cee0: sub             SP, SP, #0x68
    // 0x179cee4: SetupParameters(MembershipPrivilegeComparisonTable this /* r2 */, {dynamic required /* r1, fp-0x20 */, dynamic required /* r3, fp-0x18 */, dynamic required /* r0, fp-0x10 */})
    //     0x179cee4: ldur            w0, [x4, #0x13]
    //     0x179cee8: sub             x1, x0, #2
    //     0x179ceec: add             x2, fp, w1, sxtw #2
    //     0x179cef0: ldr             x2, [x2, #0x10]
    //     0x179cef4: ldur            w1, [x4, #0x23]
    //     0x179cef8: add             x1, x1, HEAP, lsl #32
    //     0x179cefc: sub             w3, w0, w1
    //     0x179cf00: add             x1, fp, w3, sxtw #2
    //     0x179cf04: ldr             x1, [x1, #8]
    //     0x179cf08: stur            x1, [fp, #-0x20]
    //     0x179cf0c: ldur            w3, [x4, #0x2b]
    //     0x179cf10: add             x3, x3, HEAP, lsl #32
    //     0x179cf14: sub             w5, w0, w3
    //     0x179cf18: add             x3, fp, w5, sxtw #2
    //     0x179cf1c: ldr             x3, [x3, #8]
    //     0x179cf20: stur            x3, [fp, #-0x18]
    //     0x179cf24: ldur            w5, [x4, #0x33]
    //     0x179cf28: add             x5, x5, HEAP, lsl #32
    //     0x179cf2c: sub             w4, w0, w5
    //     0x179cf30: add             x0, fp, w4, sxtw #2
    //     0x179cf34: ldr             x0, [x0, #8]
    //     0x179cf38: stur            x0, [fp, #-0x10]
    //     0x179cf3c: ldur            w4, [x2, #0x17]
    //     0x179cf40: add             x4, x4, HEAP, lsl #32
    //     0x179cf44: stur            x4, [fp, #-8]
    // 0x179cf48: CheckStackOverflow
    //     0x179cf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179cf4c: cmp             SP, x16
    //     0x179cf50: b.ls            #0x179d254
    // 0x179cf54: tbnz            w3, #4, #0x179cf9c
    // 0x179cf58: tbnz            w0, #4, #0x179cf9c
    // 0x179cf5c: r0 = Radius()
    //     0x179cf5c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x179cf60: d0 = 12.000000
    //     0x179cf60: fmov            d0, #12.00000000
    // 0x179cf64: stur            x0, [fp, #-0x28]
    // 0x179cf68: StoreField: r0->field_7 = d0
    //     0x179cf68: stur            d0, [x0, #7]
    // 0x179cf6c: StoreField: r0->field_f = d0
    //     0x179cf6c: stur            d0, [x0, #0xf]
    // 0x179cf70: r0 = BorderRadius()
    //     0x179cf70: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x179cf74: mov             x1, x0
    // 0x179cf78: ldur            x0, [fp, #-0x28]
    // 0x179cf7c: StoreField: r1->field_7 = r0
    //     0x179cf7c: stur            w0, [x1, #7]
    // 0x179cf80: StoreField: r1->field_b = r0
    //     0x179cf80: stur            w0, [x1, #0xb]
    // 0x179cf84: StoreField: r1->field_f = r0
    //     0x179cf84: stur            w0, [x1, #0xf]
    // 0x179cf88: StoreField: r1->field_13 = r0
    //     0x179cf88: stur            w0, [x1, #0x13]
    // 0x179cf8c: mov             x2, x1
    // 0x179cf90: ldur            x0, [fp, #-0x18]
    // 0x179cf94: ldur            x1, [fp, #-0x10]
    // 0x179cf98: b               #0x179cfcc
    // 0x179cf9c: ldur            x0, [fp, #-0x18]
    // 0x179cfa0: tbnz            w0, #4, #0x179cfb4
    // 0x179cfa4: ldur            x1, [fp, #-0x10]
    // 0x179cfa8: r2 = Instance_BorderRadius
    //     0x179cfa8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1e8] Obj!BorderRadius@15321d1
    //     0x179cfac: ldr             x2, [x2, #0x1e8]
    // 0x179cfb0: b               #0x179cfcc
    // 0x179cfb4: ldur            x1, [fp, #-0x10]
    // 0x179cfb8: tbnz            w1, #4, #0x179cfc8
    // 0x179cfbc: r2 = Instance_BorderRadius
    //     0x179cfbc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1f0] Obj!BorderRadius@15324b1
    //     0x179cfc0: ldr             x2, [x2, #0x1f0]
    // 0x179cfc4: b               #0x179cfcc
    // 0x179cfc8: r2 = Null
    //     0x179cfc8: mov             x2, NULL
    // 0x179cfcc: stur            x2, [fp, #-0x28]
    // 0x179cfd0: tbnz            w0, #4, #0x179cfdc
    // 0x179cfd4: d0 = 4.000000
    //     0x179cfd4: fmov            d0, #4.00000000
    // 0x179cfd8: b               #0x179cfe0
    // 0x179cfdc: d0 = 0.000000
    //     0x179cfdc: eor             v0.16b, v0.16b, v0.16b
    // 0x179cfe0: stur            d0, [fp, #-0x50]
    // 0x179cfe4: tbnz            w1, #4, #0x179cff0
    // 0x179cfe8: d1 = 4.000000
    //     0x179cfe8: fmov            d1, #4.00000000
    // 0x179cfec: b               #0x179cff4
    // 0x179cff0: d1 = 0.000000
    //     0x179cff0: eor             v1.16b, v1.16b, v1.16b
    // 0x179cff4: ldur            x0, [fp, #-8]
    // 0x179cff8: stur            d1, [fp, #-0x48]
    // 0x179cffc: r0 = EdgeInsets()
    //     0x179cffc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x179d000: stur            x0, [fp, #-0x30]
    // 0x179d004: StoreField: r0->field_7 = rZR
    //     0x179d004: stur            xzr, [x0, #7]
    // 0x179d008: ldur            d0, [fp, #-0x50]
    // 0x179d00c: StoreField: r0->field_f = d0
    //     0x179d00c: stur            d0, [x0, #0xf]
    // 0x179d010: d0 = 4.000000
    //     0x179d010: fmov            d0, #4.00000000
    // 0x179d014: ArrayStore: r0[0] = d0  ; List_8
    //     0x179d014: stur            d0, [x0, #0x17]
    // 0x179d018: ldur            d0, [fp, #-0x48]
    // 0x179d01c: StoreField: r0->field_1f = d0
    //     0x179d01c: stur            d0, [x0, #0x1f]
    // 0x179d020: ldur            x1, [fp, #-8]
    // 0x179d024: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x179d024: ldur            w2, [x1, #0x17]
    // 0x179d028: DecompressPointer r2
    //     0x179d028: add             x2, x2, HEAP, lsl #32
    // 0x179d02c: stur            x2, [fp, #-0x18]
    // 0x179d030: r0 = BoxDecoration()
    //     0x179d030: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x179d034: mov             x1, x0
    // 0x179d038: ldur            x0, [fp, #-0x18]
    // 0x179d03c: stur            x1, [fp, #-0x38]
    // 0x179d040: StoreField: r1->field_7 = r0
    //     0x179d040: stur            w0, [x1, #7]
    // 0x179d044: ldur            x0, [fp, #-0x28]
    // 0x179d048: StoreField: r1->field_13 = r0
    //     0x179d048: stur            w0, [x1, #0x13]
    // 0x179d04c: r0 = Instance_BoxShape
    //     0x179d04c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x179d050: ldr             x0, [x0, #0x6a0]
    // 0x179d054: StoreField: r1->field_23 = r0
    //     0x179d054: stur            w0, [x1, #0x23]
    // 0x179d058: r0 = Container()
    //     0x179d058: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x179d05c: stur            x0, [fp, #-0x18]
    // 0x179d060: r16 = Instance_EdgeInsets
    //     0x179d060: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f1f8] Obj!EdgeInsets@1531be1
    //     0x179d064: ldr             x16, [x16, #0x1f8]
    // 0x179d068: r30 = Instance_Alignment
    //     0x179d068: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x179d06c: ldr             lr, [lr, #0x6c0]
    // 0x179d070: stp             lr, x16, [SP, #8]
    // 0x179d074: ldur            x16, [fp, #-0x20]
    // 0x179d078: str             x16, [SP]
    // 0x179d07c: mov             x1, x0
    // 0x179d080: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, padding, 0x1, null]
    //     0x179d080: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f200] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "padding", 0x1, Null]
    //     0x179d084: ldr             x4, [x4, #0x200]
    // 0x179d088: r0 = Container()
    //     0x179d088: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x179d08c: r1 = Null
    //     0x179d08c: mov             x1, NULL
    // 0x179d090: r2 = 2
    //     0x179d090: movz            x2, #0x2
    // 0x179d094: r0 = AllocateArray()
    //     0x179d094: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179d098: mov             x2, x0
    // 0x179d09c: ldur            x0, [fp, #-0x18]
    // 0x179d0a0: stur            x2, [fp, #-0x20]
    // 0x179d0a4: StoreField: r2->field_f = r0
    //     0x179d0a4: stur            w0, [x2, #0xf]
    // 0x179d0a8: r1 = <Widget>
    //     0x179d0a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x179d0ac: ldr             x1, [x1, #0x640]
    // 0x179d0b0: r0 = AllocateGrowableArray()
    //     0x179d0b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179d0b4: mov             x1, x0
    // 0x179d0b8: ldur            x0, [fp, #-0x20]
    // 0x179d0bc: stur            x1, [fp, #-0x18]
    // 0x179d0c0: StoreField: r1->field_f = r0
    //     0x179d0c0: stur            w0, [x1, #0xf]
    // 0x179d0c4: r0 = 2
    //     0x179d0c4: movz            x0, #0x2
    // 0x179d0c8: StoreField: r1->field_b = r0
    //     0x179d0c8: stur            w0, [x1, #0xb]
    // 0x179d0cc: ldur            x0, [fp, #-0x10]
    // 0x179d0d0: tbz             w0, #4, #0x179d1b8
    // 0x179d0d4: ldur            x0, [fp, #-8]
    // 0x179d0d8: LoadField: r2 = r0->field_13
    //     0x179d0d8: ldur            w2, [x0, #0x13]
    // 0x179d0dc: DecompressPointer r2
    //     0x179d0dc: add             x2, x2, HEAP, lsl #32
    // 0x179d0e0: stur            x2, [fp, #-0x10]
    // 0x179d0e4: r0 = Container()
    //     0x179d0e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x179d0e8: stur            x0, [fp, #-8]
    // 0x179d0ec: r16 = 0.500000
    //     0x179d0ec: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x179d0f0: ldur            lr, [fp, #-0x10]
    // 0x179d0f4: stp             lr, x16, [SP]
    // 0x179d0f8: mov             x1, x0
    // 0x179d0fc: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x179d0fc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x179d100: ldr             x4, [x4, #0x6e8]
    // 0x179d104: r0 = Container()
    //     0x179d104: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x179d108: r1 = <StackParentData>
    //     0x179d108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x179d10c: ldr             x1, [x1, #0x670]
    // 0x179d110: r0 = Positioned()
    //     0x179d110: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x179d114: mov             x2, x0
    // 0x179d118: r0 = 8.000000
    //     0x179d118: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x179d11c: ldr             x0, [x0, #0x238]
    // 0x179d120: stur            x2, [fp, #-0x10]
    // 0x179d124: StoreField: r2->field_13 = r0
    //     0x179d124: stur            w0, [x2, #0x13]
    // 0x179d128: StoreField: r2->field_1b = r0
    //     0x179d128: stur            w0, [x2, #0x1b]
    // 0x179d12c: r0 = 0.000000
    //     0x179d12c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x179d130: StoreField: r2->field_1f = r0
    //     0x179d130: stur            w0, [x2, #0x1f]
    // 0x179d134: ldur            x0, [fp, #-8]
    // 0x179d138: StoreField: r2->field_b = r0
    //     0x179d138: stur            w0, [x2, #0xb]
    // 0x179d13c: ldur            x0, [fp, #-0x18]
    // 0x179d140: LoadField: r1 = r0->field_b
    //     0x179d140: ldur            w1, [x0, #0xb]
    // 0x179d144: LoadField: r3 = r0->field_f
    //     0x179d144: ldur            w3, [x0, #0xf]
    // 0x179d148: DecompressPointer r3
    //     0x179d148: add             x3, x3, HEAP, lsl #32
    // 0x179d14c: LoadField: r4 = r3->field_b
    //     0x179d14c: ldur            w4, [x3, #0xb]
    // 0x179d150: r3 = LoadInt32Instr(r1)
    //     0x179d150: sbfx            x3, x1, #1, #0x1f
    // 0x179d154: stur            x3, [fp, #-0x40]
    // 0x179d158: r1 = LoadInt32Instr(r4)
    //     0x179d158: sbfx            x1, x4, #1, #0x1f
    // 0x179d15c: cmp             x3, x1
    // 0x179d160: b.ne            #0x179d16c
    // 0x179d164: mov             x1, x0
    // 0x179d168: r0 = _growToNextCapacity()
    //     0x179d168: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x179d16c: ldur            x2, [fp, #-0x18]
    // 0x179d170: ldur            x3, [fp, #-0x40]
    // 0x179d174: add             x0, x3, #1
    // 0x179d178: lsl             x1, x0, #1
    // 0x179d17c: StoreField: r2->field_b = r1
    //     0x179d17c: stur            w1, [x2, #0xb]
    // 0x179d180: LoadField: r1 = r2->field_f
    //     0x179d180: ldur            w1, [x2, #0xf]
    // 0x179d184: DecompressPointer r1
    //     0x179d184: add             x1, x1, HEAP, lsl #32
    // 0x179d188: ldur            x0, [fp, #-0x10]
    // 0x179d18c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x179d18c: add             x25, x1, x3, lsl #2
    //     0x179d190: add             x25, x25, #0xf
    //     0x179d194: str             w0, [x25]
    //     0x179d198: tbz             w0, #0, #0x179d1b4
    //     0x179d19c: ldurb           w16, [x1, #-1]
    //     0x179d1a0: ldurb           w17, [x0, #-1]
    //     0x179d1a4: and             x16, x17, x16, lsr #2
    //     0x179d1a8: tst             x16, HEAP, lsr #32
    //     0x179d1ac: b.eq            #0x179d1b4
    //     0x179d1b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x179d1b4: b               #0x179d1bc
    // 0x179d1b8: mov             x2, x1
    // 0x179d1bc: r0 = Stack()
    //     0x179d1bc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x179d1c0: mov             x1, x0
    // 0x179d1c4: r0 = Instance_Alignment
    //     0x179d1c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x179d1c8: ldr             x0, [x0, #0x6c0]
    // 0x179d1cc: stur            x1, [fp, #-8]
    // 0x179d1d0: StoreField: r1->field_f = r0
    //     0x179d1d0: stur            w0, [x1, #0xf]
    // 0x179d1d4: r0 = Instance_StackFit
    //     0x179d1d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x179d1d8: ldr             x0, [x0, #0x658]
    // 0x179d1dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x179d1dc: stur            w0, [x1, #0x17]
    // 0x179d1e0: r0 = Instance_Clip
    //     0x179d1e0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x179d1e4: ldr             x0, [x0, #0xf48]
    // 0x179d1e8: StoreField: r1->field_1b = r0
    //     0x179d1e8: stur            w0, [x1, #0x1b]
    // 0x179d1ec: ldur            x0, [fp, #-0x18]
    // 0x179d1f0: StoreField: r1->field_b = r0
    //     0x179d1f0: stur            w0, [x1, #0xb]
    // 0x179d1f4: r0 = Container()
    //     0x179d1f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x179d1f8: stur            x0, [fp, #-0x10]
    // 0x179d1fc: ldur            x16, [fp, #-0x30]
    // 0x179d200: ldur            lr, [fp, #-0x38]
    // 0x179d204: stp             lr, x16, [SP, #8]
    // 0x179d208: ldur            x16, [fp, #-8]
    // 0x179d20c: str             x16, [SP]
    // 0x179d210: mov             x1, x0
    // 0x179d214: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0x179d214: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f208] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0x179d218: ldr             x4, [x4, #0x208]
    // 0x179d21c: r0 = Container()
    //     0x179d21c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x179d220: r1 = <FlexParentData>
    //     0x179d220: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x179d224: ldr             x1, [x1, #0xbe0]
    // 0x179d228: r0 = Expanded()
    //     0x179d228: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x179d22c: r1 = 1
    //     0x179d22c: movz            x1, #0x1
    // 0x179d230: StoreField: r0->field_13 = r1
    //     0x179d230: stur            x1, [x0, #0x13]
    // 0x179d234: r1 = Instance_FlexFit
    //     0x179d234: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x179d238: ldr             x1, [x1, #0x2b0]
    // 0x179d23c: StoreField: r0->field_1b = r1
    //     0x179d23c: stur            w1, [x0, #0x1b]
    // 0x179d240: ldur            x1, [fp, #-0x10]
    // 0x179d244: StoreField: r0->field_b = r1
    //     0x179d244: stur            w1, [x0, #0xb]
    // 0x179d248: LeaveFrame
    //     0x179d248: mov             SP, fp
    //     0x179d24c: ldp             fp, lr, [SP], #0x10
    // 0x179d250: ret
    //     0x179d250: ret             
    // 0x179d254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179d254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179d258: b               #0x179cf54
  }
  [closure] Widget memberContent(dynamic, MembershipPrivilegeComparisonRow) {
    // ** addr: 0x179d25c, size: 0x644
    // 0x179d25c: EnterFrame
    //     0x179d25c: stp             fp, lr, [SP, #-0x10]!
    //     0x179d260: mov             fp, SP
    // 0x179d264: AllocStack(0x88)
    //     0x179d264: sub             SP, SP, #0x88
    // 0x179d268: SetupParameters([dynamic _ /* r0 */])
    //     0x179d268: ldr             x0, [fp, #0x18]
    //     0x179d26c: ldur            w1, [x0, #0x17]
    //     0x179d270: add             x1, x1, HEAP, lsl #32
    // 0x179d274: CheckStackOverflow
    //     0x179d274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179d278: cmp             SP, x16
    //     0x179d27c: b.ls            #0x179d890
    // 0x179d280: ldr             x0, [fp, #0x10]
    // 0x179d284: LoadField: r2 = r0->field_13
    //     0x179d284: ldur            w2, [x0, #0x13]
    // 0x179d288: DecompressPointer r2
    //     0x179d288: add             x2, x2, HEAP, lsl #32
    // 0x179d28c: tbnz            w2, #4, #0x179d32c
    // 0x179d290: LoadField: r2 = r0->field_f
    //     0x179d290: ldur            w2, [x0, #0xf]
    // 0x179d294: DecompressPointer r2
    //     0x179d294: add             x2, x2, HEAP, lsl #32
    // 0x179d298: stur            x2, [fp, #-0x10]
    // 0x179d29c: LoadField: r0 = r1->field_f
    //     0x179d29c: ldur            w0, [x1, #0xf]
    // 0x179d2a0: DecompressPointer r0
    //     0x179d2a0: add             x0, x0, HEAP, lsl #32
    // 0x179d2a4: tbnz            w0, #4, #0x179d2b4
    // 0x179d2a8: r0 = Instance_Color
    //     0x179d2a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x179d2ac: ldr             x0, [x0, #0xcd8]
    // 0x179d2b0: b               #0x179d2bc
    // 0x179d2b4: r0 = Instance_Color
    //     0x179d2b4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x179d2b8: ldr             x0, [x0, #0x968]
    // 0x179d2bc: stur            x0, [fp, #-8]
    // 0x179d2c0: r0 = TextStyle()
    //     0x179d2c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179d2c4: r2 = true
    //     0x179d2c4: add             x2, NULL, #0x20  ; true
    // 0x179d2c8: stur            x0, [fp, #-0x18]
    // 0x179d2cc: StoreField: r0->field_7 = r2
    //     0x179d2cc: stur            w2, [x0, #7]
    // 0x179d2d0: ldur            x1, [fp, #-8]
    // 0x179d2d4: StoreField: r0->field_b = r1
    //     0x179d2d4: stur            w1, [x0, #0xb]
    // 0x179d2d8: r3 = 12.500000
    //     0x179d2d8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x179d2dc: ldr             x3, [x3, #0xa20]
    // 0x179d2e0: StoreField: r0->field_1f = r3
    //     0x179d2e0: stur            w3, [x0, #0x1f]
    // 0x179d2e4: r1 = Instance_FontWeight
    //     0x179d2e4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x179d2e8: ldr             x1, [x1, #0x370]
    // 0x179d2ec: StoreField: r0->field_23 = r1
    //     0x179d2ec: stur            w1, [x0, #0x23]
    // 0x179d2f0: r4 = 1.300000
    //     0x179d2f0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x179d2f4: ldr             x4, [x4, #0x1b8]
    // 0x179d2f8: StoreField: r0->field_37 = r4
    //     0x179d2f8: stur            w4, [x0, #0x37]
    // 0x179d2fc: r0 = Text()
    //     0x179d2fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179d300: mov             x1, x0
    // 0x179d304: ldur            x0, [fp, #-0x10]
    // 0x179d308: StoreField: r1->field_b = r0
    //     0x179d308: stur            w0, [x1, #0xb]
    // 0x179d30c: ldur            x0, [fp, #-0x18]
    // 0x179d310: StoreField: r1->field_13 = r0
    //     0x179d310: stur            w0, [x1, #0x13]
    // 0x179d314: r5 = Instance_TextAlign
    //     0x179d314: ldr             x5, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x179d318: StoreField: r1->field_1b = r5
    //     0x179d318: stur            w5, [x1, #0x1b]
    // 0x179d31c: mov             x0, x1
    // 0x179d320: LeaveFrame
    //     0x179d320: mov             SP, fp
    //     0x179d324: ldp             fp, lr, [SP], #0x10
    // 0x179d328: ret
    //     0x179d328: ret             
    // 0x179d32c: r2 = true
    //     0x179d32c: add             x2, NULL, #0x20  ; true
    // 0x179d330: r3 = 12.500000
    //     0x179d330: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x179d334: ldr             x3, [x3, #0xa20]
    // 0x179d338: r4 = 1.300000
    //     0x179d338: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x179d33c: ldr             x4, [x4, #0x1b8]
    // 0x179d340: r5 = Instance_TextAlign
    //     0x179d340: ldr             x5, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x179d344: LoadField: r6 = r1->field_23
    //     0x179d344: ldur            w6, [x1, #0x23]
    // 0x179d348: DecompressPointer r6
    //     0x179d348: add             x6, x6, HEAP, lsl #32
    // 0x179d34c: stur            x6, [fp, #-8]
    // 0x179d350: r0 = TextStyle()
    //     0x179d350: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179d354: mov             x1, x0
    // 0x179d358: r0 = true
    //     0x179d358: add             x0, NULL, #0x20  ; true
    // 0x179d35c: stur            x1, [fp, #-0x10]
    // 0x179d360: StoreField: r1->field_7 = r0
    //     0x179d360: stur            w0, [x1, #7]
    // 0x179d364: ldur            x2, [fp, #-8]
    // 0x179d368: StoreField: r1->field_b = r2
    //     0x179d368: stur            w2, [x1, #0xb]
    // 0x179d36c: r2 = 12.500000
    //     0x179d36c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x179d370: ldr             x2, [x2, #0xa20]
    // 0x179d374: StoreField: r1->field_1f = r2
    //     0x179d374: stur            w2, [x1, #0x1f]
    // 0x179d378: r2 = Instance_FontWeight
    //     0x179d378: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x179d37c: ldr             x2, [x2, #0x280]
    // 0x179d380: StoreField: r1->field_23 = r2
    //     0x179d380: stur            w2, [x1, #0x23]
    // 0x179d384: r2 = 1.300000
    //     0x179d384: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x179d388: ldr             x2, [x2, #0x1b8]
    // 0x179d38c: StoreField: r1->field_37 = r2
    //     0x179d38c: stur            w2, [x1, #0x37]
    // 0x179d390: ldr             x3, [fp, #0x10]
    // 0x179d394: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x179d394: ldur            w2, [x3, #0x17]
    // 0x179d398: DecompressPointer r2
    //     0x179d398: add             x2, x2, HEAP, lsl #32
    // 0x179d39c: tbnz            w2, #4, #0x179d3dc
    // 0x179d3a0: LoadField: r0 = r3->field_f
    //     0x179d3a0: ldur            w0, [x3, #0xf]
    // 0x179d3a4: DecompressPointer r0
    //     0x179d3a4: add             x0, x0, HEAP, lsl #32
    // 0x179d3a8: stur            x0, [fp, #-8]
    // 0x179d3ac: r0 = Text()
    //     0x179d3ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179d3b0: mov             x1, x0
    // 0x179d3b4: ldur            x0, [fp, #-8]
    // 0x179d3b8: StoreField: r1->field_b = r0
    //     0x179d3b8: stur            w0, [x1, #0xb]
    // 0x179d3bc: ldur            x4, [fp, #-0x10]
    // 0x179d3c0: StoreField: r1->field_13 = r4
    //     0x179d3c0: stur            w4, [x1, #0x13]
    // 0x179d3c4: r0 = Instance_TextAlign
    //     0x179d3c4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x179d3c8: StoreField: r1->field_1b = r0
    //     0x179d3c8: stur            w0, [x1, #0x1b]
    // 0x179d3cc: mov             x0, x1
    // 0x179d3d0: LeaveFrame
    //     0x179d3d0: mov             SP, fp
    //     0x179d3d4: ldp             fp, lr, [SP], #0x10
    // 0x179d3d8: ret
    //     0x179d3d8: ret             
    // 0x179d3dc: mov             x4, x1
    // 0x179d3e0: r1 = <TextSpan>
    //     0x179d3e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f210] TypeArguments: <TextSpan>
    //     0x179d3e4: ldr             x1, [x1, #0x210]
    // 0x179d3e8: r2 = 0
    //     0x179d3e8: movz            x2, #0
    // 0x179d3ec: r0 = _GrowableList()
    //     0x179d3ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x179d3f0: stur            x0, [fp, #-8]
    // 0x179d3f4: r16 = "\\d+%\?"
    //     0x179d3f4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f218] "\\d+%\?"
    //     0x179d3f8: ldr             x16, [x16, #0x218]
    // 0x179d3fc: stp             x16, NULL, [SP, #0x20]
    // 0x179d400: r16 = false
    //     0x179d400: add             x16, NULL, #0x30  ; false
    // 0x179d404: r30 = true
    //     0x179d404: add             lr, NULL, #0x20  ; true
    // 0x179d408: stp             lr, x16, [SP, #0x10]
    // 0x179d40c: r16 = false
    //     0x179d40c: add             x16, NULL, #0x30  ; false
    // 0x179d410: r30 = false
    //     0x179d410: add             lr, NULL, #0x30  ; false
    // 0x179d414: stp             lr, x16, [SP]
    // 0x179d418: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x179d418: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x179d41c: r0 = _RegExp()
    //     0x179d41c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x179d420: mov             x1, x0
    // 0x179d424: ldr             x0, [fp, #0x10]
    // 0x179d428: LoadField: r3 = r0->field_f
    //     0x179d428: ldur            w3, [x0, #0xf]
    // 0x179d42c: DecompressPointer r3
    //     0x179d42c: add             x3, x3, HEAP, lsl #32
    // 0x179d430: mov             x2, x3
    // 0x179d434: stur            x3, [fp, #-0x18]
    // 0x179d438: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x179d438: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x179d43c: r0 = allMatches()
    //     0x179d43c: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0x179d440: LoadField: r1 = r0->field_b
    //     0x179d440: ldur            w1, [x0, #0xb]
    // 0x179d444: DecompressPointer r1
    //     0x179d444: add             x1, x1, HEAP, lsl #32
    // 0x179d448: stur            x1, [fp, #-0x28]
    // 0x179d44c: LoadField: r2 = r0->field_f
    //     0x179d44c: ldur            w2, [x0, #0xf]
    // 0x179d450: DecompressPointer r2
    //     0x179d450: add             x2, x2, HEAP, lsl #32
    // 0x179d454: stur            x2, [fp, #-0x20]
    // 0x179d458: r0 = _AllMatchesIterator()
    //     0x179d458: bl              #0x98d3c0  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0x179d45c: mov             x2, x0
    // 0x179d460: ldur            x0, [fp, #-0x28]
    // 0x179d464: stur            x2, [fp, #-0x40]
    // 0x179d468: StoreField: r2->field_13 = r0
    //     0x179d468: stur            w0, [x2, #0x13]
    // 0x179d46c: ldur            x0, [fp, #-0x20]
    // 0x179d470: StoreField: r2->field_7 = r0
    //     0x179d470: stur            w0, [x2, #7]
    // 0x179d474: StoreField: r2->field_b = rZR
    //     0x179d474: stur            xzr, [x2, #0xb]
    // 0x179d478: ldur            x0, [fp, #-0x18]
    // 0x179d47c: LoadField: r3 = r0->field_7
    //     0x179d47c: ldur            w3, [x0, #7]
    // 0x179d480: stur            x3, [fp, #-0x20]
    // 0x179d484: r4 = LoadInt32Instr(r3)
    //     0x179d484: sbfx            x4, x3, #1, #0x1f
    // 0x179d488: stur            x4, [fp, #-0x38]
    // 0x179d48c: r7 = 0
    //     0x179d48c: movz            x7, #0
    // 0x179d490: ldur            x6, [fp, #-0x10]
    // 0x179d494: ldur            x5, [fp, #-8]
    // 0x179d498: stur            x7, [fp, #-0x30]
    // 0x179d49c: CheckStackOverflow
    //     0x179d49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179d4a0: cmp             SP, x16
    //     0x179d4a4: b.ls            #0x179d898
    // 0x179d4a8: mov             x1, x2
    // 0x179d4ac: r0 = moveNext()
    //     0x179d4ac: bl              #0xac5c08  ; [dart:core] _AllMatchesIterator::moveNext
    // 0x179d4b0: tbnz            w0, #4, #0x179d748
    // 0x179d4b4: ldur            x3, [fp, #-0x40]
    // 0x179d4b8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x179d4b8: ldur            w4, [x3, #0x17]
    // 0x179d4bc: DecompressPointer r4
    //     0x179d4bc: add             x4, x4, HEAP, lsl #32
    // 0x179d4c0: stur            x4, [fp, #-0x28]
    // 0x179d4c4: cmp             w4, NULL
    // 0x179d4c8: b.ne            #0x179d4fc
    // 0x179d4cc: mov             x0, x4
    // 0x179d4d0: r2 = Null
    //     0x179d4d0: mov             x2, NULL
    // 0x179d4d4: r1 = Null
    //     0x179d4d4: mov             x1, NULL
    // 0x179d4d8: r4 = LoadClassIdInstr(r0)
    //     0x179d4d8: ldur            x4, [x0, #-1]
    //     0x179d4dc: ubfx            x4, x4, #0xc, #0x14
    // 0x179d4e0: r17 = 11009
    //     0x179d4e0: movz            x17, #0x2b01
    // 0x179d4e4: cmp             x4, x17
    // 0x179d4e8: b.eq            #0x179d4fc
    // 0x179d4ec: r8 = RegExpMatch
    //     0x179d4ec: ldr             x8, [PP, #0x4fa0]  ; [pp+0x4fa0] Type: RegExpMatch
    // 0x179d4f0: r3 = Null
    //     0x179d4f0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f220] Null
    //     0x179d4f4: ldr             x3, [x3, #0x220]
    // 0x179d4f8: r0 = RegExpMatch()
    //     0x179d4f8: bl              #0x98d3cc  ; IsType_RegExpMatch_Stub
    // 0x179d4fc: ldur            x0, [fp, #-0x30]
    // 0x179d500: ldur            x1, [fp, #-0x28]
    // 0x179d504: r2 = 0
    //     0x179d504: movz            x2, #0
    // 0x179d508: r0 = _start()
    //     0x179d508: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x179d50c: mov             x1, x0
    // 0x179d510: ldur            x0, [fp, #-0x30]
    // 0x179d514: cmp             x1, x0
    // 0x179d518: b.le            #0x179d610
    // 0x179d51c: ldur            x4, [fp, #-0x10]
    // 0x179d520: ldur            x3, [fp, #-8]
    // 0x179d524: ldur            x1, [fp, #-0x28]
    // 0x179d528: r2 = 0
    //     0x179d528: movz            x2, #0
    // 0x179d52c: r0 = _start()
    //     0x179d52c: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x179d530: mov             x2, x0
    // 0x179d534: r0 = BoxInt64Instr(r2)
    //     0x179d534: sbfiz           x0, x2, #1, #0x1f
    //     0x179d538: cmp             x2, x0, asr #1
    //     0x179d53c: b.eq            #0x179d548
    //     0x179d540: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x179d544: stur            x2, [x0, #7]
    // 0x179d548: ldur            x1, [fp, #-0x30]
    // 0x179d54c: mov             x2, x0
    // 0x179d550: ldur            x3, [fp, #-0x38]
    // 0x179d554: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x179d554: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x179d558: r0 = checkValidRange()
    //     0x179d558: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x179d55c: ldur            x1, [fp, #-0x18]
    // 0x179d560: ldur            x2, [fp, #-0x30]
    // 0x179d564: mov             x3, x0
    // 0x179d568: r0 = _substringUnchecked()
    //     0x179d568: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x179d56c: stur            x0, [fp, #-0x48]
    // 0x179d570: r0 = TextSpan()
    //     0x179d570: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x179d574: mov             x2, x0
    // 0x179d578: ldur            x0, [fp, #-0x48]
    // 0x179d57c: stur            x2, [fp, #-0x58]
    // 0x179d580: StoreField: r2->field_b = r0
    //     0x179d580: stur            w0, [x2, #0xb]
    // 0x179d584: r0 = Instance__DeferringMouseCursor
    //     0x179d584: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x179d588: ArrayStore: r2[0] = r0  ; List_4
    //     0x179d588: stur            w0, [x2, #0x17]
    // 0x179d58c: ldur            x3, [fp, #-0x10]
    // 0x179d590: StoreField: r2->field_7 = r3
    //     0x179d590: stur            w3, [x2, #7]
    // 0x179d594: ldur            x4, [fp, #-8]
    // 0x179d598: LoadField: r1 = r4->field_b
    //     0x179d598: ldur            w1, [x4, #0xb]
    // 0x179d59c: LoadField: r5 = r4->field_f
    //     0x179d59c: ldur            w5, [x4, #0xf]
    // 0x179d5a0: DecompressPointer r5
    //     0x179d5a0: add             x5, x5, HEAP, lsl #32
    // 0x179d5a4: LoadField: r6 = r5->field_b
    //     0x179d5a4: ldur            w6, [x5, #0xb]
    // 0x179d5a8: r5 = LoadInt32Instr(r1)
    //     0x179d5a8: sbfx            x5, x1, #1, #0x1f
    // 0x179d5ac: stur            x5, [fp, #-0x50]
    // 0x179d5b0: r1 = LoadInt32Instr(r6)
    //     0x179d5b0: sbfx            x1, x6, #1, #0x1f
    // 0x179d5b4: cmp             x5, x1
    // 0x179d5b8: b.ne            #0x179d5c4
    // 0x179d5bc: mov             x1, x4
    // 0x179d5c0: r0 = _growToNextCapacity()
    //     0x179d5c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x179d5c4: ldur            x2, [fp, #-8]
    // 0x179d5c8: ldur            x3, [fp, #-0x50]
    // 0x179d5cc: add             x0, x3, #1
    // 0x179d5d0: lsl             x1, x0, #1
    // 0x179d5d4: StoreField: r2->field_b = r1
    //     0x179d5d4: stur            w1, [x2, #0xb]
    // 0x179d5d8: LoadField: r1 = r2->field_f
    //     0x179d5d8: ldur            w1, [x2, #0xf]
    // 0x179d5dc: DecompressPointer r1
    //     0x179d5dc: add             x1, x1, HEAP, lsl #32
    // 0x179d5e0: ldur            x0, [fp, #-0x58]
    // 0x179d5e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x179d5e4: add             x25, x1, x3, lsl #2
    //     0x179d5e8: add             x25, x25, #0xf
    //     0x179d5ec: str             w0, [x25]
    //     0x179d5f0: tbz             w0, #0, #0x179d60c
    //     0x179d5f4: ldurb           w16, [x1, #-1]
    //     0x179d5f8: ldurb           w17, [x0, #-1]
    //     0x179d5fc: and             x16, x17, x16, lsr #2
    //     0x179d600: tst             x16, HEAP, lsr #32
    //     0x179d604: b.eq            #0x179d60c
    //     0x179d608: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x179d60c: b               #0x179d614
    // 0x179d610: ldur            x2, [fp, #-8]
    // 0x179d614: ldur            x1, [fp, #-0x28]
    // 0x179d618: LoadField: r0 = r1->field_7
    //     0x179d618: ldur            w0, [x1, #7]
    // 0x179d61c: DecompressPointer r0
    //     0x179d61c: add             x0, x0, HEAP, lsl #32
    // 0x179d620: str             x0, [SP]
    // 0x179d624: r0 = _groupCount()
    //     0x179d624: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0x179d628: r1 = LoadInt32Instr(r0)
    //     0x179d628: sbfx            x1, x0, #1, #0x1f
    //     0x179d62c: tbz             w0, #0, #0x179d634
    //     0x179d630: ldur            x1, [x0, #7]
    // 0x179d634: tbnz            x1, #0x3f, #0x179d868
    // 0x179d638: ldur            x1, [fp, #-0x28]
    // 0x179d63c: r2 = 0
    //     0x179d63c: movz            x2, #0
    // 0x179d640: r0 = _start()
    //     0x179d640: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x179d644: ldur            x1, [fp, #-0x28]
    // 0x179d648: r2 = 0
    //     0x179d648: movz            x2, #0
    // 0x179d64c: stur            x0, [fp, #-0x50]
    // 0x179d650: r0 = _end()
    //     0x179d650: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x179d654: ldur            x2, [fp, #-0x50]
    // 0x179d658: cmn             x2, #1
    // 0x179d65c: b.ne            #0x179d668
    // 0x179d660: r0 = Null
    //     0x179d660: mov             x0, NULL
    // 0x179d664: b               #0x179d67c
    // 0x179d668: ldur            x4, [fp, #-0x28]
    // 0x179d66c: LoadField: r1 = r4->field_b
    //     0x179d66c: ldur            w1, [x4, #0xb]
    // 0x179d670: DecompressPointer r1
    //     0x179d670: add             x1, x1, HEAP, lsl #32
    // 0x179d674: mov             x3, x0
    // 0x179d678: r0 = _substringUnchecked()
    //     0x179d678: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x179d67c: ldur            x1, [fp, #-8]
    // 0x179d680: stur            x0, [fp, #-0x48]
    // 0x179d684: r0 = TextSpan()
    //     0x179d684: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x179d688: mov             x2, x0
    // 0x179d68c: ldur            x0, [fp, #-0x48]
    // 0x179d690: stur            x2, [fp, #-0x58]
    // 0x179d694: StoreField: r2->field_b = r0
    //     0x179d694: stur            w0, [x2, #0xb]
    // 0x179d698: r0 = Instance__DeferringMouseCursor
    //     0x179d698: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x179d69c: ArrayStore: r2[0] = r0  ; List_4
    //     0x179d69c: stur            w0, [x2, #0x17]
    // 0x179d6a0: r3 = Instance_TextStyle
    //     0x179d6a0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f230] Obj!TextStyle@15695d1
    //     0x179d6a4: ldr             x3, [x3, #0x230]
    // 0x179d6a8: StoreField: r2->field_7 = r3
    //     0x179d6a8: stur            w3, [x2, #7]
    // 0x179d6ac: ldur            x4, [fp, #-8]
    // 0x179d6b0: LoadField: r1 = r4->field_b
    //     0x179d6b0: ldur            w1, [x4, #0xb]
    // 0x179d6b4: LoadField: r5 = r4->field_f
    //     0x179d6b4: ldur            w5, [x4, #0xf]
    // 0x179d6b8: DecompressPointer r5
    //     0x179d6b8: add             x5, x5, HEAP, lsl #32
    // 0x179d6bc: LoadField: r6 = r5->field_b
    //     0x179d6bc: ldur            w6, [x5, #0xb]
    // 0x179d6c0: r5 = LoadInt32Instr(r1)
    //     0x179d6c0: sbfx            x5, x1, #1, #0x1f
    // 0x179d6c4: stur            x5, [fp, #-0x50]
    // 0x179d6c8: r1 = LoadInt32Instr(r6)
    //     0x179d6c8: sbfx            x1, x6, #1, #0x1f
    // 0x179d6cc: cmp             x5, x1
    // 0x179d6d0: b.ne            #0x179d6dc
    // 0x179d6d4: mov             x1, x4
    // 0x179d6d8: r0 = _growToNextCapacity()
    //     0x179d6d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x179d6dc: ldur            x3, [fp, #-8]
    // 0x179d6e0: ldur            x2, [fp, #-0x50]
    // 0x179d6e4: add             x0, x2, #1
    // 0x179d6e8: lsl             x1, x0, #1
    // 0x179d6ec: StoreField: r3->field_b = r1
    //     0x179d6ec: stur            w1, [x3, #0xb]
    // 0x179d6f0: LoadField: r1 = r3->field_f
    //     0x179d6f0: ldur            w1, [x3, #0xf]
    // 0x179d6f4: DecompressPointer r1
    //     0x179d6f4: add             x1, x1, HEAP, lsl #32
    // 0x179d6f8: ldur            x0, [fp, #-0x58]
    // 0x179d6fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x179d6fc: add             x25, x1, x2, lsl #2
    //     0x179d700: add             x25, x25, #0xf
    //     0x179d704: str             w0, [x25]
    //     0x179d708: tbz             w0, #0, #0x179d724
    //     0x179d70c: ldurb           w16, [x1, #-1]
    //     0x179d710: ldurb           w17, [x0, #-1]
    //     0x179d714: and             x16, x17, x16, lsr #2
    //     0x179d718: tst             x16, HEAP, lsr #32
    //     0x179d71c: b.eq            #0x179d724
    //     0x179d720: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x179d724: ldur            x1, [fp, #-0x28]
    // 0x179d728: r2 = 0
    //     0x179d728: movz            x2, #0
    // 0x179d72c: r0 = _end()
    //     0x179d72c: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x179d730: mov             x7, x0
    // 0x179d734: ldur            x0, [fp, #-0x18]
    // 0x179d738: ldur            x2, [fp, #-0x40]
    // 0x179d73c: ldur            x3, [fp, #-0x20]
    // 0x179d740: ldur            x4, [fp, #-0x38]
    // 0x179d744: b               #0x179d490
    // 0x179d748: ldur            x2, [fp, #-0x30]
    // 0x179d74c: ldur            x0, [fp, #-0x20]
    // 0x179d750: r1 = LoadInt32Instr(r0)
    //     0x179d750: sbfx            x1, x0, #1, #0x1f
    // 0x179d754: cmp             x2, x1
    // 0x179d758: b.ge            #0x179d814
    // 0x179d75c: ldur            x3, [fp, #-0x10]
    // 0x179d760: ldur            x0, [fp, #-8]
    // 0x179d764: ldur            x1, [fp, #-0x18]
    // 0x179d768: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x179d768: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x179d76c: r0 = substring()
    //     0x179d76c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x179d770: stur            x0, [fp, #-0x18]
    // 0x179d774: r0 = TextSpan()
    //     0x179d774: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x179d778: mov             x2, x0
    // 0x179d77c: ldur            x0, [fp, #-0x18]
    // 0x179d780: stur            x2, [fp, #-0x20]
    // 0x179d784: StoreField: r2->field_b = r0
    //     0x179d784: stur            w0, [x2, #0xb]
    // 0x179d788: r0 = Instance__DeferringMouseCursor
    //     0x179d788: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x179d78c: ArrayStore: r2[0] = r0  ; List_4
    //     0x179d78c: stur            w0, [x2, #0x17]
    // 0x179d790: ldur            x1, [fp, #-0x10]
    // 0x179d794: StoreField: r2->field_7 = r1
    //     0x179d794: stur            w1, [x2, #7]
    // 0x179d798: ldur            x3, [fp, #-8]
    // 0x179d79c: LoadField: r1 = r3->field_b
    //     0x179d79c: ldur            w1, [x3, #0xb]
    // 0x179d7a0: LoadField: r4 = r3->field_f
    //     0x179d7a0: ldur            w4, [x3, #0xf]
    // 0x179d7a4: DecompressPointer r4
    //     0x179d7a4: add             x4, x4, HEAP, lsl #32
    // 0x179d7a8: LoadField: r5 = r4->field_b
    //     0x179d7a8: ldur            w5, [x4, #0xb]
    // 0x179d7ac: r4 = LoadInt32Instr(r1)
    //     0x179d7ac: sbfx            x4, x1, #1, #0x1f
    // 0x179d7b0: stur            x4, [fp, #-0x30]
    // 0x179d7b4: r1 = LoadInt32Instr(r5)
    //     0x179d7b4: sbfx            x1, x5, #1, #0x1f
    // 0x179d7b8: cmp             x4, x1
    // 0x179d7bc: b.ne            #0x179d7c8
    // 0x179d7c0: mov             x1, x3
    // 0x179d7c4: r0 = _growToNextCapacity()
    //     0x179d7c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x179d7c8: ldur            x2, [fp, #-8]
    // 0x179d7cc: ldur            x3, [fp, #-0x30]
    // 0x179d7d0: add             x0, x3, #1
    // 0x179d7d4: lsl             x1, x0, #1
    // 0x179d7d8: StoreField: r2->field_b = r1
    //     0x179d7d8: stur            w1, [x2, #0xb]
    // 0x179d7dc: LoadField: r1 = r2->field_f
    //     0x179d7dc: ldur            w1, [x2, #0xf]
    // 0x179d7e0: DecompressPointer r1
    //     0x179d7e0: add             x1, x1, HEAP, lsl #32
    // 0x179d7e4: ldur            x0, [fp, #-0x20]
    // 0x179d7e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x179d7e8: add             x25, x1, x3, lsl #2
    //     0x179d7ec: add             x25, x25, #0xf
    //     0x179d7f0: str             w0, [x25]
    //     0x179d7f4: tbz             w0, #0, #0x179d810
    //     0x179d7f8: ldurb           w16, [x1, #-1]
    //     0x179d7fc: ldurb           w17, [x0, #-1]
    //     0x179d800: and             x16, x17, x16, lsr #2
    //     0x179d804: tst             x16, HEAP, lsr #32
    //     0x179d808: b.eq            #0x179d810
    //     0x179d80c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x179d810: b               #0x179d818
    // 0x179d814: ldur            x2, [fp, #-8]
    // 0x179d818: r0 = TextSpan()
    //     0x179d818: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x179d81c: mov             x1, x0
    // 0x179d820: ldur            x0, [fp, #-8]
    // 0x179d824: stur            x1, [fp, #-0x10]
    // 0x179d828: StoreField: r1->field_f = r0
    //     0x179d828: stur            w0, [x1, #0xf]
    // 0x179d82c: r0 = Instance__DeferringMouseCursor
    //     0x179d82c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x179d830: ArrayStore: r1[0] = r0  ; List_4
    //     0x179d830: stur            w0, [x1, #0x17]
    // 0x179d834: r0 = RichText()
    //     0x179d834: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x179d838: stur            x0, [fp, #-8]
    // 0x179d83c: r16 = Instance_TextAlign
    //     0x179d83c: ldr             x16, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x179d840: str             x16, [SP]
    // 0x179d844: mov             x1, x0
    // 0x179d848: ldur            x2, [fp, #-0x10]
    // 0x179d84c: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x179d84c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f238] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x179d850: ldr             x4, [x4, #0x238]
    // 0x179d854: r0 = RichText()
    //     0x179d854: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x179d858: ldur            x0, [fp, #-8]
    // 0x179d85c: LeaveFrame
    //     0x179d85c: mov             SP, fp
    //     0x179d860: ldp             fp, lr, [SP], #0x10
    // 0x179d864: ret
    //     0x179d864: ret             
    // 0x179d868: r0 = RangeError()
    //     0x179d868: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x179d86c: mov             x1, x0
    // 0x179d870: r0 = "Value not in range"
    //     0x179d870: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0x179d874: ArrayStore: r1[0] = r0  ; List_4
    //     0x179d874: stur            w0, [x1, #0x17]
    // 0x179d878: StoreField: r1->field_f = rZR
    //     0x179d878: stur            wzr, [x1, #0xf]
    // 0x179d87c: r0 = true
    //     0x179d87c: add             x0, NULL, #0x20  ; true
    // 0x179d880: StoreField: r1->field_b = r0
    //     0x179d880: stur            w0, [x1, #0xb]
    // 0x179d884: mov             x0, x1
    // 0x179d888: r0 = Throw()
    //     0x179d888: bl              #0x1a64ebc  ; ThrowStub
    // 0x179d88c: brk             #0
    // 0x179d890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179d890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179d894: b               #0x179d280
    // 0x179d898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179d898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179d89c: b               #0x179d4a8
  }
  [closure] Widget textCell(dynamic, String, {TextAlign align, required Color color, required bool showDivider, double size, FontWeight weight}) {
    // ** addr: 0x179d8a0, size: 0x264
    // 0x179d8a0: EnterFrame
    //     0x179d8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x179d8a4: mov             fp, SP
    // 0x179d8a8: AllocStack(0x58)
    //     0x179d8a8: sub             SP, SP, #0x58
    // 0x179d8ac: SetupParameters(MembershipPrivilegeComparisonTable this /* r2 */, dynamic _ /* r3, fp-0x30 */, {dynamic align = Instance_TextAlign /* r5, fp-0x28 */, dynamic required /* r1, fp-0x20 */, dynamic required /* r6, fp-0x18 */, _Double size = 12.000000 /* d0, fp-0x40 */, dynamic weight = Instance_FontWeight /* r0, fp-0x10 */})
    //     0x179d8ac: ldur            w0, [x4, #0x13]
    //     0x179d8b0: sub             x1, x0, #4
    //     0x179d8b4: add             x2, fp, w1, sxtw #2
    //     0x179d8b8: ldr             x2, [x2, #0x18]
    //     0x179d8bc: add             x3, fp, w1, sxtw #2
    //     0x179d8c0: ldr             x3, [x3, #0x10]
    //     0x179d8c4: stur            x3, [fp, #-0x30]
    //     0x179d8c8: ldur            w1, [x4, #0x1f]
    //     0x179d8cc: add             x1, x1, HEAP, lsl #32
    //     0x179d8d0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32b60] "align"
    //     0x179d8d4: ldr             x16, [x16, #0xb60]
    //     0x179d8d8: cmp             w1, w16
    //     0x179d8dc: b.ne            #0x179d900
    //     0x179d8e0: ldur            w1, [x4, #0x23]
    //     0x179d8e4: add             x1, x1, HEAP, lsl #32
    //     0x179d8e8: sub             w5, w0, w1
    //     0x179d8ec: add             x1, fp, w5, sxtw #2
    //     0x179d8f0: ldr             x1, [x1, #8]
    //     0x179d8f4: mov             x5, x1
    //     0x179d8f8: movz            x1, #0x1
    //     0x179d8fc: b               #0x179d908
    //     0x179d900: ldr             x5, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    //     0x179d904: movz            x1, #0
    //     0x179d908: stur            x5, [fp, #-0x28]
    //     0x179d90c: lsl             x6, x1, #1
    //     0x179d910: lsl             w1, w6, #1
    //     0x179d914: add             w7, w1, #0xa
    //     0x179d918: add             x16, x4, w7, sxtw #1
    //     0x179d91c: ldur            w1, [x16, #0xf]
    //     0x179d920: add             x1, x1, HEAP, lsl #32
    //     0x179d924: sub             w7, w0, w1
    //     0x179d928: add             x1, fp, w7, sxtw #2
    //     0x179d92c: ldr             x1, [x1, #8]
    //     0x179d930: stur            x1, [fp, #-0x20]
    //     0x179d934: add             w7, w6, #2
    //     0x179d938: lsl             w6, w7, #1
    //     0x179d93c: add             w8, w6, #0xa
    //     0x179d940: add             x16, x4, w8, sxtw #1
    //     0x179d944: ldur            w6, [x16, #0xf]
    //     0x179d948: add             x6, x6, HEAP, lsl #32
    //     0x179d94c: sub             w8, w0, w6
    //     0x179d950: add             x6, fp, w8, sxtw #2
    //     0x179d954: ldr             x6, [x6, #8]
    //     0x179d958: stur            x6, [fp, #-0x18]
    //     0x179d95c: add             w8, w7, #2
    //     0x179d960: lsl             w7, w8, #1
    //     0x179d964: add             w9, w7, #8
    //     0x179d968: add             x16, x4, w9, sxtw #1
    //     0x179d96c: ldur            w10, [x16, #0xf]
    //     0x179d970: add             x10, x10, HEAP, lsl #32
    //     0x179d974: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0x179d978: ldr             x16, [x16, #0x8f8]
    //     0x179d97c: cmp             w10, w16
    //     0x179d980: b.ne            #0x179d9b0
    //     0x179d984: add             w9, w7, #0xa
    //     0x179d988: add             x16, x4, w9, sxtw #1
    //     0x179d98c: ldur            w7, [x16, #0xf]
    //     0x179d990: add             x7, x7, HEAP, lsl #32
    //     0x179d994: sub             w9, w0, w7
    //     0x179d998: add             x7, fp, w9, sxtw #2
    //     0x179d99c: ldr             x7, [x7, #8]
    //     0x179d9a0: add             w9, w8, #2
    //     0x179d9a4: ldur            d0, [x7, #7]
    //     0x179d9a8: sbfx            x7, x9, #1, #0x1f
    //     0x179d9ac: b               #0x179d9b8
    //     0x179d9b0: sbfx            x7, x8, #1, #0x1f
    //     0x179d9b4: fmov            d0, #12.00000000
    //     0x179d9b8: stur            d0, [fp, #-0x40]
    //     0x179d9bc: lsl             x8, x7, #1
    //     0x179d9c0: lsl             w7, w8, #1
    //     0x179d9c4: add             w8, w7, #8
    //     0x179d9c8: add             x16, x4, w8, sxtw #1
    //     0x179d9cc: ldur            w9, [x16, #0xf]
    //     0x179d9d0: add             x9, x9, HEAP, lsl #32
    //     0x179d9d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f60] "weight"
    //     0x179d9d8: ldr             x16, [x16, #0xf60]
    //     0x179d9dc: cmp             w9, w16
    //     0x179d9e0: b.ne            #0x179da04
    //     0x179d9e4: add             w8, w7, #0xa
    //     0x179d9e8: add             x16, x4, w8, sxtw #1
    //     0x179d9ec: ldur            w7, [x16, #0xf]
    //     0x179d9f0: add             x7, x7, HEAP, lsl #32
    //     0x179d9f4: sub             w4, w0, w7
    //     0x179d9f8: add             x0, fp, w4, sxtw #2
    //     0x179d9fc: ldr             x0, [x0, #8]
    //     0x179da00: b               #0x179da0c
    //     0x179da04: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x179da08: ldr             x0, [x0, #0x278]
    //     0x179da0c: stur            x0, [fp, #-0x10]
    //     0x179da10: ldur            w4, [x2, #0x17]
    //     0x179da14: add             x4, x4, HEAP, lsl #32
    // 0x179da18: CheckStackOverflow
    //     0x179da18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179da1c: cmp             SP, x16
    //     0x179da20: b.ls            #0x179dae4
    // 0x179da24: LoadField: r2 = r4->field_27
    //     0x179da24: ldur            w2, [x4, #0x27]
    // 0x179da28: DecompressPointer r2
    //     0x179da28: add             x2, x2, HEAP, lsl #32
    // 0x179da2c: stur            x2, [fp, #-8]
    // 0x179da30: r0 = TextStyle()
    //     0x179da30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179da34: mov             x1, x0
    // 0x179da38: r0 = true
    //     0x179da38: add             x0, NULL, #0x20  ; true
    // 0x179da3c: stur            x1, [fp, #-0x38]
    // 0x179da40: StoreField: r1->field_7 = r0
    //     0x179da40: stur            w0, [x1, #7]
    // 0x179da44: ldur            x0, [fp, #-0x20]
    // 0x179da48: StoreField: r1->field_b = r0
    //     0x179da48: stur            w0, [x1, #0xb]
    // 0x179da4c: ldur            d0, [fp, #-0x40]
    // 0x179da50: r0 = inline_Allocate_Double()
    //     0x179da50: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x179da54: add             x0, x0, #0x10
    //     0x179da58: cmp             x2, x0
    //     0x179da5c: b.ls            #0x179daec
    //     0x179da60: str             x0, [THR, #0x60]  ; THR::top
    //     0x179da64: sub             x0, x0, #0xf
    //     0x179da68: movz            x2, #0xe15c
    //     0x179da6c: movk            x2, #0x3, lsl #16
    //     0x179da70: stur            x2, [x0, #-1]
    // 0x179da74: dmb             ishst
    // 0x179da78: StoreField: r0->field_7 = d0
    //     0x179da78: stur            d0, [x0, #7]
    // 0x179da7c: StoreField: r1->field_1f = r0
    //     0x179da7c: stur            w0, [x1, #0x1f]
    // 0x179da80: ldur            x0, [fp, #-0x10]
    // 0x179da84: StoreField: r1->field_23 = r0
    //     0x179da84: stur            w0, [x1, #0x23]
    // 0x179da88: r0 = 1.300000
    //     0x179da88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x179da8c: ldr             x0, [x0, #0x1b8]
    // 0x179da90: StoreField: r1->field_37 = r0
    //     0x179da90: stur            w0, [x1, #0x37]
    // 0x179da94: r0 = Text()
    //     0x179da94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179da98: mov             x1, x0
    // 0x179da9c: ldur            x0, [fp, #-0x30]
    // 0x179daa0: StoreField: r1->field_b = r0
    //     0x179daa0: stur            w0, [x1, #0xb]
    // 0x179daa4: ldur            x0, [fp, #-0x38]
    // 0x179daa8: StoreField: r1->field_13 = r0
    //     0x179daa8: stur            w0, [x1, #0x13]
    // 0x179daac: ldur            x0, [fp, #-0x28]
    // 0x179dab0: StoreField: r1->field_1b = r0
    //     0x179dab0: stur            w0, [x1, #0x1b]
    // 0x179dab4: ldur            x16, [fp, #-8]
    // 0x179dab8: ldur            lr, [fp, #-0x18]
    // 0x179dabc: stp             lr, x16, [SP, #8]
    // 0x179dac0: str             x1, [SP]
    // 0x179dac4: ldur            x0, [fp, #-8]
    // 0x179dac8: ClosureCall
    //     0x179dac8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f1c0] List(9) [0, 0x3, 0x3, 0x1, "child", 0x2, "showDivider", 0x1, Null]
    //     0x179dacc: ldr             x4, [x4, #0x1c0]
    //     0x179dad0: ldur            x2, [x0, #0x1f]
    //     0x179dad4: blr             x2
    // 0x179dad8: LeaveFrame
    //     0x179dad8: mov             SP, fp
    //     0x179dadc: ldp             fp, lr, [SP], #0x10
    // 0x179dae0: ret
    //     0x179dae0: ret             
    // 0x179dae4: r0 = StackOverflowSharedWithFPURegs()
    //     0x179dae4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x179dae8: b               #0x179da24
    // 0x179daec: SaveReg d0
    //     0x179daec: str             q0, [SP, #-0x10]!
    // 0x179daf0: SaveReg r1
    //     0x179daf0: str             x1, [SP, #-8]!
    // 0x179daf4: r0 = AllocateDouble()
    //     0x179daf4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x179daf8: RestoreReg r1
    //     0x179daf8: ldr             x1, [SP], #8
    // 0x179dafc: RestoreReg d0
    //     0x179dafc: ldr             q0, [SP], #0x10
    // 0x179db00: b               #0x179da78
  }
  [closure] Widget cell(dynamic, {required Widget child, required bool showDivider}) {
    // ** addr: 0x179db04, size: 0x164
    // 0x179db04: EnterFrame
    //     0x179db04: stp             fp, lr, [SP, #-0x10]!
    //     0x179db08: mov             fp, SP
    // 0x179db0c: AllocStack(0x38)
    //     0x179db0c: sub             SP, SP, #0x38
    // 0x179db10: SetupParameters(MembershipPrivilegeComparisonTable this /* r2 */, {dynamic required /* r1, fp-0x10 */, dynamic required /* r0 */})
    //     0x179db10: ldur            w0, [x4, #0x13]
    //     0x179db14: sub             x1, x0, #2
    //     0x179db18: add             x2, fp, w1, sxtw #2
    //     0x179db1c: ldr             x2, [x2, #0x10]
    //     0x179db20: ldur            w1, [x4, #0x23]
    //     0x179db24: add             x1, x1, HEAP, lsl #32
    //     0x179db28: sub             w3, w0, w1
    //     0x179db2c: add             x1, fp, w3, sxtw #2
    //     0x179db30: ldr             x1, [x1, #8]
    //     0x179db34: stur            x1, [fp, #-0x10]
    //     0x179db38: ldur            w3, [x4, #0x2b]
    //     0x179db3c: add             x3, x3, HEAP, lsl #32
    //     0x179db40: sub             w4, w0, w3
    //     0x179db44: add             x0, fp, w4, sxtw #2
    //     0x179db48: ldr             x0, [x0, #8]
    //     0x179db4c: ldur            w3, [x2, #0x17]
    //     0x179db50: add             x3, x3, HEAP, lsl #32
    // 0x179db54: CheckStackOverflow
    //     0x179db54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179db58: cmp             SP, x16
    //     0x179db5c: b.ls            #0x179dc60
    // 0x179db60: tbnz            w0, #4, #0x179dbcc
    // 0x179db64: LoadField: r0 = r3->field_13
    //     0x179db64: ldur            w0, [x3, #0x13]
    // 0x179db68: DecompressPointer r0
    //     0x179db68: add             x0, x0, HEAP, lsl #32
    // 0x179db6c: stur            x0, [fp, #-8]
    // 0x179db70: r0 = BorderSide()
    //     0x179db70: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x179db74: mov             x1, x0
    // 0x179db78: ldur            x0, [fp, #-8]
    // 0x179db7c: stur            x1, [fp, #-0x18]
    // 0x179db80: StoreField: r1->field_7 = r0
    //     0x179db80: stur            w0, [x1, #7]
    // 0x179db84: d0 = 0.500000
    //     0x179db84: fmov            d0, #0.50000000
    // 0x179db88: StoreField: r1->field_b = d0
    //     0x179db88: stur            d0, [x1, #0xb]
    // 0x179db8c: r0 = Instance_BorderStyle
    //     0x179db8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x179db90: ldr             x0, [x0, #0x708]
    // 0x179db94: StoreField: r1->field_13 = r0
    //     0x179db94: stur            w0, [x1, #0x13]
    // 0x179db98: d0 = -1.000000
    //     0x179db98: fmov            d0, #-1.00000000
    // 0x179db9c: ArrayStore: r1[0] = d0  ; List_8
    //     0x179db9c: stur            d0, [x1, #0x17]
    // 0x179dba0: r0 = Border()
    //     0x179dba0: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x179dba4: mov             x1, x0
    // 0x179dba8: r0 = Instance_BorderSide
    //     0x179dba8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x179dbac: ldr             x0, [x0, #0xb20]
    // 0x179dbb0: StoreField: r1->field_7 = r0
    //     0x179dbb0: stur            w0, [x1, #7]
    // 0x179dbb4: StoreField: r1->field_b = r0
    //     0x179dbb4: stur            w0, [x1, #0xb]
    // 0x179dbb8: ldur            x2, [fp, #-0x18]
    // 0x179dbbc: StoreField: r1->field_f = r2
    //     0x179dbbc: stur            w2, [x1, #0xf]
    // 0x179dbc0: StoreField: r1->field_13 = r0
    //     0x179dbc0: stur            w0, [x1, #0x13]
    // 0x179dbc4: mov             x0, x1
    // 0x179dbc8: b               #0x179dbd0
    // 0x179dbcc: r0 = Null
    //     0x179dbcc: mov             x0, NULL
    // 0x179dbd0: stur            x0, [fp, #-8]
    // 0x179dbd4: r0 = BoxDecoration()
    //     0x179dbd4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x179dbd8: mov             x1, x0
    // 0x179dbdc: ldur            x0, [fp, #-8]
    // 0x179dbe0: stur            x1, [fp, #-0x18]
    // 0x179dbe4: StoreField: r1->field_f = r0
    //     0x179dbe4: stur            w0, [x1, #0xf]
    // 0x179dbe8: r0 = Instance_BoxShape
    //     0x179dbe8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x179dbec: ldr             x0, [x0, #0x6a0]
    // 0x179dbf0: StoreField: r1->field_23 = r0
    //     0x179dbf0: stur            w0, [x1, #0x23]
    // 0x179dbf4: r0 = Container()
    //     0x179dbf4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x179dbf8: stur            x0, [fp, #-8]
    // 0x179dbfc: r16 = Instance_EdgeInsets
    //     0x179dbfc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f1f8] Obj!EdgeInsets@1531be1
    //     0x179dc00: ldr             x16, [x16, #0x1f8]
    // 0x179dc04: ldur            lr, [fp, #-0x18]
    // 0x179dc08: stp             lr, x16, [SP, #0x10]
    // 0x179dc0c: r16 = Instance_Alignment
    //     0x179dc0c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x179dc10: ldr             x16, [x16, #0x6c0]
    // 0x179dc14: ldur            lr, [fp, #-0x10]
    // 0x179dc18: stp             lr, x16, [SP]
    // 0x179dc1c: mov             x1, x0
    // 0x179dc20: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, padding, 0x1, null]
    //     0x179dc20: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f240] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "padding", 0x1, Null]
    //     0x179dc24: ldr             x4, [x4, #0x240]
    // 0x179dc28: r0 = Container()
    //     0x179dc28: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x179dc2c: r1 = <FlexParentData>
    //     0x179dc2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x179dc30: ldr             x1, [x1, #0xbe0]
    // 0x179dc34: r0 = Expanded()
    //     0x179dc34: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x179dc38: r1 = 1
    //     0x179dc38: movz            x1, #0x1
    // 0x179dc3c: StoreField: r0->field_13 = r1
    //     0x179dc3c: stur            x1, [x0, #0x13]
    // 0x179dc40: r1 = Instance_FlexFit
    //     0x179dc40: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x179dc44: ldr             x1, [x1, #0x2b0]
    // 0x179dc48: StoreField: r0->field_1b = r1
    //     0x179dc48: stur            w1, [x0, #0x1b]
    // 0x179dc4c: ldur            x1, [fp, #-8]
    // 0x179dc50: StoreField: r0->field_b = r1
    //     0x179dc50: stur            w1, [x0, #0xb]
    // 0x179dc54: LeaveFrame
    //     0x179dc54: mov             SP, fp
    //     0x179dc58: ldp             fp, lr, [SP], #0x10
    // 0x179dc5c: ret
    //     0x179dc5c: ret             
    // 0x179dc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179dc60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179dc64: b               #0x179db60
  }
}

// class id: 7275, size: 0x18, field offset: 0xc
//   const constructor, 
class MembershipPrivilegeComparisonTitle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x179bf50, size: 0x1c8
    // 0x179bf50: EnterFrame
    //     0x179bf50: stp             fp, lr, [SP, #-0x10]!
    //     0x179bf54: mov             fp, SP
    // 0x179bf58: AllocStack(0x20)
    //     0x179bf58: sub             SP, SP, #0x20
    // 0x179bf5c: SetupParameters(MembershipPrivilegeComparisonTitle this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x179bf5c: mov             x0, x1
    //     0x179bf60: stur            x1, [fp, #-8]
    //     0x179bf64: mov             x1, x2
    // 0x179bf68: CheckStackOverflow
    //     0x179bf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179bf6c: cmp             SP, x16
    //     0x179bf70: b.ls            #0x179c110
    // 0x179bf74: r0 = of()
    //     0x179bf74: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x179bf78: LoadField: r1 = r0->field_3f
    //     0x179bf78: ldur            w1, [x0, #0x3f]
    // 0x179bf7c: DecompressPointer r1
    //     0x179bf7c: add             x1, x1, HEAP, lsl #32
    // 0x179bf80: LoadField: r0 = r1->field_7
    //     0x179bf80: ldur            w0, [x1, #7]
    // 0x179bf84: DecompressPointer r0
    //     0x179bf84: add             x0, x0, HEAP, lsl #32
    // 0x179bf88: ldur            x2, [fp, #-8]
    // 0x179bf8c: LoadField: r1 = r2->field_13
    //     0x179bf8c: ldur            w1, [x2, #0x13]
    // 0x179bf90: DecompressPointer r1
    //     0x179bf90: add             x1, x1, HEAP, lsl #32
    // 0x179bf94: r16 = Instance_MembershipPrivilegeComparisonStyle
    //     0x179bf94: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f168] Obj!MembershipPrivilegeComparisonStyle@158dce1
    //     0x179bf98: ldr             x16, [x16, #0x168]
    // 0x179bf9c: cmp             w1, w16
    // 0x179bfa0: b.ne            #0x179bfb0
    // 0x179bfa4: r0 = Instance_Color
    //     0x179bfa4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179bfa8: ldr             x0, [x0, #0x698]
    // 0x179bfac: b               #0x179bfd0
    // 0x179bfb0: r16 = Instance_Brightness
    //     0x179bfb0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x179bfb4: cmp             w0, w16
    // 0x179bfb8: b.ne            #0x179bfc8
    // 0x179bfbc: r0 = Instance_Color
    //     0x179bfbc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x179bfc0: ldr             x0, [x0, #0xc8]
    // 0x179bfc4: b               #0x179bfd0
    // 0x179bfc8: r0 = Instance_Color
    //     0x179bfc8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x179bfcc: ldr             x0, [x0, #0xb48]
    // 0x179bfd0: str             x0, [SP]
    // 0x179bfd4: r1 = Instance_TextStyle
    //     0x179bfd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f248] Obj!TextStyle@1569561
    //     0x179bfd8: ldr             x1, [x1, #0x248]
    // 0x179bfdc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x179bfdc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x179bfe0: ldr             x4, [x4, #0x288]
    // 0x179bfe4: r0 = copyWith()
    //     0x179bfe4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x179bfe8: mov             x3, x0
    // 0x179bfec: ldur            x0, [fp, #-8]
    // 0x179bff0: stur            x3, [fp, #-0x10]
    // 0x179bff4: LoadField: r2 = r0->field_b
    //     0x179bff4: ldur            x2, [x0, #0xb]
    // 0x179bff8: r0 = BoxInt64Instr(r2)
    //     0x179bff8: sbfiz           x0, x2, #1, #0x1f
    //     0x179bffc: cmp             x2, x0, asr #1
    //     0x179c000: b.eq            #0x179c00c
    //     0x179c004: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x179c008: stur            x2, [x0, #7]
    // 0x179c00c: r1 = Null
    //     0x179c00c: mov             x1, NULL
    // 0x179c010: r2 = 4
    //     0x179c010: movz            x2, #0x4
    // 0x179c014: stur            x0, [fp, #-8]
    // 0x179c018: r0 = AllocateArray()
    //     0x179c018: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179c01c: mov             x1, x0
    // 0x179c020: ldur            x0, [fp, #-8]
    // 0x179c024: StoreField: r1->field_f = r0
    //     0x179c024: stur            w0, [x1, #0xf]
    // 0x179c028: r16 = "项"
    //     0x179c028: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f250] "项"
    //     0x179c02c: ldr             x16, [x16, #0x250]
    // 0x179c030: StoreField: r1->field_13 = r16
    //     0x179c030: stur            w16, [x1, #0x13]
    // 0x179c034: str             x1, [SP]
    // 0x179c038: r0 = _interpolate()
    //     0x179c038: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x179c03c: stur            x0, [fp, #-8]
    // 0x179c040: r0 = TextSpan()
    //     0x179c040: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x179c044: mov             x3, x0
    // 0x179c048: ldur            x0, [fp, #-8]
    // 0x179c04c: stur            x3, [fp, #-0x18]
    // 0x179c050: StoreField: r3->field_b = r0
    //     0x179c050: stur            w0, [x3, #0xb]
    // 0x179c054: r0 = Instance__DeferringMouseCursor
    //     0x179c054: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x179c058: ArrayStore: r3[0] = r0  ; List_4
    //     0x179c058: stur            w0, [x3, #0x17]
    // 0x179c05c: r1 = Instance_TextStyle
    //     0x179c05c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f258] Obj!TextStyle@1559ea1
    //     0x179c060: ldr             x1, [x1, #0x258]
    // 0x179c064: StoreField: r3->field_7 = r1
    //     0x179c064: stur            w1, [x3, #7]
    // 0x179c068: r1 = Null
    //     0x179c068: mov             x1, NULL
    // 0x179c06c: r2 = 6
    //     0x179c06c: movz            x2, #0x6
    // 0x179c070: r0 = AllocateArray()
    //     0x179c070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179c074: stur            x0, [fp, #-8]
    // 0x179c078: r16 = Instance_TextSpan
    //     0x179c078: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f260] Obj!TextSpan@156e211
    //     0x179c07c: ldr             x16, [x16, #0x260]
    // 0x179c080: StoreField: r0->field_f = r16
    //     0x179c080: stur            w16, [x0, #0xf]
    // 0x179c084: ldur            x1, [fp, #-0x18]
    // 0x179c088: StoreField: r0->field_13 = r1
    //     0x179c088: stur            w1, [x0, #0x13]
    // 0x179c08c: r16 = Instance_TextSpan
    //     0x179c08c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f268] Obj!TextSpan@156e1d1
    //     0x179c090: ldr             x16, [x16, #0x268]
    // 0x179c094: ArrayStore: r0[0] = r16  ; List_4
    //     0x179c094: stur            w16, [x0, #0x17]
    // 0x179c098: r1 = <InlineSpan>
    //     0x179c098: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x179c09c: r0 = AllocateGrowableArray()
    //     0x179c09c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179c0a0: mov             x1, x0
    // 0x179c0a4: ldur            x0, [fp, #-8]
    // 0x179c0a8: stur            x1, [fp, #-0x18]
    // 0x179c0ac: StoreField: r1->field_f = r0
    //     0x179c0ac: stur            w0, [x1, #0xf]
    // 0x179c0b0: r0 = 6
    //     0x179c0b0: movz            x0, #0x6
    // 0x179c0b4: StoreField: r1->field_b = r0
    //     0x179c0b4: stur            w0, [x1, #0xb]
    // 0x179c0b8: r0 = TextSpan()
    //     0x179c0b8: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x179c0bc: mov             x1, x0
    // 0x179c0c0: ldur            x0, [fp, #-0x18]
    // 0x179c0c4: stur            x1, [fp, #-8]
    // 0x179c0c8: StoreField: r1->field_f = r0
    //     0x179c0c8: stur            w0, [x1, #0xf]
    // 0x179c0cc: r0 = Instance__DeferringMouseCursor
    //     0x179c0cc: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x179c0d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x179c0d0: stur            w0, [x1, #0x17]
    // 0x179c0d4: ldur            x0, [fp, #-0x10]
    // 0x179c0d8: StoreField: r1->field_7 = r0
    //     0x179c0d8: stur            w0, [x1, #7]
    // 0x179c0dc: r0 = RichText()
    //     0x179c0dc: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x179c0e0: stur            x0, [fp, #-0x10]
    // 0x179c0e4: r16 = Instance_TextAlign
    //     0x179c0e4: ldr             x16, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x179c0e8: str             x16, [SP]
    // 0x179c0ec: mov             x1, x0
    // 0x179c0f0: ldur            x2, [fp, #-8]
    // 0x179c0f4: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x179c0f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f238] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x179c0f8: ldr             x4, [x4, #0x238]
    // 0x179c0fc: r0 = RichText()
    //     0x179c0fc: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x179c100: ldur            x0, [fp, #-0x10]
    // 0x179c104: LeaveFrame
    //     0x179c104: mov             SP, fp
    //     0x179c108: ldp             fp, lr, [SP], #0x10
    // 0x179c10c: ret
    //     0x179c10c: ret             
    // 0x179c110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179c110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179c114: b               #0x179bf74
  }
}

// class id: 11231, size: 0x14, field offset: 0x14
enum MembershipPrivilegeComparisonStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f38e0, size: 0x64
    // 0x18f38e0: EnterFrame
    //     0x18f38e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f38e4: mov             fp, SP
    // 0x18f38e8: AllocStack(0x10)
    //     0x18f38e8: sub             SP, SP, #0x10
    // 0x18f38ec: SetupParameters(MembershipPrivilegeComparisonStyle this /* r1 => r0, fp-0x8 */)
    //     0x18f38ec: mov             x0, x1
    //     0x18f38f0: stur            x1, [fp, #-8]
    // 0x18f38f4: CheckStackOverflow
    //     0x18f38f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f38f8: cmp             SP, x16
    //     0x18f38fc: b.ls            #0x18f393c
    // 0x18f3900: r1 = Null
    //     0x18f3900: mov             x1, NULL
    // 0x18f3904: r2 = 4
    //     0x18f3904: movz            x2, #0x4
    // 0x18f3908: r0 = AllocateArray()
    //     0x18f3908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f390c: r16 = "MembershipPrivilegeComparisonStyle."
    //     0x18f390c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f270] "MembershipPrivilegeComparisonStyle."
    //     0x18f3910: ldr             x16, [x16, #0x270]
    // 0x18f3914: StoreField: r0->field_f = r16
    //     0x18f3914: stur            w16, [x0, #0xf]
    // 0x18f3918: ldur            x1, [fp, #-8]
    // 0x18f391c: LoadField: r2 = r1->field_f
    //     0x18f391c: ldur            w2, [x1, #0xf]
    // 0x18f3920: DecompressPointer r2
    //     0x18f3920: add             x2, x2, HEAP, lsl #32
    // 0x18f3924: StoreField: r0->field_13 = r2
    //     0x18f3924: stur            w2, [x0, #0x13]
    // 0x18f3928: str             x0, [SP]
    // 0x18f392c: r0 = _interpolate()
    //     0x18f392c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3930: LeaveFrame
    //     0x18f3930: mov             SP, fp
    //     0x18f3934: ldp             fp, lr, [SP], #0x10
    // 0x18f3938: ret
    //     0x18f3938: ret             
    // 0x18f393c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f393c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3940: b               #0x18f3900
  }
}
