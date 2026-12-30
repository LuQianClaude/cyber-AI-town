// lib: , url: package:yi_shan/features/profile/presentation/screens/membership_center_page.dart

// class id: 1051830, size: 0x8
class :: {

  static _ _buildTheme(/* No info */) {
    // ** addr: 0x133f6a0, size: 0x280
    // 0x133f6a0: EnterFrame
    //     0x133f6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x133f6a4: mov             fp, SP
    // 0x133f6a8: AllocStack(0x28)
    //     0x133f6a8: sub             SP, SP, #0x28
    // 0x133f6ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x133f6ac: stur            x1, [fp, #-8]
    // 0x133f6b0: CheckStackOverflow
    //     0x133f6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133f6b4: cmp             SP, x16
    //     0x133f6b8: b.ls            #0x133f918
    // 0x133f6bc: r16 = "monthly"
    //     0x133f6bc: add             x16, PP, #0x46, lsl #12  ; [pp+0x466e0] "monthly"
    //     0x133f6c0: ldr             x16, [x16, #0x6e0]
    // 0x133f6c4: stp             x1, x16, [SP]
    // 0x133f6c8: r0 = ==()
    //     0x133f6c8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x133f6cc: tbz             w0, #4, #0x133f700
    // 0x133f6d0: r16 = "quarterly"
    //     0x133f6d0: add             x16, PP, #0x46, lsl #12  ; [pp+0x466f0] "quarterly"
    //     0x133f6d4: ldr             x16, [x16, #0x6f0]
    // 0x133f6d8: ldur            lr, [fp, #-8]
    // 0x133f6dc: stp             lr, x16, [SP]
    // 0x133f6e0: r0 = ==()
    //     0x133f6e0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x133f6e4: tbz             w0, #4, #0x133f700
    // 0x133f6e8: r16 = "yearly"
    //     0x133f6e8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46700] "yearly"
    //     0x133f6ec: ldr             x16, [x16, #0x700]
    // 0x133f6f0: ldur            lr, [fp, #-8]
    // 0x133f6f4: stp             lr, x16, [SP]
    // 0x133f6f8: r0 = ==()
    //     0x133f6f8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x133f6fc: tbnz            w0, #4, #0x133f7a8
    // 0x133f700: ldur            x0, [fp, #-8]
    // 0x133f704: r1 = LoadClassIdInstr(r0)
    //     0x133f704: ldur            x1, [x0, #-1]
    //     0x133f708: ubfx            x1, x1, #0xc, #0x14
    // 0x133f70c: r16 = "yearly"
    //     0x133f70c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46700] "yearly"
    //     0x133f710: ldr             x16, [x16, #0x700]
    // 0x133f714: stp             x16, x0, [SP]
    // 0x133f718: mov             x0, x1
    // 0x133f71c: mov             lr, x0
    // 0x133f720: ldr             lr, [x21, lr, lsl #3]
    // 0x133f724: blr             lr
    // 0x133f728: eor             x1, x0, #0x10
    // 0x133f72c: stur            x1, [fp, #-0x18]
    // 0x133f730: eor             x2, x0, #0x10
    // 0x133f734: stur            x2, [fp, #-0x10]
    // 0x133f738: r0 = _ThemeConfig()
    //     0x133f738: bl              #0x133f920  ; Allocate_ThemeConfigStub -> _ThemeConfig (size=0x28)
    // 0x133f73c: mov             x1, x0
    // 0x133f740: r0 = "Shine 会员中心"
    //     0x133f740: add             x0, PP, #0x64, lsl #12  ; [pp+0x64978] "Shine 会员中心"
    //     0x133f744: ldr             x0, [x0, #0x978]
    // 0x133f748: StoreField: r1->field_7 = r0
    //     0x133f748: stur            w0, [x1, #7]
    // 0x133f74c: r0 = Instance_Color
    //     0x133f74c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x133f750: ldr             x0, [x0, #0xcd8]
    // 0x133f754: StoreField: r1->field_b = r0
    //     0x133f754: stur            w0, [x1, #0xb]
    // 0x133f758: r0 = Instance_Color
    //     0x133f758: add             x0, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x133f75c: ldr             x0, [x0, #0x968]
    // 0x133f760: StoreField: r1->field_f = r0
    //     0x133f760: stur            w0, [x1, #0xf]
    // 0x133f764: r2 = "assets/icons/super_icon.png"
    //     0x133f764: add             x2, PP, #0x64, lsl #12  ; [pp+0x64980] "assets/icons/super_icon.png"
    //     0x133f768: ldr             x2, [x2, #0x980]
    // 0x133f76c: StoreField: r1->field_13 = r2
    //     0x133f76c: stur            w2, [x1, #0x13]
    // 0x133f770: r0 = "assets/svg_icons/tabbar/shine_center_white.svg"
    //     0x133f770: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ea38] "assets/svg_icons/tabbar/shine_center_white.svg"
    //     0x133f774: ldr             x0, [x0, #0xa38]
    // 0x133f778: ArrayStore: r1[0] = r0  ; List_4
    //     0x133f778: stur            w0, [x1, #0x17]
    // 0x133f77c: r0 = Instance_LinearGradient
    //     0x133f77c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64988] Obj!LinearGradient@1529751
    //     0x133f780: ldr             x0, [x0, #0x988]
    // 0x133f784: StoreField: r1->field_1b = r0
    //     0x133f784: stur            w0, [x1, #0x1b]
    // 0x133f788: ldur            x0, [fp, #-0x18]
    // 0x133f78c: StoreField: r1->field_1f = r0
    //     0x133f78c: stur            w0, [x1, #0x1f]
    // 0x133f790: ldur            x0, [fp, #-0x10]
    // 0x133f794: StoreField: r1->field_23 = r0
    //     0x133f794: stur            w0, [x1, #0x23]
    // 0x133f798: mov             x0, x1
    // 0x133f79c: LeaveFrame
    //     0x133f79c: mov             SP, fp
    //     0x133f7a0: ldp             fp, lr, [SP], #0x10
    // 0x133f7a4: ret
    //     0x133f7a4: ret             
    // 0x133f7a8: ldur            x0, [fp, #-8]
    // 0x133f7ac: r2 = "assets/icons/super_icon.png"
    //     0x133f7ac: add             x2, PP, #0x64, lsl #12  ; [pp+0x64980] "assets/icons/super_icon.png"
    //     0x133f7b0: ldr             x2, [x2, #0x980]
    // 0x133f7b4: r16 = "standard"
    //     0x133f7b4: add             x16, PP, #0x41, lsl #12  ; [pp+0x414a8] "standard"
    //     0x133f7b8: ldr             x16, [x16, #0x4a8]
    // 0x133f7bc: stp             x0, x16, [SP]
    // 0x133f7c0: r0 = ==()
    //     0x133f7c0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x133f7c4: tbnz            w0, #4, #0x133f834
    // 0x133f7c8: r0 = _ThemeConfig()
    //     0x133f7c8: bl              #0x133f920  ; Allocate_ThemeConfigStub -> _ThemeConfig (size=0x28)
    // 0x133f7cc: mov             x1, x0
    // 0x133f7d0: r0 = "高级会员中心"
    //     0x133f7d0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64990] "高级会员中心"
    //     0x133f7d4: ldr             x0, [x0, #0x990]
    // 0x133f7d8: StoreField: r1->field_7 = r0
    //     0x133f7d8: stur            w0, [x1, #7]
    // 0x133f7dc: r0 = Instance_Color
    //     0x133f7dc: add             x0, PP, #0x64, lsl #12  ; [pp+0x64998] Obj!Color@15452b1
    //     0x133f7e0: ldr             x0, [x0, #0x998]
    // 0x133f7e4: StoreField: r1->field_b = r0
    //     0x133f7e4: stur            w0, [x1, #0xb]
    // 0x133f7e8: r0 = Instance_Color
    //     0x133f7e8: add             x0, PP, #0x64, lsl #12  ; [pp+0x649a0] Obj!Color@1545bb1
    //     0x133f7ec: ldr             x0, [x0, #0x9a0]
    // 0x133f7f0: StoreField: r1->field_f = r0
    //     0x133f7f0: stur            w0, [x1, #0xf]
    // 0x133f7f4: r0 = "assets/icons/primery_icon.png"
    //     0x133f7f4: add             x0, PP, #0x64, lsl #12  ; [pp+0x649a8] "assets/icons/primery_icon.png"
    //     0x133f7f8: ldr             x0, [x0, #0x9a8]
    // 0x133f7fc: StoreField: r1->field_13 = r0
    //     0x133f7fc: stur            w0, [x1, #0x13]
    // 0x133f800: r0 = "assets/svg_icons/prime_text.svg"
    //     0x133f800: add             x0, PP, #0x64, lsl #12  ; [pp+0x649b0] "assets/svg_icons/prime_text.svg"
    //     0x133f804: ldr             x0, [x0, #0x9b0]
    // 0x133f808: ArrayStore: r1[0] = r0  ; List_4
    //     0x133f808: stur            w0, [x1, #0x17]
    // 0x133f80c: r0 = Instance_LinearGradient
    //     0x133f80c: add             x0, PP, #0x64, lsl #12  ; [pp+0x649b8] Obj!LinearGradient@1529731
    //     0x133f810: ldr             x0, [x0, #0x9b8]
    // 0x133f814: StoreField: r1->field_1b = r0
    //     0x133f814: stur            w0, [x1, #0x1b]
    // 0x133f818: r0 = true
    //     0x133f818: add             x0, NULL, #0x20  ; true
    // 0x133f81c: StoreField: r1->field_1f = r0
    //     0x133f81c: stur            w0, [x1, #0x1f]
    // 0x133f820: StoreField: r1->field_23 = r0
    //     0x133f820: stur            w0, [x1, #0x23]
    // 0x133f824: mov             x0, x1
    // 0x133f828: LeaveFrame
    //     0x133f828: mov             SP, fp
    //     0x133f82c: ldp             fp, lr, [SP], #0x10
    // 0x133f830: ret
    //     0x133f830: ret             
    // 0x133f834: r0 = true
    //     0x133f834: add             x0, NULL, #0x20  ; true
    // 0x133f838: r16 = "premium"
    //     0x133f838: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c888] "premium"
    //     0x133f83c: ldr             x16, [x16, #0x888]
    // 0x133f840: ldur            lr, [fp, #-8]
    // 0x133f844: stp             lr, x16, [SP]
    // 0x133f848: r0 = ==()
    //     0x133f848: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x133f84c: tbnz            w0, #4, #0x133f8b4
    // 0x133f850: r0 = _ThemeConfig()
    //     0x133f850: bl              #0x133f920  ; Allocate_ThemeConfigStub -> _ThemeConfig (size=0x28)
    // 0x133f854: mov             x1, x0
    // 0x133f858: r0 = "超级会员中心"
    //     0x133f858: add             x0, PP, #0x64, lsl #12  ; [pp+0x649c0] "超级会员中心"
    //     0x133f85c: ldr             x0, [x0, #0x9c0]
    // 0x133f860: StoreField: r1->field_7 = r0
    //     0x133f860: stur            w0, [x1, #7]
    // 0x133f864: r0 = Instance_Color
    //     0x133f864: add             x0, PP, #0x40, lsl #12  ; [pp+0x40638] Obj!Color@1541c21
    //     0x133f868: ldr             x0, [x0, #0x638]
    // 0x133f86c: StoreField: r1->field_b = r0
    //     0x133f86c: stur            w0, [x1, #0xb]
    // 0x133f870: StoreField: r1->field_f = r0
    //     0x133f870: stur            w0, [x1, #0xf]
    // 0x133f874: r0 = "assets/icons/super_icon.png"
    //     0x133f874: add             x0, PP, #0x64, lsl #12  ; [pp+0x64980] "assets/icons/super_icon.png"
    //     0x133f878: ldr             x0, [x0, #0x980]
    // 0x133f87c: StoreField: r1->field_13 = r0
    //     0x133f87c: stur            w0, [x1, #0x13]
    // 0x133f880: r0 = "assets/svg_icons/super_text.svg"
    //     0x133f880: add             x0, PP, #0x64, lsl #12  ; [pp+0x649c8] "assets/svg_icons/super_text.svg"
    //     0x133f884: ldr             x0, [x0, #0x9c8]
    // 0x133f888: ArrayStore: r1[0] = r0  ; List_4
    //     0x133f888: stur            w0, [x1, #0x17]
    // 0x133f88c: r0 = Instance_LinearGradient
    //     0x133f88c: add             x0, PP, #0x64, lsl #12  ; [pp+0x649d0] Obj!LinearGradient@1529711
    //     0x133f890: ldr             x0, [x0, #0x9d0]
    // 0x133f894: StoreField: r1->field_1b = r0
    //     0x133f894: stur            w0, [x1, #0x1b]
    // 0x133f898: r0 = false
    //     0x133f898: add             x0, NULL, #0x30  ; false
    // 0x133f89c: StoreField: r1->field_1f = r0
    //     0x133f89c: stur            w0, [x1, #0x1f]
    // 0x133f8a0: StoreField: r1->field_23 = r0
    //     0x133f8a0: stur            w0, [x1, #0x23]
    // 0x133f8a4: mov             x0, x1
    // 0x133f8a8: LeaveFrame
    //     0x133f8a8: mov             SP, fp
    //     0x133f8ac: ldp             fp, lr, [SP], #0x10
    // 0x133f8b0: ret
    //     0x133f8b0: ret             
    // 0x133f8b4: r0 = _ThemeConfig()
    //     0x133f8b4: bl              #0x133f920  ; Allocate_ThemeConfigStub -> _ThemeConfig (size=0x28)
    // 0x133f8b8: r1 = "会员中心"
    //     0x133f8b8: add             x1, PP, #0x64, lsl #12  ; [pp+0x649d8] "会员中心"
    //     0x133f8bc: ldr             x1, [x1, #0x9d8]
    // 0x133f8c0: StoreField: r0->field_7 = r1
    //     0x133f8c0: stur            w1, [x0, #7]
    // 0x133f8c4: r1 = Instance_Color
    //     0x133f8c4: add             x1, PP, #0x64, lsl #12  ; [pp+0x649e0] Obj!Color@15459a1
    //     0x133f8c8: ldr             x1, [x1, #0x9e0]
    // 0x133f8cc: StoreField: r0->field_b = r1
    //     0x133f8cc: stur            w1, [x0, #0xb]
    // 0x133f8d0: r1 = Instance_Color
    //     0x133f8d0: add             x1, PP, #0x64, lsl #12  ; [pp+0x649e8] Obj!Color@153ec81
    //     0x133f8d4: ldr             x1, [x1, #0x9e8]
    // 0x133f8d8: StoreField: r0->field_f = r1
    //     0x133f8d8: stur            w1, [x0, #0xf]
    // 0x133f8dc: r1 = "assets/icons/basic_icon.png"
    //     0x133f8dc: add             x1, PP, #0x64, lsl #12  ; [pp+0x649f0] "assets/icons/basic_icon.png"
    //     0x133f8e0: ldr             x1, [x1, #0x9f0]
    // 0x133f8e4: StoreField: r0->field_13 = r1
    //     0x133f8e4: stur            w1, [x0, #0x13]
    // 0x133f8e8: r1 = "assets/svg_icons/basic_text.svg"
    //     0x133f8e8: add             x1, PP, #0x64, lsl #12  ; [pp+0x649f8] "assets/svg_icons/basic_text.svg"
    //     0x133f8ec: ldr             x1, [x1, #0x9f8]
    // 0x133f8f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x133f8f0: stur            w1, [x0, #0x17]
    // 0x133f8f4: r1 = Instance_LinearGradient
    //     0x133f8f4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a00] Obj!LinearGradient@15296f1
    //     0x133f8f8: ldr             x1, [x1, #0xa00]
    // 0x133f8fc: StoreField: r0->field_1b = r1
    //     0x133f8fc: stur            w1, [x0, #0x1b]
    // 0x133f900: r1 = true
    //     0x133f900: add             x1, NULL, #0x20  ; true
    // 0x133f904: StoreField: r0->field_1f = r1
    //     0x133f904: stur            w1, [x0, #0x1f]
    // 0x133f908: StoreField: r0->field_23 = r1
    //     0x133f908: stur            w1, [x0, #0x23]
    // 0x133f90c: LeaveFrame
    //     0x133f90c: mov             SP, fp
    //     0x133f910: ldp             fp, lr, [SP], #0x10
    // 0x133f914: ret
    //     0x133f914: ret             
    // 0x133f918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133f918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133f91c: b               #0x133f6bc
  }
}

// class id: 293, size: 0x28, field offset: 0x8
//   const constructor, 
class _ThemeConfig extends Object {
}

// class id: 8607, size: 0xc, field offset: 0xc
//   const constructor, 
class MembershipCenterPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166f350, size: 0x48
    // 0x166f350: EnterFrame
    //     0x166f350: stp             fp, lr, [SP, #-0x10]!
    //     0x166f354: mov             fp, SP
    // 0x166f358: AllocStack(0x8)
    //     0x166f358: sub             SP, SP, #8
    // 0x166f35c: CheckStackOverflow
    //     0x166f35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166f360: cmp             SP, x16
    //     0x166f364: b.ls            #0x166f390
    // 0x166f368: r1 = <MembershipCenterPage>
    //     0x166f368: add             x1, PP, #0x56, lsl #12  ; [pp+0x569c8] TypeArguments: <MembershipCenterPage>
    //     0x166f36c: ldr             x1, [x1, #0x9c8]
    // 0x166f370: r0 = _MembershipCenterPageState()
    //     0x166f370: bl              #0x166f448  ; Allocate_MembershipCenterPageStateStub -> _MembershipCenterPageState (size=0x50)
    // 0x166f374: mov             x1, x0
    // 0x166f378: stur            x0, [fp, #-8]
    // 0x166f37c: r0 = _MembershipCenterPageState()
    //     0x166f37c: bl              #0x166f398  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_MembershipCenterPageState
    // 0x166f380: ldur            x0, [fp, #-8]
    // 0x166f384: LeaveFrame
    //     0x166f384: mov             SP, fp
    //     0x166f388: ldp             fp, lr, [SP], #0x10
    // 0x166f38c: ret
    //     0x166f38c: ret             
    // 0x166f390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166f390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166f394: b               #0x166f368
  }
}

