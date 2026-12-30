// lib: , url: package:yi_shan/features/profile/presentation/widgets/membership_shine_privileges.dart

// class id: 1051845, size: 0x8
class :: {

  static _ membershipShinePrivilegeWrap(/* No info */) {
    // ** addr: 0x133d944, size: 0x58
    // 0x133d944: EnterFrame
    //     0x133d944: stp             fp, lr, [SP, #-0x10]!
    //     0x133d948: mov             fp, SP
    // 0x133d94c: AllocStack(0x8)
    //     0x133d94c: sub             SP, SP, #8
    // 0x133d950: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x133d950: stur            x1, [fp, #-8]
    // 0x133d954: r1 = 1
    //     0x133d954: movz            x1, #0x1
    // 0x133d958: r0 = AllocateContext()
    //     0x133d958: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x133d95c: mov             x1, x0
    // 0x133d960: ldur            x0, [fp, #-8]
    // 0x133d964: StoreField: r1->field_f = r0
    //     0x133d964: stur            w0, [x1, #0xf]
    // 0x133d968: mov             x2, x1
    // 0x133d96c: r1 = Function '<anonymous closure>': static.
    //     0x133d96c: add             x1, PP, #0x64, lsl #12  ; [pp+0x647f8] AnonymousClosure: static (0x133d99c), in [package:yi_shan/features/profile/presentation/widgets/membership_shine_privileges.dart] ::membershipShinePrivilegeWrap (0x133d944)
    //     0x133d970: ldr             x1, [x1, #0x7f8]
    // 0x133d974: r0 = AllocateClosure()
    //     0x133d974: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133d978: r1 = <BoxConstraints>
    //     0x133d978: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x133d97c: ldr             x1, [x1, #0x418]
    // 0x133d980: stur            x0, [fp, #-8]
    // 0x133d984: r0 = LayoutBuilder()
    //     0x133d984: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x133d988: ldur            x1, [fp, #-8]
    // 0x133d98c: StoreField: r0->field_f = r1
    //     0x133d98c: stur            w1, [x0, #0xf]
    // 0x133d990: LeaveFrame
    //     0x133d990: mov             SP, fp
    //     0x133d994: ldp             fp, lr, [SP], #0x10
    // 0x133d998: ret
    //     0x133d998: ret             
  }
  [closure] static RenderObjectWidget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x133d99c, size: 0x198
    // 0x133d99c: EnterFrame
    //     0x133d99c: stp             fp, lr, [SP, #-0x10]!
    //     0x133d9a0: mov             fp, SP
    // 0x133d9a4: AllocStack(0x28)
    //     0x133d9a4: sub             SP, SP, #0x28
    // 0x133d9a8: SetupParameters([dynamic _ /* r0 */])
    //     0x133d9a8: ldr             x0, [fp, #0x20]
    //     0x133d9ac: ldur            w1, [x0, #0x17]
    //     0x133d9b0: add             x1, x1, HEAP, lsl #32
    //     0x133d9b4: stur            x1, [fp, #-8]
    // 0x133d9b8: CheckStackOverflow
    //     0x133d9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133d9bc: cmp             SP, x16
    //     0x133d9c0: b.ls            #0x133db10
    // 0x133d9c4: r1 = 1
    //     0x133d9c4: movz            x1, #0x1
    // 0x133d9c8: r0 = AllocateContext()
    //     0x133d9c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x133d9cc: mov             x1, x0
    // 0x133d9d0: ldur            x0, [fp, #-8]
    // 0x133d9d4: StoreField: r1->field_b = r0
    //     0x133d9d4: stur            w0, [x1, #0xb]
    // 0x133d9d8: ldr             x2, [fp, #0x10]
    // 0x133d9dc: LoadField: d0 = r2->field_f
    //     0x133d9dc: ldur            d0, [x2, #0xf]
    // 0x133d9e0: mov             x2, v0.d[0]
    // 0x133d9e4: and             x2, x2, #0x7fffffffffffffff
    // 0x133d9e8: r17 = 9218868437227405312
    //     0x133d9e8: orr             x17, xzr, #0x7ff0000000000000
    // 0x133d9ec: cmp             x2, x17
    // 0x133d9f0: b.eq            #0x133dafc
    // 0x133d9f4: fcmp            d0, d0
    // 0x133d9f8: b.vs            #0x133dafc
    // 0x133d9fc: d1 = 0.000000
    //     0x133d9fc: eor             v1.16b, v1.16b, v1.16b
    // 0x133da00: fcmp            d1, d0
    // 0x133da04: b.ge            #0x133dafc
    // 0x133da08: d3 = 2.000000
    //     0x133da08: fmov            d3, #2.00000000
    // 0x133da0c: d2 = 10.000000
    //     0x133da0c: fmov            d2, #10.00000000
    // 0x133da10: d1 = 48.000000
    //     0x133da10: ldr             d1, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x133da14: fsub            d4, d0, d2
    // 0x133da18: fdiv            d0, d4, d3
    // 0x133da1c: fmax            v3.2d, v1.2d, v0.2d
    // 0x133da20: r2 = inline_Allocate_Double()
    //     0x133da20: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x133da24: add             x2, x2, #0x10
    //     0x133da28: cmp             x3, x2
    //     0x133da2c: b.ls            #0x133db18
    //     0x133da30: str             x2, [THR, #0x60]  ; THR::top
    //     0x133da34: sub             x2, x2, #0xf
    //     0x133da38: movz            x3, #0xe15c
    //     0x133da3c: movk            x3, #0x3, lsl #16
    //     0x133da40: stur            x3, [x2, #-1]
    // 0x133da44: dmb             ishst
    // 0x133da48: StoreField: r2->field_7 = d3
    //     0x133da48: stur            d3, [x2, #7]
    // 0x133da4c: StoreField: r1->field_f = r2
    //     0x133da4c: stur            w2, [x1, #0xf]
    // 0x133da50: LoadField: r3 = r0->field_f
    //     0x133da50: ldur            w3, [x0, #0xf]
    // 0x133da54: DecompressPointer r3
    //     0x133da54: add             x3, x3, HEAP, lsl #32
    // 0x133da58: mov             x2, x1
    // 0x133da5c: stur            x3, [fp, #-0x10]
    // 0x133da60: r1 = Function '<anonymous closure>': static.
    //     0x133da60: add             x1, PP, #0x64, lsl #12  ; [pp+0x64800] AnonymousClosure: static (0x133db34), in [package:yi_shan/features/profile/presentation/widgets/membership_shine_privileges.dart] ::membershipShinePrivilegeWrap (0x133d944)
    //     0x133da64: ldr             x1, [x1, #0x800]
    // 0x133da68: r0 = AllocateClosure()
    //     0x133da68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133da6c: r16 = <SizedBox>
    //     0x133da6c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64808] TypeArguments: <SizedBox>
    //     0x133da70: ldr             x16, [x16, #0x808]
    // 0x133da74: ldur            lr, [fp, #-0x10]
    // 0x133da78: stp             lr, x16, [SP, #8]
    // 0x133da7c: str             x0, [SP]
    // 0x133da80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x133da80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x133da84: r0 = map()
    //     0x133da84: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x133da88: LoadField: r1 = r0->field_7
    //     0x133da88: ldur            w1, [x0, #7]
    // 0x133da8c: DecompressPointer r1
    //     0x133da8c: add             x1, x1, HEAP, lsl #32
    // 0x133da90: mov             x2, x0
    // 0x133da94: r0 = _List.of()
    //     0x133da94: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x133da98: stur            x0, [fp, #-8]
    // 0x133da9c: r0 = Wrap()
    //     0x133da9c: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x133daa0: r1 = Instance_Axis
    //     0x133daa0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x133daa4: StoreField: r0->field_f = r1
    //     0x133daa4: stur            w1, [x0, #0xf]
    // 0x133daa8: r1 = Instance_WrapAlignment
    //     0x133daa8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x133daac: ldr             x1, [x1, #0xbd0]
    // 0x133dab0: StoreField: r0->field_13 = r1
    //     0x133dab0: stur            w1, [x0, #0x13]
    // 0x133dab4: d0 = 10.000000
    //     0x133dab4: fmov            d0, #10.00000000
    // 0x133dab8: ArrayStore: r0[0] = d0  ; List_8
    //     0x133dab8: stur            d0, [x0, #0x17]
    // 0x133dabc: StoreField: r0->field_1f = r1
    //     0x133dabc: stur            w1, [x0, #0x1f]
    // 0x133dac0: StoreField: r0->field_23 = d0
    //     0x133dac0: stur            d0, [x0, #0x23]
    // 0x133dac4: r1 = Instance_WrapCrossAlignment
    //     0x133dac4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x133dac8: ldr             x1, [x1, #0xbd8]
    // 0x133dacc: StoreField: r0->field_2b = r1
    //     0x133dacc: stur            w1, [x0, #0x2b]
    // 0x133dad0: r1 = Instance_VerticalDirection
    //     0x133dad0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133dad4: ldr             x1, [x1, #0x660]
    // 0x133dad8: StoreField: r0->field_33 = r1
    //     0x133dad8: stur            w1, [x0, #0x33]
    // 0x133dadc: r1 = Instance_Clip
    //     0x133dadc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133dae0: ldr             x1, [x1, #0x660]
    // 0x133dae4: StoreField: r0->field_37 = r1
    //     0x133dae4: stur            w1, [x0, #0x37]
    // 0x133dae8: ldur            x1, [fp, #-8]
    // 0x133daec: StoreField: r0->field_b = r1
    //     0x133daec: stur            w1, [x0, #0xb]
    // 0x133daf0: LeaveFrame
    //     0x133daf0: mov             SP, fp
    //     0x133daf4: ldp             fp, lr, [SP], #0x10
    // 0x133daf8: ret
    //     0x133daf8: ret             
    // 0x133dafc: r0 = Instance_SizedBox
    //     0x133dafc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40880] Obj!SizedBox@15888d1
    //     0x133db00: ldr             x0, [x0, #0x880]
    // 0x133db04: LeaveFrame
    //     0x133db04: mov             SP, fp
    //     0x133db08: ldp             fp, lr, [SP], #0x10
    // 0x133db0c: ret
    //     0x133db0c: ret             
    // 0x133db10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133db10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133db14: b               #0x133d9c4
    // 0x133db18: stp             q2, q3, [SP, #-0x20]!
    // 0x133db1c: stp             x0, x1, [SP, #-0x10]!
    // 0x133db20: r0 = AllocateDouble()
    //     0x133db20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x133db24: mov             x2, x0
    // 0x133db28: ldp             x0, x1, [SP], #0x10
    // 0x133db2c: ldp             q2, q3, [SP], #0x20
    // 0x133db30: b               #0x133da48
  }
  [closure] static SizedBox <anonymous closure>(dynamic, MembershipShinePrivilege) {
    // ** addr: 0x133db34, size: 0x70
    // 0x133db34: EnterFrame
    //     0x133db34: stp             fp, lr, [SP, #-0x10]!
    //     0x133db38: mov             fp, SP
    // 0x133db3c: AllocStack(0x10)
    //     0x133db3c: sub             SP, SP, #0x10
    // 0x133db40: SetupParameters([dynamic _ /* r0 */])
    //     0x133db40: ldr             x0, [fp, #0x18]
    //     0x133db44: ldur            w1, [x0, #0x17]
    //     0x133db48: add             x1, x1, HEAP, lsl #32
    // 0x133db4c: LoadField: r0 = r1->field_f
    //     0x133db4c: ldur            w0, [x1, #0xf]
    // 0x133db50: DecompressPointer r0
    //     0x133db50: add             x0, x0, HEAP, lsl #32
    // 0x133db54: stur            x0, [fp, #-8]
    // 0x133db58: r0 = MembershipPrivilegeTile()
    //     0x133db58: bl              #0x133dba4  ; AllocateMembershipPrivilegeTileStub -> MembershipPrivilegeTile (size=0x14)
    // 0x133db5c: mov             x1, x0
    // 0x133db60: ldr             x0, [fp, #0x10]
    // 0x133db64: stur            x1, [fp, #-0x10]
    // 0x133db68: StoreField: r1->field_b = r0
    //     0x133db68: stur            w0, [x1, #0xb]
    // 0x133db6c: r0 = Instance_MembershipPrivilegeSurface
    //     0x133db6c: add             x0, PP, #0x64, lsl #12  ; [pp+0x647e8] Obj!MembershipPrivilegeSurface@158dca1
    //     0x133db70: ldr             x0, [x0, #0x7e8]
    // 0x133db74: StoreField: r1->field_f = r0
    //     0x133db74: stur            w0, [x1, #0xf]
    // 0x133db78: r0 = SizedBox()
    //     0x133db78: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x133db7c: ldur            x1, [fp, #-8]
    // 0x133db80: StoreField: r0->field_f = r1
    //     0x133db80: stur            w1, [x0, #0xf]
    // 0x133db84: r1 = 78.000000
    //     0x133db84: add             x1, PP, #0x46, lsl #12  ; [pp+0x46368] 78
    //     0x133db88: ldr             x1, [x1, #0x368]
    // 0x133db8c: StoreField: r0->field_13 = r1
    //     0x133db8c: stur            w1, [x0, #0x13]
    // 0x133db90: ldur            x1, [fp, #-0x10]
    // 0x133db94: StoreField: r0->field_b = r1
    //     0x133db94: stur            w1, [x0, #0xb]
    // 0x133db98: LeaveFrame
    //     0x133db98: mov             SP, fp
    //     0x133db9c: ldp             fp, lr, [SP], #0x10
    // 0x133dba0: ret
    //     0x133dba0: ret             
  }
  static _ buildShinePrivilegeList(/* No info */) {
    // ** addr: 0x133dbd0, size: 0x27c
    // 0x133dbd0: EnterFrame
    //     0x133dbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x133dbd4: mov             fp, SP
    // 0x133dbd8: AllocStack(0x28)
    //     0x133dbd8: sub             SP, SP, #0x28
    // 0x133dbdc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x133dbdc: stur            x1, [fp, #-8]
    //     0x133dbe0: stur            x2, [fp, #-0x10]
    //     0x133dbe4: stur            x3, [fp, #-0x18]
    // 0x133dbe8: CheckStackOverflow
    //     0x133dbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133dbec: cmp             SP, x16
    //     0x133dbf0: b.ls            #0x133de44
    // 0x133dbf4: r0 = LoadClassIdInstr(r1)
    //     0x133dbf4: ldur            x0, [x1, #-1]
    //     0x133dbf8: ubfx            x0, x0, #0xc, #0x14
    // 0x133dbfc: str             x1, [SP]
    // 0x133dc00: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x133dc00: movz            x17, #0x66a6
    //     0x133dc04: movk            x17, #0x1, lsl #16
    //     0x133dc08: add             lr, x0, x17
    //     0x133dc0c: ldr             lr, [x21, lr, lsl #3]
    //     0x133dc10: blr             lr
    // 0x133dc14: cbz             w0, #0x133dc2c
    // 0x133dc18: ldur            x1, [fp, #-8]
    // 0x133dc1c: r0 = membershipShinePrivilegesFromApi()
    //     0x133dc1c: bl              #0x133de58  ; [package:yi_shan/features/profile/presentation/widgets/membership_shine_privileges.dart] ::membershipShinePrivilegesFromApi
    // 0x133dc20: LeaveFrame
    //     0x133dc20: mov             SP, fp
    //     0x133dc24: ldp             fp, lr, [SP], #0x10
    // 0x133dc28: ret
    //     0x133dc28: ret             
    // 0x133dc2c: ldur            x3, [fp, #-0x10]
    // 0x133dc30: ldur            x0, [fp, #-0x18]
    // 0x133dc34: r4 = 26
    //     0x133dc34: movz            x4, #0x1a
    // 0x133dc38: mov             x2, x4
    // 0x133dc3c: r1 = <MembershipShinePrivilege>
    //     0x133dc3c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64810] TypeArguments: <MembershipShinePrivilege>
    //     0x133dc40: ldr             x1, [x1, #0x810]
    // 0x133dc44: r0 = AllocateArray()
    //     0x133dc44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133dc48: stur            x0, [fp, #-8]
    // 0x133dc4c: r16 = Instance_MembershipShinePrivilege
    //     0x133dc4c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64818] Obj!MembershipShinePrivilege@151aeb1
    //     0x133dc50: ldr             x16, [x16, #0x818]
    // 0x133dc54: StoreField: r0->field_f = r16
    //     0x133dc54: stur            w16, [x0, #0xf]
    // 0x133dc58: r16 = Instance_MembershipShinePrivilege
    //     0x133dc58: add             x16, PP, #0x64, lsl #12  ; [pp+0x64820] Obj!MembershipShinePrivilege@151ae91
    //     0x133dc5c: ldr             x16, [x16, #0x820]
    // 0x133dc60: StoreField: r0->field_13 = r16
    //     0x133dc60: stur            w16, [x0, #0x13]
    // 0x133dc64: r16 = Instance_MembershipShinePrivilege
    //     0x133dc64: add             x16, PP, #0x64, lsl #12  ; [pp+0x64828] Obj!MembershipShinePrivilege@151ae71
    //     0x133dc68: ldr             x16, [x16, #0x828]
    // 0x133dc6c: ArrayStore: r0[0] = r16  ; List_4
    //     0x133dc6c: stur            w16, [x0, #0x17]
    // 0x133dc70: r16 = Instance_MembershipShinePrivilege
    //     0x133dc70: add             x16, PP, #0x64, lsl #12  ; [pp+0x64830] Obj!MembershipShinePrivilege@151ae51
    //     0x133dc74: ldr             x16, [x16, #0x830]
    // 0x133dc78: StoreField: r0->field_1b = r16
    //     0x133dc78: stur            w16, [x0, #0x1b]
    // 0x133dc7c: r16 = Instance_MembershipShinePrivilege
    //     0x133dc7c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64838] Obj!MembershipShinePrivilege@151ae31
    //     0x133dc80: ldr             x16, [x16, #0x838]
    // 0x133dc84: StoreField: r0->field_1f = r16
    //     0x133dc84: stur            w16, [x0, #0x1f]
    // 0x133dc88: r16 = Instance_MembershipShinePrivilege
    //     0x133dc88: add             x16, PP, #0x64, lsl #12  ; [pp+0x64840] Obj!MembershipShinePrivilege@151ae11
    //     0x133dc8c: ldr             x16, [x16, #0x840]
    // 0x133dc90: StoreField: r0->field_23 = r16
    //     0x133dc90: stur            w16, [x0, #0x23]
    // 0x133dc94: r1 = Null
    //     0x133dc94: mov             x1, NULL
    // 0x133dc98: r2 = 6
    //     0x133dc98: movz            x2, #0x6
    // 0x133dc9c: r0 = AllocateArray()
    //     0x133dc9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133dca0: mov             x2, x0
    // 0x133dca4: r16 = "每月"
    //     0x133dca4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47a18] "每月"
    //     0x133dca8: ldr             x16, [x16, #0xa18]
    // 0x133dcac: StoreField: r2->field_f = r16
    //     0x133dcac: stur            w16, [x2, #0xf]
    // 0x133dcb0: ldur            x3, [fp, #-0x18]
    // 0x133dcb4: r0 = BoxInt64Instr(r3)
    //     0x133dcb4: sbfiz           x0, x3, #1, #0x1f
    //     0x133dcb8: cmp             x3, x0, asr #1
    //     0x133dcbc: b.eq            #0x133dcc8
    //     0x133dcc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x133dcc4: stur            x3, [x0, #7]
    // 0x133dcc8: StoreField: r2->field_13 = r0
    //     0x133dcc8: stur            w0, [x2, #0x13]
    // 0x133dccc: r16 = "次（按订阅周期重置）"
    //     0x133dccc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64848] "次（按订阅周期重置）"
    //     0x133dcd0: ldr             x16, [x16, #0x848]
    // 0x133dcd4: ArrayStore: r2[0] = r16  ; List_4
    //     0x133dcd4: stur            w16, [x2, #0x17]
    // 0x133dcd8: str             x2, [SP]
    // 0x133dcdc: r0 = _interpolate()
    //     0x133dcdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x133dce0: stur            x0, [fp, #-0x20]
    // 0x133dce4: r0 = MembershipShinePrivilege()
    //     0x133dce4: bl              #0x133de4c  ; AllocateMembershipShinePrivilegeStub -> MembershipShinePrivilege (size=0x18)
    // 0x133dce8: mov             x1, x0
    // 0x133dcec: r0 = Instance_IconData
    //     0x133dcec: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee58] Obj!IconData@15247c1
    //     0x133dcf0: ldr             x0, [x0, #0xe58]
    // 0x133dcf4: StoreField: r1->field_7 = r0
    //     0x133dcf4: stur            w0, [x1, #7]
    // 0x133dcf8: r0 = "AI生图额度"
    //     0x133dcf8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64850] "AI生图额度"
    //     0x133dcfc: ldr             x0, [x0, #0x850]
    // 0x133dd00: StoreField: r1->field_f = r0
    //     0x133dd00: stur            w0, [x1, #0xf]
    // 0x133dd04: ldur            x0, [fp, #-0x20]
    // 0x133dd08: StoreField: r1->field_13 = r0
    //     0x133dd08: stur            w0, [x1, #0x13]
    // 0x133dd0c: mov             x0, x1
    // 0x133dd10: ldur            x1, [fp, #-8]
    // 0x133dd14: ArrayStore: r1[6] = r0  ; List_4
    //     0x133dd14: add             x25, x1, #0x27
    //     0x133dd18: str             w0, [x25]
    //     0x133dd1c: tbz             w0, #0, #0x133dd38
    //     0x133dd20: ldurb           w16, [x1, #-1]
    //     0x133dd24: ldurb           w17, [x0, #-1]
    //     0x133dd28: and             x16, x17, x16, lsr #2
    //     0x133dd2c: tst             x16, HEAP, lsr #32
    //     0x133dd30: b.eq            #0x133dd38
    //     0x133dd34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133dd38: r1 = Null
    //     0x133dd38: mov             x1, NULL
    // 0x133dd3c: r2 = 6
    //     0x133dd3c: movz            x2, #0x6
    // 0x133dd40: r0 = AllocateArray()
    //     0x133dd40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133dd44: mov             x2, x0
    // 0x133dd48: r16 = "每月"
    //     0x133dd48: add             x16, PP, #0x47, lsl #12  ; [pp+0x47a18] "每月"
    //     0x133dd4c: ldr             x16, [x16, #0xa18]
    // 0x133dd50: StoreField: r2->field_f = r16
    //     0x133dd50: stur            w16, [x2, #0xf]
    // 0x133dd54: ldur            x3, [fp, #-0x10]
    // 0x133dd58: r0 = BoxInt64Instr(r3)
    //     0x133dd58: sbfiz           x0, x3, #1, #0x1f
    //     0x133dd5c: cmp             x3, x0, asr #1
    //     0x133dd60: b.eq            #0x133dd6c
    //     0x133dd64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x133dd68: stur            x3, [x0, #7]
    // 0x133dd6c: StoreField: r2->field_13 = r0
    //     0x133dd6c: stur            w0, [x2, #0x13]
    // 0x133dd70: r16 = "次（按订阅周期重置）"
    //     0x133dd70: add             x16, PP, #0x64, lsl #12  ; [pp+0x64848] "次（按订阅周期重置）"
    //     0x133dd74: ldr             x16, [x16, #0x848]
    // 0x133dd78: ArrayStore: r2[0] = r16  ; List_4
    //     0x133dd78: stur            w16, [x2, #0x17]
    // 0x133dd7c: str             x2, [SP]
    // 0x133dd80: r0 = _interpolate()
    //     0x133dd80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x133dd84: stur            x0, [fp, #-0x20]
    // 0x133dd88: r0 = MembershipShinePrivilege()
    //     0x133dd88: bl              #0x133de4c  ; AllocateMembershipShinePrivilegeStub -> MembershipShinePrivilege (size=0x18)
    // 0x133dd8c: mov             x1, x0
    // 0x133dd90: r0 = Instance_IconData
    //     0x133dd90: add             x0, PP, #0x64, lsl #12  ; [pp+0x64858] Obj!IconData@1525341
    //     0x133dd94: ldr             x0, [x0, #0x858]
    // 0x133dd98: StoreField: r1->field_7 = r0
    //     0x133dd98: stur            w0, [x1, #7]
    // 0x133dd9c: r0 = "AI帮写额度"
    //     0x133dd9c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64860] "AI帮写额度"
    //     0x133dda0: ldr             x0, [x0, #0x860]
    // 0x133dda4: StoreField: r1->field_f = r0
    //     0x133dda4: stur            w0, [x1, #0xf]
    // 0x133dda8: ldur            x0, [fp, #-0x20]
    // 0x133ddac: StoreField: r1->field_13 = r0
    //     0x133ddac: stur            w0, [x1, #0x13]
    // 0x133ddb0: mov             x0, x1
    // 0x133ddb4: ldur            x1, [fp, #-8]
    // 0x133ddb8: ArrayStore: r1[7] = r0  ; List_4
    //     0x133ddb8: add             x25, x1, #0x2b
    //     0x133ddbc: str             w0, [x25]
    //     0x133ddc0: tbz             w0, #0, #0x133dddc
    //     0x133ddc4: ldurb           w16, [x1, #-1]
    //     0x133ddc8: ldurb           w17, [x0, #-1]
    //     0x133ddcc: and             x16, x17, x16, lsr #2
    //     0x133ddd0: tst             x16, HEAP, lsr #32
    //     0x133ddd4: b.eq            #0x133dddc
    //     0x133ddd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133dddc: ldur            x0, [fp, #-8]
    // 0x133dde0: r16 = Instance_MembershipShinePrivilege
    //     0x133dde0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64868] Obj!MembershipShinePrivilege@151adf1
    //     0x133dde4: ldr             x16, [x16, #0x868]
    // 0x133dde8: StoreField: r0->field_2f = r16
    //     0x133dde8: stur            w16, [x0, #0x2f]
    // 0x133ddec: r16 = Instance_MembershipShinePrivilege
    //     0x133ddec: add             x16, PP, #0x64, lsl #12  ; [pp+0x64870] Obj!MembershipShinePrivilege@151add1
    //     0x133ddf0: ldr             x16, [x16, #0x870]
    // 0x133ddf4: StoreField: r0->field_33 = r16
    //     0x133ddf4: stur            w16, [x0, #0x33]
    // 0x133ddf8: r16 = Instance_MembershipShinePrivilege
    //     0x133ddf8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64878] Obj!MembershipShinePrivilege@151adb1
    //     0x133ddfc: ldr             x16, [x16, #0x878]
    // 0x133de00: StoreField: r0->field_37 = r16
    //     0x133de00: stur            w16, [x0, #0x37]
    // 0x133de04: r16 = Instance_MembershipShinePrivilege
    //     0x133de04: add             x16, PP, #0x64, lsl #12  ; [pp+0x64880] Obj!MembershipShinePrivilege@151ad91
    //     0x133de08: ldr             x16, [x16, #0x880]
    // 0x133de0c: StoreField: r0->field_3b = r16
    //     0x133de0c: stur            w16, [x0, #0x3b]
    // 0x133de10: r16 = Instance_MembershipShinePrivilege
    //     0x133de10: add             x16, PP, #0x64, lsl #12  ; [pp+0x64888] Obj!MembershipShinePrivilege@151ad71
    //     0x133de14: ldr             x16, [x16, #0x888]
    // 0x133de18: StoreField: r0->field_3f = r16
    //     0x133de18: stur            w16, [x0, #0x3f]
    // 0x133de1c: r1 = <MembershipShinePrivilege>
    //     0x133de1c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64810] TypeArguments: <MembershipShinePrivilege>
    //     0x133de20: ldr             x1, [x1, #0x810]
    // 0x133de24: r0 = AllocateGrowableArray()
    //     0x133de24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133de28: ldur            x1, [fp, #-8]
    // 0x133de2c: StoreField: r0->field_f = r1
    //     0x133de2c: stur            w1, [x0, #0xf]
    // 0x133de30: r1 = 26
    //     0x133de30: movz            x1, #0x1a
    // 0x133de34: StoreField: r0->field_b = r1
    //     0x133de34: stur            w1, [x0, #0xb]
    // 0x133de38: LeaveFrame
    //     0x133de38: mov             SP, fp
    //     0x133de3c: ldp             fp, lr, [SP], #0x10
    // 0x133de40: ret
    //     0x133de40: ret             
    // 0x133de44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133de44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133de48: b               #0x133dbf4
  }
  static _ membershipShinePrivilegesFromApi(/* No info */) {
    // ** addr: 0x133de58, size: 0x5c
    // 0x133de58: EnterFrame
    //     0x133de58: stp             fp, lr, [SP, #-0x10]!
    //     0x133de5c: mov             fp, SP
    // 0x133de60: AllocStack(0x18)
    //     0x133de60: sub             SP, SP, #0x18
    // 0x133de64: CheckStackOverflow
    //     0x133de64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133de68: cmp             SP, x16
    //     0x133de6c: b.ls            #0x133deac
    // 0x133de70: r16 = <MembershipShinePrivilege>
    //     0x133de70: add             x16, PP, #0x64, lsl #12  ; [pp+0x64810] TypeArguments: <MembershipShinePrivilege>
    //     0x133de74: ldr             x16, [x16, #0x810]
    // 0x133de78: stp             x1, x16, [SP, #8]
    // 0x133de7c: r16 = Closure: (MembershipBenefitCardInfo) => MembershipShinePrivilege from Function 'membershipShinePrivilegeFromApi': static.
    //     0x133de7c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64890] Closure: (MembershipBenefitCardInfo) => MembershipShinePrivilege from Function 'membershipShinePrivilegeFromApi': static. (0x7fc432201eb4)
    //     0x133de80: ldr             x16, [x16, #0x890]
    // 0x133de84: str             x16, [SP]
    // 0x133de88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x133de88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x133de8c: r0 = map()
    //     0x133de8c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x133de90: LoadField: r1 = r0->field_7
    //     0x133de90: ldur            w1, [x0, #7]
    // 0x133de94: DecompressPointer r1
    //     0x133de94: add             x1, x1, HEAP, lsl #32
    // 0x133de98: mov             x2, x0
    // 0x133de9c: r0 = _List.of()
    //     0x133de9c: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x133dea0: LeaveFrame
    //     0x133dea0: mov             SP, fp
    //     0x133dea4: ldp             fp, lr, [SP], #0x10
    // 0x133dea8: ret
    //     0x133dea8: ret             
    // 0x133deac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133deac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133deb0: b               #0x133de70
  }
  [closure] static MembershipShinePrivilege membershipShinePrivilegeFromApi(dynamic, MembershipBenefitCardInfo) {
    // ** addr: 0x133deb4, size: 0x30
    // 0x133deb4: EnterFrame
    //     0x133deb4: stp             fp, lr, [SP, #-0x10]!
    //     0x133deb8: mov             fp, SP
    // 0x133debc: CheckStackOverflow
    //     0x133debc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133dec0: cmp             SP, x16
    //     0x133dec4: b.ls            #0x133dedc
    // 0x133dec8: ldr             x1, [fp, #0x10]
    // 0x133decc: r0 = membershipShinePrivilegeFromApi()
    //     0x133decc: bl              #0x133dee4  ; [package:yi_shan/features/profile/presentation/widgets/membership_shine_privileges.dart] ::membershipShinePrivilegeFromApi
    // 0x133ded0: LeaveFrame
    //     0x133ded0: mov             SP, fp
    //     0x133ded4: ldp             fp, lr, [SP], #0x10
    // 0x133ded8: ret
    //     0x133ded8: ret             
    // 0x133dedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133dedc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133dee0: b               #0x133dec8
  }
  static _ membershipShinePrivilegeFromApi(/* No info */) {
    // ** addr: 0x133dee4, size: 0xd4
    // 0x133dee4: EnterFrame
    //     0x133dee4: stp             fp, lr, [SP, #-0x10]!
    //     0x133dee8: mov             fp, SP
    // 0x133deec: AllocStack(0x28)
    //     0x133deec: sub             SP, SP, #0x28
    // 0x133def0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x133def0: mov             x0, x1
    //     0x133def4: stur            x1, [fp, #-8]
    // 0x133def8: CheckStackOverflow
    //     0x133def8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133defc: cmp             SP, x16
    //     0x133df00: b.ls            #0x133dfb0
    // 0x133df04: LoadField: r2 = r0->field_f
    //     0x133df04: ldur            w2, [x0, #0xf]
    // 0x133df08: DecompressPointer r2
    //     0x133df08: add             x2, x2, HEAP, lsl #32
    // 0x133df0c: cmp             w2, NULL
    // 0x133df10: b.eq            #0x133df28
    // 0x133df14: r1 = _ConstMap len:10
    //     0x133df14: add             x1, PP, #0x64, lsl #12  ; [pp+0x64898] Map<String, String>(10)
    //     0x133df18: ldr             x1, [x1, #0x898]
    // 0x133df1c: r0 = []()
    //     0x133df1c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x133df20: mov             x3, x0
    // 0x133df24: b               #0x133df2c
    // 0x133df28: r3 = Null
    //     0x133df28: mov             x3, NULL
    // 0x133df2c: ldur            x0, [fp, #-8]
    // 0x133df30: stur            x3, [fp, #-0x10]
    // 0x133df34: LoadField: r2 = r0->field_13
    //     0x133df34: ldur            w2, [x0, #0x13]
    // 0x133df38: DecompressPointer r2
    //     0x133df38: add             x2, x2, HEAP, lsl #32
    // 0x133df3c: cmp             w2, NULL
    // 0x133df40: b.eq            #0x133df58
    // 0x133df44: r1 = _ConstMap len:4
    //     0x133df44: add             x1, PP, #0x64, lsl #12  ; [pp+0x648a0] Map<String, IconData>(4)
    //     0x133df48: ldr             x1, [x1, #0x8a0]
    // 0x133df4c: r0 = []()
    //     0x133df4c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x133df50: mov             x2, x0
    // 0x133df54: b               #0x133df5c
    // 0x133df58: r2 = Null
    //     0x133df58: mov             x2, NULL
    // 0x133df5c: ldur            x0, [fp, #-8]
    // 0x133df60: ldur            x1, [fp, #-0x10]
    // 0x133df64: stur            x2, [fp, #-0x28]
    // 0x133df68: LoadField: r3 = r0->field_7
    //     0x133df68: ldur            w3, [x0, #7]
    // 0x133df6c: DecompressPointer r3
    //     0x133df6c: add             x3, x3, HEAP, lsl #32
    // 0x133df70: stur            x3, [fp, #-0x20]
    // 0x133df74: LoadField: r4 = r0->field_b
    //     0x133df74: ldur            w4, [x0, #0xb]
    // 0x133df78: DecompressPointer r4
    //     0x133df78: add             x4, x4, HEAP, lsl #32
    // 0x133df7c: stur            x4, [fp, #-0x18]
    // 0x133df80: r0 = MembershipShinePrivilege()
    //     0x133df80: bl              #0x133de4c  ; AllocateMembershipShinePrivilegeStub -> MembershipShinePrivilege (size=0x18)
    // 0x133df84: ldur            x1, [fp, #-0x28]
    // 0x133df88: StoreField: r0->field_7 = r1
    //     0x133df88: stur            w1, [x0, #7]
    // 0x133df8c: ldur            x1, [fp, #-0x10]
    // 0x133df90: StoreField: r0->field_b = r1
    //     0x133df90: stur            w1, [x0, #0xb]
    // 0x133df94: ldur            x1, [fp, #-0x20]
    // 0x133df98: StoreField: r0->field_f = r1
    //     0x133df98: stur            w1, [x0, #0xf]
    // 0x133df9c: ldur            x1, [fp, #-0x18]
    // 0x133dfa0: StoreField: r0->field_13 = r1
    //     0x133dfa0: stur            w1, [x0, #0x13]
    // 0x133dfa4: LeaveFrame
    //     0x133dfa4: mov             SP, fp
    //     0x133dfa8: ldp             fp, lr, [SP], #0x10
    // 0x133dfac: ret
    //     0x133dfac: ret             
    // 0x133dfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133dfb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133dfb4: b               #0x133df04
  }
  static _ membershipPrivilegeTileDecoration(/* No info */) {
    // ** addr: 0x179e0f0, size: 0xc8
    // 0x179e0f0: EnterFrame
    //     0x179e0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x179e0f4: mov             fp, SP
    // 0x179e0f8: AllocStack(0x18)
    //     0x179e0f8: sub             SP, SP, #0x18
    // 0x179e0fc: CheckStackOverflow
    //     0x179e0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179e100: cmp             SP, x16
    //     0x179e104: b.ls            #0x179e1b0
    // 0x179e108: r1 = Instance_Color
    //     0x179e108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x179e10c: ldr             x1, [x1, #0x680]
    // 0x179e110: d0 = 0.120000
    //     0x179e110: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x179e114: ldr             d0, [x17, #0xd20]
    // 0x179e118: r0 = withOpacity()
    //     0x179e118: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x179e11c: stur            x0, [fp, #-8]
    // 0x179e120: r0 = Radius()
    //     0x179e120: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x179e124: d0 = 14.000000
    //     0x179e124: fmov            d0, #14.00000000
    // 0x179e128: stur            x0, [fp, #-0x10]
    // 0x179e12c: StoreField: r0->field_7 = d0
    //     0x179e12c: stur            d0, [x0, #7]
    // 0x179e130: StoreField: r0->field_f = d0
    //     0x179e130: stur            d0, [x0, #0xf]
    // 0x179e134: r0 = BorderRadius()
    //     0x179e134: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x179e138: mov             x2, x0
    // 0x179e13c: ldur            x0, [fp, #-0x10]
    // 0x179e140: stur            x2, [fp, #-0x18]
    // 0x179e144: StoreField: r2->field_7 = r0
    //     0x179e144: stur            w0, [x2, #7]
    // 0x179e148: StoreField: r2->field_b = r0
    //     0x179e148: stur            w0, [x2, #0xb]
    // 0x179e14c: StoreField: r2->field_f = r0
    //     0x179e14c: stur            w0, [x2, #0xf]
    // 0x179e150: StoreField: r2->field_13 = r0
    //     0x179e150: stur            w0, [x2, #0x13]
    // 0x179e154: r1 = Instance_Color
    //     0x179e154: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179e158: ldr             x1, [x1, #0x698]
    // 0x179e15c: d0 = 0.100000
    //     0x179e15c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x179e160: ldr             d0, [x17, #0x2a8]
    // 0x179e164: r0 = withOpacity()
    //     0x179e164: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x179e168: mov             x2, x0
    // 0x179e16c: r1 = Null
    //     0x179e16c: mov             x1, NULL
    // 0x179e170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x179e170: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x179e174: r0 = Border.all()
    //     0x179e174: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x179e178: stur            x0, [fp, #-0x10]
    // 0x179e17c: r0 = BoxDecoration()
    //     0x179e17c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x179e180: ldur            x1, [fp, #-8]
    // 0x179e184: StoreField: r0->field_7 = r1
    //     0x179e184: stur            w1, [x0, #7]
    // 0x179e188: ldur            x1, [fp, #-0x10]
    // 0x179e18c: StoreField: r0->field_f = r1
    //     0x179e18c: stur            w1, [x0, #0xf]
    // 0x179e190: ldur            x1, [fp, #-0x18]
    // 0x179e194: StoreField: r0->field_13 = r1
    //     0x179e194: stur            w1, [x0, #0x13]
    // 0x179e198: r1 = Instance_BoxShape
    //     0x179e198: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x179e19c: ldr             x1, [x1, #0x6a0]
    // 0x179e1a0: StoreField: r0->field_23 = r1
    //     0x179e1a0: stur            w1, [x0, #0x23]
    // 0x179e1a4: LeaveFrame
    //     0x179e1a4: mov             SP, fp
    //     0x179e1a8: ldp             fp, lr, [SP], #0x10
    // 0x179e1ac: ret
    //     0x179e1ac: ret             
    // 0x179e1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179e1b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179e1b4: b               #0x179e108
  }
}

