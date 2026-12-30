// lib: , url: package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart

// class id: 1051825, size: 0x8
class :: {
}

// class id: 8615, size: 0xc, field offset: 0xc
//   const constructor, 
class CreatorSettingsPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166ee4c, size: 0x3c
    // 0x166ee4c: EnterFrame
    //     0x166ee4c: stp             fp, lr, [SP, #-0x10]!
    //     0x166ee50: mov             fp, SP
    // 0x166ee54: mov             x0, x1
    // 0x166ee58: r1 = <CreatorSettingsPage>
    //     0x166ee58: add             x1, PP, #0x93, lsl #12  ; [pp+0x93eb8] TypeArguments: <CreatorSettingsPage>
    //     0x166ee5c: ldr             x1, [x1, #0xeb8]
    // 0x166ee60: r0 = _State()
    //     0x166ee60: bl              #0x166ee88  ; Allocate_StateStub -> _State (size=0x24)
    // 0x166ee64: r1 = true
    //     0x166ee64: add             x1, NULL, #0x20  ; true
    // 0x166ee68: StoreField: r0->field_1b = r1
    //     0x166ee68: stur            w1, [x0, #0x1b]
    // 0x166ee6c: r1 = false
    //     0x166ee6c: add             x1, NULL, #0x30  ; false
    // 0x166ee70: StoreField: r0->field_1f = r1
    //     0x166ee70: stur            w1, [x0, #0x1f]
    // 0x166ee74: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166ee78: StoreField: r0->field_13 = r1
    //     0x166ee78: stur            w1, [x0, #0x13]
    // 0x166ee7c: LeaveFrame
    //     0x166ee7c: mov             SP, fp
    //     0x166ee80: ldp             fp, lr, [SP], #0x10
    // 0x166ee84: ret
    //     0x166ee84: ret             
  }
}