// class id: 10058, size: 0x50, field offset: 0x18
class _MembershipCenterPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfb0dcc, size: 0x68
    // 0xfb0dcc: EnterFrame
    //     0xfb0dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0dd0: mov             fp, SP
    // 0xfb0dd4: AllocStack(0x10)
    //     0xfb0dd4: sub             SP, SP, #0x10
    // 0xfb0dd8: SetupParameters(_MembershipCenterPageState this /* r1 => r0, fp-0x10 */)
    //     0xfb0dd8: mov             x0, x1
    //     0xfb0ddc: stur            x1, [fp, #-0x10]
    // 0xfb0de0: CheckStackOverflow
    //     0xfb0de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0de4: cmp             SP, x16
    //     0xfb0de8: b.ls            #0xfb0e2c
    // 0xfb0dec: LoadField: r3 = r0->field_43
    //     0xfb0dec: ldur            w3, [x0, #0x43]
    // 0xfb0df0: DecompressPointer r3
    //     0xfb0df0: add             x3, x3, HEAP, lsl #32
    // 0xfb0df4: mov             x2, x0
    // 0xfb0df8: stur            x3, [fp, #-8]
    // 0xfb0dfc: r1 = Function '_onScroll@2785435806':.
    //     0xfb0dfc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a18] AnonymousClosure: (0xfb17b4), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_onScroll (0xfb17ec)
    //     0xfb0e00: ldr             x1, [x1, #0xa18]
    // 0xfb0e04: r0 = AllocateClosure()
    //     0xfb0e04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb0e08: ldur            x1, [fp, #-8]
    // 0xfb0e0c: mov             x2, x0
    // 0xfb0e10: r0 = addListener()
    //     0xfb0e10: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfb0e14: ldur            x1, [fp, #-0x10]
    // 0xfb0e18: r0 = _loadData()
    //     0xfb0e18: bl              #0xfb0e58  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_loadData
    // 0xfb0e1c: r0 = Null
    //     0xfb0e1c: mov             x0, NULL
    // 0xfb0e20: LeaveFrame
    //     0xfb0e20: mov             SP, fp
    //     0xfb0e24: ldp             fp, lr, [SP], #0x10
    // 0xfb0e28: ret
    //     0xfb0e28: ret             
    // 0xfb0e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb0e30: b               #0xfb0dec
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xfb0e58, size: 0x404
    // 0xfb0e58: EnterFrame
    //     0xfb0e58: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0e5c: mov             fp, SP
    // 0xfb0e60: AllocStack(0xb0)
    //     0xfb0e60: sub             SP, SP, #0xb0
    // 0xfb0e64: SetupParameters(_MembershipCenterPageState this /* r1 => r1, fp-0x80 */)
    //     0xfb0e64: stur            NULL, [fp, #-8]
    //     0xfb0e68: stur            x1, [fp, #-0x80]
    // 0xfb0e6c: CheckStackOverflow
    //     0xfb0e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0e70: cmp             SP, x16
    //     0xfb0e74: b.ls            #0xfb1254
    // 0xfb0e78: r1 = 9
    //     0xfb0e78: movz            x1, #0x9
    // 0xfb0e7c: r0 = AllocateContext()
    //     0xfb0e7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb0e80: mov             x2, x0
    // 0xfb0e84: ldur            x1, [fp, #-0x80]
    // 0xfb0e88: stur            x2, [fp, #-0x88]
    // 0xfb0e8c: StoreField: r2->field_f = r1
    //     0xfb0e8c: stur            w1, [x2, #0xf]
    // 0xfb0e90: InitAsync() -> Future<void?>
    //     0xfb0e90: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb0e94: bl              #0xac251c  ; InitAsyncStub
    // 0xfb0e98: ldur            x2, [fp, #-0x88]
    // 0xfb0e9c: r1 = Function '<anonymous closure>':.
    //     0xfb0e9c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64710] AnonymousClosure: (0xfb178c), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_loadData (0xfb0e58)
    //     0xfb0ea0: ldr             x1, [x1, #0x710]
    // 0xfb0ea4: r0 = AllocateClosure()
    //     0xfb0ea4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb0ea8: ldur            x1, [fp, #-0x80]
    // 0xfb0eac: mov             x2, x0
    // 0xfb0eb0: r0 = setState()
    //     0xfb0eb0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb0eb4: ldur            x0, [fp, #-0x80]
    // 0xfb0eb8: ldur            x2, [fp, #-0x88]
    // 0xfb0ebc: mov             x1, x0
    // 0xfb0ec0: LoadField: r0 = r1->field_13
    //     0xfb0ec0: ldur            w0, [x1, #0x13]
    // 0xfb0ec4: DecompressPointer r0
    //     0xfb0ec4: add             x0, x0, HEAP, lsl #32
    // 0xfb0ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb0ecc: cmp             w0, w16
    // 0xfb0ed0: b.ne            #0xfb0ee0
    // 0xfb0ed4: r2 = ref
    //     0xfb0ed4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb0ed8: ldr             x2, [x2, #0x768]
    // 0xfb0edc: r0 = InitLateFinalInstanceField()
    //     0xfb0edc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb0ee0: stur            x0, [fp, #-0x90]
    // 0xfb0ee4: r0 = LoadStaticField(0x1b68)
    //     0xfb0ee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb0ee8: ldr             x0, [x0, #0x36d0]
    // 0xfb0eec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb0ef0: cmp             w0, w16
    // 0xfb0ef4: b.ne            #0xfb0f04
    // 0xfb0ef8: r2 = profileRepositoryProvider
    //     0xfb0ef8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfb0efc: ldr             x2, [x2, #0x480]
    // 0xfb0f00: r0 = InitLateFinalStaticField()
    //     0xfb0f00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb0f04: r16 = <ProfileRepository>
    //     0xfb0f04: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfb0f08: ldr             x16, [x16, #0x488]
    // 0xfb0f0c: ldur            lr, [fp, #-0x90]
    // 0xfb0f10: stp             lr, x16, [SP, #8]
    // 0xfb0f14: str             x0, [SP]
    // 0xfb0f18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb0f18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb0f1c: r0 = read()
    //     0xfb0f1c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb0f20: mov             x1, x0
    // 0xfb0f24: stur            x0, [fp, #-0x90]
    // 0xfb0f28: r0 = getMyMembershipDetail()
    //     0xfb0f28: bl              #0xfb1294  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyMembershipDetail
    // 0xfb0f2c: mov             x1, x0
    // 0xfb0f30: stur            x1, [fp, #-0x98]
    // 0xfb0f34: r0 = Await()
    //     0xfb0f34: bl              #0xac22d8  ; AwaitStub
    // 0xfb0f38: ldur            x2, [fp, #-0x88]
    // 0xfb0f3c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb0f3c: stur            w0, [x2, #0x17]
    //     0xfb0f40: tbz             w0, #0, #0xfb0f5c
    //     0xfb0f44: ldurb           w16, [x2, #-1]
    //     0xfb0f48: ldurb           w17, [x0, #-1]
    //     0xfb0f4c: and             x16, x17, x16, lsr #2
    //     0xfb0f50: tst             x16, HEAP, lsr #32
    //     0xfb0f54: b.eq            #0xfb0f5c
    //     0xfb0f58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb0f5c: ldur            x3, [fp, #-0x80]
    // 0xfb0f60: LoadField: r4 = r3->field_33
    //     0xfb0f60: ldur            x4, [x3, #0x33]
    // 0xfb0f64: r0 = BoxInt64Instr(r4)
    //     0xfb0f64: sbfiz           x0, x4, #1, #0x1f
    //     0xfb0f68: cmp             x4, x0, asr #1
    //     0xfb0f6c: b.eq            #0xfb0f78
    //     0xfb0f70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb0f74: stur            x4, [x0, #7]
    // 0xfb0f78: StoreField: r2->field_1b = r0
    //     0xfb0f78: stur            w0, [x2, #0x1b]
    //     0xfb0f7c: tbz             w0, #0, #0xfb0f98
    //     0xfb0f80: ldurb           w16, [x2, #-1]
    //     0xfb0f84: ldurb           w17, [x0, #-1]
    //     0xfb0f88: and             x16, x17, x16, lsr #2
    //     0xfb0f8c: tst             x16, HEAP, lsr #32
    //     0xfb0f90: b.eq            #0xfb0f98
    //     0xfb0f94: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb0f98: LoadField: r4 = r3->field_3b
    //     0xfb0f98: ldur            x4, [x3, #0x3b]
    // 0xfb0f9c: r0 = BoxInt64Instr(r4)
    //     0xfb0f9c: sbfiz           x0, x4, #1, #0x1f
    //     0xfb0fa0: cmp             x4, x0, asr #1
    //     0xfb0fa4: b.eq            #0xfb0fb0
    //     0xfb0fa8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb0fac: stur            x4, [x0, #7]
    // 0xfb0fb0: StoreField: r2->field_1f = r0
    //     0xfb0fb0: stur            w0, [x2, #0x1f]
    //     0xfb0fb4: tbz             w0, #0, #0xfb0fd0
    //     0xfb0fb8: ldurb           w16, [x2, #-1]
    //     0xfb0fbc: ldurb           w17, [x0, #-1]
    //     0xfb0fc0: and             x16, x17, x16, lsr #2
    //     0xfb0fc4: tst             x16, HEAP, lsr #32
    //     0xfb0fc8: b.eq            #0xfb0fd0
    //     0xfb0fcc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb0fd0: LoadField: r0 = r3->field_23
    //     0xfb0fd0: ldur            w0, [x3, #0x23]
    // 0xfb0fd4: DecompressPointer r0
    //     0xfb0fd4: add             x0, x0, HEAP, lsl #32
    // 0xfb0fd8: StoreField: r2->field_23 = r0
    //     0xfb0fd8: stur            w0, [x2, #0x23]
    //     0xfb0fdc: ldurb           w16, [x2, #-1]
    //     0xfb0fe0: ldurb           w17, [x0, #-1]
    //     0xfb0fe4: and             x16, x17, x16, lsr #2
    //     0xfb0fe8: tst             x16, HEAP, lsr #32
    //     0xfb0fec: b.eq            #0xfb0ff4
    //     0xfb0ff0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb0ff4: LoadField: r0 = r3->field_27
    //     0xfb0ff4: ldur            w0, [x3, #0x27]
    // 0xfb0ff8: DecompressPointer r0
    //     0xfb0ff8: add             x0, x0, HEAP, lsl #32
    // 0xfb0ffc: StoreField: r2->field_27 = r0
    //     0xfb0ffc: stur            w0, [x2, #0x27]
    //     0xfb1000: ldurb           w16, [x2, #-1]
    //     0xfb1004: ldurb           w17, [x0, #-1]
    //     0xfb1008: and             x16, x17, x16, lsr #2
    //     0xfb100c: tst             x16, HEAP, lsr #32
    //     0xfb1010: b.eq            #0xfb1018
    //     0xfb1014: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb1018: LoadField: r0 = r3->field_2b
    //     0xfb1018: ldur            w0, [x3, #0x2b]
    // 0xfb101c: DecompressPointer r0
    //     0xfb101c: add             x0, x0, HEAP, lsl #32
    // 0xfb1020: StoreField: r2->field_2b = r0
    //     0xfb1020: stur            w0, [x2, #0x2b]
    //     0xfb1024: ldurb           w16, [x2, #-1]
    //     0xfb1028: ldurb           w17, [x0, #-1]
    //     0xfb102c: and             x16, x17, x16, lsr #2
    //     0xfb1030: tst             x16, HEAP, lsr #32
    //     0xfb1034: b.eq            #0xfb103c
    //     0xfb1038: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb103c: LoadField: r0 = r3->field_2f
    //     0xfb103c: ldur            w0, [x3, #0x2f]
    // 0xfb1040: DecompressPointer r0
    //     0xfb1040: add             x0, x0, HEAP, lsl #32
    // 0xfb1044: StoreField: r2->field_2f = r0
    //     0xfb1044: stur            w0, [x2, #0x2f]
    //     0xfb1048: ldurb           w16, [x2, #-1]
    //     0xfb104c: ldurb           w17, [x0, #-1]
    //     0xfb1050: and             x16, x17, x16, lsr #2
    //     0xfb1054: tst             x16, HEAP, lsr #32
    //     0xfb1058: b.eq            #0xfb1060
    //     0xfb105c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb1060: ldur            x1, [fp, #-0x90]
    // 0xfb1064: r0 = getMembershipPlans()
    //     0xfb1064: bl              #0xeca270  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMembershipPlans
    // 0xfb1068: mov             x1, x0
    // 0xfb106c: stur            x1, [fp, #-0x98]
    // 0xfb1070: r0 = Await()
    //     0xfb1070: bl              #0xac22d8  ; AwaitStub
    // 0xfb1074: stur            x0, [fp, #-0x90]
    // 0xfb1078: LoadField: r1 = r0->field_7
    //     0xfb1078: ldur            w1, [x0, #7]
    // 0xfb107c: DecompressPointer r1
    //     0xfb107c: add             x1, x1, HEAP, lsl #32
    // 0xfb1080: LoadField: r2 = r1->field_b
    //     0xfb1080: ldur            w2, [x1, #0xb]
    // 0xfb1084: cbz             w2, #0xfb110c
    // 0xfb1088: ldur            x2, [fp, #-0x88]
    // 0xfb108c: r0 = first()
    //     0xfb108c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xfb1090: mov             x2, x0
    // 0xfb1094: LoadField: r3 = r2->field_33
    //     0xfb1094: ldur            x3, [x2, #0x33]
    // 0xfb1098: r0 = BoxInt64Instr(r3)
    //     0xfb1098: sbfiz           x0, x3, #1, #0x1f
    //     0xfb109c: cmp             x3, x0, asr #1
    //     0xfb10a0: b.eq            #0xfb10ac
    //     0xfb10a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb10a8: stur            x3, [x0, #7]
    // 0xfb10ac: ldur            x3, [fp, #-0x88]
    // 0xfb10b0: StoreField: r3->field_1b = r0
    //     0xfb10b0: stur            w0, [x3, #0x1b]
    //     0xfb10b4: tbz             w0, #0, #0xfb10d0
    //     0xfb10b8: ldurb           w16, [x3, #-1]
    //     0xfb10bc: ldurb           w17, [x0, #-1]
    //     0xfb10c0: and             x16, x17, x16, lsr #2
    //     0xfb10c4: tst             x16, HEAP, lsr #32
    //     0xfb10c8: b.eq            #0xfb10d0
    //     0xfb10cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb10d0: LoadField: r4 = r2->field_3b
    //     0xfb10d0: ldur            x4, [x2, #0x3b]
    // 0xfb10d4: r0 = BoxInt64Instr(r4)
    //     0xfb10d4: sbfiz           x0, x4, #1, #0x1f
    //     0xfb10d8: cmp             x4, x0, asr #1
    //     0xfb10dc: b.eq            #0xfb10e8
    //     0xfb10e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb10e4: stur            x4, [x0, #7]
    // 0xfb10e8: StoreField: r3->field_1f = r0
    //     0xfb10e8: stur            w0, [x3, #0x1f]
    //     0xfb10ec: tbz             w0, #0, #0xfb1108
    //     0xfb10f0: ldurb           w16, [x3, #-1]
    //     0xfb10f4: ldurb           w17, [x0, #-1]
    //     0xfb10f8: and             x16, x17, x16, lsr #2
    //     0xfb10fc: tst             x16, HEAP, lsr #32
    //     0xfb1100: b.eq            #0xfb1108
    //     0xfb1104: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb1108: b               #0xfb1110
    // 0xfb110c: ldur            x3, [fp, #-0x88]
    // 0xfb1110: ldur            x1, [fp, #-0x90]
    // 0xfb1114: LoadField: r0 = r1->field_b
    //     0xfb1114: ldur            w0, [x1, #0xb]
    // 0xfb1118: DecompressPointer r0
    //     0xfb1118: add             x0, x0, HEAP, lsl #32
    // 0xfb111c: cmp             w0, NULL
    // 0xfb1120: b.eq            #0xfb1140
    // 0xfb1124: StoreField: r3->field_23 = r0
    //     0xfb1124: stur            w0, [x3, #0x23]
    //     0xfb1128: ldurb           w16, [x3, #-1]
    //     0xfb112c: ldurb           w17, [x0, #-1]
    //     0xfb1130: and             x16, x17, x16, lsr #2
    //     0xfb1134: tst             x16, HEAP, lsr #32
    //     0xfb1138: b.eq            #0xfb1140
    //     0xfb113c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb1140: LoadField: r0 = r1->field_f
    //     0xfb1140: ldur            w0, [x1, #0xf]
    // 0xfb1144: DecompressPointer r0
    //     0xfb1144: add             x0, x0, HEAP, lsl #32
    // 0xfb1148: StoreField: r3->field_27 = r0
    //     0xfb1148: stur            w0, [x3, #0x27]
    //     0xfb114c: ldurb           w16, [x3, #-1]
    //     0xfb1150: ldurb           w17, [x0, #-1]
    //     0xfb1154: and             x16, x17, x16, lsr #2
    //     0xfb1158: tst             x16, HEAP, lsr #32
    //     0xfb115c: b.eq            #0xfb1164
    //     0xfb1160: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb1164: LoadField: r0 = r1->field_13
    //     0xfb1164: ldur            w0, [x1, #0x13]
    // 0xfb1168: DecompressPointer r0
    //     0xfb1168: add             x0, x0, HEAP, lsl #32
    // 0xfb116c: StoreField: r3->field_2b = r0
    //     0xfb116c: stur            w0, [x3, #0x2b]
    //     0xfb1170: ldurb           w16, [x3, #-1]
    //     0xfb1174: ldurb           w17, [x0, #-1]
    //     0xfb1178: and             x16, x17, x16, lsr #2
    //     0xfb117c: tst             x16, HEAP, lsr #32
    //     0xfb1180: b.eq            #0xfb1188
    //     0xfb1184: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb1188: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfb1188: ldur            w0, [x1, #0x17]
    // 0xfb118c: DecompressPointer r0
    //     0xfb118c: add             x0, x0, HEAP, lsl #32
    // 0xfb1190: StoreField: r3->field_2f = r0
    //     0xfb1190: stur            w0, [x3, #0x2f]
    //     0xfb1194: ldurb           w16, [x3, #-1]
    //     0xfb1198: ldurb           w17, [x0, #-1]
    //     0xfb119c: and             x16, x17, x16, lsr #2
    //     0xfb11a0: tst             x16, HEAP, lsr #32
    //     0xfb11a4: b.eq            #0xfb11ac
    //     0xfb11a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb11ac: r4 = Null
    //     0xfb11ac: mov             x4, NULL
    // 0xfb11b0: b               #0xfb11c0
    // 0xfb11b4: sub             SP, fp, #0xb0
    // 0xfb11b8: ldur            x3, [fp, #-0x88]
    // 0xfb11bc: mov             x4, x0
    // 0xfb11c0: ldur            x0, [fp, #-0x80]
    // 0xfb11c4: stur            x4, [fp, #-0x90]
    // 0xfb11c8: LoadField: r1 = r0->field_f
    //     0xfb11c8: ldur            w1, [x0, #0xf]
    // 0xfb11cc: DecompressPointer r1
    //     0xfb11cc: add             x1, x1, HEAP, lsl #32
    // 0xfb11d0: cmp             w1, NULL
    // 0xfb11d4: b.eq            #0xfb124c
    // 0xfb11d8: mov             x2, x3
    // 0xfb11dc: r1 = Function '<anonymous closure>':.
    //     0xfb11dc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64718] AnonymousClosure: (0xfb1674), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_loadData (0xfb0e58)
    //     0xfb11e0: ldr             x1, [x1, #0x718]
    // 0xfb11e4: r0 = AllocateClosure()
    //     0xfb11e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb11e8: ldur            x1, [fp, #-0x80]
    // 0xfb11ec: mov             x2, x0
    // 0xfb11f0: r0 = setState()
    //     0xfb11f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb11f4: b               #0xfb124c
    // 0xfb11f8: sub             SP, fp, #0xb0
    // 0xfb11fc: ldur            x3, [fp, #-0x80]
    // 0xfb1200: ldur            x2, [fp, #-0x88]
    // 0xfb1204: StoreField: r2->field_13 = r0
    //     0xfb1204: stur            w0, [x2, #0x13]
    //     0xfb1208: tbz             w0, #0, #0xfb1224
    //     0xfb120c: ldurb           w16, [x2, #-1]
    //     0xfb1210: ldurb           w17, [x0, #-1]
    //     0xfb1214: and             x16, x17, x16, lsr #2
    //     0xfb1218: tst             x16, HEAP, lsr #32
    //     0xfb121c: b.eq            #0xfb1224
    //     0xfb1220: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb1224: LoadField: r0 = r3->field_f
    //     0xfb1224: ldur            w0, [x3, #0xf]
    // 0xfb1228: DecompressPointer r0
    //     0xfb1228: add             x0, x0, HEAP, lsl #32
    // 0xfb122c: cmp             w0, NULL
    // 0xfb1230: b.eq            #0xfb124c
    // 0xfb1234: r1 = Function '<anonymous closure>':.
    //     0xfb1234: add             x1, PP, #0x64, lsl #12  ; [pp+0x64720] AnonymousClosure: (0xfb15c0), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_loadData (0xfb0e58)
    //     0xfb1238: ldr             x1, [x1, #0x720]
    // 0xfb123c: r0 = AllocateClosure()
    //     0xfb123c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb1240: ldur            x1, [fp, #-0x80]
    // 0xfb1244: mov             x2, x0
    // 0xfb1248: r0 = setState()
    //     0xfb1248: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb124c: r0 = Null
    //     0xfb124c: mov             x0, NULL
    // 0xfb1250: r0 = ReturnAsyncNotFuture()
    //     0xfb1250: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb1254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb1254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb1258: b               #0xfb0e78
  }
  [closure] Future<void> _loadData(dynamic) {
    // ** addr: 0xfb125c, size: 0x38
    // 0xfb125c: EnterFrame
    //     0xfb125c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb1260: mov             fp, SP
    // 0xfb1264: ldr             x0, [fp, #0x10]
    // 0xfb1268: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb1268: ldur            w1, [x0, #0x17]
    // 0xfb126c: DecompressPointer r1
    //     0xfb126c: add             x1, x1, HEAP, lsl #32
    // 0xfb1270: CheckStackOverflow
    //     0xfb1270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb1274: cmp             SP, x16
    //     0xfb1278: b.ls            #0xfb128c
    // 0xfb127c: r0 = _loadData()
    //     0xfb127c: bl              #0xfb0e58  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_loadData
    // 0xfb1280: LeaveFrame
    //     0xfb1280: mov             SP, fp
    //     0xfb1284: ldp             fp, lr, [SP], #0x10
    // 0xfb1288: ret
    //     0xfb1288: ret             
    // 0xfb128c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb128c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb1290: b               #0xfb127c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb15c0, size: 0xb4
    // 0xfb15c0: EnterFrame
    //     0xfb15c0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb15c4: mov             fp, SP
    // 0xfb15c8: AllocStack(0x18)
    //     0xfb15c8: sub             SP, SP, #0x18
    // 0xfb15cc: SetupParameters([dynamic _ /* r0 */])
    //     0xfb15cc: ldr             x0, [fp, #0x10]
    //     0xfb15d0: ldur            w1, [x0, #0x17]
    //     0xfb15d4: add             x1, x1, HEAP, lsl #32
    //     0xfb15d8: stur            x1, [fp, #-0x10]
    // 0xfb15dc: CheckStackOverflow
    //     0xfb15dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb15e0: cmp             SP, x16
    //     0xfb15e4: b.ls            #0xfb166c
    // 0xfb15e8: LoadField: r2 = r1->field_f
    //     0xfb15e8: ldur            w2, [x1, #0xf]
    // 0xfb15ec: DecompressPointer r2
    //     0xfb15ec: add             x2, x2, HEAP, lsl #32
    // 0xfb15f0: stur            x2, [fp, #-8]
    // 0xfb15f4: LoadField: r0 = r1->field_13
    //     0xfb15f4: ldur            w0, [x1, #0x13]
    // 0xfb15f8: DecompressPointer r0
    //     0xfb15f8: add             x0, x0, HEAP, lsl #32
    // 0xfb15fc: r3 = 60
    //     0xfb15fc: movz            x3, #0x3c
    // 0xfb1600: branchIfSmi(r0, 0xfb160c)
    //     0xfb1600: tbz             w0, #0, #0xfb160c
    // 0xfb1604: r3 = LoadClassIdInstr(r0)
    //     0xfb1604: ldur            x3, [x0, #-1]
    //     0xfb1608: ubfx            x3, x3, #0xc, #0x14
    // 0xfb160c: str             x0, [SP]
    // 0xfb1610: mov             x0, x3
    // 0xfb1614: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfb1614: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfb1618: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfb1618: movz            x17, #0xc770
    //     0xfb161c: add             lr, x0, x17
    //     0xfb1620: ldr             lr, [x21, lr, lsl #3]
    //     0xfb1624: blr             lr
    // 0xfb1628: ldur            x1, [fp, #-8]
    // 0xfb162c: StoreField: r1->field_1f = r0
    //     0xfb162c: stur            w0, [x1, #0x1f]
    //     0xfb1630: ldurb           w16, [x1, #-1]
    //     0xfb1634: ldurb           w17, [x0, #-1]
    //     0xfb1638: and             x16, x17, x16, lsr #2
    //     0xfb163c: tst             x16, HEAP, lsr #32
    //     0xfb1640: b.eq            #0xfb1648
    //     0xfb1644: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb1648: ldur            x1, [fp, #-0x10]
    // 0xfb164c: LoadField: r2 = r1->field_f
    //     0xfb164c: ldur            w2, [x1, #0xf]
    // 0xfb1650: DecompressPointer r2
    //     0xfb1650: add             x2, x2, HEAP, lsl #32
    // 0xfb1654: r1 = false
    //     0xfb1654: add             x1, NULL, #0x30  ; false
    // 0xfb1658: StoreField: r2->field_1b = r1
    //     0xfb1658: stur            w1, [x2, #0x1b]
    // 0xfb165c: r0 = Null
    //     0xfb165c: mov             x0, NULL
    // 0xfb1660: LeaveFrame
    //     0xfb1660: mov             SP, fp
    //     0xfb1664: ldp             fp, lr, [SP], #0x10
    // 0xfb1668: ret
    //     0xfb1668: ret             
    // 0xfb166c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb166c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb1670: b               #0xfb15e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb1674, size: 0x118
    // 0xfb1674: EnterFrame
    //     0xfb1674: stp             fp, lr, [SP, #-0x10]!
    //     0xfb1678: mov             fp, SP
    // 0xfb167c: r1 = false
    //     0xfb167c: add             x1, NULL, #0x30  ; false
    // 0xfb1680: ldr             x2, [fp, #0x10]
    // 0xfb1684: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfb1684: ldur            w3, [x2, #0x17]
    // 0xfb1688: DecompressPointer r3
    //     0xfb1688: add             x3, x3, HEAP, lsl #32
    // 0xfb168c: LoadField: r2 = r3->field_f
    //     0xfb168c: ldur            w2, [x3, #0xf]
    // 0xfb1690: DecompressPointer r2
    //     0xfb1690: add             x2, x2, HEAP, lsl #32
    // 0xfb1694: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xfb1694: ldur            w0, [x3, #0x17]
    // 0xfb1698: DecompressPointer r0
    //     0xfb1698: add             x0, x0, HEAP, lsl #32
    // 0xfb169c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb169c: stur            w0, [x2, #0x17]
    //     0xfb16a0: ldurb           w16, [x2, #-1]
    //     0xfb16a4: ldurb           w17, [x0, #-1]
    //     0xfb16a8: and             x16, x17, x16, lsr #2
    //     0xfb16ac: tst             x16, HEAP, lsr #32
    //     0xfb16b0: b.eq            #0xfb16b8
    //     0xfb16b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb16b8: LoadField: r0 = r3->field_23
    //     0xfb16b8: ldur            w0, [x3, #0x23]
    // 0xfb16bc: DecompressPointer r0
    //     0xfb16bc: add             x0, x0, HEAP, lsl #32
    // 0xfb16c0: StoreField: r2->field_23 = r0
    //     0xfb16c0: stur            w0, [x2, #0x23]
    //     0xfb16c4: ldurb           w16, [x2, #-1]
    //     0xfb16c8: ldurb           w17, [x0, #-1]
    //     0xfb16cc: and             x16, x17, x16, lsr #2
    //     0xfb16d0: tst             x16, HEAP, lsr #32
    //     0xfb16d4: b.eq            #0xfb16dc
    //     0xfb16d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb16dc: LoadField: r0 = r3->field_27
    //     0xfb16dc: ldur            w0, [x3, #0x27]
    // 0xfb16e0: DecompressPointer r0
    //     0xfb16e0: add             x0, x0, HEAP, lsl #32
    // 0xfb16e4: StoreField: r2->field_27 = r0
    //     0xfb16e4: stur            w0, [x2, #0x27]
    //     0xfb16e8: ldurb           w16, [x2, #-1]
    //     0xfb16ec: ldurb           w17, [x0, #-1]
    //     0xfb16f0: and             x16, x17, x16, lsr #2
    //     0xfb16f4: tst             x16, HEAP, lsr #32
    //     0xfb16f8: b.eq            #0xfb1700
    //     0xfb16fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb1700: LoadField: r0 = r3->field_2b
    //     0xfb1700: ldur            w0, [x3, #0x2b]
    // 0xfb1704: DecompressPointer r0
    //     0xfb1704: add             x0, x0, HEAP, lsl #32
    // 0xfb1708: StoreField: r2->field_2b = r0
    //     0xfb1708: stur            w0, [x2, #0x2b]
    //     0xfb170c: ldurb           w16, [x2, #-1]
    //     0xfb1710: ldurb           w17, [x0, #-1]
    //     0xfb1714: and             x16, x17, x16, lsr #2
    //     0xfb1718: tst             x16, HEAP, lsr #32
    //     0xfb171c: b.eq            #0xfb1724
    //     0xfb1720: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb1724: LoadField: r0 = r3->field_2f
    //     0xfb1724: ldur            w0, [x3, #0x2f]
    // 0xfb1728: DecompressPointer r0
    //     0xfb1728: add             x0, x0, HEAP, lsl #32
    // 0xfb172c: StoreField: r2->field_2f = r0
    //     0xfb172c: stur            w0, [x2, #0x2f]
    //     0xfb1730: ldurb           w16, [x2, #-1]
    //     0xfb1734: ldurb           w17, [x0, #-1]
    //     0xfb1738: and             x16, x17, x16, lsr #2
    //     0xfb173c: tst             x16, HEAP, lsr #32
    //     0xfb1740: b.eq            #0xfb1748
    //     0xfb1744: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb1748: LoadField: r4 = r3->field_1b
    //     0xfb1748: ldur            w4, [x3, #0x1b]
    // 0xfb174c: DecompressPointer r4
    //     0xfb174c: add             x4, x4, HEAP, lsl #32
    // 0xfb1750: r5 = LoadInt32Instr(r4)
    //     0xfb1750: sbfx            x5, x4, #1, #0x1f
    //     0xfb1754: tbz             w4, #0, #0xfb175c
    //     0xfb1758: ldur            x5, [x4, #7]
    // 0xfb175c: StoreField: r2->field_33 = r5
    //     0xfb175c: stur            x5, [x2, #0x33]
    // 0xfb1760: LoadField: r4 = r3->field_1f
    //     0xfb1760: ldur            w4, [x3, #0x1f]
    // 0xfb1764: DecompressPointer r4
    //     0xfb1764: add             x4, x4, HEAP, lsl #32
    // 0xfb1768: r3 = LoadInt32Instr(r4)
    //     0xfb1768: sbfx            x3, x4, #1, #0x1f
    //     0xfb176c: tbz             w4, #0, #0xfb1774
    //     0xfb1770: ldur            x3, [x4, #7]
    // 0xfb1774: StoreField: r2->field_3b = r3
    //     0xfb1774: stur            x3, [x2, #0x3b]
    // 0xfb1778: StoreField: r2->field_1b = r1
    //     0xfb1778: stur            w1, [x2, #0x1b]
    // 0xfb177c: r0 = Null
    //     0xfb177c: mov             x0, NULL
    // 0xfb1780: LeaveFrame
    //     0xfb1780: mov             SP, fp
    //     0xfb1784: ldp             fp, lr, [SP], #0x10
    // 0xfb1788: ret
    //     0xfb1788: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb178c, size: 0x28
    // 0xfb178c: r1 = true
    //     0xfb178c: add             x1, NULL, #0x20  ; true
    // 0xfb1790: ldr             x2, [SP]
    // 0xfb1794: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfb1794: ldur            w3, [x2, #0x17]
    // 0xfb1798: DecompressPointer r3
    //     0xfb1798: add             x3, x3, HEAP, lsl #32
    // 0xfb179c: LoadField: r2 = r3->field_f
    //     0xfb179c: ldur            w2, [x3, #0xf]
    // 0xfb17a0: DecompressPointer r2
    //     0xfb17a0: add             x2, x2, HEAP, lsl #32
    // 0xfb17a4: StoreField: r2->field_1b = r1
    //     0xfb17a4: stur            w1, [x2, #0x1b]
    // 0xfb17a8: StoreField: r2->field_1f = rNULL
    //     0xfb17a8: stur            NULL, [x2, #0x1f]
    // 0xfb17ac: r0 = Null
    //     0xfb17ac: mov             x0, NULL
    // 0xfb17b0: ret
    //     0xfb17b0: ret             
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xfb17b4, size: 0x38
    // 0xfb17b4: EnterFrame
    //     0xfb17b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb17b8: mov             fp, SP
    // 0xfb17bc: ldr             x0, [fp, #0x10]
    // 0xfb17c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb17c0: ldur            w1, [x0, #0x17]
    // 0xfb17c4: DecompressPointer r1
    //     0xfb17c4: add             x1, x1, HEAP, lsl #32
    // 0xfb17c8: CheckStackOverflow
    //     0xfb17c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb17cc: cmp             SP, x16
    //     0xfb17d0: b.ls            #0xfb17e4
    // 0xfb17d4: r0 = _onScroll()
    //     0xfb17d4: bl              #0xfb17ec  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_onScroll
    // 0xfb17d8: LeaveFrame
    //     0xfb17d8: mov             SP, fp
    //     0xfb17dc: ldp             fp, lr, [SP], #0x10
    // 0xfb17e0: ret
    //     0xfb17e0: ret             
    // 0xfb17e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb17e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb17e8: b               #0xfb17d4
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xfb17ec, size: 0x64
    // 0xfb17ec: EnterFrame
    //     0xfb17ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfb17f0: mov             fp, SP
    // 0xfb17f4: AllocStack(0x8)
    //     0xfb17f4: sub             SP, SP, #8
    // 0xfb17f8: SetupParameters(_MembershipCenterPageState this /* r1 => r1, fp-0x8 */)
    //     0xfb17f8: stur            x1, [fp, #-8]
    // 0xfb17fc: CheckStackOverflow
    //     0xfb17fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb1800: cmp             SP, x16
    //     0xfb1804: b.ls            #0xfb1848
    // 0xfb1808: r1 = 1
    //     0xfb1808: movz            x1, #0x1
    // 0xfb180c: r0 = AllocateContext()
    //     0xfb180c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb1810: mov             x1, x0
    // 0xfb1814: ldur            x0, [fp, #-8]
    // 0xfb1818: StoreField: r1->field_f = r0
    //     0xfb1818: stur            w0, [x1, #0xf]
    // 0xfb181c: mov             x2, x1
    // 0xfb1820: r1 = Function '<anonymous closure>':.
    //     0xfb1820: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a20] AnonymousClosure: (0xfb1850), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_onScroll (0xfb17ec)
    //     0xfb1824: ldr             x1, [x1, #0xa20]
    // 0xfb1828: r0 = AllocateClosure()
    //     0xfb1828: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb182c: ldur            x1, [fp, #-8]
    // 0xfb1830: mov             x2, x0
    // 0xfb1834: r0 = setState()
    //     0xfb1834: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb1838: r0 = Null
    //     0xfb1838: mov             x0, NULL
    // 0xfb183c: LeaveFrame
    //     0xfb183c: mov             SP, fp
    //     0xfb1840: ldp             fp, lr, [SP], #0x10
    // 0xfb1844: ret
    //     0xfb1844: ret             
    // 0xfb1848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb1848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb184c: b               #0xfb1808
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb1850, size: 0x80
    // 0xfb1850: EnterFrame
    //     0xfb1850: stp             fp, lr, [SP, #-0x10]!
    //     0xfb1854: mov             fp, SP
    // 0xfb1858: AllocStack(0x8)
    //     0xfb1858: sub             SP, SP, #8
    // 0xfb185c: SetupParameters([dynamic _ /* r0 */])
    //     0xfb185c: ldr             x0, [fp, #0x10]
    //     0xfb1860: ldur            w1, [x0, #0x17]
    //     0xfb1864: add             x1, x1, HEAP, lsl #32
    // 0xfb1868: CheckStackOverflow
    //     0xfb1868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb186c: cmp             SP, x16
    //     0xfb1870: b.ls            #0xfb18c4
    // 0xfb1874: LoadField: r0 = r1->field_f
    //     0xfb1874: ldur            w0, [x1, #0xf]
    // 0xfb1878: DecompressPointer r0
    //     0xfb1878: add             x0, x0, HEAP, lsl #32
    // 0xfb187c: stur            x0, [fp, #-8]
    // 0xfb1880: LoadField: r1 = r0->field_43
    //     0xfb1880: ldur            w1, [x0, #0x43]
    // 0xfb1884: DecompressPointer r1
    //     0xfb1884: add             x1, x1, HEAP, lsl #32
    // 0xfb1888: LoadField: r2 = r1->field_3b
    //     0xfb1888: ldur            w2, [x1, #0x3b]
    // 0xfb188c: DecompressPointer r2
    //     0xfb188c: add             x2, x2, HEAP, lsl #32
    // 0xfb1890: mov             x1, x2
    // 0xfb1894: r0 = single()
    //     0xfb1894: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xfb1898: LoadField: r1 = r0->field_3f
    //     0xfb1898: ldur            w1, [x0, #0x3f]
    // 0xfb189c: DecompressPointer r1
    //     0xfb189c: add             x1, x1, HEAP, lsl #32
    // 0xfb18a0: cmp             w1, NULL
    // 0xfb18a4: b.eq            #0xfb18cc
    // 0xfb18a8: LoadField: d0 = r1->field_7
    //     0xfb18a8: ldur            d0, [x1, #7]
    // 0xfb18ac: ldur            x1, [fp, #-8]
    // 0xfb18b0: StoreField: r1->field_47 = d0
    //     0xfb18b0: stur            d0, [x1, #0x47]
    // 0xfb18b4: r0 = Null
    //     0xfb18b4: mov             x0, NULL
    // 0xfb18b8: LeaveFrame
    //     0xfb18b8: mov             SP, fp
    //     0xfb18bc: ldp             fp, lr, [SP], #0x10
    // 0xfb18c0: ret
    //     0xfb18c0: ret             
    // 0xfb18c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb18c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb18c8: b               #0xfb1874
    // 0xfb18cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb18cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x133c2a4, size: 0x54
    // 0x133c2a4: EnterFrame
    //     0x133c2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x133c2a8: mov             fp, SP
    // 0x133c2ac: AllocStack(0x10)
    //     0x133c2ac: sub             SP, SP, #0x10
    // 0x133c2b0: SetupParameters(_MembershipCenterPageState this /* r1 => r2 */, dynamic _ /* r2 => r0 */)
    //     0x133c2b0: mov             x0, x2
    //     0x133c2b4: mov             x2, x1
    //     0x133c2b8: mov             x3, x1
    // 0x133c2bc: r1 = Function '_buildBody@2785435806':.
    //     0x133c2bc: add             x1, PP, #0x64, lsl #12  ; [pp+0x646e8] AnonymousClosure: (0x133c2f8), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildBody (0x133c334)
    //     0x133c2c0: ldr             x1, [x1, #0x6e8]
    // 0x133c2c4: r0 = AllocateClosure()
    //     0x133c2c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133c2c8: stur            x0, [fp, #-8]
    // 0x133c2cc: r0 = Builder()
    //     0x133c2cc: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x133c2d0: mov             x1, x0
    // 0x133c2d4: ldur            x0, [fp, #-8]
    // 0x133c2d8: stur            x1, [fp, #-0x10]
    // 0x133c2dc: StoreField: r1->field_b = r0
    //     0x133c2dc: stur            w0, [x1, #0xb]
    // 0x133c2e0: r0 = ForceDarkTheme()
    //     0x133c2e0: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x133c2e4: ldur            x1, [fp, #-0x10]
    // 0x133c2e8: StoreField: r0->field_b = r1
    //     0x133c2e8: stur            w1, [x0, #0xb]
    // 0x133c2ec: LeaveFrame
    //     0x133c2ec: mov             SP, fp
    //     0x133c2f0: ldp             fp, lr, [SP], #0x10
    // 0x133c2f4: ret
    //     0x133c2f4: ret             
  }
  [closure] Widget _buildBody(dynamic, BuildContext) {
    // ** addr: 0x133c2f8, size: 0x3c
    // 0x133c2f8: EnterFrame
    //     0x133c2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x133c2fc: mov             fp, SP
    // 0x133c300: ldr             x0, [fp, #0x18]
    // 0x133c304: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x133c304: ldur            w1, [x0, #0x17]
    // 0x133c308: DecompressPointer r1
    //     0x133c308: add             x1, x1, HEAP, lsl #32
    // 0x133c30c: CheckStackOverflow
    //     0x133c30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c310: cmp             SP, x16
    //     0x133c314: b.ls            #0x133c32c
    // 0x133c318: ldr             x2, [fp, #0x10]
    // 0x133c31c: r0 = _buildBody()
    //     0x133c31c: bl              #0x133c334  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildBody
    // 0x133c320: LeaveFrame
    //     0x133c320: mov             SP, fp
    //     0x133c324: ldp             fp, lr, [SP], #0x10
    // 0x133c328: ret
    //     0x133c328: ret             
    // 0x133c32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133c32c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133c330: b               #0x133c318
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x133c334, size: 0x814
    // 0x133c334: EnterFrame
    //     0x133c334: stp             fp, lr, [SP, #-0x10]!
    //     0x133c338: mov             fp, SP
    // 0x133c33c: AllocStack(0x60)
    //     0x133c33c: sub             SP, SP, #0x60
    // 0x133c340: SetupParameters(_MembershipCenterPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x133c340: mov             x0, x1
    //     0x133c344: stur            x1, [fp, #-8]
    //     0x133c348: mov             x1, x2
    // 0x133c34c: CheckStackOverflow
    //     0x133c34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c350: cmp             SP, x16
    //     0x133c354: b.ls            #0x133cb40
    // 0x133c358: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133c358: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133c35c: r0 = _of()
    //     0x133c35c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x133c360: LoadField: r1 = r0->field_27
    //     0x133c360: ldur            w1, [x0, #0x27]
    // 0x133c364: DecompressPointer r1
    //     0x133c364: add             x1, x1, HEAP, lsl #32
    // 0x133c368: LoadField: d0 = r1->field_f
    //     0x133c368: ldur            d0, [x1, #0xf]
    // 0x133c36c: ldur            x1, [fp, #-8]
    // 0x133c370: stur            d0, [fp, #-0x60]
    // 0x133c374: LoadField: r0 = r1->field_1b
    //     0x133c374: ldur            w0, [x1, #0x1b]
    // 0x133c378: DecompressPointer r0
    //     0x133c378: add             x0, x0, HEAP, lsl #32
    // 0x133c37c: tbnz            w0, #4, #0x133c474
    // 0x133c380: r0 = _buildFloatingBackButton()
    //     0x133c380: bl              #0x133f92c  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildFloatingBackButton
    // 0x133c384: r1 = Null
    //     0x133c384: mov             x1, NULL
    // 0x133c388: r2 = 4
    //     0x133c388: movz            x2, #0x4
    // 0x133c38c: stur            x0, [fp, #-0x10]
    // 0x133c390: r0 = AllocateArray()
    //     0x133c390: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133c394: stur            x0, [fp, #-0x18]
    // 0x133c398: r16 = Instance_Center
    //     0x133c398: add             x16, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x133c39c: ldr             x16, [x16, #0x5b0]
    // 0x133c3a0: StoreField: r0->field_f = r16
    //     0x133c3a0: stur            w16, [x0, #0xf]
    // 0x133c3a4: ldur            x1, [fp, #-0x10]
    // 0x133c3a8: StoreField: r0->field_13 = r1
    //     0x133c3a8: stur            w1, [x0, #0x13]
    // 0x133c3ac: r1 = <Widget>
    //     0x133c3ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133c3b0: ldr             x1, [x1, #0x640]
    // 0x133c3b4: r0 = AllocateGrowableArray()
    //     0x133c3b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133c3b8: mov             x1, x0
    // 0x133c3bc: ldur            x0, [fp, #-0x18]
    // 0x133c3c0: stur            x1, [fp, #-0x10]
    // 0x133c3c4: StoreField: r1->field_f = r0
    //     0x133c3c4: stur            w0, [x1, #0xf]
    // 0x133c3c8: r2 = 4
    //     0x133c3c8: movz            x2, #0x4
    // 0x133c3cc: StoreField: r1->field_b = r2
    //     0x133c3cc: stur            w2, [x1, #0xb]
    // 0x133c3d0: r0 = Stack()
    //     0x133c3d0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x133c3d4: mov             x1, x0
    // 0x133c3d8: r0 = Instance_AlignmentDirectional
    //     0x133c3d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x133c3dc: ldr             x0, [x0, #0x650]
    // 0x133c3e0: stur            x1, [fp, #-0x18]
    // 0x133c3e4: StoreField: r1->field_f = r0
    //     0x133c3e4: stur            w0, [x1, #0xf]
    // 0x133c3e8: r3 = Instance_StackFit
    //     0x133c3e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x133c3ec: ldr             x3, [x3, #0x658]
    // 0x133c3f0: ArrayStore: r1[0] = r3  ; List_4
    //     0x133c3f0: stur            w3, [x1, #0x17]
    // 0x133c3f4: r4 = Instance_Clip
    //     0x133c3f4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x133c3f8: ldr             x4, [x4, #0xf48]
    // 0x133c3fc: StoreField: r1->field_1b = r4
    //     0x133c3fc: stur            w4, [x1, #0x1b]
    // 0x133c400: ldur            x0, [fp, #-0x10]
    // 0x133c404: StoreField: r1->field_b = r0
    //     0x133c404: stur            w0, [x1, #0xb]
    // 0x133c408: r0 = Scaffold()
    //     0x133c408: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x133c40c: mov             x1, x0
    // 0x133c410: ldur            x0, [fp, #-0x18]
    // 0x133c414: StoreField: r1->field_1b = r0
    //     0x133c414: stur            w0, [x1, #0x1b]
    // 0x133c418: r5 = Instance_AlignmentDirectional
    //     0x133c418: add             x5, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x133c41c: ldr             x5, [x5, #0x988]
    // 0x133c420: StoreField: r1->field_2f = r5
    //     0x133c420: stur            w5, [x1, #0x2f]
    // 0x133c424: r6 = Instance_Color
    //     0x133c424: add             x6, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x133c428: ldr             x6, [x6, #0xb78]
    // 0x133c42c: StoreField: r1->field_4f = r6
    //     0x133c42c: stur            w6, [x1, #0x4f]
    // 0x133c430: r7 = true
    //     0x133c430: add             x7, NULL, #0x20  ; true
    // 0x133c434: StoreField: r1->field_5f = r7
    //     0x133c434: stur            w7, [x1, #0x5f]
    // 0x133c438: r8 = Instance_DragStartBehavior
    //     0x133c438: ldr             x8, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x133c43c: StoreField: r1->field_63 = r8
    //     0x133c43c: stur            w8, [x1, #0x63]
    // 0x133c440: r9 = false
    //     0x133c440: add             x9, NULL, #0x30  ; false
    // 0x133c444: StoreField: r1->field_b = r9
    //     0x133c444: stur            w9, [x1, #0xb]
    // 0x133c448: StoreField: r1->field_f = r7
    //     0x133c448: stur            w7, [x1, #0xf]
    // 0x133c44c: StoreField: r1->field_13 = r9
    //     0x133c44c: stur            w9, [x1, #0x13]
    // 0x133c450: r10 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x133c450: add             x10, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x133c454: ldr             x10, [x10, #0x990]
    // 0x133c458: StoreField: r1->field_4b = r10
    //     0x133c458: stur            w10, [x1, #0x4b]
    // 0x133c45c: StoreField: r1->field_6b = r7
    //     0x133c45c: stur            w7, [x1, #0x6b]
    // 0x133c460: StoreField: r1->field_6f = r7
    //     0x133c460: stur            w7, [x1, #0x6f]
    // 0x133c464: mov             x0, x1
    // 0x133c468: LeaveFrame
    //     0x133c468: mov             SP, fp
    //     0x133c46c: ldp             fp, lr, [SP], #0x10
    // 0x133c470: ret
    //     0x133c470: ret             
    // 0x133c474: r7 = true
    //     0x133c474: add             x7, NULL, #0x20  ; true
    // 0x133c478: r6 = Instance_Color
    //     0x133c478: add             x6, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x133c47c: ldr             x6, [x6, #0xb78]
    // 0x133c480: r2 = 4
    //     0x133c480: movz            x2, #0x4
    // 0x133c484: r4 = Instance_Clip
    //     0x133c484: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x133c488: ldr             x4, [x4, #0xf48]
    // 0x133c48c: r9 = false
    //     0x133c48c: add             x9, NULL, #0x30  ; false
    // 0x133c490: r8 = Instance_DragStartBehavior
    //     0x133c490: ldr             x8, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x133c494: r0 = Instance_AlignmentDirectional
    //     0x133c494: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x133c498: ldr             x0, [x0, #0x650]
    // 0x133c49c: r3 = Instance_StackFit
    //     0x133c49c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x133c4a0: ldr             x3, [x3, #0x658]
    // 0x133c4a4: r5 = Instance_AlignmentDirectional
    //     0x133c4a4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x133c4a8: ldr             x5, [x5, #0x988]
    // 0x133c4ac: r10 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x133c4ac: add             x10, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x133c4b0: ldr             x10, [x10, #0x990]
    // 0x133c4b4: LoadField: r11 = r1->field_1f
    //     0x133c4b4: ldur            w11, [x1, #0x1f]
    // 0x133c4b8: DecompressPointer r11
    //     0x133c4b8: add             x11, x11, HEAP, lsl #32
    // 0x133c4bc: cmp             w11, NULL
    // 0x133c4c0: b.ne            #0x133c4e4
    // 0x133c4c4: ArrayLoad: r12 = r1[0]  ; List_4
    //     0x133c4c4: ldur            w12, [x1, #0x17]
    // 0x133c4c8: DecompressPointer r12
    //     0x133c4c8: add             x12, x12, HEAP, lsl #32
    // 0x133c4cc: stur            x12, [fp, #-0x28]
    // 0x133c4d0: cmp             w12, NULL
    // 0x133c4d4: b.eq            #0x133c4e4
    // 0x133c4d8: LoadField: r13 = r12->field_7
    //     0x133c4d8: ldur            w13, [x12, #7]
    // 0x133c4dc: DecompressPointer r13
    //     0x133c4dc: add             x13, x13, HEAP, lsl #32
    // 0x133c4e0: tbz             w13, #4, #0x133c738
    // 0x133c4e4: cmp             w11, NULL
    // 0x133c4e8: b.eq            #0x133c4f8
    // 0x133c4ec: r11 = "加载失败"
    //     0x133c4ec: add             x11, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x133c4f0: ldr             x11, [x11, #0x940]
    // 0x133c4f4: b               #0x133c500
    // 0x133c4f8: r11 = "暂无会员信息"
    //     0x133c4f8: add             x11, PP, #0x64, lsl #12  ; [pp+0x646f0] "暂无会员信息"
    //     0x133c4fc: ldr             x11, [x11, #0x6f0]
    // 0x133c500: stur            x11, [fp, #-0x10]
    // 0x133c504: r0 = Text()
    //     0x133c504: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133c508: mov             x1, x0
    // 0x133c50c: ldur            x0, [fp, #-0x10]
    // 0x133c510: stur            x1, [fp, #-0x18]
    // 0x133c514: StoreField: r1->field_b = r0
    //     0x133c514: stur            w0, [x1, #0xb]
    // 0x133c518: r0 = Instance_TextStyle
    //     0x133c518: add             x0, PP, #0x64, lsl #12  ; [pp+0x646f8] Obj!TextStyle@15566a1
    //     0x133c51c: ldr             x0, [x0, #0x6f8]
    // 0x133c520: StoreField: r1->field_13 = r0
    //     0x133c520: stur            w0, [x1, #0x13]
    // 0x133c524: r0 = TextButton()
    //     0x133c524: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x133c528: mov             x3, x0
    // 0x133c52c: r0 = false
    //     0x133c52c: add             x0, NULL, #0x30  ; false
    // 0x133c530: stur            x3, [fp, #-0x10]
    // 0x133c534: StoreField: r3->field_3f = r0
    //     0x133c534: stur            w0, [x3, #0x3f]
    // 0x133c538: ldur            x2, [fp, #-8]
    // 0x133c53c: r1 = Function '_loadData@2785435806':.
    //     0x133c53c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64700] AnonymousClosure: (0xfb125c), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_loadData (0xfb0e58)
    //     0x133c540: ldr             x1, [x1, #0x700]
    // 0x133c544: r0 = AllocateClosure()
    //     0x133c544: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133c548: mov             x1, x0
    // 0x133c54c: ldur            x0, [fp, #-0x10]
    // 0x133c550: StoreField: r0->field_b = r1
    //     0x133c550: stur            w1, [x0, #0xb]
    // 0x133c554: r3 = false
    //     0x133c554: add             x3, NULL, #0x30  ; false
    // 0x133c558: StoreField: r0->field_27 = r3
    //     0x133c558: stur            w3, [x0, #0x27]
    // 0x133c55c: r4 = true
    //     0x133c55c: add             x4, NULL, #0x20  ; true
    // 0x133c560: StoreField: r0->field_2f = r4
    //     0x133c560: stur            w4, [x0, #0x2f]
    // 0x133c564: r1 = Instance_Text
    //     0x133c564: add             x1, PP, #0x64, lsl #12  ; [pp+0x64708] Obj!Text@1577081
    //     0x133c568: ldr             x1, [x1, #0x708]
    // 0x133c56c: StoreField: r0->field_3b = r1
    //     0x133c56c: stur            w1, [x0, #0x3b]
    // 0x133c570: r1 = Null
    //     0x133c570: mov             x1, NULL
    // 0x133c574: r2 = 6
    //     0x133c574: movz            x2, #0x6
    // 0x133c578: r0 = AllocateArray()
    //     0x133c578: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133c57c: mov             x2, x0
    // 0x133c580: ldur            x0, [fp, #-0x18]
    // 0x133c584: stur            x2, [fp, #-0x20]
    // 0x133c588: StoreField: r2->field_f = r0
    //     0x133c588: stur            w0, [x2, #0xf]
    // 0x133c58c: r16 = Instance_SizedBox
    //     0x133c58c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x133c590: ldr             x16, [x16, #0x610]
    // 0x133c594: StoreField: r2->field_13 = r16
    //     0x133c594: stur            w16, [x2, #0x13]
    // 0x133c598: ldur            x0, [fp, #-0x10]
    // 0x133c59c: ArrayStore: r2[0] = r0  ; List_4
    //     0x133c59c: stur            w0, [x2, #0x17]
    // 0x133c5a0: r1 = <Widget>
    //     0x133c5a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133c5a4: ldr             x1, [x1, #0x640]
    // 0x133c5a8: r0 = AllocateGrowableArray()
    //     0x133c5a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133c5ac: mov             x1, x0
    // 0x133c5b0: ldur            x0, [fp, #-0x20]
    // 0x133c5b4: stur            x1, [fp, #-0x10]
    // 0x133c5b8: StoreField: r1->field_f = r0
    //     0x133c5b8: stur            w0, [x1, #0xf]
    // 0x133c5bc: r0 = 6
    //     0x133c5bc: movz            x0, #0x6
    // 0x133c5c0: StoreField: r1->field_b = r0
    //     0x133c5c0: stur            w0, [x1, #0xb]
    // 0x133c5c4: r0 = Column()
    //     0x133c5c4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x133c5c8: mov             x1, x0
    // 0x133c5cc: r0 = Instance_Axis
    //     0x133c5cc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133c5d0: stur            x1, [fp, #-0x18]
    // 0x133c5d4: StoreField: r1->field_f = r0
    //     0x133c5d4: stur            w0, [x1, #0xf]
    // 0x133c5d8: r2 = Instance_MainAxisAlignment
    //     0x133c5d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133c5dc: ldr             x2, [x2, #0x648]
    // 0x133c5e0: StoreField: r1->field_13 = r2
    //     0x133c5e0: stur            w2, [x1, #0x13]
    // 0x133c5e4: r0 = Instance_MainAxisSize
    //     0x133c5e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x133c5e8: ldr             x0, [x0, #0x650]
    // 0x133c5ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x133c5ec: stur            w0, [x1, #0x17]
    // 0x133c5f0: r0 = Instance_CrossAxisAlignment
    //     0x133c5f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x133c5f4: ldr             x0, [x0, #0x980]
    // 0x133c5f8: StoreField: r1->field_1b = r0
    //     0x133c5f8: stur            w0, [x1, #0x1b]
    // 0x133c5fc: r3 = Instance_VerticalDirection
    //     0x133c5fc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133c600: ldr             x3, [x3, #0x660]
    // 0x133c604: StoreField: r1->field_23 = r3
    //     0x133c604: stur            w3, [x1, #0x23]
    // 0x133c608: r4 = Instance_Clip
    //     0x133c608: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133c60c: ldr             x4, [x4, #0x660]
    // 0x133c610: StoreField: r1->field_2b = r4
    //     0x133c610: stur            w4, [x1, #0x2b]
    // 0x133c614: StoreField: r1->field_2f = rZR
    //     0x133c614: stur            xzr, [x1, #0x2f]
    // 0x133c618: ldur            x0, [fp, #-0x10]
    // 0x133c61c: StoreField: r1->field_b = r0
    //     0x133c61c: stur            w0, [x1, #0xb]
    // 0x133c620: r0 = Center()
    //     0x133c620: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x133c624: mov             x2, x0
    // 0x133c628: r0 = Instance_Alignment
    //     0x133c628: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x133c62c: ldr             x0, [x0, #0x6c0]
    // 0x133c630: stur            x2, [fp, #-0x10]
    // 0x133c634: StoreField: r2->field_f = r0
    //     0x133c634: stur            w0, [x2, #0xf]
    // 0x133c638: ldur            x0, [fp, #-0x18]
    // 0x133c63c: StoreField: r2->field_b = r0
    //     0x133c63c: stur            w0, [x2, #0xb]
    // 0x133c640: ldur            x1, [fp, #-8]
    // 0x133c644: ldur            d0, [fp, #-0x60]
    // 0x133c648: r0 = _buildFloatingBackButton()
    //     0x133c648: bl              #0x133f92c  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildFloatingBackButton
    // 0x133c64c: r1 = Null
    //     0x133c64c: mov             x1, NULL
    // 0x133c650: r2 = 4
    //     0x133c650: movz            x2, #0x4
    // 0x133c654: stur            x0, [fp, #-0x18]
    // 0x133c658: r0 = AllocateArray()
    //     0x133c658: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133c65c: mov             x2, x0
    // 0x133c660: ldur            x0, [fp, #-0x10]
    // 0x133c664: stur            x2, [fp, #-0x20]
    // 0x133c668: StoreField: r2->field_f = r0
    //     0x133c668: stur            w0, [x2, #0xf]
    // 0x133c66c: ldur            x0, [fp, #-0x18]
    // 0x133c670: StoreField: r2->field_13 = r0
    //     0x133c670: stur            w0, [x2, #0x13]
    // 0x133c674: r1 = <Widget>
    //     0x133c674: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133c678: ldr             x1, [x1, #0x640]
    // 0x133c67c: r0 = AllocateGrowableArray()
    //     0x133c67c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133c680: mov             x1, x0
    // 0x133c684: ldur            x0, [fp, #-0x20]
    // 0x133c688: stur            x1, [fp, #-0x10]
    // 0x133c68c: StoreField: r1->field_f = r0
    //     0x133c68c: stur            w0, [x1, #0xf]
    // 0x133c690: r0 = 4
    //     0x133c690: movz            x0, #0x4
    // 0x133c694: StoreField: r1->field_b = r0
    //     0x133c694: stur            w0, [x1, #0xb]
    // 0x133c698: r0 = Stack()
    //     0x133c698: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x133c69c: r5 = Instance_AlignmentDirectional
    //     0x133c69c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x133c6a0: ldr             x5, [x5, #0x650]
    // 0x133c6a4: stur            x0, [fp, #-0x18]
    // 0x133c6a8: StoreField: r0->field_f = r5
    //     0x133c6a8: stur            w5, [x0, #0xf]
    // 0x133c6ac: r6 = Instance_StackFit
    //     0x133c6ac: add             x6, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x133c6b0: ldr             x6, [x6, #0x658]
    // 0x133c6b4: ArrayStore: r0[0] = r6  ; List_4
    //     0x133c6b4: stur            w6, [x0, #0x17]
    // 0x133c6b8: r7 = Instance_Clip
    //     0x133c6b8: add             x7, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x133c6bc: ldr             x7, [x7, #0xf48]
    // 0x133c6c0: StoreField: r0->field_1b = r7
    //     0x133c6c0: stur            w7, [x0, #0x1b]
    // 0x133c6c4: ldur            x1, [fp, #-0x10]
    // 0x133c6c8: StoreField: r0->field_b = r1
    //     0x133c6c8: stur            w1, [x0, #0xb]
    // 0x133c6cc: r0 = Scaffold()
    //     0x133c6cc: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x133c6d0: mov             x1, x0
    // 0x133c6d4: ldur            x0, [fp, #-0x18]
    // 0x133c6d8: StoreField: r1->field_1b = r0
    //     0x133c6d8: stur            w0, [x1, #0x1b]
    // 0x133c6dc: r8 = Instance_AlignmentDirectional
    //     0x133c6dc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x133c6e0: ldr             x8, [x8, #0x988]
    // 0x133c6e4: StoreField: r1->field_2f = r8
    //     0x133c6e4: stur            w8, [x1, #0x2f]
    // 0x133c6e8: r9 = Instance_Color
    //     0x133c6e8: add             x9, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x133c6ec: ldr             x9, [x9, #0xb78]
    // 0x133c6f0: StoreField: r1->field_4f = r9
    //     0x133c6f0: stur            w9, [x1, #0x4f]
    // 0x133c6f4: r10 = true
    //     0x133c6f4: add             x10, NULL, #0x20  ; true
    // 0x133c6f8: StoreField: r1->field_5f = r10
    //     0x133c6f8: stur            w10, [x1, #0x5f]
    // 0x133c6fc: r11 = Instance_DragStartBehavior
    //     0x133c6fc: ldr             x11, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x133c700: StoreField: r1->field_63 = r11
    //     0x133c700: stur            w11, [x1, #0x63]
    // 0x133c704: r13 = false
    //     0x133c704: add             x13, NULL, #0x30  ; false
    // 0x133c708: StoreField: r1->field_b = r13
    //     0x133c708: stur            w13, [x1, #0xb]
    // 0x133c70c: StoreField: r1->field_f = r10
    //     0x133c70c: stur            w10, [x1, #0xf]
    // 0x133c710: StoreField: r1->field_13 = r13
    //     0x133c710: stur            w13, [x1, #0x13]
    // 0x133c714: r14 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x133c714: add             x14, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x133c718: ldr             x14, [x14, #0x990]
    // 0x133c71c: StoreField: r1->field_4b = r14
    //     0x133c71c: stur            w14, [x1, #0x4b]
    // 0x133c720: StoreField: r1->field_6b = r10
    //     0x133c720: stur            w10, [x1, #0x6b]
    // 0x133c724: StoreField: r1->field_6f = r10
    //     0x133c724: stur            w10, [x1, #0x6f]
    // 0x133c728: mov             x0, x1
    // 0x133c72c: LeaveFrame
    //     0x133c72c: mov             SP, fp
    //     0x133c730: ldp             fp, lr, [SP], #0x10
    // 0x133c734: ret
    //     0x133c734: ret             
    // 0x133c738: mov             x19, x1
    // 0x133c73c: mov             x14, x10
    // 0x133c740: mov             x10, x7
    // 0x133c744: mov             x13, x9
    // 0x133c748: mov             x9, x6
    // 0x133c74c: mov             x7, x4
    // 0x133c750: mov             x11, x8
    // 0x133c754: mov             x8, x5
    // 0x133c758: mov             x5, x0
    // 0x133c75c: mov             x6, x3
    // 0x133c760: r2 = Instance_MainAxisAlignment
    //     0x133c760: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133c764: ldr             x2, [x2, #0x648]
    // 0x133c768: r0 = Instance_Axis
    //     0x133c768: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133c76c: r3 = Instance_VerticalDirection
    //     0x133c76c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133c770: ldr             x3, [x3, #0x660]
    // 0x133c774: r4 = Instance_Clip
    //     0x133c774: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133c778: ldr             x4, [x4, #0x660]
    // 0x133c77c: LoadField: r1 = r12->field_b
    //     0x133c77c: ldur            w1, [x12, #0xb]
    // 0x133c780: DecompressPointer r1
    //     0x133c780: add             x1, x1, HEAP, lsl #32
    // 0x133c784: r0 = _buildTheme()
    //     0x133c784: bl              #0x133f6a0  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] ::_buildTheme
    // 0x133c788: ldur            x1, [fp, #-8]
    // 0x133c78c: mov             x2, x0
    // 0x133c790: stur            x0, [fp, #-0x10]
    // 0x133c794: r0 = _buildLayeredBackground()
    //     0x133c794: bl              #0x133f11c  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildLayeredBackground
    // 0x133c798: r1 = <StackParentData>
    //     0x133c798: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x133c79c: ldr             x1, [x1, #0x670]
    // 0x133c7a0: stur            x0, [fp, #-0x18]
    // 0x133c7a4: r0 = Positioned()
    //     0x133c7a4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x133c7a8: mov             x1, x0
    // 0x133c7ac: r0 = 0.000000
    //     0x133c7ac: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x133c7b0: stur            x1, [fp, #-0x20]
    // 0x133c7b4: StoreField: r1->field_13 = r0
    //     0x133c7b4: stur            w0, [x1, #0x13]
    // 0x133c7b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x133c7b8: stur            w0, [x1, #0x17]
    // 0x133c7bc: StoreField: r1->field_1b = r0
    //     0x133c7bc: stur            w0, [x1, #0x1b]
    // 0x133c7c0: StoreField: r1->field_1f = r0
    //     0x133c7c0: stur            w0, [x1, #0x1f]
    // 0x133c7c4: ldur            x2, [fp, #-0x18]
    // 0x133c7c8: StoreField: r1->field_b = r2
    //     0x133c7c8: stur            w2, [x1, #0xb]
    // 0x133c7cc: ldur            x2, [fp, #-8]
    // 0x133c7d0: LoadField: r3 = r2->field_43
    //     0x133c7d0: ldur            w3, [x2, #0x43]
    // 0x133c7d4: DecompressPointer r3
    //     0x133c7d4: add             x3, x3, HEAP, lsl #32
    // 0x133c7d8: stur            x3, [fp, #-0x18]
    // 0x133c7dc: r0 = EdgeInsets()
    //     0x133c7dc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x133c7e0: stur            x0, [fp, #-0x30]
    // 0x133c7e4: StoreField: r0->field_7 = rZR
    //     0x133c7e4: stur            xzr, [x0, #7]
    // 0x133c7e8: StoreField: r0->field_f = rZR
    //     0x133c7e8: stur            xzr, [x0, #0xf]
    // 0x133c7ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x133c7ec: stur            xzr, [x0, #0x17]
    // 0x133c7f0: d0 = 100.000000
    //     0x133c7f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x133c7f4: ldr             d0, [x17, #0x160]
    // 0x133c7f8: StoreField: r0->field_1f = d0
    //     0x133c7f8: stur            d0, [x0, #0x1f]
    // 0x133c7fc: r0 = EdgeInsets()
    //     0x133c7fc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x133c800: stur            x0, [fp, #-0x38]
    // 0x133c804: StoreField: r0->field_7 = rZR
    //     0x133c804: stur            xzr, [x0, #7]
    // 0x133c808: ldur            d0, [fp, #-0x60]
    // 0x133c80c: StoreField: r0->field_f = d0
    //     0x133c80c: stur            d0, [x0, #0xf]
    // 0x133c810: ArrayStore: r0[0] = rZR  ; List_8
    //     0x133c810: stur            xzr, [x0, #0x17]
    // 0x133c814: StoreField: r0->field_1f = rZR
    //     0x133c814: stur            xzr, [x0, #0x1f]
    // 0x133c818: ldur            x1, [fp, #-8]
    // 0x133c81c: ldur            x2, [fp, #-0x28]
    // 0x133c820: ldur            x3, [fp, #-0x10]
    // 0x133c824: r0 = _buildHeroSection()
    //     0x133c824: bl              #0x133ed38  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildHeroSection
    // 0x133c828: ldur            x1, [fp, #-8]
    // 0x133c82c: ldur            x2, [fp, #-0x28]
    // 0x133c830: ldur            x3, [fp, #-0x10]
    // 0x133c834: stur            x0, [fp, #-0x40]
    // 0x133c838: r0 = _buildMembershipCard()
    //     0x133c838: bl              #0x133dfc4  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildMembershipCard
    // 0x133c83c: ldur            x1, [fp, #-8]
    // 0x133c840: ldur            x2, [fp, #-0x28]
    // 0x133c844: stur            x0, [fp, #-0x28]
    // 0x133c848: r0 = _buildPrivilegesSection()
    //     0x133c848: bl              #0x133d670  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildPrivilegesSection
    // 0x133c84c: ldur            x1, [fp, #-8]
    // 0x133c850: stur            x0, [fp, #-0x48]
    // 0x133c854: r0 = _buildFaqSection()
    //     0x133c854: bl              #0x133d364  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildFaqSection
    // 0x133c858: r1 = Null
    //     0x133c858: mov             x1, NULL
    // 0x133c85c: r2 = 16
    //     0x133c85c: movz            x2, #0x10
    // 0x133c860: stur            x0, [fp, #-0x50]
    // 0x133c864: r0 = AllocateArray()
    //     0x133c864: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133c868: mov             x2, x0
    // 0x133c86c: ldur            x0, [fp, #-0x40]
    // 0x133c870: stur            x2, [fp, #-0x58]
    // 0x133c874: StoreField: r2->field_f = r0
    //     0x133c874: stur            w0, [x2, #0xf]
    // 0x133c878: r16 = Instance_SizedBox
    //     0x133c878: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x133c87c: ldr             x16, [x16, #0x618]
    // 0x133c880: StoreField: r2->field_13 = r16
    //     0x133c880: stur            w16, [x2, #0x13]
    // 0x133c884: ldur            x0, [fp, #-0x28]
    // 0x133c888: ArrayStore: r2[0] = r0  ; List_4
    //     0x133c888: stur            w0, [x2, #0x17]
    // 0x133c88c: r16 = Instance_SizedBox
    //     0x133c88c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x133c890: ldr             x16, [x16, #0xdd0]
    // 0x133c894: StoreField: r2->field_1b = r16
    //     0x133c894: stur            w16, [x2, #0x1b]
    // 0x133c898: ldur            x0, [fp, #-0x48]
    // 0x133c89c: StoreField: r2->field_1f = r0
    //     0x133c89c: stur            w0, [x2, #0x1f]
    // 0x133c8a0: r16 = Instance_SizedBox
    //     0x133c8a0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x133c8a4: ldr             x16, [x16, #0xdd0]
    // 0x133c8a8: StoreField: r2->field_23 = r16
    //     0x133c8a8: stur            w16, [x2, #0x23]
    // 0x133c8ac: ldur            x0, [fp, #-0x50]
    // 0x133c8b0: StoreField: r2->field_27 = r0
    //     0x133c8b0: stur            w0, [x2, #0x27]
    // 0x133c8b4: r16 = Instance_SizedBox
    //     0x133c8b4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] Obj!SizedBox@1588bb1
    //     0x133c8b8: ldr             x16, [x16, #0xf60]
    // 0x133c8bc: StoreField: r2->field_2b = r16
    //     0x133c8bc: stur            w16, [x2, #0x2b]
    // 0x133c8c0: r1 = <Widget>
    //     0x133c8c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133c8c4: ldr             x1, [x1, #0x640]
    // 0x133c8c8: r0 = AllocateGrowableArray()
    //     0x133c8c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133c8cc: mov             x1, x0
    // 0x133c8d0: ldur            x0, [fp, #-0x58]
    // 0x133c8d4: stur            x1, [fp, #-0x28]
    // 0x133c8d8: StoreField: r1->field_f = r0
    //     0x133c8d8: stur            w0, [x1, #0xf]
    // 0x133c8dc: r0 = 16
    //     0x133c8dc: movz            x0, #0x10
    // 0x133c8e0: StoreField: r1->field_b = r0
    //     0x133c8e0: stur            w0, [x1, #0xb]
    // 0x133c8e4: r0 = Column()
    //     0x133c8e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x133c8e8: mov             x1, x0
    // 0x133c8ec: r0 = Instance_Axis
    //     0x133c8ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133c8f0: stur            x1, [fp, #-0x40]
    // 0x133c8f4: StoreField: r1->field_f = r0
    //     0x133c8f4: stur            w0, [x1, #0xf]
    // 0x133c8f8: r2 = Instance_MainAxisAlignment
    //     0x133c8f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133c8fc: ldr             x2, [x2, #0x648]
    // 0x133c900: StoreField: r1->field_13 = r2
    //     0x133c900: stur            w2, [x1, #0x13]
    // 0x133c904: r2 = Instance_MainAxisSize
    //     0x133c904: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133c908: ldr             x2, [x2, #0x298]
    // 0x133c90c: ArrayStore: r1[0] = r2  ; List_4
    //     0x133c90c: stur            w2, [x1, #0x17]
    // 0x133c910: r2 = Instance_CrossAxisAlignment
    //     0x133c910: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x133c914: ldr             x2, [x2, #0x300]
    // 0x133c918: StoreField: r1->field_1b = r2
    //     0x133c918: stur            w2, [x1, #0x1b]
    // 0x133c91c: r2 = Instance_VerticalDirection
    //     0x133c91c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133c920: ldr             x2, [x2, #0x660]
    // 0x133c924: StoreField: r1->field_23 = r2
    //     0x133c924: stur            w2, [x1, #0x23]
    // 0x133c928: r2 = Instance_Clip
    //     0x133c928: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133c92c: ldr             x2, [x2, #0x660]
    // 0x133c930: StoreField: r1->field_2b = r2
    //     0x133c930: stur            w2, [x1, #0x2b]
    // 0x133c934: StoreField: r1->field_2f = rZR
    //     0x133c934: stur            xzr, [x1, #0x2f]
    // 0x133c938: ldur            x2, [fp, #-0x28]
    // 0x133c93c: StoreField: r1->field_b = r2
    //     0x133c93c: stur            w2, [x1, #0xb]
    // 0x133c940: r0 = Padding()
    //     0x133c940: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x133c944: mov             x1, x0
    // 0x133c948: ldur            x0, [fp, #-0x38]
    // 0x133c94c: stur            x1, [fp, #-0x28]
    // 0x133c950: StoreField: r1->field_f = r0
    //     0x133c950: stur            w0, [x1, #0xf]
    // 0x133c954: ldur            x0, [fp, #-0x40]
    // 0x133c958: StoreField: r1->field_b = r0
    //     0x133c958: stur            w0, [x1, #0xb]
    // 0x133c95c: r0 = SingleChildScrollView()
    //     0x133c95c: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x133c960: mov             x3, x0
    // 0x133c964: r0 = Instance_Axis
    //     0x133c964: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133c968: stur            x3, [fp, #-0x38]
    // 0x133c96c: StoreField: r3->field_b = r0
    //     0x133c96c: stur            w0, [x3, #0xb]
    // 0x133c970: r0 = false
    //     0x133c970: add             x0, NULL, #0x30  ; false
    // 0x133c974: StoreField: r3->field_f = r0
    //     0x133c974: stur            w0, [x3, #0xf]
    // 0x133c978: ldur            x1, [fp, #-0x30]
    // 0x133c97c: StoreField: r3->field_13 = r1
    //     0x133c97c: stur            w1, [x3, #0x13]
    // 0x133c980: ldur            x1, [fp, #-0x18]
    // 0x133c984: ArrayStore: r3[0] = r1  ; List_4
    //     0x133c984: stur            w1, [x3, #0x17]
    // 0x133c988: ldur            x1, [fp, #-0x28]
    // 0x133c98c: StoreField: r3->field_23 = r1
    //     0x133c98c: stur            w1, [x3, #0x23]
    // 0x133c990: r4 = Instance_DragStartBehavior
    //     0x133c990: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x133c994: StoreField: r3->field_27 = r4
    //     0x133c994: stur            w4, [x3, #0x27]
    // 0x133c998: r5 = Instance_Clip
    //     0x133c998: add             x5, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x133c99c: ldr             x5, [x5, #0xf48]
    // 0x133c9a0: StoreField: r3->field_2b = r5
    //     0x133c9a0: stur            w5, [x3, #0x2b]
    // 0x133c9a4: r1 = Instance_HitTestBehavior
    //     0x133c9a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x133c9a8: ldr             x1, [x1, #0x5e0]
    // 0x133c9ac: StoreField: r3->field_2f = r1
    //     0x133c9ac: stur            w1, [x3, #0x2f]
    // 0x133c9b0: ldur            x1, [fp, #-8]
    // 0x133c9b4: ldur            d0, [fp, #-0x60]
    // 0x133c9b8: ldur            x2, [fp, #-0x10]
    // 0x133c9bc: r0 = _buildScrollNavBar()
    //     0x133c9bc: bl              #0x133d1dc  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildScrollNavBar
    // 0x133c9c0: r1 = <StackParentData>
    //     0x133c9c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x133c9c4: ldr             x1, [x1, #0x670]
    // 0x133c9c8: stur            x0, [fp, #-0x18]
    // 0x133c9cc: r0 = Positioned()
    //     0x133c9cc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x133c9d0: mov             x2, x0
    // 0x133c9d4: r0 = 0.000000
    //     0x133c9d4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x133c9d8: stur            x2, [fp, #-0x28]
    // 0x133c9dc: StoreField: r2->field_13 = r0
    //     0x133c9dc: stur            w0, [x2, #0x13]
    // 0x133c9e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x133c9e0: stur            w0, [x2, #0x17]
    // 0x133c9e4: StoreField: r2->field_1b = r0
    //     0x133c9e4: stur            w0, [x2, #0x1b]
    // 0x133c9e8: ldur            x1, [fp, #-0x18]
    // 0x133c9ec: StoreField: r2->field_b = r1
    //     0x133c9ec: stur            w1, [x2, #0xb]
    // 0x133c9f0: ldur            x1, [fp, #-8]
    // 0x133c9f4: r0 = _navBarOpacity()
    //     0x133c9f4: bl              #0x133d154  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_navBarOpacity
    // 0x133c9f8: ldur            x1, [fp, #-8]
    // 0x133c9fc: ldur            d0, [fp, #-0x60]
    // 0x133ca00: r0 = _buildFloatingBackButton()
    //     0x133ca00: bl              #0x133f92c  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildFloatingBackButton
    // 0x133ca04: ldur            x1, [fp, #-8]
    // 0x133ca08: ldur            x2, [fp, #-0x10]
    // 0x133ca0c: stur            x0, [fp, #-8]
    // 0x133ca10: r0 = _buildBottomBar()
    //     0x133ca10: bl              #0x133cb48  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildBottomBar
    // 0x133ca14: r1 = <StackParentData>
    //     0x133ca14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x133ca18: ldr             x1, [x1, #0x670]
    // 0x133ca1c: stur            x0, [fp, #-0x10]
    // 0x133ca20: r0 = Positioned()
    //     0x133ca20: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x133ca24: mov             x3, x0
    // 0x133ca28: r0 = 0.000000
    //     0x133ca28: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x133ca2c: stur            x3, [fp, #-0x18]
    // 0x133ca30: StoreField: r3->field_13 = r0
    //     0x133ca30: stur            w0, [x3, #0x13]
    // 0x133ca34: StoreField: r3->field_1b = r0
    //     0x133ca34: stur            w0, [x3, #0x1b]
    // 0x133ca38: StoreField: r3->field_1f = r0
    //     0x133ca38: stur            w0, [x3, #0x1f]
    // 0x133ca3c: ldur            x0, [fp, #-0x10]
    // 0x133ca40: StoreField: r3->field_b = r0
    //     0x133ca40: stur            w0, [x3, #0xb]
    // 0x133ca44: r1 = Null
    //     0x133ca44: mov             x1, NULL
    // 0x133ca48: r2 = 10
    //     0x133ca48: movz            x2, #0xa
    // 0x133ca4c: r0 = AllocateArray()
    //     0x133ca4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133ca50: mov             x2, x0
    // 0x133ca54: ldur            x0, [fp, #-0x20]
    // 0x133ca58: stur            x2, [fp, #-0x10]
    // 0x133ca5c: StoreField: r2->field_f = r0
    //     0x133ca5c: stur            w0, [x2, #0xf]
    // 0x133ca60: ldur            x0, [fp, #-0x38]
    // 0x133ca64: StoreField: r2->field_13 = r0
    //     0x133ca64: stur            w0, [x2, #0x13]
    // 0x133ca68: ldur            x0, [fp, #-0x28]
    // 0x133ca6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x133ca6c: stur            w0, [x2, #0x17]
    // 0x133ca70: ldur            x0, [fp, #-8]
    // 0x133ca74: StoreField: r2->field_1b = r0
    //     0x133ca74: stur            w0, [x2, #0x1b]
    // 0x133ca78: ldur            x0, [fp, #-0x18]
    // 0x133ca7c: StoreField: r2->field_1f = r0
    //     0x133ca7c: stur            w0, [x2, #0x1f]
    // 0x133ca80: r1 = <Widget>
    //     0x133ca80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133ca84: ldr             x1, [x1, #0x640]
    // 0x133ca88: r0 = AllocateGrowableArray()
    //     0x133ca88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133ca8c: mov             x1, x0
    // 0x133ca90: ldur            x0, [fp, #-0x10]
    // 0x133ca94: stur            x1, [fp, #-8]
    // 0x133ca98: StoreField: r1->field_f = r0
    //     0x133ca98: stur            w0, [x1, #0xf]
    // 0x133ca9c: r0 = 10
    //     0x133ca9c: movz            x0, #0xa
    // 0x133caa0: StoreField: r1->field_b = r0
    //     0x133caa0: stur            w0, [x1, #0xb]
    // 0x133caa4: r0 = Stack()
    //     0x133caa4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x133caa8: mov             x1, x0
    // 0x133caac: r0 = Instance_AlignmentDirectional
    //     0x133caac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x133cab0: ldr             x0, [x0, #0x650]
    // 0x133cab4: stur            x1, [fp, #-0x10]
    // 0x133cab8: StoreField: r1->field_f = r0
    //     0x133cab8: stur            w0, [x1, #0xf]
    // 0x133cabc: r0 = Instance_StackFit
    //     0x133cabc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x133cac0: ldr             x0, [x0, #0x658]
    // 0x133cac4: ArrayStore: r1[0] = r0  ; List_4
    //     0x133cac4: stur            w0, [x1, #0x17]
    // 0x133cac8: r0 = Instance_Clip
    //     0x133cac8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x133cacc: ldr             x0, [x0, #0xf48]
    // 0x133cad0: StoreField: r1->field_1b = r0
    //     0x133cad0: stur            w0, [x1, #0x1b]
    // 0x133cad4: ldur            x0, [fp, #-8]
    // 0x133cad8: StoreField: r1->field_b = r0
    //     0x133cad8: stur            w0, [x1, #0xb]
    // 0x133cadc: r0 = Scaffold()
    //     0x133cadc: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x133cae0: ldur            x1, [fp, #-0x10]
    // 0x133cae4: StoreField: r0->field_1b = r1
    //     0x133cae4: stur            w1, [x0, #0x1b]
    // 0x133cae8: r1 = Instance_AlignmentDirectional
    //     0x133cae8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x133caec: ldr             x1, [x1, #0x988]
    // 0x133caf0: StoreField: r0->field_2f = r1
    //     0x133caf0: stur            w1, [x0, #0x2f]
    // 0x133caf4: r1 = Instance_Color
    //     0x133caf4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x133caf8: ldr             x1, [x1, #0xb78]
    // 0x133cafc: StoreField: r0->field_4f = r1
    //     0x133cafc: stur            w1, [x0, #0x4f]
    // 0x133cb00: r1 = true
    //     0x133cb00: add             x1, NULL, #0x20  ; true
    // 0x133cb04: StoreField: r0->field_5f = r1
    //     0x133cb04: stur            w1, [x0, #0x5f]
    // 0x133cb08: r2 = Instance_DragStartBehavior
    //     0x133cb08: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x133cb0c: StoreField: r0->field_63 = r2
    //     0x133cb0c: stur            w2, [x0, #0x63]
    // 0x133cb10: r2 = false
    //     0x133cb10: add             x2, NULL, #0x30  ; false
    // 0x133cb14: StoreField: r0->field_b = r2
    //     0x133cb14: stur            w2, [x0, #0xb]
    // 0x133cb18: StoreField: r0->field_f = r1
    //     0x133cb18: stur            w1, [x0, #0xf]
    // 0x133cb1c: StoreField: r0->field_13 = r2
    //     0x133cb1c: stur            w2, [x0, #0x13]
    // 0x133cb20: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x133cb20: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x133cb24: ldr             x2, [x2, #0x990]
    // 0x133cb28: StoreField: r0->field_4b = r2
    //     0x133cb28: stur            w2, [x0, #0x4b]
    // 0x133cb2c: StoreField: r0->field_6b = r1
    //     0x133cb2c: stur            w1, [x0, #0x6b]
    // 0x133cb30: StoreField: r0->field_6f = r1
    //     0x133cb30: stur            w1, [x0, #0x6f]
    // 0x133cb34: LeaveFrame
    //     0x133cb34: mov             SP, fp
    //     0x133cb38: ldp             fp, lr, [SP], #0x10
    // 0x133cb3c: ret
    //     0x133cb3c: ret             
    // 0x133cb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133cb40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133cb44: b               #0x133c358
  }
  _ _buildBottomBar(/* No info */) {
    // ** addr: 0x133cb48, size: 0x360
    // 0x133cb48: EnterFrame
    //     0x133cb48: stp             fp, lr, [SP, #-0x10]!
    //     0x133cb4c: mov             fp, SP
    // 0x133cb50: AllocStack(0x58)
    //     0x133cb50: sub             SP, SP, #0x58
    // 0x133cb54: SetupParameters(_MembershipCenterPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x133cb54: stur            x1, [fp, #-8]
    //     0x133cb58: stur            x2, [fp, #-0x10]
    // 0x133cb5c: CheckStackOverflow
    //     0x133cb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133cb60: cmp             SP, x16
    //     0x133cb64: b.ls            #0x133ce9c
    // 0x133cb68: r1 = 1
    //     0x133cb68: movz            x1, #0x1
    // 0x133cb6c: r0 = AllocateContext()
    //     0x133cb6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x133cb70: mov             x2, x0
    // 0x133cb74: ldur            x0, [fp, #-8]
    // 0x133cb78: stur            x2, [fp, #-0x18]
    // 0x133cb7c: StoreField: r2->field_f = r0
    //     0x133cb7c: stur            w0, [x2, #0xf]
    // 0x133cb80: LoadField: r1 = r0->field_f
    //     0x133cb80: ldur            w1, [x0, #0xf]
    // 0x133cb84: DecompressPointer r1
    //     0x133cb84: add             x1, x1, HEAP, lsl #32
    // 0x133cb88: cmp             w1, NULL
    // 0x133cb8c: b.eq            #0x133cea4
    // 0x133cb90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133cb90: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133cb94: r0 = _of()
    //     0x133cb94: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x133cb98: LoadField: r1 = r0->field_27
    //     0x133cb98: ldur            w1, [x0, #0x27]
    // 0x133cb9c: DecompressPointer r1
    //     0x133cb9c: add             x1, x1, HEAP, lsl #32
    // 0x133cba0: LoadField: d0 = r1->field_1f
    //     0x133cba0: ldur            d0, [x1, #0x1f]
    // 0x133cba4: d1 = 12.000000
    //     0x133cba4: fmov            d1, #12.00000000
    // 0x133cba8: fadd            d2, d0, d1
    // 0x133cbac: stur            d2, [fp, #-0x40]
    // 0x133cbb0: r0 = EdgeInsets()
    //     0x133cbb0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x133cbb4: d0 = 16.000000
    //     0x133cbb4: fmov            d0, #16.00000000
    // 0x133cbb8: stur            x0, [fp, #-0x20]
    // 0x133cbbc: StoreField: r0->field_7 = d0
    //     0x133cbbc: stur            d0, [x0, #7]
    // 0x133cbc0: d1 = 12.000000
    //     0x133cbc0: fmov            d1, #12.00000000
    // 0x133cbc4: StoreField: r0->field_f = d1
    //     0x133cbc4: stur            d1, [x0, #0xf]
    // 0x133cbc8: ArrayStore: r0[0] = d0  ; List_8
    //     0x133cbc8: stur            d0, [x0, #0x17]
    // 0x133cbcc: ldur            d0, [fp, #-0x40]
    // 0x133cbd0: StoreField: r0->field_1f = d0
    //     0x133cbd0: stur            d0, [x0, #0x1f]
    // 0x133cbd4: r1 = Instance_Color
    //     0x133cbd4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x133cbd8: ldr             x1, [x1, #0xb78]
    // 0x133cbdc: d0 = 0.000000
    //     0x133cbdc: eor             v0.16b, v0.16b, v0.16b
    // 0x133cbe0: r0 = withOpacity()
    //     0x133cbe0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133cbe4: r1 = Instance_Color
    //     0x133cbe4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x133cbe8: ldr             x1, [x1, #0xb78]
    // 0x133cbec: d0 = 0.850000
    //     0x133cbec: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x133cbf0: ldr             d0, [x17, #0xc0]
    // 0x133cbf4: stur            x0, [fp, #-0x28]
    // 0x133cbf8: r0 = withOpacity()
    //     0x133cbf8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133cbfc: r1 = Null
    //     0x133cbfc: mov             x1, NULL
    // 0x133cc00: r2 = 6
    //     0x133cc00: movz            x2, #0x6
    // 0x133cc04: stur            x0, [fp, #-0x30]
    // 0x133cc08: r0 = AllocateArray()
    //     0x133cc08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133cc0c: mov             x2, x0
    // 0x133cc10: ldur            x0, [fp, #-0x28]
    // 0x133cc14: stur            x2, [fp, #-0x38]
    // 0x133cc18: StoreField: r2->field_f = r0
    //     0x133cc18: stur            w0, [x2, #0xf]
    // 0x133cc1c: ldur            x0, [fp, #-0x30]
    // 0x133cc20: StoreField: r2->field_13 = r0
    //     0x133cc20: stur            w0, [x2, #0x13]
    // 0x133cc24: r16 = Instance_Color
    //     0x133cc24: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x133cc28: ldr             x16, [x16, #0xb78]
    // 0x133cc2c: ArrayStore: r2[0] = r16  ; List_4
    //     0x133cc2c: stur            w16, [x2, #0x17]
    // 0x133cc30: r1 = <Color>
    //     0x133cc30: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x133cc34: ldr             x1, [x1, #0xca0]
    // 0x133cc38: r0 = AllocateGrowableArray()
    //     0x133cc38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133cc3c: mov             x1, x0
    // 0x133cc40: ldur            x0, [fp, #-0x38]
    // 0x133cc44: stur            x1, [fp, #-0x28]
    // 0x133cc48: StoreField: r1->field_f = r0
    //     0x133cc48: stur            w0, [x1, #0xf]
    // 0x133cc4c: r2 = 6
    //     0x133cc4c: movz            x2, #0x6
    // 0x133cc50: StoreField: r1->field_b = r2
    //     0x133cc50: stur            w2, [x1, #0xb]
    // 0x133cc54: r0 = LinearGradient()
    //     0x133cc54: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x133cc58: mov             x1, x0
    // 0x133cc5c: r0 = Instance_Alignment
    //     0x133cc5c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x133cc60: ldr             x0, [x0, #0xaf8]
    // 0x133cc64: stur            x1, [fp, #-0x30]
    // 0x133cc68: StoreField: r1->field_13 = r0
    //     0x133cc68: stur            w0, [x1, #0x13]
    // 0x133cc6c: r0 = Instance_Alignment
    //     0x133cc6c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x133cc70: ldr             x0, [x0, #0xc8]
    // 0x133cc74: ArrayStore: r1[0] = r0  ; List_4
    //     0x133cc74: stur            w0, [x1, #0x17]
    // 0x133cc78: r0 = Instance_TileMode
    //     0x133cc78: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x133cc7c: ldr             x0, [x0, #0xfe0]
    // 0x133cc80: StoreField: r1->field_1b = r0
    //     0x133cc80: stur            w0, [x1, #0x1b]
    // 0x133cc84: ldur            x0, [fp, #-0x28]
    // 0x133cc88: StoreField: r1->field_7 = r0
    //     0x133cc88: stur            w0, [x1, #7]
    // 0x133cc8c: r0 = const [0.0, 0.35, 1.0]
    //     0x133cc8c: add             x0, PP, #0x64, lsl #12  ; [pp+0x647a0] List<double>(3)
    //     0x133cc90: ldr             x0, [x0, #0x7a0]
    // 0x133cc94: StoreField: r1->field_b = r0
    //     0x133cc94: stur            w0, [x1, #0xb]
    // 0x133cc98: r0 = BoxDecoration()
    //     0x133cc98: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133cc9c: mov             x3, x0
    // 0x133cca0: ldur            x0, [fp, #-0x30]
    // 0x133cca4: stur            x3, [fp, #-0x28]
    // 0x133cca8: StoreField: r3->field_1b = r0
    //     0x133cca8: stur            w0, [x3, #0x1b]
    // 0x133ccac: r0 = Instance_BoxShape
    //     0x133ccac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133ccb0: ldr             x0, [x0, #0x6a0]
    // 0x133ccb4: StoreField: r3->field_23 = r0
    //     0x133ccb4: stur            w0, [x3, #0x23]
    // 0x133ccb8: ldur            x0, [fp, #-0x10]
    // 0x133ccbc: LoadField: r1 = r0->field_23
    //     0x133ccbc: ldur            w1, [x0, #0x23]
    // 0x133ccc0: DecompressPointer r1
    //     0x133ccc0: add             x1, x1, HEAP, lsl #32
    // 0x133ccc4: tbnz            w1, #4, #0x133ce34
    // 0x133ccc8: ldur            x2, [fp, #-0x18]
    // 0x133cccc: r1 = Function '<anonymous closure>':.
    //     0x133cccc: add             x1, PP, #0x64, lsl #12  ; [pp+0x647a8] AnonymousClosure: (0x133d0b8), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildBottomBar (0x133cb48)
    //     0x133ccd0: ldr             x1, [x1, #0x7a8]
    // 0x133ccd4: r0 = AllocateClosure()
    //     0x133ccd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133ccd8: ldur            x1, [fp, #-8]
    // 0x133ccdc: mov             x3, x0
    // 0x133cce0: r2 = false
    //     0x133cce0: add             x2, NULL, #0x30  ; false
    // 0x133cce4: r5 = "升级会员"
    //     0x133cce4: add             x5, PP, #0x64, lsl #12  ; [pp+0x647b0] "升级会员"
    //     0x133cce8: ldr             x5, [x5, #0x7b0]
    // 0x133ccec: r0 = _buildActionButton()
    //     0x133ccec: bl              #0x133cea8  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildActionButton
    // 0x133ccf0: r1 = <FlexParentData>
    //     0x133ccf0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x133ccf4: ldr             x1, [x1, #0xbe0]
    // 0x133ccf8: stur            x0, [fp, #-0x10]
    // 0x133ccfc: r0 = Expanded()
    //     0x133ccfc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x133cd00: mov             x3, x0
    // 0x133cd04: r0 = 1
    //     0x133cd04: movz            x0, #0x1
    // 0x133cd08: stur            x3, [fp, #-0x30]
    // 0x133cd0c: StoreField: r3->field_13 = r0
    //     0x133cd0c: stur            x0, [x3, #0x13]
    // 0x133cd10: r4 = Instance_FlexFit
    //     0x133cd10: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x133cd14: ldr             x4, [x4, #0x2b0]
    // 0x133cd18: StoreField: r3->field_1b = r4
    //     0x133cd18: stur            w4, [x3, #0x1b]
    // 0x133cd1c: ldur            x1, [fp, #-0x10]
    // 0x133cd20: StoreField: r3->field_b = r1
    //     0x133cd20: stur            w1, [x3, #0xb]
    // 0x133cd24: ldur            x2, [fp, #-0x18]
    // 0x133cd28: r1 = Function '<anonymous closure>':.
    //     0x133cd28: add             x1, PP, #0x64, lsl #12  ; [pp+0x647b8] AnonymousClosure: (0x133d0b8), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildBottomBar (0x133cb48)
    //     0x133cd2c: ldr             x1, [x1, #0x7b8]
    // 0x133cd30: r0 = AllocateClosure()
    //     0x133cd30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133cd34: ldur            x1, [fp, #-8]
    // 0x133cd38: mov             x3, x0
    // 0x133cd3c: r2 = true
    //     0x133cd3c: add             x2, NULL, #0x20  ; true
    // 0x133cd40: r5 = "续费"
    //     0x133cd40: add             x5, PP, #0x41, lsl #12  ; [pp+0x41978] "续费"
    //     0x133cd44: ldr             x5, [x5, #0x978]
    // 0x133cd48: r0 = _buildActionButton()
    //     0x133cd48: bl              #0x133cea8  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildActionButton
    // 0x133cd4c: r1 = <FlexParentData>
    //     0x133cd4c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x133cd50: ldr             x1, [x1, #0xbe0]
    // 0x133cd54: stur            x0, [fp, #-0x10]
    // 0x133cd58: r0 = Expanded()
    //     0x133cd58: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x133cd5c: mov             x3, x0
    // 0x133cd60: r0 = 1
    //     0x133cd60: movz            x0, #0x1
    // 0x133cd64: stur            x3, [fp, #-0x38]
    // 0x133cd68: StoreField: r3->field_13 = r0
    //     0x133cd68: stur            x0, [x3, #0x13]
    // 0x133cd6c: r0 = Instance_FlexFit
    //     0x133cd6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x133cd70: ldr             x0, [x0, #0x2b0]
    // 0x133cd74: StoreField: r3->field_1b = r0
    //     0x133cd74: stur            w0, [x3, #0x1b]
    // 0x133cd78: ldur            x0, [fp, #-0x10]
    // 0x133cd7c: StoreField: r3->field_b = r0
    //     0x133cd7c: stur            w0, [x3, #0xb]
    // 0x133cd80: r1 = Null
    //     0x133cd80: mov             x1, NULL
    // 0x133cd84: r2 = 6
    //     0x133cd84: movz            x2, #0x6
    // 0x133cd88: r0 = AllocateArray()
    //     0x133cd88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133cd8c: mov             x2, x0
    // 0x133cd90: ldur            x0, [fp, #-0x30]
    // 0x133cd94: stur            x2, [fp, #-0x10]
    // 0x133cd98: StoreField: r2->field_f = r0
    //     0x133cd98: stur            w0, [x2, #0xf]
    // 0x133cd9c: r16 = Instance_SizedBox
    //     0x133cd9c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x133cda0: ldr             x16, [x16, #0x6e0]
    // 0x133cda4: StoreField: r2->field_13 = r16
    //     0x133cda4: stur            w16, [x2, #0x13]
    // 0x133cda8: ldur            x0, [fp, #-0x38]
    // 0x133cdac: ArrayStore: r2[0] = r0  ; List_4
    //     0x133cdac: stur            w0, [x2, #0x17]
    // 0x133cdb0: r1 = <Widget>
    //     0x133cdb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133cdb4: ldr             x1, [x1, #0x640]
    // 0x133cdb8: r0 = AllocateGrowableArray()
    //     0x133cdb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133cdbc: mov             x1, x0
    // 0x133cdc0: ldur            x0, [fp, #-0x10]
    // 0x133cdc4: stur            x1, [fp, #-0x30]
    // 0x133cdc8: StoreField: r1->field_f = r0
    //     0x133cdc8: stur            w0, [x1, #0xf]
    // 0x133cdcc: r0 = 6
    //     0x133cdcc: movz            x0, #0x6
    // 0x133cdd0: StoreField: r1->field_b = r0
    //     0x133cdd0: stur            w0, [x1, #0xb]
    // 0x133cdd4: r0 = Row()
    //     0x133cdd4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x133cdd8: mov             x1, x0
    // 0x133cddc: r0 = Instance_Axis
    //     0x133cddc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x133cde0: StoreField: r1->field_f = r0
    //     0x133cde0: stur            w0, [x1, #0xf]
    // 0x133cde4: r0 = Instance_MainAxisAlignment
    //     0x133cde4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133cde8: ldr             x0, [x0, #0x648]
    // 0x133cdec: StoreField: r1->field_13 = r0
    //     0x133cdec: stur            w0, [x1, #0x13]
    // 0x133cdf0: r0 = Instance_MainAxisSize
    //     0x133cdf0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133cdf4: ldr             x0, [x0, #0x298]
    // 0x133cdf8: ArrayStore: r1[0] = r0  ; List_4
    //     0x133cdf8: stur            w0, [x1, #0x17]
    // 0x133cdfc: r0 = Instance_CrossAxisAlignment
    //     0x133cdfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x133ce00: ldr             x0, [x0, #0x980]
    // 0x133ce04: StoreField: r1->field_1b = r0
    //     0x133ce04: stur            w0, [x1, #0x1b]
    // 0x133ce08: r0 = Instance_VerticalDirection
    //     0x133ce08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133ce0c: ldr             x0, [x0, #0x660]
    // 0x133ce10: StoreField: r1->field_23 = r0
    //     0x133ce10: stur            w0, [x1, #0x23]
    // 0x133ce14: r0 = Instance_Clip
    //     0x133ce14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133ce18: ldr             x0, [x0, #0x660]
    // 0x133ce1c: StoreField: r1->field_2b = r0
    //     0x133ce1c: stur            w0, [x1, #0x2b]
    // 0x133ce20: StoreField: r1->field_2f = rZR
    //     0x133ce20: stur            xzr, [x1, #0x2f]
    // 0x133ce24: ldur            x0, [fp, #-0x30]
    // 0x133ce28: StoreField: r1->field_b = r0
    //     0x133ce28: stur            w0, [x1, #0xb]
    // 0x133ce2c: mov             x0, x1
    // 0x133ce30: b               #0x133ce5c
    // 0x133ce34: ldur            x2, [fp, #-0x18]
    // 0x133ce38: r1 = Function '<anonymous closure>':.
    //     0x133ce38: add             x1, PP, #0x64, lsl #12  ; [pp+0x647c0] AnonymousClosure: (0x133d0b8), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildBottomBar (0x133cb48)
    //     0x133ce3c: ldr             x1, [x1, #0x7c0]
    // 0x133ce40: r0 = AllocateClosure()
    //     0x133ce40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133ce44: ldur            x1, [fp, #-8]
    // 0x133ce48: mov             x3, x0
    // 0x133ce4c: r2 = true
    //     0x133ce4c: add             x2, NULL, #0x20  ; true
    // 0x133ce50: r5 = "续费"
    //     0x133ce50: add             x5, PP, #0x41, lsl #12  ; [pp+0x41978] "续费"
    //     0x133ce54: ldr             x5, [x5, #0x978]
    // 0x133ce58: r0 = _buildActionButton()
    //     0x133ce58: bl              #0x133cea8  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildActionButton
    // 0x133ce5c: stur            x0, [fp, #-8]
    // 0x133ce60: r0 = Container()
    //     0x133ce60: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x133ce64: stur            x0, [fp, #-0x10]
    // 0x133ce68: ldur            x16, [fp, #-0x20]
    // 0x133ce6c: ldur            lr, [fp, #-0x28]
    // 0x133ce70: stp             lr, x16, [SP, #8]
    // 0x133ce74: ldur            x16, [fp, #-8]
    // 0x133ce78: str             x16, [SP]
    // 0x133ce7c: mov             x1, x0
    // 0x133ce80: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x133ce80: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x133ce84: ldr             x4, [x4, #0xe28]
    // 0x133ce88: r0 = Container()
    //     0x133ce88: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x133ce8c: ldur            x0, [fp, #-0x10]
    // 0x133ce90: LeaveFrame
    //     0x133ce90: mov             SP, fp
    //     0x133ce94: ldp             fp, lr, [SP], #0x10
    // 0x133ce98: ret
    //     0x133ce98: ret             
    // 0x133ce9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133ce9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133cea0: b               #0x133cb68
    // 0x133cea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133cea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildActionButton(/* No info */) {
    // ** addr: 0x133cea8, size: 0x210
    // 0x133cea8: EnterFrame
    //     0x133cea8: stp             fp, lr, [SP, #-0x10]!
    //     0x133ceac: mov             fp, SP
    // 0x133ceb0: AllocStack(0x50)
    //     0x133ceb0: sub             SP, SP, #0x50
    // 0x133ceb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x133ceb4: stur            x2, [fp, #-0x10]
    //     0x133ceb8: stur            x3, [fp, #-0x18]
    //     0x133cebc: stur            x5, [fp, #-0x20]
    // 0x133cec0: CheckStackOverflow
    //     0x133cec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133cec4: cmp             SP, x16
    //     0x133cec8: b.ls            #0x133d0b0
    // 0x133cecc: tbnz            w2, #4, #0x133cedc
    // 0x133ced0: r0 = Instance_Color
    //     0x133ced0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x133ced4: ldr             x0, [x0, #0xcd8]
    // 0x133ced8: b               #0x133cee4
    // 0x133cedc: r0 = Instance_Color
    //     0x133cedc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x133cee0: ldr             x0, [x0, #0x8b0]
    // 0x133cee4: stur            x0, [fp, #-8]
    // 0x133cee8: r0 = Radius()
    //     0x133cee8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x133ceec: d0 = 25.000000
    //     0x133ceec: fmov            d0, #25.00000000
    // 0x133cef0: stur            x0, [fp, #-0x28]
    // 0x133cef4: StoreField: r0->field_7 = d0
    //     0x133cef4: stur            d0, [x0, #7]
    // 0x133cef8: StoreField: r0->field_f = d0
    //     0x133cef8: stur            d0, [x0, #0xf]
    // 0x133cefc: r0 = BorderRadius()
    //     0x133cefc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x133cf00: mov             x2, x0
    // 0x133cf04: ldur            x0, [fp, #-0x28]
    // 0x133cf08: stur            x2, [fp, #-0x30]
    // 0x133cf0c: StoreField: r2->field_7 = r0
    //     0x133cf0c: stur            w0, [x2, #7]
    // 0x133cf10: StoreField: r2->field_b = r0
    //     0x133cf10: stur            w0, [x2, #0xb]
    // 0x133cf14: StoreField: r2->field_f = r0
    //     0x133cf14: stur            w0, [x2, #0xf]
    // 0x133cf18: StoreField: r2->field_13 = r0
    //     0x133cf18: stur            w0, [x2, #0x13]
    // 0x133cf1c: ldur            x0, [fp, #-0x10]
    // 0x133cf20: tbnz            w0, #4, #0x133cf34
    // 0x133cf24: mov             x1, x0
    // 0x133cf28: mov             x0, x2
    // 0x133cf2c: r3 = Null
    //     0x133cf2c: mov             x3, NULL
    // 0x133cf30: b               #0x133cf70
    // 0x133cf34: r1 = Instance_Color
    //     0x133cf34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133cf38: ldr             x1, [x1, #0x698]
    // 0x133cf3c: d0 = 0.250000
    //     0x133cf3c: fmov            d0, #0.25000000
    // 0x133cf40: r0 = withOpacity()
    //     0x133cf40: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133cf44: r16 = 1.500000
    //     0x133cf44: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x133cf48: ldr             x16, [x16, #0x7b8]
    // 0x133cf4c: str             x16, [SP]
    // 0x133cf50: mov             x2, x0
    // 0x133cf54: r1 = Null
    //     0x133cf54: mov             x1, NULL
    // 0x133cf58: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x133cf58: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x133cf5c: ldr             x4, [x4, #0xc48]
    // 0x133cf60: r0 = Border.all()
    //     0x133cf60: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x133cf64: mov             x3, x0
    // 0x133cf68: ldur            x1, [fp, #-0x10]
    // 0x133cf6c: ldur            x0, [fp, #-0x30]
    // 0x133cf70: ldur            x2, [fp, #-8]
    // 0x133cf74: stur            x3, [fp, #-0x28]
    // 0x133cf78: r0 = BoxDecoration()
    //     0x133cf78: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133cf7c: mov             x2, x0
    // 0x133cf80: ldur            x0, [fp, #-8]
    // 0x133cf84: stur            x2, [fp, #-0x38]
    // 0x133cf88: StoreField: r2->field_7 = r0
    //     0x133cf88: stur            w0, [x2, #7]
    // 0x133cf8c: ldur            x0, [fp, #-0x28]
    // 0x133cf90: StoreField: r2->field_f = r0
    //     0x133cf90: stur            w0, [x2, #0xf]
    // 0x133cf94: ldur            x0, [fp, #-0x30]
    // 0x133cf98: StoreField: r2->field_13 = r0
    //     0x133cf98: stur            w0, [x2, #0x13]
    // 0x133cf9c: r0 = Instance_BoxShape
    //     0x133cf9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133cfa0: ldr             x0, [x0, #0x6a0]
    // 0x133cfa4: StoreField: r2->field_23 = r0
    //     0x133cfa4: stur            w0, [x2, #0x23]
    // 0x133cfa8: ldur            x0, [fp, #-0x10]
    // 0x133cfac: tbnz            w0, #4, #0x133cfbc
    // 0x133cfb0: r1 = Instance_Color
    //     0x133cfb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133cfb4: ldr             x1, [x1, #0x698]
    // 0x133cfb8: b               #0x133cfd4
    // 0x133cfbc: r1 = Instance_Color
    //     0x133cfbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133cfc0: ldr             x1, [x1, #0x698]
    // 0x133cfc4: d0 = 0.900000
    //     0x133cfc4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x133cfc8: ldr             d0, [x17, #0x268]
    // 0x133cfcc: r0 = withOpacity()
    //     0x133cfcc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133cfd0: mov             x1, x0
    // 0x133cfd4: ldur            x0, [fp, #-0x20]
    // 0x133cfd8: stur            x1, [fp, #-8]
    // 0x133cfdc: r0 = TextStyle()
    //     0x133cfdc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133cfe0: mov             x1, x0
    // 0x133cfe4: r0 = true
    //     0x133cfe4: add             x0, NULL, #0x20  ; true
    // 0x133cfe8: stur            x1, [fp, #-0x10]
    // 0x133cfec: StoreField: r1->field_7 = r0
    //     0x133cfec: stur            w0, [x1, #7]
    // 0x133cff0: ldur            x0, [fp, #-8]
    // 0x133cff4: StoreField: r1->field_b = r0
    //     0x133cff4: stur            w0, [x1, #0xb]
    // 0x133cff8: r0 = 16.000000
    //     0x133cff8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x133cffc: ldr             x0, [x0, #0x2c8]
    // 0x133d000: StoreField: r1->field_1f = r0
    //     0x133d000: stur            w0, [x1, #0x1f]
    // 0x133d004: r0 = Instance_FontWeight
    //     0x133d004: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x133d008: ldr             x0, [x0, #0x370]
    // 0x133d00c: StoreField: r1->field_23 = r0
    //     0x133d00c: stur            w0, [x1, #0x23]
    // 0x133d010: r0 = Text()
    //     0x133d010: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133d014: mov             x1, x0
    // 0x133d018: ldur            x0, [fp, #-0x20]
    // 0x133d01c: stur            x1, [fp, #-8]
    // 0x133d020: StoreField: r1->field_b = r0
    //     0x133d020: stur            w0, [x1, #0xb]
    // 0x133d024: ldur            x0, [fp, #-0x10]
    // 0x133d028: StoreField: r1->field_13 = r0
    //     0x133d028: stur            w0, [x1, #0x13]
    // 0x133d02c: r0 = Center()
    //     0x133d02c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x133d030: mov             x1, x0
    // 0x133d034: r0 = Instance_Alignment
    //     0x133d034: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x133d038: ldr             x0, [x0, #0x6c0]
    // 0x133d03c: stur            x1, [fp, #-0x10]
    // 0x133d040: StoreField: r1->field_f = r0
    //     0x133d040: stur            w0, [x1, #0xf]
    // 0x133d044: ldur            x0, [fp, #-8]
    // 0x133d048: StoreField: r1->field_b = r0
    //     0x133d048: stur            w0, [x1, #0xb]
    // 0x133d04c: r0 = Container()
    //     0x133d04c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x133d050: stur            x0, [fp, #-8]
    // 0x133d054: r16 = 50.000000
    //     0x133d054: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x133d058: ldr             x16, [x16, #0x1f0]
    // 0x133d05c: ldur            lr, [fp, #-0x38]
    // 0x133d060: stp             lr, x16, [SP, #8]
    // 0x133d064: ldur            x16, [fp, #-0x10]
    // 0x133d068: str             x16, [SP]
    // 0x133d06c: mov             x1, x0
    // 0x133d070: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x133d070: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x133d074: ldr             x4, [x4, #0xba0]
    // 0x133d078: r0 = Container()
    //     0x133d078: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x133d07c: r0 = GestureDetector()
    //     0x133d07c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x133d080: stur            x0, [fp, #-0x10]
    // 0x133d084: ldur            x16, [fp, #-0x18]
    // 0x133d088: ldur            lr, [fp, #-8]
    // 0x133d08c: stp             lr, x16, [SP]
    // 0x133d090: mov             x1, x0
    // 0x133d094: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x133d094: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x133d098: ldr             x4, [x4, #0x448]
    // 0x133d09c: r0 = GestureDetector()
    //     0x133d09c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x133d0a0: ldur            x0, [fp, #-0x10]
    // 0x133d0a4: LeaveFrame
    //     0x133d0a4: mov             SP, fp
    //     0x133d0a8: ldp             fp, lr, [SP], #0x10
    // 0x133d0ac: ret
    //     0x133d0ac: ret             
    // 0x133d0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133d0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133d0b4: b               #0x133cecc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x133d0b8, size: 0x48
    // 0x133d0b8: EnterFrame
    //     0x133d0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x133d0bc: mov             fp, SP
    // 0x133d0c0: ldr             x0, [fp, #0x10]
    // 0x133d0c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x133d0c4: ldur            w1, [x0, #0x17]
    // 0x133d0c8: DecompressPointer r1
    //     0x133d0c8: add             x1, x1, HEAP, lsl #32
    // 0x133d0cc: CheckStackOverflow
    //     0x133d0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133d0d0: cmp             SP, x16
    //     0x133d0d4: b.ls            #0x133d0f8
    // 0x133d0d8: LoadField: r0 = r1->field_f
    //     0x133d0d8: ldur            w0, [x1, #0xf]
    // 0x133d0dc: DecompressPointer r0
    //     0x133d0dc: add             x0, x0, HEAP, lsl #32
    // 0x133d0e0: mov             x1, x0
    // 0x133d0e4: r0 = _openMembershipShop()
    //     0x133d0e4: bl              #0x133d100  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_openMembershipShop
    // 0x133d0e8: r0 = Null
    //     0x133d0e8: mov             x0, NULL
    // 0x133d0ec: LeaveFrame
    //     0x133d0ec: mov             SP, fp
    //     0x133d0f0: ldp             fp, lr, [SP], #0x10
    // 0x133d0f4: ret
    //     0x133d0f4: ret             
    // 0x133d0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133d0f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133d0fc: b               #0x133d0d8
  }
  _ _openMembershipShop(/* No info */) {
    // ** addr: 0x133d100, size: 0x54
    // 0x133d100: EnterFrame
    //     0x133d100: stp             fp, lr, [SP, #-0x10]!
    //     0x133d104: mov             fp, SP
    // 0x133d108: AllocStack(0x10)
    //     0x133d108: sub             SP, SP, #0x10
    // 0x133d10c: CheckStackOverflow
    //     0x133d10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133d110: cmp             SP, x16
    //     0x133d114: b.ls            #0x133d148
    // 0x133d118: LoadField: r0 = r1->field_f
    //     0x133d118: ldur            w0, [x1, #0xf]
    // 0x133d11c: DecompressPointer r0
    //     0x133d11c: add             x0, x0, HEAP, lsl #32
    // 0x133d120: cmp             w0, NULL
    // 0x133d124: b.eq            #0x133d150
    // 0x133d128: r16 = <void?>
    //     0x133d128: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x133d12c: stp             x0, x16, [SP]
    // 0x133d130: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x133d130: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x133d134: r0 = pushMembershipShopPage()
    //     0x133d134: bl              #0xe44da4  ; [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::pushMembershipShopPage
    // 0x133d138: r0 = Null
    //     0x133d138: mov             x0, NULL
    // 0x133d13c: LeaveFrame
    //     0x133d13c: mov             SP, fp
    //     0x133d140: ldp             fp, lr, [SP], #0x10
    // 0x133d144: ret
    //     0x133d144: ret             
    // 0x133d148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133d148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133d14c: b               #0x133d118
    // 0x133d150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133d150: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _navBarOpacity(/* No info */) {
    // ** addr: 0x133d154, size: 0x88
    // 0x133d154: EnterFrame
    //     0x133d154: stp             fp, lr, [SP, #-0x10]!
    //     0x133d158: mov             fp, SP
    // 0x133d15c: d0 = 120.000000
    //     0x133d15c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x133d160: ldr             d0, [x17, #0x1e8]
    // 0x133d164: CheckStackOverflow
    //     0x133d164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133d168: cmp             SP, x16
    //     0x133d16c: b.ls            #0x133d1c0
    // 0x133d170: LoadField: d1 = r1->field_47
    //     0x133d170: ldur            d1, [x1, #0x47]
    // 0x133d174: fdiv            d2, d1, d0
    // 0x133d178: r1 = inline_Allocate_Double()
    //     0x133d178: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x133d17c: add             x1, x1, #0x10
    //     0x133d180: cmp             x0, x1
    //     0x133d184: b.ls            #0x133d1c8
    //     0x133d188: str             x1, [THR, #0x60]  ; THR::top
    //     0x133d18c: sub             x1, x1, #0xf
    //     0x133d190: movz            x0, #0xe15c
    //     0x133d194: movk            x0, #0x3, lsl #16
    //     0x133d198: stur            x0, [x1, #-1]
    // 0x133d19c: dmb             ishst
    // 0x133d1a0: StoreField: r1->field_7 = d2
    //     0x133d1a0: stur            d2, [x1, #7]
    // 0x133d1a4: r2 = 0.000000
    //     0x133d1a4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x133d1a8: r3 = 1.000000
    //     0x133d1a8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x133d1ac: r0 = clamp()
    //     0x133d1ac: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x133d1b0: LoadField: d0 = r0->field_7
    //     0x133d1b0: ldur            d0, [x0, #7]
    // 0x133d1b4: LeaveFrame
    //     0x133d1b4: mov             SP, fp
    //     0x133d1b8: ldp             fp, lr, [SP], #0x10
    // 0x133d1bc: ret
    //     0x133d1bc: ret             
    // 0x133d1c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x133d1c0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x133d1c4: b               #0x133d170
    // 0x133d1c8: SaveReg d2
    //     0x133d1c8: str             q2, [SP, #-0x10]!
    // 0x133d1cc: r0 = AllocateDouble()
    //     0x133d1cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x133d1d0: mov             x1, x0
    // 0x133d1d4: RestoreReg d2
    //     0x133d1d4: ldr             q2, [SP], #0x10
    // 0x133d1d8: b               #0x133d1a0
  }
  _ _buildScrollNavBar(/* No info */) {
    // ** addr: 0x133d1dc, size: 0x188
    // 0x133d1dc: EnterFrame
    //     0x133d1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x133d1e0: mov             fp, SP
    // 0x133d1e4: AllocStack(0x58)
    //     0x133d1e4: sub             SP, SP, #0x58
    // 0x133d1e8: d1 = 56.000000
    //     0x133d1e8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x133d1ec: ldr             d1, [x17, #0xf28]
    // 0x133d1f0: mov             x0, x1
    // 0x133d1f4: stur            x1, [fp, #-8]
    // 0x133d1f8: stur            x2, [fp, #-0x10]
    // 0x133d1fc: CheckStackOverflow
    //     0x133d1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133d200: cmp             SP, x16
    //     0x133d204: b.ls            #0x133d340
    // 0x133d208: fadd            d2, d0, d1
    // 0x133d20c: mov             x1, x0
    // 0x133d210: stur            d2, [fp, #-0x28]
    // 0x133d214: r0 = _navBarOpacity()
    //     0x133d214: bl              #0x133d154  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_navBarOpacity
    // 0x133d218: r1 = Instance_Color
    //     0x133d218: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x133d21c: ldr             x1, [x1, #0xb78]
    // 0x133d220: r0 = withOpacity()
    //     0x133d220: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133d224: stur            x0, [fp, #-0x18]
    // 0x133d228: r0 = BoxDecoration()
    //     0x133d228: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133d22c: mov             x2, x0
    // 0x133d230: ldur            x0, [fp, #-0x18]
    // 0x133d234: stur            x2, [fp, #-0x20]
    // 0x133d238: StoreField: r2->field_7 = r0
    //     0x133d238: stur            w0, [x2, #7]
    // 0x133d23c: r0 = Instance_BoxShape
    //     0x133d23c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133d240: ldr             x0, [x0, #0x6a0]
    // 0x133d244: StoreField: r2->field_23 = r0
    //     0x133d244: stur            w0, [x2, #0x23]
    // 0x133d248: ldur            x1, [fp, #-8]
    // 0x133d24c: r0 = _navBarOpacity()
    //     0x133d24c: bl              #0x133d154  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_navBarOpacity
    // 0x133d250: ldur            x0, [fp, #-0x10]
    // 0x133d254: stur            d0, [fp, #-0x30]
    // 0x133d258: LoadField: r1 = r0->field_7
    //     0x133d258: ldur            w1, [x0, #7]
    // 0x133d25c: DecompressPointer r1
    //     0x133d25c: add             x1, x1, HEAP, lsl #32
    // 0x133d260: stur            x1, [fp, #-8]
    // 0x133d264: r0 = Text()
    //     0x133d264: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133d268: mov             x1, x0
    // 0x133d26c: ldur            x0, [fp, #-8]
    // 0x133d270: stur            x1, [fp, #-0x10]
    // 0x133d274: StoreField: r1->field_b = r0
    //     0x133d274: stur            w0, [x1, #0xb]
    // 0x133d278: r0 = Instance_TextStyle
    //     0x133d278: add             x0, PP, #0x40, lsl #12  ; [pp+0x409a0] Obj!TextStyle@15541e1
    //     0x133d27c: ldr             x0, [x0, #0x9a0]
    // 0x133d280: StoreField: r1->field_13 = r0
    //     0x133d280: stur            w0, [x1, #0x13]
    // 0x133d284: r0 = Opacity()
    //     0x133d284: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x133d288: ldur            d0, [fp, #-0x30]
    // 0x133d28c: stur            x0, [fp, #-0x18]
    // 0x133d290: StoreField: r0->field_f = d0
    //     0x133d290: stur            d0, [x0, #0xf]
    // 0x133d294: r1 = false
    //     0x133d294: add             x1, NULL, #0x30  ; false
    // 0x133d298: ArrayStore: r0[0] = r1  ; List_4
    //     0x133d298: stur            w1, [x0, #0x17]
    // 0x133d29c: ldur            x1, [fp, #-0x10]
    // 0x133d2a0: StoreField: r0->field_b = r1
    //     0x133d2a0: stur            w1, [x0, #0xb]
    // 0x133d2a4: ldur            d0, [fp, #-0x28]
    // 0x133d2a8: r1 = inline_Allocate_Double()
    //     0x133d2a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x133d2ac: add             x1, x1, #0x10
    //     0x133d2b0: cmp             x2, x1
    //     0x133d2b4: b.ls            #0x133d348
    //     0x133d2b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x133d2bc: sub             x1, x1, #0xf
    //     0x133d2c0: movz            x2, #0xe15c
    //     0x133d2c4: movk            x2, #0x3, lsl #16
    //     0x133d2c8: stur            x2, [x1, #-1]
    // 0x133d2cc: dmb             ishst
    // 0x133d2d0: StoreField: r1->field_7 = d0
    //     0x133d2d0: stur            d0, [x1, #7]
    // 0x133d2d4: stur            x1, [fp, #-8]
    // 0x133d2d8: r0 = AnimatedContainer()
    //     0x133d2d8: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x133d2dc: stur            x0, [fp, #-0x10]
    // 0x133d2e0: ldur            x16, [fp, #-8]
    // 0x133d2e4: ldur            lr, [fp, #-0x20]
    // 0x133d2e8: stp             lr, x16, [SP, #0x18]
    // 0x133d2ec: r16 = Instance_Alignment
    //     0x133d2ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x133d2f0: ldr             x16, [x16, #0xc8]
    // 0x133d2f4: r30 = Instance_EdgeInsets
    //     0x133d2f4: add             lr, PP, #0x61, lsl #12  ; [pp+0x617e0] Obj!EdgeInsets@152ddd1
    //     0x133d2f8: ldr             lr, [lr, #0x7e0]
    // 0x133d2fc: stp             lr, x16, [SP, #8]
    // 0x133d300: ldur            x16, [fp, #-0x18]
    // 0x133d304: str             x16, [SP]
    // 0x133d308: mov             x1, x0
    // 0x133d30c: r2 = Instance_Duration
    //     0x133d30c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x133d310: ldr             x2, [x2, #0x508]
    // 0x133d314: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x4, child, 0x6, decoration, 0x3, height, 0x2, padding, 0x5, null]
    //     0x133d314: add             x4, PP, #0x64, lsl #12  ; [pp+0x647c8] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x4, "child", 0x6, "decoration", 0x3, "height", 0x2, "padding", 0x5, Null]
    //     0x133d318: ldr             x4, [x4, #0x7c8]
    // 0x133d31c: r0 = AnimatedContainer()
    //     0x133d31c: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x133d320: r0 = IgnorePointer()
    //     0x133d320: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x133d324: r1 = true
    //     0x133d324: add             x1, NULL, #0x20  ; true
    // 0x133d328: StoreField: r0->field_f = r1
    //     0x133d328: stur            w1, [x0, #0xf]
    // 0x133d32c: ldur            x1, [fp, #-0x10]
    // 0x133d330: StoreField: r0->field_b = r1
    //     0x133d330: stur            w1, [x0, #0xb]
    // 0x133d334: LeaveFrame
    //     0x133d334: mov             SP, fp
    //     0x133d338: ldp             fp, lr, [SP], #0x10
    // 0x133d33c: ret
    //     0x133d33c: ret             
    // 0x133d340: r0 = StackOverflowSharedWithFPURegs()
    //     0x133d340: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x133d344: b               #0x133d208
    // 0x133d348: SaveReg d0
    //     0x133d348: str             q0, [SP, #-0x10]!
    // 0x133d34c: SaveReg r0
    //     0x133d34c: str             x0, [SP, #-8]!
    // 0x133d350: r0 = AllocateDouble()
    //     0x133d350: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x133d354: mov             x1, x0
    // 0x133d358: RestoreReg r0
    //     0x133d358: ldr             x0, [SP], #8
    // 0x133d35c: RestoreReg d0
    //     0x133d35c: ldr             q0, [SP], #0x10
    // 0x133d360: b               #0x133d2d0
  }
  _ _buildFaqSection(/* No info */) {
    // ** addr: 0x133d364, size: 0x12c
    // 0x133d364: EnterFrame
    //     0x133d364: stp             fp, lr, [SP, #-0x10]!
    //     0x133d368: mov             fp, SP
    // 0x133d36c: AllocStack(0x28)
    //     0x133d36c: sub             SP, SP, #0x28
    // 0x133d370: r0 = 4
    //     0x133d370: movz            x0, #0x4
    // 0x133d374: CheckStackOverflow
    //     0x133d374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133d378: cmp             SP, x16
    //     0x133d37c: b.ls            #0x133d488
    // 0x133d380: mov             x2, x0
    // 0x133d384: r1 = Null
    //     0x133d384: mov             x1, NULL
    // 0x133d388: r0 = AllocateArray()
    //     0x133d388: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133d38c: stur            x0, [fp, #-8]
    // 0x133d390: r16 = Instance_Text
    //     0x133d390: add             x16, PP, #0x64, lsl #12  ; [pp+0x647d0] Obj!Text@1576f91
    //     0x133d394: ldr             x16, [x16, #0x7d0]
    // 0x133d398: StoreField: r0->field_f = r16
    //     0x133d398: stur            w16, [x0, #0xf]
    // 0x133d39c: r16 = Instance_SizedBox
    //     0x133d39c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x133d3a0: ldr             x16, [x16, #0x450]
    // 0x133d3a4: StoreField: r0->field_13 = r16
    //     0x133d3a4: stur            w16, [x0, #0x13]
    // 0x133d3a8: r1 = <Widget>
    //     0x133d3a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133d3ac: ldr             x1, [x1, #0x640]
    // 0x133d3b0: r0 = AllocateGrowableArray()
    //     0x133d3b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133d3b4: mov             x3, x0
    // 0x133d3b8: ldur            x0, [fp, #-8]
    // 0x133d3bc: stur            x3, [fp, #-0x10]
    // 0x133d3c0: StoreField: r3->field_f = r0
    //     0x133d3c0: stur            w0, [x3, #0xf]
    // 0x133d3c4: r0 = 4
    //     0x133d3c4: movz            x0, #0x4
    // 0x133d3c8: StoreField: r3->field_b = r0
    //     0x133d3c8: stur            w0, [x3, #0xb]
    // 0x133d3cc: r1 = Function '<anonymous closure>':.
    //     0x133d3cc: add             x1, PP, #0x64, lsl #12  ; [pp+0x647d8] AnonymousClosure: (0x133d490), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildFaqSection (0x133d364)
    //     0x133d3d0: ldr             x1, [x1, #0x7d8]
    // 0x133d3d4: r2 = Null
    //     0x133d3d4: mov             x2, NULL
    // 0x133d3d8: r0 = AllocateClosure()
    //     0x133d3d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133d3dc: r16 = <Widget>
    //     0x133d3dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133d3e0: ldr             x16, [x16, #0x640]
    // 0x133d3e4: r30 = const [_ConstMap len:2, _ConstMap len:2]
    //     0x133d3e4: add             lr, PP, #0x64, lsl #12  ; [pp+0x647e0] List<Map<String, String>>(2)
    //     0x133d3e8: ldr             lr, [lr, #0x7e0]
    // 0x133d3ec: stp             lr, x16, [SP, #8]
    // 0x133d3f0: str             x0, [SP]
    // 0x133d3f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x133d3f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x133d3f8: r0 = map()
    //     0x133d3f8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x133d3fc: ldur            x1, [fp, #-0x10]
    // 0x133d400: mov             x2, x0
    // 0x133d404: r0 = addAll()
    //     0x133d404: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x133d408: r0 = Column()
    //     0x133d408: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x133d40c: mov             x1, x0
    // 0x133d410: r0 = Instance_Axis
    //     0x133d410: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133d414: stur            x1, [fp, #-8]
    // 0x133d418: StoreField: r1->field_f = r0
    //     0x133d418: stur            w0, [x1, #0xf]
    // 0x133d41c: r0 = Instance_MainAxisAlignment
    //     0x133d41c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133d420: ldr             x0, [x0, #0x648]
    // 0x133d424: StoreField: r1->field_13 = r0
    //     0x133d424: stur            w0, [x1, #0x13]
    // 0x133d428: r0 = Instance_MainAxisSize
    //     0x133d428: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133d42c: ldr             x0, [x0, #0x298]
    // 0x133d430: ArrayStore: r1[0] = r0  ; List_4
    //     0x133d430: stur            w0, [x1, #0x17]
    // 0x133d434: r0 = Instance_CrossAxisAlignment
    //     0x133d434: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x133d438: ldr             x0, [x0, #0x300]
    // 0x133d43c: StoreField: r1->field_1b = r0
    //     0x133d43c: stur            w0, [x1, #0x1b]
    // 0x133d440: r0 = Instance_VerticalDirection
    //     0x133d440: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133d444: ldr             x0, [x0, #0x660]
    // 0x133d448: StoreField: r1->field_23 = r0
    //     0x133d448: stur            w0, [x1, #0x23]
    // 0x133d44c: r0 = Instance_Clip
    //     0x133d44c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133d450: ldr             x0, [x0, #0x660]
    // 0x133d454: StoreField: r1->field_2b = r0
    //     0x133d454: stur            w0, [x1, #0x2b]
    // 0x133d458: StoreField: r1->field_2f = rZR
    //     0x133d458: stur            xzr, [x1, #0x2f]
    // 0x133d45c: ldur            x0, [fp, #-0x10]
    // 0x133d460: StoreField: r1->field_b = r0
    //     0x133d460: stur            w0, [x1, #0xb]
    // 0x133d464: r0 = Padding()
    //     0x133d464: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x133d468: r1 = Instance_EdgeInsets
    //     0x133d468: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x133d46c: ldr             x1, [x1, #0x590]
    // 0x133d470: StoreField: r0->field_f = r1
    //     0x133d470: stur            w1, [x0, #0xf]
    // 0x133d474: ldur            x1, [fp, #-8]
    // 0x133d478: StoreField: r0->field_b = r1
    //     0x133d478: stur            w1, [x0, #0xb]
    // 0x133d47c: LeaveFrame
    //     0x133d47c: mov             SP, fp
    //     0x133d480: ldp             fp, lr, [SP], #0x10
    // 0x133d484: ret
    //     0x133d484: ret             
    // 0x133d488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133d488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133d48c: b               #0x133d380
  }
  [closure] Padding <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x133d490, size: 0x1e0
    // 0x133d490: EnterFrame
    //     0x133d490: stp             fp, lr, [SP, #-0x10]!
    //     0x133d494: mov             fp, SP
    // 0x133d498: AllocStack(0x20)
    //     0x133d498: sub             SP, SP, #0x20
    // 0x133d49c: CheckStackOverflow
    //     0x133d49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133d4a0: cmp             SP, x16
    //     0x133d4a4: b.ls            #0x133d660
    // 0x133d4a8: ldr             x3, [fp, #0x10]
    // 0x133d4ac: r0 = LoadClassIdInstr(r3)
    //     0x133d4ac: ldur            x0, [x3, #-1]
    //     0x133d4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x133d4b4: mov             x1, x3
    // 0x133d4b8: r2 = "q"
    //     0x133d4b8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33028] "q"
    //     0x133d4bc: ldr             x2, [x2, #0x28]
    // 0x133d4c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x133d4c0: add             lr, x0, #0x7a0
    //     0x133d4c4: ldr             lr, [x21, lr, lsl #3]
    //     0x133d4c8: blr             lr
    // 0x133d4cc: stur            x0, [fp, #-8]
    // 0x133d4d0: cmp             w0, NULL
    // 0x133d4d4: b.eq            #0x133d668
    // 0x133d4d8: r0 = Text()
    //     0x133d4d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133d4dc: mov             x3, x0
    // 0x133d4e0: ldur            x0, [fp, #-8]
    // 0x133d4e4: stur            x3, [fp, #-0x10]
    // 0x133d4e8: StoreField: r3->field_b = r0
    //     0x133d4e8: stur            w0, [x3, #0xb]
    // 0x133d4ec: r0 = Instance_TextStyle
    //     0x133d4ec: add             x0, PP, #0x41, lsl #12  ; [pp+0x41690] Obj!TextStyle@1555d71
    //     0x133d4f0: ldr             x0, [x0, #0x690]
    // 0x133d4f4: StoreField: r3->field_13 = r0
    //     0x133d4f4: stur            w0, [x3, #0x13]
    // 0x133d4f8: ldr             x1, [fp, #0x10]
    // 0x133d4fc: r0 = LoadClassIdInstr(r1)
    //     0x133d4fc: ldur            x0, [x1, #-1]
    //     0x133d500: ubfx            x0, x0, #0xc, #0x14
    // 0x133d504: r2 = "a"
    //     0x133d504: add             x2, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0x133d508: ldr             x2, [x2, #0xed0]
    // 0x133d50c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x133d50c: add             lr, x0, #0x7a0
    //     0x133d510: ldr             lr, [x21, lr, lsl #3]
    //     0x133d514: blr             lr
    // 0x133d518: stur            x0, [fp, #-8]
    // 0x133d51c: cmp             w0, NULL
    // 0x133d520: b.eq            #0x133d66c
    // 0x133d524: r1 = Instance_Color
    //     0x133d524: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133d528: ldr             x1, [x1, #0x698]
    // 0x133d52c: d0 = 0.550000
    //     0x133d52c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x133d530: ldr             d0, [x17, #0x4c8]
    // 0x133d534: r0 = withOpacity()
    //     0x133d534: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133d538: stur            x0, [fp, #-0x18]
    // 0x133d53c: r0 = TextStyle()
    //     0x133d53c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133d540: mov             x1, x0
    // 0x133d544: r0 = true
    //     0x133d544: add             x0, NULL, #0x20  ; true
    // 0x133d548: stur            x1, [fp, #-0x20]
    // 0x133d54c: StoreField: r1->field_7 = r0
    //     0x133d54c: stur            w0, [x1, #7]
    // 0x133d550: ldur            x0, [fp, #-0x18]
    // 0x133d554: StoreField: r1->field_b = r0
    //     0x133d554: stur            w0, [x1, #0xb]
    // 0x133d558: r0 = 13.000000
    //     0x133d558: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x133d55c: ldr             x0, [x0, #0x5c8]
    // 0x133d560: StoreField: r1->field_1f = r0
    //     0x133d560: stur            w0, [x1, #0x1f]
    // 0x133d564: r0 = 1.500000
    //     0x133d564: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x133d568: ldr             x0, [x0, #0x7b8]
    // 0x133d56c: StoreField: r1->field_37 = r0
    //     0x133d56c: stur            w0, [x1, #0x37]
    // 0x133d570: r0 = Text()
    //     0x133d570: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133d574: mov             x3, x0
    // 0x133d578: ldur            x0, [fp, #-8]
    // 0x133d57c: stur            x3, [fp, #-0x18]
    // 0x133d580: StoreField: r3->field_b = r0
    //     0x133d580: stur            w0, [x3, #0xb]
    // 0x133d584: ldur            x0, [fp, #-0x20]
    // 0x133d588: StoreField: r3->field_13 = r0
    //     0x133d588: stur            w0, [x3, #0x13]
    // 0x133d58c: r1 = Null
    //     0x133d58c: mov             x1, NULL
    // 0x133d590: r2 = 6
    //     0x133d590: movz            x2, #0x6
    // 0x133d594: r0 = AllocateArray()
    //     0x133d594: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133d598: mov             x2, x0
    // 0x133d59c: ldur            x0, [fp, #-0x10]
    // 0x133d5a0: stur            x2, [fp, #-8]
    // 0x133d5a4: StoreField: r2->field_f = r0
    //     0x133d5a4: stur            w0, [x2, #0xf]
    // 0x133d5a8: r16 = Instance_SizedBox
    //     0x133d5a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x133d5ac: ldr             x16, [x16, #0x270]
    // 0x133d5b0: StoreField: r2->field_13 = r16
    //     0x133d5b0: stur            w16, [x2, #0x13]
    // 0x133d5b4: ldur            x0, [fp, #-0x18]
    // 0x133d5b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x133d5b8: stur            w0, [x2, #0x17]
    // 0x133d5bc: r1 = <Widget>
    //     0x133d5bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133d5c0: ldr             x1, [x1, #0x640]
    // 0x133d5c4: r0 = AllocateGrowableArray()
    //     0x133d5c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133d5c8: mov             x1, x0
    // 0x133d5cc: ldur            x0, [fp, #-8]
    // 0x133d5d0: stur            x1, [fp, #-0x10]
    // 0x133d5d4: StoreField: r1->field_f = r0
    //     0x133d5d4: stur            w0, [x1, #0xf]
    // 0x133d5d8: r0 = 6
    //     0x133d5d8: movz            x0, #0x6
    // 0x133d5dc: StoreField: r1->field_b = r0
    //     0x133d5dc: stur            w0, [x1, #0xb]
    // 0x133d5e0: r0 = Column()
    //     0x133d5e0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x133d5e4: mov             x1, x0
    // 0x133d5e8: r0 = Instance_Axis
    //     0x133d5e8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133d5ec: stur            x1, [fp, #-8]
    // 0x133d5f0: StoreField: r1->field_f = r0
    //     0x133d5f0: stur            w0, [x1, #0xf]
    // 0x133d5f4: r0 = Instance_MainAxisAlignment
    //     0x133d5f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133d5f8: ldr             x0, [x0, #0x648]
    // 0x133d5fc: StoreField: r1->field_13 = r0
    //     0x133d5fc: stur            w0, [x1, #0x13]
    // 0x133d600: r0 = Instance_MainAxisSize
    //     0x133d600: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133d604: ldr             x0, [x0, #0x298]
    // 0x133d608: ArrayStore: r1[0] = r0  ; List_4
    //     0x133d608: stur            w0, [x1, #0x17]
    // 0x133d60c: r0 = Instance_CrossAxisAlignment
    //     0x133d60c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x133d610: ldr             x0, [x0, #0x300]
    // 0x133d614: StoreField: r1->field_1b = r0
    //     0x133d614: stur            w0, [x1, #0x1b]
    // 0x133d618: r0 = Instance_VerticalDirection
    //     0x133d618: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133d61c: ldr             x0, [x0, #0x660]
    // 0x133d620: StoreField: r1->field_23 = r0
    //     0x133d620: stur            w0, [x1, #0x23]
    // 0x133d624: r0 = Instance_Clip
    //     0x133d624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133d628: ldr             x0, [x0, #0x660]
    // 0x133d62c: StoreField: r1->field_2b = r0
    //     0x133d62c: stur            w0, [x1, #0x2b]
    // 0x133d630: StoreField: r1->field_2f = rZR
    //     0x133d630: stur            xzr, [x1, #0x2f]
    // 0x133d634: ldur            x0, [fp, #-0x10]
    // 0x133d638: StoreField: r1->field_b = r0
    //     0x133d638: stur            w0, [x1, #0xb]
    // 0x133d63c: r0 = Padding()
    //     0x133d63c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x133d640: r1 = Instance_EdgeInsets
    //     0x133d640: add             x1, PP, #0x42, lsl #12  ; [pp+0x42218] Obj!EdgeInsets@152a531
    //     0x133d644: ldr             x1, [x1, #0x218]
    // 0x133d648: StoreField: r0->field_f = r1
    //     0x133d648: stur            w1, [x0, #0xf]
    // 0x133d64c: ldur            x1, [fp, #-8]
    // 0x133d650: StoreField: r0->field_b = r1
    //     0x133d650: stur            w1, [x0, #0xb]
    // 0x133d654: LeaveFrame
    //     0x133d654: mov             SP, fp
    //     0x133d658: ldp             fp, lr, [SP], #0x10
    // 0x133d65c: ret
    //     0x133d65c: ret             
    // 0x133d660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133d660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133d664: b               #0x133d4a8
    // 0x133d668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133d668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133d66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133d66c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPrivilegesSection(/* No info */) {
    // ** addr: 0x133d670, size: 0x2d4
    // 0x133d670: EnterFrame
    //     0x133d670: stp             fp, lr, [SP, #-0x10]!
    //     0x133d674: mov             fp, SP
    // 0x133d678: AllocStack(0x40)
    //     0x133d678: sub             SP, SP, #0x40
    // 0x133d67c: SetupParameters(_MembershipCenterPageState this /* r1 => r1, fp-0x10 */)
    //     0x133d67c: stur            x1, [fp, #-0x10]
    // 0x133d680: CheckStackOverflow
    //     0x133d680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133d684: cmp             SP, x16
    //     0x133d688: b.ls            #0x133d93c
    // 0x133d68c: LoadField: r0 = r2->field_b
    //     0x133d68c: ldur            w0, [x2, #0xb]
    // 0x133d690: DecompressPointer r0
    //     0x133d690: add             x0, x0, HEAP, lsl #32
    // 0x133d694: stur            x0, [fp, #-8]
    // 0x133d698: r16 = "monthly"
    //     0x133d698: add             x16, PP, #0x46, lsl #12  ; [pp+0x466e0] "monthly"
    //     0x133d69c: ldr             x16, [x16, #0x6e0]
    // 0x133d6a0: stp             x0, x16, [SP]
    // 0x133d6a4: r0 = ==()
    //     0x133d6a4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x133d6a8: tbz             w0, #4, #0x133d6dc
    // 0x133d6ac: r16 = "quarterly"
    //     0x133d6ac: add             x16, PP, #0x46, lsl #12  ; [pp+0x466f0] "quarterly"
    //     0x133d6b0: ldr             x16, [x16, #0x6f0]
    // 0x133d6b4: ldur            lr, [fp, #-8]
    // 0x133d6b8: stp             lr, x16, [SP]
    // 0x133d6bc: r0 = ==()
    //     0x133d6bc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x133d6c0: tbz             w0, #4, #0x133d6dc
    // 0x133d6c4: r16 = "yearly"
    //     0x133d6c4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46700] "yearly"
    //     0x133d6c8: ldr             x16, [x16, #0x700]
    // 0x133d6cc: ldur            lr, [fp, #-8]
    // 0x133d6d0: stp             lr, x16, [SP]
    // 0x133d6d4: r0 = ==()
    //     0x133d6d4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x133d6d8: tbnz            w0, #4, #0x133d6e4
    // 0x133d6dc: r3 = true
    //     0x133d6dc: add             x3, NULL, #0x20  ; true
    // 0x133d6e0: b               #0x133d6e8
    // 0x133d6e4: r3 = false
    //     0x133d6e4: add             x3, NULL, #0x30  ; false
    // 0x133d6e8: ldur            x0, [fp, #-0x10]
    // 0x133d6ec: stur            x3, [fp, #-8]
    // 0x133d6f0: LoadField: r1 = r0->field_23
    //     0x133d6f0: ldur            w1, [x0, #0x23]
    // 0x133d6f4: DecompressPointer r1
    //     0x133d6f4: add             x1, x1, HEAP, lsl #32
    // 0x133d6f8: LoadField: r2 = r0->field_27
    //     0x133d6f8: ldur            w2, [x0, #0x27]
    // 0x133d6fc: DecompressPointer r2
    //     0x133d6fc: add             x2, x2, HEAP, lsl #32
    // 0x133d700: r0 = buildMembershipPrivilegeComparisonRows()
    //     0x133d700: bl              #0x11515b4  ; [package:yi_shan/features/profile/presentation/widgets/membership_privilege_comparison.dart] ::buildMembershipPrivilegeComparisonRows
    // 0x133d704: r1 = <Widget>
    //     0x133d704: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133d708: ldr             x1, [x1, #0x640]
    // 0x133d70c: r2 = 0
    //     0x133d70c: movz            x2, #0
    // 0x133d710: stur            x0, [fp, #-0x18]
    // 0x133d714: r0 = _GrowableList()
    //     0x133d714: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x133d718: mov             x1, x0
    // 0x133d71c: ldur            x0, [fp, #-8]
    // 0x133d720: stur            x1, [fp, #-0x20]
    // 0x133d724: tbnz            w0, #4, #0x133d7f4
    // 0x133d728: ldur            x2, [fp, #-0x18]
    // 0x133d72c: r0 = LoadClassIdInstr(r2)
    //     0x133d72c: ldur            x0, [x2, #-1]
    //     0x133d730: ubfx            x0, x0, #0xc, #0x14
    // 0x133d734: str             x2, [SP]
    // 0x133d738: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x133d738: movz            x17, #0x66a6
    //     0x133d73c: movk            x17, #0x1, lsl #16
    //     0x133d740: add             lr, x0, x17
    //     0x133d744: ldr             lr, [x21, lr, lsl #3]
    //     0x133d748: blr             lr
    // 0x133d74c: r1 = LoadInt32Instr(r0)
    //     0x133d74c: sbfx            x1, x0, #1, #0x1f
    // 0x133d750: stur            x1, [fp, #-0x28]
    // 0x133d754: r0 = MembershipPrivilegeComparisonTitle()
    //     0x133d754: bl              #0x11515a8  ; AllocateMembershipPrivilegeComparisonTitleStub -> MembershipPrivilegeComparisonTitle (size=0x18)
    // 0x133d758: mov             x1, x0
    // 0x133d75c: ldur            x0, [fp, #-0x28]
    // 0x133d760: stur            x1, [fp, #-8]
    // 0x133d764: StoreField: r1->field_b = r0
    //     0x133d764: stur            x0, [x1, #0xb]
    // 0x133d768: r0 = Instance_MembershipPrivilegeComparisonStyle
    //     0x133d768: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f168] Obj!MembershipPrivilegeComparisonStyle@158dce1
    //     0x133d76c: ldr             x0, [x0, #0x168]
    // 0x133d770: StoreField: r1->field_13 = r0
    //     0x133d770: stur            w0, [x1, #0x13]
    // 0x133d774: r0 = MembershipPrivilegeComparisonTable()
    //     0x133d774: bl              #0x115159c  ; AllocateMembershipPrivilegeComparisonTableStub -> MembershipPrivilegeComparisonTable (size=0x14)
    // 0x133d778: mov             x3, x0
    // 0x133d77c: ldur            x0, [fp, #-0x18]
    // 0x133d780: stur            x3, [fp, #-0x30]
    // 0x133d784: StoreField: r3->field_b = r0
    //     0x133d784: stur            w0, [x3, #0xb]
    // 0x133d788: r0 = Instance_MembershipPrivilegeComparisonStyle
    //     0x133d788: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f168] Obj!MembershipPrivilegeComparisonStyle@158dce1
    //     0x133d78c: ldr             x0, [x0, #0x168]
    // 0x133d790: StoreField: r3->field_f = r0
    //     0x133d790: stur            w0, [x3, #0xf]
    // 0x133d794: r1 = Null
    //     0x133d794: mov             x1, NULL
    // 0x133d798: r2 = 6
    //     0x133d798: movz            x2, #0x6
    // 0x133d79c: r0 = AllocateArray()
    //     0x133d79c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133d7a0: mov             x2, x0
    // 0x133d7a4: ldur            x0, [fp, #-8]
    // 0x133d7a8: stur            x2, [fp, #-0x18]
    // 0x133d7ac: StoreField: r2->field_f = r0
    //     0x133d7ac: stur            w0, [x2, #0xf]
    // 0x133d7b0: r16 = Instance_SizedBox
    //     0x133d7b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x133d7b4: ldr             x16, [x16, #0x450]
    // 0x133d7b8: StoreField: r2->field_13 = r16
    //     0x133d7b8: stur            w16, [x2, #0x13]
    // 0x133d7bc: ldur            x0, [fp, #-0x30]
    // 0x133d7c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x133d7c0: stur            w0, [x2, #0x17]
    // 0x133d7c4: r1 = <Widget>
    //     0x133d7c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133d7c8: ldr             x1, [x1, #0x640]
    // 0x133d7cc: r0 = AllocateGrowableArray()
    //     0x133d7cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133d7d0: mov             x1, x0
    // 0x133d7d4: ldur            x0, [fp, #-0x18]
    // 0x133d7d8: StoreField: r1->field_f = r0
    //     0x133d7d8: stur            w0, [x1, #0xf]
    // 0x133d7dc: r0 = 6
    //     0x133d7dc: movz            x0, #0x6
    // 0x133d7e0: StoreField: r1->field_b = r0
    //     0x133d7e0: stur            w0, [x1, #0xb]
    // 0x133d7e4: mov             x2, x1
    // 0x133d7e8: ldur            x1, [fp, #-0x20]
    // 0x133d7ec: r0 = addAll()
    //     0x133d7ec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x133d7f0: b               #0x133d8b8
    // 0x133d7f4: ldur            x0, [fp, #-0x10]
    // 0x133d7f8: LoadField: r1 = r0->field_2f
    //     0x133d7f8: ldur            w1, [x0, #0x2f]
    // 0x133d7fc: DecompressPointer r1
    //     0x133d7fc: add             x1, x1, HEAP, lsl #32
    // 0x133d800: stur            x1, [fp, #-8]
    // 0x133d804: r0 = MembershipSpecialPrivilegeCard()
    //     0x133d804: bl              #0x133dfb8  ; AllocateMembershipSpecialPrivilegeCardStub -> MembershipSpecialPrivilegeCard (size=0x14)
    // 0x133d808: mov             x4, x0
    // 0x133d80c: r0 = Instance_MembershipPrivilegeSurface
    //     0x133d80c: add             x0, PP, #0x64, lsl #12  ; [pp+0x647e8] Obj!MembershipPrivilegeSurface@158dca1
    //     0x133d810: ldr             x0, [x0, #0x7e8]
    // 0x133d814: stur            x4, [fp, #-0x18]
    // 0x133d818: StoreField: r4->field_b = r0
    //     0x133d818: stur            w0, [x4, #0xb]
    // 0x133d81c: ldur            x0, [fp, #-8]
    // 0x133d820: StoreField: r4->field_f = r0
    //     0x133d820: stur            w0, [x4, #0xf]
    // 0x133d824: ldur            x0, [fp, #-0x10]
    // 0x133d828: LoadField: r3 = r0->field_33
    //     0x133d828: ldur            x3, [x0, #0x33]
    // 0x133d82c: LoadField: r2 = r0->field_3b
    //     0x133d82c: ldur            x2, [x0, #0x3b]
    // 0x133d830: LoadField: r1 = r0->field_2b
    //     0x133d830: ldur            w1, [x0, #0x2b]
    // 0x133d834: DecompressPointer r1
    //     0x133d834: add             x1, x1, HEAP, lsl #32
    // 0x133d838: r0 = buildShinePrivilegeList()
    //     0x133d838: bl              #0x133dbd0  ; [package:yi_shan/features/profile/presentation/widgets/membership_shine_privileges.dart] ::buildShinePrivilegeList
    // 0x133d83c: mov             x1, x0
    // 0x133d840: r0 = membershipShinePrivilegeWrap()
    //     0x133d840: bl              #0x133d944  ; [package:yi_shan/features/profile/presentation/widgets/membership_shine_privileges.dart] ::membershipShinePrivilegeWrap
    // 0x133d844: r1 = Null
    //     0x133d844: mov             x1, NULL
    // 0x133d848: r2 = 10
    //     0x133d848: movz            x2, #0xa
    // 0x133d84c: stur            x0, [fp, #-8]
    // 0x133d850: r0 = AllocateArray()
    //     0x133d850: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133d854: stur            x0, [fp, #-0x10]
    // 0x133d858: r16 = Instance_Text
    //     0x133d858: add             x16, PP, #0x64, lsl #12  ; [pp+0x647f0] Obj!Text@1576fe1
    //     0x133d85c: ldr             x16, [x16, #0x7f0]
    // 0x133d860: StoreField: r0->field_f = r16
    //     0x133d860: stur            w16, [x0, #0xf]
    // 0x133d864: r16 = Instance_SizedBox
    //     0x133d864: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x133d868: ldr             x16, [x16, #0x970]
    // 0x133d86c: StoreField: r0->field_13 = r16
    //     0x133d86c: stur            w16, [x0, #0x13]
    // 0x133d870: ldur            x1, [fp, #-0x18]
    // 0x133d874: ArrayStore: r0[0] = r1  ; List_4
    //     0x133d874: stur            w1, [x0, #0x17]
    // 0x133d878: r16 = Instance_SizedBox
    //     0x133d878: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x133d87c: ldr             x16, [x16, #0x640]
    // 0x133d880: StoreField: r0->field_1b = r16
    //     0x133d880: stur            w16, [x0, #0x1b]
    // 0x133d884: ldur            x1, [fp, #-8]
    // 0x133d888: StoreField: r0->field_1f = r1
    //     0x133d888: stur            w1, [x0, #0x1f]
    // 0x133d88c: r1 = <Widget>
    //     0x133d88c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133d890: ldr             x1, [x1, #0x640]
    // 0x133d894: r0 = AllocateGrowableArray()
    //     0x133d894: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133d898: mov             x1, x0
    // 0x133d89c: ldur            x0, [fp, #-0x10]
    // 0x133d8a0: StoreField: r1->field_f = r0
    //     0x133d8a0: stur            w0, [x1, #0xf]
    // 0x133d8a4: r0 = 10
    //     0x133d8a4: movz            x0, #0xa
    // 0x133d8a8: StoreField: r1->field_b = r0
    //     0x133d8a8: stur            w0, [x1, #0xb]
    // 0x133d8ac: mov             x2, x1
    // 0x133d8b0: ldur            x1, [fp, #-0x20]
    // 0x133d8b4: r0 = addAll()
    //     0x133d8b4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x133d8b8: ldur            x0, [fp, #-0x20]
    // 0x133d8bc: r0 = Column()
    //     0x133d8bc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x133d8c0: mov             x1, x0
    // 0x133d8c4: r0 = Instance_Axis
    //     0x133d8c4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133d8c8: stur            x1, [fp, #-8]
    // 0x133d8cc: StoreField: r1->field_f = r0
    //     0x133d8cc: stur            w0, [x1, #0xf]
    // 0x133d8d0: r0 = Instance_MainAxisAlignment
    //     0x133d8d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133d8d4: ldr             x0, [x0, #0x648]
    // 0x133d8d8: StoreField: r1->field_13 = r0
    //     0x133d8d8: stur            w0, [x1, #0x13]
    // 0x133d8dc: r0 = Instance_MainAxisSize
    //     0x133d8dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133d8e0: ldr             x0, [x0, #0x298]
    // 0x133d8e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x133d8e4: stur            w0, [x1, #0x17]
    // 0x133d8e8: r0 = Instance_CrossAxisAlignment
    //     0x133d8e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x133d8ec: ldr             x0, [x0, #0x300]
    // 0x133d8f0: StoreField: r1->field_1b = r0
    //     0x133d8f0: stur            w0, [x1, #0x1b]
    // 0x133d8f4: r0 = Instance_VerticalDirection
    //     0x133d8f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133d8f8: ldr             x0, [x0, #0x660]
    // 0x133d8fc: StoreField: r1->field_23 = r0
    //     0x133d8fc: stur            w0, [x1, #0x23]
    // 0x133d900: r0 = Instance_Clip
    //     0x133d900: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133d904: ldr             x0, [x0, #0x660]
    // 0x133d908: StoreField: r1->field_2b = r0
    //     0x133d908: stur            w0, [x1, #0x2b]
    // 0x133d90c: StoreField: r1->field_2f = rZR
    //     0x133d90c: stur            xzr, [x1, #0x2f]
    // 0x133d910: ldur            x0, [fp, #-0x20]
    // 0x133d914: StoreField: r1->field_b = r0
    //     0x133d914: stur            w0, [x1, #0xb]
    // 0x133d918: r0 = Padding()
    //     0x133d918: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x133d91c: r1 = Instance_EdgeInsets
    //     0x133d91c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x133d920: ldr             x1, [x1, #0x590]
    // 0x133d924: StoreField: r0->field_f = r1
    //     0x133d924: stur            w1, [x0, #0xf]
    // 0x133d928: ldur            x1, [fp, #-8]
    // 0x133d92c: StoreField: r0->field_b = r1
    //     0x133d92c: stur            w1, [x0, #0xb]
    // 0x133d930: LeaveFrame
    //     0x133d930: mov             SP, fp
    //     0x133d934: ldp             fp, lr, [SP], #0x10
    // 0x133d938: ret
    //     0x133d938: ret             
    // 0x133d93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133d93c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133d940: b               #0x133d68c
  }
  _ _buildMembershipCard(/* No info */) {
    // ** addr: 0x133dfc4, size: 0xa30
    // 0x133dfc4: EnterFrame
    //     0x133dfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x133dfc8: mov             fp, SP
    // 0x133dfcc: AllocStack(0x88)
    //     0x133dfcc: sub             SP, SP, #0x88
    // 0x133dfd0: SetupParameters(_MembershipCenterPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x133dfd0: mov             x0, x1
    //     0x133dfd4: stur            x1, [fp, #-8]
    //     0x133dfd8: mov             x1, x2
    //     0x133dfdc: stur            x2, [fp, #-0x10]
    //     0x133dfe0: stur            x3, [fp, #-0x18]
    // 0x133dfe4: CheckStackOverflow
    //     0x133dfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133dfe8: cmp             SP, x16
    //     0x133dfec: b.ls            #0x133e9ec
    // 0x133dff0: r1 = 1
    //     0x133dff0: movz            x1, #0x1
    // 0x133dff4: r0 = AllocateContext()
    //     0x133dff4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x133dff8: mov             x1, x0
    // 0x133dffc: ldur            x0, [fp, #-8]
    // 0x133e000: stur            x1, [fp, #-0x20]
    // 0x133e004: StoreField: r1->field_f = r0
    //     0x133e004: stur            w0, [x1, #0xf]
    // 0x133e008: r0 = Radius()
    //     0x133e008: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x133e00c: d0 = 18.000000
    //     0x133e00c: fmov            d0, #18.00000000
    // 0x133e010: stur            x0, [fp, #-8]
    // 0x133e014: StoreField: r0->field_7 = d0
    //     0x133e014: stur            d0, [x0, #7]
    // 0x133e018: StoreField: r0->field_f = d0
    //     0x133e018: stur            d0, [x0, #0xf]
    // 0x133e01c: r0 = BorderRadius()
    //     0x133e01c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x133e020: mov             x1, x0
    // 0x133e024: ldur            x0, [fp, #-8]
    // 0x133e028: stur            x1, [fp, #-0x28]
    // 0x133e02c: StoreField: r1->field_7 = r0
    //     0x133e02c: stur            w0, [x1, #7]
    // 0x133e030: StoreField: r1->field_b = r0
    //     0x133e030: stur            w0, [x1, #0xb]
    // 0x133e034: StoreField: r1->field_f = r0
    //     0x133e034: stur            w0, [x1, #0xf]
    // 0x133e038: StoreField: r1->field_13 = r0
    //     0x133e038: stur            w0, [x1, #0x13]
    // 0x133e03c: r0 = _GaussianBlurImageFilter()
    //     0x133e03c: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x133e040: mov             x1, x0
    // 0x133e044: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x133e048: stur            x1, [fp, #-8]
    // 0x133e04c: StoreField: r1->field_1f = r0
    //     0x133e04c: stur            w0, [x1, #0x1f]
    // 0x133e050: d0 = 10.000000
    //     0x133e050: fmov            d0, #10.00000000
    // 0x133e054: StoreField: r1->field_7 = d0
    //     0x133e054: stur            d0, [x1, #7]
    // 0x133e058: StoreField: r1->field_f = d0
    //     0x133e058: stur            d0, [x1, #0xf]
    // 0x133e05c: r0 = Radius()
    //     0x133e05c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x133e060: d0 = 18.000000
    //     0x133e060: fmov            d0, #18.00000000
    // 0x133e064: stur            x0, [fp, #-0x30]
    // 0x133e068: StoreField: r0->field_7 = d0
    //     0x133e068: stur            d0, [x0, #7]
    // 0x133e06c: StoreField: r0->field_f = d0
    //     0x133e06c: stur            d0, [x0, #0xf]
    // 0x133e070: r0 = BorderRadius()
    //     0x133e070: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x133e074: mov             x2, x0
    // 0x133e078: ldur            x0, [fp, #-0x30]
    // 0x133e07c: stur            x2, [fp, #-0x38]
    // 0x133e080: StoreField: r2->field_7 = r0
    //     0x133e080: stur            w0, [x2, #7]
    // 0x133e084: StoreField: r2->field_b = r0
    //     0x133e084: stur            w0, [x2, #0xb]
    // 0x133e088: StoreField: r2->field_f = r0
    //     0x133e088: stur            w0, [x2, #0xf]
    // 0x133e08c: StoreField: r2->field_13 = r0
    //     0x133e08c: stur            w0, [x2, #0x13]
    // 0x133e090: ldur            x0, [fp, #-0x18]
    // 0x133e094: LoadField: r1 = r0->field_b
    //     0x133e094: ldur            w1, [x0, #0xb]
    // 0x133e098: DecompressPointer r1
    //     0x133e098: add             x1, x1, HEAP, lsl #32
    // 0x133e09c: d0 = 0.300000
    //     0x133e09c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x133e0a0: ldr             d0, [x17, #0xab0]
    // 0x133e0a4: r0 = withOpacity()
    //     0x133e0a4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133e0a8: mov             x2, x0
    // 0x133e0ac: ldur            x0, [fp, #-0x18]
    // 0x133e0b0: stur            x2, [fp, #-0x30]
    // 0x133e0b4: LoadField: r1 = r0->field_f
    //     0x133e0b4: ldur            w1, [x0, #0xf]
    // 0x133e0b8: DecompressPointer r1
    //     0x133e0b8: add             x1, x1, HEAP, lsl #32
    // 0x133e0bc: d0 = 0.180000
    //     0x133e0bc: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x133e0c0: ldr             d0, [x17, #0x698]
    // 0x133e0c4: r0 = withOpacity()
    //     0x133e0c4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133e0c8: r1 = Instance_Color
    //     0x133e0c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x133e0cc: ldr             x1, [x1, #0x680]
    // 0x133e0d0: d0 = 0.010000
    //     0x133e0d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x133e0d4: ldr             d0, [x17, #0x468]
    // 0x133e0d8: stur            x0, [fp, #-0x40]
    // 0x133e0dc: r0 = withOpacity()
    //     0x133e0dc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133e0e0: r1 = Null
    //     0x133e0e0: mov             x1, NULL
    // 0x133e0e4: r2 = 6
    //     0x133e0e4: movz            x2, #0x6
    // 0x133e0e8: stur            x0, [fp, #-0x48]
    // 0x133e0ec: r0 = AllocateArray()
    //     0x133e0ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133e0f0: mov             x2, x0
    // 0x133e0f4: ldur            x0, [fp, #-0x30]
    // 0x133e0f8: stur            x2, [fp, #-0x50]
    // 0x133e0fc: StoreField: r2->field_f = r0
    //     0x133e0fc: stur            w0, [x2, #0xf]
    // 0x133e100: ldur            x0, [fp, #-0x40]
    // 0x133e104: StoreField: r2->field_13 = r0
    //     0x133e104: stur            w0, [x2, #0x13]
    // 0x133e108: ldur            x0, [fp, #-0x48]
    // 0x133e10c: ArrayStore: r2[0] = r0  ; List_4
    //     0x133e10c: stur            w0, [x2, #0x17]
    // 0x133e110: r1 = <Color>
    //     0x133e110: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x133e114: ldr             x1, [x1, #0xca0]
    // 0x133e118: r0 = AllocateGrowableArray()
    //     0x133e118: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133e11c: mov             x1, x0
    // 0x133e120: ldur            x0, [fp, #-0x50]
    // 0x133e124: stur            x1, [fp, #-0x30]
    // 0x133e128: StoreField: r1->field_f = r0
    //     0x133e128: stur            w0, [x1, #0xf]
    // 0x133e12c: r0 = 6
    //     0x133e12c: movz            x0, #0x6
    // 0x133e130: StoreField: r1->field_b = r0
    //     0x133e130: stur            w0, [x1, #0xb]
    // 0x133e134: r0 = LinearGradient()
    //     0x133e134: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x133e138: mov             x2, x0
    // 0x133e13c: r0 = Instance_Alignment
    //     0x133e13c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x133e140: ldr             x0, [x0, #0x500]
    // 0x133e144: stur            x2, [fp, #-0x40]
    // 0x133e148: StoreField: r2->field_13 = r0
    //     0x133e148: stur            w0, [x2, #0x13]
    // 0x133e14c: r0 = Instance_Alignment
    //     0x133e14c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33eb8] Obj!Alignment@15326f1
    //     0x133e150: ldr             x0, [x0, #0xeb8]
    // 0x133e154: ArrayStore: r2[0] = r0  ; List_4
    //     0x133e154: stur            w0, [x2, #0x17]
    // 0x133e158: r0 = Instance_TileMode
    //     0x133e158: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x133e15c: ldr             x0, [x0, #0xfe0]
    // 0x133e160: StoreField: r2->field_1b = r0
    //     0x133e160: stur            w0, [x2, #0x1b]
    // 0x133e164: ldur            x1, [fp, #-0x30]
    // 0x133e168: StoreField: r2->field_7 = r1
    //     0x133e168: stur            w1, [x2, #7]
    // 0x133e16c: r1 = const [0.0, 0.45, 1.0]
    //     0x133e16c: add             x1, PP, #0x64, lsl #12  ; [pp+0x648a8] List<double>(3)
    //     0x133e170: ldr             x1, [x1, #0x8a8]
    // 0x133e174: StoreField: r2->field_b = r1
    //     0x133e174: stur            w1, [x2, #0xb]
    // 0x133e178: r1 = Instance_Color
    //     0x133e178: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133e17c: ldr             x1, [x1, #0x698]
    // 0x133e180: d0 = 0.200000
    //     0x133e180: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x133e184: ldr             d0, [x17, #0x2f8]
    // 0x133e188: r0 = withOpacity()
    //     0x133e188: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133e18c: mov             x2, x0
    // 0x133e190: r1 = Null
    //     0x133e190: mov             x1, NULL
    // 0x133e194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x133e194: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x133e198: r0 = Border.all()
    //     0x133e198: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x133e19c: r1 = Instance_Color
    //     0x133e19c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x133e1a0: ldr             x1, [x1, #0x680]
    // 0x133e1a4: d0 = 0.050000
    //     0x133e1a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x133e1a8: ldr             d0, [x17, #0xfc0]
    // 0x133e1ac: stur            x0, [fp, #-0x30]
    // 0x133e1b0: r0 = withOpacity()
    //     0x133e1b0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133e1b4: stur            x0, [fp, #-0x48]
    // 0x133e1b8: r0 = BoxShadow()
    //     0x133e1b8: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x133e1bc: stur            x0, [fp, #-0x50]
    // 0x133e1c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x133e1c0: stur            xzr, [x0, #0x17]
    // 0x133e1c4: r1 = Instance_BlurStyle
    //     0x133e1c4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x133e1c8: ldr             x1, [x1, #0x250]
    // 0x133e1cc: StoreField: r0->field_1f = r1
    //     0x133e1cc: stur            w1, [x0, #0x1f]
    // 0x133e1d0: ldur            x1, [fp, #-0x48]
    // 0x133e1d4: StoreField: r0->field_7 = r1
    //     0x133e1d4: stur            w1, [x0, #7]
    // 0x133e1d8: r1 = Instance_Offset
    //     0x133e1d8: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d00] Obj!Offset@154c581
    //     0x133e1dc: ldr             x1, [x1, #0xd00]
    // 0x133e1e0: StoreField: r0->field_b = r1
    //     0x133e1e0: stur            w1, [x0, #0xb]
    // 0x133e1e4: d0 = 12.000000
    //     0x133e1e4: fmov            d0, #12.00000000
    // 0x133e1e8: StoreField: r0->field_f = d0
    //     0x133e1e8: stur            d0, [x0, #0xf]
    // 0x133e1ec: r1 = Null
    //     0x133e1ec: mov             x1, NULL
    // 0x133e1f0: r2 = 2
    //     0x133e1f0: movz            x2, #0x2
    // 0x133e1f4: r0 = AllocateArray()
    //     0x133e1f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133e1f8: mov             x2, x0
    // 0x133e1fc: ldur            x0, [fp, #-0x50]
    // 0x133e200: stur            x2, [fp, #-0x48]
    // 0x133e204: StoreField: r2->field_f = r0
    //     0x133e204: stur            w0, [x2, #0xf]
    // 0x133e208: r1 = <BoxShadow>
    //     0x133e208: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x133e20c: ldr             x1, [x1, #0x218]
    // 0x133e210: r0 = AllocateGrowableArray()
    //     0x133e210: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133e214: mov             x1, x0
    // 0x133e218: ldur            x0, [fp, #-0x48]
    // 0x133e21c: stur            x1, [fp, #-0x50]
    // 0x133e220: StoreField: r1->field_f = r0
    //     0x133e220: stur            w0, [x1, #0xf]
    // 0x133e224: r2 = 2
    //     0x133e224: movz            x2, #0x2
    // 0x133e228: StoreField: r1->field_b = r2
    //     0x133e228: stur            w2, [x1, #0xb]
    // 0x133e22c: r0 = BoxDecoration()
    //     0x133e22c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133e230: mov             x1, x0
    // 0x133e234: ldur            x0, [fp, #-0x30]
    // 0x133e238: stur            x1, [fp, #-0x48]
    // 0x133e23c: StoreField: r1->field_f = r0
    //     0x133e23c: stur            w0, [x1, #0xf]
    // 0x133e240: ldur            x0, [fp, #-0x38]
    // 0x133e244: StoreField: r1->field_13 = r0
    //     0x133e244: stur            w0, [x1, #0x13]
    // 0x133e248: ldur            x0, [fp, #-0x50]
    // 0x133e24c: ArrayStore: r1[0] = r0  ; List_4
    //     0x133e24c: stur            w0, [x1, #0x17]
    // 0x133e250: ldur            x0, [fp, #-0x40]
    // 0x133e254: StoreField: r1->field_1b = r0
    //     0x133e254: stur            w0, [x1, #0x1b]
    // 0x133e258: r0 = Instance_BoxShape
    //     0x133e258: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133e25c: ldr             x0, [x0, #0x6a0]
    // 0x133e260: StoreField: r1->field_23 = r0
    //     0x133e260: stur            w0, [x1, #0x23]
    // 0x133e264: ldur            x2, [fp, #-0x18]
    // 0x133e268: LoadField: r3 = r2->field_13
    //     0x133e268: ldur            w3, [x2, #0x13]
    // 0x133e26c: DecompressPointer r3
    //     0x133e26c: add             x3, x3, HEAP, lsl #32
    // 0x133e270: stur            x3, [fp, #-0x30]
    // 0x133e274: r0 = Image()
    //     0x133e274: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x133e278: stur            x0, [fp, #-0x38]
    // 0x133e27c: r16 = 28.000000
    //     0x133e27c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x133e280: ldr             x16, [x16, #0x6b0]
    // 0x133e284: r30 = 28.000000
    //     0x133e284: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x133e288: ldr             lr, [lr, #0x6b0]
    // 0x133e28c: stp             lr, x16, [SP, #8]
    // 0x133e290: r16 = Instance_BoxFit
    //     0x133e290: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x133e294: ldr             x16, [x16, #0x518]
    // 0x133e298: str             x16, [SP]
    // 0x133e29c: mov             x1, x0
    // 0x133e2a0: ldur            x2, [fp, #-0x30]
    // 0x133e2a4: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x133e2a4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x133e2a8: ldr             x4, [x4, #0xa78]
    // 0x133e2ac: r0 = Image.asset()
    //     0x133e2ac: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x133e2b0: ldur            x1, [fp, #-0x10]
    // 0x133e2b4: LoadField: r0 = r1->field_f
    //     0x133e2b4: ldur            w0, [x1, #0xf]
    // 0x133e2b8: DecompressPointer r0
    //     0x133e2b8: add             x0, x0, HEAP, lsl #32
    // 0x133e2bc: cmp             w0, NULL
    // 0x133e2c0: b.ne            #0x133e2d0
    // 0x133e2c4: r3 = "会员"
    //     0x133e2c4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41a30] "会员"
    //     0x133e2c8: ldr             x3, [x3, #0xa30]
    // 0x133e2cc: b               #0x133e2d4
    // 0x133e2d0: mov             x3, x0
    // 0x133e2d4: ldur            x2, [fp, #-0x18]
    // 0x133e2d8: ldur            x0, [fp, #-0x38]
    // 0x133e2dc: stur            x3, [fp, #-0x30]
    // 0x133e2e0: r0 = TextStyle()
    //     0x133e2e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133e2e4: mov             x1, x0
    // 0x133e2e8: r0 = true
    //     0x133e2e8: add             x0, NULL, #0x20  ; true
    // 0x133e2ec: stur            x1, [fp, #-0x40]
    // 0x133e2f0: StoreField: r1->field_7 = r0
    //     0x133e2f0: stur            w0, [x1, #7]
    // 0x133e2f4: r2 = Instance_Color
    //     0x133e2f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133e2f8: ldr             x2, [x2, #0x698]
    // 0x133e2fc: StoreField: r1->field_b = r2
    //     0x133e2fc: stur            w2, [x1, #0xb]
    // 0x133e300: r3 = 16.000000
    //     0x133e300: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x133e304: ldr             x3, [x3, #0x2c8]
    // 0x133e308: StoreField: r1->field_1f = r3
    //     0x133e308: stur            w3, [x1, #0x1f]
    // 0x133e30c: r3 = Instance_FontWeight
    //     0x133e30c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x133e310: ldr             x3, [x3, #0x370]
    // 0x133e314: StoreField: r1->field_23 = r3
    //     0x133e314: stur            w3, [x1, #0x23]
    // 0x133e318: r0 = Text()
    //     0x133e318: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133e31c: mov             x2, x0
    // 0x133e320: ldur            x0, [fp, #-0x30]
    // 0x133e324: stur            x2, [fp, #-0x50]
    // 0x133e328: StoreField: r2->field_b = r0
    //     0x133e328: stur            w0, [x2, #0xb]
    // 0x133e32c: ldur            x0, [fp, #-0x40]
    // 0x133e330: StoreField: r2->field_13 = r0
    //     0x133e330: stur            w0, [x2, #0x13]
    // 0x133e334: r0 = Instance_TextOverflow
    //     0x133e334: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x133e338: ldr             x0, [x0, #0xdd0]
    // 0x133e33c: StoreField: r2->field_2b = r0
    //     0x133e33c: stur            w0, [x2, #0x2b]
    // 0x133e340: r0 = 2
    //     0x133e340: movz            x0, #0x2
    // 0x133e344: StoreField: r2->field_37 = r0
    //     0x133e344: stur            w0, [x2, #0x37]
    // 0x133e348: r1 = <FlexParentData>
    //     0x133e348: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x133e34c: ldr             x1, [x1, #0xbe0]
    // 0x133e350: r0 = Expanded()
    //     0x133e350: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x133e354: mov             x2, x0
    // 0x133e358: r0 = 1
    //     0x133e358: movz            x0, #0x1
    // 0x133e35c: stur            x2, [fp, #-0x30]
    // 0x133e360: StoreField: r2->field_13 = r0
    //     0x133e360: stur            x0, [x2, #0x13]
    // 0x133e364: r1 = Instance_FlexFit
    //     0x133e364: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x133e368: ldr             x1, [x1, #0x2b0]
    // 0x133e36c: StoreField: r2->field_1b = r1
    //     0x133e36c: stur            w1, [x2, #0x1b]
    // 0x133e370: ldur            x1, [fp, #-0x50]
    // 0x133e374: StoreField: r2->field_b = r1
    //     0x133e374: stur            w1, [x2, #0xb]
    // 0x133e378: r1 = Instance_Color
    //     0x133e378: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133e37c: ldr             x1, [x1, #0x698]
    // 0x133e380: d0 = 0.050000
    //     0x133e380: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x133e384: ldr             d0, [x17, #0xfc0]
    // 0x133e388: r0 = withOpacity()
    //     0x133e388: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133e38c: stur            x0, [fp, #-0x40]
    // 0x133e390: r0 = Radius()
    //     0x133e390: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x133e394: d0 = 14.000000
    //     0x133e394: fmov            d0, #14.00000000
    // 0x133e398: stur            x0, [fp, #-0x50]
    // 0x133e39c: StoreField: r0->field_7 = d0
    //     0x133e39c: stur            d0, [x0, #7]
    // 0x133e3a0: StoreField: r0->field_f = d0
    //     0x133e3a0: stur            d0, [x0, #0xf]
    // 0x133e3a4: r0 = BorderRadius()
    //     0x133e3a4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x133e3a8: mov             x2, x0
    // 0x133e3ac: ldur            x0, [fp, #-0x50]
    // 0x133e3b0: stur            x2, [fp, #-0x58]
    // 0x133e3b4: StoreField: r2->field_7 = r0
    //     0x133e3b4: stur            w0, [x2, #7]
    // 0x133e3b8: StoreField: r2->field_b = r0
    //     0x133e3b8: stur            w0, [x2, #0xb]
    // 0x133e3bc: StoreField: r2->field_f = r0
    //     0x133e3bc: stur            w0, [x2, #0xf]
    // 0x133e3c0: StoreField: r2->field_13 = r0
    //     0x133e3c0: stur            w0, [x2, #0x13]
    // 0x133e3c4: r1 = Instance_Color
    //     0x133e3c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133e3c8: ldr             x1, [x1, #0x698]
    // 0x133e3cc: d0 = 0.220000
    //     0x133e3cc: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x133e3d0: ldr             d0, [x17, #0xfb8]
    // 0x133e3d4: r0 = withOpacity()
    //     0x133e3d4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133e3d8: r16 = 0.800000
    //     0x133e3d8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x133e3dc: ldr             x16, [x16, #0xb38]
    // 0x133e3e0: str             x16, [SP]
    // 0x133e3e4: mov             x2, x0
    // 0x133e3e8: r1 = Null
    //     0x133e3e8: mov             x1, NULL
    // 0x133e3ec: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x133e3ec: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x133e3f0: ldr             x4, [x4, #0xc48]
    // 0x133e3f4: r0 = Border.all()
    //     0x133e3f4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x133e3f8: stur            x0, [fp, #-0x50]
    // 0x133e3fc: r0 = BoxDecoration()
    //     0x133e3fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133e400: mov             x2, x0
    // 0x133e404: ldur            x0, [fp, #-0x40]
    // 0x133e408: stur            x2, [fp, #-0x60]
    // 0x133e40c: StoreField: r2->field_7 = r0
    //     0x133e40c: stur            w0, [x2, #7]
    // 0x133e410: ldur            x0, [fp, #-0x50]
    // 0x133e414: StoreField: r2->field_f = r0
    //     0x133e414: stur            w0, [x2, #0xf]
    // 0x133e418: ldur            x0, [fp, #-0x58]
    // 0x133e41c: StoreField: r2->field_13 = r0
    //     0x133e41c: stur            w0, [x2, #0x13]
    // 0x133e420: r0 = Instance_BoxShape
    //     0x133e420: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133e424: ldr             x0, [x0, #0x6a0]
    // 0x133e428: StoreField: r2->field_23 = r0
    //     0x133e428: stur            w0, [x2, #0x23]
    // 0x133e42c: ldur            x1, [fp, #-0x10]
    // 0x133e430: r0 = expiresAtFormatted()
    //     0x133e430: bl              #0x133e9f4  ; [package:yi_shan/features/profile/data/models/membership_detail.dart] MembershipDetail::expiresAtFormatted
    // 0x133e434: stur            x0, [fp, #-0x10]
    // 0x133e438: r0 = TextStyle()
    //     0x133e438: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133e43c: mov             x1, x0
    // 0x133e440: r0 = true
    //     0x133e440: add             x0, NULL, #0x20  ; true
    // 0x133e444: stur            x1, [fp, #-0x40]
    // 0x133e448: StoreField: r1->field_7 = r0
    //     0x133e448: stur            w0, [x1, #7]
    // 0x133e44c: r2 = Instance_Color
    //     0x133e44c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133e450: ldr             x2, [x2, #0x698]
    // 0x133e454: StoreField: r1->field_b = r2
    //     0x133e454: stur            w2, [x1, #0xb]
    // 0x133e458: r3 = 11.000000
    //     0x133e458: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x133e45c: ldr             x3, [x3, #0x730]
    // 0x133e460: StoreField: r1->field_1f = r3
    //     0x133e460: stur            w3, [x1, #0x1f]
    // 0x133e464: r3 = Instance_FontWeight
    //     0x133e464: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x133e468: ldr             x3, [x3, #0x280]
    // 0x133e46c: StoreField: r1->field_23 = r3
    //     0x133e46c: stur            w3, [x1, #0x23]
    // 0x133e470: r0 = Text()
    //     0x133e470: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133e474: mov             x1, x0
    // 0x133e478: ldur            x0, [fp, #-0x10]
    // 0x133e47c: stur            x1, [fp, #-0x50]
    // 0x133e480: StoreField: r1->field_b = r0
    //     0x133e480: stur            w0, [x1, #0xb]
    // 0x133e484: ldur            x0, [fp, #-0x40]
    // 0x133e488: StoreField: r1->field_13 = r0
    //     0x133e488: stur            w0, [x1, #0x13]
    // 0x133e48c: r2 = 2
    //     0x133e48c: movz            x2, #0x2
    // 0x133e490: StoreField: r1->field_37 = r2
    //     0x133e490: stur            w2, [x1, #0x37]
    // 0x133e494: r0 = Container()
    //     0x133e494: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x133e498: stur            x0, [fp, #-0x10]
    // 0x133e49c: r16 = Instance_EdgeInsets
    //     0x133e49c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55068] Obj!EdgeInsets@152bca1
    //     0x133e4a0: ldr             x16, [x16, #0x68]
    // 0x133e4a4: ldur            lr, [fp, #-0x60]
    // 0x133e4a8: stp             lr, x16, [SP, #8]
    // 0x133e4ac: ldur            x16, [fp, #-0x50]
    // 0x133e4b0: str             x16, [SP]
    // 0x133e4b4: mov             x1, x0
    // 0x133e4b8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x133e4b8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x133e4bc: ldr             x4, [x4, #0xe28]
    // 0x133e4c0: r0 = Container()
    //     0x133e4c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x133e4c4: r0 = FittedBox()
    //     0x133e4c4: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x133e4c8: mov             x2, x0
    // 0x133e4cc: r0 = Instance_BoxFit
    //     0x133e4cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x133e4d0: ldr             x0, [x0, #0x288]
    // 0x133e4d4: stur            x2, [fp, #-0x40]
    // 0x133e4d8: StoreField: r2->field_f = r0
    //     0x133e4d8: stur            w0, [x2, #0xf]
    // 0x133e4dc: r0 = Instance_Alignment
    //     0x133e4dc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x133e4e0: ldr             x0, [x0, #0x198]
    // 0x133e4e4: StoreField: r2->field_13 = r0
    //     0x133e4e4: stur            w0, [x2, #0x13]
    // 0x133e4e8: r0 = Instance_Clip
    //     0x133e4e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133e4ec: ldr             x0, [x0, #0x660]
    // 0x133e4f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x133e4f0: stur            w0, [x2, #0x17]
    // 0x133e4f4: ldur            x1, [fp, #-0x10]
    // 0x133e4f8: StoreField: r2->field_b = r1
    //     0x133e4f8: stur            w1, [x2, #0xb]
    // 0x133e4fc: r1 = <FlexParentData>
    //     0x133e4fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x133e500: ldr             x1, [x1, #0xbe0]
    // 0x133e504: r0 = Flexible()
    //     0x133e504: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x133e508: mov             x3, x0
    // 0x133e50c: r0 = 1
    //     0x133e50c: movz            x0, #0x1
    // 0x133e510: stur            x3, [fp, #-0x10]
    // 0x133e514: StoreField: r3->field_13 = r0
    //     0x133e514: stur            x0, [x3, #0x13]
    // 0x133e518: r0 = Instance_FlexFit
    //     0x133e518: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x133e51c: ldr             x0, [x0, #0xbe8]
    // 0x133e520: StoreField: r3->field_1b = r0
    //     0x133e520: stur            w0, [x3, #0x1b]
    // 0x133e524: ldur            x0, [fp, #-0x40]
    // 0x133e528: StoreField: r3->field_b = r0
    //     0x133e528: stur            w0, [x3, #0xb]
    // 0x133e52c: r1 = Null
    //     0x133e52c: mov             x1, NULL
    // 0x133e530: r2 = 10
    //     0x133e530: movz            x2, #0xa
    // 0x133e534: r0 = AllocateArray()
    //     0x133e534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133e538: mov             x2, x0
    // 0x133e53c: ldur            x0, [fp, #-0x38]
    // 0x133e540: stur            x2, [fp, #-0x40]
    // 0x133e544: StoreField: r2->field_f = r0
    //     0x133e544: stur            w0, [x2, #0xf]
    // 0x133e548: r16 = Instance_SizedBox
    //     0x133e548: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x133e54c: ldr             x16, [x16, #0x210]
    // 0x133e550: StoreField: r2->field_13 = r16
    //     0x133e550: stur            w16, [x2, #0x13]
    // 0x133e554: ldur            x0, [fp, #-0x30]
    // 0x133e558: ArrayStore: r2[0] = r0  ; List_4
    //     0x133e558: stur            w0, [x2, #0x17]
    // 0x133e55c: r16 = Instance_SizedBox
    //     0x133e55c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x133e560: ldr             x16, [x16, #0x210]
    // 0x133e564: StoreField: r2->field_1b = r16
    //     0x133e564: stur            w16, [x2, #0x1b]
    // 0x133e568: ldur            x0, [fp, #-0x10]
    // 0x133e56c: StoreField: r2->field_1f = r0
    //     0x133e56c: stur            w0, [x2, #0x1f]
    // 0x133e570: r1 = <Widget>
    //     0x133e570: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133e574: ldr             x1, [x1, #0x640]
    // 0x133e578: r0 = AllocateGrowableArray()
    //     0x133e578: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133e57c: mov             x1, x0
    // 0x133e580: ldur            x0, [fp, #-0x40]
    // 0x133e584: stur            x1, [fp, #-0x10]
    // 0x133e588: StoreField: r1->field_f = r0
    //     0x133e588: stur            w0, [x1, #0xf]
    // 0x133e58c: r0 = 10
    //     0x133e58c: movz            x0, #0xa
    // 0x133e590: StoreField: r1->field_b = r0
    //     0x133e590: stur            w0, [x1, #0xb]
    // 0x133e594: r0 = Row()
    //     0x133e594: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x133e598: mov             x3, x0
    // 0x133e59c: r0 = Instance_Axis
    //     0x133e59c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x133e5a0: stur            x3, [fp, #-0x30]
    // 0x133e5a4: StoreField: r3->field_f = r0
    //     0x133e5a4: stur            w0, [x3, #0xf]
    // 0x133e5a8: r4 = Instance_MainAxisAlignment
    //     0x133e5a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133e5ac: ldr             x4, [x4, #0x648]
    // 0x133e5b0: StoreField: r3->field_13 = r4
    //     0x133e5b0: stur            w4, [x3, #0x13]
    // 0x133e5b4: r5 = Instance_MainAxisSize
    //     0x133e5b4: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133e5b8: ldr             x5, [x5, #0x298]
    // 0x133e5bc: ArrayStore: r3[0] = r5  ; List_4
    //     0x133e5bc: stur            w5, [x3, #0x17]
    // 0x133e5c0: r6 = Instance_CrossAxisAlignment
    //     0x133e5c0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x133e5c4: ldr             x6, [x6, #0x980]
    // 0x133e5c8: StoreField: r3->field_1b = r6
    //     0x133e5c8: stur            w6, [x3, #0x1b]
    // 0x133e5cc: r7 = Instance_VerticalDirection
    //     0x133e5cc: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133e5d0: ldr             x7, [x7, #0x660]
    // 0x133e5d4: StoreField: r3->field_23 = r7
    //     0x133e5d4: stur            w7, [x3, #0x23]
    // 0x133e5d8: r8 = Instance_Clip
    //     0x133e5d8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133e5dc: ldr             x8, [x8, #0x660]
    // 0x133e5e0: StoreField: r3->field_2b = r8
    //     0x133e5e0: stur            w8, [x3, #0x2b]
    // 0x133e5e4: StoreField: r3->field_2f = rZR
    //     0x133e5e4: stur            xzr, [x3, #0x2f]
    // 0x133e5e8: ldur            x1, [fp, #-0x10]
    // 0x133e5ec: StoreField: r3->field_b = r1
    //     0x133e5ec: stur            w1, [x3, #0xb]
    // 0x133e5f0: r1 = Null
    //     0x133e5f0: mov             x1, NULL
    // 0x133e5f4: r2 = 2
    //     0x133e5f4: movz            x2, #0x2
    // 0x133e5f8: r0 = AllocateArray()
    //     0x133e5f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133e5fc: mov             x2, x0
    // 0x133e600: ldur            x0, [fp, #-0x30]
    // 0x133e604: stur            x2, [fp, #-0x10]
    // 0x133e608: StoreField: r2->field_f = r0
    //     0x133e608: stur            w0, [x2, #0xf]
    // 0x133e60c: r1 = <Widget>
    //     0x133e60c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133e610: ldr             x1, [x1, #0x640]
    // 0x133e614: r0 = AllocateGrowableArray()
    //     0x133e614: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133e618: mov             x2, x0
    // 0x133e61c: ldur            x0, [fp, #-0x10]
    // 0x133e620: stur            x2, [fp, #-0x30]
    // 0x133e624: StoreField: r2->field_f = r0
    //     0x133e624: stur            w0, [x2, #0xf]
    // 0x133e628: r0 = 2
    //     0x133e628: movz            x0, #0x2
    // 0x133e62c: StoreField: r2->field_b = r0
    //     0x133e62c: stur            w0, [x2, #0xb]
    // 0x133e630: ldur            x0, [fp, #-0x18]
    // 0x133e634: LoadField: r1 = r0->field_1f
    //     0x133e634: ldur            w1, [x0, #0x1f]
    // 0x133e638: DecompressPointer r1
    //     0x133e638: add             x1, x1, HEAP, lsl #32
    // 0x133e63c: tbnz            w1, #4, #0x133e8d0
    // 0x133e640: r1 = Instance_Color
    //     0x133e640: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133e644: ldr             x1, [x1, #0x698]
    // 0x133e648: d0 = 0.050000
    //     0x133e648: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x133e64c: ldr             d0, [x17, #0xfc0]
    // 0x133e650: r0 = withOpacity()
    //     0x133e650: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133e654: stur            x0, [fp, #-0x10]
    // 0x133e658: r0 = Radius()
    //     0x133e658: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x133e65c: d0 = 18.000000
    //     0x133e65c: fmov            d0, #18.00000000
    // 0x133e660: stur            x0, [fp, #-0x18]
    // 0x133e664: StoreField: r0->field_7 = d0
    //     0x133e664: stur            d0, [x0, #7]
    // 0x133e668: StoreField: r0->field_f = d0
    //     0x133e668: stur            d0, [x0, #0xf]
    // 0x133e66c: r0 = BorderRadius()
    //     0x133e66c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x133e670: mov             x2, x0
    // 0x133e674: ldur            x0, [fp, #-0x18]
    // 0x133e678: stur            x2, [fp, #-0x38]
    // 0x133e67c: StoreField: r2->field_7 = r0
    //     0x133e67c: stur            w0, [x2, #7]
    // 0x133e680: StoreField: r2->field_b = r0
    //     0x133e680: stur            w0, [x2, #0xb]
    // 0x133e684: StoreField: r2->field_f = r0
    //     0x133e684: stur            w0, [x2, #0xf]
    // 0x133e688: StoreField: r2->field_13 = r0
    //     0x133e688: stur            w0, [x2, #0x13]
    // 0x133e68c: r1 = Instance_Color
    //     0x133e68c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133e690: ldr             x1, [x1, #0x698]
    // 0x133e694: d0 = 0.120000
    //     0x133e694: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x133e698: ldr             d0, [x17, #0xd20]
    // 0x133e69c: r0 = withOpacity()
    //     0x133e69c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133e6a0: r1 = Instance_Color
    //     0x133e6a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133e6a4: ldr             x1, [x1, #0x698]
    // 0x133e6a8: d0 = 0.030000
    //     0x133e6a8: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x133e6ac: ldr             d0, [x17, #0x138]
    // 0x133e6b0: stur            x0, [fp, #-0x18]
    // 0x133e6b4: r0 = withOpacity()
    //     0x133e6b4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133e6b8: r1 = Null
    //     0x133e6b8: mov             x1, NULL
    // 0x133e6bc: r2 = 4
    //     0x133e6bc: movz            x2, #0x4
    // 0x133e6c0: stur            x0, [fp, #-0x40]
    // 0x133e6c4: r0 = AllocateArray()
    //     0x133e6c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133e6c8: mov             x2, x0
    // 0x133e6cc: ldur            x0, [fp, #-0x18]
    // 0x133e6d0: stur            x2, [fp, #-0x50]
    // 0x133e6d4: StoreField: r2->field_f = r0
    //     0x133e6d4: stur            w0, [x2, #0xf]
    // 0x133e6d8: ldur            x0, [fp, #-0x40]
    // 0x133e6dc: StoreField: r2->field_13 = r0
    //     0x133e6dc: stur            w0, [x2, #0x13]
    // 0x133e6e0: r1 = <Color>
    //     0x133e6e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x133e6e4: ldr             x1, [x1, #0xca0]
    // 0x133e6e8: r0 = AllocateGrowableArray()
    //     0x133e6e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133e6ec: mov             x1, x0
    // 0x133e6f0: ldur            x0, [fp, #-0x50]
    // 0x133e6f4: stur            x1, [fp, #-0x18]
    // 0x133e6f8: StoreField: r1->field_f = r0
    //     0x133e6f8: stur            w0, [x1, #0xf]
    // 0x133e6fc: r2 = 4
    //     0x133e6fc: movz            x2, #0x4
    // 0x133e700: StoreField: r1->field_b = r2
    //     0x133e700: stur            w2, [x1, #0xb]
    // 0x133e704: r0 = LinearGradient()
    //     0x133e704: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x133e708: mov             x2, x0
    // 0x133e70c: r0 = Instance_Alignment
    //     0x133e70c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x133e710: ldr             x0, [x0, #0xaf8]
    // 0x133e714: stur            x2, [fp, #-0x40]
    // 0x133e718: StoreField: r2->field_13 = r0
    //     0x133e718: stur            w0, [x2, #0x13]
    // 0x133e71c: r0 = Instance_Alignment
    //     0x133e71c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x133e720: ldr             x0, [x0, #0xc8]
    // 0x133e724: ArrayStore: r2[0] = r0  ; List_4
    //     0x133e724: stur            w0, [x2, #0x17]
    // 0x133e728: r0 = Instance_TileMode
    //     0x133e728: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x133e72c: ldr             x0, [x0, #0xfe0]
    // 0x133e730: StoreField: r2->field_1b = r0
    //     0x133e730: stur            w0, [x2, #0x1b]
    // 0x133e734: ldur            x0, [fp, #-0x18]
    // 0x133e738: StoreField: r2->field_7 = r0
    //     0x133e738: stur            w0, [x2, #7]
    // 0x133e73c: r1 = Instance_Color
    //     0x133e73c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133e740: ldr             x1, [x1, #0x698]
    // 0x133e744: d0 = 0.320000
    //     0x133e744: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x133e748: ldr             d0, [x17, #0x9c8]
    // 0x133e74c: r0 = withOpacity()
    //     0x133e74c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133e750: r16 = 0.800000
    //     0x133e750: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x133e754: ldr             x16, [x16, #0xb38]
    // 0x133e758: str             x16, [SP]
    // 0x133e75c: mov             x2, x0
    // 0x133e760: r1 = Null
    //     0x133e760: mov             x1, NULL
    // 0x133e764: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x133e764: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x133e768: ldr             x4, [x4, #0xc48]
    // 0x133e76c: r0 = Border.all()
    //     0x133e76c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x133e770: stur            x0, [fp, #-0x18]
    // 0x133e774: r0 = BoxDecoration()
    //     0x133e774: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133e778: mov             x1, x0
    // 0x133e77c: ldur            x0, [fp, #-0x10]
    // 0x133e780: stur            x1, [fp, #-0x50]
    // 0x133e784: StoreField: r1->field_7 = r0
    //     0x133e784: stur            w0, [x1, #7]
    // 0x133e788: ldur            x0, [fp, #-0x18]
    // 0x133e78c: StoreField: r1->field_f = r0
    //     0x133e78c: stur            w0, [x1, #0xf]
    // 0x133e790: ldur            x0, [fp, #-0x38]
    // 0x133e794: StoreField: r1->field_13 = r0
    //     0x133e794: stur            w0, [x1, #0x13]
    // 0x133e798: ldur            x0, [fp, #-0x40]
    // 0x133e79c: StoreField: r1->field_1b = r0
    //     0x133e79c: stur            w0, [x1, #0x1b]
    // 0x133e7a0: r0 = Instance_BoxShape
    //     0x133e7a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133e7a4: ldr             x0, [x0, #0x6a0]
    // 0x133e7a8: StoreField: r1->field_23 = r0
    //     0x133e7a8: stur            w0, [x1, #0x23]
    // 0x133e7ac: r0 = Row()
    //     0x133e7ac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x133e7b0: mov             x1, x0
    // 0x133e7b4: r0 = Instance_Axis
    //     0x133e7b4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x133e7b8: stur            x1, [fp, #-0x10]
    // 0x133e7bc: StoreField: r1->field_f = r0
    //     0x133e7bc: stur            w0, [x1, #0xf]
    // 0x133e7c0: r0 = Instance_MainAxisAlignment
    //     0x133e7c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133e7c4: ldr             x0, [x0, #0x648]
    // 0x133e7c8: StoreField: r1->field_13 = r0
    //     0x133e7c8: stur            w0, [x1, #0x13]
    // 0x133e7cc: r2 = Instance_MainAxisSize
    //     0x133e7cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x133e7d0: ldr             x2, [x2, #0x650]
    // 0x133e7d4: ArrayStore: r1[0] = r2  ; List_4
    //     0x133e7d4: stur            w2, [x1, #0x17]
    // 0x133e7d8: r2 = Instance_CrossAxisAlignment
    //     0x133e7d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x133e7dc: ldr             x2, [x2, #0x980]
    // 0x133e7e0: StoreField: r1->field_1b = r2
    //     0x133e7e0: stur            w2, [x1, #0x1b]
    // 0x133e7e4: r3 = Instance_VerticalDirection
    //     0x133e7e4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133e7e8: ldr             x3, [x3, #0x660]
    // 0x133e7ec: StoreField: r1->field_23 = r3
    //     0x133e7ec: stur            w3, [x1, #0x23]
    // 0x133e7f0: r4 = Instance_Clip
    //     0x133e7f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133e7f4: ldr             x4, [x4, #0x660]
    // 0x133e7f8: StoreField: r1->field_2b = r4
    //     0x133e7f8: stur            w4, [x1, #0x2b]
    // 0x133e7fc: StoreField: r1->field_2f = rZR
    //     0x133e7fc: stur            xzr, [x1, #0x2f]
    // 0x133e800: r5 = const [Instance of 'Text', Instance of 'SizedBox', Instance of 'Icon']
    //     0x133e800: add             x5, PP, #0x64, lsl #12  ; [pp+0x648b0] List<Widget>(3)
    //     0x133e804: ldr             x5, [x5, #0x8b0]
    // 0x133e808: StoreField: r1->field_b = r5
    //     0x133e808: stur            w5, [x1, #0xb]
    // 0x133e80c: r0 = Container()
    //     0x133e80c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x133e810: stur            x0, [fp, #-0x18]
    // 0x133e814: r16 = inf
    //     0x133e814: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x133e818: ldr             x16, [x16, #0x2a0]
    // 0x133e81c: r30 = 34.000000
    //     0x133e81c: add             lr, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x133e820: ldr             lr, [lr, #0xd08]
    // 0x133e824: stp             lr, x16, [SP, #0x18]
    // 0x133e828: r16 = Instance_Alignment
    //     0x133e828: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x133e82c: ldr             x16, [x16, #0x6c0]
    // 0x133e830: ldur            lr, [fp, #-0x50]
    // 0x133e834: stp             lr, x16, [SP, #8]
    // 0x133e838: ldur            x16, [fp, #-0x10]
    // 0x133e83c: str             x16, [SP]
    // 0x133e840: mov             x1, x0
    // 0x133e844: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x133e844: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x133e848: ldr             x4, [x4, #0xc60]
    // 0x133e84c: r0 = Container()
    //     0x133e84c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x133e850: r0 = GestureDetector()
    //     0x133e850: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x133e854: ldur            x2, [fp, #-0x20]
    // 0x133e858: r1 = Function '<anonymous closure>':.
    //     0x133e858: add             x1, PP, #0x64, lsl #12  ; [pp+0x648b8] AnonymousClosure: (0x133d0b8), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_buildBottomBar (0x133cb48)
    //     0x133e85c: ldr             x1, [x1, #0x8b8]
    // 0x133e860: stur            x0, [fp, #-0x10]
    // 0x133e864: r0 = AllocateClosure()
    //     0x133e864: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133e868: ldur            x16, [fp, #-0x18]
    // 0x133e86c: stp             x16, x0, [SP]
    // 0x133e870: ldur            x1, [fp, #-0x10]
    // 0x133e874: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x133e874: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x133e878: ldr             x4, [x4, #0x448]
    // 0x133e87c: r0 = GestureDetector()
    //     0x133e87c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x133e880: r1 = Null
    //     0x133e880: mov             x1, NULL
    // 0x133e884: r2 = 4
    //     0x133e884: movz            x2, #0x4
    // 0x133e888: r0 = AllocateArray()
    //     0x133e888: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133e88c: stur            x0, [fp, #-0x18]
    // 0x133e890: r16 = Instance_SizedBox
    //     0x133e890: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x133e894: ldr             x16, [x16, #0x970]
    // 0x133e898: StoreField: r0->field_f = r16
    //     0x133e898: stur            w16, [x0, #0xf]
    // 0x133e89c: ldur            x1, [fp, #-0x10]
    // 0x133e8a0: StoreField: r0->field_13 = r1
    //     0x133e8a0: stur            w1, [x0, #0x13]
    // 0x133e8a4: r1 = <Widget>
    //     0x133e8a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133e8a8: ldr             x1, [x1, #0x640]
    // 0x133e8ac: r0 = AllocateGrowableArray()
    //     0x133e8ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133e8b0: mov             x1, x0
    // 0x133e8b4: ldur            x0, [fp, #-0x18]
    // 0x133e8b8: StoreField: r1->field_f = r0
    //     0x133e8b8: stur            w0, [x1, #0xf]
    // 0x133e8bc: r0 = 4
    //     0x133e8bc: movz            x0, #0x4
    // 0x133e8c0: StoreField: r1->field_b = r0
    //     0x133e8c0: stur            w0, [x1, #0xb]
    // 0x133e8c4: mov             x2, x1
    // 0x133e8c8: ldur            x1, [fp, #-0x30]
    // 0x133e8cc: r0 = addAll()
    //     0x133e8cc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x133e8d0: ldur            x2, [fp, #-0x28]
    // 0x133e8d4: ldur            x1, [fp, #-8]
    // 0x133e8d8: ldur            x0, [fp, #-0x30]
    // 0x133e8dc: r0 = Column()
    //     0x133e8dc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x133e8e0: mov             x1, x0
    // 0x133e8e4: r0 = Instance_Axis
    //     0x133e8e4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133e8e8: stur            x1, [fp, #-0x10]
    // 0x133e8ec: StoreField: r1->field_f = r0
    //     0x133e8ec: stur            w0, [x1, #0xf]
    // 0x133e8f0: r0 = Instance_MainAxisAlignment
    //     0x133e8f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133e8f4: ldr             x0, [x0, #0x648]
    // 0x133e8f8: StoreField: r1->field_13 = r0
    //     0x133e8f8: stur            w0, [x1, #0x13]
    // 0x133e8fc: r0 = Instance_MainAxisSize
    //     0x133e8fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133e900: ldr             x0, [x0, #0x298]
    // 0x133e904: ArrayStore: r1[0] = r0  ; List_4
    //     0x133e904: stur            w0, [x1, #0x17]
    // 0x133e908: r0 = Instance_CrossAxisAlignment
    //     0x133e908: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x133e90c: ldr             x0, [x0, #0x980]
    // 0x133e910: StoreField: r1->field_1b = r0
    //     0x133e910: stur            w0, [x1, #0x1b]
    // 0x133e914: r0 = Instance_VerticalDirection
    //     0x133e914: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133e918: ldr             x0, [x0, #0x660]
    // 0x133e91c: StoreField: r1->field_23 = r0
    //     0x133e91c: stur            w0, [x1, #0x23]
    // 0x133e920: r0 = Instance_Clip
    //     0x133e920: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133e924: ldr             x0, [x0, #0x660]
    // 0x133e928: StoreField: r1->field_2b = r0
    //     0x133e928: stur            w0, [x1, #0x2b]
    // 0x133e92c: StoreField: r1->field_2f = rZR
    //     0x133e92c: stur            xzr, [x1, #0x2f]
    // 0x133e930: ldur            x0, [fp, #-0x30]
    // 0x133e934: StoreField: r1->field_b = r0
    //     0x133e934: stur            w0, [x1, #0xb]
    // 0x133e938: r0 = Container()
    //     0x133e938: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x133e93c: stur            x0, [fp, #-0x18]
    // 0x133e940: r16 = Instance_EdgeInsets
    //     0x133e940: add             x16, PP, #0x64, lsl #12  ; [pp+0x648c0] Obj!EdgeInsets@152e911
    //     0x133e944: ldr             x16, [x16, #0x8c0]
    // 0x133e948: ldur            lr, [fp, #-0x48]
    // 0x133e94c: stp             lr, x16, [SP, #8]
    // 0x133e950: ldur            x16, [fp, #-0x10]
    // 0x133e954: str             x16, [SP]
    // 0x133e958: mov             x1, x0
    // 0x133e95c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x133e95c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x133e960: ldr             x4, [x4, #0xe28]
    // 0x133e964: r0 = Container()
    //     0x133e964: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x133e968: r0 = BackdropFilter()
    //     0x133e968: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x133e96c: mov             x1, x0
    // 0x133e970: ldur            x0, [fp, #-8]
    // 0x133e974: stur            x1, [fp, #-0x10]
    // 0x133e978: StoreField: r1->field_f = r0
    //     0x133e978: stur            w0, [x1, #0xf]
    // 0x133e97c: r0 = Instance_BlendMode
    //     0x133e97c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x133e980: ldr             x0, [x0, #0x610]
    // 0x133e984: ArrayStore: r1[0] = r0  ; List_4
    //     0x133e984: stur            w0, [x1, #0x17]
    // 0x133e988: r0 = true
    //     0x133e988: add             x0, NULL, #0x20  ; true
    // 0x133e98c: StoreField: r1->field_1b = r0
    //     0x133e98c: stur            w0, [x1, #0x1b]
    // 0x133e990: r0 = false
    //     0x133e990: add             x0, NULL, #0x30  ; false
    // 0x133e994: StoreField: r1->field_23 = r0
    //     0x133e994: stur            w0, [x1, #0x23]
    // 0x133e998: ldur            x0, [fp, #-0x18]
    // 0x133e99c: StoreField: r1->field_b = r0
    //     0x133e99c: stur            w0, [x1, #0xb]
    // 0x133e9a0: r0 = ClipRRect()
    //     0x133e9a0: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x133e9a4: mov             x1, x0
    // 0x133e9a8: ldur            x0, [fp, #-0x28]
    // 0x133e9ac: stur            x1, [fp, #-8]
    // 0x133e9b0: StoreField: r1->field_f = r0
    //     0x133e9b0: stur            w0, [x1, #0xf]
    // 0x133e9b4: r0 = Instance_Clip
    //     0x133e9b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x133e9b8: ldr             x0, [x0, #0x2e0]
    // 0x133e9bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x133e9bc: stur            w0, [x1, #0x17]
    // 0x133e9c0: ldur            x0, [fp, #-0x10]
    // 0x133e9c4: StoreField: r1->field_b = r0
    //     0x133e9c4: stur            w0, [x1, #0xb]
    // 0x133e9c8: r0 = Padding()
    //     0x133e9c8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x133e9cc: r1 = Instance_EdgeInsets
    //     0x133e9cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x133e9d0: ldr             x1, [x1, #0x590]
    // 0x133e9d4: StoreField: r0->field_f = r1
    //     0x133e9d4: stur            w1, [x0, #0xf]
    // 0x133e9d8: ldur            x1, [fp, #-8]
    // 0x133e9dc: StoreField: r0->field_b = r1
    //     0x133e9dc: stur            w1, [x0, #0xb]
    // 0x133e9e0: LeaveFrame
    //     0x133e9e0: mov             SP, fp
    //     0x133e9e4: ldp             fp, lr, [SP], #0x10
    // 0x133e9e8: ret
    //     0x133e9e8: ret             
    // 0x133e9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133e9ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133e9f0: b               #0x133dff0
  }
  _ _buildHeroSection(/* No info */) {
    // ** addr: 0x133ed38, size: 0x3e4
    // 0x133ed38: EnterFrame
    //     0x133ed38: stp             fp, lr, [SP, #-0x10]!
    //     0x133ed3c: mov             fp, SP
    // 0x133ed40: AllocStack(0x50)
    //     0x133ed40: sub             SP, SP, #0x50
    // 0x133ed44: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x133ed44: stur            x2, [fp, #-0x10]
    //     0x133ed48: stur            x3, [fp, #-0x18]
    // 0x133ed4c: CheckStackOverflow
    //     0x133ed4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133ed50: cmp             SP, x16
    //     0x133ed54: b.ls            #0x133f114
    // 0x133ed58: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x133ed58: ldur            w0, [x3, #0x17]
    // 0x133ed5c: DecompressPointer r0
    //     0x133ed5c: add             x0, x0, HEAP, lsl #32
    // 0x133ed60: stur            x0, [fp, #-8]
    // 0x133ed64: r0 = SvgPicture()
    //     0x133ed64: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x133ed68: stur            x0, [fp, #-0x20]
    // 0x133ed6c: r16 = 217.210000
    //     0x133ed6c: add             x16, PP, #0x64, lsl #12  ; [pp+0x648d0] 217.21
    //     0x133ed70: ldr             x16, [x16, #0x8d0]
    // 0x133ed74: r30 = 49.440000
    //     0x133ed74: add             lr, PP, #0x64, lsl #12  ; [pp+0x648d8] 49.44
    //     0x133ed78: ldr             lr, [lr, #0x8d8]
    // 0x133ed7c: stp             lr, x16, [SP]
    // 0x133ed80: mov             x1, x0
    // 0x133ed84: ldur            x2, [fp, #-8]
    // 0x133ed88: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x133ed88: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x133ed8c: ldr             x4, [x4, #0x268]
    // 0x133ed90: r0 = SvgPicture.asset()
    //     0x133ed90: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x133ed94: r1 = <StackParentData>
    //     0x133ed94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x133ed98: ldr             x1, [x1, #0x670]
    // 0x133ed9c: r0 = Positioned()
    //     0x133ed9c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x133eda0: mov             x1, x0
    // 0x133eda4: r0 = 20.000000
    //     0x133eda4: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x133eda8: stur            x1, [fp, #-8]
    // 0x133edac: StoreField: r1->field_13 = r0
    //     0x133edac: stur            w0, [x1, #0x13]
    // 0x133edb0: r2 = 175.000000
    //     0x133edb0: add             x2, PP, #0x64, lsl #12  ; [pp+0x648e0] 175
    //     0x133edb4: ldr             x2, [x2, #0x8e0]
    // 0x133edb8: ArrayStore: r1[0] = r2  ; List_4
    //     0x133edb8: stur            w2, [x1, #0x17]
    // 0x133edbc: ldur            x2, [fp, #-0x20]
    // 0x133edc0: StoreField: r1->field_b = r2
    //     0x133edc0: stur            w2, [x1, #0xb]
    // 0x133edc4: r0 = SvgPicture()
    //     0x133edc4: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x133edc8: stur            x0, [fp, #-0x20]
    // 0x133edcc: r16 = 122.310000
    //     0x133edcc: add             x16, PP, #0x64, lsl #12  ; [pp+0x648e8] 122.31
    //     0x133edd0: ldr             x16, [x16, #0x8e8]
    // 0x133edd4: r30 = 49.840000
    //     0x133edd4: add             lr, PP, #0x64, lsl #12  ; [pp+0x648f0] 49.84
    //     0x133edd8: ldr             lr, [lr, #0x8f0]
    // 0x133eddc: stp             lr, x16, [SP]
    // 0x133ede0: mov             x1, x0
    // 0x133ede4: r2 = "assets/svg_icons/vip_text.svg"
    //     0x133ede4: add             x2, PP, #0x64, lsl #12  ; [pp+0x648f8] "assets/svg_icons/vip_text.svg"
    //     0x133ede8: ldr             x2, [x2, #0x8f8]
    // 0x133edec: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x133edec: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x133edf0: ldr             x4, [x4, #0x268]
    // 0x133edf4: r0 = SvgPicture.asset()
    //     0x133edf4: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x133edf8: r1 = <StackParentData>
    //     0x133edf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x133edfc: ldr             x1, [x1, #0x670]
    // 0x133ee00: r0 = Positioned()
    //     0x133ee00: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x133ee04: mov             x1, x0
    // 0x133ee08: r0 = 165.000000
    //     0x133ee08: add             x0, PP, #0x64, lsl #12  ; [pp+0x64900] 165
    //     0x133ee0c: ldr             x0, [x0, #0x900]
    // 0x133ee10: stur            x1, [fp, #-0x28]
    // 0x133ee14: StoreField: r1->field_13 = r0
    //     0x133ee14: stur            w0, [x1, #0x13]
    // 0x133ee18: r0 = 110.000000
    //     0x133ee18: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c4d0] 110
    //     0x133ee1c: ldr             x0, [x0, #0x4d0]
    // 0x133ee20: ArrayStore: r1[0] = r0  ; List_4
    //     0x133ee20: stur            w0, [x1, #0x17]
    // 0x133ee24: ldur            x0, [fp, #-0x20]
    // 0x133ee28: StoreField: r1->field_b = r0
    //     0x133ee28: stur            w0, [x1, #0xb]
    // 0x133ee2c: ldur            x0, [fp, #-0x18]
    // 0x133ee30: LoadField: r2 = r0->field_13
    //     0x133ee30: ldur            w2, [x0, #0x13]
    // 0x133ee34: DecompressPointer r2
    //     0x133ee34: add             x2, x2, HEAP, lsl #32
    // 0x133ee38: stur            x2, [fp, #-0x20]
    // 0x133ee3c: r0 = Image()
    //     0x133ee3c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x133ee40: stur            x0, [fp, #-0x30]
    // 0x133ee44: r16 = 136.000000
    //     0x133ee44: add             x16, PP, #0x64, lsl #12  ; [pp+0x64908] 136
    //     0x133ee48: ldr             x16, [x16, #0x908]
    // 0x133ee4c: r30 = 128.500000
    //     0x133ee4c: add             lr, PP, #0x64, lsl #12  ; [pp+0x64910] 128.5
    //     0x133ee50: ldr             lr, [lr, #0x910]
    // 0x133ee54: stp             lr, x16, [SP, #8]
    // 0x133ee58: r16 = Instance_BoxFit
    //     0x133ee58: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x133ee5c: ldr             x16, [x16, #0x518]
    // 0x133ee60: str             x16, [SP]
    // 0x133ee64: mov             x1, x0
    // 0x133ee68: ldur            x2, [fp, #-0x20]
    // 0x133ee6c: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x133ee6c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x133ee70: ldr             x4, [x4, #0xa78]
    // 0x133ee74: r0 = Image.asset()
    //     0x133ee74: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x133ee78: r1 = <StackParentData>
    //     0x133ee78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x133ee7c: ldr             x1, [x1, #0x670]
    // 0x133ee80: r0 = Positioned()
    //     0x133ee80: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x133ee84: mov             x1, x0
    // 0x133ee88: r0 = 100.000000
    //     0x133ee88: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a70] 100
    //     0x133ee8c: ldr             x0, [x0, #0xa70]
    // 0x133ee90: stur            x1, [fp, #-0x38]
    // 0x133ee94: ArrayStore: r1[0] = r0  ; List_4
    //     0x133ee94: stur            w0, [x1, #0x17]
    // 0x133ee98: r2 = 25.000000
    //     0x133ee98: add             x2, PP, #0x48, lsl #12  ; [pp+0x48580] 25
    //     0x133ee9c: ldr             x2, [x2, #0x580]
    // 0x133eea0: StoreField: r1->field_1b = r2
    //     0x133eea0: stur            w2, [x1, #0x1b]
    // 0x133eea4: ldur            x2, [fp, #-0x30]
    // 0x133eea8: StoreField: r1->field_b = r2
    //     0x133eea8: stur            w2, [x1, #0xb]
    // 0x133eeac: ldur            x2, [fp, #-0x18]
    // 0x133eeb0: LoadField: r3 = r2->field_7
    //     0x133eeb0: ldur            w3, [x2, #7]
    // 0x133eeb4: DecompressPointer r3
    //     0x133eeb4: add             x3, x3, HEAP, lsl #32
    // 0x133eeb8: stur            x3, [fp, #-0x20]
    // 0x133eebc: r0 = Text()
    //     0x133eebc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133eec0: mov             x3, x0
    // 0x133eec4: ldur            x0, [fp, #-0x20]
    // 0x133eec8: stur            x3, [fp, #-0x18]
    // 0x133eecc: StoreField: r3->field_b = r0
    //     0x133eecc: stur            w0, [x3, #0xb]
    // 0x133eed0: r0 = Instance_TextStyle
    //     0x133eed0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64918] Obj!TextStyle@155d781
    //     0x133eed4: ldr             x0, [x0, #0x918]
    // 0x133eed8: StoreField: r3->field_13 = r0
    //     0x133eed8: stur            w0, [x3, #0x13]
    // 0x133eedc: r1 = Null
    //     0x133eedc: mov             x1, NULL
    // 0x133eee0: r2 = 6
    //     0x133eee0: movz            x2, #0x6
    // 0x133eee4: r0 = AllocateArray()
    //     0x133eee4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133eee8: mov             x2, x0
    // 0x133eeec: r16 = "您已加入会员"
    //     0x133eeec: add             x16, PP, #0x64, lsl #12  ; [pp+0x64920] "您已加入会员"
    //     0x133eef0: ldr             x16, [x16, #0x920]
    // 0x133eef4: StoreField: r2->field_f = r16
    //     0x133eef4: stur            w16, [x2, #0xf]
    // 0x133eef8: ldur            x0, [fp, #-0x10]
    // 0x133eefc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x133eefc: ldur            x3, [x0, #0x17]
    // 0x133ef00: r0 = BoxInt64Instr(r3)
    //     0x133ef00: sbfiz           x0, x3, #1, #0x1f
    //     0x133ef04: cmp             x3, x0, asr #1
    //     0x133ef08: b.eq            #0x133ef14
    //     0x133ef0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x133ef10: stur            x3, [x0, #7]
    // 0x133ef14: StoreField: r2->field_13 = r0
    //     0x133ef14: stur            w0, [x2, #0x13]
    // 0x133ef18: r16 = "天"
    //     0x133ef18: add             x16, PP, #0x64, lsl #12  ; [pp+0x64928] "天"
    //     0x133ef1c: ldr             x16, [x16, #0x928]
    // 0x133ef20: ArrayStore: r2[0] = r16  ; List_4
    //     0x133ef20: stur            w16, [x2, #0x17]
    // 0x133ef24: str             x2, [SP]
    // 0x133ef28: r0 = _interpolate()
    //     0x133ef28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x133ef2c: stur            x0, [fp, #-0x10]
    // 0x133ef30: r0 = TextStyle()
    //     0x133ef30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133ef34: mov             x1, x0
    // 0x133ef38: r0 = true
    //     0x133ef38: add             x0, NULL, #0x20  ; true
    // 0x133ef3c: stur            x1, [fp, #-0x20]
    // 0x133ef40: StoreField: r1->field_7 = r0
    //     0x133ef40: stur            w0, [x1, #7]
    // 0x133ef44: r0 = Instance_Color
    //     0x133ef44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133ef48: ldr             x0, [x0, #0x698]
    // 0x133ef4c: StoreField: r1->field_b = r0
    //     0x133ef4c: stur            w0, [x1, #0xb]
    // 0x133ef50: r0 = 13.000000
    //     0x133ef50: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x133ef54: ldr             x0, [x0, #0x5c8]
    // 0x133ef58: StoreField: r1->field_1f = r0
    //     0x133ef58: stur            w0, [x1, #0x1f]
    // 0x133ef5c: r0 = Text()
    //     0x133ef5c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133ef60: mov             x3, x0
    // 0x133ef64: ldur            x0, [fp, #-0x10]
    // 0x133ef68: stur            x3, [fp, #-0x30]
    // 0x133ef6c: StoreField: r3->field_b = r0
    //     0x133ef6c: stur            w0, [x3, #0xb]
    // 0x133ef70: ldur            x0, [fp, #-0x20]
    // 0x133ef74: StoreField: r3->field_13 = r0
    //     0x133ef74: stur            w0, [x3, #0x13]
    // 0x133ef78: r1 = Null
    //     0x133ef78: mov             x1, NULL
    // 0x133ef7c: r2 = 6
    //     0x133ef7c: movz            x2, #0x6
    // 0x133ef80: r0 = AllocateArray()
    //     0x133ef80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133ef84: mov             x2, x0
    // 0x133ef88: ldur            x0, [fp, #-0x18]
    // 0x133ef8c: stur            x2, [fp, #-0x10]
    // 0x133ef90: StoreField: r2->field_f = r0
    //     0x133ef90: stur            w0, [x2, #0xf]
    // 0x133ef94: r16 = Instance_SizedBox
    //     0x133ef94: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x133ef98: ldr             x16, [x16]
    // 0x133ef9c: StoreField: r2->field_13 = r16
    //     0x133ef9c: stur            w16, [x2, #0x13]
    // 0x133efa0: ldur            x0, [fp, #-0x30]
    // 0x133efa4: ArrayStore: r2[0] = r0  ; List_4
    //     0x133efa4: stur            w0, [x2, #0x17]
    // 0x133efa8: r1 = <Widget>
    //     0x133efa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133efac: ldr             x1, [x1, #0x640]
    // 0x133efb0: r0 = AllocateGrowableArray()
    //     0x133efb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133efb4: mov             x1, x0
    // 0x133efb8: ldur            x0, [fp, #-0x10]
    // 0x133efbc: stur            x1, [fp, #-0x18]
    // 0x133efc0: StoreField: r1->field_f = r0
    //     0x133efc0: stur            w0, [x1, #0xf]
    // 0x133efc4: r0 = 6
    //     0x133efc4: movz            x0, #0x6
    // 0x133efc8: StoreField: r1->field_b = r0
    //     0x133efc8: stur            w0, [x1, #0xb]
    // 0x133efcc: r0 = Column()
    //     0x133efcc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x133efd0: mov             x2, x0
    // 0x133efd4: r0 = Instance_Axis
    //     0x133efd4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133efd8: stur            x2, [fp, #-0x10]
    // 0x133efdc: StoreField: r2->field_f = r0
    //     0x133efdc: stur            w0, [x2, #0xf]
    // 0x133efe0: r0 = Instance_MainAxisAlignment
    //     0x133efe0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133efe4: ldr             x0, [x0, #0x648]
    // 0x133efe8: StoreField: r2->field_13 = r0
    //     0x133efe8: stur            w0, [x2, #0x13]
    // 0x133efec: r0 = Instance_MainAxisSize
    //     0x133efec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133eff0: ldr             x0, [x0, #0x298]
    // 0x133eff4: ArrayStore: r2[0] = r0  ; List_4
    //     0x133eff4: stur            w0, [x2, #0x17]
    // 0x133eff8: r0 = Instance_CrossAxisAlignment
    //     0x133eff8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x133effc: ldr             x0, [x0, #0x300]
    // 0x133f000: StoreField: r2->field_1b = r0
    //     0x133f000: stur            w0, [x2, #0x1b]
    // 0x133f004: r0 = Instance_VerticalDirection
    //     0x133f004: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133f008: ldr             x0, [x0, #0x660]
    // 0x133f00c: StoreField: r2->field_23 = r0
    //     0x133f00c: stur            w0, [x2, #0x23]
    // 0x133f010: r0 = Instance_Clip
    //     0x133f010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133f014: ldr             x0, [x0, #0x660]
    // 0x133f018: StoreField: r2->field_2b = r0
    //     0x133f018: stur            w0, [x2, #0x2b]
    // 0x133f01c: StoreField: r2->field_2f = rZR
    //     0x133f01c: stur            xzr, [x2, #0x2f]
    // 0x133f020: ldur            x1, [fp, #-0x18]
    // 0x133f024: StoreField: r2->field_b = r1
    //     0x133f024: stur            w1, [x2, #0xb]
    // 0x133f028: r1 = <StackParentData>
    //     0x133f028: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x133f02c: ldr             x1, [x1, #0x670]
    // 0x133f030: r0 = Positioned()
    //     0x133f030: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x133f034: mov             x3, x0
    // 0x133f038: r0 = 20.000000
    //     0x133f038: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x133f03c: stur            x3, [fp, #-0x18]
    // 0x133f040: StoreField: r3->field_13 = r0
    //     0x133f040: stur            w0, [x3, #0x13]
    // 0x133f044: r0 = 100.000000
    //     0x133f044: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a70] 100
    //     0x133f048: ldr             x0, [x0, #0xa70]
    // 0x133f04c: ArrayStore: r3[0] = r0  ; List_4
    //     0x133f04c: stur            w0, [x3, #0x17]
    // 0x133f050: r0 = 0.000000
    //     0x133f050: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x133f054: StoreField: r3->field_1b = r0
    //     0x133f054: stur            w0, [x3, #0x1b]
    // 0x133f058: ldur            x0, [fp, #-0x10]
    // 0x133f05c: StoreField: r3->field_b = r0
    //     0x133f05c: stur            w0, [x3, #0xb]
    // 0x133f060: r1 = Null
    //     0x133f060: mov             x1, NULL
    // 0x133f064: r2 = 8
    //     0x133f064: movz            x2, #0x8
    // 0x133f068: r0 = AllocateArray()
    //     0x133f068: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133f06c: mov             x2, x0
    // 0x133f070: ldur            x0, [fp, #-8]
    // 0x133f074: stur            x2, [fp, #-0x10]
    // 0x133f078: StoreField: r2->field_f = r0
    //     0x133f078: stur            w0, [x2, #0xf]
    // 0x133f07c: ldur            x0, [fp, #-0x28]
    // 0x133f080: StoreField: r2->field_13 = r0
    //     0x133f080: stur            w0, [x2, #0x13]
    // 0x133f084: ldur            x0, [fp, #-0x38]
    // 0x133f088: ArrayStore: r2[0] = r0  ; List_4
    //     0x133f088: stur            w0, [x2, #0x17]
    // 0x133f08c: ldur            x0, [fp, #-0x18]
    // 0x133f090: StoreField: r2->field_1b = r0
    //     0x133f090: stur            w0, [x2, #0x1b]
    // 0x133f094: r1 = <Widget>
    //     0x133f094: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133f098: ldr             x1, [x1, #0x640]
    // 0x133f09c: r0 = AllocateGrowableArray()
    //     0x133f09c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133f0a0: mov             x1, x0
    // 0x133f0a4: ldur            x0, [fp, #-0x10]
    // 0x133f0a8: stur            x1, [fp, #-8]
    // 0x133f0ac: StoreField: r1->field_f = r0
    //     0x133f0ac: stur            w0, [x1, #0xf]
    // 0x133f0b0: r0 = 8
    //     0x133f0b0: movz            x0, #0x8
    // 0x133f0b4: StoreField: r1->field_b = r0
    //     0x133f0b4: stur            w0, [x1, #0xb]
    // 0x133f0b8: r0 = Stack()
    //     0x133f0b8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x133f0bc: mov             x1, x0
    // 0x133f0c0: r0 = Instance_AlignmentDirectional
    //     0x133f0c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x133f0c4: ldr             x0, [x0, #0x650]
    // 0x133f0c8: stur            x1, [fp, #-0x10]
    // 0x133f0cc: StoreField: r1->field_f = r0
    //     0x133f0cc: stur            w0, [x1, #0xf]
    // 0x133f0d0: r0 = Instance_StackFit
    //     0x133f0d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x133f0d4: ldr             x0, [x0, #0x658]
    // 0x133f0d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x133f0d8: stur            w0, [x1, #0x17]
    // 0x133f0dc: r0 = Instance_Clip
    //     0x133f0dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133f0e0: ldr             x0, [x0, #0x660]
    // 0x133f0e4: StoreField: r1->field_1b = r0
    //     0x133f0e4: stur            w0, [x1, #0x1b]
    // 0x133f0e8: ldur            x0, [fp, #-8]
    // 0x133f0ec: StoreField: r1->field_b = r0
    //     0x133f0ec: stur            w0, [x1, #0xb]
    // 0x133f0f0: r0 = SizedBox()
    //     0x133f0f0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x133f0f4: r1 = 240.000000
    //     0x133f0f4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64930] 240
    //     0x133f0f8: ldr             x1, [x1, #0x930]
    // 0x133f0fc: StoreField: r0->field_13 = r1
    //     0x133f0fc: stur            w1, [x0, #0x13]
    // 0x133f100: ldur            x1, [fp, #-0x10]
    // 0x133f104: StoreField: r0->field_b = r1
    //     0x133f104: stur            w1, [x0, #0xb]
    // 0x133f108: LeaveFrame
    //     0x133f108: mov             SP, fp
    //     0x133f10c: ldp             fp, lr, [SP], #0x10
    // 0x133f110: ret
    //     0x133f110: ret             
    // 0x133f114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133f114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133f118: b               #0x133ed58
  }
  _ _buildLayeredBackground(/* No info */) {
    // ** addr: 0x133f11c, size: 0x584
    // 0x133f11c: EnterFrame
    //     0x133f11c: stp             fp, lr, [SP, #-0x10]!
    //     0x133f120: mov             fp, SP
    // 0x133f124: AllocStack(0x40)
    //     0x133f124: sub             SP, SP, #0x40
    // 0x133f128: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x133f128: stur            x2, [fp, #-0x10]
    // 0x133f12c: CheckStackOverflow
    //     0x133f12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133f130: cmp             SP, x16
    //     0x133f134: b.ls            #0x133f698
    // 0x133f138: LoadField: r0 = r2->field_1b
    //     0x133f138: ldur            w0, [x2, #0x1b]
    // 0x133f13c: DecompressPointer r0
    //     0x133f13c: add             x0, x0, HEAP, lsl #32
    // 0x133f140: stur            x0, [fp, #-8]
    // 0x133f144: r0 = BoxDecoration()
    //     0x133f144: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133f148: mov             x1, x0
    // 0x133f14c: ldur            x0, [fp, #-8]
    // 0x133f150: stur            x1, [fp, #-0x18]
    // 0x133f154: StoreField: r1->field_1b = r0
    //     0x133f154: stur            w0, [x1, #0x1b]
    // 0x133f158: r0 = Instance_BoxShape
    //     0x133f158: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133f15c: ldr             x0, [x0, #0x6a0]
    // 0x133f160: StoreField: r1->field_23 = r0
    //     0x133f160: stur            w0, [x1, #0x23]
    // 0x133f164: r0 = DecoratedBox()
    //     0x133f164: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x133f168: mov             x2, x0
    // 0x133f16c: ldur            x0, [fp, #-0x18]
    // 0x133f170: stur            x2, [fp, #-0x20]
    // 0x133f174: StoreField: r2->field_f = r0
    //     0x133f174: stur            w0, [x2, #0xf]
    // 0x133f178: r0 = Instance_DecorationPosition
    //     0x133f178: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x133f17c: ldr             x0, [x0, #0x3e0]
    // 0x133f180: StoreField: r2->field_13 = r0
    //     0x133f180: stur            w0, [x2, #0x13]
    // 0x133f184: r3 = Instance_SizedBox
    //     0x133f184: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x133f188: ldr             x3, [x3, #0xbd0]
    // 0x133f18c: StoreField: r2->field_b = r3
    //     0x133f18c: stur            w3, [x2, #0xb]
    // 0x133f190: ldur            x1, [fp, #-0x10]
    // 0x133f194: LoadField: r4 = r1->field_f
    //     0x133f194: ldur            w4, [x1, #0xf]
    // 0x133f198: DecompressPointer r4
    //     0x133f198: add             x4, x4, HEAP, lsl #32
    // 0x133f19c: mov             x1, x4
    // 0x133f1a0: stur            x4, [fp, #-8]
    // 0x133f1a4: d0 = 0.680000
    //     0x133f1a4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6e0] IMM: double(0.68) from 0x3fe5c28f5c28f5c3
    //     0x133f1a8: ldr             d0, [x17, #0x6e0]
    // 0x133f1ac: r0 = withOpacity()
    //     0x133f1ac: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133f1b0: ldur            x1, [fp, #-8]
    // 0x133f1b4: d0 = 0.280000
    //     0x133f1b4: add             x17, PP, #0x64, lsl #12  ; [pp+0x64938] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0x133f1b8: ldr             d0, [x17, #0x938]
    // 0x133f1bc: stur            x0, [fp, #-0x10]
    // 0x133f1c0: r0 = withOpacity()
    //     0x133f1c0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133f1c4: r1 = Null
    //     0x133f1c4: mov             x1, NULL
    // 0x133f1c8: r2 = 6
    //     0x133f1c8: movz            x2, #0x6
    // 0x133f1cc: stur            x0, [fp, #-0x18]
    // 0x133f1d0: r0 = AllocateArray()
    //     0x133f1d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133f1d4: mov             x2, x0
    // 0x133f1d8: ldur            x0, [fp, #-0x10]
    // 0x133f1dc: stur            x2, [fp, #-0x28]
    // 0x133f1e0: StoreField: r2->field_f = r0
    //     0x133f1e0: stur            w0, [x2, #0xf]
    // 0x133f1e4: ldur            x0, [fp, #-0x18]
    // 0x133f1e8: StoreField: r2->field_13 = r0
    //     0x133f1e8: stur            w0, [x2, #0x13]
    // 0x133f1ec: r16 = Instance_Color
    //     0x133f1ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x133f1f0: ldr             x16, [x16, #0x8b0]
    // 0x133f1f4: ArrayStore: r2[0] = r16  ; List_4
    //     0x133f1f4: stur            w16, [x2, #0x17]
    // 0x133f1f8: r1 = <Color>
    //     0x133f1f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x133f1fc: ldr             x1, [x1, #0xca0]
    // 0x133f200: r0 = AllocateGrowableArray()
    //     0x133f200: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133f204: mov             x1, x0
    // 0x133f208: ldur            x0, [fp, #-0x28]
    // 0x133f20c: stur            x1, [fp, #-0x10]
    // 0x133f210: StoreField: r1->field_f = r0
    //     0x133f210: stur            w0, [x1, #0xf]
    // 0x133f214: r2 = 6
    //     0x133f214: movz            x2, #0x6
    // 0x133f218: StoreField: r1->field_b = r2
    //     0x133f218: stur            w2, [x1, #0xb]
    // 0x133f21c: r0 = RadialGradient()
    //     0x133f21c: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x133f220: mov             x1, x0
    // 0x133f224: r0 = Instance_Alignment
    //     0x133f224: add             x0, PP, #0x64, lsl #12  ; [pp+0x64940] Obj!Alignment@1532791
    //     0x133f228: ldr             x0, [x0, #0x940]
    // 0x133f22c: stur            x1, [fp, #-0x18]
    // 0x133f230: StoreField: r1->field_13 = r0
    //     0x133f230: stur            w0, [x1, #0x13]
    // 0x133f234: d0 = 1.350000
    //     0x133f234: add             x17, PP, #0x64, lsl #12  ; [pp+0x64948] IMM: double(1.35) from 0x3ff599999999999a
    //     0x133f238: ldr             d0, [x17, #0x948]
    // 0x133f23c: ArrayStore: r1[0] = d0  ; List_8
    //     0x133f23c: stur            d0, [x1, #0x17]
    // 0x133f240: r0 = Instance_TileMode
    //     0x133f240: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x133f244: ldr             x0, [x0, #0xfe0]
    // 0x133f248: StoreField: r1->field_1f = r0
    //     0x133f248: stur            w0, [x1, #0x1f]
    // 0x133f24c: StoreField: r1->field_27 = rZR
    //     0x133f24c: stur            xzr, [x1, #0x27]
    // 0x133f250: ldur            x2, [fp, #-0x10]
    // 0x133f254: StoreField: r1->field_7 = r2
    //     0x133f254: stur            w2, [x1, #7]
    // 0x133f258: r2 = const [0.0, 0.58, 1.0]
    //     0x133f258: add             x2, PP, #0x64, lsl #12  ; [pp+0x64950] List<double>(3)
    //     0x133f25c: ldr             x2, [x2, #0x950]
    // 0x133f260: StoreField: r1->field_b = r2
    //     0x133f260: stur            w2, [x1, #0xb]
    // 0x133f264: r0 = BoxDecoration()
    //     0x133f264: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133f268: mov             x1, x0
    // 0x133f26c: ldur            x0, [fp, #-0x18]
    // 0x133f270: stur            x1, [fp, #-0x10]
    // 0x133f274: StoreField: r1->field_1b = r0
    //     0x133f274: stur            w0, [x1, #0x1b]
    // 0x133f278: r0 = Instance_BoxShape
    //     0x133f278: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133f27c: ldr             x0, [x0, #0x6a0]
    // 0x133f280: StoreField: r1->field_23 = r0
    //     0x133f280: stur            w0, [x1, #0x23]
    // 0x133f284: r0 = DecoratedBox()
    //     0x133f284: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x133f288: mov             x2, x0
    // 0x133f28c: ldur            x0, [fp, #-0x10]
    // 0x133f290: stur            x2, [fp, #-0x18]
    // 0x133f294: StoreField: r2->field_f = r0
    //     0x133f294: stur            w0, [x2, #0xf]
    // 0x133f298: r0 = Instance_DecorationPosition
    //     0x133f298: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x133f29c: ldr             x0, [x0, #0x3e0]
    // 0x133f2a0: StoreField: r2->field_13 = r0
    //     0x133f2a0: stur            w0, [x2, #0x13]
    // 0x133f2a4: r3 = Instance_SizedBox
    //     0x133f2a4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x133f2a8: ldr             x3, [x3, #0xbd0]
    // 0x133f2ac: StoreField: r2->field_b = r3
    //     0x133f2ac: stur            w3, [x2, #0xb]
    // 0x133f2b0: ldur            x1, [fp, #-8]
    // 0x133f2b4: d0 = 0.220000
    //     0x133f2b4: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x133f2b8: ldr             d0, [x17, #0xfb8]
    // 0x133f2bc: r0 = withOpacity()
    //     0x133f2bc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133f2c0: ldur            x1, [fp, #-8]
    // 0x133f2c4: d0 = 0.320000
    //     0x133f2c4: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x133f2c8: ldr             d0, [x17, #0x9c8]
    // 0x133f2cc: stur            x0, [fp, #-0x10]
    // 0x133f2d0: r0 = withOpacity()
    //     0x133f2d0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133f2d4: r1 = Null
    //     0x133f2d4: mov             x1, NULL
    // 0x133f2d8: r2 = 6
    //     0x133f2d8: movz            x2, #0x6
    // 0x133f2dc: stur            x0, [fp, #-0x28]
    // 0x133f2e0: r0 = AllocateArray()
    //     0x133f2e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133f2e4: mov             x2, x0
    // 0x133f2e8: ldur            x0, [fp, #-0x10]
    // 0x133f2ec: stur            x2, [fp, #-0x30]
    // 0x133f2f0: StoreField: r2->field_f = r0
    //     0x133f2f0: stur            w0, [x2, #0xf]
    // 0x133f2f4: ldur            x0, [fp, #-0x28]
    // 0x133f2f8: StoreField: r2->field_13 = r0
    //     0x133f2f8: stur            w0, [x2, #0x13]
    // 0x133f2fc: r16 = Instance_Color
    //     0x133f2fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x133f300: ldr             x16, [x16, #0x8b0]
    // 0x133f304: ArrayStore: r2[0] = r16  ; List_4
    //     0x133f304: stur            w16, [x2, #0x17]
    // 0x133f308: r1 = <Color>
    //     0x133f308: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x133f30c: ldr             x1, [x1, #0xca0]
    // 0x133f310: r0 = AllocateGrowableArray()
    //     0x133f310: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133f314: mov             x1, x0
    // 0x133f318: ldur            x0, [fp, #-0x30]
    // 0x133f31c: stur            x1, [fp, #-0x10]
    // 0x133f320: StoreField: r1->field_f = r0
    //     0x133f320: stur            w0, [x1, #0xf]
    // 0x133f324: r2 = 6
    //     0x133f324: movz            x2, #0x6
    // 0x133f328: StoreField: r1->field_b = r2
    //     0x133f328: stur            w2, [x1, #0xb]
    // 0x133f32c: r0 = LinearGradient()
    //     0x133f32c: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x133f330: mov             x1, x0
    // 0x133f334: r0 = Instance_Alignment
    //     0x133f334: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x133f338: ldr             x0, [x0, #0xaf8]
    // 0x133f33c: stur            x1, [fp, #-0x28]
    // 0x133f340: StoreField: r1->field_13 = r0
    //     0x133f340: stur            w0, [x1, #0x13]
    // 0x133f344: r2 = Instance_Alignment
    //     0x133f344: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x133f348: ldr             x2, [x2, #0xc8]
    // 0x133f34c: ArrayStore: r1[0] = r2  ; List_4
    //     0x133f34c: stur            w2, [x1, #0x17]
    // 0x133f350: r3 = Instance_TileMode
    //     0x133f350: add             x3, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x133f354: ldr             x3, [x3, #0xfe0]
    // 0x133f358: StoreField: r1->field_1b = r3
    //     0x133f358: stur            w3, [x1, #0x1b]
    // 0x133f35c: ldur            x4, [fp, #-0x10]
    // 0x133f360: StoreField: r1->field_7 = r4
    //     0x133f360: stur            w4, [x1, #7]
    // 0x133f364: r4 = const [0.0, 0.46, 0.8]
    //     0x133f364: add             x4, PP, #0x64, lsl #12  ; [pp+0x64958] List<double>(3)
    //     0x133f368: ldr             x4, [x4, #0x958]
    // 0x133f36c: StoreField: r1->field_b = r4
    //     0x133f36c: stur            w4, [x1, #0xb]
    // 0x133f370: r0 = BoxDecoration()
    //     0x133f370: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133f374: mov             x1, x0
    // 0x133f378: ldur            x0, [fp, #-0x28]
    // 0x133f37c: stur            x1, [fp, #-0x10]
    // 0x133f380: StoreField: r1->field_1b = r0
    //     0x133f380: stur            w0, [x1, #0x1b]
    // 0x133f384: r0 = Instance_BoxShape
    //     0x133f384: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133f388: ldr             x0, [x0, #0x6a0]
    // 0x133f38c: StoreField: r1->field_23 = r0
    //     0x133f38c: stur            w0, [x1, #0x23]
    // 0x133f390: r0 = DecoratedBox()
    //     0x133f390: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x133f394: mov             x2, x0
    // 0x133f398: ldur            x0, [fp, #-0x10]
    // 0x133f39c: stur            x2, [fp, #-0x28]
    // 0x133f3a0: StoreField: r2->field_f = r0
    //     0x133f3a0: stur            w0, [x2, #0xf]
    // 0x133f3a4: r0 = Instance_DecorationPosition
    //     0x133f3a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x133f3a8: ldr             x0, [x0, #0x3e0]
    // 0x133f3ac: StoreField: r2->field_13 = r0
    //     0x133f3ac: stur            w0, [x2, #0x13]
    // 0x133f3b0: r3 = Instance_SizedBox
    //     0x133f3b0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x133f3b4: ldr             x3, [x3, #0xbd0]
    // 0x133f3b8: StoreField: r2->field_b = r3
    //     0x133f3b8: stur            w3, [x2, #0xb]
    // 0x133f3bc: ldur            x1, [fp, #-8]
    // 0x133f3c0: d0 = 0.330000
    //     0x133f3c0: add             x17, PP, #0x64, lsl #12  ; [pp+0x64960] IMM: double(0.33) from 0x3fd51eb851eb851f
    //     0x133f3c4: ldr             d0, [x17, #0x960]
    // 0x133f3c8: r0 = withOpacity()
    //     0x133f3c8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133f3cc: ldur            x1, [fp, #-8]
    // 0x133f3d0: d0 = 0.130000
    //     0x133f3d0: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f980] IMM: double(0.13) from 0x3fc0a3d70a3d70a4
    //     0x133f3d4: ldr             d0, [x17, #0x980]
    // 0x133f3d8: stur            x0, [fp, #-8]
    // 0x133f3dc: r0 = withOpacity()
    //     0x133f3dc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133f3e0: r1 = Null
    //     0x133f3e0: mov             x1, NULL
    // 0x133f3e4: r2 = 6
    //     0x133f3e4: movz            x2, #0x6
    // 0x133f3e8: stur            x0, [fp, #-0x10]
    // 0x133f3ec: r0 = AllocateArray()
    //     0x133f3ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133f3f0: mov             x2, x0
    // 0x133f3f4: ldur            x0, [fp, #-8]
    // 0x133f3f8: stur            x2, [fp, #-0x30]
    // 0x133f3fc: StoreField: r2->field_f = r0
    //     0x133f3fc: stur            w0, [x2, #0xf]
    // 0x133f400: ldur            x0, [fp, #-0x10]
    // 0x133f404: StoreField: r2->field_13 = r0
    //     0x133f404: stur            w0, [x2, #0x13]
    // 0x133f408: r16 = Instance_Color
    //     0x133f408: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x133f40c: ldr             x16, [x16, #0x8b0]
    // 0x133f410: ArrayStore: r2[0] = r16  ; List_4
    //     0x133f410: stur            w16, [x2, #0x17]
    // 0x133f414: r1 = <Color>
    //     0x133f414: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x133f418: ldr             x1, [x1, #0xca0]
    // 0x133f41c: r0 = AllocateGrowableArray()
    //     0x133f41c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133f420: mov             x1, x0
    // 0x133f424: ldur            x0, [fp, #-0x30]
    // 0x133f428: stur            x1, [fp, #-8]
    // 0x133f42c: StoreField: r1->field_f = r0
    //     0x133f42c: stur            w0, [x1, #0xf]
    // 0x133f430: r0 = 6
    //     0x133f430: movz            x0, #0x6
    // 0x133f434: StoreField: r1->field_b = r0
    //     0x133f434: stur            w0, [x1, #0xb]
    // 0x133f438: r0 = RadialGradient()
    //     0x133f438: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x133f43c: mov             x1, x0
    // 0x133f440: r0 = Instance_Alignment
    //     0x133f440: add             x0, PP, #0x64, lsl #12  ; [pp+0x64968] Obj!Alignment@1532771
    //     0x133f444: ldr             x0, [x0, #0x968]
    // 0x133f448: stur            x1, [fp, #-0x10]
    // 0x133f44c: StoreField: r1->field_13 = r0
    //     0x133f44c: stur            w0, [x1, #0x13]
    // 0x133f450: d0 = 0.860000
    //     0x133f450: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c588] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0x133f454: ldr             d0, [x17, #0x588]
    // 0x133f458: ArrayStore: r1[0] = d0  ; List_8
    //     0x133f458: stur            d0, [x1, #0x17]
    // 0x133f45c: r0 = Instance_TileMode
    //     0x133f45c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x133f460: ldr             x0, [x0, #0xfe0]
    // 0x133f464: StoreField: r1->field_1f = r0
    //     0x133f464: stur            w0, [x1, #0x1f]
    // 0x133f468: StoreField: r1->field_27 = rZR
    //     0x133f468: stur            xzr, [x1, #0x27]
    // 0x133f46c: ldur            x2, [fp, #-8]
    // 0x133f470: StoreField: r1->field_7 = r2
    //     0x133f470: stur            w2, [x1, #7]
    // 0x133f474: r2 = const [0.0, 0.5, 1.0]
    //     0x133f474: add             x2, PP, #0x42, lsl #12  ; [pp+0x420b0] List<double>(3)
    //     0x133f478: ldr             x2, [x2, #0xb0]
    // 0x133f47c: StoreField: r1->field_b = r2
    //     0x133f47c: stur            w2, [x1, #0xb]
    // 0x133f480: r0 = BoxDecoration()
    //     0x133f480: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133f484: mov             x1, x0
    // 0x133f488: ldur            x0, [fp, #-0x10]
    // 0x133f48c: stur            x1, [fp, #-8]
    // 0x133f490: StoreField: r1->field_1b = r0
    //     0x133f490: stur            w0, [x1, #0x1b]
    // 0x133f494: r0 = Instance_BoxShape
    //     0x133f494: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133f498: ldr             x0, [x0, #0x6a0]
    // 0x133f49c: StoreField: r1->field_23 = r0
    //     0x133f49c: stur            w0, [x1, #0x23]
    // 0x133f4a0: r0 = DecoratedBox()
    //     0x133f4a0: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x133f4a4: mov             x2, x0
    // 0x133f4a8: ldur            x0, [fp, #-8]
    // 0x133f4ac: stur            x2, [fp, #-0x10]
    // 0x133f4b0: StoreField: r2->field_f = r0
    //     0x133f4b0: stur            w0, [x2, #0xf]
    // 0x133f4b4: r0 = Instance_DecorationPosition
    //     0x133f4b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x133f4b8: ldr             x0, [x0, #0x3e0]
    // 0x133f4bc: StoreField: r2->field_13 = r0
    //     0x133f4bc: stur            w0, [x2, #0x13]
    // 0x133f4c0: r3 = Instance_SizedBox
    //     0x133f4c0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x133f4c4: ldr             x3, [x3, #0xbd0]
    // 0x133f4c8: StoreField: r2->field_b = r3
    //     0x133f4c8: stur            w3, [x2, #0xb]
    // 0x133f4cc: r1 = Instance_Color
    //     0x133f4cc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x133f4d0: ldr             x1, [x1, #0xb78]
    // 0x133f4d4: d0 = 0.100000
    //     0x133f4d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x133f4d8: ldr             d0, [x17, #0x2a8]
    // 0x133f4dc: r0 = withOpacity()
    //     0x133f4dc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133f4e0: r1 = Instance_Color
    //     0x133f4e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x133f4e4: ldr             x1, [x1, #0xb78]
    // 0x133f4e8: d0 = 0.280000
    //     0x133f4e8: add             x17, PP, #0x64, lsl #12  ; [pp+0x64938] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0x133f4ec: ldr             d0, [x17, #0x938]
    // 0x133f4f0: stur            x0, [fp, #-8]
    // 0x133f4f4: r0 = withOpacity()
    //     0x133f4f4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133f4f8: r1 = Instance_Color
    //     0x133f4f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x133f4fc: ldr             x1, [x1, #0xb78]
    // 0x133f500: d0 = 0.620000
    //     0x133f500: add             x17, PP, #0x32, lsl #12  ; [pp+0x328d0] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x133f504: ldr             d0, [x17, #0x8d0]
    // 0x133f508: stur            x0, [fp, #-0x30]
    // 0x133f50c: r0 = withOpacity()
    //     0x133f50c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x133f510: r1 = Null
    //     0x133f510: mov             x1, NULL
    // 0x133f514: r2 = 8
    //     0x133f514: movz            x2, #0x8
    // 0x133f518: stur            x0, [fp, #-0x38]
    // 0x133f51c: r0 = AllocateArray()
    //     0x133f51c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133f520: stur            x0, [fp, #-0x40]
    // 0x133f524: r16 = Instance_Color
    //     0x133f524: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x133f528: ldr             x16, [x16, #0x8b0]
    // 0x133f52c: StoreField: r0->field_f = r16
    //     0x133f52c: stur            w16, [x0, #0xf]
    // 0x133f530: ldur            x1, [fp, #-8]
    // 0x133f534: StoreField: r0->field_13 = r1
    //     0x133f534: stur            w1, [x0, #0x13]
    // 0x133f538: ldur            x1, [fp, #-0x30]
    // 0x133f53c: ArrayStore: r0[0] = r1  ; List_4
    //     0x133f53c: stur            w1, [x0, #0x17]
    // 0x133f540: ldur            x1, [fp, #-0x38]
    // 0x133f544: StoreField: r0->field_1b = r1
    //     0x133f544: stur            w1, [x0, #0x1b]
    // 0x133f548: r1 = <Color>
    //     0x133f548: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x133f54c: ldr             x1, [x1, #0xca0]
    // 0x133f550: r0 = AllocateGrowableArray()
    //     0x133f550: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133f554: mov             x1, x0
    // 0x133f558: ldur            x0, [fp, #-0x40]
    // 0x133f55c: stur            x1, [fp, #-8]
    // 0x133f560: StoreField: r1->field_f = r0
    //     0x133f560: stur            w0, [x1, #0xf]
    // 0x133f564: r0 = 8
    //     0x133f564: movz            x0, #0x8
    // 0x133f568: StoreField: r1->field_b = r0
    //     0x133f568: stur            w0, [x1, #0xb]
    // 0x133f56c: r0 = LinearGradient()
    //     0x133f56c: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x133f570: mov             x1, x0
    // 0x133f574: r0 = Instance_Alignment
    //     0x133f574: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x133f578: ldr             x0, [x0, #0xaf8]
    // 0x133f57c: stur            x1, [fp, #-0x30]
    // 0x133f580: StoreField: r1->field_13 = r0
    //     0x133f580: stur            w0, [x1, #0x13]
    // 0x133f584: r0 = Instance_Alignment
    //     0x133f584: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x133f588: ldr             x0, [x0, #0xc8]
    // 0x133f58c: ArrayStore: r1[0] = r0  ; List_4
    //     0x133f58c: stur            w0, [x1, #0x17]
    // 0x133f590: r0 = Instance_TileMode
    //     0x133f590: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x133f594: ldr             x0, [x0, #0xfe0]
    // 0x133f598: StoreField: r1->field_1b = r0
    //     0x133f598: stur            w0, [x1, #0x1b]
    // 0x133f59c: ldur            x0, [fp, #-8]
    // 0x133f5a0: StoreField: r1->field_7 = r0
    //     0x133f5a0: stur            w0, [x1, #7]
    // 0x133f5a4: r0 = const [0.6, 0.8, 0.92, 1.0]
    //     0x133f5a4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64970] List<double>(4)
    //     0x133f5a8: ldr             x0, [x0, #0x970]
    // 0x133f5ac: StoreField: r1->field_b = r0
    //     0x133f5ac: stur            w0, [x1, #0xb]
    // 0x133f5b0: r0 = BoxDecoration()
    //     0x133f5b0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133f5b4: mov             x1, x0
    // 0x133f5b8: ldur            x0, [fp, #-0x30]
    // 0x133f5bc: stur            x1, [fp, #-8]
    // 0x133f5c0: StoreField: r1->field_1b = r0
    //     0x133f5c0: stur            w0, [x1, #0x1b]
    // 0x133f5c4: r0 = Instance_BoxShape
    //     0x133f5c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133f5c8: ldr             x0, [x0, #0x6a0]
    // 0x133f5cc: StoreField: r1->field_23 = r0
    //     0x133f5cc: stur            w0, [x1, #0x23]
    // 0x133f5d0: r0 = DecoratedBox()
    //     0x133f5d0: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x133f5d4: mov             x3, x0
    // 0x133f5d8: ldur            x0, [fp, #-8]
    // 0x133f5dc: stur            x3, [fp, #-0x30]
    // 0x133f5e0: StoreField: r3->field_f = r0
    //     0x133f5e0: stur            w0, [x3, #0xf]
    // 0x133f5e4: r0 = Instance_DecorationPosition
    //     0x133f5e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x133f5e8: ldr             x0, [x0, #0x3e0]
    // 0x133f5ec: StoreField: r3->field_13 = r0
    //     0x133f5ec: stur            w0, [x3, #0x13]
    // 0x133f5f0: r0 = Instance_SizedBox
    //     0x133f5f0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x133f5f4: ldr             x0, [x0, #0xbd0]
    // 0x133f5f8: StoreField: r3->field_b = r0
    //     0x133f5f8: stur            w0, [x3, #0xb]
    // 0x133f5fc: r1 = Null
    //     0x133f5fc: mov             x1, NULL
    // 0x133f600: r2 = 10
    //     0x133f600: movz            x2, #0xa
    // 0x133f604: r0 = AllocateArray()
    //     0x133f604: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133f608: mov             x2, x0
    // 0x133f60c: ldur            x0, [fp, #-0x20]
    // 0x133f610: stur            x2, [fp, #-8]
    // 0x133f614: StoreField: r2->field_f = r0
    //     0x133f614: stur            w0, [x2, #0xf]
    // 0x133f618: ldur            x0, [fp, #-0x18]
    // 0x133f61c: StoreField: r2->field_13 = r0
    //     0x133f61c: stur            w0, [x2, #0x13]
    // 0x133f620: ldur            x0, [fp, #-0x28]
    // 0x133f624: ArrayStore: r2[0] = r0  ; List_4
    //     0x133f624: stur            w0, [x2, #0x17]
    // 0x133f628: ldur            x0, [fp, #-0x10]
    // 0x133f62c: StoreField: r2->field_1b = r0
    //     0x133f62c: stur            w0, [x2, #0x1b]
    // 0x133f630: ldur            x0, [fp, #-0x30]
    // 0x133f634: StoreField: r2->field_1f = r0
    //     0x133f634: stur            w0, [x2, #0x1f]
    // 0x133f638: r1 = <Widget>
    //     0x133f638: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133f63c: ldr             x1, [x1, #0x640]
    // 0x133f640: r0 = AllocateGrowableArray()
    //     0x133f640: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133f644: mov             x1, x0
    // 0x133f648: ldur            x0, [fp, #-8]
    // 0x133f64c: stur            x1, [fp, #-0x10]
    // 0x133f650: StoreField: r1->field_f = r0
    //     0x133f650: stur            w0, [x1, #0xf]
    // 0x133f654: r0 = 10
    //     0x133f654: movz            x0, #0xa
    // 0x133f658: StoreField: r1->field_b = r0
    //     0x133f658: stur            w0, [x1, #0xb]
    // 0x133f65c: r0 = Stack()
    //     0x133f65c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x133f660: r1 = Instance_AlignmentDirectional
    //     0x133f660: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x133f664: ldr             x1, [x1, #0x650]
    // 0x133f668: StoreField: r0->field_f = r1
    //     0x133f668: stur            w1, [x0, #0xf]
    // 0x133f66c: r1 = Instance_StackFit
    //     0x133f66c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x133f670: ldr             x1, [x1, #0x658]
    // 0x133f674: ArrayStore: r0[0] = r1  ; List_4
    //     0x133f674: stur            w1, [x0, #0x17]
    // 0x133f678: r1 = Instance_Clip
    //     0x133f678: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x133f67c: ldr             x1, [x1, #0xf48]
    // 0x133f680: StoreField: r0->field_1b = r1
    //     0x133f680: stur            w1, [x0, #0x1b]
    // 0x133f684: ldur            x1, [fp, #-0x10]
    // 0x133f688: StoreField: r0->field_b = r1
    //     0x133f688: stur            w1, [x0, #0xb]
    // 0x133f68c: LeaveFrame
    //     0x133f68c: mov             SP, fp
    //     0x133f690: ldp             fp, lr, [SP], #0x10
    // 0x133f694: ret
    //     0x133f694: ret             
    // 0x133f698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133f698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133f69c: b               #0x133f138
  }
  _ _buildFloatingBackButton(/* No info */) {
    // ** addr: 0x133f92c, size: 0xfc
    // 0x133f92c: EnterFrame
    //     0x133f92c: stp             fp, lr, [SP, #-0x10]!
    //     0x133f930: mov             fp, SP
    // 0x133f934: AllocStack(0x20)
    //     0x133f934: sub             SP, SP, #0x20
    // 0x133f938: SetupParameters(_MembershipCenterPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x133f938: stur            x1, [fp, #-8]
    //     0x133f93c: stur            d0, [fp, #-0x18]
    // 0x133f940: r1 = 1
    //     0x133f940: movz            x1, #0x1
    // 0x133f944: r0 = AllocateContext()
    //     0x133f944: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x133f948: mov             x1, x0
    // 0x133f94c: ldur            x0, [fp, #-8]
    // 0x133f950: StoreField: r1->field_f = r0
    //     0x133f950: stur            w0, [x1, #0xf]
    // 0x133f954: ldur            d1, [fp, #-0x18]
    // 0x133f958: d0 = 8.000000
    //     0x133f958: fmov            d0, #8.00000000
    // 0x133f95c: fadd            d2, d1, d0
    // 0x133f960: mov             x2, x1
    // 0x133f964: stur            d2, [fp, #-0x20]
    // 0x133f968: r1 = Function '<anonymous closure>':.
    //     0x133f968: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a08] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x133f96c: ldr             x1, [x1, #0xa08]
    // 0x133f970: r0 = AllocateClosure()
    //     0x133f970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133f974: stur            x0, [fp, #-8]
    // 0x133f978: r0 = IconButton()
    //     0x133f978: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x133f97c: mov             x2, x0
    // 0x133f980: ldur            x0, [fp, #-8]
    // 0x133f984: stur            x2, [fp, #-0x10]
    // 0x133f988: StoreField: r2->field_3b = r0
    //     0x133f988: stur            w0, [x2, #0x3b]
    // 0x133f98c: r0 = false
    //     0x133f98c: add             x0, NULL, #0x30  ; false
    // 0x133f990: StoreField: r2->field_4f = r0
    //     0x133f990: stur            w0, [x2, #0x4f]
    // 0x133f994: r0 = Instance_Icon
    //     0x133f994: add             x0, PP, #0x64, lsl #12  ; [pp+0x64a10] Obj!Icon@1581dc1
    //     0x133f998: ldr             x0, [x0, #0xa10]
    // 0x133f99c: StoreField: r2->field_1f = r0
    //     0x133f99c: stur            w0, [x2, #0x1f]
    // 0x133f9a0: r0 = Instance__IconButtonVariant
    //     0x133f9a0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x133f9a4: ldr             x0, [x0, #0xd78]
    // 0x133f9a8: StoreField: r2->field_6f = r0
    //     0x133f9a8: stur            w0, [x2, #0x6f]
    // 0x133f9ac: r1 = <StackParentData>
    //     0x133f9ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x133f9b0: ldr             x1, [x1, #0x670]
    // 0x133f9b4: r0 = Positioned()
    //     0x133f9b4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x133f9b8: r1 = 8.000000
    //     0x133f9b8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x133f9bc: ldr             x1, [x1, #0x238]
    // 0x133f9c0: StoreField: r0->field_13 = r1
    //     0x133f9c0: stur            w1, [x0, #0x13]
    // 0x133f9c4: ldur            d0, [fp, #-0x20]
    // 0x133f9c8: r1 = inline_Allocate_Double()
    //     0x133f9c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x133f9cc: add             x1, x1, #0x10
    //     0x133f9d0: cmp             x2, x1
    //     0x133f9d4: b.ls            #0x133fa0c
    //     0x133f9d8: str             x1, [THR, #0x60]  ; THR::top
    //     0x133f9dc: sub             x1, x1, #0xf
    //     0x133f9e0: movz            x2, #0xe15c
    //     0x133f9e4: movk            x2, #0x3, lsl #16
    //     0x133f9e8: stur            x2, [x1, #-1]
    // 0x133f9ec: dmb             ishst
    // 0x133f9f0: StoreField: r1->field_7 = d0
    //     0x133f9f0: stur            d0, [x1, #7]
    // 0x133f9f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x133f9f4: stur            w1, [x0, #0x17]
    // 0x133f9f8: ldur            x1, [fp, #-0x10]
    // 0x133f9fc: StoreField: r0->field_b = r1
    //     0x133f9fc: stur            w1, [x0, #0xb]
    // 0x133fa00: LeaveFrame
    //     0x133fa00: mov             SP, fp
    //     0x133fa04: ldp             fp, lr, [SP], #0x10
    // 0x133fa08: ret
    //     0x133fa08: ret             
    // 0x133fa0c: SaveReg d0
    //     0x133fa0c: str             q0, [SP, #-0x10]!
    // 0x133fa10: SaveReg r0
    //     0x133fa10: str             x0, [SP, #-8]!
    // 0x133fa14: r0 = AllocateDouble()
    //     0x133fa14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x133fa18: mov             x1, x0
    // 0x133fa1c: RestoreReg r0
    //     0x133fa1c: ldr             x0, [SP], #8
    // 0x133fa20: RestoreReg d0
    //     0x133fa20: ldr             q0, [SP], #0x10
    // 0x133fa24: b               #0x133f9f0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b6c6c, size: 0x60
    // 0x15b6c6c: EnterFrame
    //     0x15b6c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6c70: mov             fp, SP
    // 0x15b6c74: AllocStack(0x8)
    //     0x15b6c74: sub             SP, SP, #8
    // 0x15b6c78: SetupParameters(_MembershipCenterPageState this /* r1 => r2 */)
    //     0x15b6c78: mov             x2, x1
    // 0x15b6c7c: CheckStackOverflow
    //     0x15b6c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6c80: cmp             SP, x16
    //     0x15b6c84: b.ls            #0x15b6cc4
    // 0x15b6c88: LoadField: r0 = r2->field_43
    //     0x15b6c88: ldur            w0, [x2, #0x43]
    // 0x15b6c8c: DecompressPointer r0
    //     0x15b6c8c: add             x0, x0, HEAP, lsl #32
    // 0x15b6c90: stur            x0, [fp, #-8]
    // 0x15b6c94: r1 = Function '_onScroll@2785435806':.
    //     0x15b6c94: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a18] AnonymousClosure: (0xfb17b4), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::_onScroll (0xfb17ec)
    //     0x15b6c98: ldr             x1, [x1, #0xa18]
    // 0x15b6c9c: r0 = AllocateClosure()
    //     0x15b6c9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b6ca0: ldur            x1, [fp, #-8]
    // 0x15b6ca4: mov             x2, x0
    // 0x15b6ca8: r0 = removeListener()
    //     0x15b6ca8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b6cac: ldur            x1, [fp, #-8]
    // 0x15b6cb0: r0 = dispose()
    //     0x15b6cb0: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b6cb4: r0 = Null
    //     0x15b6cb4: mov             x0, NULL
    // 0x15b6cb8: LeaveFrame
    //     0x15b6cb8: mov             SP, fp
    //     0x15b6cbc: ldp             fp, lr, [SP], #0x10
    // 0x15b6cc0: ret
    //     0x15b6cc0: ret             
    // 0x15b6cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6cc8: b               #0x15b6c88
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b6ccc, size: 0x38
    // 0x15b6ccc: EnterFrame
    //     0x15b6ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6cd0: mov             fp, SP
    // 0x15b6cd4: ldr             x0, [fp, #0x10]
    // 0x15b6cd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6cd8: ldur            w1, [x0, #0x17]
    // 0x15b6cdc: DecompressPointer r1
    //     0x15b6cdc: add             x1, x1, HEAP, lsl #32
    // 0x15b6ce0: CheckStackOverflow
    //     0x15b6ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6ce4: cmp             SP, x16
    //     0x15b6ce8: b.ls            #0x15b6cfc
    // 0x15b6cec: r0 = dispose()
    //     0x15b6cec: bl              #0x15b6c6c  ; [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::dispose
    // 0x15b6cf0: LeaveFrame
    //     0x15b6cf0: mov             SP, fp
    //     0x15b6cf4: ldp             fp, lr, [SP], #0x10
    // 0x15b6cf8: ret
    //     0x15b6cf8: ret             
    // 0x15b6cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6d00: b               #0x15b6cec
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3a54, size: 0x24
    // 0x15d3a54: EnterFrame
    //     0x15d3a54: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3a58: mov             fp, SP
    // 0x15d3a5c: ldr             x2, [fp, #0x10]
    // 0x15d3a60: r1 = Function 'dispose':.
    //     0x15d3a60: add             x1, PP, #0x64, lsl #12  ; [pp+0x646e0] AnonymousClosure: (0x15b6ccc), in [package:yi_shan/features/profile/presentation/screens/membership_center_page.dart] _MembershipCenterPageState::dispose (0x15b6c6c)
    //     0x15d3a64: ldr             x1, [x1, #0x6e0]
    // 0x15d3a68: r0 = AllocateClosure()
    //     0x15d3a68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3a6c: LeaveFrame
    //     0x15d3a6c: mov             SP, fp
    //     0x15d3a70: ldp             fp, lr, [SP], #0x10
    // 0x15d3a74: ret
    //     0x15d3a74: ret             
  }
  _ _MembershipCenterPageState(/* No info */) {
    // ** addr: 0x166f398, size: 0xb0
    // 0x166f398: EnterFrame
    //     0x166f398: stp             fp, lr, [SP, #-0x10]!
    //     0x166f39c: mov             fp, SP
    // 0x166f3a0: AllocStack(0x10)
    //     0x166f3a0: sub             SP, SP, #0x10
    // 0x166f3a4: r5 = true
    //     0x166f3a4: add             x5, NULL, #0x20  ; true
    // 0x166f3a8: r4 = Instance_MembershipPrivileges
    //     0x166f3a8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e6b0] Obj!MembershipPrivileges@151b221
    //     0x166f3ac: ldr             x4, [x4, #0x6b0]
    // 0x166f3b0: r3 = const []
    //     0x166f3b0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e6b8] List<MembershipComparisonRowInfo>(0)
    //     0x166f3b4: ldr             x3, [x3, #0x6b8]
    // 0x166f3b8: r2 = const []
    //     0x166f3b8: add             x2, PP, #0x56, lsl #12  ; [pp+0x569d0] List<MembershipBenefitCardInfo>(0)
    //     0x166f3bc: ldr             x2, [x2, #0x9d0]
    // 0x166f3c0: r0 = 500
    //     0x166f3c0: movz            x0, #0x1f4
    // 0x166f3c4: stur            x1, [fp, #-8]
    // 0x166f3c8: CheckStackOverflow
    //     0x166f3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166f3cc: cmp             SP, x16
    //     0x166f3d0: b.ls            #0x166f440
    // 0x166f3d4: StoreField: r1->field_1b = r5
    //     0x166f3d4: stur            w5, [x1, #0x1b]
    // 0x166f3d8: StoreField: r1->field_23 = r4
    //     0x166f3d8: stur            w4, [x1, #0x23]
    // 0x166f3dc: StoreField: r1->field_27 = r3
    //     0x166f3dc: stur            w3, [x1, #0x27]
    // 0x166f3e0: StoreField: r1->field_2b = r2
    //     0x166f3e0: stur            w2, [x1, #0x2b]
    // 0x166f3e4: StoreField: r1->field_33 = r0
    //     0x166f3e4: stur            x0, [x1, #0x33]
    // 0x166f3e8: StoreField: r1->field_3b = r0
    //     0x166f3e8: stur            x0, [x1, #0x3b]
    // 0x166f3ec: StoreField: r1->field_47 = rZR
    //     0x166f3ec: stur            xzr, [x1, #0x47]
    // 0x166f3f0: r0 = ScrollController()
    //     0x166f3f0: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166f3f4: mov             x1, x0
    // 0x166f3f8: stur            x0, [fp, #-0x10]
    // 0x166f3fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166f3fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166f400: r0 = ScrollController()
    //     0x166f400: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166f404: ldur            x0, [fp, #-0x10]
    // 0x166f408: ldur            x1, [fp, #-8]
    // 0x166f40c: StoreField: r1->field_43 = r0
    //     0x166f40c: stur            w0, [x1, #0x43]
    //     0x166f410: ldurb           w16, [x1, #-1]
    //     0x166f414: ldurb           w17, [x0, #-1]
    //     0x166f418: and             x16, x17, x16, lsr #2
    //     0x166f41c: tst             x16, HEAP, lsr #32
    //     0x166f420: b.eq            #0x166f428
    //     0x166f424: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166f428: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166f42c: StoreField: r1->field_13 = r2
    //     0x166f42c: stur            w2, [x1, #0x13]
    // 0x166f430: r0 = Null
    //     0x166f430: mov             x0, NULL
    // 0x166f434: LeaveFrame
    //     0x166f434: mov             SP, fp
    //     0x166f438: ldp             fp, lr, [SP], #0x10
    // 0x166f43c: ret
    //     0x166f43c: ret             
    // 0x166f440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166f440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166f444: b               #0x166f3d4
  }
}