// class id: 286, size: 0x18, field offset: 0x8
//   const constructor, 
class MembershipShinePrivilege extends Object {

  _OneByteString field_c;
  _TwoByteString field_10;
  _TwoByteString field_14;
  IconData field_8;
}

// class id: 7271, size: 0x14, field offset: 0xc
//   const constructor, 
class MembershipSpecialPrivilegeCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x179e1b8, size: 0x3a4
    // 0x179e1b8: EnterFrame
    //     0x179e1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x179e1bc: mov             fp, SP
    // 0x179e1c0: AllocStack(0x50)
    //     0x179e1c0: sub             SP, SP, #0x50
    // 0x179e1c4: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x179e1c4: mov             x0, x2
    //     0x179e1c8: stur            x2, [fp, #-0x18]
    // 0x179e1cc: CheckStackOverflow
    //     0x179e1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179e1d0: cmp             SP, x16
    //     0x179e1d4: b.ls            #0x179e554
    // 0x179e1d8: LoadField: r2 = r1->field_f
    //     0x179e1d8: ldur            w2, [x1, #0xf]
    // 0x179e1dc: DecompressPointer r2
    //     0x179e1dc: add             x2, x2, HEAP, lsl #32
    // 0x179e1e0: cmp             w2, NULL
    // 0x179e1e4: b.ne            #0x179e1f0
    // 0x179e1e8: r1 = Null
    //     0x179e1e8: mov             x1, NULL
    // 0x179e1ec: b               #0x179e1f8
    // 0x179e1f0: LoadField: r1 = r2->field_7
    //     0x179e1f0: ldur            w1, [x2, #7]
    // 0x179e1f4: DecompressPointer r1
    //     0x179e1f4: add             x1, x1, HEAP, lsl #32
    // 0x179e1f8: cmp             w1, NULL
    // 0x179e1fc: b.ne            #0x179e20c
    // 0x179e200: r3 = "偷看AI手机限免特权"
    //     0x179e200: add             x3, PP, #0x74, lsl #12  ; [pp+0x74238] "偷看AI手机限免特权"
    //     0x179e204: ldr             x3, [x3, #0x238]
    // 0x179e208: b               #0x179e210
    // 0x179e20c: mov             x3, x1
    // 0x179e210: stur            x3, [fp, #-0x10]
    // 0x179e214: cmp             w2, NULL
    // 0x179e218: b.ne            #0x179e224
    // 0x179e21c: r1 = Null
    //     0x179e21c: mov             x1, NULL
    // 0x179e220: b               #0x179e22c
    // 0x179e224: LoadField: r1 = r2->field_b
    //     0x179e224: ldur            w1, [x2, #0xb]
    // 0x179e228: DecompressPointer r1
    //     0x179e228: add             x1, x1, HEAP, lsl #32
    // 0x179e22c: cmp             w1, NULL
    // 0x179e230: b.ne            #0x179e240
    // 0x179e234: r4 = "每天免费偷看10次，超出每次仅需30星辰"
    //     0x179e234: add             x4, PP, #0x74, lsl #12  ; [pp+0x74240] "每天免费偷看10次，超出每次仅需30星辰"
    //     0x179e238: ldr             x4, [x4, #0x240]
    // 0x179e23c: b               #0x179e244
    // 0x179e240: mov             x4, x1
    // 0x179e244: stur            x4, [fp, #-8]
    // 0x179e248: cmp             w2, NULL
    // 0x179e24c: b.eq            #0x179e278
    // 0x179e250: LoadField: r1 = r2->field_f
    //     0x179e250: ldur            w1, [x2, #0xf]
    // 0x179e254: DecompressPointer r1
    //     0x179e254: add             x1, x1, HEAP, lsl #32
    // 0x179e258: cmp             w1, NULL
    // 0x179e25c: b.eq            #0x179e278
    // 0x179e260: mov             x2, x1
    // 0x179e264: r1 = _ConstMap len:10
    //     0x179e264: add             x1, PP, #0x64, lsl #12  ; [pp+0x64898] Map<String, String>(10)
    //     0x179e268: ldr             x1, [x1, #0x898]
    // 0x179e26c: r0 = []()
    //     0x179e26c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x179e270: mov             x3, x0
    // 0x179e274: b               #0x179e280
    // 0x179e278: r3 = "assets/images/membership/magnifier.png"
    //     0x179e278: add             x3, PP, #0x74, lsl #12  ; [pp+0x74248] "assets/images/membership/magnifier.png"
    //     0x179e27c: ldr             x3, [x3, #0x248]
    // 0x179e280: ldur            x0, [fp, #-0x10]
    // 0x179e284: ldur            x2, [fp, #-8]
    // 0x179e288: ldur            x1, [fp, #-0x18]
    // 0x179e28c: stur            x3, [fp, #-0x20]
    // 0x179e290: r0 = of()
    //     0x179e290: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x179e294: LoadField: r1 = r0->field_3f
    //     0x179e294: ldur            w1, [x0, #0x3f]
    // 0x179e298: DecompressPointer r1
    //     0x179e298: add             x1, x1, HEAP, lsl #32
    // 0x179e29c: LoadField: r0 = r1->field_7
    //     0x179e29c: ldur            w0, [x1, #7]
    // 0x179e2a0: DecompressPointer r0
    //     0x179e2a0: add             x0, x0, HEAP, lsl #32
    // 0x179e2a4: stur            x0, [fp, #-0x18]
    // 0x179e2a8: r1 = Instance_Color
    //     0x179e2a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179e2ac: ldr             x1, [x1, #0x698]
    // 0x179e2b0: d0 = 0.550000
    //     0x179e2b0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x179e2b4: ldr             d0, [x17, #0x4c8]
    // 0x179e2b8: r0 = withOpacity()
    //     0x179e2b8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x179e2bc: ldur            x1, [fp, #-0x18]
    // 0x179e2c0: stur            x0, [fp, #-0x18]
    // 0x179e2c4: r0 = membershipPrivilegeTileDecoration()
    //     0x179e2c4: bl              #0x179e0f0  ; [package:yi_shan/features/profile/presentation/widgets/membership_shine_privileges.dart] ::membershipPrivilegeTileDecoration
    // 0x179e2c8: stur            x0, [fp, #-0x28]
    // 0x179e2cc: r0 = MembershipPrivilegeIconBadge()
    //     0x179e2cc: bl              #0x179e0e4  ; AllocateMembershipPrivilegeIconBadgeStub -> MembershipPrivilegeIconBadge (size=0x14)
    // 0x179e2d0: mov             x1, x0
    // 0x179e2d4: ldur            x0, [fp, #-0x20]
    // 0x179e2d8: stur            x1, [fp, #-0x30]
    // 0x179e2dc: StoreField: r1->field_f = r0
    //     0x179e2dc: stur            w0, [x1, #0xf]
    // 0x179e2e0: r0 = TextStyle()
    //     0x179e2e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179e2e4: mov             x1, x0
    // 0x179e2e8: r0 = true
    //     0x179e2e8: add             x0, NULL, #0x20  ; true
    // 0x179e2ec: stur            x1, [fp, #-0x20]
    // 0x179e2f0: StoreField: r1->field_7 = r0
    //     0x179e2f0: stur            w0, [x1, #7]
    // 0x179e2f4: r2 = Instance_Color
    //     0x179e2f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179e2f8: ldr             x2, [x2, #0x698]
    // 0x179e2fc: StoreField: r1->field_b = r2
    //     0x179e2fc: stur            w2, [x1, #0xb]
    // 0x179e300: r2 = 14.000000
    //     0x179e300: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x179e304: ldr             x2, [x2, #0x338]
    // 0x179e308: StoreField: r1->field_1f = r2
    //     0x179e308: stur            w2, [x1, #0x1f]
    // 0x179e30c: r2 = Instance_FontWeight
    //     0x179e30c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x179e310: ldr             x2, [x2, #0x370]
    // 0x179e314: StoreField: r1->field_23 = r2
    //     0x179e314: stur            w2, [x1, #0x23]
    // 0x179e318: r0 = Text()
    //     0x179e318: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179e31c: mov             x1, x0
    // 0x179e320: ldur            x0, [fp, #-0x10]
    // 0x179e324: stur            x1, [fp, #-0x38]
    // 0x179e328: StoreField: r1->field_b = r0
    //     0x179e328: stur            w0, [x1, #0xb]
    // 0x179e32c: ldur            x0, [fp, #-0x20]
    // 0x179e330: StoreField: r1->field_13 = r0
    //     0x179e330: stur            w0, [x1, #0x13]
    // 0x179e334: r0 = TextStyle()
    //     0x179e334: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179e338: mov             x1, x0
    // 0x179e33c: r0 = true
    //     0x179e33c: add             x0, NULL, #0x20  ; true
    // 0x179e340: stur            x1, [fp, #-0x10]
    // 0x179e344: StoreField: r1->field_7 = r0
    //     0x179e344: stur            w0, [x1, #7]
    // 0x179e348: ldur            x0, [fp, #-0x18]
    // 0x179e34c: StoreField: r1->field_b = r0
    //     0x179e34c: stur            w0, [x1, #0xb]
    // 0x179e350: r0 = 11.000000
    //     0x179e350: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x179e354: ldr             x0, [x0, #0x730]
    // 0x179e358: StoreField: r1->field_1f = r0
    //     0x179e358: stur            w0, [x1, #0x1f]
    // 0x179e35c: r0 = 1.300000
    //     0x179e35c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x179e360: ldr             x0, [x0, #0x1b8]
    // 0x179e364: StoreField: r1->field_37 = r0
    //     0x179e364: stur            w0, [x1, #0x37]
    // 0x179e368: r0 = Text()
    //     0x179e368: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179e36c: mov             x3, x0
    // 0x179e370: ldur            x0, [fp, #-8]
    // 0x179e374: stur            x3, [fp, #-0x18]
    // 0x179e378: StoreField: r3->field_b = r0
    //     0x179e378: stur            w0, [x3, #0xb]
    // 0x179e37c: ldur            x0, [fp, #-0x10]
    // 0x179e380: StoreField: r3->field_13 = r0
    //     0x179e380: stur            w0, [x3, #0x13]
    // 0x179e384: r1 = Null
    //     0x179e384: mov             x1, NULL
    // 0x179e388: r2 = 6
    //     0x179e388: movz            x2, #0x6
    // 0x179e38c: r0 = AllocateArray()
    //     0x179e38c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179e390: mov             x2, x0
    // 0x179e394: ldur            x0, [fp, #-0x38]
    // 0x179e398: stur            x2, [fp, #-8]
    // 0x179e39c: StoreField: r2->field_f = r0
    //     0x179e39c: stur            w0, [x2, #0xf]
    // 0x179e3a0: r16 = Instance_SizedBox
    //     0x179e3a0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x179e3a4: ldr             x16, [x16, #0x60]
    // 0x179e3a8: StoreField: r2->field_13 = r16
    //     0x179e3a8: stur            w16, [x2, #0x13]
    // 0x179e3ac: ldur            x0, [fp, #-0x18]
    // 0x179e3b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x179e3b0: stur            w0, [x2, #0x17]
    // 0x179e3b4: r1 = <Widget>
    //     0x179e3b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x179e3b8: ldr             x1, [x1, #0x640]
    // 0x179e3bc: r0 = AllocateGrowableArray()
    //     0x179e3bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179e3c0: mov             x1, x0
    // 0x179e3c4: ldur            x0, [fp, #-8]
    // 0x179e3c8: stur            x1, [fp, #-0x10]
    // 0x179e3cc: StoreField: r1->field_f = r0
    //     0x179e3cc: stur            w0, [x1, #0xf]
    // 0x179e3d0: r2 = 6
    //     0x179e3d0: movz            x2, #0x6
    // 0x179e3d4: StoreField: r1->field_b = r2
    //     0x179e3d4: stur            w2, [x1, #0xb]
    // 0x179e3d8: r0 = Column()
    //     0x179e3d8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x179e3dc: mov             x2, x0
    // 0x179e3e0: r0 = Instance_Axis
    //     0x179e3e0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x179e3e4: stur            x2, [fp, #-8]
    // 0x179e3e8: StoreField: r2->field_f = r0
    //     0x179e3e8: stur            w0, [x2, #0xf]
    // 0x179e3ec: r0 = Instance_MainAxisAlignment
    //     0x179e3ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x179e3f0: ldr             x0, [x0, #0x648]
    // 0x179e3f4: StoreField: r2->field_13 = r0
    //     0x179e3f4: stur            w0, [x2, #0x13]
    // 0x179e3f8: r3 = Instance_MainAxisSize
    //     0x179e3f8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x179e3fc: ldr             x3, [x3, #0x298]
    // 0x179e400: ArrayStore: r2[0] = r3  ; List_4
    //     0x179e400: stur            w3, [x2, #0x17]
    // 0x179e404: r1 = Instance_CrossAxisAlignment
    //     0x179e404: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x179e408: ldr             x1, [x1, #0x300]
    // 0x179e40c: StoreField: r2->field_1b = r1
    //     0x179e40c: stur            w1, [x2, #0x1b]
    // 0x179e410: r4 = Instance_VerticalDirection
    //     0x179e410: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x179e414: ldr             x4, [x4, #0x660]
    // 0x179e418: StoreField: r2->field_23 = r4
    //     0x179e418: stur            w4, [x2, #0x23]
    // 0x179e41c: r5 = Instance_Clip
    //     0x179e41c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x179e420: ldr             x5, [x5, #0x660]
    // 0x179e424: StoreField: r2->field_2b = r5
    //     0x179e424: stur            w5, [x2, #0x2b]
    // 0x179e428: StoreField: r2->field_2f = rZR
    //     0x179e428: stur            xzr, [x2, #0x2f]
    // 0x179e42c: ldur            x1, [fp, #-0x10]
    // 0x179e430: StoreField: r2->field_b = r1
    //     0x179e430: stur            w1, [x2, #0xb]
    // 0x179e434: r1 = <FlexParentData>
    //     0x179e434: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x179e438: ldr             x1, [x1, #0xbe0]
    // 0x179e43c: r0 = Expanded()
    //     0x179e43c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x179e440: mov             x3, x0
    // 0x179e444: r0 = 1
    //     0x179e444: movz            x0, #0x1
    // 0x179e448: stur            x3, [fp, #-0x10]
    // 0x179e44c: StoreField: r3->field_13 = r0
    //     0x179e44c: stur            x0, [x3, #0x13]
    // 0x179e450: r0 = Instance_FlexFit
    //     0x179e450: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x179e454: ldr             x0, [x0, #0x2b0]
    // 0x179e458: StoreField: r3->field_1b = r0
    //     0x179e458: stur            w0, [x3, #0x1b]
    // 0x179e45c: ldur            x0, [fp, #-8]
    // 0x179e460: StoreField: r3->field_b = r0
    //     0x179e460: stur            w0, [x3, #0xb]
    // 0x179e464: r1 = Null
    //     0x179e464: mov             x1, NULL
    // 0x179e468: r2 = 6
    //     0x179e468: movz            x2, #0x6
    // 0x179e46c: r0 = AllocateArray()
    //     0x179e46c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179e470: mov             x2, x0
    // 0x179e474: ldur            x0, [fp, #-0x30]
    // 0x179e478: stur            x2, [fp, #-8]
    // 0x179e47c: StoreField: r2->field_f = r0
    //     0x179e47c: stur            w0, [x2, #0xf]
    // 0x179e480: r16 = Instance_SizedBox
    //     0x179e480: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x179e484: ldr             x16, [x16, #0x9d8]
    // 0x179e488: StoreField: r2->field_13 = r16
    //     0x179e488: stur            w16, [x2, #0x13]
    // 0x179e48c: ldur            x0, [fp, #-0x10]
    // 0x179e490: ArrayStore: r2[0] = r0  ; List_4
    //     0x179e490: stur            w0, [x2, #0x17]
    // 0x179e494: r1 = <Widget>
    //     0x179e494: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x179e498: ldr             x1, [x1, #0x640]
    // 0x179e49c: r0 = AllocateGrowableArray()
    //     0x179e49c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179e4a0: mov             x1, x0
    // 0x179e4a4: ldur            x0, [fp, #-8]
    // 0x179e4a8: stur            x1, [fp, #-0x10]
    // 0x179e4ac: StoreField: r1->field_f = r0
    //     0x179e4ac: stur            w0, [x1, #0xf]
    // 0x179e4b0: r0 = 6
    //     0x179e4b0: movz            x0, #0x6
    // 0x179e4b4: StoreField: r1->field_b = r0
    //     0x179e4b4: stur            w0, [x1, #0xb]
    // 0x179e4b8: r0 = Row()
    //     0x179e4b8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x179e4bc: mov             x1, x0
    // 0x179e4c0: r0 = Instance_Axis
    //     0x179e4c0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x179e4c4: stur            x1, [fp, #-8]
    // 0x179e4c8: StoreField: r1->field_f = r0
    //     0x179e4c8: stur            w0, [x1, #0xf]
    // 0x179e4cc: r0 = Instance_MainAxisAlignment
    //     0x179e4cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x179e4d0: ldr             x0, [x0, #0x648]
    // 0x179e4d4: StoreField: r1->field_13 = r0
    //     0x179e4d4: stur            w0, [x1, #0x13]
    // 0x179e4d8: r0 = Instance_MainAxisSize
    //     0x179e4d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x179e4dc: ldr             x0, [x0, #0x298]
    // 0x179e4e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x179e4e0: stur            w0, [x1, #0x17]
    // 0x179e4e4: r0 = Instance_CrossAxisAlignment
    //     0x179e4e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x179e4e8: ldr             x0, [x0, #0x980]
    // 0x179e4ec: StoreField: r1->field_1b = r0
    //     0x179e4ec: stur            w0, [x1, #0x1b]
    // 0x179e4f0: r0 = Instance_VerticalDirection
    //     0x179e4f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x179e4f4: ldr             x0, [x0, #0x660]
    // 0x179e4f8: StoreField: r1->field_23 = r0
    //     0x179e4f8: stur            w0, [x1, #0x23]
    // 0x179e4fc: r0 = Instance_Clip
    //     0x179e4fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x179e500: ldr             x0, [x0, #0x660]
    // 0x179e504: StoreField: r1->field_2b = r0
    //     0x179e504: stur            w0, [x1, #0x2b]
    // 0x179e508: StoreField: r1->field_2f = rZR
    //     0x179e508: stur            xzr, [x1, #0x2f]
    // 0x179e50c: ldur            x0, [fp, #-0x10]
    // 0x179e510: StoreField: r1->field_b = r0
    //     0x179e510: stur            w0, [x1, #0xb]
    // 0x179e514: r0 = Container()
    //     0x179e514: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x179e518: stur            x0, [fp, #-0x10]
    // 0x179e51c: r16 = Instance_EdgeInsets
    //     0x179e51c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x179e520: ldr             x16, [x16, #0xc70]
    // 0x179e524: ldur            lr, [fp, #-0x28]
    // 0x179e528: stp             lr, x16, [SP, #8]
    // 0x179e52c: ldur            x16, [fp, #-8]
    // 0x179e530: str             x16, [SP]
    // 0x179e534: mov             x1, x0
    // 0x179e538: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x179e538: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x179e53c: ldr             x4, [x4, #0xe28]
    // 0x179e540: r0 = Container()
    //     0x179e540: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x179e544: ldur            x0, [fp, #-0x10]
    // 0x179e548: LeaveFrame
    //     0x179e548: mov             SP, fp
    //     0x179e54c: ldp             fp, lr, [SP], #0x10
    // 0x179e550: ret
    //     0x179e550: ret             
    // 0x179e554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179e554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179e558: b               #0x179e1d8
  }
}