// class id: 10066, size: 0x24, field offset: 0x18
class _State extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfad690, size: 0x30
    // 0xfad690: EnterFrame
    //     0xfad690: stp             fp, lr, [SP, #-0x10]!
    //     0xfad694: mov             fp, SP
    // 0xfad698: CheckStackOverflow
    //     0xfad698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad69c: cmp             SP, x16
    //     0xfad6a0: b.ls            #0xfad6b8
    // 0xfad6a4: r0 = _load()
    //     0xfad6a4: bl              #0xfad6e4  ; [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_load
    // 0xfad6a8: r0 = Null
    //     0xfad6a8: mov             x0, NULL
    // 0xfad6ac: LeaveFrame
    //     0xfad6ac: mov             SP, fp
    //     0xfad6b0: ldp             fp, lr, [SP], #0x10
    // 0xfad6b4: ret
    //     0xfad6b4: ret             
    // 0xfad6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad6b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad6bc: b               #0xfad6a4
  }
  _ _load(/* No info */) async {
    // ** addr: 0xfad6e4, size: 0x170
    // 0xfad6e4: EnterFrame
    //     0xfad6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xfad6e8: mov             fp, SP
    // 0xfad6ec: AllocStack(0x98)
    //     0xfad6ec: sub             SP, SP, #0x98
    // 0xfad6f0: SetupParameters(_State this /* r1 => r1, fp-0x68 */)
    //     0xfad6f0: stur            NULL, [fp, #-8]
    //     0xfad6f4: stur            x1, [fp, #-0x68]
    // 0xfad6f8: CheckStackOverflow
    //     0xfad6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad6fc: cmp             SP, x16
    //     0xfad700: b.ls            #0xfad84c
    // 0xfad704: r1 = 2
    //     0xfad704: movz            x1, #0x2
    // 0xfad708: r0 = AllocateContext()
    //     0xfad708: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfad70c: mov             x2, x0
    // 0xfad710: ldur            x1, [fp, #-0x68]
    // 0xfad714: stur            x2, [fp, #-0x70]
    // 0xfad718: StoreField: r2->field_f = r1
    //     0xfad718: stur            w1, [x2, #0xf]
    // 0xfad71c: InitAsync() -> Future<void?>
    //     0xfad71c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfad720: bl              #0xac251c  ; InitAsyncStub
    // 0xfad724: ldur            x1, [fp, #-0x68]
    // 0xfad728: LoadField: r0 = r1->field_13
    //     0xfad728: ldur            w0, [x1, #0x13]
    // 0xfad72c: DecompressPointer r0
    //     0xfad72c: add             x0, x0, HEAP, lsl #32
    // 0xfad730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfad734: cmp             w0, w16
    // 0xfad738: b.ne            #0xfad748
    // 0xfad73c: r2 = ref
    //     0xfad73c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfad740: ldr             x2, [x2, #0x768]
    // 0xfad744: r0 = InitLateFinalInstanceField()
    //     0xfad744: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfad748: stur            x0, [fp, #-0x78]
    // 0xfad74c: r0 = LoadStaticField(0x1b68)
    //     0xfad74c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfad750: ldr             x0, [x0, #0x36d0]
    // 0xfad754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfad758: cmp             w0, w16
    // 0xfad75c: b.ne            #0xfad76c
    // 0xfad760: r2 = profileRepositoryProvider
    //     0xfad760: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfad764: ldr             x2, [x2, #0x480]
    // 0xfad768: r0 = InitLateFinalStaticField()
    //     0xfad768: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfad76c: r16 = <ProfileRepository>
    //     0xfad76c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfad770: ldr             x16, [x16, #0x488]
    // 0xfad774: ldur            lr, [fp, #-0x78]
    // 0xfad778: stp             lr, x16, [SP, #8]
    // 0xfad77c: str             x0, [SP]
    // 0xfad780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfad780: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfad784: r0 = read()
    //     0xfad784: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfad788: stur            x0, [fp, #-0x78]
    // 0xfad78c: ldur            x2, [fp, #-0x68]
    // 0xfad790: ldur            x3, [fp, #-0x70]
    // 0xfad794: mov             x1, x0
    // 0xfad798: r0 = getIncentiveStatus()
    //     0xfad798: bl              #0xe3ca74  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getIncentiveStatus
    // 0xfad79c: mov             x1, x0
    // 0xfad7a0: stur            x1, [fp, #-0x80]
    // 0xfad7a4: r0 = Await()
    //     0xfad7a4: bl              #0xac22d8  ; AwaitStub
    // 0xfad7a8: ldur            x3, [fp, #-0x70]
    // 0xfad7ac: StoreField: r3->field_13 = r0
    //     0xfad7ac: stur            w0, [x3, #0x13]
    //     0xfad7b0: tbz             w0, #0, #0xfad7cc
    //     0xfad7b4: ldurb           w16, [x3, #-1]
    //     0xfad7b8: ldurb           w17, [x0, #-1]
    //     0xfad7bc: and             x16, x17, x16, lsr #2
    //     0xfad7c0: tst             x16, HEAP, lsr #32
    //     0xfad7c4: b.eq            #0xfad7cc
    //     0xfad7c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfad7cc: ldur            x0, [fp, #-0x68]
    // 0xfad7d0: LoadField: r1 = r0->field_f
    //     0xfad7d0: ldur            w1, [x0, #0xf]
    // 0xfad7d4: DecompressPointer r1
    //     0xfad7d4: add             x1, x1, HEAP, lsl #32
    // 0xfad7d8: cmp             w1, NULL
    // 0xfad7dc: b.ne            #0xfad7e8
    // 0xfad7e0: r0 = Null
    //     0xfad7e0: mov             x0, NULL
    // 0xfad7e4: r0 = ReturnAsyncNotFuture()
    //     0xfad7e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfad7e8: mov             x2, x3
    // 0xfad7ec: r1 = Function '<anonymous closure>':.
    //     0xfad7ec: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e738] AnonymousClosure: (0xefa3d4), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load (0xef9db0)
    //     0xfad7f0: ldr             x1, [x1, #0x738]
    // 0xfad7f4: r0 = AllocateClosure()
    //     0xfad7f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfad7f8: ldur            x1, [fp, #-0x68]
    // 0xfad7fc: mov             x2, x0
    // 0xfad800: r0 = setState()
    //     0xfad800: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfad804: b               #0xfad844
    // 0xfad808: sub             SP, fp, #0x98
    // 0xfad80c: ldur            x3, [fp, #-0x68]
    // 0xfad810: LoadField: r0 = r3->field_f
    //     0xfad810: ldur            w0, [x3, #0xf]
    // 0xfad814: DecompressPointer r0
    //     0xfad814: add             x0, x0, HEAP, lsl #32
    // 0xfad818: cmp             w0, NULL
    // 0xfad81c: b.ne            #0xfad828
    // 0xfad820: r0 = Null
    //     0xfad820: mov             x0, NULL
    // 0xfad824: r0 = ReturnAsyncNotFuture()
    //     0xfad824: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfad828: ldur            x2, [fp, #-0x70]
    // 0xfad82c: r1 = Function '<anonymous closure>':.
    //     0xfad82c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e740] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xfad830: ldr             x1, [x1, #0x740]
    // 0xfad834: r0 = AllocateClosure()
    //     0xfad834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfad838: ldur            x1, [fp, #-0x68]
    // 0xfad83c: mov             x2, x0
    // 0xfad840: r0 = setState()
    //     0xfad840: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfad844: r0 = Null
    //     0xfad844: mov             x0, NULL
    // 0xfad848: r0 = ReturnAsyncNotFuture()
    //     0xfad848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfad84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad84c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad850: b               #0xfad704
  }
  _ build(/* No info */) {
    // ** addr: 0x1320c1c, size: 0x458
    // 0x1320c1c: EnterFrame
    //     0x1320c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1320c20: mov             fp, SP
    // 0x1320c24: AllocStack(0x68)
    //     0x1320c24: sub             SP, SP, #0x68
    // 0x1320c28: SetupParameters(_State this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1320c28: mov             x0, x1
    //     0x1320c2c: stur            x1, [fp, #-8]
    //     0x1320c30: stur            x2, [fp, #-0x10]
    // 0x1320c34: CheckStackOverflow
    //     0x1320c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320c38: cmp             SP, x16
    //     0x1320c3c: b.ls            #0x132106c
    // 0x1320c40: r1 = 1
    //     0x1320c40: movz            x1, #0x1
    // 0x1320c44: r0 = AllocateContext()
    //     0x1320c44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1320c48: mov             x1, x0
    // 0x1320c4c: ldur            x0, [fp, #-0x10]
    // 0x1320c50: StoreField: r1->field_f = r0
    //     0x1320c50: stur            w0, [x1, #0xf]
    // 0x1320c54: ldur            x0, [fp, #-8]
    // 0x1320c58: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1320c58: ldur            w2, [x0, #0x17]
    // 0x1320c5c: DecompressPointer r2
    //     0x1320c5c: add             x2, x2, HEAP, lsl #32
    // 0x1320c60: cmp             w2, NULL
    // 0x1320c64: b.ne            #0x1320c70
    // 0x1320c68: r2 = Null
    //     0x1320c68: mov             x2, NULL
    // 0x1320c6c: b               #0x1320c7c
    // 0x1320c70: LoadField: r3 = r2->field_7
    //     0x1320c70: ldur            w3, [x2, #7]
    // 0x1320c74: DecompressPointer r3
    //     0x1320c74: add             x3, x3, HEAP, lsl #32
    // 0x1320c78: mov             x2, x3
    // 0x1320c7c: cmp             w2, NULL
    // 0x1320c80: b.ne            #0x1320c8c
    // 0x1320c84: r3 = false
    //     0x1320c84: add             x3, NULL, #0x30  ; false
    // 0x1320c88: b               #0x1320c90
    // 0x1320c8c: mov             x3, x2
    // 0x1320c90: mov             x2, x1
    // 0x1320c94: stur            x3, [fp, #-0x10]
    // 0x1320c98: r1 = Function '<anonymous closure>':.
    //     0x1320c98: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e5e0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1320c9c: ldr             x1, [x1, #0x5e0]
    // 0x1320ca0: r0 = AllocateClosure()
    //     0x1320ca0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1320ca4: stur            x0, [fp, #-0x18]
    // 0x1320ca8: r0 = IconButton()
    //     0x1320ca8: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1320cac: mov             x1, x0
    // 0x1320cb0: ldur            x0, [fp, #-0x18]
    // 0x1320cb4: stur            x1, [fp, #-0x20]
    // 0x1320cb8: StoreField: r1->field_3b = r0
    //     0x1320cb8: stur            w0, [x1, #0x3b]
    // 0x1320cbc: r0 = false
    //     0x1320cbc: add             x0, NULL, #0x30  ; false
    // 0x1320cc0: StoreField: r1->field_4f = r0
    //     0x1320cc0: stur            w0, [x1, #0x4f]
    // 0x1320cc4: r2 = Instance_Icon
    //     0x1320cc4: add             x2, PP, #0x87, lsl #12  ; [pp+0x87d80] Obj!Icon@1581c01
    //     0x1320cc8: ldr             x2, [x2, #0xd80]
    // 0x1320ccc: StoreField: r1->field_1f = r2
    //     0x1320ccc: stur            w2, [x1, #0x1f]
    // 0x1320cd0: r2 = Instance__IconButtonVariant
    //     0x1320cd0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1320cd4: ldr             x2, [x2, #0xd78]
    // 0x1320cd8: StoreField: r1->field_6f = r2
    //     0x1320cd8: stur            w2, [x1, #0x6f]
    // 0x1320cdc: r0 = AppBar()
    //     0x1320cdc: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1320ce0: stur            x0, [fp, #-0x18]
    // 0x1320ce4: r16 = 0.000000
    //     0x1320ce4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1320ce8: r30 = 0.000000
    //     0x1320ce8: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1320cec: stp             lr, x16, [SP, #0x18]
    // 0x1320cf0: ldur            x16, [fp, #-0x20]
    // 0x1320cf4: r30 = true
    //     0x1320cf4: add             lr, NULL, #0x20  ; true
    // 0x1320cf8: stp             lr, x16, [SP, #8]
    // 0x1320cfc: r16 = Instance_Text
    //     0x1320cfc: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e5e8] Obj!Text@1576d11
    //     0x1320d00: ldr             x16, [x16, #0x5e8]
    // 0x1320d04: str             x16, [SP]
    // 0x1320d08: mov             x1, x0
    // 0x1320d0c: r2 = Instance_Color
    //     0x1320d0c: add             x2, PP, #0x42, lsl #12  ; [pp+0x423e0] Obj!Color@15444a1
    //     0x1320d10: ldr             x2, [x2, #0x3e0]
    // 0x1320d14: r4 = const [0, 0x7, 0x5, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x4, scrolledUnderElevation, 0x3, title, 0x6, null]
    //     0x1320d14: add             x4, PP, #0x57, lsl #12  ; [pp+0x57500] List(15) [0, 0x7, 0x5, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x4, "scrolledUnderElevation", 0x3, "title", 0x6, Null]
    //     0x1320d18: ldr             x4, [x4, #0x500]
    // 0x1320d1c: r0 = AppBar()
    //     0x1320d1c: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1320d20: ldur            x2, [fp, #-8]
    // 0x1320d24: LoadField: r0 = r2->field_1b
    //     0x1320d24: ldur            w0, [x2, #0x1b]
    // 0x1320d28: DecompressPointer r0
    //     0x1320d28: add             x0, x0, HEAP, lsl #32
    // 0x1320d2c: tbnz            w0, #4, #0x1320d3c
    // 0x1320d30: r1 = Instance_Center
    //     0x1320d30: add             x1, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x1320d34: ldr             x1, [x1, #0x5b0]
    // 0x1320d38: b               #0x1320fcc
    // 0x1320d3c: r0 = Radius()
    //     0x1320d3c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1320d40: d0 = 16.000000
    //     0x1320d40: fmov            d0, #16.00000000
    // 0x1320d44: stur            x0, [fp, #-0x20]
    // 0x1320d48: StoreField: r0->field_7 = d0
    //     0x1320d48: stur            d0, [x0, #7]
    // 0x1320d4c: StoreField: r0->field_f = d0
    //     0x1320d4c: stur            d0, [x0, #0xf]
    // 0x1320d50: r0 = BorderRadius()
    //     0x1320d50: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1320d54: mov             x1, x0
    // 0x1320d58: ldur            x0, [fp, #-0x20]
    // 0x1320d5c: stur            x1, [fp, #-0x28]
    // 0x1320d60: StoreField: r1->field_7 = r0
    //     0x1320d60: stur            w0, [x1, #7]
    // 0x1320d64: StoreField: r1->field_b = r0
    //     0x1320d64: stur            w0, [x1, #0xb]
    // 0x1320d68: StoreField: r1->field_f = r0
    //     0x1320d68: stur            w0, [x1, #0xf]
    // 0x1320d6c: StoreField: r1->field_13 = r0
    //     0x1320d6c: stur            w0, [x1, #0x13]
    // 0x1320d70: r0 = BoxDecoration()
    //     0x1320d70: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1320d74: mov             x1, x0
    // 0x1320d78: r0 = Instance_Color
    //     0x1320d78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1320d7c: ldr             x0, [x0, #0x698]
    // 0x1320d80: stur            x1, [fp, #-0x20]
    // 0x1320d84: StoreField: r1->field_7 = r0
    //     0x1320d84: stur            w0, [x1, #7]
    // 0x1320d88: ldur            x0, [fp, #-0x28]
    // 0x1320d8c: StoreField: r1->field_13 = r0
    //     0x1320d8c: stur            w0, [x1, #0x13]
    // 0x1320d90: r0 = Instance_BoxShape
    //     0x1320d90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1320d94: ldr             x0, [x0, #0x6a0]
    // 0x1320d98: StoreField: r1->field_23 = r0
    //     0x1320d98: stur            w0, [x1, #0x23]
    // 0x1320d9c: ldur            x2, [fp, #-8]
    // 0x1320da0: LoadField: r0 = r2->field_1f
    //     0x1320da0: ldur            w0, [x2, #0x1f]
    // 0x1320da4: DecompressPointer r0
    //     0x1320da4: add             x0, x0, HEAP, lsl #32
    // 0x1320da8: tbnz            w0, #4, #0x1320db8
    // 0x1320dac: r3 = Instance_SizedBox
    //     0x1320dac: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e5f0] Obj!SizedBox@15892f1
    //     0x1320db0: ldr             x3, [x3, #0x5f0]
    // 0x1320db4: b               #0x1320df0
    // 0x1320db8: ldur            x0, [fp, #-0x10]
    // 0x1320dbc: r0 = ShellSwitch()
    //     0x1320dbc: bl              #0x1321cec  ; AllocateShellSwitchStub -> ShellSwitch (size=0x14)
    // 0x1320dc0: mov             x3, x0
    // 0x1320dc4: ldur            x0, [fp, #-0x10]
    // 0x1320dc8: stur            x3, [fp, #-0x28]
    // 0x1320dcc: StoreField: r3->field_b = r0
    //     0x1320dcc: stur            w0, [x3, #0xb]
    // 0x1320dd0: ldur            x2, [fp, #-8]
    // 0x1320dd4: r1 = Function '_toggle@3325243432':.
    //     0x1320dd4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e5f8] AnonymousClosure: (0x1321cf8), in [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_toggle (0x1321d34)
    //     0x1320dd8: ldr             x1, [x1, #0x5f8]
    // 0x1320ddc: r0 = AllocateClosure()
    //     0x1320ddc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1320de0: mov             x1, x0
    // 0x1320de4: ldur            x0, [fp, #-0x28]
    // 0x1320de8: StoreField: r0->field_f = r1
    //     0x1320de8: stur            w1, [x0, #0xf]
    // 0x1320dec: mov             x3, x0
    // 0x1320df0: r0 = 4
    //     0x1320df0: movz            x0, #0x4
    // 0x1320df4: mov             x2, x0
    // 0x1320df8: stur            x3, [fp, #-0x10]
    // 0x1320dfc: r1 = Null
    //     0x1320dfc: mov             x1, NULL
    // 0x1320e00: r0 = AllocateArray()
    //     0x1320e00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1320e04: stur            x0, [fp, #-0x28]
    // 0x1320e08: r16 = Instance_Expanded
    //     0x1320e08: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e600] Obj!Expanded@158bde1
    //     0x1320e0c: ldr             x16, [x16, #0x600]
    // 0x1320e10: StoreField: r0->field_f = r16
    //     0x1320e10: stur            w16, [x0, #0xf]
    // 0x1320e14: ldur            x1, [fp, #-0x10]
    // 0x1320e18: StoreField: r0->field_13 = r1
    //     0x1320e18: stur            w1, [x0, #0x13]
    // 0x1320e1c: r1 = <Widget>
    //     0x1320e1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1320e20: ldr             x1, [x1, #0x640]
    // 0x1320e24: r0 = AllocateGrowableArray()
    //     0x1320e24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1320e28: mov             x1, x0
    // 0x1320e2c: ldur            x0, [fp, #-0x28]
    // 0x1320e30: stur            x1, [fp, #-0x10]
    // 0x1320e34: StoreField: r1->field_f = r0
    //     0x1320e34: stur            w0, [x1, #0xf]
    // 0x1320e38: r0 = 4
    //     0x1320e38: movz            x0, #0x4
    // 0x1320e3c: StoreField: r1->field_b = r0
    //     0x1320e3c: stur            w0, [x1, #0xb]
    // 0x1320e40: r0 = Row()
    //     0x1320e40: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1320e44: mov             x1, x0
    // 0x1320e48: r0 = Instance_Axis
    //     0x1320e48: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1320e4c: stur            x1, [fp, #-0x28]
    // 0x1320e50: StoreField: r1->field_f = r0
    //     0x1320e50: stur            w0, [x1, #0xf]
    // 0x1320e54: r0 = Instance_MainAxisAlignment
    //     0x1320e54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1320e58: ldr             x0, [x0, #0x648]
    // 0x1320e5c: StoreField: r1->field_13 = r0
    //     0x1320e5c: stur            w0, [x1, #0x13]
    // 0x1320e60: r0 = Instance_MainAxisSize
    //     0x1320e60: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1320e64: ldr             x0, [x0, #0x298]
    // 0x1320e68: ArrayStore: r1[0] = r0  ; List_4
    //     0x1320e68: stur            w0, [x1, #0x17]
    // 0x1320e6c: r0 = Instance_CrossAxisAlignment
    //     0x1320e6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1320e70: ldr             x0, [x0, #0x980]
    // 0x1320e74: StoreField: r1->field_1b = r0
    //     0x1320e74: stur            w0, [x1, #0x1b]
    // 0x1320e78: r0 = Instance_VerticalDirection
    //     0x1320e78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1320e7c: ldr             x0, [x0, #0x660]
    // 0x1320e80: StoreField: r1->field_23 = r0
    //     0x1320e80: stur            w0, [x1, #0x23]
    // 0x1320e84: r0 = Instance_Clip
    //     0x1320e84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1320e88: ldr             x0, [x0, #0x660]
    // 0x1320e8c: StoreField: r1->field_2b = r0
    //     0x1320e8c: stur            w0, [x1, #0x2b]
    // 0x1320e90: StoreField: r1->field_2f = rZR
    //     0x1320e90: stur            xzr, [x1, #0x2f]
    // 0x1320e94: ldur            x0, [fp, #-0x10]
    // 0x1320e98: StoreField: r1->field_b = r0
    //     0x1320e98: stur            w0, [x1, #0xb]
    // 0x1320e9c: r0 = Container()
    //     0x1320e9c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1320ea0: stur            x0, [fp, #-0x10]
    // 0x1320ea4: r16 = Instance_EdgeInsets
    //     0x1320ea4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b888] Obj!EdgeInsets@152c061
    //     0x1320ea8: ldr             x16, [x16, #0x888]
    // 0x1320eac: ldur            lr, [fp, #-0x20]
    // 0x1320eb0: stp             lr, x16, [SP, #8]
    // 0x1320eb4: ldur            x16, [fp, #-0x28]
    // 0x1320eb8: str             x16, [SP]
    // 0x1320ebc: mov             x1, x0
    // 0x1320ec0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1320ec0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1320ec4: ldr             x4, [x4, #0xe28]
    // 0x1320ec8: r0 = Container()
    //     0x1320ec8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1320ecc: ldur            x1, [fp, #-8]
    // 0x1320ed0: r2 = "创作者激励计划是 Shine 为认真创作的作者准备的现金回馈机制，让好作品能带来真实收入。"
    //     0x1320ed0: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e608] "创作者激励计划是 Shine 为认真创作的作者准备的现金回馈机制，让好作品能带来真实收入。"
    //     0x1320ed4: ldr             x2, [x2, #0x608]
    // 0x1320ed8: r0 = _paragraph()
    //     0x1320ed8: bl              #0x1321c98  ; [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_paragraph
    // 0x1320edc: ldur            x1, [fp, #-8]
    // 0x1320ee0: r2 = "加入计划后，你在 Shine 上公开的合规作品会被纳入激励范围，我们会结合作品的实际表现，折算成星石收益发放给你。收益主要来自："
    //     0x1320ee0: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e610] "加入计划后，你在 Shine 上公开的合规作品会被纳入激励范围，我们会结合作品的实际表现，折算成星石收益发放给你。收益主要来自："
    //     0x1320ee4: ldr             x2, [x2, #0x610]
    // 0x1320ee8: stur            x0, [fp, #-0x20]
    // 0x1320eec: r0 = _paragraph()
    //     0x1320eec: bl              #0x1321c98  ; [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_paragraph
    // 0x1320ef0: ldur            x1, [fp, #-8]
    // 0x1320ef4: r2 = "· 付费共鸣分成：其他用户在你的作品里消费付费星辰时，你按比例获得对应的星石收益。"
    //     0x1320ef4: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e618] "· 付费共鸣分成：其他用户在你的作品里消费付费星辰时，你按比例获得对应的星石收益。"
    //     0x1320ef8: ldr             x2, [x2, #0x618]
    // 0x1320efc: stur            x0, [fp, #-0x28]
    // 0x1320f00: r0 = _paragraph()
    //     0x1320f00: bl              #0x1321c98  ; [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_paragraph
    // 0x1320f04: ldur            x1, [fp, #-8]
    // 0x1320f08: stur            x0, [fp, #-0x30]
    // 0x1320f0c: r0 = _agreementParagraph()
    //     0x1320f0c: bl              #0x1321944  ; [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_agreementParagraph
    // 0x1320f10: ldur            x1, [fp, #-8]
    // 0x1320f14: stur            x0, [fp, #-8]
    // 0x1320f18: r0 = _docEntriesCard()
    //     0x1320f18: bl              #0x1321074  ; [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_docEntriesCard
    // 0x1320f1c: r1 = Null
    //     0x1320f1c: mov             x1, NULL
    // 0x1320f20: r2 = 16
    //     0x1320f20: movz            x2, #0x10
    // 0x1320f24: stur            x0, [fp, #-0x38]
    // 0x1320f28: r0 = AllocateArray()
    //     0x1320f28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1320f2c: mov             x2, x0
    // 0x1320f30: ldur            x0, [fp, #-0x10]
    // 0x1320f34: stur            x2, [fp, #-0x40]
    // 0x1320f38: StoreField: r2->field_f = r0
    //     0x1320f38: stur            w0, [x2, #0xf]
    // 0x1320f3c: r16 = Instance_SizedBox
    //     0x1320f3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1320f40: ldr             x16, [x16, #0x618]
    // 0x1320f44: StoreField: r2->field_13 = r16
    //     0x1320f44: stur            w16, [x2, #0x13]
    // 0x1320f48: ldur            x0, [fp, #-0x20]
    // 0x1320f4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1320f4c: stur            w0, [x2, #0x17]
    // 0x1320f50: ldur            x0, [fp, #-0x28]
    // 0x1320f54: StoreField: r2->field_1b = r0
    //     0x1320f54: stur            w0, [x2, #0x1b]
    // 0x1320f58: ldur            x0, [fp, #-0x30]
    // 0x1320f5c: StoreField: r2->field_1f = r0
    //     0x1320f5c: stur            w0, [x2, #0x1f]
    // 0x1320f60: ldur            x0, [fp, #-8]
    // 0x1320f64: StoreField: r2->field_23 = r0
    //     0x1320f64: stur            w0, [x2, #0x23]
    // 0x1320f68: r16 = Instance_SizedBox
    //     0x1320f68: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1320f6c: ldr             x16, [x16, #0x610]
    // 0x1320f70: StoreField: r2->field_27 = r16
    //     0x1320f70: stur            w16, [x2, #0x27]
    // 0x1320f74: ldur            x0, [fp, #-0x38]
    // 0x1320f78: StoreField: r2->field_2b = r0
    //     0x1320f78: stur            w0, [x2, #0x2b]
    // 0x1320f7c: r1 = <Widget>
    //     0x1320f7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1320f80: ldr             x1, [x1, #0x640]
    // 0x1320f84: r0 = AllocateGrowableArray()
    //     0x1320f84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1320f88: mov             x1, x0
    // 0x1320f8c: ldur            x0, [fp, #-0x40]
    // 0x1320f90: stur            x1, [fp, #-8]
    // 0x1320f94: StoreField: r1->field_f = r0
    //     0x1320f94: stur            w0, [x1, #0xf]
    // 0x1320f98: r0 = 16
    //     0x1320f98: movz            x0, #0x10
    // 0x1320f9c: StoreField: r1->field_b = r0
    //     0x1320f9c: stur            w0, [x1, #0xb]
    // 0x1320fa0: r0 = ListView()
    //     0x1320fa0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1320fa4: stur            x0, [fp, #-0x10]
    // 0x1320fa8: r16 = Instance_EdgeInsets
    //     0x1320fa8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80a60] Obj!EdgeInsets@152c151
    //     0x1320fac: ldr             x16, [x16, #0xa60]
    // 0x1320fb0: str             x16, [SP]
    // 0x1320fb4: mov             x1, x0
    // 0x1320fb8: ldur            x2, [fp, #-8]
    // 0x1320fbc: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1320fbc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1320fc0: ldr             x4, [x4, #0xc98]
    // 0x1320fc4: r0 = ListView()
    //     0x1320fc4: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1320fc8: ldur            x1, [fp, #-0x10]
    // 0x1320fcc: ldur            x0, [fp, #-0x18]
    // 0x1320fd0: stur            x1, [fp, #-8]
    // 0x1320fd4: r0 = Scaffold()
    //     0x1320fd4: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1320fd8: mov             x2, x0
    // 0x1320fdc: ldur            x0, [fp, #-0x18]
    // 0x1320fe0: stur            x2, [fp, #-0x10]
    // 0x1320fe4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1320fe4: stur            w0, [x2, #0x17]
    // 0x1320fe8: ldur            x0, [fp, #-8]
    // 0x1320fec: StoreField: r2->field_1b = r0
    //     0x1320fec: stur            w0, [x2, #0x1b]
    // 0x1320ff0: r0 = Instance_AlignmentDirectional
    //     0x1320ff0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1320ff4: ldr             x0, [x0, #0x988]
    // 0x1320ff8: StoreField: r2->field_2f = r0
    //     0x1320ff8: stur            w0, [x2, #0x2f]
    // 0x1320ffc: r0 = Instance_Color
    //     0x1320ffc: add             x0, PP, #0x42, lsl #12  ; [pp+0x423e0] Obj!Color@15444a1
    //     0x1321000: ldr             x0, [x0, #0x3e0]
    // 0x1321004: StoreField: r2->field_4f = r0
    //     0x1321004: stur            w0, [x2, #0x4f]
    // 0x1321008: r0 = true
    //     0x1321008: add             x0, NULL, #0x20  ; true
    // 0x132100c: StoreField: r2->field_5f = r0
    //     0x132100c: stur            w0, [x2, #0x5f]
    // 0x1321010: r1 = Instance_DragStartBehavior
    //     0x1321010: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1321014: StoreField: r2->field_63 = r1
    //     0x1321014: stur            w1, [x2, #0x63]
    // 0x1321018: r1 = false
    //     0x1321018: add             x1, NULL, #0x30  ; false
    // 0x132101c: StoreField: r2->field_b = r1
    //     0x132101c: stur            w1, [x2, #0xb]
    // 0x1321020: StoreField: r2->field_f = r0
    //     0x1321020: stur            w0, [x2, #0xf]
    // 0x1321024: StoreField: r2->field_13 = r1
    //     0x1321024: stur            w1, [x2, #0x13]
    // 0x1321028: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1321028: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x132102c: ldr             x1, [x1, #0x990]
    // 0x1321030: StoreField: r2->field_4b = r1
    //     0x1321030: stur            w1, [x2, #0x4b]
    // 0x1321034: StoreField: r2->field_6b = r0
    //     0x1321034: stur            w0, [x2, #0x6b]
    // 0x1321038: StoreField: r2->field_6f = r0
    //     0x1321038: stur            w0, [x2, #0x6f]
    // 0x132103c: r1 = <SystemUiOverlayStyle>
    //     0x132103c: ldr             x1, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0x1321040: r0 = AnnotatedRegion()
    //     0x1321040: bl              #0x1063e74  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x1321044: r1 = Instance_SystemUiOverlayStyle
    //     0x1321044: add             x1, PP, #0x18, lsl #12  ; [pp+0x189e8] Obj!SystemUiOverlayStyle@154d0d1
    //     0x1321048: ldr             x1, [x1, #0x9e8]
    // 0x132104c: StoreField: r0->field_13 = r1
    //     0x132104c: stur            w1, [x0, #0x13]
    // 0x1321050: r1 = true
    //     0x1321050: add             x1, NULL, #0x20  ; true
    // 0x1321054: ArrayStore: r0[0] = r1  ; List_4
    //     0x1321054: stur            w1, [x0, #0x17]
    // 0x1321058: ldur            x1, [fp, #-0x10]
    // 0x132105c: StoreField: r0->field_b = r1
    //     0x132105c: stur            w1, [x0, #0xb]
    // 0x1321060: LeaveFrame
    //     0x1321060: mov             SP, fp
    //     0x1321064: ldp             fp, lr, [SP], #0x10
    // 0x1321068: ret
    //     0x1321068: ret             
    // 0x132106c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132106c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321070: b               #0x1320c40
  }
  _ _docEntriesCard(/* No info */) {
    // ** addr: 0x1321074, size: 0x1bc
    // 0x1321074: EnterFrame
    //     0x1321074: stp             fp, lr, [SP, #-0x10]!
    //     0x1321078: mov             fp, SP
    // 0x132107c: AllocStack(0x20)
    //     0x132107c: sub             SP, SP, #0x20
    // 0x1321080: SetupParameters(_State this /* r1 => r1, fp-0x8 */)
    //     0x1321080: stur            x1, [fp, #-8]
    // 0x1321084: CheckStackOverflow
    //     0x1321084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321088: cmp             SP, x16
    //     0x132108c: b.ls            #0x1321228
    // 0x1321090: r0 = Radius()
    //     0x1321090: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1321094: d0 = 16.000000
    //     0x1321094: fmov            d0, #16.00000000
    // 0x1321098: stur            x0, [fp, #-0x10]
    // 0x132109c: StoreField: r0->field_7 = d0
    //     0x132109c: stur            d0, [x0, #7]
    // 0x13210a0: StoreField: r0->field_f = d0
    //     0x13210a0: stur            d0, [x0, #0xf]
    // 0x13210a4: r0 = BorderRadius()
    //     0x13210a4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13210a8: mov             x3, x0
    // 0x13210ac: ldur            x0, [fp, #-0x10]
    // 0x13210b0: stur            x3, [fp, #-0x18]
    // 0x13210b4: StoreField: r3->field_7 = r0
    //     0x13210b4: stur            w0, [x3, #7]
    // 0x13210b8: StoreField: r3->field_b = r0
    //     0x13210b8: stur            w0, [x3, #0xb]
    // 0x13210bc: StoreField: r3->field_f = r0
    //     0x13210bc: stur            w0, [x3, #0xf]
    // 0x13210c0: StoreField: r3->field_13 = r0
    //     0x13210c0: stur            w0, [x3, #0x13]
    // 0x13210c4: r1 = Function '<anonymous closure>':.
    //     0x13210c4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e690] AnonymousClosure: (0x13217e4), in [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_docEntriesCard (0x1321074)
    //     0x13210c8: ldr             x1, [x1, #0x690]
    // 0x13210cc: r2 = Null
    //     0x13210cc: mov             x2, NULL
    // 0x13210d0: r0 = AllocateClosure()
    //     0x13210d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13210d4: ldur            x1, [fp, #-8]
    // 0x13210d8: mov             x3, x0
    // 0x13210dc: r2 = "激励计划"
    //     0x13210dc: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e698] "激励计划"
    //     0x13210e0: ldr             x2, [x2, #0x698]
    // 0x13210e4: r0 = _docRow()
    //     0x13210e4: bl              #0x1321230  ; [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_docRow
    // 0x13210e8: r1 = Function '<anonymous closure>':.
    //     0x13210e8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e6a0] AnonymousClosure: (0x1321684), in [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_docEntriesCard (0x1321074)
    //     0x13210ec: ldr             x1, [x1, #0x6a0]
    // 0x13210f0: r2 = Null
    //     0x13210f0: mov             x2, NULL
    // 0x13210f4: stur            x0, [fp, #-0x10]
    // 0x13210f8: r0 = AllocateClosure()
    //     0x13210f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13210fc: ldur            x1, [fp, #-8]
    // 0x1321100: mov             x3, x0
    // 0x1321104: r2 = "原创保护公约"
    //     0x1321104: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e6a8] "原创保护公约"
    //     0x1321108: ldr             x2, [x2, #0x6a8]
    // 0x132110c: r0 = _docRow()
    //     0x132110c: bl              #0x1321230  ; [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_docRow
    // 0x1321110: r1 = Null
    //     0x1321110: mov             x1, NULL
    // 0x1321114: r2 = 6
    //     0x1321114: movz            x2, #0x6
    // 0x1321118: stur            x0, [fp, #-8]
    // 0x132111c: r0 = AllocateArray()
    //     0x132111c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1321120: mov             x2, x0
    // 0x1321124: ldur            x0, [fp, #-0x10]
    // 0x1321128: stur            x2, [fp, #-0x20]
    // 0x132112c: StoreField: r2->field_f = r0
    //     0x132112c: stur            w0, [x2, #0xf]
    // 0x1321130: r16 = Instance_Divider
    //     0x1321130: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e6b0] Obj!Divider@15854e1
    //     0x1321134: ldr             x16, [x16, #0x6b0]
    // 0x1321138: StoreField: r2->field_13 = r16
    //     0x1321138: stur            w16, [x2, #0x13]
    // 0x132113c: ldur            x0, [fp, #-8]
    // 0x1321140: ArrayStore: r2[0] = r0  ; List_4
    //     0x1321140: stur            w0, [x2, #0x17]
    // 0x1321144: r1 = <Widget>
    //     0x1321144: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1321148: ldr             x1, [x1, #0x640]
    // 0x132114c: r0 = AllocateGrowableArray()
    //     0x132114c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1321150: mov             x1, x0
    // 0x1321154: ldur            x0, [fp, #-0x20]
    // 0x1321158: stur            x1, [fp, #-8]
    // 0x132115c: StoreField: r1->field_f = r0
    //     0x132115c: stur            w0, [x1, #0xf]
    // 0x1321160: r0 = 6
    //     0x1321160: movz            x0, #0x6
    // 0x1321164: StoreField: r1->field_b = r0
    //     0x1321164: stur            w0, [x1, #0xb]
    // 0x1321168: r0 = Column()
    //     0x1321168: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x132116c: mov             x1, x0
    // 0x1321170: r0 = Instance_Axis
    //     0x1321170: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1321174: stur            x1, [fp, #-0x10]
    // 0x1321178: StoreField: r1->field_f = r0
    //     0x1321178: stur            w0, [x1, #0xf]
    // 0x132117c: r0 = Instance_MainAxisAlignment
    //     0x132117c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1321180: ldr             x0, [x0, #0x648]
    // 0x1321184: StoreField: r1->field_13 = r0
    //     0x1321184: stur            w0, [x1, #0x13]
    // 0x1321188: r0 = Instance_MainAxisSize
    //     0x1321188: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x132118c: ldr             x0, [x0, #0x298]
    // 0x1321190: ArrayStore: r1[0] = r0  ; List_4
    //     0x1321190: stur            w0, [x1, #0x17]
    // 0x1321194: r0 = Instance_CrossAxisAlignment
    //     0x1321194: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1321198: ldr             x0, [x0, #0x980]
    // 0x132119c: StoreField: r1->field_1b = r0
    //     0x132119c: stur            w0, [x1, #0x1b]
    // 0x13211a0: r0 = Instance_VerticalDirection
    //     0x13211a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13211a4: ldr             x0, [x0, #0x660]
    // 0x13211a8: StoreField: r1->field_23 = r0
    //     0x13211a8: stur            w0, [x1, #0x23]
    // 0x13211ac: r0 = Instance_Clip
    //     0x13211ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13211b0: ldr             x0, [x0, #0x660]
    // 0x13211b4: StoreField: r1->field_2b = r0
    //     0x13211b4: stur            w0, [x1, #0x2b]
    // 0x13211b8: StoreField: r1->field_2f = rZR
    //     0x13211b8: stur            xzr, [x1, #0x2f]
    // 0x13211bc: ldur            x0, [fp, #-8]
    // 0x13211c0: StoreField: r1->field_b = r0
    //     0x13211c0: stur            w0, [x1, #0xb]
    // 0x13211c4: r0 = Material()
    //     0x13211c4: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x13211c8: r1 = Instance_MaterialType
    //     0x13211c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x13211cc: ldr             x1, [x1, #0x318]
    // 0x13211d0: StoreField: r0->field_f = r1
    //     0x13211d0: stur            w1, [x0, #0xf]
    // 0x13211d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x13211d4: stur            xzr, [x0, #0x17]
    // 0x13211d8: r1 = Instance_Color
    //     0x13211d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13211dc: ldr             x1, [x1, #0x698]
    // 0x13211e0: StoreField: r0->field_1f = r1
    //     0x13211e0: stur            w1, [x0, #0x1f]
    // 0x13211e4: ldur            x1, [fp, #-0x18]
    // 0x13211e8: StoreField: r0->field_3f = r1
    //     0x13211e8: stur            w1, [x0, #0x3f]
    // 0x13211ec: r1 = true
    //     0x13211ec: add             x1, NULL, #0x20  ; true
    // 0x13211f0: StoreField: r0->field_33 = r1
    //     0x13211f0: stur            w1, [x0, #0x33]
    // 0x13211f4: r1 = Instance_Clip
    //     0x13211f4: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x13211f8: ldr             x1, [x1, #0x2e0]
    // 0x13211fc: StoreField: r0->field_37 = r1
    //     0x13211fc: stur            w1, [x0, #0x37]
    // 0x1321200: r1 = Instance_Duration
    //     0x1321200: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1321204: ldr             x1, [x1, #0x858]
    // 0x1321208: StoreField: r0->field_3b = r1
    //     0x1321208: stur            w1, [x0, #0x3b]
    // 0x132120c: ldur            x1, [fp, #-0x10]
    // 0x1321210: StoreField: r0->field_b = r1
    //     0x1321210: stur            w1, [x0, #0xb]
    // 0x1321214: r1 = false
    //     0x1321214: add             x1, NULL, #0x30  ; false
    // 0x1321218: StoreField: r0->field_13 = r1
    //     0x1321218: stur            w1, [x0, #0x13]
    // 0x132121c: LeaveFrame
    //     0x132121c: mov             SP, fp
    //     0x1321220: ldp             fp, lr, [SP], #0x10
    // 0x1321224: ret
    //     0x1321224: ret             
    // 0x1321228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132122c: b               #0x1321090
  }
  _ _docRow(/* No info */) {
    // ** addr: 0x1321230, size: 0x1bc
    // 0x1321230: EnterFrame
    //     0x1321230: stp             fp, lr, [SP, #-0x10]!
    //     0x1321234: mov             fp, SP
    // 0x1321238: AllocStack(0x20)
    //     0x1321238: sub             SP, SP, #0x20
    // 0x132123c: SetupParameters(_State this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x132123c: stur            x1, [fp, #-8]
    //     0x1321240: stur            x2, [fp, #-0x10]
    //     0x1321244: stur            x3, [fp, #-0x18]
    // 0x1321248: r1 = 3
    //     0x1321248: movz            x1, #0x3
    // 0x132124c: r0 = AllocateContext()
    //     0x132124c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1321250: mov             x1, x0
    // 0x1321254: ldur            x0, [fp, #-8]
    // 0x1321258: stur            x1, [fp, #-0x20]
    // 0x132125c: StoreField: r1->field_f = r0
    //     0x132125c: stur            w0, [x1, #0xf]
    // 0x1321260: ldur            x0, [fp, #-0x10]
    // 0x1321264: StoreField: r1->field_13 = r0
    //     0x1321264: stur            w0, [x1, #0x13]
    // 0x1321268: ldur            x2, [fp, #-0x18]
    // 0x132126c: ArrayStore: r1[0] = r2  ; List_4
    //     0x132126c: stur            w2, [x1, #0x17]
    // 0x1321270: r0 = Text()
    //     0x1321270: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1321274: mov             x2, x0
    // 0x1321278: ldur            x0, [fp, #-0x10]
    // 0x132127c: stur            x2, [fp, #-8]
    // 0x1321280: StoreField: r2->field_b = r0
    //     0x1321280: stur            w0, [x2, #0xb]
    // 0x1321284: r0 = Instance_TextStyle
    //     0x1321284: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e6c8] Obj!TextStyle@155d551
    //     0x1321288: ldr             x0, [x0, #0x6c8]
    // 0x132128c: StoreField: r2->field_13 = r0
    //     0x132128c: stur            w0, [x2, #0x13]
    // 0x1321290: r1 = <FlexParentData>
    //     0x1321290: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1321294: ldr             x1, [x1, #0xbe0]
    // 0x1321298: r0 = Expanded()
    //     0x1321298: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x132129c: mov             x3, x0
    // 0x13212a0: r0 = 1
    //     0x13212a0: movz            x0, #0x1
    // 0x13212a4: stur            x3, [fp, #-0x10]
    // 0x13212a8: StoreField: r3->field_13 = r0
    //     0x13212a8: stur            x0, [x3, #0x13]
    // 0x13212ac: r0 = Instance_FlexFit
    //     0x13212ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13212b0: ldr             x0, [x0, #0x2b0]
    // 0x13212b4: StoreField: r3->field_1b = r0
    //     0x13212b4: stur            w0, [x3, #0x1b]
    // 0x13212b8: ldur            x0, [fp, #-8]
    // 0x13212bc: StoreField: r3->field_b = r0
    //     0x13212bc: stur            w0, [x3, #0xb]
    // 0x13212c0: r1 = Null
    //     0x13212c0: mov             x1, NULL
    // 0x13212c4: r2 = 4
    //     0x13212c4: movz            x2, #0x4
    // 0x13212c8: r0 = AllocateArray()
    //     0x13212c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13212cc: mov             x2, x0
    // 0x13212d0: ldur            x0, [fp, #-0x10]
    // 0x13212d4: stur            x2, [fp, #-8]
    // 0x13212d8: StoreField: r2->field_f = r0
    //     0x13212d8: stur            w0, [x2, #0xf]
    // 0x13212dc: r16 = Instance_Icon
    //     0x13212dc: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e6d0] Obj!Icon@1581c41
    //     0x13212e0: ldr             x16, [x16, #0x6d0]
    // 0x13212e4: StoreField: r2->field_13 = r16
    //     0x13212e4: stur            w16, [x2, #0x13]
    // 0x13212e8: r1 = <Widget>
    //     0x13212e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13212ec: ldr             x1, [x1, #0x640]
    // 0x13212f0: r0 = AllocateGrowableArray()
    //     0x13212f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13212f4: mov             x1, x0
    // 0x13212f8: ldur            x0, [fp, #-8]
    // 0x13212fc: stur            x1, [fp, #-0x10]
    // 0x1321300: StoreField: r1->field_f = r0
    //     0x1321300: stur            w0, [x1, #0xf]
    // 0x1321304: r0 = 4
    //     0x1321304: movz            x0, #0x4
    // 0x1321308: StoreField: r1->field_b = r0
    //     0x1321308: stur            w0, [x1, #0xb]
    // 0x132130c: r0 = Row()
    //     0x132130c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1321310: mov             x1, x0
    // 0x1321314: r0 = Instance_Axis
    //     0x1321314: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1321318: stur            x1, [fp, #-8]
    // 0x132131c: StoreField: r1->field_f = r0
    //     0x132131c: stur            w0, [x1, #0xf]
    // 0x1321320: r0 = Instance_MainAxisAlignment
    //     0x1321320: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1321324: ldr             x0, [x0, #0x648]
    // 0x1321328: StoreField: r1->field_13 = r0
    //     0x1321328: stur            w0, [x1, #0x13]
    // 0x132132c: r0 = Instance_MainAxisSize
    //     0x132132c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1321330: ldr             x0, [x0, #0x298]
    // 0x1321334: ArrayStore: r1[0] = r0  ; List_4
    //     0x1321334: stur            w0, [x1, #0x17]
    // 0x1321338: r0 = Instance_CrossAxisAlignment
    //     0x1321338: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x132133c: ldr             x0, [x0, #0x980]
    // 0x1321340: StoreField: r1->field_1b = r0
    //     0x1321340: stur            w0, [x1, #0x1b]
    // 0x1321344: r0 = Instance_VerticalDirection
    //     0x1321344: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1321348: ldr             x0, [x0, #0x660]
    // 0x132134c: StoreField: r1->field_23 = r0
    //     0x132134c: stur            w0, [x1, #0x23]
    // 0x1321350: r0 = Instance_Clip
    //     0x1321350: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1321354: ldr             x0, [x0, #0x660]
    // 0x1321358: StoreField: r1->field_2b = r0
    //     0x1321358: stur            w0, [x1, #0x2b]
    // 0x132135c: StoreField: r1->field_2f = rZR
    //     0x132135c: stur            xzr, [x1, #0x2f]
    // 0x1321360: ldur            x0, [fp, #-0x10]
    // 0x1321364: StoreField: r1->field_b = r0
    //     0x1321364: stur            w0, [x1, #0xb]
    // 0x1321368: r0 = Padding()
    //     0x1321368: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x132136c: mov             x1, x0
    // 0x1321370: r0 = Instance_EdgeInsets
    //     0x1321370: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b888] Obj!EdgeInsets@152c061
    //     0x1321374: ldr             x0, [x0, #0x888]
    // 0x1321378: stur            x1, [fp, #-0x10]
    // 0x132137c: StoreField: r1->field_f = r0
    //     0x132137c: stur            w0, [x1, #0xf]
    // 0x1321380: ldur            x0, [fp, #-8]
    // 0x1321384: StoreField: r1->field_b = r0
    //     0x1321384: stur            w0, [x1, #0xb]
    // 0x1321388: r0 = InkWell()
    //     0x1321388: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x132138c: mov             x3, x0
    // 0x1321390: ldur            x0, [fp, #-0x10]
    // 0x1321394: stur            x3, [fp, #-8]
    // 0x1321398: StoreField: r3->field_b = r0
    //     0x1321398: stur            w0, [x3, #0xb]
    // 0x132139c: ldur            x2, [fp, #-0x20]
    // 0x13213a0: r1 = Function '<anonymous closure>':.
    //     0x13213a0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e6d8] AnonymousClosure: (0x13213ec), in [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_docRow (0x1321230)
    //     0x13213a4: ldr             x1, [x1, #0x6d8]
    // 0x13213a8: r0 = AllocateClosure()
    //     0x13213a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13213ac: mov             x1, x0
    // 0x13213b0: ldur            x0, [fp, #-8]
    // 0x13213b4: StoreField: r0->field_f = r1
    //     0x13213b4: stur            w1, [x0, #0xf]
    // 0x13213b8: r1 = true
    //     0x13213b8: add             x1, NULL, #0x20  ; true
    // 0x13213bc: StoreField: r0->field_47 = r1
    //     0x13213bc: stur            w1, [x0, #0x47]
    // 0x13213c0: r2 = Instance_BoxShape
    //     0x13213c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13213c4: ldr             x2, [x2, #0x6a0]
    // 0x13213c8: StoreField: r0->field_4b = r2
    //     0x13213c8: stur            w2, [x0, #0x4b]
    // 0x13213cc: StoreField: r0->field_73 = r1
    //     0x13213cc: stur            w1, [x0, #0x73]
    // 0x13213d0: r2 = false
    //     0x13213d0: add             x2, NULL, #0x30  ; false
    // 0x13213d4: StoreField: r0->field_77 = r2
    //     0x13213d4: stur            w2, [x0, #0x77]
    // 0x13213d8: StoreField: r0->field_87 = r1
    //     0x13213d8: stur            w1, [x0, #0x87]
    // 0x13213dc: StoreField: r0->field_7f = r2
    //     0x13213dc: stur            w2, [x0, #0x7f]
    // 0x13213e0: LeaveFrame
    //     0x13213e0: mov             SP, fp
    //     0x13213e4: ldp             fp, lr, [SP], #0x10
    // 0x13213e8: ret
    //     0x13213e8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13213ec, size: 0x54
    // 0x13213ec: EnterFrame
    //     0x13213ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13213f0: mov             fp, SP
    // 0x13213f4: ldr             x0, [fp, #0x10]
    // 0x13213f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13213f8: ldur            w1, [x0, #0x17]
    // 0x13213fc: DecompressPointer r1
    //     0x13213fc: add             x1, x1, HEAP, lsl #32
    // 0x1321400: CheckStackOverflow
    //     0x1321400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321404: cmp             SP, x16
    //     0x1321408: b.ls            #0x1321438
    // 0x132140c: LoadField: r0 = r1->field_f
    //     0x132140c: ldur            w0, [x1, #0xf]
    // 0x1321410: DecompressPointer r0
    //     0x1321410: add             x0, x0, HEAP, lsl #32
    // 0x1321414: LoadField: r2 = r1->field_13
    //     0x1321414: ldur            w2, [x1, #0x13]
    // 0x1321418: DecompressPointer r2
    //     0x1321418: add             x2, x2, HEAP, lsl #32
    // 0x132141c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x132141c: ldur            w3, [x1, #0x17]
    // 0x1321420: DecompressPointer r3
    //     0x1321420: add             x3, x3, HEAP, lsl #32
    // 0x1321424: mov             x1, x0
    // 0x1321428: r0 = _openDoc()
    //     0x1321428: bl              #0x1321440  ; [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_openDoc
    // 0x132142c: LeaveFrame
    //     0x132142c: mov             SP, fp
    //     0x1321430: ldp             fp, lr, [SP], #0x10
    // 0x1321434: ret
    //     0x1321434: ret             
    // 0x1321438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132143c: b               #0x132140c
  }
  _ _openDoc(/* No info */) async {
    // ** addr: 0x1321440, size: 0x1c0
    // 0x1321440: EnterFrame
    //     0x1321440: stp             fp, lr, [SP, #-0x10]!
    //     0x1321444: mov             fp, SP
    // 0x1321448: AllocStack(0xa8)
    //     0x1321448: sub             SP, SP, #0xa8
    // 0x132144c: SetupParameters(_State this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x132144c: stur            NULL, [fp, #-8]
    //     0x1321450: stur            x1, [fp, #-0x78]
    //     0x1321454: stur            x2, [fp, #-0x80]
    //     0x1321458: stur            x3, [fp, #-0x88]
    // 0x132145c: CheckStackOverflow
    //     0x132145c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321460: cmp             SP, x16
    //     0x1321464: b.ls            #0x13215f8
    // 0x1321468: r1 = 3
    //     0x1321468: movz            x1, #0x3
    // 0x132146c: r0 = AllocateContext()
    //     0x132146c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1321470: mov             x1, x0
    // 0x1321474: ldur            x0, [fp, #-0x80]
    // 0x1321478: stur            x1, [fp, #-0x90]
    // 0x132147c: StoreField: r1->field_f = r0
    //     0x132147c: stur            w0, [x1, #0xf]
    // 0x1321480: ldur            x0, [fp, #-0x88]
    // 0x1321484: StoreField: r1->field_13 = r0
    //     0x1321484: stur            w0, [x1, #0x13]
    // 0x1321488: InitAsync() -> Future<void?>
    //     0x1321488: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x132148c: bl              #0xac251c  ; InitAsyncStub
    // 0x1321490: ldur            x2, [fp, #-0x90]
    // 0x1321494: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x1321494: stur            NULL, [x2, #0x17]
    // 0x1321498: ldur            x1, [fp, #-0x78]
    // 0x132149c: LoadField: r0 = r1->field_13
    //     0x132149c: ldur            w0, [x1, #0x13]
    // 0x13214a0: DecompressPointer r0
    //     0x13214a0: add             x0, x0, HEAP, lsl #32
    // 0x13214a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13214a8: cmp             w0, w16
    // 0x13214ac: b.ne            #0x13214bc
    // 0x13214b0: r2 = ref
    //     0x13214b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x13214b4: ldr             x2, [x2, #0x768]
    // 0x13214b8: r0 = InitLateFinalInstanceField()
    //     0x13214b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13214bc: stur            x0, [fp, #-0x80]
    // 0x13214c0: r0 = LoadStaticField(0x1a5c)
    //     0x13214c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13214c4: ldr             x0, [x0, #0x34b8]
    // 0x13214c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13214cc: cmp             w0, w16
    // 0x13214d0: b.ne            #0x13214e0
    // 0x13214d4: r2 = publicConfigProvider
    //     0x13214d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0x13214d8: ldr             x2, [x2, #0xe10]
    // 0x13214dc: r0 = InitLateFinalStaticField()
    //     0x13214dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13214e0: mov             x1, x0
    // 0x13214e4: stur            x0, [fp, #-0x88]
    // 0x13214e8: LoadField: r0 = r1->field_1f
    //     0x13214e8: ldur            w0, [x1, #0x1f]
    // 0x13214ec: DecompressPointer r0
    //     0x13214ec: add             x0, x0, HEAP, lsl #32
    // 0x13214f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13214f4: cmp             w0, w16
    // 0x13214f8: b.ne            #0x1321508
    // 0x13214fc: r2 = future
    //     0x13214fc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0x1321500: ldr             x2, [x2, #0x218]
    // 0x1321504: r0 = InitLateFinalInstanceField()
    //     0x1321504: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1321508: r16 = <FutureOr<PublicConfig>>
    //     0x1321508: add             x16, PP, #0x87, lsl #12  ; [pp+0x87dc8] TypeArguments: <FutureOr<PublicConfig>>
    //     0x132150c: ldr             x16, [x16, #0xdc8]
    // 0x1321510: ldur            lr, [fp, #-0x80]
    // 0x1321514: stp             lr, x16, [SP, #8]
    // 0x1321518: str             x0, [SP]
    // 0x132151c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x132151c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1321520: r0 = read()
    //     0x1321520: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1321524: mov             x2, x0
    // 0x1321528: r1 = <PublicConfig>
    //     0x1321528: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f1e8] TypeArguments: <PublicConfig>
    //     0x132152c: ldr             x1, [x1, #0x1e8]
    // 0x1321530: stur            x2, [fp, #-0x80]
    // 0x1321534: r0 = AwaitWithTypeCheck()
    //     0x1321534: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x1321538: ldur            x2, [fp, #-0x90]
    // 0x132153c: ArrayStore: r2[0] = r0  ; List_4
    //     0x132153c: stur            w0, [x2, #0x17]
    //     0x1321540: tbz             w0, #0, #0x132155c
    //     0x1321544: ldurb           w16, [x2, #-1]
    //     0x1321548: ldurb           w17, [x0, #-1]
    //     0x132154c: and             x16, x17, x16, lsr #2
    //     0x1321550: tst             x16, HEAP, lsr #32
    //     0x1321554: b.eq            #0x132155c
    //     0x1321558: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x132155c: b               #0x132157c
    // 0x1321560: sub             SP, fp, #0xa8
    // 0x1321564: ldur            x2, [fp, #-0x90]
    // 0x1321568: r3 = Instance_PublicConfig
    //     0x1321568: add             x3, PP, #0x87, lsl #12  ; [pp+0x87dd0] Obj!PublicConfig@151ace1
    //     0x132156c: ldr             x3, [x3, #0xdd0]
    // 0x1321570: r3 = Instance_PublicConfig
    //     0x1321570: add             x3, PP, #0x87, lsl #12  ; [pp+0x87dd0] Obj!PublicConfig@151ace1
    //     0x1321574: ldr             x3, [x3, #0xdd0]
    // 0x1321578: ArrayStore: r2[0] = r3  ; List_4
    //     0x1321578: stur            w3, [x2, #0x17]
    // 0x132157c: ldur            x0, [fp, #-0x78]
    // 0x1321580: LoadField: r1 = r0->field_f
    //     0x1321580: ldur            w1, [x0, #0xf]
    // 0x1321584: DecompressPointer r1
    //     0x1321584: add             x1, x1, HEAP, lsl #32
    // 0x1321588: cmp             w1, NULL
    // 0x132158c: b.ne            #0x1321598
    // 0x1321590: r0 = Null
    //     0x1321590: mov             x0, NULL
    // 0x1321594: r0 = ReturnAsyncNotFuture()
    //     0x1321594: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1321598: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1321598: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x132159c: r0 = of()
    //     0x132159c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x13215a0: ldur            x2, [fp, #-0x90]
    // 0x13215a4: r1 = Function '<anonymous closure>':.
    //     0x13215a4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e6e0] AnonymousClosure: (0x1321600), in [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_openDoc (0x1321440)
    //     0x13215a8: ldr             x1, [x1, #0x6e0]
    // 0x13215ac: stur            x0, [fp, #-0x78]
    // 0x13215b0: r0 = AllocateClosure()
    //     0x13215b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13215b4: r1 = <void?>
    //     0x13215b4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13215b8: stur            x0, [fp, #-0x80]
    // 0x13215bc: r0 = MaterialPageRoute()
    //     0x13215bc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x13215c0: mov             x1, x0
    // 0x13215c4: ldur            x2, [fp, #-0x80]
    // 0x13215c8: stur            x0, [fp, #-0x80]
    // 0x13215cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13215cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13215d0: r0 = MaterialPageRoute()
    //     0x13215d0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x13215d4: r16 = <void?>
    //     0x13215d4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13215d8: ldur            lr, [fp, #-0x78]
    // 0x13215dc: stp             lr, x16, [SP, #8]
    // 0x13215e0: ldur            x16, [fp, #-0x80]
    // 0x13215e4: str             x16, [SP]
    // 0x13215e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13215e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13215ec: r0 = push()
    //     0x13215ec: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x13215f0: r0 = Null
    //     0x13215f0: mov             x0, NULL
    // 0x13215f4: r0 = ReturnAsyncNotFuture()
    //     0x13215f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13215f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13215f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13215fc: b               #0x1321468
  }
  [closure] WebViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1321600, size: 0x84
    // 0x1321600: EnterFrame
    //     0x1321600: stp             fp, lr, [SP, #-0x10]!
    //     0x1321604: mov             fp, SP
    // 0x1321608: AllocStack(0x20)
    //     0x1321608: sub             SP, SP, #0x20
    // 0x132160c: SetupParameters([dynamic _ /* r0 */])
    //     0x132160c: ldr             x0, [fp, #0x18]
    //     0x1321610: ldur            w1, [x0, #0x17]
    //     0x1321614: add             x1, x1, HEAP, lsl #32
    // 0x1321618: CheckStackOverflow
    //     0x1321618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132161c: cmp             SP, x16
    //     0x1321620: b.ls            #0x132167c
    // 0x1321624: LoadField: r2 = r1->field_f
    //     0x1321624: ldur            w2, [x1, #0xf]
    // 0x1321628: DecompressPointer r2
    //     0x1321628: add             x2, x2, HEAP, lsl #32
    // 0x132162c: stur            x2, [fp, #-8]
    // 0x1321630: LoadField: r0 = r1->field_13
    //     0x1321630: ldur            w0, [x1, #0x13]
    // 0x1321634: DecompressPointer r0
    //     0x1321634: add             x0, x0, HEAP, lsl #32
    // 0x1321638: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1321638: ldur            w3, [x1, #0x17]
    // 0x132163c: DecompressPointer r3
    //     0x132163c: add             x3, x3, HEAP, lsl #32
    // 0x1321640: stp             x3, x0, [SP]
    // 0x1321644: ClosureCall
    //     0x1321644: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1321648: ldur            x2, [x0, #0x1f]
    //     0x132164c: blr             x2
    // 0x1321650: stur            x0, [fp, #-0x10]
    // 0x1321654: r0 = WebViewPage()
    //     0x1321654: bl              #0xf4c91c  ; AllocateWebViewPageStub -> WebViewPage (size=0x18)
    // 0x1321658: ldur            x1, [fp, #-8]
    // 0x132165c: StoreField: r0->field_b = r1
    //     0x132165c: stur            w1, [x0, #0xb]
    // 0x1321660: r1 = ""
    //     0x1321660: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1321664: StoreField: r0->field_f = r1
    //     0x1321664: stur            w1, [x0, #0xf]
    // 0x1321668: ldur            x1, [fp, #-0x10]
    // 0x132166c: StoreField: r0->field_13 = r1
    //     0x132166c: stur            w1, [x0, #0x13]
    // 0x1321670: LeaveFrame
    //     0x1321670: mov             SP, fp
    //     0x1321674: ldp             fp, lr, [SP], #0x10
    // 0x1321678: ret
    //     0x1321678: ret             
    // 0x132167c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132167c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321680: b               #0x1321624
  }
  [closure] String <anonymous closure>(dynamic, PublicConfig) {
    // ** addr: 0x1321684, size: 0x30
    // 0x1321684: EnterFrame
    //     0x1321684: stp             fp, lr, [SP, #-0x10]!
    //     0x1321688: mov             fp, SP
    // 0x132168c: CheckStackOverflow
    //     0x132168c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321690: cmp             SP, x16
    //     0x1321694: b.ls            #0x13216ac
    // 0x1321698: ldr             x1, [fp, #0x10]
    // 0x132169c: r0 = resolvedCreatorOriginalProtectionUrl()
    //     0x132169c: bl              #0x13216b4  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::resolvedCreatorOriginalProtectionUrl
    // 0x13216a0: LeaveFrame
    //     0x13216a0: mov             SP, fp
    //     0x13216a4: ldp             fp, lr, [SP], #0x10
    // 0x13216a8: ret
    //     0x13216a8: ret             
    // 0x13216ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13216ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13216b0: b               #0x1321698
  }
  [closure] String <anonymous closure>(dynamic, PublicConfig) {
    // ** addr: 0x13217e4, size: 0x30
    // 0x13217e4: EnterFrame
    //     0x13217e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13217e8: mov             fp, SP
    // 0x13217ec: CheckStackOverflow
    //     0x13217ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13217f0: cmp             SP, x16
    //     0x13217f4: b.ls            #0x132180c
    // 0x13217f8: ldr             x1, [fp, #0x10]
    // 0x13217fc: r0 = resolvedCreatorIncentivePlanUrl()
    //     0x13217fc: bl              #0x1321814  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::resolvedCreatorIncentivePlanUrl
    // 0x1321800: LeaveFrame
    //     0x1321800: mov             SP, fp
    //     0x1321804: ldp             fp, lr, [SP], #0x10
    // 0x1321808: ret
    //     0x1321808: ret             
    // 0x132180c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132180c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321810: b               #0x13217f8
  }
  _ _agreementParagraph(/* No info */) {
    // ** addr: 0x1321944, size: 0x164
    // 0x1321944: EnterFrame
    //     0x1321944: stp             fp, lr, [SP, #-0x10]!
    //     0x1321948: mov             fp, SP
    // 0x132194c: AllocStack(0x20)
    //     0x132194c: sub             SP, SP, #0x20
    // 0x1321950: SetupParameters(_State this /* r1 => r2, fp-0x8 */)
    //     0x1321950: mov             x2, x1
    //     0x1321954: stur            x1, [fp, #-8]
    // 0x1321958: CheckStackOverflow
    //     0x1321958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132195c: cmp             SP, x16
    //     0x1321960: b.ls            #0x1321aa0
    // 0x1321964: r0 = TapGestureRecognizer()
    //     0x1321964: bl              #0xcb8c20  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x1321968: stur            x0, [fp, #-0x10]
    // 0x132196c: r16 = -1.000000
    //     0x132196c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0x1321970: ldr             x16, [x16, #0x370]
    // 0x1321974: stp             x16, NULL, [SP]
    // 0x1321978: mov             x1, x0
    // 0x132197c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x132197c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25278] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x1321980: ldr             x4, [x4, #0x278]
    // 0x1321984: r0 = BaseTapGestureRecognizer()
    //     0x1321984: bl              #0xcb8b40  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x1321988: ldur            x2, [fp, #-8]
    // 0x132198c: r1 = Function '_openAgreement@3325243432':.
    //     0x132198c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e6e8] AnonymousClosure: (0x1321aa8), in [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_openAgreement (0x1321ae0)
    //     0x1321990: ldr             x1, [x1, #0x6e8]
    // 0x1321994: r0 = AllocateClosure()
    //     0x1321994: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1321998: ldur            x1, [fp, #-0x10]
    // 0x132199c: StoreField: r1->field_5f = r0
    //     0x132199c: stur            w0, [x1, #0x5f]
    //     0x13219a0: ldurb           w16, [x1, #-1]
    //     0x13219a4: ldurb           w17, [x0, #-1]
    //     0x13219a8: and             x16, x17, x16, lsr #2
    //     0x13219ac: tst             x16, HEAP, lsr #32
    //     0x13219b0: b.eq            #0x13219b8
    //     0x13219b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13219b8: r0 = TextSpan()
    //     0x13219b8: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x13219bc: mov             x3, x0
    // 0x13219c0: r0 = "《创作者服务协议》"
    //     0x13219c0: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e6f0] "《创作者服务协议》"
    //     0x13219c4: ldr             x0, [x0, #0x6f0]
    // 0x13219c8: stur            x3, [fp, #-8]
    // 0x13219cc: StoreField: r3->field_b = r0
    //     0x13219cc: stur            w0, [x3, #0xb]
    // 0x13219d0: ldur            x0, [fp, #-0x10]
    // 0x13219d4: StoreField: r3->field_13 = r0
    //     0x13219d4: stur            w0, [x3, #0x13]
    // 0x13219d8: r0 = Instance_SystemMouseCursor
    //     0x13219d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15238] Obj!SystemMouseCursor@156bb21
    //     0x13219dc: ldr             x0, [x0, #0x238]
    // 0x13219e0: ArrayStore: r3[0] = r0  ; List_4
    //     0x13219e0: stur            w0, [x3, #0x17]
    // 0x13219e4: r0 = Instance_TextStyle
    //     0x13219e4: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e6f8] Obj!TextStyle@155d631
    //     0x13219e8: ldr             x0, [x0, #0x6f8]
    // 0x13219ec: StoreField: r3->field_7 = r0
    //     0x13219ec: stur            w0, [x3, #7]
    // 0x13219f0: r1 = Null
    //     0x13219f0: mov             x1, NULL
    // 0x13219f4: r2 = 6
    //     0x13219f4: movz            x2, #0x6
    // 0x13219f8: r0 = AllocateArray()
    //     0x13219f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13219fc: stur            x0, [fp, #-0x10]
    // 0x1321a00: r16 = Instance_TextSpan
    //     0x1321a00: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e700] Obj!TextSpan@156df51
    //     0x1321a04: ldr             x16, [x16, #0x700]
    // 0x1321a08: StoreField: r0->field_f = r16
    //     0x1321a08: stur            w16, [x0, #0xf]
    // 0x1321a0c: ldur            x1, [fp, #-8]
    // 0x1321a10: StoreField: r0->field_13 = r1
    //     0x1321a10: stur            w1, [x0, #0x13]
    // 0x1321a14: r16 = Instance_TextSpan
    //     0x1321a14: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e708] Obj!TextSpan@156df11
    //     0x1321a18: ldr             x16, [x16, #0x708]
    // 0x1321a1c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1321a1c: stur            w16, [x0, #0x17]
    // 0x1321a20: r1 = <InlineSpan>
    //     0x1321a20: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1321a24: r0 = AllocateGrowableArray()
    //     0x1321a24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1321a28: mov             x1, x0
    // 0x1321a2c: ldur            x0, [fp, #-0x10]
    // 0x1321a30: stur            x1, [fp, #-8]
    // 0x1321a34: StoreField: r1->field_f = r0
    //     0x1321a34: stur            w0, [x1, #0xf]
    // 0x1321a38: r0 = 6
    //     0x1321a38: movz            x0, #0x6
    // 0x1321a3c: StoreField: r1->field_b = r0
    //     0x1321a3c: stur            w0, [x1, #0xb]
    // 0x1321a40: r0 = TextSpan()
    //     0x1321a40: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1321a44: mov             x1, x0
    // 0x1321a48: ldur            x0, [fp, #-8]
    // 0x1321a4c: stur            x1, [fp, #-0x10]
    // 0x1321a50: StoreField: r1->field_f = r0
    //     0x1321a50: stur            w0, [x1, #0xf]
    // 0x1321a54: r0 = Instance__DeferringMouseCursor
    //     0x1321a54: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1321a58: ArrayStore: r1[0] = r0  ; List_4
    //     0x1321a58: stur            w0, [x1, #0x17]
    // 0x1321a5c: r0 = Instance_TextStyle
    //     0x1321a5c: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e710] Obj!TextStyle@155d5c1
    //     0x1321a60: ldr             x0, [x0, #0x710]
    // 0x1321a64: StoreField: r1->field_7 = r0
    //     0x1321a64: stur            w0, [x1, #7]
    // 0x1321a68: r0 = Text()
    //     0x1321a68: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1321a6c: mov             x1, x0
    // 0x1321a70: ldur            x0, [fp, #-0x10]
    // 0x1321a74: stur            x1, [fp, #-8]
    // 0x1321a78: StoreField: r1->field_f = r0
    //     0x1321a78: stur            w0, [x1, #0xf]
    // 0x1321a7c: r0 = Padding()
    //     0x1321a7c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1321a80: r1 = Instance_EdgeInsets
    //     0x1321a80: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e718] Obj!EdgeInsets@152e851
    //     0x1321a84: ldr             x1, [x1, #0x718]
    // 0x1321a88: StoreField: r0->field_f = r1
    //     0x1321a88: stur            w1, [x0, #0xf]
    // 0x1321a8c: ldur            x1, [fp, #-8]
    // 0x1321a90: StoreField: r0->field_b = r1
    //     0x1321a90: stur            w1, [x0, #0xb]
    // 0x1321a94: LeaveFrame
    //     0x1321a94: mov             SP, fp
    //     0x1321a98: ldp             fp, lr, [SP], #0x10
    // 0x1321a9c: ret
    //     0x1321a9c: ret             
    // 0x1321aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321aa4: b               #0x1321964
  }
  [closure] Future<void> _openAgreement(dynamic) {
    // ** addr: 0x1321aa8, size: 0x38
    // 0x1321aa8: EnterFrame
    //     0x1321aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1321aac: mov             fp, SP
    // 0x1321ab0: ldr             x0, [fp, #0x10]
    // 0x1321ab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1321ab4: ldur            w1, [x0, #0x17]
    // 0x1321ab8: DecompressPointer r1
    //     0x1321ab8: add             x1, x1, HEAP, lsl #32
    // 0x1321abc: CheckStackOverflow
    //     0x1321abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321ac0: cmp             SP, x16
    //     0x1321ac4: b.ls            #0x1321ad8
    // 0x1321ac8: r0 = _openAgreement()
    //     0x1321ac8: bl              #0x1321ae0  ; [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_openAgreement
    // 0x1321acc: LeaveFrame
    //     0x1321acc: mov             SP, fp
    //     0x1321ad0: ldp             fp, lr, [SP], #0x10
    // 0x1321ad4: ret
    //     0x1321ad4: ret             
    // 0x1321ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321adc: b               #0x1321ac8
  }
  _ _openAgreement(/* No info */) {
    // ** addr: 0x1321ae0, size: 0x58
    // 0x1321ae0: EnterFrame
    //     0x1321ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1321ae4: mov             fp, SP
    // 0x1321ae8: AllocStack(0x8)
    //     0x1321ae8: sub             SP, SP, #8
    // 0x1321aec: SetupParameters(_State this /* r1 => r0, fp-0x8 */)
    //     0x1321aec: mov             x0, x1
    //     0x1321af0: stur            x1, [fp, #-8]
    // 0x1321af4: CheckStackOverflow
    //     0x1321af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321af8: cmp             SP, x16
    //     0x1321afc: b.ls            #0x1321b30
    // 0x1321b00: r1 = Function '<anonymous closure>':.
    //     0x1321b00: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e720] AnonymousClosure: (0x1321b38), in [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_openAgreement (0x1321ae0)
    //     0x1321b04: ldr             x1, [x1, #0x720]
    // 0x1321b08: r2 = Null
    //     0x1321b08: mov             x2, NULL
    // 0x1321b0c: r0 = AllocateClosure()
    //     0x1321b0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1321b10: ldur            x1, [fp, #-8]
    // 0x1321b14: mov             x3, x0
    // 0x1321b18: r2 = "创作者服务协议"
    //     0x1321b18: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e728] "创作者服务协议"
    //     0x1321b1c: ldr             x2, [x2, #0x728]
    // 0x1321b20: r0 = _openDoc()
    //     0x1321b20: bl              #0x1321440  ; [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_openDoc
    // 0x1321b24: LeaveFrame
    //     0x1321b24: mov             SP, fp
    //     0x1321b28: ldp             fp, lr, [SP], #0x10
    // 0x1321b2c: ret
    //     0x1321b2c: ret             
    // 0x1321b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321b34: b               #0x1321b00
  }
  [closure] String <anonymous closure>(dynamic, PublicConfig) {
    // ** addr: 0x1321b38, size: 0x30
    // 0x1321b38: EnterFrame
    //     0x1321b38: stp             fp, lr, [SP, #-0x10]!
    //     0x1321b3c: mov             fp, SP
    // 0x1321b40: CheckStackOverflow
    //     0x1321b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321b44: cmp             SP, x16
    //     0x1321b48: b.ls            #0x1321b60
    // 0x1321b4c: ldr             x1, [fp, #0x10]
    // 0x1321b50: r0 = resolvedCreatorIncentiveAgreementUrl()
    //     0x1321b50: bl              #0x1321b68  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::resolvedCreatorIncentiveAgreementUrl
    // 0x1321b54: LeaveFrame
    //     0x1321b54: mov             SP, fp
    //     0x1321b58: ldp             fp, lr, [SP], #0x10
    // 0x1321b5c: ret
    //     0x1321b5c: ret             
    // 0x1321b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321b64: b               #0x1321b4c
  }
  _ _paragraph(/* No info */) {
    // ** addr: 0x1321c98, size: 0x54
    // 0x1321c98: EnterFrame
    //     0x1321c98: stp             fp, lr, [SP, #-0x10]!
    //     0x1321c9c: mov             fp, SP
    // 0x1321ca0: AllocStack(0x10)
    //     0x1321ca0: sub             SP, SP, #0x10
    // 0x1321ca4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1321ca4: stur            x2, [fp, #-8]
    // 0x1321ca8: r0 = Text()
    //     0x1321ca8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1321cac: mov             x1, x0
    // 0x1321cb0: ldur            x0, [fp, #-8]
    // 0x1321cb4: stur            x1, [fp, #-0x10]
    // 0x1321cb8: StoreField: r1->field_b = r0
    //     0x1321cb8: stur            w0, [x1, #0xb]
    // 0x1321cbc: r0 = Instance_TextStyle
    //     0x1321cbc: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e710] Obj!TextStyle@155d5c1
    //     0x1321cc0: ldr             x0, [x0, #0x710]
    // 0x1321cc4: StoreField: r1->field_13 = r0
    //     0x1321cc4: stur            w0, [x1, #0x13]
    // 0x1321cc8: r0 = Padding()
    //     0x1321cc8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1321ccc: r1 = Instance_EdgeInsets
    //     0x1321ccc: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e718] Obj!EdgeInsets@152e851
    //     0x1321cd0: ldr             x1, [x1, #0x718]
    // 0x1321cd4: StoreField: r0->field_f = r1
    //     0x1321cd4: stur            w1, [x0, #0xf]
    // 0x1321cd8: ldur            x1, [fp, #-0x10]
    // 0x1321cdc: StoreField: r0->field_b = r1
    //     0x1321cdc: stur            w1, [x0, #0xb]
    // 0x1321ce0: LeaveFrame
    //     0x1321ce0: mov             SP, fp
    //     0x1321ce4: ldp             fp, lr, [SP], #0x10
    // 0x1321ce8: ret
    //     0x1321ce8: ret             
  }
  [closure] Future<void> _toggle(dynamic, bool) {
    // ** addr: 0x1321cf8, size: 0x3c
    // 0x1321cf8: EnterFrame
    //     0x1321cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1321cfc: mov             fp, SP
    // 0x1321d00: ldr             x0, [fp, #0x18]
    // 0x1321d04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1321d04: ldur            w1, [x0, #0x17]
    // 0x1321d08: DecompressPointer r1
    //     0x1321d08: add             x1, x1, HEAP, lsl #32
    // 0x1321d0c: CheckStackOverflow
    //     0x1321d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321d10: cmp             SP, x16
    //     0x1321d14: b.ls            #0x1321d2c
    // 0x1321d18: ldr             x2, [fp, #0x10]
    // 0x1321d1c: r0 = _toggle()
    //     0x1321d1c: bl              #0x1321d34  ; [package:yi_shan/features/profile/presentation/screens/creator_settings_page.dart] _State::_toggle
    // 0x1321d20: LeaveFrame
    //     0x1321d20: mov             SP, fp
    //     0x1321d24: ldp             fp, lr, [SP], #0x10
    // 0x1321d28: ret
    //     0x1321d28: ret             
    // 0x1321d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321d30: b               #0x1321d18
  }
  _ _toggle(/* No info */) async {
    // ** addr: 0x1321d34, size: 0x294
    // 0x1321d34: EnterFrame
    //     0x1321d34: stp             fp, lr, [SP, #-0x10]!
    //     0x1321d38: mov             fp, SP
    // 0x1321d3c: AllocStack(0xb8)
    //     0x1321d3c: sub             SP, SP, #0xb8
    // 0x1321d40: SetupParameters(_State this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x1321d40: stur            NULL, [fp, #-8]
    //     0x1321d44: stur            x1, [fp, #-0x88]
    //     0x1321d48: stur            x2, [fp, #-0x90]
    // 0x1321d4c: CheckStackOverflow
    //     0x1321d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321d50: cmp             SP, x16
    //     0x1321d54: b.ls            #0x1321fb8
    // 0x1321d58: r1 = 2
    //     0x1321d58: movz            x1, #0x2
    // 0x1321d5c: r0 = AllocateContext()
    //     0x1321d5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1321d60: mov             x2, x0
    // 0x1321d64: ldur            x1, [fp, #-0x88]
    // 0x1321d68: stur            x2, [fp, #-0x98]
    // 0x1321d6c: StoreField: r2->field_f = r1
    //     0x1321d6c: stur            w1, [x2, #0xf]
    // 0x1321d70: InitAsync() -> Future<void?>
    //     0x1321d70: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1321d74: bl              #0xac251c  ; InitAsyncStub
    // 0x1321d78: ldur            x0, [fp, #-0x88]
    // 0x1321d7c: LoadField: r1 = r0->field_1f
    //     0x1321d7c: ldur            w1, [x0, #0x1f]
    // 0x1321d80: DecompressPointer r1
    //     0x1321d80: add             x1, x1, HEAP, lsl #32
    // 0x1321d84: tbnz            w1, #4, #0x1321d90
    // 0x1321d88: r0 = Null
    //     0x1321d88: mov             x0, NULL
    // 0x1321d8c: r0 = ReturnAsyncNotFuture()
    //     0x1321d8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1321d90: ldur            x4, [fp, #-0x90]
    // 0x1321d94: tbz             w4, #4, #0x1321df8
    // 0x1321d98: LoadField: r1 = r0->field_f
    //     0x1321d98: ldur            w1, [x0, #0xf]
    // 0x1321d9c: DecompressPointer r1
    //     0x1321d9c: add             x1, x1, HEAP, lsl #32
    // 0x1321da0: cmp             w1, NULL
    // 0x1321da4: b.eq            #0x1321fc0
    // 0x1321da8: r16 = "退出后，你的作品新增的付费消费将不再产生现金激励。已赚取和待入账的收益不受影响，仍可正常结算提现。"
    //     0x1321da8: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e620] "退出后，你的作品新增的付费消费将不再产生现金激励。已赚取和待入账的收益不受影响，仍可正常结算提现。"
    //     0x1321dac: ldr             x16, [x16, #0x620]
    // 0x1321db0: r30 = "再想想"
    //     0x1321db0: add             lr, PP, #0x9e, lsl #12  ; [pp+0x9e628] "再想想"
    //     0x1321db4: ldr             lr, [lr, #0x628]
    // 0x1321db8: stp             lr, x16, [SP]
    // 0x1321dbc: r2 = "确认退出"
    //     0x1321dbc: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e630] "确认退出"
    //     0x1321dc0: ldr             x2, [x2, #0x630]
    // 0x1321dc4: r3 = "退出激励计划？"
    //     0x1321dc4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e638] "退出激励计划？"
    //     0x1321dc8: ldr             x3, [x3, #0x638]
    // 0x1321dcc: r4 = const [0, 0x5, 0x2, 0x3, cancelText, 0x4, message, 0x3, null]
    //     0x1321dcc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21120] List(9) [0, 0x5, 0x2, 0x3, "cancelText", 0x4, "message", 0x3, Null]
    //     0x1321dd0: ldr             x4, [x4, #0x120]
    // 0x1321dd4: r0 = plain()
    //     0x1321dd4: bl              #0xb15cd8  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::plain
    // 0x1321dd8: mov             x1, x0
    // 0x1321ddc: stur            x1, [fp, #-0xa0]
    // 0x1321de0: r0 = Await()
    //     0x1321de0: bl              #0xac22d8  ; AwaitStub
    // 0x1321de4: r16 = true
    //     0x1321de4: add             x16, NULL, #0x20  ; true
    // 0x1321de8: cmp             w0, w16
    // 0x1321dec: b.eq            #0x1321df8
    // 0x1321df0: r0 = Null
    //     0x1321df0: mov             x0, NULL
    // 0x1321df4: r0 = ReturnAsyncNotFuture()
    //     0x1321df4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1321df8: ldur            x2, [fp, #-0x98]
    // 0x1321dfc: r1 = Function '<anonymous closure>':.
    //     0x1321dfc: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e640] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x1321e00: ldr             x1, [x1, #0x640]
    // 0x1321e04: r0 = AllocateClosure()
    //     0x1321e04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1321e08: ldur            x1, [fp, #-0x88]
    // 0x1321e0c: mov             x2, x0
    // 0x1321e10: r0 = setState()
    //     0x1321e10: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1321e14: ldur            x1, [fp, #-0x88]
    // 0x1321e18: LoadField: r0 = r1->field_13
    //     0x1321e18: ldur            w0, [x1, #0x13]
    // 0x1321e1c: DecompressPointer r0
    //     0x1321e1c: add             x0, x0, HEAP, lsl #32
    // 0x1321e20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1321e24: cmp             w0, w16
    // 0x1321e28: b.ne            #0x1321e38
    // 0x1321e2c: r2 = ref
    //     0x1321e2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1321e30: ldr             x2, [x2, #0x768]
    // 0x1321e34: r0 = InitLateFinalInstanceField()
    //     0x1321e34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1321e38: stur            x0, [fp, #-0xa0]
    // 0x1321e3c: r0 = LoadStaticField(0x1b68)
    //     0x1321e3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1321e40: ldr             x0, [x0, #0x36d0]
    // 0x1321e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1321e48: cmp             w0, w16
    // 0x1321e4c: b.ne            #0x1321e5c
    // 0x1321e50: r2 = profileRepositoryProvider
    //     0x1321e50: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x1321e54: ldr             x2, [x2, #0x480]
    // 0x1321e58: r0 = InitLateFinalStaticField()
    //     0x1321e58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1321e5c: r16 = <ProfileRepository>
    //     0x1321e5c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x1321e60: ldr             x16, [x16, #0x488]
    // 0x1321e64: ldur            lr, [fp, #-0xa0]
    // 0x1321e68: stp             lr, x16, [SP, #8]
    // 0x1321e6c: str             x0, [SP]
    // 0x1321e70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1321e70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1321e74: r0 = read()
    //     0x1321e74: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1321e78: stur            x0, [fp, #-0xa0]
    // 0x1321e7c: ldur            x1, [fp, #-0x90]
    // 0x1321e80: tbnz            w1, #4, #0x1321e9c
    // 0x1321e84: mov             x1, x0
    // 0x1321e88: r0 = joinIncentive()
    //     0x1321e88: bl              #0x1322064  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::joinIncentive
    // 0x1321e8c: mov             x1, x0
    // 0x1321e90: stur            x1, [fp, #-0x90]
    // 0x1321e94: r0 = Await()
    //     0x1321e94: bl              #0xac22d8  ; AwaitStub
    // 0x1321e98: b               #0x1321eb0
    // 0x1321e9c: ldur            x1, [fp, #-0xa0]
    // 0x1321ea0: r0 = quitIncentive()
    //     0x1321ea0: bl              #0x1321fc8  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::quitIncentive
    // 0x1321ea4: mov             x1, x0
    // 0x1321ea8: stur            x1, [fp, #-0x90]
    // 0x1321eac: r0 = Await()
    //     0x1321eac: bl              #0xac22d8  ; AwaitStub
    // 0x1321eb0: ldur            x3, [fp, #-0x88]
    // 0x1321eb4: ldur            x4, [fp, #-0x98]
    // 0x1321eb8: StoreField: r4->field_13 = r0
    //     0x1321eb8: stur            w0, [x4, #0x13]
    //     0x1321ebc: tbz             w0, #0, #0x1321ed8
    //     0x1321ec0: ldurb           w16, [x4, #-1]
    //     0x1321ec4: ldurb           w17, [x0, #-1]
    //     0x1321ec8: and             x16, x17, x16, lsr #2
    //     0x1321ecc: tst             x16, HEAP, lsr #32
    //     0x1321ed0: b.eq            #0x1321ed8
    //     0x1321ed4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1321ed8: LoadField: r0 = r3->field_f
    //     0x1321ed8: ldur            w0, [x3, #0xf]
    // 0x1321edc: DecompressPointer r0
    //     0x1321edc: add             x0, x0, HEAP, lsl #32
    // 0x1321ee0: cmp             w0, NULL
    // 0x1321ee4: b.ne            #0x1321ef0
    // 0x1321ee8: r0 = Null
    //     0x1321ee8: mov             x0, NULL
    // 0x1321eec: r0 = ReturnAsyncNotFuture()
    //     0x1321eec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1321ef0: mov             x2, x4
    // 0x1321ef4: r1 = Function '<anonymous closure>':.
    //     0x1321ef4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e648] AnonymousClosure: (0x1280e6c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_onPurchaseOnly (0x12808ac)
    //     0x1321ef8: ldr             x1, [x1, #0x648]
    // 0x1321efc: r0 = AllocateClosure()
    //     0x1321efc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1321f00: ldur            x1, [fp, #-0x88]
    // 0x1321f04: mov             x2, x0
    // 0x1321f08: r0 = setState()
    //     0x1321f08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1321f0c: b               #0x1321fb0
    // 0x1321f10: sub             SP, fp, #0xb8
    // 0x1321f14: ldur            x3, [fp, #-0x88]
    // 0x1321f18: stur            x0, [fp, #-0x90]
    // 0x1321f1c: LoadField: r1 = r3->field_f
    //     0x1321f1c: ldur            w1, [x3, #0xf]
    // 0x1321f20: DecompressPointer r1
    //     0x1321f20: add             x1, x1, HEAP, lsl #32
    // 0x1321f24: cmp             w1, NULL
    // 0x1321f28: b.ne            #0x1321f34
    // 0x1321f2c: r0 = Null
    //     0x1321f2c: mov             x0, NULL
    // 0x1321f30: r0 = ReturnAsyncNotFuture()
    //     0x1321f30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1321f34: ldur            x2, [fp, #-0x98]
    // 0x1321f38: r1 = Function '<anonymous closure>':.
    //     0x1321f38: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e650] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x1321f3c: ldr             x1, [x1, #0x650]
    // 0x1321f40: r0 = AllocateClosure()
    //     0x1321f40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1321f44: ldur            x1, [fp, #-0x88]
    // 0x1321f48: mov             x2, x0
    // 0x1321f4c: r0 = setState()
    //     0x1321f4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1321f50: ldur            x0, [fp, #-0x88]
    // 0x1321f54: LoadField: r3 = r0->field_f
    //     0x1321f54: ldur            w3, [x0, #0xf]
    // 0x1321f58: DecompressPointer r3
    //     0x1321f58: add             x3, x3, HEAP, lsl #32
    // 0x1321f5c: stur            x3, [fp, #-0x98]
    // 0x1321f60: cmp             w3, NULL
    // 0x1321f64: b.eq            #0x1321fc4
    // 0x1321f68: r1 = Null
    //     0x1321f68: mov             x1, NULL
    // 0x1321f6c: r2 = 4
    //     0x1321f6c: movz            x2, #0x4
    // 0x1321f70: r0 = AllocateArray()
    //     0x1321f70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1321f74: r16 = "操作失败："
    //     0x1321f74: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e658] "操作失败："
    //     0x1321f78: ldr             x16, [x16, #0x658]
    // 0x1321f7c: StoreField: r0->field_f = r16
    //     0x1321f7c: stur            w16, [x0, #0xf]
    // 0x1321f80: ldur            x1, [fp, #-0x90]
    // 0x1321f84: StoreField: r0->field_13 = r1
    //     0x1321f84: stur            w1, [x0, #0x13]
    // 0x1321f88: str             x0, [SP]
    // 0x1321f8c: r0 = _interpolate()
    //     0x1321f8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1321f90: r16 = Instance_TopNotificationType
    //     0x1321f90: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1321f94: ldr             x16, [x16, #0x680]
    // 0x1321f98: str             x16, [SP]
    // 0x1321f9c: ldur            x1, [fp, #-0x98]
    // 0x1321fa0: mov             x2, x0
    // 0x1321fa4: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1321fa4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1321fa8: ldr             x4, [x4, #0x690]
    // 0x1321fac: r0 = show()
    //     0x1321fac: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1321fb0: r0 = Null
    //     0x1321fb0: mov             x0, NULL
    // 0x1321fb4: r0 = ReturnAsyncNotFuture()
    //     0x1321fb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1321fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321fbc: b               #0x1321d58
    // 0x1321fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1321fc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1321fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1321fc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