// class id: 7272, size: 0x14, field offset: 0xc
//   const constructor, 
class MembershipPrivilegeTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x179dd78, size: 0x36c
    // 0x179dd78: EnterFrame
    //     0x179dd78: stp             fp, lr, [SP, #-0x10]!
    //     0x179dd7c: mov             fp, SP
    // 0x179dd80: AllocStack(0x50)
    //     0x179dd80: sub             SP, SP, #0x50
    // 0x179dd84: SetupParameters(MembershipPrivilegeTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x179dd84: mov             x0, x1
    //     0x179dd88: stur            x1, [fp, #-8]
    //     0x179dd8c: mov             x1, x2
    // 0x179dd90: CheckStackOverflow
    //     0x179dd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179dd94: cmp             SP, x16
    //     0x179dd98: b.ls            #0x179e0dc
    // 0x179dd9c: r0 = of()
    //     0x179dd9c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x179dda0: LoadField: r1 = r0->field_3f
    //     0x179dda0: ldur            w1, [x0, #0x3f]
    // 0x179dda4: DecompressPointer r1
    //     0x179dda4: add             x1, x1, HEAP, lsl #32
    // 0x179dda8: LoadField: r0 = r1->field_7
    //     0x179dda8: ldur            w0, [x1, #7]
    // 0x179ddac: DecompressPointer r0
    //     0x179ddac: add             x0, x0, HEAP, lsl #32
    // 0x179ddb0: stur            x0, [fp, #-0x10]
    // 0x179ddb4: r1 = Instance_Color
    //     0x179ddb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179ddb8: ldr             x1, [x1, #0x698]
    // 0x179ddbc: d0 = 0.550000
    //     0x179ddbc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x179ddc0: ldr             d0, [x17, #0x4c8]
    // 0x179ddc4: r0 = withOpacity()
    //     0x179ddc4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x179ddc8: ldur            x1, [fp, #-0x10]
    // 0x179ddcc: stur            x0, [fp, #-0x10]
    // 0x179ddd0: r0 = membershipPrivilegeTileDecoration()
    //     0x179ddd0: bl              #0x179e0f0  ; [package:yi_shan/features/profile/presentation/widgets/membership_shine_privileges.dart] ::membershipPrivilegeTileDecoration
    // 0x179ddd4: mov             x1, x0
    // 0x179ddd8: ldur            x0, [fp, #-8]
    // 0x179dddc: stur            x1, [fp, #-0x28]
    // 0x179dde0: LoadField: r2 = r0->field_b
    //     0x179dde0: ldur            w2, [x0, #0xb]
    // 0x179dde4: DecompressPointer r2
    //     0x179dde4: add             x2, x2, HEAP, lsl #32
    // 0x179dde8: stur            x2, [fp, #-0x20]
    // 0x179ddec: LoadField: r0 = r2->field_7
    //     0x179ddec: ldur            w0, [x2, #7]
    // 0x179ddf0: DecompressPointer r0
    //     0x179ddf0: add             x0, x0, HEAP, lsl #32
    // 0x179ddf4: stur            x0, [fp, #-0x18]
    // 0x179ddf8: LoadField: r3 = r2->field_b
    //     0x179ddf8: ldur            w3, [x2, #0xb]
    // 0x179ddfc: DecompressPointer r3
    //     0x179ddfc: add             x3, x3, HEAP, lsl #32
    // 0x179de00: stur            x3, [fp, #-8]
    // 0x179de04: r0 = MembershipPrivilegeIconBadge()
    //     0x179de04: bl              #0x179e0e4  ; AllocateMembershipPrivilegeIconBadgeStub -> MembershipPrivilegeIconBadge (size=0x14)
    // 0x179de08: mov             x1, x0
    // 0x179de0c: ldur            x0, [fp, #-0x18]
    // 0x179de10: stur            x1, [fp, #-0x30]
    // 0x179de14: StoreField: r1->field_b = r0
    //     0x179de14: stur            w0, [x1, #0xb]
    // 0x179de18: ldur            x0, [fp, #-8]
    // 0x179de1c: StoreField: r1->field_f = r0
    //     0x179de1c: stur            w0, [x1, #0xf]
    // 0x179de20: ldur            x0, [fp, #-0x20]
    // 0x179de24: LoadField: r2 = r0->field_f
    //     0x179de24: ldur            w2, [x0, #0xf]
    // 0x179de28: DecompressPointer r2
    //     0x179de28: add             x2, x2, HEAP, lsl #32
    // 0x179de2c: stur            x2, [fp, #-8]
    // 0x179de30: r0 = TextStyle()
    //     0x179de30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179de34: mov             x1, x0
    // 0x179de38: r0 = true
    //     0x179de38: add             x0, NULL, #0x20  ; true
    // 0x179de3c: stur            x1, [fp, #-0x18]
    // 0x179de40: StoreField: r1->field_7 = r0
    //     0x179de40: stur            w0, [x1, #7]
    // 0x179de44: r2 = Instance_Color
    //     0x179de44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179de48: ldr             x2, [x2, #0x698]
    // 0x179de4c: StoreField: r1->field_b = r2
    //     0x179de4c: stur            w2, [x1, #0xb]
    // 0x179de50: r2 = 14.000000
    //     0x179de50: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x179de54: ldr             x2, [x2, #0x338]
    // 0x179de58: StoreField: r1->field_1f = r2
    //     0x179de58: stur            w2, [x1, #0x1f]
    // 0x179de5c: r2 = Instance_FontWeight
    //     0x179de5c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x179de60: ldr             x2, [x2, #0x370]
    // 0x179de64: StoreField: r1->field_23 = r2
    //     0x179de64: stur            w2, [x1, #0x23]
    // 0x179de68: r0 = Text()
    //     0x179de68: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179de6c: mov             x1, x0
    // 0x179de70: ldur            x0, [fp, #-8]
    // 0x179de74: stur            x1, [fp, #-0x38]
    // 0x179de78: StoreField: r1->field_b = r0
    //     0x179de78: stur            w0, [x1, #0xb]
    // 0x179de7c: ldur            x0, [fp, #-0x18]
    // 0x179de80: StoreField: r1->field_13 = r0
    //     0x179de80: stur            w0, [x1, #0x13]
    // 0x179de84: r0 = Instance_TextOverflow
    //     0x179de84: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x179de88: ldr             x0, [x0, #0xdd0]
    // 0x179de8c: StoreField: r1->field_2b = r0
    //     0x179de8c: stur            w0, [x1, #0x2b]
    // 0x179de90: r2 = 2
    //     0x179de90: movz            x2, #0x2
    // 0x179de94: StoreField: r1->field_37 = r2
    //     0x179de94: stur            w2, [x1, #0x37]
    // 0x179de98: ldur            x2, [fp, #-0x20]
    // 0x179de9c: LoadField: r3 = r2->field_13
    //     0x179de9c: ldur            w3, [x2, #0x13]
    // 0x179dea0: DecompressPointer r3
    //     0x179dea0: add             x3, x3, HEAP, lsl #32
    // 0x179dea4: stur            x3, [fp, #-8]
    // 0x179dea8: r0 = TextStyle()
    //     0x179dea8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x179deac: mov             x1, x0
    // 0x179deb0: r0 = true
    //     0x179deb0: add             x0, NULL, #0x20  ; true
    // 0x179deb4: stur            x1, [fp, #-0x18]
    // 0x179deb8: StoreField: r1->field_7 = r0
    //     0x179deb8: stur            w0, [x1, #7]
    // 0x179debc: ldur            x0, [fp, #-0x10]
    // 0x179dec0: StoreField: r1->field_b = r0
    //     0x179dec0: stur            w0, [x1, #0xb]
    // 0x179dec4: r0 = 11.000000
    //     0x179dec4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x179dec8: ldr             x0, [x0, #0x730]
    // 0x179decc: StoreField: r1->field_1f = r0
    //     0x179decc: stur            w0, [x1, #0x1f]
    // 0x179ded0: r0 = 1.200000
    //     0x179ded0: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x179ded4: ldr             x0, [x0, #0x3b0]
    // 0x179ded8: StoreField: r1->field_37 = r0
    //     0x179ded8: stur            w0, [x1, #0x37]
    // 0x179dedc: r0 = Text()
    //     0x179dedc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x179dee0: mov             x3, x0
    // 0x179dee4: ldur            x0, [fp, #-8]
    // 0x179dee8: stur            x3, [fp, #-0x10]
    // 0x179deec: StoreField: r3->field_b = r0
    //     0x179deec: stur            w0, [x3, #0xb]
    // 0x179def0: ldur            x0, [fp, #-0x18]
    // 0x179def4: StoreField: r3->field_13 = r0
    //     0x179def4: stur            w0, [x3, #0x13]
    // 0x179def8: r0 = Instance_TextOverflow
    //     0x179def8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x179defc: ldr             x0, [x0, #0xdd0]
    // 0x179df00: StoreField: r3->field_2b = r0
    //     0x179df00: stur            w0, [x3, #0x2b]
    // 0x179df04: r0 = 4
    //     0x179df04: movz            x0, #0x4
    // 0x179df08: StoreField: r3->field_37 = r0
    //     0x179df08: stur            w0, [x3, #0x37]
    // 0x179df0c: r1 = Null
    //     0x179df0c: mov             x1, NULL
    // 0x179df10: r2 = 6
    //     0x179df10: movz            x2, #0x6
    // 0x179df14: r0 = AllocateArray()
    //     0x179df14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179df18: mov             x2, x0
    // 0x179df1c: ldur            x0, [fp, #-0x38]
    // 0x179df20: stur            x2, [fp, #-8]
    // 0x179df24: StoreField: r2->field_f = r0
    //     0x179df24: stur            w0, [x2, #0xf]
    // 0x179df28: r16 = Instance_SizedBox
    //     0x179df28: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x179df2c: ldr             x16, [x16, #0x60]
    // 0x179df30: StoreField: r2->field_13 = r16
    //     0x179df30: stur            w16, [x2, #0x13]
    // 0x179df34: ldur            x0, [fp, #-0x10]
    // 0x179df38: ArrayStore: r2[0] = r0  ; List_4
    //     0x179df38: stur            w0, [x2, #0x17]
    // 0x179df3c: r1 = <Widget>
    //     0x179df3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x179df40: ldr             x1, [x1, #0x640]
    // 0x179df44: r0 = AllocateGrowableArray()
    //     0x179df44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179df48: mov             x1, x0
    // 0x179df4c: ldur            x0, [fp, #-8]
    // 0x179df50: stur            x1, [fp, #-0x10]
    // 0x179df54: StoreField: r1->field_f = r0
    //     0x179df54: stur            w0, [x1, #0xf]
    // 0x179df58: r2 = 6
    //     0x179df58: movz            x2, #0x6
    // 0x179df5c: StoreField: r1->field_b = r2
    //     0x179df5c: stur            w2, [x1, #0xb]
    // 0x179df60: r0 = Column()
    //     0x179df60: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x179df64: mov             x2, x0
    // 0x179df68: r0 = Instance_Axis
    //     0x179df68: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x179df6c: stur            x2, [fp, #-8]
    // 0x179df70: StoreField: r2->field_f = r0
    //     0x179df70: stur            w0, [x2, #0xf]
    // 0x179df74: r0 = Instance_MainAxisAlignment
    //     0x179df74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x179df78: ldr             x0, [x0, #0x290]
    // 0x179df7c: StoreField: r2->field_13 = r0
    //     0x179df7c: stur            w0, [x2, #0x13]
    // 0x179df80: r0 = Instance_MainAxisSize
    //     0x179df80: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x179df84: ldr             x0, [x0, #0x298]
    // 0x179df88: ArrayStore: r2[0] = r0  ; List_4
    //     0x179df88: stur            w0, [x2, #0x17]
    // 0x179df8c: r1 = Instance_CrossAxisAlignment
    //     0x179df8c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x179df90: ldr             x1, [x1, #0x300]
    // 0x179df94: StoreField: r2->field_1b = r1
    //     0x179df94: stur            w1, [x2, #0x1b]
    // 0x179df98: r3 = Instance_VerticalDirection
    //     0x179df98: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x179df9c: ldr             x3, [x3, #0x660]
    // 0x179dfa0: StoreField: r2->field_23 = r3
    //     0x179dfa0: stur            w3, [x2, #0x23]
    // 0x179dfa4: r4 = Instance_Clip
    //     0x179dfa4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x179dfa8: ldr             x4, [x4, #0x660]
    // 0x179dfac: StoreField: r2->field_2b = r4
    //     0x179dfac: stur            w4, [x2, #0x2b]
    // 0x179dfb0: StoreField: r2->field_2f = rZR
    //     0x179dfb0: stur            xzr, [x2, #0x2f]
    // 0x179dfb4: ldur            x1, [fp, #-0x10]
    // 0x179dfb8: StoreField: r2->field_b = r1
    //     0x179dfb8: stur            w1, [x2, #0xb]
    // 0x179dfbc: r1 = <FlexParentData>
    //     0x179dfbc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x179dfc0: ldr             x1, [x1, #0xbe0]
    // 0x179dfc4: r0 = Expanded()
    //     0x179dfc4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x179dfc8: mov             x3, x0
    // 0x179dfcc: r0 = 1
    //     0x179dfcc: movz            x0, #0x1
    // 0x179dfd0: stur            x3, [fp, #-0x10]
    // 0x179dfd4: StoreField: r3->field_13 = r0
    //     0x179dfd4: stur            x0, [x3, #0x13]
    // 0x179dfd8: r0 = Instance_FlexFit
    //     0x179dfd8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x179dfdc: ldr             x0, [x0, #0x2b0]
    // 0x179dfe0: StoreField: r3->field_1b = r0
    //     0x179dfe0: stur            w0, [x3, #0x1b]
    // 0x179dfe4: ldur            x0, [fp, #-8]
    // 0x179dfe8: StoreField: r3->field_b = r0
    //     0x179dfe8: stur            w0, [x3, #0xb]
    // 0x179dfec: r1 = Null
    //     0x179dfec: mov             x1, NULL
    // 0x179dff0: r2 = 6
    //     0x179dff0: movz            x2, #0x6
    // 0x179dff4: r0 = AllocateArray()
    //     0x179dff4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x179dff8: mov             x2, x0
    // 0x179dffc: ldur            x0, [fp, #-0x30]
    // 0x179e000: stur            x2, [fp, #-8]
    // 0x179e004: StoreField: r2->field_f = r0
    //     0x179e004: stur            w0, [x2, #0xf]
    // 0x179e008: r16 = Instance_SizedBox
    //     0x179e008: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x179e00c: ldr             x16, [x16, #0x9d8]
    // 0x179e010: StoreField: r2->field_13 = r16
    //     0x179e010: stur            w16, [x2, #0x13]
    // 0x179e014: ldur            x0, [fp, #-0x10]
    // 0x179e018: ArrayStore: r2[0] = r0  ; List_4
    //     0x179e018: stur            w0, [x2, #0x17]
    // 0x179e01c: r1 = <Widget>
    //     0x179e01c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x179e020: ldr             x1, [x1, #0x640]
    // 0x179e024: r0 = AllocateGrowableArray()
    //     0x179e024: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x179e028: mov             x1, x0
    // 0x179e02c: ldur            x0, [fp, #-8]
    // 0x179e030: stur            x1, [fp, #-0x10]
    // 0x179e034: StoreField: r1->field_f = r0
    //     0x179e034: stur            w0, [x1, #0xf]
    // 0x179e038: r0 = 6
    //     0x179e038: movz            x0, #0x6
    // 0x179e03c: StoreField: r1->field_b = r0
    //     0x179e03c: stur            w0, [x1, #0xb]
    // 0x179e040: r0 = Row()
    //     0x179e040: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x179e044: mov             x1, x0
    // 0x179e048: r0 = Instance_Axis
    //     0x179e048: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x179e04c: stur            x1, [fp, #-8]
    // 0x179e050: StoreField: r1->field_f = r0
    //     0x179e050: stur            w0, [x1, #0xf]
    // 0x179e054: r0 = Instance_MainAxisAlignment
    //     0x179e054: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x179e058: ldr             x0, [x0, #0x648]
    // 0x179e05c: StoreField: r1->field_13 = r0
    //     0x179e05c: stur            w0, [x1, #0x13]
    // 0x179e060: r0 = Instance_MainAxisSize
    //     0x179e060: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x179e064: ldr             x0, [x0, #0x298]
    // 0x179e068: ArrayStore: r1[0] = r0  ; List_4
    //     0x179e068: stur            w0, [x1, #0x17]
    // 0x179e06c: r0 = Instance_CrossAxisAlignment
    //     0x179e06c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x179e070: ldr             x0, [x0, #0x980]
    // 0x179e074: StoreField: r1->field_1b = r0
    //     0x179e074: stur            w0, [x1, #0x1b]
    // 0x179e078: r0 = Instance_VerticalDirection
    //     0x179e078: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x179e07c: ldr             x0, [x0, #0x660]
    // 0x179e080: StoreField: r1->field_23 = r0
    //     0x179e080: stur            w0, [x1, #0x23]
    // 0x179e084: r0 = Instance_Clip
    //     0x179e084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x179e088: ldr             x0, [x0, #0x660]
    // 0x179e08c: StoreField: r1->field_2b = r0
    //     0x179e08c: stur            w0, [x1, #0x2b]
    // 0x179e090: StoreField: r1->field_2f = rZR
    //     0x179e090: stur            xzr, [x1, #0x2f]
    // 0x179e094: ldur            x0, [fp, #-0x10]
    // 0x179e098: StoreField: r1->field_b = r0
    //     0x179e098: stur            w0, [x1, #0xb]
    // 0x179e09c: r0 = Container()
    //     0x179e09c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x179e0a0: stur            x0, [fp, #-0x10]
    // 0x179e0a4: r16 = Instance_EdgeInsets
    //     0x179e0a4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x179e0a8: ldr             x16, [x16, #0x420]
    // 0x179e0ac: ldur            lr, [fp, #-0x28]
    // 0x179e0b0: stp             lr, x16, [SP, #8]
    // 0x179e0b4: ldur            x16, [fp, #-8]
    // 0x179e0b8: str             x16, [SP]
    // 0x179e0bc: mov             x1, x0
    // 0x179e0c0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x179e0c0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x179e0c4: ldr             x4, [x4, #0xe28]
    // 0x179e0c8: r0 = Container()
    //     0x179e0c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x179e0cc: ldur            x0, [fp, #-0x10]
    // 0x179e0d0: LeaveFrame
    //     0x179e0d0: mov             SP, fp
    //     0x179e0d4: ldp             fp, lr, [SP], #0x10
    // 0x179e0d8: ret
    //     0x179e0d8: ret             
    // 0x179e0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179e0dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179e0e0: b               #0x179dd9c
  }
}

// class id: 7273, size: 0x14, field offset: 0xc
//   const constructor, 
class MembershipPrivilegeIconBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x179dc68, size: 0x110
    // 0x179dc68: EnterFrame
    //     0x179dc68: stp             fp, lr, [SP, #-0x10]!
    //     0x179dc6c: mov             fp, SP
    // 0x179dc70: AllocStack(0x38)
    //     0x179dc70: sub             SP, SP, #0x38
    // 0x179dc74: CheckStackOverflow
    //     0x179dc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179dc78: cmp             SP, x16
    //     0x179dc7c: b.ls            #0x179dd70
    // 0x179dc80: LoadField: r2 = r1->field_f
    //     0x179dc80: ldur            w2, [x1, #0xf]
    // 0x179dc84: DecompressPointer r2
    //     0x179dc84: add             x2, x2, HEAP, lsl #32
    // 0x179dc88: stur            x2, [fp, #-8]
    // 0x179dc8c: cmp             w2, NULL
    // 0x179dc90: b.eq            #0x179dce0
    // 0x179dc94: r0 = Image()
    //     0x179dc94: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x179dc98: stur            x0, [fp, #-0x10]
    // 0x179dc9c: r16 = 38.000000
    //     0x179dc9c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x179dca0: ldr             x16, [x16, #0xc58]
    // 0x179dca4: r30 = 38.000000
    //     0x179dca4: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x179dca8: ldr             lr, [lr, #0xc58]
    // 0x179dcac: stp             lr, x16, [SP, #8]
    // 0x179dcb0: r16 = Instance_FilterQuality
    //     0x179dcb0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x179dcb4: ldr             x16, [x16, #0x710]
    // 0x179dcb8: str             x16, [SP]
    // 0x179dcbc: mov             x1, x0
    // 0x179dcc0: ldur            x2, [fp, #-8]
    // 0x179dcc4: r4 = const [0, 0x5, 0x3, 0x2, filterQuality, 0x4, height, 0x3, width, 0x2, null]
    //     0x179dcc4: add             x4, PP, #0x84, lsl #12  ; [pp+0x84748] List(11) [0, 0x5, 0x3, 0x2, "filterQuality", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x179dcc8: ldr             x4, [x4, #0x748]
    // 0x179dccc: r0 = Image.asset()
    //     0x179dccc: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x179dcd0: ldur            x0, [fp, #-0x10]
    // 0x179dcd4: LeaveFrame
    //     0x179dcd4: mov             SP, fp
    //     0x179dcd8: ldp             fp, lr, [SP], #0x10
    // 0x179dcdc: ret
    //     0x179dcdc: ret             
    // 0x179dce0: LoadField: r0 = r1->field_b
    //     0x179dce0: ldur            w0, [x1, #0xb]
    // 0x179dce4: DecompressPointer r0
    //     0x179dce4: add             x0, x0, HEAP, lsl #32
    // 0x179dce8: stur            x0, [fp, #-8]
    // 0x179dcec: r0 = Icon()
    //     0x179dcec: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x179dcf0: mov             x1, x0
    // 0x179dcf4: ldur            x0, [fp, #-8]
    // 0x179dcf8: stur            x1, [fp, #-0x10]
    // 0x179dcfc: StoreField: r1->field_b = r0
    //     0x179dcfc: stur            w0, [x1, #0xb]
    // 0x179dd00: r0 = 24.000000
    //     0x179dd00: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x179dd04: ldr             x0, [x0, #0x618]
    // 0x179dd08: StoreField: r1->field_f = r0
    //     0x179dd08: stur            w0, [x1, #0xf]
    // 0x179dd0c: r0 = Instance_Color
    //     0x179dd0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179dd10: ldr             x0, [x0, #0x698]
    // 0x179dd14: StoreField: r1->field_23 = r0
    //     0x179dd14: stur            w0, [x1, #0x23]
    // 0x179dd18: r0 = Container()
    //     0x179dd18: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x179dd1c: stur            x0, [fp, #-8]
    // 0x179dd20: r16 = 38.000000
    //     0x179dd20: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x179dd24: ldr             x16, [x16, #0xc58]
    // 0x179dd28: r30 = 38.000000
    //     0x179dd28: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x179dd2c: ldr             lr, [lr, #0xc58]
    // 0x179dd30: stp             lr, x16, [SP, #0x18]
    // 0x179dd34: r16 = Instance_BoxDecoration
    //     0x179dd34: add             x16, PP, #0x84, lsl #12  ; [pp+0x84750] Obj!BoxDecoration@156cab1
    //     0x179dd38: ldr             x16, [x16, #0x750]
    // 0x179dd3c: r30 = Instance_Alignment
    //     0x179dd3c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x179dd40: ldr             lr, [lr, #0x6c0]
    // 0x179dd44: stp             lr, x16, [SP, #8]
    // 0x179dd48: ldur            x16, [fp, #-0x10]
    // 0x179dd4c: str             x16, [SP]
    // 0x179dd50: mov             x1, x0
    // 0x179dd54: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x179dd54: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x179dd58: ldr             x4, [x4, #0x438]
    // 0x179dd5c: r0 = Container()
    //     0x179dd5c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x179dd60: ldur            x0, [fp, #-8]
    // 0x179dd64: LeaveFrame
    //     0x179dd64: mov             SP, fp
    //     0x179dd68: ldp             fp, lr, [SP], #0x10
    // 0x179dd6c: ret
    //     0x179dd6c: ret             
    // 0x179dd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179dd70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179dd74: b               #0x179dc80
  }
}

// class id: 11230, size: 0x14, field offset: 0x14
enum MembershipPrivilegeSurface extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3944, size: 0x64
    // 0x18f3944: EnterFrame
    //     0x18f3944: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3948: mov             fp, SP
    // 0x18f394c: AllocStack(0x10)
    //     0x18f394c: sub             SP, SP, #0x10
    // 0x18f3950: SetupParameters(MembershipPrivilegeSurface this /* r1 => r0, fp-0x8 */)
    //     0x18f3950: mov             x0, x1
    //     0x18f3954: stur            x1, [fp, #-8]
    // 0x18f3958: CheckStackOverflow
    //     0x18f3958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f395c: cmp             SP, x16
    //     0x18f3960: b.ls            #0x18f39a0
    // 0x18f3964: r1 = Null
    //     0x18f3964: mov             x1, NULL
    // 0x18f3968: r2 = 4
    //     0x18f3968: movz            x2, #0x4
    // 0x18f396c: r0 = AllocateArray()
    //     0x18f396c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3970: r16 = "MembershipPrivilegeSurface."
    //     0x18f3970: add             x16, PP, #0x74, lsl #12  ; [pp+0x74250] "MembershipPrivilegeSurface."
    //     0x18f3974: ldr             x16, [x16, #0x250]
    // 0x18f3978: StoreField: r0->field_f = r16
    //     0x18f3978: stur            w16, [x0, #0xf]
    // 0x18f397c: ldur            x1, [fp, #-8]
    // 0x18f3980: LoadField: r2 = r1->field_f
    //     0x18f3980: ldur            w2, [x1, #0xf]
    // 0x18f3984: DecompressPointer r2
    //     0x18f3984: add             x2, x2, HEAP, lsl #32
    // 0x18f3988: StoreField: r0->field_13 = r2
    //     0x18f3988: stur            w2, [x0, #0x13]
    // 0x18f398c: str             x0, [SP]
    // 0x18f3990: r0 = _interpolate()
    //     0x18f3990: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3994: LeaveFrame
    //     0x18f3994: mov             SP, fp
    //     0x18f3998: ldp             fp, lr, [SP], #0x10
    // 0x18f399c: ret
    //     0x18f399c: ret             
    // 0x18f39a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f39a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f39a4: b               #0x18f3964
  }
}
