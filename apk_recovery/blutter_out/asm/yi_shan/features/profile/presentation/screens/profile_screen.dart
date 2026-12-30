// lib: , url: package:yi_shan/features/profile/presentation/screens/profile_screen.dart

// class id: 1051834, size: 0x8
class :: {

  static late final StateProvider<int> profileRefreshTriggerProvider; // offset: 0x948
  static late final StateProvider<int> walletTabFocusTriggerProvider; // offset: 0x94c

  static StateProvider<int> profileRefreshTriggerProvider() {
    // ** addr: 0xb13938, size: 0x4c
    // 0xb13938: EnterFrame
    //     0xb13938: stp             fp, lr, [SP, #-0x10]!
    //     0xb1393c: mov             fp, SP
    // 0xb13940: AllocStack(0x8)
    //     0xb13940: sub             SP, SP, #8
    // 0xb13944: r1 = <int>
    //     0xb13944: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xb13948: r0 = StateProvider()
    //     0xb13948: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xb1394c: mov             x3, x0
    // 0xb13950: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb13954: stur            x3, [fp, #-8]
    // 0xb13958: StoreField: r3->field_1f = r0
    //     0xb13958: stur            w0, [x3, #0x1f]
    // 0xb1395c: r1 = Function '<anonymous closure>': static.
    //     0xb1395c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24580] AnonymousClosure: static (0x1940718), in [package:yi_shan/features/phone/presentation/providers/phone_shell_open_provider.dart] ::phoneShellOpenCountProvider (0xafef10)
    //     0xb13960: ldr             x1, [x1, #0x580]
    // 0xb13964: r2 = Null
    //     0xb13964: mov             x2, NULL
    // 0xb13968: r0 = AllocateClosure()
    //     0xb13968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb1396c: mov             x1, x0
    // 0xb13970: ldur            x0, [fp, #-8]
    // 0xb13974: StoreField: r0->field_1b = r1
    //     0xb13974: stur            w1, [x0, #0x1b]
    // 0xb13978: LeaveFrame
    //     0xb13978: mov             SP, fp
    //     0xb1397c: ldp             fp, lr, [SP], #0x10
    // 0xb13980: ret
    //     0xb13980: ret             
  }
  static StateProvider<int> walletTabFocusTriggerProvider() {
    // ** addr: 0xe04eb8, size: 0x4c
    // 0xe04eb8: EnterFrame
    //     0xe04eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe04ebc: mov             fp, SP
    // 0xe04ec0: AllocStack(0x8)
    //     0xe04ec0: sub             SP, SP, #8
    // 0xe04ec4: r1 = <int>
    //     0xe04ec4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe04ec8: r0 = StateProvider()
    //     0xe04ec8: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xe04ecc: mov             x3, x0
    // 0xe04ed0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe04ed4: stur            x3, [fp, #-8]
    // 0xe04ed8: StoreField: r3->field_1f = r0
    //     0xe04ed8: stur            w0, [x3, #0x1f]
    // 0xe04edc: r1 = Function '<anonymous closure>': static.
    //     0xe04edc: add             x1, PP, #0x82, lsl #12  ; [pp+0x82a20] AnonymousClosure: static (0x1940718), in [package:yi_shan/features/phone/presentation/providers/phone_shell_open_provider.dart] ::phoneShellOpenCountProvider (0xafef10)
    //     0xe04ee0: ldr             x1, [x1, #0xa20]
    // 0xe04ee4: r2 = Null
    //     0xe04ee4: mov             x2, NULL
    // 0xe04ee8: r0 = AllocateClosure()
    //     0xe04ee8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe04eec: mov             x1, x0
    // 0xe04ef0: ldur            x0, [fp, #-8]
    // 0xe04ef4: StoreField: r0->field_1b = r1
    //     0xe04ef4: stur            w1, [x0, #0x1b]
    // 0xe04ef8: LeaveFrame
    //     0xe04ef8: mov             SP, fp
    //     0xe04efc: ldp             fp, lr, [SP], #0x10
    // 0xe04f00: ret
    //     0xe04f00: ret             
  }
}

// class id: 3704, size: 0x14, field offset: 0x8
class _PinnedTabsHeaderDelegate extends SliverPersistentHeaderDelegate {

  _ shouldRebuild(/* No info */) {
    // ** addr: 0x184624c, size: 0xc4
    // 0x184624c: EnterFrame
    //     0x184624c: stp             fp, lr, [SP, #-0x10]!
    //     0x1846250: mov             fp, SP
    // 0x1846254: AllocStack(0x10)
    //     0x1846254: sub             SP, SP, #0x10
    // 0x1846258: SetupParameters(_PinnedTabsHeaderDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1846258: mov             x0, x2
    //     0x184625c: mov             x4, x1
    //     0x1846260: mov             x3, x2
    //     0x1846264: stur            x1, [fp, #-8]
    //     0x1846268: stur            x2, [fp, #-0x10]
    // 0x184626c: r2 = Null
    //     0x184626c: mov             x2, NULL
    // 0x1846270: r1 = Null
    //     0x1846270: mov             x1, NULL
    // 0x1846274: r4 = 60
    //     0x1846274: movz            x4, #0x3c
    // 0x1846278: branchIfSmi(r0, 0x1846284)
    //     0x1846278: tbz             w0, #0, #0x1846284
    // 0x184627c: r4 = LoadClassIdInstr(r0)
    //     0x184627c: ldur            x4, [x0, #-1]
    //     0x1846280: ubfx            x4, x4, #0xc, #0x14
    // 0x1846284: cmp             x4, #0xe78
    // 0x1846288: b.eq            #0x18462a0
    // 0x184628c: r8 = _PinnedTabsHeaderDelegate
    //     0x184628c: add             x8, PP, #0x91, lsl #12  ; [pp+0x917a8] Type: _PinnedTabsHeaderDelegate
    //     0x1846290: ldr             x8, [x8, #0x7a8]
    // 0x1846294: r3 = Null
    //     0x1846294: add             x3, PP, #0x91, lsl #12  ; [pp+0x917b0] Null
    //     0x1846298: ldr             x3, [x3, #0x7b0]
    // 0x184629c: r0 = DefaultTypeTest()
    //     0x184629c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18462a0: ldur            x1, [fp, #-0x10]
    // 0x18462a4: LoadField: r2 = r1->field_7
    //     0x18462a4: ldur            w2, [x1, #7]
    // 0x18462a8: DecompressPointer r2
    //     0x18462a8: add             x2, x2, HEAP, lsl #32
    // 0x18462ac: ldur            x3, [fp, #-8]
    // 0x18462b0: LoadField: r4 = r3->field_7
    //     0x18462b0: ldur            w4, [x3, #7]
    // 0x18462b4: DecompressPointer r4
    //     0x18462b4: add             x4, x4, HEAP, lsl #32
    // 0x18462b8: cmp             w2, w4
    // 0x18462bc: b.ne            #0x18462d8
    // 0x18462c0: LoadField: r2 = r1->field_b
    //     0x18462c0: ldur            w2, [x1, #0xb]
    // 0x18462c4: DecompressPointer r2
    //     0x18462c4: add             x2, x2, HEAP, lsl #32
    // 0x18462c8: LoadField: r4 = r3->field_b
    //     0x18462c8: ldur            w4, [x3, #0xb]
    // 0x18462cc: DecompressPointer r4
    //     0x18462cc: add             x4, x4, HEAP, lsl #32
    // 0x18462d0: cmp             w2, w4
    // 0x18462d4: b.eq            #0x18462e0
    // 0x18462d8: r0 = true
    //     0x18462d8: add             x0, NULL, #0x20  ; true
    // 0x18462dc: b               #0x1846304
    // 0x18462e0: LoadField: r2 = r1->field_f
    //     0x18462e0: ldur            w2, [x1, #0xf]
    // 0x18462e4: DecompressPointer r2
    //     0x18462e4: add             x2, x2, HEAP, lsl #32
    // 0x18462e8: LoadField: r1 = r3->field_f
    //     0x18462e8: ldur            w1, [x3, #0xf]
    // 0x18462ec: DecompressPointer r1
    //     0x18462ec: add             x1, x1, HEAP, lsl #32
    // 0x18462f0: cmp             w2, w1
    // 0x18462f4: r16 = true
    //     0x18462f4: add             x16, NULL, #0x20  ; true
    // 0x18462f8: r17 = false
    //     0x18462f8: add             x17, NULL, #0x30  ; false
    // 0x18462fc: csel            x3, x16, x17, ne
    // 0x1846300: mov             x0, x3
    // 0x1846304: LeaveFrame
    //     0x1846304: mov             SP, fp
    //     0x1846308: ldp             fp, lr, [SP], #0x10
    // 0x184630c: ret
    //     0x184630c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x19095ac, size: 0x1bc
    // 0x19095ac: EnterFrame
    //     0x19095ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19095b0: mov             fp, SP
    // 0x19095b4: AllocStack(0x58)
    //     0x19095b4: sub             SP, SP, #0x58
    // 0x19095b8: CheckStackOverflow
    //     0x19095b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19095bc: cmp             SP, x16
    //     0x19095c0: b.ls            #0x1909760
    // 0x19095c4: LoadField: r0 = r1->field_f
    //     0x19095c4: ldur            w0, [x1, #0xf]
    // 0x19095c8: DecompressPointer r0
    //     0x19095c8: add             x0, x0, HEAP, lsl #32
    // 0x19095cc: LoadField: r2 = r0->field_f
    //     0x19095cc: ldur            w2, [x0, #0xf]
    // 0x19095d0: DecompressPointer r2
    //     0x19095d0: add             x2, x2, HEAP, lsl #32
    // 0x19095d4: stur            x2, [fp, #-0x30]
    // 0x19095d8: LoadField: r3 = r1->field_b
    //     0x19095d8: ldur            w3, [x1, #0xb]
    // 0x19095dc: DecompressPointer r3
    //     0x19095dc: add             x3, x3, HEAP, lsl #32
    // 0x19095e0: tbnz            w3, #4, #0x19095ec
    // 0x19095e4: d0 = 1.000000
    //     0x19095e4: fmov            d0, #1.00000000
    // 0x19095e8: b               #0x19095f0
    // 0x19095ec: d0 = 0.000000
    //     0x19095ec: eor             v0.16b, v0.16b, v0.16b
    // 0x19095f0: stur            d0, [fp, #-0x48]
    // 0x19095f4: LoadField: r3 = r0->field_3f
    //     0x19095f4: ldur            w3, [x0, #0x3f]
    // 0x19095f8: DecompressPointer r3
    //     0x19095f8: add             x3, x3, HEAP, lsl #32
    // 0x19095fc: stur            x3, [fp, #-0x28]
    // 0x1909600: LoadField: r4 = r1->field_7
    //     0x1909600: ldur            w4, [x1, #7]
    // 0x1909604: DecompressPointer r4
    //     0x1909604: add             x4, x4, HEAP, lsl #32
    // 0x1909608: stur            x4, [fp, #-0x20]
    // 0x190960c: LoadField: r1 = r0->field_1b
    //     0x190960c: ldur            w1, [x0, #0x1b]
    // 0x1909610: DecompressPointer r1
    //     0x1909610: add             x1, x1, HEAP, lsl #32
    // 0x1909614: stur            x1, [fp, #-0x18]
    // 0x1909618: LoadField: r5 = r0->field_27
    //     0x1909618: ldur            w5, [x0, #0x27]
    // 0x190961c: DecompressPointer r5
    //     0x190961c: add             x5, x5, HEAP, lsl #32
    // 0x1909620: stur            x5, [fp, #-0x10]
    // 0x1909624: LoadField: r6 = r0->field_43
    //     0x1909624: ldur            w6, [x0, #0x43]
    // 0x1909628: DecompressPointer r6
    //     0x1909628: add             x6, x6, HEAP, lsl #32
    // 0x190962c: stur            x6, [fp, #-8]
    // 0x1909630: r16 = <Color?>
    //     0x1909630: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1909634: ldr             x16, [x16, #0xc20]
    // 0x1909638: r30 = Instance_Color
    //     0x1909638: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x190963c: ldr             lr, [lr, #0x8b0]
    // 0x1909640: stp             lr, x16, [SP]
    // 0x1909644: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1909644: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1909648: r0 = all()
    //     0x1909648: bl              #0x109cfe0  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x190964c: stur            x0, [fp, #-0x38]
    // 0x1909650: r0 = TabBar()
    //     0x1909650: bl              #0x109cfbc  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x1909654: mov             x1, x0
    // 0x1909658: r0 = const [Instance of 'Tab', Instance of 'Tab', Instance of 'Tab']
    //     0x1909658: add             x0, PP, #0x91, lsl #12  ; [pp+0x917c0] List<Widget>(3)
    //     0x190965c: ldr             x0, [x0, #0x7c0]
    // 0x1909660: stur            x1, [fp, #-0x40]
    // 0x1909664: StoreField: r1->field_b = r0
    //     0x1909664: stur            w0, [x1, #0xb]
    // 0x1909668: ldur            x0, [fp, #-0x20]
    // 0x190966c: StoreField: r1->field_f = r0
    //     0x190966c: stur            w0, [x1, #0xf]
    // 0x1909670: r0 = false
    //     0x1909670: add             x0, NULL, #0x30  ; false
    // 0x1909674: StoreField: r1->field_13 = r0
    //     0x1909674: stur            w0, [x1, #0x13]
    // 0x1909678: ldur            x2, [fp, #-8]
    // 0x190967c: StoreField: r1->field_1b = r2
    //     0x190967c: stur            w2, [x1, #0x1b]
    // 0x1909680: r2 = true
    //     0x1909680: add             x2, NULL, #0x20  ; true
    // 0x1909684: StoreField: r1->field_2f = r2
    //     0x1909684: stur            w2, [x1, #0x2f]
    // 0x1909688: d0 = 3.000000
    //     0x1909688: fmov            d0, #3.00000000
    // 0x190968c: StoreField: r1->field_1f = d0
    //     0x190968c: stur            d0, [x1, #0x1f]
    // 0x1909690: r3 = Instance_EdgeInsets
    //     0x1909690: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1909694: StoreField: r1->field_27 = r3
    //     0x1909694: stur            w3, [x1, #0x27]
    // 0x1909698: r3 = Instance_TabBarIndicatorSize
    //     0x1909698: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a990] Obj!TabBarIndicatorSize@159a4e1
    //     0x190969c: ldr             x3, [x3, #0x990]
    // 0x19096a0: StoreField: r1->field_33 = r3
    //     0x19096a0: stur            w3, [x1, #0x33]
    // 0x19096a4: r3 = Instance_Color
    //     0x19096a4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x19096a8: ldr             x3, [x3, #0x8b0]
    // 0x19096ac: StoreField: r1->field_37 = r3
    //     0x19096ac: stur            w3, [x1, #0x37]
    // 0x19096b0: r3 = 0.000000
    //     0x19096b0: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x19096b4: StoreField: r1->field_3b = r3
    //     0x19096b4: stur            w3, [x1, #0x3b]
    // 0x19096b8: ldur            x3, [fp, #-0x18]
    // 0x19096bc: StoreField: r1->field_3f = r3
    //     0x19096bc: stur            w3, [x1, #0x3f]
    // 0x19096c0: r3 = Instance_TextStyle
    //     0x19096c0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55918] Obj!TextStyle@15550c1
    //     0x19096c4: ldr             x3, [x3, #0x918]
    // 0x19096c8: StoreField: r1->field_47 = r3
    //     0x19096c8: stur            w3, [x1, #0x47]
    // 0x19096cc: ldur            x3, [fp, #-0x10]
    // 0x19096d0: StoreField: r1->field_43 = r3
    //     0x19096d0: stur            w3, [x1, #0x43]
    // 0x19096d4: r3 = Instance_TextStyle
    //     0x19096d4: add             x3, PP, #0x70, lsl #12  ; [pp+0x70220] Obj!TextStyle@1555bb1
    //     0x19096d8: ldr             x3, [x3, #0x220]
    // 0x19096dc: StoreField: r1->field_4b = r3
    //     0x19096dc: stur            w3, [x1, #0x4b]
    // 0x19096e0: r3 = Instance_DragStartBehavior
    //     0x19096e0: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x19096e4: StoreField: r1->field_57 = r3
    //     0x19096e4: stur            w3, [x1, #0x57]
    // 0x19096e8: ldur            x3, [fp, #-0x38]
    // 0x19096ec: StoreField: r1->field_53 = r3
    //     0x19096ec: stur            w3, [x1, #0x53]
    // 0x19096f0: r3 = Instance__NoSplashFactory
    //     0x19096f0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bbb0] Obj!_NoSplashFactory@1534bc1
    //     0x19096f4: ldr             x3, [x3, #0xbb0]
    // 0x19096f8: StoreField: r1->field_73 = r3
    //     0x19096f8: stur            w3, [x1, #0x73]
    // 0x19096fc: StoreField: r1->field_87 = r2
    //     0x19096fc: stur            w2, [x1, #0x87]
    // 0x1909700: r0 = Material()
    //     0x1909700: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1909704: r1 = Instance_MaterialType
    //     0x1909704: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1909708: ldr             x1, [x1, #0x318]
    // 0x190970c: StoreField: r0->field_f = r1
    //     0x190970c: stur            w1, [x0, #0xf]
    // 0x1909710: ldur            d0, [fp, #-0x48]
    // 0x1909714: ArrayStore: r0[0] = d0  ; List_8
    //     0x1909714: stur            d0, [x0, #0x17]
    // 0x1909718: ldur            x1, [fp, #-0x30]
    // 0x190971c: StoreField: r0->field_1f = r1
    //     0x190971c: stur            w1, [x0, #0x1f]
    // 0x1909720: ldur            x1, [fp, #-0x28]
    // 0x1909724: StoreField: r0->field_23 = r1
    //     0x1909724: stur            w1, [x0, #0x23]
    // 0x1909728: r1 = true
    //     0x1909728: add             x1, NULL, #0x20  ; true
    // 0x190972c: StoreField: r0->field_33 = r1
    //     0x190972c: stur            w1, [x0, #0x33]
    // 0x1909730: r1 = Instance_Clip
    //     0x1909730: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1909734: ldr             x1, [x1, #0x660]
    // 0x1909738: StoreField: r0->field_37 = r1
    //     0x1909738: stur            w1, [x0, #0x37]
    // 0x190973c: r1 = Instance_Duration
    //     0x190973c: ldr             x1, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1909740: StoreField: r0->field_3b = r1
    //     0x1909740: stur            w1, [x0, #0x3b]
    // 0x1909744: ldur            x1, [fp, #-0x40]
    // 0x1909748: StoreField: r0->field_b = r1
    //     0x1909748: stur            w1, [x0, #0xb]
    // 0x190974c: r1 = false
    //     0x190974c: add             x1, NULL, #0x30  ; false
    // 0x1909750: StoreField: r0->field_13 = r1
    //     0x1909750: stur            w1, [x0, #0x13]
    // 0x1909754: LeaveFrame
    //     0x1909754: mov             SP, fp
    //     0x1909758: ldp             fp, lr, [SP], #0x10
    // 0x190975c: ret
    //     0x190975c: ret             
    // 0x1909760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1909760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1909764: b               #0x19095c4
  }
  get _ minExtent(/* No info */) {
    // ** addr: 0x19c4aa8, size: 0x8
    // 0x19c4aa8: d0 = 48.000000
    //     0x19c4aa8: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x19c4aac: ret
    //     0x19c4aac: ret             
  }
}

// class id: 8302, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ProfileNestedTabBody extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677b28, size: 0x30
    // 0x1677b28: EnterFrame
    //     0x1677b28: stp             fp, lr, [SP, #-0x10]!
    //     0x1677b2c: mov             fp, SP
    // 0x1677b30: mov             x0, x1
    // 0x1677b34: r1 = <_ProfileNestedTabBody>
    //     0x1677b34: add             x1, PP, #0x91, lsl #12  ; [pp+0x917a0] TypeArguments: <_ProfileNestedTabBody>
    //     0x1677b38: ldr             x1, [x1, #0x7a0]
    // 0x1677b3c: r0 = _ProfileNestedTabBodyState()
    //     0x1677b3c: bl              #0x1677b58  ; Allocate_ProfileNestedTabBodyStateStub -> _ProfileNestedTabBodyState (size=0x1c)
    // 0x1677b40: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1677b44: StoreField: r0->field_13 = r1
    //     0x1677b44: stur            w1, [x0, #0x13]
    // 0x1677b48: ArrayStore: r0[0] = r1  ; List_4
    //     0x1677b48: stur            w1, [x0, #0x17]
    // 0x1677b4c: LeaveFrame
    //     0x1677b4c: mov             SP, fp
    //     0x1677b50: ldp             fp, lr, [SP], #0x10
    // 0x1677b54: ret
    //     0x1677b54: ret             
  }
}

// class id: 8603, size: 0xc, field offset: 0xc
//   const constructor, 
class ProfileScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166f6d8, size: 0x48
    // 0x166f6d8: EnterFrame
    //     0x166f6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x166f6dc: mov             fp, SP
    // 0x166f6e0: mov             x0, x1
    // 0x166f6e4: r1 = <ProfileScreen>
    //     0x166f6e4: add             x1, PP, #0x72, lsl #12  ; [pp+0x720b8] TypeArguments: <ProfileScreen>
    //     0x166f6e8: ldr             x1, [x1, #0xb8]
    // 0x166f6ec: r0 = _ProfileScreenState()
    //     0x166f6ec: bl              #0x166f720  ; Allocate_ProfileScreenStateStub -> _ProfileScreenState (size=0x4c)
    // 0x166f6f0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166f6f4: StoreField: r0->field_1f = r1
    //     0x166f6f4: stur            w1, [x0, #0x1f]
    // 0x166f6f8: r2 = false
    //     0x166f6f8: add             x2, NULL, #0x30  ; false
    // 0x166f6fc: StoreField: r0->field_23 = r2
    //     0x166f6fc: stur            w2, [x0, #0x23]
    // 0x166f700: StoreField: r0->field_2f = rZR
    //     0x166f700: stur            xzr, [x0, #0x2f]
    // 0x166f704: StoreField: r0->field_37 = r2
    //     0x166f704: stur            w2, [x0, #0x37]
    // 0x166f708: r2 = 1
    //     0x166f708: movz            x2, #0x1
    // 0x166f70c: StoreField: r0->field_3b = r2
    //     0x166f70c: stur            x2, [x0, #0x3b]
    // 0x166f710: StoreField: r0->field_13 = r1
    //     0x166f710: stur            w1, [x0, #0x13]
    // 0x166f714: LeaveFrame
    //     0x166f714: mov             SP, fp
    //     0x166f718: ldp             fp, lr, [SP], #0x10
    // 0x166f71c: ret
    //     0x166f71c: ret             
  }
}

// class id: 9367, size: 0x1c, field offset: 0x14
class _ProfileNestedTabBodyState extends State<dynamic> {

  late bool _usesNestedPrimary; // offset: 0x18
  late final ScrollController _standaloneScrollController; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x105e27c, size: 0xec
    // 0x105e27c: EnterFrame
    //     0x105e27c: stp             fp, lr, [SP, #-0x10]!
    //     0x105e280: mov             fp, SP
    // 0x105e284: AllocStack(0x18)
    //     0x105e284: sub             SP, SP, #0x18
    // 0x105e288: SetupParameters(_ProfileNestedTabBodyState this /* r1 => r2, fp-0x8 */)
    //     0x105e288: mov             x2, x1
    //     0x105e28c: stur            x1, [fp, #-8]
    // 0x105e290: CheckStackOverflow
    //     0x105e290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105e294: cmp             SP, x16
    //     0x105e298: b.ls            #0x105e35c
    // 0x105e29c: r0 = ScrollController()
    //     0x105e29c: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x105e2a0: mov             x1, x0
    // 0x105e2a4: stur            x0, [fp, #-0x10]
    // 0x105e2a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x105e2a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x105e2ac: r0 = ScrollController()
    //     0x105e2ac: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x105e2b0: ldur            x2, [fp, #-8]
    // 0x105e2b4: LoadField: r0 = r2->field_13
    //     0x105e2b4: ldur            w0, [x2, #0x13]
    // 0x105e2b8: DecompressPointer r0
    //     0x105e2b8: add             x0, x0, HEAP, lsl #32
    // 0x105e2bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105e2c0: cmp             w0, w16
    // 0x105e2c4: b.ne            #0x105e348
    // 0x105e2c8: ldur            x0, [fp, #-0x10]
    // 0x105e2cc: StoreField: r2->field_13 = r0
    //     0x105e2cc: stur            w0, [x2, #0x13]
    //     0x105e2d0: ldurb           w16, [x2, #-1]
    //     0x105e2d4: ldurb           w17, [x0, #-1]
    //     0x105e2d8: and             x16, x17, x16, lsr #2
    //     0x105e2dc: tst             x16, HEAP, lsr #32
    //     0x105e2e0: b.eq            #0x105e2e8
    //     0x105e2e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x105e2e8: LoadField: r0 = r2->field_b
    //     0x105e2e8: ldur            w0, [x2, #0xb]
    // 0x105e2ec: DecompressPointer r0
    //     0x105e2ec: add             x0, x0, HEAP, lsl #32
    // 0x105e2f0: cmp             w0, NULL
    // 0x105e2f4: b.eq            #0x105e364
    // 0x105e2f8: LoadField: r3 = r0->field_13
    //     0x105e2f8: ldur            w3, [x0, #0x13]
    // 0x105e2fc: DecompressPointer r3
    //     0x105e2fc: add             x3, x3, HEAP, lsl #32
    // 0x105e300: stur            x3, [fp, #-0x10]
    // 0x105e304: LoadField: r1 = r3->field_33
    //     0x105e304: ldur            x1, [x3, #0x33]
    // 0x105e308: LoadField: r4 = r0->field_b
    //     0x105e308: ldur            x4, [x0, #0xb]
    // 0x105e30c: cmp             x1, x4
    // 0x105e310: r16 = true
    //     0x105e310: add             x16, NULL, #0x20  ; true
    // 0x105e314: r17 = false
    //     0x105e314: add             x17, NULL, #0x30  ; false
    // 0x105e318: csel            x0, x16, x17, eq
    // 0x105e31c: ArrayStore: r2[0] = r0  ; List_4
    //     0x105e31c: stur            w0, [x2, #0x17]
    // 0x105e320: r1 = Function '_onTabControllerTick@199240450':.
    //     0x105e320: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd98] AnonymousClosure: (0x105e38c), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileNestedTabBodyState::_onTabControllerTick (0x105e3c4)
    //     0x105e324: ldr             x1, [x1, #0xd98]
    // 0x105e328: r0 = AllocateClosure()
    //     0x105e328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105e32c: ldur            x1, [fp, #-0x10]
    // 0x105e330: mov             x2, x0
    // 0x105e334: r0 = addListener()
    //     0x105e334: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x105e338: r0 = Null
    //     0x105e338: mov             x0, NULL
    // 0x105e33c: LeaveFrame
    //     0x105e33c: mov             SP, fp
    //     0x105e340: ldp             fp, lr, [SP], #0x10
    // 0x105e344: ret
    //     0x105e344: ret             
    // 0x105e348: r16 = "_standaloneScrollController@199240450"
    //     0x105e348: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cda8] "_standaloneScrollController@199240450"
    //     0x105e34c: ldr             x16, [x16, #0xda8]
    // 0x105e350: str             x16, [SP]
    // 0x105e354: r0 = _throwFieldAlreadyInitialized()
    //     0x105e354: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x105e358: brk             #0
    // 0x105e35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105e35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105e360: b               #0x105e29c
    // 0x105e364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105e364: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTabControllerTick(dynamic) {
    // ** addr: 0x105e38c, size: 0x38
    // 0x105e38c: EnterFrame
    //     0x105e38c: stp             fp, lr, [SP, #-0x10]!
    //     0x105e390: mov             fp, SP
    // 0x105e394: ldr             x0, [fp, #0x10]
    // 0x105e398: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x105e398: ldur            w1, [x0, #0x17]
    // 0x105e39c: DecompressPointer r1
    //     0x105e39c: add             x1, x1, HEAP, lsl #32
    // 0x105e3a0: CheckStackOverflow
    //     0x105e3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105e3a4: cmp             SP, x16
    //     0x105e3a8: b.ls            #0x105e3bc
    // 0x105e3ac: r0 = _onTabControllerTick()
    //     0x105e3ac: bl              #0x105e3c4  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileNestedTabBodyState::_onTabControllerTick
    // 0x105e3b0: LeaveFrame
    //     0x105e3b0: mov             SP, fp
    //     0x105e3b4: ldp             fp, lr, [SP], #0x10
    // 0x105e3b8: ret
    //     0x105e3b8: ret             
    // 0x105e3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105e3bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105e3c0: b               #0x105e3ac
  }
  _ _onTabControllerTick(/* No info */) {
    // ** addr: 0x105e3c4, size: 0xd4
    // 0x105e3c4: EnterFrame
    //     0x105e3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x105e3c8: mov             fp, SP
    // 0x105e3cc: AllocStack(0x8)
    //     0x105e3cc: sub             SP, SP, #8
    // 0x105e3d0: SetupParameters(_ProfileNestedTabBodyState this /* r1 => r1, fp-0x8 */)
    //     0x105e3d0: stur            x1, [fp, #-8]
    // 0x105e3d4: CheckStackOverflow
    //     0x105e3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105e3d8: cmp             SP, x16
    //     0x105e3dc: b.ls            #0x105e480
    // 0x105e3e0: r1 = 2
    //     0x105e3e0: movz            x1, #0x2
    // 0x105e3e4: r0 = AllocateContext()
    //     0x105e3e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105e3e8: mov             x1, x0
    // 0x105e3ec: ldur            x0, [fp, #-8]
    // 0x105e3f0: StoreField: r1->field_f = r0
    //     0x105e3f0: stur            w0, [x1, #0xf]
    // 0x105e3f4: LoadField: r2 = r0->field_b
    //     0x105e3f4: ldur            w2, [x0, #0xb]
    // 0x105e3f8: DecompressPointer r2
    //     0x105e3f8: add             x2, x2, HEAP, lsl #32
    // 0x105e3fc: cmp             w2, NULL
    // 0x105e400: b.eq            #0x105e488
    // 0x105e404: LoadField: r3 = r2->field_13
    //     0x105e404: ldur            w3, [x2, #0x13]
    // 0x105e408: DecompressPointer r3
    //     0x105e408: add             x3, x3, HEAP, lsl #32
    // 0x105e40c: LoadField: r4 = r3->field_33
    //     0x105e40c: ldur            x4, [x3, #0x33]
    // 0x105e410: LoadField: r3 = r2->field_b
    //     0x105e410: ldur            x3, [x2, #0xb]
    // 0x105e414: cmp             x4, x3
    // 0x105e418: r16 = true
    //     0x105e418: add             x16, NULL, #0x20  ; true
    // 0x105e41c: r17 = false
    //     0x105e41c: add             x17, NULL, #0x30  ; false
    // 0x105e420: csel            x2, x16, x17, eq
    // 0x105e424: StoreField: r1->field_13 = r2
    //     0x105e424: stur            w2, [x1, #0x13]
    // 0x105e428: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x105e428: ldur            w3, [x0, #0x17]
    // 0x105e42c: DecompressPointer r3
    //     0x105e42c: add             x3, x3, HEAP, lsl #32
    // 0x105e430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105e434: cmp             w3, w16
    // 0x105e438: b.eq            #0x105e48c
    // 0x105e43c: cmp             w2, w3
    // 0x105e440: b.eq            #0x105e470
    // 0x105e444: LoadField: r2 = r0->field_f
    //     0x105e444: ldur            w2, [x0, #0xf]
    // 0x105e448: DecompressPointer r2
    //     0x105e448: add             x2, x2, HEAP, lsl #32
    // 0x105e44c: cmp             w2, NULL
    // 0x105e450: b.eq            #0x105e470
    // 0x105e454: mov             x2, x1
    // 0x105e458: r1 = Function '<anonymous closure>':.
    //     0x105e458: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cda0] AnonymousClosure: (0xf0a7f0), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_loadFlag (0xf06d14)
    //     0x105e45c: ldr             x1, [x1, #0xda0]
    // 0x105e460: r0 = AllocateClosure()
    //     0x105e460: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105e464: ldur            x1, [fp, #-8]
    // 0x105e468: mov             x2, x0
    // 0x105e46c: r0 = setState()
    //     0x105e46c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105e470: r0 = Null
    //     0x105e470: mov             x0, NULL
    // 0x105e474: LeaveFrame
    //     0x105e474: mov             SP, fp
    //     0x105e478: ldp             fp, lr, [SP], #0x10
    // 0x105e47c: ret
    //     0x105e47c: ret             
    // 0x105e480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105e480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105e484: b               #0x105e3e0
    // 0x105e488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105e488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105e48c: r9 = _usesNestedPrimary
    //     0x105e48c: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cd88] Field <_ProfileNestedTabBodyState@199240450._usesNestedPrimary@199240450>: late (offset: 0x18)
    //     0x105e490: ldr             x9, [x9, #0xd88]
    // 0x105e494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x105e494: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x15740b8, size: 0x138
    // 0x15740b8: EnterFrame
    //     0x15740b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15740bc: mov             fp, SP
    // 0x15740c0: AllocStack(0x28)
    //     0x15740c0: sub             SP, SP, #0x28
    // 0x15740c4: SetupParameters(_ProfileNestedTabBodyState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x15740c4: mov             x0, x1
    //     0x15740c8: stur            x1, [fp, #-8]
    //     0x15740cc: mov             x1, x2
    // 0x15740d0: CheckStackOverflow
    //     0x15740d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15740d4: cmp             SP, x16
    //     0x15740d8: b.ls            #0x15741cc
    // 0x15740dc: r0 = of()
    //     0x15740dc: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x15740e0: r1 = LoadClassIdInstr(r0)
    //     0x15740e0: ldur            x1, [x0, #-1]
    //     0x15740e4: ubfx            x1, x1, #0xc, #0x14
    // 0x15740e8: r16 = false
    //     0x15740e8: add             x16, NULL, #0x30  ; false
    // 0x15740ec: str             x16, [SP]
    // 0x15740f0: mov             x16, x0
    // 0x15740f4: mov             x0, x1
    // 0x15740f8: mov             x1, x16
    // 0x15740fc: r4 = const [0, 0x2, 0x1, 0x1, scrollbars, 0x1, null]
    //     0x15740fc: add             x4, PP, #0x56, lsl #12  ; [pp+0x56718] List(7) [0, 0x2, 0x1, 0x1, "scrollbars", 0x1, Null]
    //     0x1574100: ldr             x4, [x4, #0x718]
    // 0x1574104: r0 = GDT[cid_x0 + -0xf8e]()
    //     0x1574104: sub             lr, x0, #0xf8e
    //     0x1574108: ldr             lr, [x21, lr, lsl #3]
    //     0x157410c: blr             lr
    // 0x1574110: mov             x1, x0
    // 0x1574114: ldur            x0, [fp, #-8]
    // 0x1574118: stur            x1, [fp, #-0x18]
    // 0x157411c: LoadField: r2 = r0->field_b
    //     0x157411c: ldur            w2, [x0, #0xb]
    // 0x1574120: DecompressPointer r2
    //     0x1574120: add             x2, x2, HEAP, lsl #32
    // 0x1574124: cmp             w2, NULL
    // 0x1574128: b.eq            #0x15741d4
    // 0x157412c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x157412c: ldur            w3, [x2, #0x17]
    // 0x1574130: DecompressPointer r3
    //     0x1574130: add             x3, x3, HEAP, lsl #32
    // 0x1574134: stur            x3, [fp, #-0x10]
    // 0x1574138: r0 = ScrollConfiguration()
    //     0x1574138: bl              #0x1459a6c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0x157413c: mov             x1, x0
    // 0x1574140: ldur            x0, [fp, #-0x18]
    // 0x1574144: stur            x1, [fp, #-0x20]
    // 0x1574148: StoreField: r1->field_f = r0
    //     0x1574148: stur            w0, [x1, #0xf]
    // 0x157414c: ldur            x0, [fp, #-0x10]
    // 0x1574150: StoreField: r1->field_b = r0
    //     0x1574150: stur            w0, [x1, #0xb]
    // 0x1574154: ldur            x0, [fp, #-8]
    // 0x1574158: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1574158: ldur            w2, [x0, #0x17]
    // 0x157415c: DecompressPointer r2
    //     0x157415c: add             x2, x2, HEAP, lsl #32
    // 0x1574160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1574164: cmp             w2, w16
    // 0x1574168: b.eq            #0x15741d8
    // 0x157416c: tbnz            w2, #4, #0x1574180
    // 0x1574170: mov             x0, x1
    // 0x1574174: LeaveFrame
    //     0x1574174: mov             SP, fp
    //     0x1574178: ldp             fp, lr, [SP], #0x10
    // 0x157417c: ret
    //     0x157417c: ret             
    // 0x1574180: LoadField: r2 = r0->field_13
    //     0x1574180: ldur            w2, [x0, #0x13]
    // 0x1574184: DecompressPointer r2
    //     0x1574184: add             x2, x2, HEAP, lsl #32
    // 0x1574188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x157418c: cmp             w2, w16
    // 0x1574190: b.eq            #0x15741e4
    // 0x1574194: stur            x2, [fp, #-0x10]
    // 0x1574198: r0 = PrimaryScrollController()
    //     0x1574198: bl              #0x146631c  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x157419c: ldur            x1, [fp, #-0x10]
    // 0x15741a0: StoreField: r0->field_f = r1
    //     0x15741a0: stur            w1, [x0, #0xf]
    // 0x15741a4: r1 = _ConstSet len:3
    //     0x15741a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25628] Set<TargetPlatform>(3)
    //     0x15741a8: ldr             x1, [x1, #0x628]
    // 0x15741ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x15741ac: stur            w1, [x0, #0x17]
    // 0x15741b0: r1 = Instance_Axis
    //     0x15741b0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x15741b4: StoreField: r0->field_13 = r1
    //     0x15741b4: stur            w1, [x0, #0x13]
    // 0x15741b8: ldur            x1, [fp, #-0x20]
    // 0x15741bc: StoreField: r0->field_b = r1
    //     0x15741bc: stur            w1, [x0, #0xb]
    // 0x15741c0: LeaveFrame
    //     0x15741c0: mov             SP, fp
    //     0x15741c4: ldp             fp, lr, [SP], #0x10
    // 0x15741c8: ret
    //     0x15741c8: ret             
    // 0x15741cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15741cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15741d0: b               #0x15740dc
    // 0x15741d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15741d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15741d8: r9 = _usesNestedPrimary
    //     0x15741d8: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cd88] Field <_ProfileNestedTabBodyState@199240450._usesNestedPrimary@199240450>: late (offset: 0x18)
    //     0x15741dc: ldr             x9, [x9, #0xd88]
    // 0x15741e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15741e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15741e4: r9 = _standaloneScrollController
    //     0x15741e4: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cd90] Field <_ProfileNestedTabBodyState@199240450._standaloneScrollController@199240450>: late final (offset: 0x14)
    //     0x15741e8: ldr             x9, [x9, #0xd90]
    // 0x15741ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15741ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15d022c, size: 0x9c
    // 0x15d022c: EnterFrame
    //     0x15d022c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0230: mov             fp, SP
    // 0x15d0234: AllocStack(0x10)
    //     0x15d0234: sub             SP, SP, #0x10
    // 0x15d0238: SetupParameters(_ProfileNestedTabBodyState this /* r1 => r0, fp-0x10 */)
    //     0x15d0238: mov             x0, x1
    //     0x15d023c: stur            x1, [fp, #-0x10]
    // 0x15d0240: CheckStackOverflow
    //     0x15d0240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0244: cmp             SP, x16
    //     0x15d0248: b.ls            #0x15d02b0
    // 0x15d024c: LoadField: r1 = r0->field_b
    //     0x15d024c: ldur            w1, [x0, #0xb]
    // 0x15d0250: DecompressPointer r1
    //     0x15d0250: add             x1, x1, HEAP, lsl #32
    // 0x15d0254: cmp             w1, NULL
    // 0x15d0258: b.eq            #0x15d02b8
    // 0x15d025c: LoadField: r3 = r1->field_13
    //     0x15d025c: ldur            w3, [x1, #0x13]
    // 0x15d0260: DecompressPointer r3
    //     0x15d0260: add             x3, x3, HEAP, lsl #32
    // 0x15d0264: mov             x2, x0
    // 0x15d0268: stur            x3, [fp, #-8]
    // 0x15d026c: r1 = Function '_onTabControllerTick@199240450':.
    //     0x15d026c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd98] AnonymousClosure: (0x105e38c), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileNestedTabBodyState::_onTabControllerTick (0x105e3c4)
    //     0x15d0270: ldr             x1, [x1, #0xd98]
    // 0x15d0274: r0 = AllocateClosure()
    //     0x15d0274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d0278: ldur            x1, [fp, #-8]
    // 0x15d027c: mov             x2, x0
    // 0x15d0280: r0 = removeListener()
    //     0x15d0280: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15d0284: ldur            x0, [fp, #-0x10]
    // 0x15d0288: LoadField: r1 = r0->field_13
    //     0x15d0288: ldur            w1, [x0, #0x13]
    // 0x15d028c: DecompressPointer r1
    //     0x15d028c: add             x1, x1, HEAP, lsl #32
    // 0x15d0290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15d0294: cmp             w1, w16
    // 0x15d0298: b.eq            #0x15d02bc
    // 0x15d029c: r0 = dispose()
    //     0x15d029c: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15d02a0: r0 = Null
    //     0x15d02a0: mov             x0, NULL
    // 0x15d02a4: LeaveFrame
    //     0x15d02a4: mov             SP, fp
    //     0x15d02a8: ldp             fp, lr, [SP], #0x10
    // 0x15d02ac: ret
    //     0x15d02ac: ret             
    // 0x15d02b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d02b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d02b4: b               #0x15d024c
    // 0x15d02b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15d02b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15d02bc: r9 = _standaloneScrollController
    //     0x15d02bc: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cd90] Field <_ProfileNestedTabBodyState@199240450._standaloneScrollController@199240450>: late final (offset: 0x14)
    //     0x15d02c0: ldr             x9, [x9, #0xd90]
    // 0x15d02c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15d02c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d02c8, size: 0x38
    // 0x15d02c8: EnterFrame
    //     0x15d02c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d02cc: mov             fp, SP
    // 0x15d02d0: ldr             x0, [fp, #0x10]
    // 0x15d02d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d02d4: ldur            w1, [x0, #0x17]
    // 0x15d02d8: DecompressPointer r1
    //     0x15d02d8: add             x1, x1, HEAP, lsl #32
    // 0x15d02dc: CheckStackOverflow
    //     0x15d02dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d02e0: cmp             SP, x16
    //     0x15d02e4: b.ls            #0x15d02f8
    // 0x15d02e8: r0 = dispose()
    //     0x15d02e8: bl              #0x15d022c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileNestedTabBodyState::dispose
    // 0x15d02ec: LeaveFrame
    //     0x15d02ec: mov             SP, fp
    //     0x15d02f0: ldp             fp, lr, [SP], #0x10
    // 0x15d02f4: ret
    //     0x15d02f4: ret             
    // 0x15d02f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d02f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d02fc: b               #0x15d02e8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d72c8, size: 0x24
    // 0x15d72c8: EnterFrame
    //     0x15d72c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d72cc: mov             fp, SP
    // 0x15d72d0: ldr             x2, [fp, #0x10]
    // 0x15d72d4: r1 = Function 'dispose':.
    //     0x15d72d4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd80] AnonymousClosure: (0x15d02c8), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileNestedTabBodyState::dispose (0x15d022c)
    //     0x15d72d8: ldr             x1, [x1, #0xd80]
    // 0x15d72dc: r0 = AllocateClosure()
    //     0x15d72dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d72e0: LeaveFrame
    //     0x15d72e0: mov             SP, fp
    //     0x15d72e4: ldp             fp, lr, [SP], #0x10
    // 0x15d72e8: ret
    //     0x15d72e8: ret             
  }
}

// class id: 10328, size: 0x4c, field offset: 0x20
class _ProfileScreenState extends _MixinApplication238&ConsumerState&SingleTickerProviderStateMixin {

  late TabController _tabController; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xdfe400, size: 0x300
    // 0xdfe400: EnterFrame
    //     0xdfe400: stp             fp, lr, [SP, #-0x10]!
    //     0xdfe404: mov             fp, SP
    // 0xdfe408: AllocStack(0x48)
    //     0xdfe408: sub             SP, SP, #0x48
    // 0xdfe40c: SetupParameters(_ProfileScreenState this /* r1 => r3, fp-0x8 */)
    //     0xdfe40c: mov             x3, x1
    //     0xdfe410: stur            x1, [fp, #-8]
    // 0xdfe414: CheckStackOverflow
    //     0xdfe414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfe418: cmp             SP, x16
    //     0xdfe41c: b.ls            #0xdfe6f4
    // 0xdfe420: r1 = 1
    //     0xdfe420: movz            x1, #0x1
    // 0xdfe424: r0 = AllocateContext()
    //     0xdfe424: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdfe428: ldur            x3, [fp, #-8]
    // 0xdfe42c: stur            x0, [fp, #-0x10]
    // 0xdfe430: StoreField: r0->field_f = r3
    //     0xdfe430: stur            w3, [x0, #0xf]
    // 0xdfe434: r0 = TabController()
    //     0xdfe434: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xdfe438: stur            x0, [fp, #-0x18]
    // 0xdfe43c: r16 = 2
    //     0xdfe43c: movz            x16, #0x2
    // 0xdfe440: str             x16, [SP]
    // 0xdfe444: mov             x1, x0
    // 0xdfe448: ldur            x3, [fp, #-8]
    // 0xdfe44c: r2 = 3
    //     0xdfe44c: movz            x2, #0x3
    // 0xdfe450: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0xdfe450: add             x4, PP, #0x47, lsl #12  ; [pp+0x47ae0] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0xdfe454: ldr             x4, [x4, #0xae0]
    // 0xdfe458: r0 = TabController()
    //     0xdfe458: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xdfe45c: ldur            x0, [fp, #-0x18]
    // 0xdfe460: ldur            x3, [fp, #-8]
    // 0xdfe464: StoreField: r3->field_1f = r0
    //     0xdfe464: stur            w0, [x3, #0x1f]
    //     0xdfe468: ldurb           w16, [x3, #-1]
    //     0xdfe46c: ldurb           w17, [x0, #-1]
    //     0xdfe470: and             x16, x17, x16, lsr #2
    //     0xdfe474: tst             x16, HEAP, lsr #32
    //     0xdfe478: b.eq            #0xdfe480
    //     0xdfe47c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdfe480: ldur            x0, [fp, #-0x18]
    // 0xdfe484: LoadField: r1 = r0->field_33
    //     0xdfe484: ldur            x1, [x0, #0x33]
    // 0xdfe488: StoreField: r3->field_3b = r1
    //     0xdfe488: stur            x1, [x3, #0x3b]
    // 0xdfe48c: mov             x2, x3
    // 0xdfe490: r1 = Function '_onProfileTabChanged@199240450':.
    //     0xdfe490: add             x1, PP, #0x82, lsl #12  ; [pp+0x82a00] AnonymousClosure: (0xe04f04), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_onProfileTabChanged (0xe04f3c)
    //     0xdfe494: ldr             x1, [x1, #0xa00]
    // 0xdfe498: r0 = AllocateClosure()
    //     0xdfe498: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfe49c: ldur            x1, [fp, #-0x18]
    // 0xdfe4a0: mov             x2, x0
    // 0xdfe4a4: r0 = addListener()
    //     0xdfe4a4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xdfe4a8: ldur            x1, [fp, #-8]
    // 0xdfe4ac: r0 = _loadMembership()
    //     0xdfe4ac: bl              #0xe02d58  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_loadMembership
    // 0xdfe4b0: ldur            x1, [fp, #-8]
    // 0xdfe4b4: r0 = _loadProfileStats()
    //     0xdfe4b4: bl              #0xe02bf4  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_loadProfileStats
    // 0xdfe4b8: ldur            x1, [fp, #-8]
    // 0xdfe4bc: r0 = _loadGrowth()
    //     0xdfe4bc: bl              #0xdfe724  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_loadGrowth
    // 0xdfe4c0: r0 = LoadStaticField(0x664)
    //     0xdfe4c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe4c4: ldr             x0, [x0, #0xcc8]
    // 0xdfe4c8: cmp             w0, NULL
    // 0xdfe4cc: b.eq            #0xdfe6fc
    // 0xdfe4d0: LoadField: r3 = r0->field_53
    //     0xdfe4d0: ldur            w3, [x0, #0x53]
    // 0xdfe4d4: DecompressPointer r3
    //     0xdfe4d4: add             x3, x3, HEAP, lsl #32
    // 0xdfe4d8: stur            x3, [fp, #-0x20]
    // 0xdfe4dc: LoadField: r0 = r3->field_7
    //     0xdfe4dc: ldur            w0, [x3, #7]
    // 0xdfe4e0: DecompressPointer r0
    //     0xdfe4e0: add             x0, x0, HEAP, lsl #32
    // 0xdfe4e4: ldur            x2, [fp, #-0x10]
    // 0xdfe4e8: stur            x0, [fp, #-0x18]
    // 0xdfe4ec: r1 = Function '<anonymous closure>':.
    //     0xdfe4ec: add             x1, PP, #0x82, lsl #12  ; [pp+0x82a28] AnonymousClosure: (0xe04e74), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::initState (0xdfe400)
    //     0xdfe4f0: ldr             x1, [x1, #0xa28]
    // 0xdfe4f4: r0 = AllocateClosure()
    //     0xdfe4f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfe4f8: ldur            x2, [fp, #-0x18]
    // 0xdfe4fc: mov             x3, x0
    // 0xdfe500: r1 = Null
    //     0xdfe500: mov             x1, NULL
    // 0xdfe504: stur            x3, [fp, #-0x18]
    // 0xdfe508: cmp             w2, NULL
    // 0xdfe50c: b.eq            #0xdfe52c
    // 0xdfe510: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdfe510: ldur            w4, [x2, #0x17]
    // 0xdfe514: DecompressPointer r4
    //     0xdfe514: add             x4, x4, HEAP, lsl #32
    // 0xdfe518: r8 = X0
    //     0xdfe518: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdfe51c: LoadField: r9 = r4->field_7
    //     0xdfe51c: ldur            x9, [x4, #7]
    // 0xdfe520: r3 = Null
    //     0xdfe520: add             x3, PP, #0x82, lsl #12  ; [pp+0x82a30] Null
    //     0xdfe524: ldr             x3, [x3, #0xa30]
    // 0xdfe528: blr             x9
    // 0xdfe52c: ldur            x0, [fp, #-0x20]
    // 0xdfe530: LoadField: r1 = r0->field_b
    //     0xdfe530: ldur            w1, [x0, #0xb]
    // 0xdfe534: LoadField: r2 = r0->field_f
    //     0xdfe534: ldur            w2, [x0, #0xf]
    // 0xdfe538: DecompressPointer r2
    //     0xdfe538: add             x2, x2, HEAP, lsl #32
    // 0xdfe53c: LoadField: r3 = r2->field_b
    //     0xdfe53c: ldur            w3, [x2, #0xb]
    // 0xdfe540: r2 = LoadInt32Instr(r1)
    //     0xdfe540: sbfx            x2, x1, #1, #0x1f
    // 0xdfe544: stur            x2, [fp, #-0x28]
    // 0xdfe548: r1 = LoadInt32Instr(r3)
    //     0xdfe548: sbfx            x1, x3, #1, #0x1f
    // 0xdfe54c: cmp             x2, x1
    // 0xdfe550: b.ne            #0xdfe55c
    // 0xdfe554: mov             x1, x0
    // 0xdfe558: r0 = _growToNextCapacity()
    //     0xdfe558: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdfe55c: ldur            x3, [fp, #-8]
    // 0xdfe560: ldur            x0, [fp, #-0x20]
    // 0xdfe564: ldur            x2, [fp, #-0x28]
    // 0xdfe568: add             x1, x2, #1
    // 0xdfe56c: lsl             x4, x1, #1
    // 0xdfe570: StoreField: r0->field_b = r4
    //     0xdfe570: stur            w4, [x0, #0xb]
    // 0xdfe574: LoadField: r1 = r0->field_f
    //     0xdfe574: ldur            w1, [x0, #0xf]
    // 0xdfe578: DecompressPointer r1
    //     0xdfe578: add             x1, x1, HEAP, lsl #32
    // 0xdfe57c: ldur            x0, [fp, #-0x18]
    // 0xdfe580: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdfe580: add             x25, x1, x2, lsl #2
    //     0xdfe584: add             x25, x25, #0xf
    //     0xdfe588: str             w0, [x25]
    //     0xdfe58c: tbz             w0, #0, #0xdfe5a8
    //     0xdfe590: ldurb           w16, [x1, #-1]
    //     0xdfe594: ldurb           w17, [x0, #-1]
    //     0xdfe598: and             x16, x17, x16, lsr #2
    //     0xdfe59c: tst             x16, HEAP, lsr #32
    //     0xdfe5a0: b.eq            #0xdfe5a8
    //     0xdfe5a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdfe5a8: mov             x1, x3
    // 0xdfe5ac: LoadField: r0 = r1->field_13
    //     0xdfe5ac: ldur            w0, [x1, #0x13]
    // 0xdfe5b0: DecompressPointer r0
    //     0xdfe5b0: add             x0, x0, HEAP, lsl #32
    // 0xdfe5b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfe5b8: cmp             w0, w16
    // 0xdfe5bc: b.ne            #0xdfe5cc
    // 0xdfe5c0: r2 = ref
    //     0xdfe5c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdfe5c4: ldr             x2, [x2, #0x768]
    // 0xdfe5c8: r0 = InitLateFinalInstanceField()
    //     0xdfe5c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdfe5cc: stur            x0, [fp, #-0x18]
    // 0xdfe5d0: r0 = LoadStaticField(0x948)
    //     0xdfe5d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe5d4: ldr             x0, [x0, #0x1290]
    // 0xdfe5d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfe5dc: cmp             w0, w16
    // 0xdfe5e0: b.ne            #0xdfe5f0
    // 0xdfe5e4: r2 = profileRefreshTriggerProvider
    //     0xdfe5e4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24458] Field <::.profileRefreshTriggerProvider>: static late final (offset: 0x948)
    //     0xdfe5e8: ldr             x2, [x2, #0x458]
    // 0xdfe5ec: r0 = InitLateFinalStaticField()
    //     0xdfe5ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdfe5f0: ldur            x2, [fp, #-0x10]
    // 0xdfe5f4: r1 = Function '<anonymous closure>':.
    //     0xdfe5f4: add             x1, PP, #0x82, lsl #12  ; [pp+0x82a40] AnonymousClosure: (0xe04d18), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::initState (0xdfe400)
    //     0xdfe5f8: ldr             x1, [x1, #0xa40]
    // 0xdfe5fc: stur            x0, [fp, #-0x20]
    // 0xdfe600: r0 = AllocateClosure()
    //     0xdfe600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfe604: r16 = <int>
    //     0xdfe604: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xdfe608: ldur            lr, [fp, #-0x18]
    // 0xdfe60c: stp             lr, x16, [SP, #0x10]
    // 0xdfe610: ldur            x16, [fp, #-0x20]
    // 0xdfe614: stp             x0, x16, [SP]
    // 0xdfe618: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdfe618: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdfe61c: r0 = listenManual()
    //     0xdfe61c: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xdfe620: ldur            x0, [fp, #-8]
    // 0xdfe624: LoadField: r1 = r0->field_13
    //     0xdfe624: ldur            w1, [x0, #0x13]
    // 0xdfe628: DecompressPointer r1
    //     0xdfe628: add             x1, x1, HEAP, lsl #32
    // 0xdfe62c: stur            x1, [fp, #-0x18]
    // 0xdfe630: r0 = LoadStaticField(0x94c)
    //     0xdfe630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe634: ldr             x0, [x0, #0x1298]
    // 0xdfe638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfe63c: cmp             w0, w16
    // 0xdfe640: b.ne            #0xdfe650
    // 0xdfe644: r2 = walletTabFocusTriggerProvider
    //     0xdfe644: add             x2, PP, #0x82, lsl #12  ; [pp+0x82a08] Field <::.walletTabFocusTriggerProvider>: static late final (offset: 0x94c)
    //     0xdfe648: ldr             x2, [x2, #0xa08]
    // 0xdfe64c: r0 = InitLateFinalStaticField()
    //     0xdfe64c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdfe650: ldur            x2, [fp, #-0x10]
    // 0xdfe654: r1 = Function '<anonymous closure>':.
    //     0xdfe654: add             x1, PP, #0x82, lsl #12  ; [pp+0x82a48] AnonymousClosure: (0xe04c88), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::initState (0xdfe400)
    //     0xdfe658: ldr             x1, [x1, #0xa48]
    // 0xdfe65c: stur            x0, [fp, #-0x20]
    // 0xdfe660: r0 = AllocateClosure()
    //     0xdfe660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfe664: r16 = <int>
    //     0xdfe664: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xdfe668: ldur            lr, [fp, #-0x18]
    // 0xdfe66c: stp             lr, x16, [SP, #0x10]
    // 0xdfe670: ldur            x16, [fp, #-0x20]
    // 0xdfe674: stp             x0, x16, [SP]
    // 0xdfe678: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdfe678: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdfe67c: r0 = listenManual()
    //     0xdfe67c: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xdfe680: ldur            x0, [fp, #-8]
    // 0xdfe684: LoadField: r1 = r0->field_13
    //     0xdfe684: ldur            w1, [x0, #0x13]
    // 0xdfe688: DecompressPointer r1
    //     0xdfe688: add             x1, x1, HEAP, lsl #32
    // 0xdfe68c: stur            x1, [fp, #-0x18]
    // 0xdfe690: r0 = LoadStaticField(0x1aa0)
    //     0xdfe690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe694: ldr             x0, [x0, #0x3540]
    // 0xdfe698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfe69c: cmp             w0, w16
    // 0xdfe6a0: b.ne            #0xdfe6b0
    // 0xdfe6a4: r2 = authNotifierProvider
    //     0xdfe6a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xdfe6a8: ldr             x2, [x2, #0x7d0]
    // 0xdfe6ac: r0 = InitLateFinalStaticField()
    //     0xdfe6ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdfe6b0: ldur            x2, [fp, #-0x10]
    // 0xdfe6b4: r1 = Function '<anonymous closure>':.
    //     0xdfe6b4: add             x1, PP, #0x82, lsl #12  ; [pp+0x82a50] AnonymousClosure: (0xe03840), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::initState (0xdfe400)
    //     0xdfe6b8: ldr             x1, [x1, #0xa50]
    // 0xdfe6bc: stur            x0, [fp, #-8]
    // 0xdfe6c0: r0 = AllocateClosure()
    //     0xdfe6c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfe6c4: r16 = <AuthState>
    //     0xdfe6c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xdfe6c8: ldr             x16, [x16, #0x7d8]
    // 0xdfe6cc: ldur            lr, [fp, #-0x18]
    // 0xdfe6d0: stp             lr, x16, [SP, #0x10]
    // 0xdfe6d4: ldur            x16, [fp, #-8]
    // 0xdfe6d8: stp             x0, x16, [SP]
    // 0xdfe6dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdfe6dc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdfe6e0: r0 = listenManual()
    //     0xdfe6e0: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xdfe6e4: r0 = Null
    //     0xdfe6e4: mov             x0, NULL
    // 0xdfe6e8: LeaveFrame
    //     0xdfe6e8: mov             SP, fp
    //     0xdfe6ec: ldp             fp, lr, [SP], #0x10
    // 0xdfe6f0: ret
    //     0xdfe6f0: ret             
    // 0xdfe6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfe6f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfe6f8: b               #0xdfe420
    // 0xdfe6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdfe6fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadGrowth(/* No info */) async {
    // ** addr: 0xdfe724, size: 0x148
    // 0xdfe724: EnterFrame
    //     0xdfe724: stp             fp, lr, [SP, #-0x10]!
    //     0xdfe728: mov             fp, SP
    // 0xdfe72c: AllocStack(0x88)
    //     0xdfe72c: sub             SP, SP, #0x88
    // 0xdfe730: SetupParameters(_ProfileScreenState this /* r1 => r1, fp-0x60 */)
    //     0xdfe730: stur            NULL, [fp, #-8]
    //     0xdfe734: stur            x1, [fp, #-0x60]
    // 0xdfe738: CheckStackOverflow
    //     0xdfe738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfe73c: cmp             SP, x16
    //     0xdfe740: b.ls            #0xdfe864
    // 0xdfe744: r1 = 2
    //     0xdfe744: movz            x1, #0x2
    // 0xdfe748: r0 = AllocateContext()
    //     0xdfe748: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdfe74c: mov             x2, x0
    // 0xdfe750: ldur            x1, [fp, #-0x60]
    // 0xdfe754: stur            x2, [fp, #-0x68]
    // 0xdfe758: StoreField: r2->field_f = r1
    //     0xdfe758: stur            w1, [x2, #0xf]
    // 0xdfe75c: InitAsync() -> Future<void?>
    //     0xdfe75c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdfe760: bl              #0xac251c  ; InitAsyncStub
    // 0xdfe764: ldur            x0, [fp, #-0x60]
    // 0xdfe768: ldur            x2, [fp, #-0x68]
    // 0xdfe76c: mov             x1, x0
    // 0xdfe770: LoadField: r0 = r1->field_13
    //     0xdfe770: ldur            w0, [x1, #0x13]
    // 0xdfe774: DecompressPointer r0
    //     0xdfe774: add             x0, x0, HEAP, lsl #32
    // 0xdfe778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfe77c: cmp             w0, w16
    // 0xdfe780: b.ne            #0xdfe790
    // 0xdfe784: r2 = ref
    //     0xdfe784: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdfe788: ldr             x2, [x2, #0x768]
    // 0xdfe78c: r0 = InitLateFinalInstanceField()
    //     0xdfe78c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdfe790: stur            x0, [fp, #-0x70]
    // 0xdfe794: r0 = LoadStaticField(0x1b68)
    //     0xdfe794: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe798: ldr             x0, [x0, #0x36d0]
    // 0xdfe79c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfe7a0: cmp             w0, w16
    // 0xdfe7a4: b.ne            #0xdfe7b4
    // 0xdfe7a8: r2 = profileRepositoryProvider
    //     0xdfe7a8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xdfe7ac: ldr             x2, [x2, #0x480]
    // 0xdfe7b0: r0 = InitLateFinalStaticField()
    //     0xdfe7b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdfe7b4: r16 = <ProfileRepository>
    //     0xdfe7b4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xdfe7b8: ldr             x16, [x16, #0x488]
    // 0xdfe7bc: ldur            lr, [fp, #-0x70]
    // 0xdfe7c0: stp             lr, x16, [SP, #8]
    // 0xdfe7c4: str             x0, [SP]
    // 0xdfe7c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfe7c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfe7cc: r0 = read()
    //     0xdfe7cc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdfe7d0: mov             x1, x0
    // 0xdfe7d4: r0 = getMyGrowth()
    //     0xdfe7d4: bl              #0xdfece0  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyGrowth
    // 0xdfe7d8: mov             x1, x0
    // 0xdfe7dc: stur            x1, [fp, #-0x70]
    // 0xdfe7e0: r0 = Await()
    //     0xdfe7e0: bl              #0xac22d8  ; AwaitStub
    // 0xdfe7e4: mov             x4, x0
    // 0xdfe7e8: ldur            x3, [fp, #-0x68]
    // 0xdfe7ec: stur            x4, [fp, #-0x70]
    // 0xdfe7f0: StoreField: r3->field_13 = r0
    //     0xdfe7f0: stur            w0, [x3, #0x13]
    //     0xdfe7f4: tbz             w0, #0, #0xdfe810
    //     0xdfe7f8: ldurb           w16, [x3, #-1]
    //     0xdfe7fc: ldurb           w17, [x0, #-1]
    //     0xdfe800: and             x16, x17, x16, lsr #2
    //     0xdfe804: tst             x16, HEAP, lsr #32
    //     0xdfe808: b.eq            #0xdfe810
    //     0xdfe80c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdfe810: ldur            x0, [fp, #-0x60]
    // 0xdfe814: LoadField: r1 = r0->field_f
    //     0xdfe814: ldur            w1, [x0, #0xf]
    // 0xdfe818: DecompressPointer r1
    //     0xdfe818: add             x1, x1, HEAP, lsl #32
    // 0xdfe81c: cmp             w1, NULL
    // 0xdfe820: b.ne            #0xdfe82c
    // 0xdfe824: r0 = Null
    //     0xdfe824: mov             x0, NULL
    // 0xdfe828: r0 = ReturnAsyncNotFuture()
    //     0xdfe828: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfe82c: mov             x2, x3
    // 0xdfe830: r1 = Function '<anonymous closure>':.
    //     0xdfe830: add             x1, PP, #0x82, lsl #12  ; [pp+0x82a58] AnonymousClosure: (0xdffe00), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_saveDraft (0xdffe4c)
    //     0xdfe834: ldr             x1, [x1, #0xa58]
    // 0xdfe838: r0 = AllocateClosure()
    //     0xdfe838: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfe83c: ldur            x1, [fp, #-0x60]
    // 0xdfe840: mov             x2, x0
    // 0xdfe844: r0 = setState()
    //     0xdfe844: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xdfe848: ldur            x1, [fp, #-0x60]
    // 0xdfe84c: ldur            x2, [fp, #-0x70]
    // 0xdfe850: r0 = _maybeCelebrateLevelUp()
    //     0xdfe850: bl              #0xdfe86c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_maybeCelebrateLevelUp
    // 0xdfe854: b               #0xdfe85c
    // 0xdfe858: sub             SP, fp, #0x88
    // 0xdfe85c: r0 = Null
    //     0xdfe85c: mov             x0, NULL
    // 0xdfe860: r0 = ReturnAsyncNotFuture()
    //     0xdfe860: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfe864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfe864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfe868: b               #0xdfe744
  }
  _ _maybeCelebrateLevelUp(/* No info */) async {
    // ** addr: 0xdfe86c, size: 0x198
    // 0xdfe86c: EnterFrame
    //     0xdfe86c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfe870: mov             fp, SP
    // 0xdfe874: AllocStack(0x50)
    //     0xdfe874: sub             SP, SP, #0x50
    // 0xdfe878: SetupParameters(_ProfileScreenState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdfe878: stur            NULL, [fp, #-8]
    //     0xdfe87c: stur            x1, [fp, #-0x10]
    //     0xdfe880: stur            x2, [fp, #-0x18]
    // 0xdfe884: CheckStackOverflow
    //     0xdfe884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfe888: cmp             SP, x16
    //     0xdfe88c: b.ls            #0xdfe9fc
    // 0xdfe890: InitAsync() -> Future<void?>
    //     0xdfe890: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdfe894: bl              #0xac251c  ; InitAsyncStub
    // 0xdfe898: ldur            x2, [fp, #-0x18]
    // 0xdfe89c: LoadField: r0 = r2->field_f
    //     0xdfe89c: ldur            x0, [x2, #0xf]
    // 0xdfe8a0: stur            x0, [fp, #-0x20]
    // 0xdfe8a4: cmp             x0, #0
    // 0xdfe8a8: b.gt            #0xdfe8b4
    // 0xdfe8ac: r0 = Null
    //     0xdfe8ac: mov             x0, NULL
    // 0xdfe8b0: r0 = ReturnAsyncNotFuture()
    //     0xdfe8b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfe8b4: ldur            x1, [fp, #-0x10]
    // 0xdfe8b8: LoadField: r0 = r1->field_13
    //     0xdfe8b8: ldur            w0, [x1, #0x13]
    // 0xdfe8bc: DecompressPointer r0
    //     0xdfe8bc: add             x0, x0, HEAP, lsl #32
    // 0xdfe8c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfe8c4: cmp             w0, w16
    // 0xdfe8c8: b.ne            #0xdfe8d8
    // 0xdfe8cc: r2 = ref
    //     0xdfe8cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdfe8d0: ldr             x2, [x2, #0x768]
    // 0xdfe8d4: r0 = InitLateFinalInstanceField()
    //     0xdfe8d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdfe8d8: stur            x0, [fp, #-0x28]
    // 0xdfe8dc: r0 = LoadStaticField(0x1aa0)
    //     0xdfe8dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe8e0: ldr             x0, [x0, #0x3540]
    // 0xdfe8e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfe8e8: cmp             w0, w16
    // 0xdfe8ec: b.ne            #0xdfe8fc
    // 0xdfe8f0: r2 = authNotifierProvider
    //     0xdfe8f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xdfe8f4: ldr             x2, [x2, #0x7d0]
    // 0xdfe8f8: r0 = InitLateFinalStaticField()
    //     0xdfe8f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdfe8fc: r16 = <AuthState>
    //     0xdfe8fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xdfe900: ldr             x16, [x16, #0x7d8]
    // 0xdfe904: ldur            lr, [fp, #-0x28]
    // 0xdfe908: stp             lr, x16, [SP, #8]
    // 0xdfe90c: str             x0, [SP]
    // 0xdfe910: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfe910: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfe914: r0 = read()
    //     0xdfe914: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdfe918: LoadField: r2 = r0->field_b
    //     0xdfe918: ldur            w2, [x0, #0xb]
    // 0xdfe91c: DecompressPointer r2
    //     0xdfe91c: add             x2, x2, HEAP, lsl #32
    // 0xdfe920: stur            x2, [fp, #-0x30]
    // 0xdfe924: cmp             w2, NULL
    // 0xdfe928: b.ne            #0xdfe934
    // 0xdfe92c: r0 = Null
    //     0xdfe92c: mov             x0, NULL
    // 0xdfe930: r0 = ReturnAsyncNotFuture()
    //     0xdfe930: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfe934: ldur            x0, [fp, #-0x20]
    // 0xdfe938: LoadField: r3 = r2->field_7
    //     0xdfe938: ldur            w3, [x2, #7]
    // 0xdfe93c: DecompressPointer r3
    //     0xdfe93c: add             x3, x3, HEAP, lsl #32
    // 0xdfe940: mov             x1, x3
    // 0xdfe944: stur            x3, [fp, #-0x28]
    // 0xdfe948: r0 = lastCelebratedLevel()
    //     0xdfe948: bl              #0xdfebc8  ; [package:yi_shan/features/profile/presentation/providers/growth_provider.dart] GrowthCelebrationStore::lastCelebratedLevel
    // 0xdfe94c: mov             x1, x0
    // 0xdfe950: stur            x1, [fp, #-0x38]
    // 0xdfe954: r0 = Await()
    //     0xdfe954: bl              #0xac22d8  ; AwaitStub
    // 0xdfe958: mov             x3, x0
    // 0xdfe95c: ldur            x2, [fp, #-0x20]
    // 0xdfe960: stur            x3, [fp, #-0x30]
    // 0xdfe964: r0 = BoxInt64Instr(r2)
    //     0xdfe964: sbfiz           x0, x2, #1, #0x1f
    //     0xdfe968: cmp             x2, x0, asr #1
    //     0xdfe96c: b.eq            #0xdfe978
    //     0xdfe970: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdfe974: stur            x2, [x0, #7]
    // 0xdfe978: stp             x3, x0, [SP]
    // 0xdfe97c: r0 = <=()
    //     0xdfe97c: bl              #0x1a63cb4  ; [dart:core] _IntegerImplementation::<=
    // 0xdfe980: tbnz            w0, #4, #0xdfe98c
    // 0xdfe984: r0 = Null
    //     0xdfe984: mov             x0, NULL
    // 0xdfe988: r0 = ReturnAsyncNotFuture()
    //     0xdfe988: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfe98c: ldur            x0, [fp, #-0x30]
    // 0xdfe990: ldur            x1, [fp, #-0x28]
    // 0xdfe994: ldur            x2, [fp, #-0x20]
    // 0xdfe998: r0 = markCelebrated()
    //     0xdfe998: bl              #0xdfeaf4  ; [package:yi_shan/features/profile/presentation/providers/growth_provider.dart] GrowthCelebrationStore::markCelebrated
    // 0xdfe99c: mov             x1, x0
    // 0xdfe9a0: stur            x1, [fp, #-0x28]
    // 0xdfe9a4: r0 = Await()
    //     0xdfe9a4: bl              #0xac22d8  ; AwaitStub
    // 0xdfe9a8: ldur            x0, [fp, #-0x30]
    // 0xdfe9ac: cbnz            w0, #0xdfe9c4
    // 0xdfe9b0: ldur            x0, [fp, #-0x20]
    // 0xdfe9b4: cmp             x0, #1
    // 0xdfe9b8: b.le            #0xdfe9c4
    // 0xdfe9bc: r0 = Null
    //     0xdfe9bc: mov             x0, NULL
    // 0xdfe9c0: r0 = ReturnAsyncNotFuture()
    //     0xdfe9c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfe9c4: ldur            x0, [fp, #-0x10]
    // 0xdfe9c8: LoadField: r1 = r0->field_f
    //     0xdfe9c8: ldur            w1, [x0, #0xf]
    // 0xdfe9cc: DecompressPointer r1
    //     0xdfe9cc: add             x1, x1, HEAP, lsl #32
    // 0xdfe9d0: cmp             w1, NULL
    // 0xdfe9d4: b.ne            #0xdfe9e0
    // 0xdfe9d8: r0 = Null
    //     0xdfe9d8: mov             x0, NULL
    // 0xdfe9dc: r0 = ReturnAsyncNotFuture()
    //     0xdfe9dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfe9e0: ldur            x2, [fp, #-0x18]
    // 0xdfe9e4: r0 = show()
    //     0xdfe9e4: bl              #0xdfea04  ; [package:yi_shan/features/profile/presentation/widgets/growth_level_up_dialog.dart] GrowthLevelUpDialog::show
    // 0xdfe9e8: mov             x1, x0
    // 0xdfe9ec: stur            x1, [fp, #-0x10]
    // 0xdfe9f0: r0 = Await()
    //     0xdfe9f0: bl              #0xac22d8  ; AwaitStub
    // 0xdfe9f4: r0 = Null
    //     0xdfe9f4: mov             x0, NULL
    // 0xdfe9f8: r0 = ReturnAsyncNotFuture()
    //     0xdfe9f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfe9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfe9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfea00: b               #0xdfe890
  }
  _ _loadProfileStats(/* No info */) async {
    // ** addr: 0xe02bf4, size: 0x138
    // 0xe02bf4: EnterFrame
    //     0xe02bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xe02bf8: mov             fp, SP
    // 0xe02bfc: AllocStack(0x90)
    //     0xe02bfc: sub             SP, SP, #0x90
    // 0xe02c00: SetupParameters(_ProfileScreenState this /* r1 => r1, fp-0x60 */)
    //     0xe02c00: stur            NULL, [fp, #-8]
    //     0xe02c04: stur            x1, [fp, #-0x60]
    // 0xe02c08: CheckStackOverflow
    //     0xe02c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02c0c: cmp             SP, x16
    //     0xe02c10: b.ls            #0xe02d24
    // 0xe02c14: r1 = 2
    //     0xe02c14: movz            x1, #0x2
    // 0xe02c18: r0 = AllocateContext()
    //     0xe02c18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe02c1c: mov             x2, x0
    // 0xe02c20: ldur            x1, [fp, #-0x60]
    // 0xe02c24: stur            x2, [fp, #-0x68]
    // 0xe02c28: StoreField: r2->field_f = r1
    //     0xe02c28: stur            w1, [x2, #0xf]
    // 0xe02c2c: InitAsync() -> Future<void?>
    //     0xe02c2c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe02c30: bl              #0xac251c  ; InitAsyncStub
    // 0xe02c34: ldur            x0, [fp, #-0x60]
    // 0xe02c38: ldur            x2, [fp, #-0x68]
    // 0xe02c3c: mov             x1, x0
    // 0xe02c40: LoadField: r0 = r1->field_13
    //     0xe02c40: ldur            w0, [x1, #0x13]
    // 0xe02c44: DecompressPointer r0
    //     0xe02c44: add             x0, x0, HEAP, lsl #32
    // 0xe02c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe02c4c: cmp             w0, w16
    // 0xe02c50: b.ne            #0xe02c60
    // 0xe02c54: r2 = ref
    //     0xe02c54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe02c58: ldr             x2, [x2, #0x768]
    // 0xe02c5c: r0 = InitLateFinalInstanceField()
    //     0xe02c5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe02c60: stur            x0, [fp, #-0x70]
    // 0xe02c64: r0 = LoadStaticField(0x1b68)
    //     0xe02c64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe02c68: ldr             x0, [x0, #0x36d0]
    // 0xe02c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe02c70: cmp             w0, w16
    // 0xe02c74: b.ne            #0xe02c84
    // 0xe02c78: r2 = profileRepositoryProvider
    //     0xe02c78: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xe02c7c: ldr             x2, [x2, #0x480]
    // 0xe02c80: r0 = InitLateFinalStaticField()
    //     0xe02c80: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe02c84: r16 = <ProfileRepository>
    //     0xe02c84: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xe02c88: ldr             x16, [x16, #0x488]
    // 0xe02c8c: ldur            lr, [fp, #-0x70]
    // 0xe02c90: stp             lr, x16, [SP, #8]
    // 0xe02c94: str             x0, [SP]
    // 0xe02c98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe02c98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe02c9c: r0 = read()
    //     0xe02c9c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe02ca0: mov             x1, x0
    // 0xe02ca4: r2 = 1
    //     0xe02ca4: movz            x2, #0x1
    // 0xe02ca8: stur            x0, [fp, #-0x70]
    // 0xe02cac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe02cac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe02cb0: r0 = getMyCharacters()
    //     0xe02cb0: bl              #0xae31e8  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyCharacters
    // 0xe02cb4: mov             x1, x0
    // 0xe02cb8: stur            x1, [fp, #-0x78]
    // 0xe02cbc: r0 = Await()
    //     0xe02cbc: bl              #0xac22d8  ; AwaitStub
    // 0xe02cc0: ldur            x3, [fp, #-0x68]
    // 0xe02cc4: StoreField: r3->field_13 = r0
    //     0xe02cc4: stur            w0, [x3, #0x13]
    //     0xe02cc8: tbz             w0, #0, #0xe02ce4
    //     0xe02ccc: ldurb           w16, [x3, #-1]
    //     0xe02cd0: ldurb           w17, [x0, #-1]
    //     0xe02cd4: and             x16, x17, x16, lsr #2
    //     0xe02cd8: tst             x16, HEAP, lsr #32
    //     0xe02cdc: b.eq            #0xe02ce4
    //     0xe02ce0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe02ce4: ldur            x0, [fp, #-0x60]
    // 0xe02ce8: LoadField: r1 = r0->field_f
    //     0xe02ce8: ldur            w1, [x0, #0xf]
    // 0xe02cec: DecompressPointer r1
    //     0xe02cec: add             x1, x1, HEAP, lsl #32
    // 0xe02cf0: cmp             w1, NULL
    // 0xe02cf4: b.eq            #0xe02d1c
    // 0xe02cf8: mov             x2, x3
    // 0xe02cfc: r1 = Function '<anonymous closure>':.
    //     0xe02cfc: add             x1, PP, #0x82, lsl #12  ; [pp+0x82a70] AnonymousClosure: (0xe02d2c), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_loadProfileStats (0xe02bf4)
    //     0xe02d00: ldr             x1, [x1, #0xa70]
    // 0xe02d04: r0 = AllocateClosure()
    //     0xe02d04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe02d08: ldur            x1, [fp, #-0x60]
    // 0xe02d0c: mov             x2, x0
    // 0xe02d10: r0 = setState()
    //     0xe02d10: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe02d14: b               #0xe02d1c
    // 0xe02d18: sub             SP, fp, #0x90
    // 0xe02d1c: r0 = Null
    //     0xe02d1c: mov             x0, NULL
    // 0xe02d20: r0 = ReturnAsyncNotFuture()
    //     0xe02d20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe02d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02d28: b               #0xe02c14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe02d2c, size: 0x2c
    // 0xe02d2c: ldr             x1, [SP]
    // 0xe02d30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe02d30: ldur            w2, [x1, #0x17]
    // 0xe02d34: DecompressPointer r2
    //     0xe02d34: add             x2, x2, HEAP, lsl #32
    // 0xe02d38: LoadField: r1 = r2->field_f
    //     0xe02d38: ldur            w1, [x2, #0xf]
    // 0xe02d3c: DecompressPointer r1
    //     0xe02d3c: add             x1, x1, HEAP, lsl #32
    // 0xe02d40: LoadField: r3 = r2->field_13
    //     0xe02d40: ldur            w3, [x2, #0x13]
    // 0xe02d44: DecompressPointer r3
    //     0xe02d44: add             x3, x3, HEAP, lsl #32
    // 0xe02d48: LoadField: r2 = r3->field_b
    //     0xe02d48: ldur            x2, [x3, #0xb]
    // 0xe02d4c: StoreField: r1->field_2f = r2
    //     0xe02d4c: stur            x2, [x1, #0x2f]
    // 0xe02d50: r0 = Null
    //     0xe02d50: mov             x0, NULL
    // 0xe02d54: ret
    //     0xe02d54: ret             
  }
  _ _loadMembership(/* No info */) async {
    // ** addr: 0xe02d58, size: 0x194
    // 0xe02d58: EnterFrame
    //     0xe02d58: stp             fp, lr, [SP, #-0x10]!
    //     0xe02d5c: mov             fp, SP
    // 0xe02d60: AllocStack(0xa0)
    //     0xe02d60: sub             SP, SP, #0xa0
    // 0xe02d64: SetupParameters(_ProfileScreenState this /* r1 => r1, fp-0x60 */)
    //     0xe02d64: stur            NULL, [fp, #-8]
    //     0xe02d68: stur            x1, [fp, #-0x60]
    // 0xe02d6c: CheckStackOverflow
    //     0xe02d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02d70: cmp             SP, x16
    //     0xe02d74: b.ls            #0xe02ee4
    // 0xe02d78: r1 = 2
    //     0xe02d78: movz            x1, #0x2
    // 0xe02d7c: r0 = AllocateContext()
    //     0xe02d7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe02d80: mov             x2, x0
    // 0xe02d84: ldur            x1, [fp, #-0x60]
    // 0xe02d88: stur            x2, [fp, #-0x68]
    // 0xe02d8c: StoreField: r2->field_f = r1
    //     0xe02d8c: stur            w1, [x2, #0xf]
    // 0xe02d90: InitAsync() -> Future<void?>
    //     0xe02d90: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe02d94: bl              #0xac251c  ; InitAsyncStub
    // 0xe02d98: ldur            x0, [fp, #-0x60]
    // 0xe02d9c: ldur            x2, [fp, #-0x68]
    // 0xe02da0: mov             x1, x0
    // 0xe02da4: LoadField: r0 = r1->field_13
    //     0xe02da4: ldur            w0, [x1, #0x13]
    // 0xe02da8: DecompressPointer r0
    //     0xe02da8: add             x0, x0, HEAP, lsl #32
    // 0xe02dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe02db0: cmp             w0, w16
    // 0xe02db4: b.ne            #0xe02dc4
    // 0xe02db8: r2 = ref
    //     0xe02db8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe02dbc: ldr             x2, [x2, #0x768]
    // 0xe02dc0: r0 = InitLateFinalInstanceField()
    //     0xe02dc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe02dc4: stur            x0, [fp, #-0x70]
    // 0xe02dc8: r0 = LoadStaticField(0x1b68)
    //     0xe02dc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe02dcc: ldr             x0, [x0, #0x36d0]
    // 0xe02dd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe02dd4: cmp             w0, w16
    // 0xe02dd8: b.ne            #0xe02de8
    // 0xe02ddc: r2 = profileRepositoryProvider
    //     0xe02ddc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xe02de0: ldr             x2, [x2, #0x480]
    // 0xe02de4: r0 = InitLateFinalStaticField()
    //     0xe02de4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe02de8: r16 = <ProfileRepository>
    //     0xe02de8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xe02dec: ldr             x16, [x16, #0x488]
    // 0xe02df0: ldur            lr, [fp, #-0x70]
    // 0xe02df4: stp             lr, x16, [SP, #8]
    // 0xe02df8: str             x0, [SP]
    // 0xe02dfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe02dfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe02e00: r0 = read()
    //     0xe02e00: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe02e04: mov             x1, x0
    // 0xe02e08: stur            x0, [fp, #-0x70]
    // 0xe02e0c: r0 = getMyMembership()
    //     0xe02e0c: bl              #0xb13284  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyMembership
    // 0xe02e10: ldur            x1, [fp, #-0x70]
    // 0xe02e14: stur            x0, [fp, #-0x78]
    // 0xe02e18: r0 = getMyWallet()
    //     0xe02e18: bl              #0xe02eec  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyWallet
    // 0xe02e1c: r1 = Null
    //     0xe02e1c: mov             x1, NULL
    // 0xe02e20: r2 = 4
    //     0xe02e20: movz            x2, #0x4
    // 0xe02e24: stur            x0, [fp, #-0x80]
    // 0xe02e28: r0 = AllocateArray()
    //     0xe02e28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe02e2c: mov             x2, x0
    // 0xe02e30: ldur            x0, [fp, #-0x78]
    // 0xe02e34: stur            x2, [fp, #-0x88]
    // 0xe02e38: StoreField: r2->field_f = r0
    //     0xe02e38: stur            w0, [x2, #0xf]
    // 0xe02e3c: ldur            x0, [fp, #-0x80]
    // 0xe02e40: StoreField: r2->field_13 = r0
    //     0xe02e40: stur            w0, [x2, #0x13]
    // 0xe02e44: r1 = <Future<Object>>
    //     0xe02e44: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0xe02e48: ldr             x1, [x1, #0x2f0]
    // 0xe02e4c: r0 = AllocateGrowableArray()
    //     0xe02e4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe02e50: mov             x1, x0
    // 0xe02e54: ldur            x0, [fp, #-0x88]
    // 0xe02e58: StoreField: r1->field_f = r0
    //     0xe02e58: stur            w0, [x1, #0xf]
    // 0xe02e5c: r0 = 4
    //     0xe02e5c: movz            x0, #0x4
    // 0xe02e60: StoreField: r1->field_b = r0
    //     0xe02e60: stur            w0, [x1, #0xb]
    // 0xe02e64: r16 = <Object>
    //     0xe02e64: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xe02e68: stp             x1, x16, [SP]
    // 0xe02e6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe02e6c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe02e70: r0 = wait()
    //     0xe02e70: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe02e74: mov             x1, x0
    // 0xe02e78: stur            x1, [fp, #-0x78]
    // 0xe02e7c: r0 = Await()
    //     0xe02e7c: bl              #0xac22d8  ; AwaitStub
    // 0xe02e80: ldur            x3, [fp, #-0x68]
    // 0xe02e84: StoreField: r3->field_13 = r0
    //     0xe02e84: stur            w0, [x3, #0x13]
    //     0xe02e88: tbz             w0, #0, #0xe02ea4
    //     0xe02e8c: ldurb           w16, [x3, #-1]
    //     0xe02e90: ldurb           w17, [x0, #-1]
    //     0xe02e94: and             x16, x17, x16, lsr #2
    //     0xe02e98: tst             x16, HEAP, lsr #32
    //     0xe02e9c: b.eq            #0xe02ea4
    //     0xe02ea0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe02ea4: ldur            x0, [fp, #-0x60]
    // 0xe02ea8: LoadField: r1 = r0->field_f
    //     0xe02ea8: ldur            w1, [x0, #0xf]
    // 0xe02eac: DecompressPointer r1
    //     0xe02eac: add             x1, x1, HEAP, lsl #32
    // 0xe02eb0: cmp             w1, NULL
    // 0xe02eb4: b.eq            #0xe02edc
    // 0xe02eb8: mov             x2, x3
    // 0xe02ebc: r1 = Function '<anonymous closure>':.
    //     0xe02ebc: add             x1, PP, #0x82, lsl #12  ; [pp+0x82b10] AnonymousClosure: (0xe036cc), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_loadMembership (0xe02d58)
    //     0xe02ec0: ldr             x1, [x1, #0xb10]
    // 0xe02ec4: r0 = AllocateClosure()
    //     0xe02ec4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe02ec8: ldur            x1, [fp, #-0x60]
    // 0xe02ecc: mov             x2, x0
    // 0xe02ed0: r0 = setState()
    //     0xe02ed0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe02ed4: b               #0xe02edc
    // 0xe02ed8: sub             SP, fp, #0xa0
    // 0xe02edc: r0 = Null
    //     0xe02edc: mov             x0, NULL
    // 0xe02ee0: r0 = ReturnAsyncNotFuture()
    //     0xe02ee0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe02ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02ee8: b               #0xe02d78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe036cc, size: 0x174
    // 0xe036cc: EnterFrame
    //     0xe036cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe036d0: mov             fp, SP
    // 0xe036d4: AllocStack(0x30)
    //     0xe036d4: sub             SP, SP, #0x30
    // 0xe036d8: SetupParameters([dynamic _ /* r0 */])
    //     0xe036d8: ldr             x0, [fp, #0x10]
    //     0xe036dc: ldur            w1, [x0, #0x17]
    //     0xe036e0: add             x1, x1, HEAP, lsl #32
    //     0xe036e4: stur            x1, [fp, #-0x18]
    // 0xe036e8: CheckStackOverflow
    //     0xe036e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe036ec: cmp             SP, x16
    //     0xe036f0: b.ls            #0xe03838
    // 0xe036f4: LoadField: r2 = r1->field_f
    //     0xe036f4: ldur            w2, [x1, #0xf]
    // 0xe036f8: DecompressPointer r2
    //     0xe036f8: add             x2, x2, HEAP, lsl #32
    // 0xe036fc: stur            x2, [fp, #-0x10]
    // 0xe03700: LoadField: r3 = r1->field_13
    //     0xe03700: ldur            w3, [x1, #0x13]
    // 0xe03704: DecompressPointer r3
    //     0xe03704: add             x3, x3, HEAP, lsl #32
    // 0xe03708: stur            x3, [fp, #-8]
    // 0xe0370c: r0 = LoadClassIdInstr(r3)
    //     0xe0370c: ldur            x0, [x3, #-1]
    //     0xe03710: ubfx            x0, x0, #0xc, #0x14
    // 0xe03714: stp             xzr, x3, [SP]
    // 0xe03718: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe03718: movz            x17, #0xd7a2
    //     0xe0371c: movk            x17, #0x1, lsl #16
    //     0xe03720: add             lr, x0, x17
    //     0xe03724: ldr             lr, [x21, lr, lsl #3]
    //     0xe03728: blr             lr
    // 0xe0372c: mov             x3, x0
    // 0xe03730: r2 = Null
    //     0xe03730: mov             x2, NULL
    // 0xe03734: r1 = Null
    //     0xe03734: mov             x1, NULL
    // 0xe03738: stur            x3, [fp, #-0x20]
    // 0xe0373c: r4 = 60
    //     0xe0373c: movz            x4, #0x3c
    // 0xe03740: branchIfSmi(r0, 0xe0374c)
    //     0xe03740: tbz             w0, #0, #0xe0374c
    // 0xe03744: r4 = LoadClassIdInstr(r0)
    //     0xe03744: ldur            x4, [x0, #-1]
    //     0xe03748: ubfx            x4, x4, #0xc, #0x14
    // 0xe0374c: cmp             x4, #0x139
    // 0xe03750: b.eq            #0xe03768
    // 0xe03754: r8 = MembershipInfo
    //     0xe03754: add             x8, PP, #0x61, lsl #12  ; [pp+0x61918] Type: MembershipInfo
    //     0xe03758: ldr             x8, [x8, #0x918]
    // 0xe0375c: r3 = Null
    //     0xe0375c: add             x3, PP, #0x82, lsl #12  ; [pp+0x82b18] Null
    //     0xe03760: ldr             x3, [x3, #0xb18]
    // 0xe03764: r0 = DefaultTypeTest()
    //     0xe03764: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xe03768: ldur            x0, [fp, #-0x20]
    // 0xe0376c: ldur            x1, [fp, #-0x10]
    // 0xe03770: StoreField: r1->field_27 = r0
    //     0xe03770: stur            w0, [x1, #0x27]
    //     0xe03774: ldurb           w16, [x1, #-1]
    //     0xe03778: ldurb           w17, [x0, #-1]
    //     0xe0377c: and             x16, x17, x16, lsr #2
    //     0xe03780: tst             x16, HEAP, lsr #32
    //     0xe03784: b.eq            #0xe0378c
    //     0xe03788: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe0378c: ldur            x0, [fp, #-0x18]
    // 0xe03790: LoadField: r1 = r0->field_f
    //     0xe03790: ldur            w1, [x0, #0xf]
    // 0xe03794: DecompressPointer r1
    //     0xe03794: add             x1, x1, HEAP, lsl #32
    // 0xe03798: ldur            x0, [fp, #-8]
    // 0xe0379c: stur            x1, [fp, #-0x10]
    // 0xe037a0: r2 = LoadClassIdInstr(r0)
    //     0xe037a0: ldur            x2, [x0, #-1]
    //     0xe037a4: ubfx            x2, x2, #0xc, #0x14
    // 0xe037a8: r16 = 2
    //     0xe037a8: movz            x16, #0x2
    // 0xe037ac: stp             x16, x0, [SP]
    // 0xe037b0: mov             x0, x2
    // 0xe037b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe037b4: movz            x17, #0xd7a2
    //     0xe037b8: movk            x17, #0x1, lsl #16
    //     0xe037bc: add             lr, x0, x17
    //     0xe037c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe037c4: blr             lr
    // 0xe037c8: mov             x3, x0
    // 0xe037cc: r2 = Null
    //     0xe037cc: mov             x2, NULL
    // 0xe037d0: r1 = Null
    //     0xe037d0: mov             x1, NULL
    // 0xe037d4: stur            x3, [fp, #-8]
    // 0xe037d8: r4 = 60
    //     0xe037d8: movz            x4, #0x3c
    // 0xe037dc: branchIfSmi(r0, 0xe037e8)
    //     0xe037dc: tbz             w0, #0, #0xe037e8
    // 0xe037e0: r4 = LoadClassIdInstr(r0)
    //     0xe037e0: ldur            x4, [x0, #-1]
    //     0xe037e4: ubfx            x4, x4, #0xc, #0x14
    // 0xe037e8: cmp             x4, #0x13a
    // 0xe037ec: b.eq            #0xe03804
    // 0xe037f0: r8 = WalletBalance
    //     0xe037f0: add             x8, PP, #0x82, lsl #12  ; [pp+0x82b28] Type: WalletBalance
    //     0xe037f4: ldr             x8, [x8, #0xb28]
    // 0xe037f8: r3 = Null
    //     0xe037f8: add             x3, PP, #0x82, lsl #12  ; [pp+0x82b30] Null
    //     0xe037fc: ldr             x3, [x3, #0xb30]
    // 0xe03800: r0 = DefaultTypeTest()
    //     0xe03800: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xe03804: ldur            x0, [fp, #-8]
    // 0xe03808: ldur            x1, [fp, #-0x10]
    // 0xe0380c: StoreField: r1->field_2b = r0
    //     0xe0380c: stur            w0, [x1, #0x2b]
    //     0xe03810: ldurb           w16, [x1, #-1]
    //     0xe03814: ldurb           w17, [x0, #-1]
    //     0xe03818: and             x16, x17, x16, lsr #2
    //     0xe0381c: tst             x16, HEAP, lsr #32
    //     0xe03820: b.eq            #0xe03828
    //     0xe03824: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe03828: r0 = Null
    //     0xe03828: mov             x0, NULL
    // 0xe0382c: LeaveFrame
    //     0xe0382c: mov             SP, fp
    //     0xe03830: ldp             fp, lr, [SP], #0x10
    // 0xe03834: ret
    //     0xe03834: ret             
    // 0xe03838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe03838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0383c: b               #0xe036f4
  }
  [closure] void <anonymous closure>(dynamic, AuthState?, AuthState) {
    // ** addr: 0xe03840, size: 0xd4
    // 0xe03840: EnterFrame
    //     0xe03840: stp             fp, lr, [SP, #-0x10]!
    //     0xe03844: mov             fp, SP
    // 0xe03848: AllocStack(0x18)
    //     0xe03848: sub             SP, SP, #0x18
    // 0xe0384c: SetupParameters([dynamic _ /* r0 */])
    //     0xe0384c: ldr             x0, [fp, #0x20]
    //     0xe03850: ldur            w1, [x0, #0x17]
    //     0xe03854: add             x1, x1, HEAP, lsl #32
    //     0xe03858: stur            x1, [fp, #-8]
    // 0xe0385c: CheckStackOverflow
    //     0xe0385c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03860: cmp             SP, x16
    //     0xe03864: b.ls            #0xe0390c
    // 0xe03868: ldr             x0, [fp, #0x18]
    // 0xe0386c: cmp             w0, NULL
    // 0xe03870: b.ne            #0xe0387c
    // 0xe03874: r2 = Null
    //     0xe03874: mov             x2, NULL
    // 0xe03878: b               #0xe038a0
    // 0xe0387c: LoadField: r2 = r0->field_b
    //     0xe0387c: ldur            w2, [x0, #0xb]
    // 0xe03880: DecompressPointer r2
    //     0xe03880: add             x2, x2, HEAP, lsl #32
    // 0xe03884: cmp             w2, NULL
    // 0xe03888: b.ne            #0xe03894
    // 0xe0388c: r0 = Null
    //     0xe0388c: mov             x0, NULL
    // 0xe03890: b               #0xe0389c
    // 0xe03894: LoadField: r0 = r2->field_7
    //     0xe03894: ldur            w0, [x2, #7]
    // 0xe03898: DecompressPointer r0
    //     0xe03898: add             x0, x0, HEAP, lsl #32
    // 0xe0389c: mov             x2, x0
    // 0xe038a0: ldr             x0, [fp, #0x10]
    // 0xe038a4: LoadField: r3 = r0->field_b
    //     0xe038a4: ldur            w3, [x0, #0xb]
    // 0xe038a8: DecompressPointer r3
    //     0xe038a8: add             x3, x3, HEAP, lsl #32
    // 0xe038ac: cmp             w3, NULL
    // 0xe038b0: b.ne            #0xe038bc
    // 0xe038b4: r0 = Null
    //     0xe038b4: mov             x0, NULL
    // 0xe038b8: b               #0xe038c4
    // 0xe038bc: LoadField: r0 = r3->field_7
    //     0xe038bc: ldur            w0, [x3, #7]
    // 0xe038c0: DecompressPointer r0
    //     0xe038c0: add             x0, x0, HEAP, lsl #32
    // 0xe038c4: cmp             w0, NULL
    // 0xe038c8: b.eq            #0xe038fc
    // 0xe038cc: r3 = LoadClassIdInstr(r0)
    //     0xe038cc: ldur            x3, [x0, #-1]
    //     0xe038d0: ubfx            x3, x3, #0xc, #0x14
    // 0xe038d4: stp             x2, x0, [SP]
    // 0xe038d8: mov             x0, x3
    // 0xe038dc: mov             lr, x0
    // 0xe038e0: ldr             lr, [x21, lr, lsl #3]
    // 0xe038e4: blr             lr
    // 0xe038e8: tbz             w0, #4, #0xe038fc
    // 0xe038ec: ldur            x0, [fp, #-8]
    // 0xe038f0: LoadField: r1 = r0->field_f
    //     0xe038f0: ldur            w1, [x0, #0xf]
    // 0xe038f4: DecompressPointer r1
    //     0xe038f4: add             x1, x1, HEAP, lsl #32
    // 0xe038f8: r0 = _loadSelfPublicProfile()
    //     0xe038f8: bl              #0xe03914  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_loadSelfPublicProfile
    // 0xe038fc: r0 = Null
    //     0xe038fc: mov             x0, NULL
    // 0xe03900: LeaveFrame
    //     0xe03900: mov             SP, fp
    //     0xe03904: ldp             fp, lr, [SP], #0x10
    // 0xe03908: ret
    //     0xe03908: ret             
    // 0xe0390c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0390c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe03910: b               #0xe03868
  }
  _ _loadSelfPublicProfile(/* No info */) async {
    // ** addr: 0xe03914, size: 0x1a4
    // 0xe03914: EnterFrame
    //     0xe03914: stp             fp, lr, [SP, #-0x10]!
    //     0xe03918: mov             fp, SP
    // 0xe0391c: AllocStack(0xa0)
    //     0xe0391c: sub             SP, SP, #0xa0
    // 0xe03920: SetupParameters(_ProfileScreenState this /* r1 => r1, fp-0x68 */)
    //     0xe03920: stur            NULL, [fp, #-8]
    //     0xe03924: stur            x1, [fp, #-0x68]
    // 0xe03928: CheckStackOverflow
    //     0xe03928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0392c: cmp             SP, x16
    //     0xe03930: b.ls            #0xe03ab0
    // 0xe03934: r1 = 2
    //     0xe03934: movz            x1, #0x2
    // 0xe03938: r0 = AllocateContext()
    //     0xe03938: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe0393c: mov             x2, x0
    // 0xe03940: ldur            x1, [fp, #-0x68]
    // 0xe03944: stur            x2, [fp, #-0x70]
    // 0xe03948: StoreField: r2->field_f = r1
    //     0xe03948: stur            w1, [x2, #0xf]
    // 0xe0394c: InitAsync() -> Future<void?>
    //     0xe0394c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe03950: bl              #0xac251c  ; InitAsyncStub
    // 0xe03954: ldur            x1, [fp, #-0x68]
    // 0xe03958: LoadField: r0 = r1->field_13
    //     0xe03958: ldur            w0, [x1, #0x13]
    // 0xe0395c: DecompressPointer r0
    //     0xe0395c: add             x0, x0, HEAP, lsl #32
    // 0xe03960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe03964: cmp             w0, w16
    // 0xe03968: b.ne            #0xe03978
    // 0xe0396c: r2 = ref
    //     0xe0396c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe03970: ldr             x2, [x2, #0x768]
    // 0xe03974: r0 = InitLateFinalInstanceField()
    //     0xe03974: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe03978: stur            x0, [fp, #-0x78]
    // 0xe0397c: r0 = LoadStaticField(0x1aa0)
    //     0xe0397c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe03980: ldr             x0, [x0, #0x3540]
    // 0xe03984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe03988: cmp             w0, w16
    // 0xe0398c: b.ne            #0xe0399c
    // 0xe03990: r2 = authNotifierProvider
    //     0xe03990: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xe03994: ldr             x2, [x2, #0x7d0]
    // 0xe03998: r0 = InitLateFinalStaticField()
    //     0xe03998: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe0399c: r16 = <AuthState>
    //     0xe0399c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xe039a0: ldr             x16, [x16, #0x7d8]
    // 0xe039a4: ldur            lr, [fp, #-0x78]
    // 0xe039a8: stp             lr, x16, [SP, #8]
    // 0xe039ac: str             x0, [SP]
    // 0xe039b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe039b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe039b4: r0 = read()
    //     0xe039b4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe039b8: LoadField: r1 = r0->field_b
    //     0xe039b8: ldur            w1, [x0, #0xb]
    // 0xe039bc: DecompressPointer r1
    //     0xe039bc: add             x1, x1, HEAP, lsl #32
    // 0xe039c0: stur            x1, [fp, #-0x80]
    // 0xe039c4: cmp             w1, NULL
    // 0xe039c8: b.ne            #0xe039d4
    // 0xe039cc: r0 = Null
    //     0xe039cc: mov             x0, NULL
    // 0xe039d0: r0 = ReturnAsyncNotFuture()
    //     0xe039d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe039d4: ldur            x0, [fp, #-0x68]
    // 0xe039d8: ldur            x2, [fp, #-0x70]
    // 0xe039dc: LoadField: r3 = r0->field_13
    //     0xe039dc: ldur            w3, [x0, #0x13]
    // 0xe039e0: DecompressPointer r3
    //     0xe039e0: add             x3, x3, HEAP, lsl #32
    // 0xe039e4: stur            x3, [fp, #-0x78]
    // 0xe039e8: r0 = LoadStaticField(0x1b68)
    //     0xe039e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe039ec: ldr             x0, [x0, #0x36d0]
    // 0xe039f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe039f4: cmp             w0, w16
    // 0xe039f8: b.ne            #0xe03a08
    // 0xe039fc: r2 = profileRepositoryProvider
    //     0xe039fc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xe03a00: ldr             x2, [x2, #0x480]
    // 0xe03a04: r0 = InitLateFinalStaticField()
    //     0xe03a04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe03a08: r16 = <ProfileRepository>
    //     0xe03a08: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xe03a0c: ldr             x16, [x16, #0x488]
    // 0xe03a10: ldur            lr, [fp, #-0x78]
    // 0xe03a14: stp             lr, x16, [SP, #8]
    // 0xe03a18: str             x0, [SP]
    // 0xe03a1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe03a1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe03a20: r0 = read()
    //     0xe03a20: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe03a24: mov             x3, x0
    // 0xe03a28: ldur            x0, [fp, #-0x80]
    // 0xe03a2c: stur            x3, [fp, #-0x78]
    // 0xe03a30: LoadField: r2 = r0->field_7
    //     0xe03a30: ldur            w2, [x0, #7]
    // 0xe03a34: DecompressPointer r2
    //     0xe03a34: add             x2, x2, HEAP, lsl #32
    // 0xe03a38: mov             x1, x3
    // 0xe03a3c: r0 = getUserProfile()
    //     0xe03a3c: bl              #0xe03ab8  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getUserProfile
    // 0xe03a40: mov             x1, x0
    // 0xe03a44: stur            x1, [fp, #-0x88]
    // 0xe03a48: r0 = Await()
    //     0xe03a48: bl              #0xac22d8  ; AwaitStub
    // 0xe03a4c: ldur            x3, [fp, #-0x70]
    // 0xe03a50: StoreField: r3->field_13 = r0
    //     0xe03a50: stur            w0, [x3, #0x13]
    //     0xe03a54: tbz             w0, #0, #0xe03a70
    //     0xe03a58: ldurb           w16, [x3, #-1]
    //     0xe03a5c: ldurb           w17, [x0, #-1]
    //     0xe03a60: and             x16, x17, x16, lsr #2
    //     0xe03a64: tst             x16, HEAP, lsr #32
    //     0xe03a68: b.eq            #0xe03a70
    //     0xe03a6c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe03a70: ldur            x0, [fp, #-0x68]
    // 0xe03a74: LoadField: r1 = r0->field_f
    //     0xe03a74: ldur            w1, [x0, #0xf]
    // 0xe03a78: DecompressPointer r1
    //     0xe03a78: add             x1, x1, HEAP, lsl #32
    // 0xe03a7c: cmp             w1, NULL
    // 0xe03a80: b.eq            #0xe03aa8
    // 0xe03a84: mov             x2, x3
    // 0xe03a88: r1 = Function '<anonymous closure>':.
    //     0xe03a88: add             x1, PP, #0x82, lsl #12  ; [pp+0x82850] AnonymousClosure: (0xe049bc), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_onChannelSelected (0xe04a08)
    //     0xe03a8c: ldr             x1, [x1, #0x850]
    // 0xe03a90: r0 = AllocateClosure()
    //     0xe03a90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe03a94: ldur            x1, [fp, #-0x68]
    // 0xe03a98: mov             x2, x0
    // 0xe03a9c: r0 = setState()
    //     0xe03a9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe03aa0: b               #0xe03aa8
    // 0xe03aa4: sub             SP, fp, #0xa0
    // 0xe03aa8: r0 = Null
    //     0xe03aa8: mov             x0, NULL
    // 0xe03aac: r0 = ReturnAsyncNotFuture()
    //     0xe03aac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe03ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe03ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe03ab4: b               #0xe03934
  }
  [closure] void <anonymous closure>(dynamic, int?, int) {
    // ** addr: 0xe04c88, size: 0x90
    // 0xe04c88: EnterFrame
    //     0xe04c88: stp             fp, lr, [SP, #-0x10]!
    //     0xe04c8c: mov             fp, SP
    // 0xe04c90: ldr             x0, [fp, #0x20]
    // 0xe04c94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe04c94: ldur            w1, [x0, #0x17]
    // 0xe04c98: DecompressPointer r1
    //     0xe04c98: add             x1, x1, HEAP, lsl #32
    // 0xe04c9c: CheckStackOverflow
    //     0xe04c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04ca0: cmp             SP, x16
    //     0xe04ca4: b.ls            #0xe04d10
    // 0xe04ca8: ldr             x2, [fp, #0x18]
    // 0xe04cac: ldr             x0, [fp, #0x10]
    // 0xe04cb0: cmp             w2, w0
    // 0xe04cb4: b.eq            #0xe04d00
    // 0xe04cb8: and             w16, w2, w0
    // 0xe04cbc: branchIfSmi(r16, 0xe04cf0)
    //     0xe04cbc: tbz             w16, #0, #0xe04cf0
    // 0xe04cc0: r16 = LoadClassIdInstr(r2)
    //     0xe04cc0: ldur            x16, [x2, #-1]
    //     0xe04cc4: ubfx            x16, x16, #0xc, #0x14
    // 0xe04cc8: cmp             x16, #0x3d
    // 0xe04ccc: b.ne            #0xe04cf0
    // 0xe04cd0: r16 = LoadClassIdInstr(r0)
    //     0xe04cd0: ldur            x16, [x0, #-1]
    //     0xe04cd4: ubfx            x16, x16, #0xc, #0x14
    // 0xe04cd8: cmp             x16, #0x3d
    // 0xe04cdc: b.ne            #0xe04cf0
    // 0xe04ce0: LoadField: r16 = r2->field_7
    //     0xe04ce0: ldur            x16, [x2, #7]
    // 0xe04ce4: LoadField: r17 = r0->field_7
    //     0xe04ce4: ldur            x17, [x0, #7]
    // 0xe04ce8: cmp             x16, x17
    // 0xe04cec: b.eq            #0xe04d00
    // 0xe04cf0: LoadField: r0 = r1->field_f
    //     0xe04cf0: ldur            w0, [x1, #0xf]
    // 0xe04cf4: DecompressPointer r0
    //     0xe04cf4: add             x0, x0, HEAP, lsl #32
    // 0xe04cf8: mov             x1, x0
    // 0xe04cfc: r0 = _loadMembership()
    //     0xe04cfc: bl              #0xe02d58  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_loadMembership
    // 0xe04d00: r0 = Null
    //     0xe04d00: mov             x0, NULL
    // 0xe04d04: LeaveFrame
    //     0xe04d04: mov             SP, fp
    //     0xe04d08: ldp             fp, lr, [SP], #0x10
    // 0xe04d0c: ret
    //     0xe04d0c: ret             
    // 0xe04d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04d14: b               #0xe04ca8
  }
  [closure] void <anonymous closure>(dynamic, int?, int) {
    // ** addr: 0xe04d18, size: 0x15c
    // 0xe04d18: EnterFrame
    //     0xe04d18: stp             fp, lr, [SP, #-0x10]!
    //     0xe04d1c: mov             fp, SP
    // 0xe04d20: AllocStack(0x20)
    //     0xe04d20: sub             SP, SP, #0x20
    // 0xe04d24: SetupParameters([dynamic _ /* r0 */])
    //     0xe04d24: ldr             x0, [fp, #0x20]
    //     0xe04d28: ldur            w2, [x0, #0x17]
    //     0xe04d2c: add             x2, x2, HEAP, lsl #32
    //     0xe04d30: stur            x2, [fp, #-8]
    // 0xe04d34: CheckStackOverflow
    //     0xe04d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04d38: cmp             SP, x16
    //     0xe04d3c: b.ls            #0xe04e6c
    // 0xe04d40: ldr             x1, [fp, #0x18]
    // 0xe04d44: ldr             x0, [fp, #0x10]
    // 0xe04d48: cmp             w1, w0
    // 0xe04d4c: b.eq            #0xe04e5c
    // 0xe04d50: and             w16, w1, w0
    // 0xe04d54: branchIfSmi(r16, 0xe04d88)
    //     0xe04d54: tbz             w16, #0, #0xe04d88
    // 0xe04d58: r16 = LoadClassIdInstr(r1)
    //     0xe04d58: ldur            x16, [x1, #-1]
    //     0xe04d5c: ubfx            x16, x16, #0xc, #0x14
    // 0xe04d60: cmp             x16, #0x3d
    // 0xe04d64: b.ne            #0xe04d88
    // 0xe04d68: r16 = LoadClassIdInstr(r0)
    //     0xe04d68: ldur            x16, [x0, #-1]
    //     0xe04d6c: ubfx            x16, x16, #0xc, #0x14
    // 0xe04d70: cmp             x16, #0x3d
    // 0xe04d74: b.ne            #0xe04d88
    // 0xe04d78: LoadField: r16 = r1->field_7
    //     0xe04d78: ldur            x16, [x1, #7]
    // 0xe04d7c: LoadField: r17 = r0->field_7
    //     0xe04d7c: ldur            x17, [x0, #7]
    // 0xe04d80: cmp             x16, x17
    // 0xe04d84: b.eq            #0xe04e5c
    // 0xe04d88: LoadField: r1 = r2->field_f
    //     0xe04d88: ldur            w1, [x2, #0xf]
    // 0xe04d8c: DecompressPointer r1
    //     0xe04d8c: add             x1, x1, HEAP, lsl #32
    // 0xe04d90: r0 = _loadMembership()
    //     0xe04d90: bl              #0xe02d58  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_loadMembership
    // 0xe04d94: ldur            x0, [fp, #-8]
    // 0xe04d98: LoadField: r1 = r0->field_f
    //     0xe04d98: ldur            w1, [x0, #0xf]
    // 0xe04d9c: DecompressPointer r1
    //     0xe04d9c: add             x1, x1, HEAP, lsl #32
    // 0xe04da0: r0 = _loadProfileStats()
    //     0xe04da0: bl              #0xe02bf4  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_loadProfileStats
    // 0xe04da4: ldur            x0, [fp, #-8]
    // 0xe04da8: LoadField: r1 = r0->field_f
    //     0xe04da8: ldur            w1, [x0, #0xf]
    // 0xe04dac: DecompressPointer r1
    //     0xe04dac: add             x1, x1, HEAP, lsl #32
    // 0xe04db0: r0 = _loadSelfPublicProfile()
    //     0xe04db0: bl              #0xe03914  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_loadSelfPublicProfile
    // 0xe04db4: ldur            x0, [fp, #-8]
    // 0xe04db8: LoadField: r1 = r0->field_f
    //     0xe04db8: ldur            w1, [x0, #0xf]
    // 0xe04dbc: DecompressPointer r1
    //     0xe04dbc: add             x1, x1, HEAP, lsl #32
    // 0xe04dc0: r0 = _loadGrowth()
    //     0xe04dc0: bl              #0xdfe724  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_loadGrowth
    // 0xe04dc4: ldur            x0, [fp, #-8]
    // 0xe04dc8: LoadField: r1 = r0->field_f
    //     0xe04dc8: ldur            w1, [x0, #0xf]
    // 0xe04dcc: DecompressPointer r1
    //     0xe04dcc: add             x1, x1, HEAP, lsl #32
    // 0xe04dd0: LoadField: r0 = r1->field_13
    //     0xe04dd0: ldur            w0, [x1, #0x13]
    // 0xe04dd4: DecompressPointer r0
    //     0xe04dd4: add             x0, x0, HEAP, lsl #32
    // 0xe04dd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe04ddc: cmp             w0, w16
    // 0xe04de0: b.ne            #0xe04df0
    // 0xe04de4: r2 = ref
    //     0xe04de4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe04de8: ldr             x2, [x2, #0x768]
    // 0xe04dec: r0 = InitLateFinalInstanceField()
    //     0xe04dec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe04df0: stur            x0, [fp, #-8]
    // 0xe04df4: r0 = LoadStaticField(0x1aa0)
    //     0xe04df4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe04df8: ldr             x0, [x0, #0x3540]
    // 0xe04dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe04e00: cmp             w0, w16
    // 0xe04e04: b.ne            #0xe04e14
    // 0xe04e08: r2 = authNotifierProvider
    //     0xe04e08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xe04e0c: ldr             x2, [x2, #0x7d0]
    // 0xe04e10: r0 = InitLateFinalStaticField()
    //     0xe04e10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe04e14: mov             x1, x0
    // 0xe04e18: LoadField: r0 = r1->field_1f
    //     0xe04e18: ldur            w0, [x1, #0x1f]
    // 0xe04e1c: DecompressPointer r0
    //     0xe04e1c: add             x0, x0, HEAP, lsl #32
    // 0xe04e20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe04e24: cmp             w0, w16
    // 0xe04e28: b.ne            #0xe04e38
    // 0xe04e2c: r2 = notifier
    //     0xe04e2c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xe04e30: ldr             x2, [x2, #0x9b0]
    // 0xe04e34: r0 = InitLateFinalInstanceField()
    //     0xe04e34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe04e38: r16 = <AuthNotifier>
    //     0xe04e38: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0xe04e3c: ldr             x16, [x16, #0xc88]
    // 0xe04e40: ldur            lr, [fp, #-8]
    // 0xe04e44: stp             lr, x16, [SP, #8]
    // 0xe04e48: str             x0, [SP]
    // 0xe04e4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe04e4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe04e50: r0 = read()
    //     0xe04e50: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe04e54: mov             x1, x0
    // 0xe04e58: r0 = refreshUser()
    //     0xe04e58: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0xe04e5c: r0 = Null
    //     0xe04e5c: mov             x0, NULL
    // 0xe04e60: LeaveFrame
    //     0xe04e60: mov             SP, fp
    //     0xe04e64: ldp             fp, lr, [SP], #0x10
    // 0xe04e68: ret
    //     0xe04e68: ret             
    // 0xe04e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04e70: b               #0xe04d40
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xe04e74, size: 0x44
    // 0xe04e74: EnterFrame
    //     0xe04e74: stp             fp, lr, [SP, #-0x10]!
    //     0xe04e78: mov             fp, SP
    // 0xe04e7c: ldr             x0, [fp, #0x18]
    // 0xe04e80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe04e80: ldur            w1, [x0, #0x17]
    // 0xe04e84: DecompressPointer r1
    //     0xe04e84: add             x1, x1, HEAP, lsl #32
    // 0xe04e88: CheckStackOverflow
    //     0xe04e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04e8c: cmp             SP, x16
    //     0xe04e90: b.ls            #0xe04eb0
    // 0xe04e94: LoadField: r0 = r1->field_f
    //     0xe04e94: ldur            w0, [x1, #0xf]
    // 0xe04e98: DecompressPointer r0
    //     0xe04e98: add             x0, x0, HEAP, lsl #32
    // 0xe04e9c: mov             x1, x0
    // 0xe04ea0: r0 = _loadSelfPublicProfile()
    //     0xe04ea0: bl              #0xe03914  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_loadSelfPublicProfile
    // 0xe04ea4: LeaveFrame
    //     0xe04ea4: mov             SP, fp
    //     0xe04ea8: ldp             fp, lr, [SP], #0x10
    // 0xe04eac: ret
    //     0xe04eac: ret             
    // 0xe04eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04eb4: b               #0xe04e94
  }
  [closure] void _onProfileTabChanged(dynamic) {
    // ** addr: 0xe04f04, size: 0x38
    // 0xe04f04: EnterFrame
    //     0xe04f04: stp             fp, lr, [SP, #-0x10]!
    //     0xe04f08: mov             fp, SP
    // 0xe04f0c: ldr             x0, [fp, #0x10]
    // 0xe04f10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe04f10: ldur            w1, [x0, #0x17]
    // 0xe04f14: DecompressPointer r1
    //     0xe04f14: add             x1, x1, HEAP, lsl #32
    // 0xe04f18: CheckStackOverflow
    //     0xe04f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04f1c: cmp             SP, x16
    //     0xe04f20: b.ls            #0xe04f34
    // 0xe04f24: r0 = _onProfileTabChanged()
    //     0xe04f24: bl              #0xe04f3c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_onProfileTabChanged
    // 0xe04f28: LeaveFrame
    //     0xe04f28: mov             SP, fp
    //     0xe04f2c: ldp             fp, lr, [SP], #0x10
    // 0xe04f30: ret
    //     0xe04f30: ret             
    // 0xe04f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04f38: b               #0xe04f24
  }
  _ _onProfileTabChanged(/* No info */) {
    // ** addr: 0xe04f3c, size: 0x184
    // 0xe04f3c: EnterFrame
    //     0xe04f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe04f40: mov             fp, SP
    // 0xe04f44: AllocStack(0x38)
    //     0xe04f44: sub             SP, SP, #0x38
    // 0xe04f48: SetupParameters(_ProfileScreenState this /* r1 => r0, fp-0x10 */)
    //     0xe04f48: mov             x0, x1
    //     0xe04f4c: stur            x1, [fp, #-0x10]
    // 0xe04f50: CheckStackOverflow
    //     0xe04f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04f54: cmp             SP, x16
    //     0xe04f58: b.ls            #0xe050ac
    // 0xe04f5c: LoadField: r1 = r0->field_1f
    //     0xe04f5c: ldur            w1, [x0, #0x1f]
    // 0xe04f60: DecompressPointer r1
    //     0xe04f60: add             x1, x1, HEAP, lsl #32
    // 0xe04f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe04f68: cmp             w1, w16
    // 0xe04f6c: b.eq            #0xe050b4
    // 0xe04f70: LoadField: r2 = r1->field_33
    //     0xe04f70: ldur            x2, [x1, #0x33]
    // 0xe04f74: stur            x2, [fp, #-8]
    // 0xe04f78: cmp             x2, #1
    // 0xe04f7c: b.ne            #0xe05090
    // 0xe04f80: LoadField: r1 = r0->field_3b
    //     0xe04f80: ldur            x1, [x0, #0x3b]
    // 0xe04f84: cmp             x1, #1
    // 0xe04f88: b.eq            #0xe05090
    // 0xe04f8c: mov             x1, x0
    // 0xe04f90: LoadField: r0 = r1->field_13
    //     0xe04f90: ldur            w0, [x1, #0x13]
    // 0xe04f94: DecompressPointer r0
    //     0xe04f94: add             x0, x0, HEAP, lsl #32
    // 0xe04f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe04f9c: cmp             w0, w16
    // 0xe04fa0: b.ne            #0xe04fb0
    // 0xe04fa4: r2 = ref
    //     0xe04fa4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe04fa8: ldr             x2, [x2, #0x768]
    // 0xe04fac: r0 = InitLateFinalInstanceField()
    //     0xe04fac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe04fb0: stur            x0, [fp, #-0x18]
    // 0xe04fb4: r0 = LoadStaticField(0x94c)
    //     0xe04fb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe04fb8: ldr             x0, [x0, #0x1298]
    // 0xe04fbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe04fc0: cmp             w0, w16
    // 0xe04fc4: b.ne            #0xe04fd4
    // 0xe04fc8: r2 = walletTabFocusTriggerProvider
    //     0xe04fc8: add             x2, PP, #0x82, lsl #12  ; [pp+0x82a08] Field <::.walletTabFocusTriggerProvider>: static late final (offset: 0x94c)
    //     0xe04fcc: ldr             x2, [x2, #0xa08]
    // 0xe04fd0: r0 = InitLateFinalStaticField()
    //     0xe04fd0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe04fd4: mov             x1, x0
    // 0xe04fd8: LoadField: r0 = r1->field_1f
    //     0xe04fd8: ldur            w0, [x1, #0x1f]
    // 0xe04fdc: DecompressPointer r0
    //     0xe04fdc: add             x0, x0, HEAP, lsl #32
    // 0xe04fe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe04fe4: cmp             w0, w16
    // 0xe04fe8: b.ne            #0xe04ff8
    // 0xe04fec: r2 = notifier
    //     0xe04fec: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0xe04ff0: ldr             x2, [x2, #0x9a0]
    // 0xe04ff4: r0 = InitLateFinalInstanceField()
    //     0xe04ff4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe04ff8: r16 = <StateController<int>>
    //     0xe04ff8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <StateController<int>>
    //     0xe04ffc: ldr             x16, [x16, #0x250]
    // 0xe05000: ldur            lr, [fp, #-0x18]
    // 0xe05004: stp             lr, x16, [SP, #8]
    // 0xe05008: str             x0, [SP]
    // 0xe0500c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe0500c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe05010: r0 = read()
    //     0xe05010: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe05014: mov             x3, x0
    // 0xe05018: stur            x3, [fp, #-0x20]
    // 0xe0501c: LoadField: r0 = r3->field_1b
    //     0xe0501c: ldur            w0, [x3, #0x1b]
    // 0xe05020: DecompressPointer r0
    //     0xe05020: add             x0, x0, HEAP, lsl #32
    // 0xe05024: r1 = LoadInt32Instr(r0)
    //     0xe05024: sbfx            x1, x0, #1, #0x1f
    //     0xe05028: tbz             w0, #0, #0xe05030
    //     0xe0502c: ldur            x1, [x0, #7]
    // 0xe05030: add             x2, x1, #1
    // 0xe05034: LoadField: r4 = r3->field_7
    //     0xe05034: ldur            w4, [x3, #7]
    // 0xe05038: DecompressPointer r4
    //     0xe05038: add             x4, x4, HEAP, lsl #32
    // 0xe0503c: r0 = BoxInt64Instr(r2)
    //     0xe0503c: sbfiz           x0, x2, #1, #0x1f
    //     0xe05040: cmp             x2, x0, asr #1
    //     0xe05044: b.eq            #0xe05050
    //     0xe05048: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe0504c: stur            x2, [x0, #7]
    // 0xe05050: mov             x2, x4
    // 0xe05054: mov             x4, x0
    // 0xe05058: r1 = Null
    //     0xe05058: mov             x1, NULL
    // 0xe0505c: stur            x4, [fp, #-0x18]
    // 0xe05060: cmp             w2, NULL
    // 0xe05064: b.eq            #0xe05084
    // 0xe05068: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe05068: ldur            w4, [x2, #0x17]
    // 0xe0506c: DecompressPointer r4
    //     0xe0506c: add             x4, x4, HEAP, lsl #32
    // 0xe05070: r8 = X0
    //     0xe05070: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe05074: LoadField: r9 = r4->field_7
    //     0xe05074: ldur            x9, [x4, #7]
    // 0xe05078: r3 = Null
    //     0xe05078: add             x3, PP, #0x82, lsl #12  ; [pp+0x82a10] Null
    //     0xe0507c: ldr             x3, [x3, #0xa10]
    // 0xe05080: blr             x9
    // 0xe05084: ldur            x1, [fp, #-0x20]
    // 0xe05088: ldur            x2, [fp, #-0x18]
    // 0xe0508c: r0 = state=()
    //     0xe0508c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xe05090: ldur            x1, [fp, #-0x10]
    // 0xe05094: ldur            x2, [fp, #-8]
    // 0xe05098: StoreField: r1->field_3b = r2
    //     0xe05098: stur            x2, [x1, #0x3b]
    // 0xe0509c: r0 = Null
    //     0xe0509c: mov             x0, NULL
    // 0xe050a0: LeaveFrame
    //     0xe050a0: mov             SP, fp
    //     0xe050a4: ldp             fp, lr, [SP], #0x10
    // 0xe050a8: ret
    //     0xe050a8: ret             
    // 0xe050ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe050ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe050b0: b               #0xe04f5c
    // 0xe050b4: r9 = _tabController
    //     0xe050b4: add             x9, PP, #0x82, lsl #12  ; [pp+0x825a0] Field <_ProfileScreenState@199240450._tabController@199240450>: late (offset: 0x20)
    //     0xe050b8: ldr             x9, [x9, #0x5a0]
    // 0xe050bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe050bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x108f4c8, size: 0x4b4
    // 0x108f4c8: EnterFrame
    //     0x108f4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x108f4cc: mov             fp, SP
    // 0x108f4d0: AllocStack(0x50)
    //     0x108f4d0: sub             SP, SP, #0x50
    // 0x108f4d4: SetupParameters(_ProfileScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x108f4d4: mov             x0, x1
    //     0x108f4d8: stur            x1, [fp, #-8]
    //     0x108f4dc: mov             x1, x2
    //     0x108f4e0: stur            x2, [fp, #-0x10]
    // 0x108f4e4: CheckStackOverflow
    //     0x108f4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f4e8: cmp             SP, x16
    //     0x108f4ec: b.ls            #0x108f968
    // 0x108f4f0: r1 = 3
    //     0x108f4f0: movz            x1, #0x3
    // 0x108f4f4: r0 = AllocateContext()
    //     0x108f4f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x108f4f8: mov             x2, x0
    // 0x108f4fc: ldur            x0, [fp, #-8]
    // 0x108f500: stur            x2, [fp, #-0x18]
    // 0x108f504: StoreField: r2->field_f = r0
    //     0x108f504: stur            w0, [x2, #0xf]
    // 0x108f508: mov             x1, x0
    // 0x108f50c: LoadField: r0 = r1->field_13
    //     0x108f50c: ldur            w0, [x1, #0x13]
    // 0x108f510: DecompressPointer r0
    //     0x108f510: add             x0, x0, HEAP, lsl #32
    // 0x108f514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x108f518: cmp             w0, w16
    // 0x108f51c: b.ne            #0x108f52c
    // 0x108f520: r2 = ref
    //     0x108f520: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x108f524: ldr             x2, [x2, #0x768]
    // 0x108f528: r0 = InitLateFinalInstanceField()
    //     0x108f528: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x108f52c: stur            x0, [fp, #-0x20]
    // 0x108f530: r0 = LoadStaticField(0x1aa0)
    //     0x108f530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x108f534: ldr             x0, [x0, #0x3540]
    // 0x108f538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x108f53c: cmp             w0, w16
    // 0x108f540: b.ne            #0x108f550
    // 0x108f544: r2 = authNotifierProvider
    //     0x108f544: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x108f548: ldr             x2, [x2, #0x7d0]
    // 0x108f54c: r0 = InitLateFinalStaticField()
    //     0x108f54c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x108f550: r16 = <AuthState>
    //     0x108f550: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x108f554: ldr             x16, [x16, #0x7d8]
    // 0x108f558: ldur            lr, [fp, #-0x20]
    // 0x108f55c: stp             lr, x16, [SP, #8]
    // 0x108f560: str             x0, [SP]
    // 0x108f564: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x108f564: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x108f568: r0 = watch()
    //     0x108f568: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x108f56c: LoadField: r1 = r0->field_b
    //     0x108f56c: ldur            w1, [x0, #0xb]
    // 0x108f570: DecompressPointer r1
    //     0x108f570: add             x1, x1, HEAP, lsl #32
    // 0x108f574: mov             x0, x1
    // 0x108f578: ldur            x2, [fp, #-0x18]
    // 0x108f57c: stur            x1, [fp, #-0x28]
    // 0x108f580: StoreField: r2->field_13 = r0
    //     0x108f580: stur            w0, [x2, #0x13]
    //     0x108f584: ldurb           w16, [x2, #-1]
    //     0x108f588: ldurb           w17, [x0, #-1]
    //     0x108f58c: and             x16, x17, x16, lsr #2
    //     0x108f590: tst             x16, HEAP, lsr #32
    //     0x108f594: b.eq            #0x108f59c
    //     0x108f598: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x108f59c: ldur            x0, [fp, #-8]
    // 0x108f5a0: LoadField: r3 = r0->field_13
    //     0x108f5a0: ldur            w3, [x0, #0x13]
    // 0x108f5a4: DecompressPointer r3
    //     0x108f5a4: add             x3, x3, HEAP, lsl #32
    // 0x108f5a8: stur            x3, [fp, #-0x20]
    // 0x108f5ac: r0 = LoadStaticField(0x1ac0)
    //     0x108f5ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x108f5b0: ldr             x0, [x0, #0x3580]
    // 0x108f5b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x108f5b8: cmp             w0, w16
    // 0x108f5bc: b.ne            #0x108f5cc
    // 0x108f5c0: r2 = identityStatusProvider
    //     0x108f5c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0x108f5c4: ldr             x2, [x2, #0xd88]
    // 0x108f5c8: r0 = InitLateFinalStaticField()
    //     0x108f5c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x108f5cc: r16 = <AsyncValue<IdentityStatus>>
    //     0x108f5cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe268] TypeArguments: <AsyncValue<IdentityStatus>>
    //     0x108f5d0: ldr             x16, [x16, #0x268]
    // 0x108f5d4: ldur            lr, [fp, #-0x20]
    // 0x108f5d8: stp             lr, x16, [SP, #8]
    // 0x108f5dc: str             x0, [SP]
    // 0x108f5e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x108f5e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x108f5e4: r0 = watch()
    //     0x108f5e4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x108f5e8: mov             x2, x0
    // 0x108f5ec: stur            x2, [fp, #-0x20]
    // 0x108f5f0: r0 = LoadClassIdInstr(r2)
    //     0x108f5f0: ldur            x0, [x2, #-1]
    //     0x108f5f4: ubfx            x0, x0, #0xc, #0x14
    // 0x108f5f8: mov             x1, x2
    // 0x108f5fc: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x108f5fc: sub             lr, x0, #0xfdb
    //     0x108f600: ldr             lr, [x21, lr, lsl #3]
    //     0x108f604: blr             lr
    // 0x108f608: tbnz            w0, #4, #0x108f630
    // 0x108f60c: ldur            x1, [fp, #-0x20]
    // 0x108f610: r0 = LoadClassIdInstr(r1)
    //     0x108f610: ldur            x0, [x1, #-1]
    //     0x108f614: ubfx            x0, x0, #0xc, #0x14
    // 0x108f618: r0 = GDT[cid_x0 + -0xffc]()
    //     0x108f618: sub             lr, x0, #0xffc
    //     0x108f61c: ldr             lr, [x21, lr, lsl #3]
    //     0x108f620: blr             lr
    // 0x108f624: eor             x1, x0, #0x10
    // 0x108f628: mov             x2, x1
    // 0x108f62c: b               #0x108f634
    // 0x108f630: r2 = false
    //     0x108f630: add             x2, NULL, #0x30  ; false
    // 0x108f634: ldur            x0, [fp, #-8]
    // 0x108f638: stur            x2, [fp, #-0x20]
    // 0x108f63c: LoadField: r1 = r0->field_13
    //     0x108f63c: ldur            w1, [x0, #0x13]
    // 0x108f640: DecompressPointer r1
    //     0x108f640: add             x1, x1, HEAP, lsl #32
    // 0x108f644: r0 = isMinor()
    //     0x108f644: bl              #0xafac20  ; [package:yi_shan/core/widgets/minor_guard.dart] MinorGuard::isMinor
    // 0x108f648: tbnz            w0, #4, #0x108f654
    // 0x108f64c: r3 = true
    //     0x108f64c: add             x3, NULL, #0x20  ; true
    // 0x108f650: b               #0x108f658
    // 0x108f654: ldur            x3, [fp, #-0x20]
    // 0x108f658: ldur            x2, [fp, #-0x18]
    // 0x108f65c: ldur            x0, [fp, #-0x28]
    // 0x108f660: stur            x3, [fp, #-0x38]
    // 0x108f664: ArrayStore: r2[0] = r3  ; List_4
    //     0x108f664: stur            w3, [x2, #0x17]
    // 0x108f668: cmp             w0, NULL
    // 0x108f66c: b.ne            #0x108f730
    // 0x108f670: ldur            x1, [fp, #-0x10]
    // 0x108f674: r0 = ShellColorsX.shellColors()
    //     0x108f674: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x108f678: LoadField: r1 = r0->field_b
    //     0x108f678: ldur            w1, [x0, #0xb]
    // 0x108f67c: DecompressPointer r1
    //     0x108f67c: add             x1, x1, HEAP, lsl #32
    // 0x108f680: stur            x1, [fp, #-0x20]
    // 0x108f684: r0 = GifLoadingIndicator()
    //     0x108f684: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x108f688: d0 = 112.000000
    //     0x108f688: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x108f68c: ldr             d0, [x17, #0x660]
    // 0x108f690: stur            x0, [fp, #-0x28]
    // 0x108f694: StoreField: r0->field_b = d0
    //     0x108f694: stur            d0, [x0, #0xb]
    // 0x108f698: StoreField: r0->field_13 = d0
    //     0x108f698: stur            d0, [x0, #0x13]
    // 0x108f69c: r1 = Instance_BoxFit
    //     0x108f69c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x108f6a0: ldr             x1, [x1, #0x518]
    // 0x108f6a4: StoreField: r0->field_1b = r1
    //     0x108f6a4: stur            w1, [x0, #0x1b]
    // 0x108f6a8: r0 = Center()
    //     0x108f6a8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x108f6ac: mov             x1, x0
    // 0x108f6b0: r0 = Instance_Alignment
    //     0x108f6b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x108f6b4: ldr             x0, [x0, #0x6c0]
    // 0x108f6b8: stur            x1, [fp, #-0x30]
    // 0x108f6bc: StoreField: r1->field_f = r0
    //     0x108f6bc: stur            w0, [x1, #0xf]
    // 0x108f6c0: ldur            x0, [fp, #-0x28]
    // 0x108f6c4: StoreField: r1->field_b = r0
    //     0x108f6c4: stur            w0, [x1, #0xb]
    // 0x108f6c8: r0 = Scaffold()
    //     0x108f6c8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x108f6cc: mov             x1, x0
    // 0x108f6d0: ldur            x0, [fp, #-0x30]
    // 0x108f6d4: StoreField: r1->field_1b = r0
    //     0x108f6d4: stur            w0, [x1, #0x1b]
    // 0x108f6d8: r0 = Instance_AlignmentDirectional
    //     0x108f6d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x108f6dc: ldr             x0, [x0, #0x988]
    // 0x108f6e0: StoreField: r1->field_2f = r0
    //     0x108f6e0: stur            w0, [x1, #0x2f]
    // 0x108f6e4: ldur            x0, [fp, #-0x20]
    // 0x108f6e8: StoreField: r1->field_4f = r0
    //     0x108f6e8: stur            w0, [x1, #0x4f]
    // 0x108f6ec: r4 = true
    //     0x108f6ec: add             x4, NULL, #0x20  ; true
    // 0x108f6f0: StoreField: r1->field_5f = r4
    //     0x108f6f0: stur            w4, [x1, #0x5f]
    // 0x108f6f4: r5 = Instance_DragStartBehavior
    //     0x108f6f4: ldr             x5, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x108f6f8: StoreField: r1->field_63 = r5
    //     0x108f6f8: stur            w5, [x1, #0x63]
    // 0x108f6fc: r6 = false
    //     0x108f6fc: add             x6, NULL, #0x30  ; false
    // 0x108f700: StoreField: r1->field_b = r6
    //     0x108f700: stur            w6, [x1, #0xb]
    // 0x108f704: StoreField: r1->field_f = r4
    //     0x108f704: stur            w4, [x1, #0xf]
    // 0x108f708: StoreField: r1->field_13 = r6
    //     0x108f708: stur            w6, [x1, #0x13]
    // 0x108f70c: r7 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x108f70c: add             x7, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x108f710: ldr             x7, [x7, #0x990]
    // 0x108f714: StoreField: r1->field_4b = r7
    //     0x108f714: stur            w7, [x1, #0x4b]
    // 0x108f718: StoreField: r1->field_6b = r4
    //     0x108f718: stur            w4, [x1, #0x6b]
    // 0x108f71c: StoreField: r1->field_6f = r4
    //     0x108f71c: stur            w4, [x1, #0x6f]
    // 0x108f720: mov             x0, x1
    // 0x108f724: LeaveFrame
    //     0x108f724: mov             SP, fp
    //     0x108f728: ldp             fp, lr, [SP], #0x10
    // 0x108f72c: ret
    //     0x108f72c: ret             
    // 0x108f730: r4 = true
    //     0x108f730: add             x4, NULL, #0x20  ; true
    // 0x108f734: r6 = false
    //     0x108f734: add             x6, NULL, #0x30  ; false
    // 0x108f738: r5 = Instance_DragStartBehavior
    //     0x108f738: ldr             x5, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x108f73c: r0 = Instance_AlignmentDirectional
    //     0x108f73c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x108f740: ldr             x0, [x0, #0x988]
    // 0x108f744: r7 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x108f744: add             x7, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x108f748: ldr             x7, [x7, #0x990]
    // 0x108f74c: ldur            x1, [fp, #-0x10]
    // 0x108f750: r0 = ShellColorsX.shellColors()
    //     0x108f750: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x108f754: LoadField: r2 = r0->field_b
    //     0x108f754: ldur            w2, [x0, #0xb]
    // 0x108f758: DecompressPointer r2
    //     0x108f758: add             x2, x2, HEAP, lsl #32
    // 0x108f75c: ldur            x0, [fp, #-0x38]
    // 0x108f760: stur            x2, [fp, #-0x10]
    // 0x108f764: tbnz            w0, #4, #0x108f784
    // 0x108f768: ldur            x1, [fp, #-8]
    // 0x108f76c: r0 = _buildMinorModeEmptyBody()
    //     0x108f76c: bl              #0x108f988  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildMinorModeEmptyBody
    // 0x108f770: mov             x3, x0
    // 0x108f774: r2 = Instance_Clip
    //     0x108f774: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x108f778: ldr             x2, [x2, #0xf48]
    // 0x108f77c: r0 = Instance_DragStartBehavior
    //     0x108f77c: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x108f780: b               #0x108f898
    // 0x108f784: ldur            x0, [fp, #-8]
    // 0x108f788: LoadField: r1 = r0->field_1f
    //     0x108f788: ldur            w1, [x0, #0x1f]
    // 0x108f78c: DecompressPointer r1
    //     0x108f78c: add             x1, x1, HEAP, lsl #32
    // 0x108f790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x108f794: cmp             w1, w16
    // 0x108f798: b.eq            #0x108f970
    // 0x108f79c: stur            x1, [fp, #-0x20]
    // 0x108f7a0: r0 = _ProfileNestedTabBody()
    //     0x108f7a0: bl              #0x108f97c  ; Allocate_ProfileNestedTabBodyStub -> _ProfileNestedTabBody (size=0x1c)
    // 0x108f7a4: stur            x0, [fp, #-8]
    // 0x108f7a8: StoreField: r0->field_b = rZR
    //     0x108f7a8: stur            xzr, [x0, #0xb]
    // 0x108f7ac: ldur            x1, [fp, #-0x20]
    // 0x108f7b0: StoreField: r0->field_13 = r1
    //     0x108f7b0: stur            w1, [x0, #0x13]
    // 0x108f7b4: r2 = Instance_MyCharactersTab
    //     0x108f7b4: add             x2, PP, #0x82, lsl #12  ; [pp+0x82580] Obj!MyCharactersTab@1585991
    //     0x108f7b8: ldr             x2, [x2, #0x580]
    // 0x108f7bc: ArrayStore: r0[0] = r2  ; List_4
    //     0x108f7bc: stur            w2, [x0, #0x17]
    // 0x108f7c0: r0 = _ProfileNestedTabBody()
    //     0x108f7c0: bl              #0x108f97c  ; Allocate_ProfileNestedTabBodyStub -> _ProfileNestedTabBody (size=0x1c)
    // 0x108f7c4: mov             x1, x0
    // 0x108f7c8: r0 = 1
    //     0x108f7c8: movz            x0, #0x1
    // 0x108f7cc: stur            x1, [fp, #-0x28]
    // 0x108f7d0: StoreField: r1->field_b = r0
    //     0x108f7d0: stur            x0, [x1, #0xb]
    // 0x108f7d4: ldur            x0, [fp, #-0x20]
    // 0x108f7d8: StoreField: r1->field_13 = r0
    //     0x108f7d8: stur            w0, [x1, #0x13]
    // 0x108f7dc: r2 = Instance_MyWalletTab
    //     0x108f7dc: add             x2, PP, #0x82, lsl #12  ; [pp+0x82588] Obj!MyWalletTab@1585971
    //     0x108f7e0: ldr             x2, [x2, #0x588]
    // 0x108f7e4: ArrayStore: r1[0] = r2  ; List_4
    //     0x108f7e4: stur            w2, [x1, #0x17]
    // 0x108f7e8: r0 = _ProfileNestedTabBody()
    //     0x108f7e8: bl              #0x108f97c  ; Allocate_ProfileNestedTabBodyStub -> _ProfileNestedTabBody (size=0x1c)
    // 0x108f7ec: mov             x3, x0
    // 0x108f7f0: r0 = 2
    //     0x108f7f0: movz            x0, #0x2
    // 0x108f7f4: stur            x3, [fp, #-0x30]
    // 0x108f7f8: StoreField: r3->field_b = r0
    //     0x108f7f8: stur            x0, [x3, #0xb]
    // 0x108f7fc: ldur            x0, [fp, #-0x20]
    // 0x108f800: StoreField: r3->field_13 = r0
    //     0x108f800: stur            w0, [x3, #0x13]
    // 0x108f804: r1 = Instance_MyLikesTab
    //     0x108f804: add             x1, PP, #0x82, lsl #12  ; [pp+0x82590] Obj!MyLikesTab@1585981
    //     0x108f808: ldr             x1, [x1, #0x590]
    // 0x108f80c: ArrayStore: r3[0] = r1  ; List_4
    //     0x108f80c: stur            w1, [x3, #0x17]
    // 0x108f810: r1 = Null
    //     0x108f810: mov             x1, NULL
    // 0x108f814: r2 = 6
    //     0x108f814: movz            x2, #0x6
    // 0x108f818: r0 = AllocateArray()
    //     0x108f818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x108f81c: mov             x2, x0
    // 0x108f820: ldur            x0, [fp, #-8]
    // 0x108f824: stur            x2, [fp, #-0x38]
    // 0x108f828: StoreField: r2->field_f = r0
    //     0x108f828: stur            w0, [x2, #0xf]
    // 0x108f82c: ldur            x0, [fp, #-0x28]
    // 0x108f830: StoreField: r2->field_13 = r0
    //     0x108f830: stur            w0, [x2, #0x13]
    // 0x108f834: ldur            x0, [fp, #-0x30]
    // 0x108f838: ArrayStore: r2[0] = r0  ; List_4
    //     0x108f838: stur            w0, [x2, #0x17]
    // 0x108f83c: r1 = <Widget>
    //     0x108f83c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x108f840: ldr             x1, [x1, #0x640]
    // 0x108f844: r0 = AllocateGrowableArray()
    //     0x108f844: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x108f848: mov             x1, x0
    // 0x108f84c: ldur            x0, [fp, #-0x38]
    // 0x108f850: stur            x1, [fp, #-8]
    // 0x108f854: StoreField: r1->field_f = r0
    //     0x108f854: stur            w0, [x1, #0xf]
    // 0x108f858: r0 = 6
    //     0x108f858: movz            x0, #0x6
    // 0x108f85c: StoreField: r1->field_b = r0
    //     0x108f85c: stur            w0, [x1, #0xb]
    // 0x108f860: r0 = TabBarView()
    //     0x108f860: bl              #0x106de3c  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x108f864: mov             x1, x0
    // 0x108f868: ldur            x0, [fp, #-8]
    // 0x108f86c: StoreField: r1->field_f = r0
    //     0x108f86c: stur            w0, [x1, #0xf]
    // 0x108f870: ldur            x0, [fp, #-0x20]
    // 0x108f874: StoreField: r1->field_b = r0
    //     0x108f874: stur            w0, [x1, #0xb]
    // 0x108f878: r0 = Instance_DragStartBehavior
    //     0x108f878: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x108f87c: ArrayStore: r1[0] = r0  ; List_4
    //     0x108f87c: stur            w0, [x1, #0x17]
    // 0x108f880: d0 = 1.000000
    //     0x108f880: fmov            d0, #1.00000000
    // 0x108f884: StoreField: r1->field_1b = d0
    //     0x108f884: stur            d0, [x1, #0x1b]
    // 0x108f888: r2 = Instance_Clip
    //     0x108f888: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x108f88c: ldr             x2, [x2, #0xf48]
    // 0x108f890: StoreField: r1->field_23 = r2
    //     0x108f890: stur            w2, [x1, #0x23]
    // 0x108f894: mov             x3, x1
    // 0x108f898: ldur            x1, [fp, #-0x10]
    // 0x108f89c: stur            x3, [fp, #-8]
    // 0x108f8a0: r0 = NestedScrollView()
    //     0x108f8a0: bl              #0x106de30  ; AllocateNestedScrollViewStub -> NestedScrollView (size=0x3c)
    // 0x108f8a4: mov             x3, x0
    // 0x108f8a8: r0 = Instance_Axis
    //     0x108f8a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x108f8ac: stur            x3, [fp, #-0x20]
    // 0x108f8b0: StoreField: r3->field_f = r0
    //     0x108f8b0: stur            w0, [x3, #0xf]
    // 0x108f8b4: r0 = false
    //     0x108f8b4: add             x0, NULL, #0x30  ; false
    // 0x108f8b8: StoreField: r3->field_13 = r0
    //     0x108f8b8: stur            w0, [x3, #0x13]
    // 0x108f8bc: ldur            x2, [fp, #-0x18]
    // 0x108f8c0: r1 = Function '<anonymous closure>':.
    //     0x108f8c0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82598] AnonymousClosure: (0x108fb20), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::build (0x108f4c8)
    //     0x108f8c4: ldr             x1, [x1, #0x598]
    // 0x108f8c8: r0 = AllocateClosure()
    //     0x108f8c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108f8cc: mov             x1, x0
    // 0x108f8d0: ldur            x0, [fp, #-0x20]
    // 0x108f8d4: StoreField: r0->field_1b = r1
    //     0x108f8d4: stur            w1, [x0, #0x1b]
    // 0x108f8d8: ldur            x1, [fp, #-8]
    // 0x108f8dc: StoreField: r0->field_1f = r1
    //     0x108f8dc: stur            w1, [x0, #0x1f]
    // 0x108f8e0: r1 = Instance_DragStartBehavior
    //     0x108f8e0: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x108f8e4: StoreField: r0->field_23 = r1
    //     0x108f8e4: stur            w1, [x0, #0x23]
    // 0x108f8e8: r2 = false
    //     0x108f8e8: add             x2, NULL, #0x30  ; false
    // 0x108f8ec: StoreField: r0->field_27 = r2
    //     0x108f8ec: stur            w2, [x0, #0x27]
    // 0x108f8f0: r3 = Instance_Clip
    //     0x108f8f0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x108f8f4: ldr             x3, [x3, #0xf48]
    // 0x108f8f8: StoreField: r0->field_2b = r3
    //     0x108f8f8: stur            w3, [x0, #0x2b]
    // 0x108f8fc: r3 = Instance_HitTestBehavior
    //     0x108f8fc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x108f900: ldr             x3, [x3, #0x5e0]
    // 0x108f904: StoreField: r0->field_2f = r3
    //     0x108f904: stur            w3, [x0, #0x2f]
    // 0x108f908: r0 = Scaffold()
    //     0x108f908: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x108f90c: ldur            x1, [fp, #-0x20]
    // 0x108f910: StoreField: r0->field_1b = r1
    //     0x108f910: stur            w1, [x0, #0x1b]
    // 0x108f914: r1 = Instance_AlignmentDirectional
    //     0x108f914: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x108f918: ldr             x1, [x1, #0x988]
    // 0x108f91c: StoreField: r0->field_2f = r1
    //     0x108f91c: stur            w1, [x0, #0x2f]
    // 0x108f920: ldur            x1, [fp, #-0x10]
    // 0x108f924: StoreField: r0->field_4f = r1
    //     0x108f924: stur            w1, [x0, #0x4f]
    // 0x108f928: r1 = true
    //     0x108f928: add             x1, NULL, #0x20  ; true
    // 0x108f92c: StoreField: r0->field_5f = r1
    //     0x108f92c: stur            w1, [x0, #0x5f]
    // 0x108f930: r2 = Instance_DragStartBehavior
    //     0x108f930: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x108f934: StoreField: r0->field_63 = r2
    //     0x108f934: stur            w2, [x0, #0x63]
    // 0x108f938: r2 = false
    //     0x108f938: add             x2, NULL, #0x30  ; false
    // 0x108f93c: StoreField: r0->field_b = r2
    //     0x108f93c: stur            w2, [x0, #0xb]
    // 0x108f940: StoreField: r0->field_f = r1
    //     0x108f940: stur            w1, [x0, #0xf]
    // 0x108f944: StoreField: r0->field_13 = r2
    //     0x108f944: stur            w2, [x0, #0x13]
    // 0x108f948: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x108f948: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x108f94c: ldr             x2, [x2, #0x990]
    // 0x108f950: StoreField: r0->field_4b = r2
    //     0x108f950: stur            w2, [x0, #0x4b]
    // 0x108f954: StoreField: r0->field_6b = r1
    //     0x108f954: stur            w1, [x0, #0x6b]
    // 0x108f958: StoreField: r0->field_6f = r1
    //     0x108f958: stur            w1, [x0, #0x6f]
    // 0x108f95c: LeaveFrame
    //     0x108f95c: mov             SP, fp
    //     0x108f960: ldp             fp, lr, [SP], #0x10
    // 0x108f964: ret
    //     0x108f964: ret             
    // 0x108f968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f96c: b               #0x108f4f0
    // 0x108f970: r9 = _tabController
    //     0x108f970: add             x9, PP, #0x82, lsl #12  ; [pp+0x825a0] Field <_ProfileScreenState@199240450._tabController@199240450>: late (offset: 0x20)
    //     0x108f974: ldr             x9, [x9, #0x5a0]
    // 0x108f978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x108f978: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildMinorModeEmptyBody(/* No info */) {
    // ** addr: 0x108f988, size: 0x3c
    // 0x108f988: EnterFrame
    //     0x108f988: stp             fp, lr, [SP, #-0x10]!
    //     0x108f98c: mov             fp, SP
    // 0x108f990: AllocStack(0x8)
    //     0x108f990: sub             SP, SP, #8
    // 0x108f994: SetupParameters(_ProfileScreenState this /* r1 => r0 */)
    //     0x108f994: mov             x0, x1
    // 0x108f998: r1 = Function '<anonymous closure>':.
    //     0x108f998: add             x1, PP, #0x82, lsl #12  ; [pp+0x829f0] AnonymousClosure: (0x108f9c4), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildMinorModeEmptyBody (0x108f988)
    //     0x108f99c: ldr             x1, [x1, #0x9f0]
    // 0x108f9a0: r2 = Null
    //     0x108f9a0: mov             x2, NULL
    // 0x108f9a4: r0 = AllocateClosure()
    //     0x108f9a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108f9a8: stur            x0, [fp, #-8]
    // 0x108f9ac: r0 = Builder()
    //     0x108f9ac: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x108f9b0: ldur            x1, [fp, #-8]
    // 0x108f9b4: StoreField: r0->field_b = r1
    //     0x108f9b4: stur            w1, [x0, #0xb]
    // 0x108f9b8: LeaveFrame
    //     0x108f9b8: mov             SP, fp
    //     0x108f9bc: ldp             fp, lr, [SP], #0x10
    // 0x108f9c0: ret
    //     0x108f9c0: ret             
  }
  [closure] CustomScrollView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x108f9c4, size: 0xf4
    // 0x108f9c4: EnterFrame
    //     0x108f9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x108f9c8: mov             fp, SP
    // 0x108f9cc: AllocStack(0x10)
    //     0x108f9cc: sub             SP, SP, #0x10
    // 0x108f9d0: CheckStackOverflow
    //     0x108f9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108f9d4: cmp             SP, x16
    //     0x108f9d8: b.ls            #0x108fab0
    // 0x108f9dc: ldr             x1, [fp, #0x10]
    // 0x108f9e0: r0 = sliverOverlapAbsorberHandleFor()
    //     0x108f9e0: bl              #0x108fac4  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollView::sliverOverlapAbsorberHandleFor
    // 0x108f9e4: stur            x0, [fp, #-8]
    // 0x108f9e8: r0 = SliverOverlapInjector()
    //     0x108f9e8: bl              #0x108fab8  ; AllocateSliverOverlapInjectorStub -> SliverOverlapInjector (size=0x14)
    // 0x108f9ec: mov             x3, x0
    // 0x108f9f0: ldur            x0, [fp, #-8]
    // 0x108f9f4: stur            x3, [fp, #-0x10]
    // 0x108f9f8: StoreField: r3->field_f = r0
    //     0x108f9f8: stur            w0, [x3, #0xf]
    // 0x108f9fc: r1 = Null
    //     0x108f9fc: mov             x1, NULL
    // 0x108fa00: r2 = 4
    //     0x108fa00: movz            x2, #0x4
    // 0x108fa04: r0 = AllocateArray()
    //     0x108fa04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x108fa08: mov             x2, x0
    // 0x108fa0c: ldur            x0, [fp, #-0x10]
    // 0x108fa10: stur            x2, [fp, #-8]
    // 0x108fa14: StoreField: r2->field_f = r0
    //     0x108fa14: stur            w0, [x2, #0xf]
    // 0x108fa18: r16 = Instance_SliverToBoxAdapter
    //     0x108fa18: add             x16, PP, #0x82, lsl #12  ; [pp+0x829f8] Obj!SliverToBoxAdapter@1588481
    //     0x108fa1c: ldr             x16, [x16, #0x9f8]
    // 0x108fa20: StoreField: r2->field_13 = r16
    //     0x108fa20: stur            w16, [x2, #0x13]
    // 0x108fa24: r1 = <Widget>
    //     0x108fa24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x108fa28: ldr             x1, [x1, #0x640]
    // 0x108fa2c: r0 = AllocateGrowableArray()
    //     0x108fa2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x108fa30: mov             x1, x0
    // 0x108fa34: ldur            x0, [fp, #-8]
    // 0x108fa38: stur            x1, [fp, #-0x10]
    // 0x108fa3c: StoreField: r1->field_f = r0
    //     0x108fa3c: stur            w0, [x1, #0xf]
    // 0x108fa40: r0 = 4
    //     0x108fa40: movz            x0, #0x4
    // 0x108fa44: StoreField: r1->field_b = r0
    //     0x108fa44: stur            w0, [x1, #0xb]
    // 0x108fa48: r0 = CustomScrollView()
    //     0x108fa48: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x108fa4c: ldur            x1, [fp, #-0x10]
    // 0x108fa50: StoreField: r0->field_53 = r1
    //     0x108fa50: stur            w1, [x0, #0x53]
    // 0x108fa54: r1 = Instance_Axis
    //     0x108fa54: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x108fa58: StoreField: r0->field_b = r1
    //     0x108fa58: stur            w1, [x0, #0xb]
    // 0x108fa5c: r1 = false
    //     0x108fa5c: add             x1, NULL, #0x30  ; false
    // 0x108fa60: StoreField: r0->field_f = r1
    //     0x108fa60: stur            w1, [x0, #0xf]
    // 0x108fa64: StoreField: r0->field_23 = r1
    //     0x108fa64: stur            w1, [x0, #0x23]
    // 0x108fa68: StoreField: r0->field_2b = rZR
    //     0x108fa68: stur            xzr, [x0, #0x2b]
    // 0x108fa6c: r1 = Instance_SliverPaintOrder
    //     0x108fa6c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x108fa70: ldr             x1, [x1, #0x388]
    // 0x108fa74: StoreField: r0->field_3b = r1
    //     0x108fa74: stur            w1, [x0, #0x3b]
    // 0x108fa78: r1 = Instance_DragStartBehavior
    //     0x108fa78: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x108fa7c: StoreField: r0->field_3f = r1
    //     0x108fa7c: stur            w1, [x0, #0x3f]
    // 0x108fa80: r1 = Instance_Clip
    //     0x108fa80: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x108fa84: ldr             x1, [x1, #0xf48]
    // 0x108fa88: StoreField: r0->field_4b = r1
    //     0x108fa88: stur            w1, [x0, #0x4b]
    // 0x108fa8c: r1 = Instance_HitTestBehavior
    //     0x108fa8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x108fa90: ldr             x1, [x1, #0x5e0]
    // 0x108fa94: StoreField: r0->field_4f = r1
    //     0x108fa94: stur            w1, [x0, #0x4f]
    // 0x108fa98: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x108fa98: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x108fa9c: ldr             x1, [x1, #0x390]
    // 0x108faa0: StoreField: r0->field_1b = r1
    //     0x108faa0: stur            w1, [x0, #0x1b]
    // 0x108faa4: LeaveFrame
    //     0x108faa4: mov             SP, fp
    //     0x108faa8: ldp             fp, lr, [SP], #0x10
    // 0x108faac: ret
    //     0x108faac: ret             
    // 0x108fab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108fab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108fab4: b               #0x108f9dc
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x108fb20, size: 0x1f4
    // 0x108fb20: EnterFrame
    //     0x108fb20: stp             fp, lr, [SP, #-0x10]!
    //     0x108fb24: mov             fp, SP
    // 0x108fb28: AllocStack(0x30)
    //     0x108fb28: sub             SP, SP, #0x30
    // 0x108fb2c: SetupParameters([dynamic _ /* r0 */])
    //     0x108fb2c: ldr             x0, [fp, #0x20]
    //     0x108fb30: ldur            w4, [x0, #0x17]
    //     0x108fb34: add             x4, x4, HEAP, lsl #32
    //     0x108fb38: stur            x4, [fp, #-0x10]
    // 0x108fb3c: CheckStackOverflow
    //     0x108fb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108fb40: cmp             SP, x16
    //     0x108fb44: b.ls            #0x108fd00
    // 0x108fb48: LoadField: r1 = r4->field_f
    //     0x108fb48: ldur            w1, [x4, #0xf]
    // 0x108fb4c: DecompressPointer r1
    //     0x108fb4c: add             x1, x1, HEAP, lsl #32
    // 0x108fb50: LoadField: r2 = r4->field_13
    //     0x108fb50: ldur            w2, [x4, #0x13]
    // 0x108fb54: DecompressPointer r2
    //     0x108fb54: add             x2, x2, HEAP, lsl #32
    // 0x108fb58: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x108fb58: ldur            w0, [x4, #0x17]
    // 0x108fb5c: DecompressPointer r0
    //     0x108fb5c: add             x0, x0, HEAP, lsl #32
    // 0x108fb60: mov             x3, x0
    // 0x108fb64: stur            x0, [fp, #-8]
    // 0x108fb68: r0 = _buildProfileHeader()
    //     0x108fb68: bl              #0x108fd2c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildProfileHeader
    // 0x108fb6c: stur            x0, [fp, #-0x18]
    // 0x108fb70: r0 = SliverToBoxAdapter()
    //     0x108fb70: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x108fb74: mov             x3, x0
    // 0x108fb78: ldur            x0, [fp, #-0x18]
    // 0x108fb7c: stur            x3, [fp, #-0x20]
    // 0x108fb80: StoreField: r3->field_b = r0
    //     0x108fb80: stur            w0, [x3, #0xb]
    // 0x108fb84: r1 = Null
    //     0x108fb84: mov             x1, NULL
    // 0x108fb88: r2 = 2
    //     0x108fb88: movz            x2, #0x2
    // 0x108fb8c: r0 = AllocateArray()
    //     0x108fb8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x108fb90: mov             x2, x0
    // 0x108fb94: ldur            x0, [fp, #-0x20]
    // 0x108fb98: stur            x2, [fp, #-0x18]
    // 0x108fb9c: StoreField: r2->field_f = r0
    //     0x108fb9c: stur            w0, [x2, #0xf]
    // 0x108fba0: r1 = <Widget>
    //     0x108fba0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x108fba4: ldr             x1, [x1, #0x640]
    // 0x108fba8: r0 = AllocateGrowableArray()
    //     0x108fba8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x108fbac: mov             x2, x0
    // 0x108fbb0: ldur            x0, [fp, #-0x18]
    // 0x108fbb4: stur            x2, [fp, #-0x20]
    // 0x108fbb8: StoreField: r2->field_f = r0
    //     0x108fbb8: stur            w0, [x2, #0xf]
    // 0x108fbbc: r0 = 2
    //     0x108fbbc: movz            x0, #0x2
    // 0x108fbc0: StoreField: r2->field_b = r0
    //     0x108fbc0: stur            w0, [x2, #0xb]
    // 0x108fbc4: ldur            x0, [fp, #-8]
    // 0x108fbc8: tbz             w0, #4, #0x108fcf0
    // 0x108fbcc: ldr             x3, [fp, #0x10]
    // 0x108fbd0: ldur            x0, [fp, #-0x10]
    // 0x108fbd4: ldr             x1, [fp, #0x18]
    // 0x108fbd8: r0 = sliverOverlapAbsorberHandleFor()
    //     0x108fbd8: bl              #0x108fac4  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollView::sliverOverlapAbsorberHandleFor
    // 0x108fbdc: mov             x2, x0
    // 0x108fbe0: ldur            x0, [fp, #-0x10]
    // 0x108fbe4: stur            x2, [fp, #-0x18]
    // 0x108fbe8: LoadField: r1 = r0->field_f
    //     0x108fbe8: ldur            w1, [x0, #0xf]
    // 0x108fbec: DecompressPointer r1
    //     0x108fbec: add             x1, x1, HEAP, lsl #32
    // 0x108fbf0: LoadField: r0 = r1->field_1f
    //     0x108fbf0: ldur            w0, [x1, #0x1f]
    // 0x108fbf4: DecompressPointer r0
    //     0x108fbf4: add             x0, x0, HEAP, lsl #32
    // 0x108fbf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x108fbfc: cmp             w0, w16
    // 0x108fc00: b.eq            #0x108fd08
    // 0x108fc04: ldr             x1, [fp, #0x18]
    // 0x108fc08: stur            x0, [fp, #-8]
    // 0x108fc0c: r0 = ShellColorsX.shellColors()
    //     0x108fc0c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x108fc10: stur            x0, [fp, #-0x10]
    // 0x108fc14: r0 = _PinnedTabsHeaderDelegate()
    //     0x108fc14: bl              #0x108fd20  ; Allocate_PinnedTabsHeaderDelegateStub -> _PinnedTabsHeaderDelegate (size=0x14)
    // 0x108fc18: mov             x1, x0
    // 0x108fc1c: ldur            x0, [fp, #-8]
    // 0x108fc20: stur            x1, [fp, #-0x28]
    // 0x108fc24: StoreField: r1->field_7 = r0
    //     0x108fc24: stur            w0, [x1, #7]
    // 0x108fc28: ldr             x0, [fp, #0x10]
    // 0x108fc2c: StoreField: r1->field_b = r0
    //     0x108fc2c: stur            w0, [x1, #0xb]
    // 0x108fc30: ldur            x0, [fp, #-0x10]
    // 0x108fc34: StoreField: r1->field_f = r0
    //     0x108fc34: stur            w0, [x1, #0xf]
    // 0x108fc38: r0 = SliverPersistentHeader()
    //     0x108fc38: bl              #0x108bb88  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x18)
    // 0x108fc3c: mov             x1, x0
    // 0x108fc40: ldur            x0, [fp, #-0x28]
    // 0x108fc44: stur            x1, [fp, #-8]
    // 0x108fc48: StoreField: r1->field_b = r0
    //     0x108fc48: stur            w0, [x1, #0xb]
    // 0x108fc4c: r0 = true
    //     0x108fc4c: add             x0, NULL, #0x20  ; true
    // 0x108fc50: StoreField: r1->field_f = r0
    //     0x108fc50: stur            w0, [x1, #0xf]
    // 0x108fc54: r0 = false
    //     0x108fc54: add             x0, NULL, #0x30  ; false
    // 0x108fc58: StoreField: r1->field_13 = r0
    //     0x108fc58: stur            w0, [x1, #0x13]
    // 0x108fc5c: r0 = SliverOverlapAbsorber()
    //     0x108fc5c: bl              #0x108fd14  ; AllocateSliverOverlapAbsorberStub -> SliverOverlapAbsorber (size=0x14)
    // 0x108fc60: mov             x2, x0
    // 0x108fc64: ldur            x0, [fp, #-0x18]
    // 0x108fc68: stur            x2, [fp, #-0x10]
    // 0x108fc6c: StoreField: r2->field_f = r0
    //     0x108fc6c: stur            w0, [x2, #0xf]
    // 0x108fc70: ldur            x0, [fp, #-8]
    // 0x108fc74: StoreField: r2->field_b = r0
    //     0x108fc74: stur            w0, [x2, #0xb]
    // 0x108fc78: ldur            x0, [fp, #-0x20]
    // 0x108fc7c: LoadField: r1 = r0->field_b
    //     0x108fc7c: ldur            w1, [x0, #0xb]
    // 0x108fc80: LoadField: r3 = r0->field_f
    //     0x108fc80: ldur            w3, [x0, #0xf]
    // 0x108fc84: DecompressPointer r3
    //     0x108fc84: add             x3, x3, HEAP, lsl #32
    // 0x108fc88: LoadField: r4 = r3->field_b
    //     0x108fc88: ldur            w4, [x3, #0xb]
    // 0x108fc8c: r3 = LoadInt32Instr(r1)
    //     0x108fc8c: sbfx            x3, x1, #1, #0x1f
    // 0x108fc90: stur            x3, [fp, #-0x30]
    // 0x108fc94: r1 = LoadInt32Instr(r4)
    //     0x108fc94: sbfx            x1, x4, #1, #0x1f
    // 0x108fc98: cmp             x3, x1
    // 0x108fc9c: b.ne            #0x108fca8
    // 0x108fca0: mov             x1, x0
    // 0x108fca4: r0 = _growToNextCapacity()
    //     0x108fca4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x108fca8: ldur            x2, [fp, #-0x20]
    // 0x108fcac: ldur            x3, [fp, #-0x30]
    // 0x108fcb0: add             x4, x3, #1
    // 0x108fcb4: lsl             x5, x4, #1
    // 0x108fcb8: StoreField: r2->field_b = r5
    //     0x108fcb8: stur            w5, [x2, #0xb]
    // 0x108fcbc: LoadField: r1 = r2->field_f
    //     0x108fcbc: ldur            w1, [x2, #0xf]
    // 0x108fcc0: DecompressPointer r1
    //     0x108fcc0: add             x1, x1, HEAP, lsl #32
    // 0x108fcc4: ldur            x0, [fp, #-0x10]
    // 0x108fcc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x108fcc8: add             x25, x1, x3, lsl #2
    //     0x108fccc: add             x25, x25, #0xf
    //     0x108fcd0: str             w0, [x25]
    //     0x108fcd4: tbz             w0, #0, #0x108fcf0
    //     0x108fcd8: ldurb           w16, [x1, #-1]
    //     0x108fcdc: ldurb           w17, [x0, #-1]
    //     0x108fce0: and             x16, x17, x16, lsr #2
    //     0x108fce4: tst             x16, HEAP, lsr #32
    //     0x108fce8: b.eq            #0x108fcf0
    //     0x108fcec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x108fcf0: mov             x0, x2
    // 0x108fcf4: LeaveFrame
    //     0x108fcf4: mov             SP, fp
    //     0x108fcf8: ldp             fp, lr, [SP], #0x10
    // 0x108fcfc: ret
    //     0x108fcfc: ret             
    // 0x108fd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108fd00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108fd04: b               #0x108fb48
    // 0x108fd08: r9 = _tabController
    //     0x108fd08: add             x9, PP, #0x82, lsl #12  ; [pp+0x825a0] Field <_ProfileScreenState@199240450._tabController@199240450>: late (offset: 0x20)
    //     0x108fd0c: ldr             x9, [x9, #0x5a0]
    // 0x108fd10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x108fd10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildProfileHeader(/* No info */) {
    // ** addr: 0x108fd2c, size: 0x558
    // 0x108fd2c: EnterFrame
    //     0x108fd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x108fd30: mov             fp, SP
    // 0x108fd34: AllocStack(0x60)
    //     0x108fd34: sub             SP, SP, #0x60
    // 0x108fd38: SetupParameters(_ProfileScreenState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x108fd38: mov             x0, x1
    //     0x108fd3c: stur            x1, [fp, #-0x10]
    //     0x108fd40: stur            x2, [fp, #-0x18]
    // 0x108fd44: CheckStackOverflow
    //     0x108fd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108fd48: cmp             SP, x16
    //     0x108fd4c: b.ls            #0x109025c
    // 0x108fd50: eor             x4, x3, #0x10
    // 0x108fd54: stur            x4, [fp, #-8]
    // 0x108fd58: LoadField: r1 = r0->field_f
    //     0x108fd58: ldur            w1, [x0, #0xf]
    // 0x108fd5c: DecompressPointer r1
    //     0x108fd5c: add             x1, x1, HEAP, lsl #32
    // 0x108fd60: cmp             w1, NULL
    // 0x108fd64: b.eq            #0x1090264
    // 0x108fd68: r0 = ShellColorsX.shellColors()
    //     0x108fd68: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x108fd6c: LoadField: r3 = r0->field_f
    //     0x108fd6c: ldur            w3, [x0, #0xf]
    // 0x108fd70: DecompressPointer r3
    //     0x108fd70: add             x3, x3, HEAP, lsl #32
    // 0x108fd74: ldur            x1, [fp, #-0x10]
    // 0x108fd78: ldur            x2, [fp, #-0x18]
    // 0x108fd7c: stur            x3, [fp, #-0x20]
    // 0x108fd80: r0 = _buildHeroBannerLayer()
    //     0x108fd80: bl              #0x109a450  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildHeroBannerLayer
    // 0x108fd84: mov             x3, x0
    // 0x108fd88: ldur            x0, [fp, #-8]
    // 0x108fd8c: stur            x3, [fp, #-0x28]
    // 0x108fd90: tbnz            w0, #4, #0x108fda0
    // 0x108fd94: d0 = 104.000000
    //     0x108fd94: add             x17, PP, #0x54, lsl #12  ; [pp+0x54008] IMM: double(104) from 0x405a000000000000
    //     0x108fd98: ldr             d0, [x17, #8]
    // 0x108fd9c: b               #0x108fda4
    // 0x108fda0: d0 = 24.000000
    //     0x108fda0: fmov            d0, #24.00000000
    // 0x108fda4: ldur            x4, [fp, #-0x20]
    // 0x108fda8: ldur            x1, [fp, #-0x10]
    // 0x108fdac: ldur            x2, [fp, #-0x18]
    // 0x108fdb0: stur            d0, [fp, #-0x50]
    // 0x108fdb4: r0 = _buildUserInfo()
    //     0x108fdb4: bl              #0x1097150  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildUserInfo
    // 0x108fdb8: r1 = <StackParentData>
    //     0x108fdb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x108fdbc: ldr             x1, [x1, #0x670]
    // 0x108fdc0: stur            x0, [fp, #-0x30]
    // 0x108fdc4: r0 = Positioned()
    //     0x108fdc4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x108fdc8: mov             x3, x0
    // 0x108fdcc: r0 = 0.000000
    //     0x108fdcc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x108fdd0: stur            x3, [fp, #-0x38]
    // 0x108fdd4: StoreField: r3->field_13 = r0
    //     0x108fdd4: stur            w0, [x3, #0x13]
    // 0x108fdd8: StoreField: r3->field_1b = r0
    //     0x108fdd8: stur            w0, [x3, #0x1b]
    // 0x108fddc: ldur            d0, [fp, #-0x50]
    // 0x108fde0: r1 = inline_Allocate_Double()
    //     0x108fde0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x108fde4: add             x1, x1, #0x10
    //     0x108fde8: cmp             x2, x1
    //     0x108fdec: b.ls            #0x1090268
    //     0x108fdf0: str             x1, [THR, #0x60]  ; THR::top
    //     0x108fdf4: sub             x1, x1, #0xf
    //     0x108fdf8: movz            x2, #0xe15c
    //     0x108fdfc: movk            x2, #0x3, lsl #16
    //     0x108fe00: stur            x2, [x1, #-1]
    // 0x108fe04: dmb             ishst
    // 0x108fe08: StoreField: r1->field_7 = d0
    //     0x108fe08: stur            d0, [x1, #7]
    // 0x108fe0c: StoreField: r3->field_1f = r1
    //     0x108fe0c: stur            w1, [x3, #0x1f]
    // 0x108fe10: ldur            x1, [fp, #-0x30]
    // 0x108fe14: StoreField: r3->field_b = r1
    //     0x108fe14: stur            w1, [x3, #0xb]
    // 0x108fe18: r1 = Null
    //     0x108fe18: mov             x1, NULL
    // 0x108fe1c: r2 = 4
    //     0x108fe1c: movz            x2, #0x4
    // 0x108fe20: r0 = AllocateArray()
    //     0x108fe20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x108fe24: mov             x2, x0
    // 0x108fe28: ldur            x0, [fp, #-0x28]
    // 0x108fe2c: stur            x2, [fp, #-0x30]
    // 0x108fe30: StoreField: r2->field_f = r0
    //     0x108fe30: stur            w0, [x2, #0xf]
    // 0x108fe34: ldur            x0, [fp, #-0x38]
    // 0x108fe38: StoreField: r2->field_13 = r0
    //     0x108fe38: stur            w0, [x2, #0x13]
    // 0x108fe3c: r1 = <Widget>
    //     0x108fe3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x108fe40: ldr             x1, [x1, #0x640]
    // 0x108fe44: r0 = AllocateGrowableArray()
    //     0x108fe44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x108fe48: mov             x1, x0
    // 0x108fe4c: ldur            x0, [fp, #-0x30]
    // 0x108fe50: stur            x1, [fp, #-0x28]
    // 0x108fe54: StoreField: r1->field_f = r0
    //     0x108fe54: stur            w0, [x1, #0xf]
    // 0x108fe58: r2 = 4
    //     0x108fe58: movz            x2, #0x4
    // 0x108fe5c: StoreField: r1->field_b = r2
    //     0x108fe5c: stur            w2, [x1, #0xb]
    // 0x108fe60: r0 = Stack()
    //     0x108fe60: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x108fe64: mov             x1, x0
    // 0x108fe68: r0 = Instance_AlignmentDirectional
    //     0x108fe68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x108fe6c: ldr             x0, [x0, #0x650]
    // 0x108fe70: stur            x1, [fp, #-0x30]
    // 0x108fe74: StoreField: r1->field_f = r0
    //     0x108fe74: stur            w0, [x1, #0xf]
    // 0x108fe78: r2 = Instance_StackFit
    //     0x108fe78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x108fe7c: ldr             x2, [x2, #0x658]
    // 0x108fe80: ArrayStore: r1[0] = r2  ; List_4
    //     0x108fe80: stur            w2, [x1, #0x17]
    // 0x108fe84: r3 = Instance_Clip
    //     0x108fe84: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x108fe88: ldr             x3, [x3, #0x660]
    // 0x108fe8c: StoreField: r1->field_1b = r3
    //     0x108fe8c: stur            w3, [x1, #0x1b]
    // 0x108fe90: ldur            x4, [fp, #-0x28]
    // 0x108fe94: StoreField: r1->field_b = r4
    //     0x108fe94: stur            w4, [x1, #0xb]
    // 0x108fe98: r0 = SizedBox()
    //     0x108fe98: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x108fe9c: mov             x1, x0
    // 0x108fea0: r0 = 352.000000
    //     0x108fea0: add             x0, PP, #0x82, lsl #12  ; [pp+0x825b0] 352
    //     0x108fea4: ldr             x0, [x0, #0x5b0]
    // 0x108fea8: stur            x1, [fp, #-0x28]
    // 0x108feac: StoreField: r1->field_13 = r0
    //     0x108feac: stur            w0, [x1, #0x13]
    // 0x108feb0: ldur            x0, [fp, #-0x30]
    // 0x108feb4: StoreField: r1->field_b = r0
    //     0x108feb4: stur            w0, [x1, #0xb]
    // 0x108feb8: r0 = RepaintBoundary()
    //     0x108feb8: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x108febc: mov             x3, x0
    // 0x108fec0: ldur            x0, [fp, #-0x28]
    // 0x108fec4: stur            x3, [fp, #-0x30]
    // 0x108fec8: StoreField: r3->field_b = r0
    //     0x108fec8: stur            w0, [x3, #0xb]
    // 0x108fecc: ldur            x1, [fp, #-0x10]
    // 0x108fed0: ldur            x2, [fp, #-0x18]
    // 0x108fed4: r0 = _buildStats()
    //     0x108fed4: bl              #0x1095404  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildStats
    // 0x108fed8: ldur            x1, [fp, #-0x10]
    // 0x108fedc: stur            x0, [fp, #-0x28]
    // 0x108fee0: r0 = _buildActionButtons()
    //     0x108fee0: bl              #0x10938a0  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildActionButtons
    // 0x108fee4: ldur            x1, [fp, #-0x10]
    // 0x108fee8: ldur            x2, [fp, #-0x18]
    // 0x108feec: stur            x0, [fp, #-0x18]
    // 0x108fef0: r0 = _buildSignature()
    //     0x108fef0: bl              #0x1090d68  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildSignature
    // 0x108fef4: r1 = Null
    //     0x108fef4: mov             x1, NULL
    // 0x108fef8: r2 = 6
    //     0x108fef8: movz            x2, #0x6
    // 0x108fefc: stur            x0, [fp, #-0x38]
    // 0x108ff00: r0 = AllocateArray()
    //     0x108ff00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x108ff04: mov             x2, x0
    // 0x108ff08: ldur            x0, [fp, #-0x28]
    // 0x108ff0c: stur            x2, [fp, #-0x40]
    // 0x108ff10: StoreField: r2->field_f = r0
    //     0x108ff10: stur            w0, [x2, #0xf]
    // 0x108ff14: ldur            x0, [fp, #-0x18]
    // 0x108ff18: StoreField: r2->field_13 = r0
    //     0x108ff18: stur            w0, [x2, #0x13]
    // 0x108ff1c: ldur            x0, [fp, #-0x38]
    // 0x108ff20: ArrayStore: r2[0] = r0  ; List_4
    //     0x108ff20: stur            w0, [x2, #0x17]
    // 0x108ff24: r1 = <Widget>
    //     0x108ff24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x108ff28: ldr             x1, [x1, #0x640]
    // 0x108ff2c: r0 = AllocateGrowableArray()
    //     0x108ff2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x108ff30: mov             x1, x0
    // 0x108ff34: ldur            x0, [fp, #-0x40]
    // 0x108ff38: stur            x1, [fp, #-0x18]
    // 0x108ff3c: StoreField: r1->field_f = r0
    //     0x108ff3c: stur            w0, [x1, #0xf]
    // 0x108ff40: r0 = 6
    //     0x108ff40: movz            x0, #0x6
    // 0x108ff44: StoreField: r1->field_b = r0
    //     0x108ff44: stur            w0, [x1, #0xb]
    // 0x108ff48: r0 = Column()
    //     0x108ff48: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x108ff4c: mov             x1, x0
    // 0x108ff50: r0 = Instance_Axis
    //     0x108ff50: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x108ff54: stur            x1, [fp, #-0x28]
    // 0x108ff58: StoreField: r1->field_f = r0
    //     0x108ff58: stur            w0, [x1, #0xf]
    // 0x108ff5c: r2 = Instance_MainAxisAlignment
    //     0x108ff5c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x108ff60: ldr             x2, [x2, #0x648]
    // 0x108ff64: StoreField: r1->field_13 = r2
    //     0x108ff64: stur            w2, [x1, #0x13]
    // 0x108ff68: r3 = Instance_MainAxisSize
    //     0x108ff68: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x108ff6c: ldr             x3, [x3, #0x650]
    // 0x108ff70: ArrayStore: r1[0] = r3  ; List_4
    //     0x108ff70: stur            w3, [x1, #0x17]
    // 0x108ff74: r4 = Instance_CrossAxisAlignment
    //     0x108ff74: add             x4, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x108ff78: ldr             x4, [x4, #0x658]
    // 0x108ff7c: StoreField: r1->field_1b = r4
    //     0x108ff7c: stur            w4, [x1, #0x1b]
    // 0x108ff80: r5 = Instance_VerticalDirection
    //     0x108ff80: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x108ff84: ldr             x5, [x5, #0x660]
    // 0x108ff88: StoreField: r1->field_23 = r5
    //     0x108ff88: stur            w5, [x1, #0x23]
    // 0x108ff8c: r6 = Instance_Clip
    //     0x108ff8c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x108ff90: ldr             x6, [x6, #0x660]
    // 0x108ff94: StoreField: r1->field_2b = r6
    //     0x108ff94: stur            w6, [x1, #0x2b]
    // 0x108ff98: StoreField: r1->field_2f = rZR
    //     0x108ff98: stur            xzr, [x1, #0x2f]
    // 0x108ff9c: ldur            x7, [fp, #-0x18]
    // 0x108ffa0: StoreField: r1->field_b = r7
    //     0x108ffa0: stur            w7, [x1, #0xb]
    // 0x108ffa4: r0 = ColoredBox()
    //     0x108ffa4: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x108ffa8: mov             x3, x0
    // 0x108ffac: ldur            x0, [fp, #-0x20]
    // 0x108ffb0: stur            x3, [fp, #-0x18]
    // 0x108ffb4: StoreField: r3->field_f = r0
    //     0x108ffb4: stur            w0, [x3, #0xf]
    // 0x108ffb8: r1 = true
    //     0x108ffb8: add             x1, NULL, #0x20  ; true
    // 0x108ffbc: StoreField: r3->field_13 = r1
    //     0x108ffbc: stur            w1, [x3, #0x13]
    // 0x108ffc0: ldur            x1, [fp, #-0x28]
    // 0x108ffc4: StoreField: r3->field_b = r1
    //     0x108ffc4: stur            w1, [x3, #0xb]
    // 0x108ffc8: r1 = Null
    //     0x108ffc8: mov             x1, NULL
    // 0x108ffcc: r2 = 4
    //     0x108ffcc: movz            x2, #0x4
    // 0x108ffd0: r0 = AllocateArray()
    //     0x108ffd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x108ffd4: mov             x2, x0
    // 0x108ffd8: ldur            x0, [fp, #-0x30]
    // 0x108ffdc: stur            x2, [fp, #-0x28]
    // 0x108ffe0: StoreField: r2->field_f = r0
    //     0x108ffe0: stur            w0, [x2, #0xf]
    // 0x108ffe4: ldur            x0, [fp, #-0x18]
    // 0x108ffe8: StoreField: r2->field_13 = r0
    //     0x108ffe8: stur            w0, [x2, #0x13]
    // 0x108ffec: r1 = <Widget>
    //     0x108ffec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x108fff0: ldr             x1, [x1, #0x640]
    // 0x108fff4: r0 = AllocateGrowableArray()
    //     0x108fff4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x108fff8: mov             x1, x0
    // 0x108fffc: ldur            x0, [fp, #-0x28]
    // 0x1090000: stur            x1, [fp, #-0x18]
    // 0x1090004: StoreField: r1->field_f = r0
    //     0x1090004: stur            w0, [x1, #0xf]
    // 0x1090008: r2 = 4
    //     0x1090008: movz            x2, #0x4
    // 0x109000c: StoreField: r1->field_b = r2
    //     0x109000c: stur            w2, [x1, #0xb]
    // 0x1090010: r0 = Column()
    //     0x1090010: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1090014: mov             x1, x0
    // 0x1090018: r0 = Instance_Axis
    //     0x1090018: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x109001c: stur            x1, [fp, #-0x28]
    // 0x1090020: StoreField: r1->field_f = r0
    //     0x1090020: stur            w0, [x1, #0xf]
    // 0x1090024: r0 = Instance_MainAxisAlignment
    //     0x1090024: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1090028: ldr             x0, [x0, #0x648]
    // 0x109002c: StoreField: r1->field_13 = r0
    //     0x109002c: stur            w0, [x1, #0x13]
    // 0x1090030: r0 = Instance_MainAxisSize
    //     0x1090030: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1090034: ldr             x0, [x0, #0x650]
    // 0x1090038: ArrayStore: r1[0] = r0  ; List_4
    //     0x1090038: stur            w0, [x1, #0x17]
    // 0x109003c: r0 = Instance_CrossAxisAlignment
    //     0x109003c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1090040: ldr             x0, [x0, #0x658]
    // 0x1090044: StoreField: r1->field_1b = r0
    //     0x1090044: stur            w0, [x1, #0x1b]
    // 0x1090048: r0 = Instance_VerticalDirection
    //     0x1090048: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x109004c: ldr             x0, [x0, #0x660]
    // 0x1090050: StoreField: r1->field_23 = r0
    //     0x1090050: stur            w0, [x1, #0x23]
    // 0x1090054: r0 = Instance_Clip
    //     0x1090054: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1090058: ldr             x0, [x0, #0x660]
    // 0x109005c: StoreField: r1->field_2b = r0
    //     0x109005c: stur            w0, [x1, #0x2b]
    // 0x1090060: StoreField: r1->field_2f = rZR
    //     0x1090060: stur            xzr, [x1, #0x2f]
    // 0x1090064: ldur            x2, [fp, #-0x18]
    // 0x1090068: StoreField: r1->field_b = r2
    //     0x1090068: stur            w2, [x1, #0xb]
    // 0x109006c: r0 = BoxDecoration()
    //     0x109006c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1090070: mov             x1, x0
    // 0x1090074: ldur            x0, [fp, #-0x20]
    // 0x1090078: stur            x1, [fp, #-0x18]
    // 0x109007c: StoreField: r1->field_7 = r0
    //     0x109007c: stur            w0, [x1, #7]
    // 0x1090080: r0 = Instance_BorderRadius
    //     0x1090080: add             x0, PP, #0x43, lsl #12  ; [pp+0x43aa0] Obj!BorderRadius@1532091
    //     0x1090084: ldr             x0, [x0, #0xaa0]
    // 0x1090088: StoreField: r1->field_13 = r0
    //     0x1090088: stur            w0, [x1, #0x13]
    // 0x109008c: r0 = Instance_BoxShape
    //     0x109008c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1090090: ldr             x0, [x0, #0x6a0]
    // 0x1090094: StoreField: r1->field_23 = r0
    //     0x1090094: stur            w0, [x1, #0x23]
    // 0x1090098: r0 = Container()
    //     0x1090098: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x109009c: stur            x0, [fp, #-0x20]
    // 0x10900a0: r16 = 13.000000
    //     0x10900a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x10900a4: ldr             x16, [x16, #0x5c8]
    // 0x10900a8: ldur            lr, [fp, #-0x18]
    // 0x10900ac: stp             lr, x16, [SP]
    // 0x10900b0: mov             x1, x0
    // 0x10900b4: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0x10900b4: add             x4, PP, #0x41, lsl #12  ; [pp+0x41c78] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0x10900b8: ldr             x4, [x4, #0xc78]
    // 0x10900bc: r0 = Container()
    //     0x10900bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10900c0: r1 = <StackParentData>
    //     0x10900c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10900c4: ldr             x1, [x1, #0x670]
    // 0x10900c8: r0 = Positioned()
    //     0x10900c8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10900cc: mov             x3, x0
    // 0x10900d0: r0 = 0.000000
    //     0x10900d0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10900d4: stur            x3, [fp, #-0x18]
    // 0x10900d8: StoreField: r3->field_13 = r0
    //     0x10900d8: stur            w0, [x3, #0x13]
    // 0x10900dc: r1 = 340.000000
    //     0x10900dc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0a8] 340
    //     0x10900e0: ldr             x1, [x1, #0xa8]
    // 0x10900e4: ArrayStore: r3[0] = r1  ; List_4
    //     0x10900e4: stur            w1, [x3, #0x17]
    // 0x10900e8: StoreField: r3->field_1b = r0
    //     0x10900e8: stur            w0, [x3, #0x1b]
    // 0x10900ec: ldur            x1, [fp, #-0x20]
    // 0x10900f0: StoreField: r3->field_b = r1
    //     0x10900f0: stur            w1, [x3, #0xb]
    // 0x10900f4: r1 = Null
    //     0x10900f4: mov             x1, NULL
    // 0x10900f8: r2 = 4
    //     0x10900f8: movz            x2, #0x4
    // 0x10900fc: r0 = AllocateArray()
    //     0x10900fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1090100: mov             x2, x0
    // 0x1090104: ldur            x0, [fp, #-0x28]
    // 0x1090108: stur            x2, [fp, #-0x20]
    // 0x109010c: StoreField: r2->field_f = r0
    //     0x109010c: stur            w0, [x2, #0xf]
    // 0x1090110: ldur            x0, [fp, #-0x18]
    // 0x1090114: StoreField: r2->field_13 = r0
    //     0x1090114: stur            w0, [x2, #0x13]
    // 0x1090118: r1 = <Widget>
    //     0x1090118: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x109011c: ldr             x1, [x1, #0x640]
    // 0x1090120: r0 = AllocateGrowableArray()
    //     0x1090120: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1090124: mov             x3, x0
    // 0x1090128: ldur            x0, [fp, #-0x20]
    // 0x109012c: stur            x3, [fp, #-0x18]
    // 0x1090130: StoreField: r3->field_f = r0
    //     0x1090130: stur            w0, [x3, #0xf]
    // 0x1090134: r0 = 4
    //     0x1090134: movz            x0, #0x4
    // 0x1090138: StoreField: r3->field_b = r0
    //     0x1090138: stur            w0, [x3, #0xb]
    // 0x109013c: ldur            x0, [fp, #-8]
    // 0x1090140: tbnz            w0, #4, #0x109021c
    // 0x1090144: ldur            x1, [fp, #-0x10]
    // 0x1090148: LoadField: r2 = r1->field_27
    //     0x1090148: ldur            w2, [x1, #0x27]
    // 0x109014c: DecompressPointer r2
    //     0x109014c: add             x2, x2, HEAP, lsl #32
    // 0x1090150: r0 = _buildMembershipBanner()
    //     0x1090150: bl              #0x1090284  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildMembershipBanner
    // 0x1090154: stur            x0, [fp, #-8]
    // 0x1090158: r0 = RepaintBoundary()
    //     0x1090158: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x109015c: mov             x2, x0
    // 0x1090160: ldur            x0, [fp, #-8]
    // 0x1090164: stur            x2, [fp, #-0x10]
    // 0x1090168: StoreField: r2->field_b = r0
    //     0x1090168: stur            w0, [x2, #0xb]
    // 0x109016c: r1 = <StackParentData>
    //     0x109016c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1090170: ldr             x1, [x1, #0x670]
    // 0x1090174: r0 = Positioned()
    //     0x1090174: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1090178: mov             x2, x0
    // 0x109017c: r0 = 0.000000
    //     0x109017c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1090180: stur            x2, [fp, #-8]
    // 0x1090184: StoreField: r2->field_13 = r0
    //     0x1090184: stur            w0, [x2, #0x13]
    // 0x1090188: r1 = 258.000000
    //     0x1090188: add             x1, PP, #0x82, lsl #12  ; [pp+0x825b8] 258
    //     0x109018c: ldr             x1, [x1, #0x5b8]
    // 0x1090190: ArrayStore: r2[0] = r1  ; List_4
    //     0x1090190: stur            w1, [x2, #0x17]
    // 0x1090194: StoreField: r2->field_1b = r0
    //     0x1090194: stur            w0, [x2, #0x1b]
    // 0x1090198: ldur            x0, [fp, #-0x10]
    // 0x109019c: StoreField: r2->field_b = r0
    //     0x109019c: stur            w0, [x2, #0xb]
    // 0x10901a0: ldur            x0, [fp, #-0x18]
    // 0x10901a4: LoadField: r1 = r0->field_b
    //     0x10901a4: ldur            w1, [x0, #0xb]
    // 0x10901a8: LoadField: r3 = r0->field_f
    //     0x10901a8: ldur            w3, [x0, #0xf]
    // 0x10901ac: DecompressPointer r3
    //     0x10901ac: add             x3, x3, HEAP, lsl #32
    // 0x10901b0: LoadField: r4 = r3->field_b
    //     0x10901b0: ldur            w4, [x3, #0xb]
    // 0x10901b4: r3 = LoadInt32Instr(r1)
    //     0x10901b4: sbfx            x3, x1, #1, #0x1f
    // 0x10901b8: stur            x3, [fp, #-0x48]
    // 0x10901bc: r1 = LoadInt32Instr(r4)
    //     0x10901bc: sbfx            x1, x4, #1, #0x1f
    // 0x10901c0: cmp             x3, x1
    // 0x10901c4: b.ne            #0x10901d0
    // 0x10901c8: mov             x1, x0
    // 0x10901cc: r0 = _growToNextCapacity()
    //     0x10901cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10901d0: ldur            x2, [fp, #-0x18]
    // 0x10901d4: ldur            x3, [fp, #-0x48]
    // 0x10901d8: add             x0, x3, #1
    // 0x10901dc: lsl             x1, x0, #1
    // 0x10901e0: StoreField: r2->field_b = r1
    //     0x10901e0: stur            w1, [x2, #0xb]
    // 0x10901e4: LoadField: r1 = r2->field_f
    //     0x10901e4: ldur            w1, [x2, #0xf]
    // 0x10901e8: DecompressPointer r1
    //     0x10901e8: add             x1, x1, HEAP, lsl #32
    // 0x10901ec: ldur            x0, [fp, #-8]
    // 0x10901f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10901f0: add             x25, x1, x3, lsl #2
    //     0x10901f4: add             x25, x25, #0xf
    //     0x10901f8: str             w0, [x25]
    //     0x10901fc: tbz             w0, #0, #0x1090218
    //     0x1090200: ldurb           w16, [x1, #-1]
    //     0x1090204: ldurb           w17, [x0, #-1]
    //     0x1090208: and             x16, x17, x16, lsr #2
    //     0x109020c: tst             x16, HEAP, lsr #32
    //     0x1090210: b.eq            #0x1090218
    //     0x1090214: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1090218: b               #0x1090220
    // 0x109021c: mov             x2, x3
    // 0x1090220: r0 = Stack()
    //     0x1090220: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1090224: r1 = Instance_AlignmentDirectional
    //     0x1090224: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1090228: ldr             x1, [x1, #0x650]
    // 0x109022c: StoreField: r0->field_f = r1
    //     0x109022c: stur            w1, [x0, #0xf]
    // 0x1090230: r1 = Instance_StackFit
    //     0x1090230: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1090234: ldr             x1, [x1, #0x658]
    // 0x1090238: ArrayStore: r0[0] = r1  ; List_4
    //     0x1090238: stur            w1, [x0, #0x17]
    // 0x109023c: r1 = Instance_Clip
    //     0x109023c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1090240: ldr             x1, [x1, #0x660]
    // 0x1090244: StoreField: r0->field_1b = r1
    //     0x1090244: stur            w1, [x0, #0x1b]
    // 0x1090248: ldur            x1, [fp, #-0x18]
    // 0x109024c: StoreField: r0->field_b = r1
    //     0x109024c: stur            w1, [x0, #0xb]
    // 0x1090250: LeaveFrame
    //     0x1090250: mov             SP, fp
    //     0x1090254: ldp             fp, lr, [SP], #0x10
    // 0x1090258: ret
    //     0x1090258: ret             
    // 0x109025c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109025c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1090260: b               #0x108fd50
    // 0x1090264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1090264: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1090268: SaveReg d0
    //     0x1090268: str             q0, [SP, #-0x10]!
    // 0x109026c: stp             x0, x3, [SP, #-0x10]!
    // 0x1090270: r0 = AllocateDouble()
    //     0x1090270: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1090274: mov             x1, x0
    // 0x1090278: ldp             x0, x3, [SP], #0x10
    // 0x109027c: RestoreReg d0
    //     0x109027c: ldr             q0, [SP], #0x10
    // 0x1090280: b               #0x108fe08
  }
  _ _buildMembershipBanner(/* No info */) {
    // ** addr: 0x1090284, size: 0x624
    // 0x1090284: EnterFrame
    //     0x1090284: stp             fp, lr, [SP, #-0x10]!
    //     0x1090288: mov             fp, SP
    // 0x109028c: AllocStack(0x60)
    //     0x109028c: sub             SP, SP, #0x60
    // 0x1090290: SetupParameters(_ProfileScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1090290: mov             x0, x1
    //     0x1090294: stur            x1, [fp, #-8]
    //     0x1090298: mov             x1, x2
    //     0x109029c: stur            x2, [fp, #-0x10]
    // 0x10902a0: CheckStackOverflow
    //     0x10902a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10902a4: cmp             SP, x16
    //     0x10902a8: b.ls            #0x1090898
    // 0x10902ac: r1 = 2
    //     0x10902ac: movz            x1, #0x2
    // 0x10902b0: r0 = AllocateContext()
    //     0x10902b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10902b4: mov             x1, x0
    // 0x10902b8: ldur            x0, [fp, #-8]
    // 0x10902bc: stur            x1, [fp, #-0x20]
    // 0x10902c0: StoreField: r1->field_f = r0
    //     0x10902c0: stur            w0, [x1, #0xf]
    // 0x10902c4: ldur            x2, [fp, #-0x10]
    // 0x10902c8: cmp             w2, NULL
    // 0x10902cc: b.ne            #0x10902d8
    // 0x10902d0: r3 = Null
    //     0x10902d0: mov             x3, NULL
    // 0x10902d4: b               #0x10902e0
    // 0x10902d8: LoadField: r3 = r2->field_7
    //     0x10902d8: ldur            w3, [x2, #7]
    // 0x10902dc: DecompressPointer r3
    //     0x10902dc: add             x3, x3, HEAP, lsl #32
    // 0x10902e0: cmp             w3, NULL
    // 0x10902e4: b.ne            #0x10902ec
    // 0x10902e8: r3 = false
    //     0x10902e8: add             x3, NULL, #0x30  ; false
    // 0x10902ec: stur            x3, [fp, #-0x18]
    // 0x10902f0: StoreField: r1->field_13 = r3
    //     0x10902f0: stur            w3, [x1, #0x13]
    // 0x10902f4: r0 = EdgeInsets()
    //     0x10902f4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x10902f8: d0 = 16.000000
    //     0x10902f8: fmov            d0, #16.00000000
    // 0x10902fc: stur            x0, [fp, #-0x28]
    // 0x1090300: StoreField: r0->field_7 = d0
    //     0x1090300: stur            d0, [x0, #7]
    // 0x1090304: StoreField: r0->field_f = rZR
    //     0x1090304: stur            xzr, [x0, #0xf]
    // 0x1090308: ArrayStore: r0[0] = d0  ; List_8
    //     0x1090308: stur            d0, [x0, #0x17]
    // 0x109030c: StoreField: r0->field_1f = rZR
    //     0x109030c: stur            xzr, [x0, #0x1f]
    // 0x1090310: r0 = Radius()
    //     0x1090310: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1090314: d0 = 20.000000
    //     0x1090314: fmov            d0, #20.00000000
    // 0x1090318: stur            x0, [fp, #-0x30]
    // 0x109031c: StoreField: r0->field_7 = d0
    //     0x109031c: stur            d0, [x0, #7]
    // 0x1090320: StoreField: r0->field_f = d0
    //     0x1090320: stur            d0, [x0, #0xf]
    // 0x1090324: r0 = BorderRadius()
    //     0x1090324: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1090328: mov             x2, x0
    // 0x109032c: ldur            x0, [fp, #-0x30]
    // 0x1090330: stur            x2, [fp, #-0x38]
    // 0x1090334: StoreField: r2->field_7 = r0
    //     0x1090334: stur            w0, [x2, #7]
    // 0x1090338: StoreField: r2->field_b = r0
    //     0x1090338: stur            w0, [x2, #0xb]
    // 0x109033c: StoreField: r2->field_f = r0
    //     0x109033c: stur            w0, [x2, #0xf]
    // 0x1090340: StoreField: r2->field_13 = r0
    //     0x1090340: stur            w0, [x2, #0x13]
    // 0x1090344: ldur            x0, [fp, #-0x18]
    // 0x1090348: tbnz            w0, #4, #0x1090358
    // 0x109034c: r3 = "assets/images/membership_banner_vip.png"
    //     0x109034c: add             x3, PP, #0x82, lsl #12  ; [pp+0x825c0] "assets/images/membership_banner_vip.png"
    //     0x1090350: ldr             x3, [x3, #0x5c0]
    // 0x1090354: b               #0x1090360
    // 0x1090358: r3 = "assets/images/membership_banner_free.png"
    //     0x1090358: add             x3, PP, #0x82, lsl #12  ; [pp+0x825c8] "assets/images/membership_banner_free.png"
    //     0x109035c: ldr             x3, [x3, #0x5c8]
    // 0x1090360: stur            x3, [fp, #-0x30]
    // 0x1090364: r1 = <AssetBundleImageKey>
    //     0x1090364: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] TypeArguments: <AssetBundleImageKey>
    //     0x1090368: ldr             x1, [x1, #0xcd0]
    // 0x109036c: r0 = AssetImage()
    //     0x109036c: bl              #0xe968fc  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0x1090370: mov             x1, x0
    // 0x1090374: ldur            x0, [fp, #-0x30]
    // 0x1090378: stur            x1, [fp, #-0x40]
    // 0x109037c: StoreField: r1->field_b = r0
    //     0x109037c: stur            w0, [x1, #0xb]
    // 0x1090380: r0 = DecorationImage()
    //     0x1090380: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x1090384: mov             x1, x0
    // 0x1090388: ldur            x0, [fp, #-0x40]
    // 0x109038c: stur            x1, [fp, #-0x30]
    // 0x1090390: StoreField: r1->field_7 = r0
    //     0x1090390: stur            w0, [x1, #7]
    // 0x1090394: r0 = Instance_BoxFit
    //     0x1090394: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1090398: ldr             x0, [x0, #0xaf0]
    // 0x109039c: StoreField: r1->field_13 = r0
    //     0x109039c: stur            w0, [x1, #0x13]
    // 0x10903a0: r0 = Instance_Alignment
    //     0x10903a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10903a4: ldr             x0, [x0, #0x6c0]
    // 0x10903a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x10903a8: stur            w0, [x1, #0x17]
    // 0x10903ac: r0 = Instance_ImageRepeat
    //     0x10903ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x10903b0: ldr             x0, [x0, #0xcc8]
    // 0x10903b4: StoreField: r1->field_1f = r0
    //     0x10903b4: stur            w0, [x1, #0x1f]
    // 0x10903b8: r0 = false
    //     0x10903b8: add             x0, NULL, #0x30  ; false
    // 0x10903bc: StoreField: r1->field_23 = r0
    //     0x10903bc: stur            w0, [x1, #0x23]
    // 0x10903c0: d0 = 1.000000
    //     0x10903c0: fmov            d0, #1.00000000
    // 0x10903c4: StoreField: r1->field_27 = d0
    //     0x10903c4: stur            d0, [x1, #0x27]
    // 0x10903c8: StoreField: r1->field_2f = d0
    //     0x10903c8: stur            d0, [x1, #0x2f]
    // 0x10903cc: r2 = Instance_FilterQuality
    //     0x10903cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x10903d0: ldr             x2, [x2, #0x710]
    // 0x10903d4: StoreField: r1->field_37 = r2
    //     0x10903d4: stur            w2, [x1, #0x37]
    // 0x10903d8: StoreField: r1->field_3b = r0
    //     0x10903d8: stur            w0, [x1, #0x3b]
    // 0x10903dc: StoreField: r1->field_3f = r0
    //     0x10903dc: stur            w0, [x1, #0x3f]
    // 0x10903e0: r0 = BoxDecoration()
    //     0x10903e0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10903e4: mov             x1, x0
    // 0x10903e8: ldur            x0, [fp, #-0x30]
    // 0x10903ec: stur            x1, [fp, #-0x40]
    // 0x10903f0: StoreField: r1->field_b = r0
    //     0x10903f0: stur            w0, [x1, #0xb]
    // 0x10903f4: ldur            x0, [fp, #-0x38]
    // 0x10903f8: StoreField: r1->field_13 = r0
    //     0x10903f8: stur            w0, [x1, #0x13]
    // 0x10903fc: r0 = Instance_BoxShape
    //     0x10903fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1090400: ldr             x0, [x0, #0x6a0]
    // 0x1090404: StoreField: r1->field_23 = r0
    //     0x1090404: stur            w0, [x1, #0x23]
    // 0x1090408: ldur            x2, [fp, #-0x18]
    // 0x109040c: tbnz            w2, #4, #0x10905b8
    // 0x1090410: ldur            x3, [fp, #-0x10]
    // 0x1090414: cmp             w3, NULL
    // 0x1090418: b.eq            #0x10908a0
    // 0x109041c: LoadField: r4 = r3->field_f
    //     0x109041c: ldur            w4, [x3, #0xf]
    // 0x1090420: DecompressPointer r4
    //     0x1090420: add             x4, x4, HEAP, lsl #32
    // 0x1090424: cmp             w4, NULL
    // 0x1090428: b.ne            #0x1090434
    // 0x109042c: r4 = "会员"
    //     0x109042c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41a30] "会员"
    //     0x1090430: ldr             x4, [x4, #0xa30]
    // 0x1090434: stur            x4, [fp, #-0x30]
    // 0x1090438: r0 = Text()
    //     0x1090438: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x109043c: mov             x3, x0
    // 0x1090440: ldur            x0, [fp, #-0x30]
    // 0x1090444: stur            x3, [fp, #-0x38]
    // 0x1090448: StoreField: r3->field_b = r0
    //     0x1090448: stur            w0, [x3, #0xb]
    // 0x109044c: r0 = Instance_TextStyle
    //     0x109044c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae58] Obj!TextStyle@1554f71
    //     0x1090450: ldr             x0, [x0, #0xe58]
    // 0x1090454: StoreField: r3->field_13 = r0
    //     0x1090454: stur            w0, [x3, #0x13]
    // 0x1090458: r1 = Null
    //     0x1090458: mov             x1, NULL
    // 0x109045c: r2 = 2
    //     0x109045c: movz            x2, #0x2
    // 0x1090460: r0 = AllocateArray()
    //     0x1090460: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1090464: mov             x2, x0
    // 0x1090468: ldur            x0, [fp, #-0x38]
    // 0x109046c: stur            x2, [fp, #-0x30]
    // 0x1090470: StoreField: r2->field_f = r0
    //     0x1090470: stur            w0, [x2, #0xf]
    // 0x1090474: r1 = <Widget>
    //     0x1090474: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1090478: ldr             x1, [x1, #0x640]
    // 0x109047c: r0 = AllocateGrowableArray()
    //     0x109047c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1090480: mov             x2, x0
    // 0x1090484: ldur            x0, [fp, #-0x30]
    // 0x1090488: stur            x2, [fp, #-0x38]
    // 0x109048c: StoreField: r2->field_f = r0
    //     0x109048c: stur            w0, [x2, #0xf]
    // 0x1090490: r0 = 2
    //     0x1090490: movz            x0, #0x2
    // 0x1090494: StoreField: r2->field_b = r0
    //     0x1090494: stur            w0, [x2, #0xb]
    // 0x1090498: ldur            x1, [fp, #-0x10]
    // 0x109049c: LoadField: r0 = r1->field_13
    //     0x109049c: ldur            w0, [x1, #0x13]
    // 0x10904a0: DecompressPointer r0
    //     0x10904a0: add             x0, x0, HEAP, lsl #32
    // 0x10904a4: cmp             w0, NULL
    // 0x10904a8: b.eq            #0x1090554
    // 0x10904ac: r0 = expiresAtFormatted()
    //     0x10904ac: bl              #0x10908a8  ; [package:yi_shan/features/profile/data/models/wallet_info.dart] MembershipInfo::expiresAtFormatted
    // 0x10904b0: r1 = Null
    //     0x10904b0: mov             x1, NULL
    // 0x10904b4: r2 = 4
    //     0x10904b4: movz            x2, #0x4
    // 0x10904b8: stur            x0, [fp, #-0x10]
    // 0x10904bc: r0 = AllocateArray()
    //     0x10904bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10904c0: mov             x1, x0
    // 0x10904c4: ldur            x0, [fp, #-0x10]
    // 0x10904c8: StoreField: r1->field_f = r0
    //     0x10904c8: stur            w0, [x1, #0xf]
    // 0x10904cc: r16 = "到期"
    //     0x10904cc: add             x16, PP, #0x82, lsl #12  ; [pp+0x825d0] "到期"
    //     0x10904d0: ldr             x16, [x16, #0x5d0]
    // 0x10904d4: StoreField: r1->field_13 = r16
    //     0x10904d4: stur            w16, [x1, #0x13]
    // 0x10904d8: str             x1, [SP]
    // 0x10904dc: r0 = _interpolate()
    //     0x10904dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10904e0: stur            x0, [fp, #-0x10]
    // 0x10904e4: r0 = Text()
    //     0x10904e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10904e8: mov             x3, x0
    // 0x10904ec: ldur            x0, [fp, #-0x10]
    // 0x10904f0: stur            x3, [fp, #-0x30]
    // 0x10904f4: StoreField: r3->field_b = r0
    //     0x10904f4: stur            w0, [x3, #0xb]
    // 0x10904f8: r0 = Instance_TextStyle
    //     0x10904f8: add             x0, PP, #0x82, lsl #12  ; [pp+0x825d8] Obj!TextStyle@1554f01
    //     0x10904fc: ldr             x0, [x0, #0x5d8]
    // 0x1090500: StoreField: r3->field_13 = r0
    //     0x1090500: stur            w0, [x3, #0x13]
    // 0x1090504: r1 = Null
    //     0x1090504: mov             x1, NULL
    // 0x1090508: r2 = 4
    //     0x1090508: movz            x2, #0x4
    // 0x109050c: r0 = AllocateArray()
    //     0x109050c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1090510: stur            x0, [fp, #-0x10]
    // 0x1090514: r16 = Instance_SizedBox
    //     0x1090514: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1090518: ldr             x16, [x16]
    // 0x109051c: StoreField: r0->field_f = r16
    //     0x109051c: stur            w16, [x0, #0xf]
    // 0x1090520: ldur            x1, [fp, #-0x30]
    // 0x1090524: StoreField: r0->field_13 = r1
    //     0x1090524: stur            w1, [x0, #0x13]
    // 0x1090528: r1 = <Widget>
    //     0x1090528: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x109052c: ldr             x1, [x1, #0x640]
    // 0x1090530: r0 = AllocateGrowableArray()
    //     0x1090530: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1090534: mov             x1, x0
    // 0x1090538: ldur            x0, [fp, #-0x10]
    // 0x109053c: StoreField: r1->field_f = r0
    //     0x109053c: stur            w0, [x1, #0xf]
    // 0x1090540: r0 = 4
    //     0x1090540: movz            x0, #0x4
    // 0x1090544: StoreField: r1->field_b = r0
    //     0x1090544: stur            w0, [x1, #0xb]
    // 0x1090548: mov             x2, x1
    // 0x109054c: ldur            x1, [fp, #-0x38]
    // 0x1090550: r0 = addAll()
    //     0x1090550: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1090554: ldur            x0, [fp, #-0x38]
    // 0x1090558: r0 = Column()
    //     0x1090558: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x109055c: mov             x1, x0
    // 0x1090560: r0 = Instance_Axis
    //     0x1090560: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1090564: StoreField: r1->field_f = r0
    //     0x1090564: stur            w0, [x1, #0xf]
    // 0x1090568: r0 = Instance_MainAxisAlignment
    //     0x1090568: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x109056c: ldr             x0, [x0, #0x290]
    // 0x1090570: StoreField: r1->field_13 = r0
    //     0x1090570: stur            w0, [x1, #0x13]
    // 0x1090574: r0 = Instance_MainAxisSize
    //     0x1090574: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1090578: ldr             x0, [x0, #0x298]
    // 0x109057c: ArrayStore: r1[0] = r0  ; List_4
    //     0x109057c: stur            w0, [x1, #0x17]
    // 0x1090580: r2 = Instance_CrossAxisAlignment
    //     0x1090580: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1090584: ldr             x2, [x2, #0x300]
    // 0x1090588: StoreField: r1->field_1b = r2
    //     0x1090588: stur            w2, [x1, #0x1b]
    // 0x109058c: r2 = Instance_VerticalDirection
    //     0x109058c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1090590: ldr             x2, [x2, #0x660]
    // 0x1090594: StoreField: r1->field_23 = r2
    //     0x1090594: stur            w2, [x1, #0x23]
    // 0x1090598: r3 = Instance_Clip
    //     0x1090598: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x109059c: ldr             x3, [x3, #0x660]
    // 0x10905a0: StoreField: r1->field_2b = r3
    //     0x10905a0: stur            w3, [x1, #0x2b]
    // 0x10905a4: StoreField: r1->field_2f = rZR
    //     0x10905a4: stur            xzr, [x1, #0x2f]
    // 0x10905a8: ldur            x4, [fp, #-0x38]
    // 0x10905ac: StoreField: r1->field_b = r4
    //     0x10905ac: stur            w4, [x1, #0xb]
    // 0x10905b0: mov             x5, x1
    // 0x10905b4: b               #0x10905d8
    // 0x10905b8: r0 = Instance_MainAxisSize
    //     0x10905b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10905bc: ldr             x0, [x0, #0x298]
    // 0x10905c0: r2 = Instance_VerticalDirection
    //     0x10905c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10905c4: ldr             x2, [x2, #0x660]
    // 0x10905c8: r3 = Instance_Clip
    //     0x10905c8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10905cc: ldr             x3, [x3, #0x660]
    // 0x10905d0: r5 = Instance_Column
    //     0x10905d0: add             x5, PP, #0x82, lsl #12  ; [pp+0x825e0] Obj!Column@1587021
    //     0x10905d4: ldr             x5, [x5, #0x5e0]
    // 0x10905d8: ldur            x4, [fp, #-0x18]
    // 0x10905dc: stur            x5, [fp, #-0x10]
    // 0x10905e0: r1 = <FlexParentData>
    //     0x10905e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10905e4: ldr             x1, [x1, #0xbe0]
    // 0x10905e8: r0 = Expanded()
    //     0x10905e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10905ec: mov             x1, x0
    // 0x10905f0: r0 = 1
    //     0x10905f0: movz            x0, #0x1
    // 0x10905f4: stur            x1, [fp, #-0x30]
    // 0x10905f8: StoreField: r1->field_13 = r0
    //     0x10905f8: stur            x0, [x1, #0x13]
    // 0x10905fc: r0 = Instance_FlexFit
    //     0x10905fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1090600: ldr             x0, [x0, #0x2b0]
    // 0x1090604: StoreField: r1->field_1b = r0
    //     0x1090604: stur            w0, [x1, #0x1b]
    // 0x1090608: ldur            x0, [fp, #-0x10]
    // 0x109060c: StoreField: r1->field_b = r0
    //     0x109060c: stur            w0, [x1, #0xb]
    // 0x1090610: r0 = Radius()
    //     0x1090610: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1090614: d0 = 20.000000
    //     0x1090614: fmov            d0, #20.00000000
    // 0x1090618: stur            x0, [fp, #-0x10]
    // 0x109061c: StoreField: r0->field_7 = d0
    //     0x109061c: stur            d0, [x0, #7]
    // 0x1090620: StoreField: r0->field_f = d0
    //     0x1090620: stur            d0, [x0, #0xf]
    // 0x1090624: r0 = BorderRadius()
    //     0x1090624: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1090628: mov             x1, x0
    // 0x109062c: ldur            x0, [fp, #-0x10]
    // 0x1090630: stur            x1, [fp, #-0x38]
    // 0x1090634: StoreField: r1->field_7 = r0
    //     0x1090634: stur            w0, [x1, #7]
    // 0x1090638: StoreField: r1->field_b = r0
    //     0x1090638: stur            w0, [x1, #0xb]
    // 0x109063c: StoreField: r1->field_f = r0
    //     0x109063c: stur            w0, [x1, #0xf]
    // 0x1090640: StoreField: r1->field_13 = r0
    //     0x1090640: stur            w0, [x1, #0x13]
    // 0x1090644: r0 = BoxDecoration()
    //     0x1090644: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1090648: mov             x2, x0
    // 0x109064c: r0 = Instance_Color
    //     0x109064c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1090650: ldr             x0, [x0, #0x698]
    // 0x1090654: stur            x2, [fp, #-0x48]
    // 0x1090658: StoreField: r2->field_7 = r0
    //     0x1090658: stur            w0, [x2, #7]
    // 0x109065c: ldur            x0, [fp, #-0x38]
    // 0x1090660: StoreField: r2->field_13 = r0
    //     0x1090660: stur            w0, [x2, #0x13]
    // 0x1090664: r0 = Instance_BoxShape
    //     0x1090664: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1090668: ldr             x0, [x0, #0x6a0]
    // 0x109066c: StoreField: r2->field_23 = r0
    //     0x109066c: stur            w0, [x2, #0x23]
    // 0x1090670: ldur            x0, [fp, #-0x18]
    // 0x1090674: tbnz            w0, #4, #0x1090684
    // 0x1090678: r4 = "会员中心"
    //     0x1090678: add             x4, PP, #0x64, lsl #12  ; [pp+0x649d8] "会员中心"
    //     0x109067c: ldr             x4, [x4, #0x9d8]
    // 0x1090680: b               #0x109068c
    // 0x1090684: r4 = "加入会员"
    //     0x1090684: add             x4, PP, #0x47, lsl #12  ; [pp+0x47a40] "加入会员"
    //     0x1090688: ldr             x4, [x4, #0xa40]
    // 0x109068c: ldur            x1, [fp, #-8]
    // 0x1090690: ldur            x3, [fp, #-0x28]
    // 0x1090694: ldur            x0, [fp, #-0x30]
    // 0x1090698: stur            x4, [fp, #-0x10]
    // 0x109069c: LoadField: r5 = r1->field_f
    //     0x109069c: ldur            w5, [x1, #0xf]
    // 0x10906a0: DecompressPointer r5
    //     0x10906a0: add             x5, x5, HEAP, lsl #32
    // 0x10906a4: cmp             w5, NULL
    // 0x10906a8: b.eq            #0x10908a4
    // 0x10906ac: mov             x1, x5
    // 0x10906b0: r0 = ShellColorsX.shellColors()
    //     0x10906b0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10906b4: LoadField: r1 = r0->field_43
    //     0x10906b4: ldur            w1, [x0, #0x43]
    // 0x10906b8: DecompressPointer r1
    //     0x10906b8: add             x1, x1, HEAP, lsl #32
    // 0x10906bc: stur            x1, [fp, #-8]
    // 0x10906c0: r0 = TextStyle()
    //     0x10906c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10906c4: mov             x1, x0
    // 0x10906c8: r0 = true
    //     0x10906c8: add             x0, NULL, #0x20  ; true
    // 0x10906cc: stur            x1, [fp, #-0x18]
    // 0x10906d0: StoreField: r1->field_7 = r0
    //     0x10906d0: stur            w0, [x1, #7]
    // 0x10906d4: ldur            x0, [fp, #-8]
    // 0x10906d8: StoreField: r1->field_b = r0
    //     0x10906d8: stur            w0, [x1, #0xb]
    // 0x10906dc: r0 = 13.000000
    //     0x10906dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x10906e0: ldr             x0, [x0, #0x5c8]
    // 0x10906e4: StoreField: r1->field_1f = r0
    //     0x10906e4: stur            w0, [x1, #0x1f]
    // 0x10906e8: r0 = Instance_FontWeight
    //     0x10906e8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x10906ec: ldr             x0, [x0, #0x370]
    // 0x10906f0: StoreField: r1->field_23 = r0
    //     0x10906f0: stur            w0, [x1, #0x23]
    // 0x10906f4: r0 = Text()
    //     0x10906f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10906f8: mov             x1, x0
    // 0x10906fc: ldur            x0, [fp, #-0x10]
    // 0x1090700: stur            x1, [fp, #-8]
    // 0x1090704: StoreField: r1->field_b = r0
    //     0x1090704: stur            w0, [x1, #0xb]
    // 0x1090708: ldur            x0, [fp, #-0x18]
    // 0x109070c: StoreField: r1->field_13 = r0
    //     0x109070c: stur            w0, [x1, #0x13]
    // 0x1090710: r0 = Container()
    //     0x1090710: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1090714: stur            x0, [fp, #-0x10]
    // 0x1090718: r16 = Instance_EdgeInsets
    //     0x1090718: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x109071c: ldr             x16, [x16, #0x170]
    // 0x1090720: ldur            lr, [fp, #-0x48]
    // 0x1090724: stp             lr, x16, [SP, #8]
    // 0x1090728: ldur            x16, [fp, #-8]
    // 0x109072c: str             x16, [SP]
    // 0x1090730: mov             x1, x0
    // 0x1090734: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1090734: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1090738: ldr             x4, [x4, #0xe28]
    // 0x109073c: r0 = Container()
    //     0x109073c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1090740: r0 = Padding()
    //     0x1090740: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1090744: mov             x3, x0
    // 0x1090748: r0 = Instance_EdgeInsets
    //     0x1090748: add             x0, PP, #0x82, lsl #12  ; [pp+0x825e8] Obj!EdgeInsets@152b101
    //     0x109074c: ldr             x0, [x0, #0x5e8]
    // 0x1090750: stur            x3, [fp, #-8]
    // 0x1090754: StoreField: r3->field_f = r0
    //     0x1090754: stur            w0, [x3, #0xf]
    // 0x1090758: ldur            x0, [fp, #-0x10]
    // 0x109075c: StoreField: r3->field_b = r0
    //     0x109075c: stur            w0, [x3, #0xb]
    // 0x1090760: r1 = Null
    //     0x1090760: mov             x1, NULL
    // 0x1090764: r2 = 6
    //     0x1090764: movz            x2, #0x6
    // 0x1090768: r0 = AllocateArray()
    //     0x1090768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109076c: stur            x0, [fp, #-0x10]
    // 0x1090770: r16 = Instance_SizedBox
    //     0x1090770: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x1090774: ldr             x16, [x16, #0x858]
    // 0x1090778: StoreField: r0->field_f = r16
    //     0x1090778: stur            w16, [x0, #0xf]
    // 0x109077c: ldur            x1, [fp, #-0x30]
    // 0x1090780: StoreField: r0->field_13 = r1
    //     0x1090780: stur            w1, [x0, #0x13]
    // 0x1090784: ldur            x1, [fp, #-8]
    // 0x1090788: ArrayStore: r0[0] = r1  ; List_4
    //     0x1090788: stur            w1, [x0, #0x17]
    // 0x109078c: r1 = <Widget>
    //     0x109078c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1090790: ldr             x1, [x1, #0x640]
    // 0x1090794: r0 = AllocateGrowableArray()
    //     0x1090794: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1090798: mov             x1, x0
    // 0x109079c: ldur            x0, [fp, #-0x10]
    // 0x10907a0: stur            x1, [fp, #-8]
    // 0x10907a4: StoreField: r1->field_f = r0
    //     0x10907a4: stur            w0, [x1, #0xf]
    // 0x10907a8: r0 = 6
    //     0x10907a8: movz            x0, #0x6
    // 0x10907ac: StoreField: r1->field_b = r0
    //     0x10907ac: stur            w0, [x1, #0xb]
    // 0x10907b0: r0 = Row()
    //     0x10907b0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10907b4: mov             x1, x0
    // 0x10907b8: r0 = Instance_Axis
    //     0x10907b8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10907bc: stur            x1, [fp, #-0x10]
    // 0x10907c0: StoreField: r1->field_f = r0
    //     0x10907c0: stur            w0, [x1, #0xf]
    // 0x10907c4: r0 = Instance_MainAxisAlignment
    //     0x10907c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10907c8: ldr             x0, [x0, #0x648]
    // 0x10907cc: StoreField: r1->field_13 = r0
    //     0x10907cc: stur            w0, [x1, #0x13]
    // 0x10907d0: r0 = Instance_MainAxisSize
    //     0x10907d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10907d4: ldr             x0, [x0, #0x298]
    // 0x10907d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x10907d8: stur            w0, [x1, #0x17]
    // 0x10907dc: r0 = Instance_CrossAxisAlignment
    //     0x10907dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10907e0: ldr             x0, [x0, #0x980]
    // 0x10907e4: StoreField: r1->field_1b = r0
    //     0x10907e4: stur            w0, [x1, #0x1b]
    // 0x10907e8: r0 = Instance_VerticalDirection
    //     0x10907e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10907ec: ldr             x0, [x0, #0x660]
    // 0x10907f0: StoreField: r1->field_23 = r0
    //     0x10907f0: stur            w0, [x1, #0x23]
    // 0x10907f4: r0 = Instance_Clip
    //     0x10907f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10907f8: ldr             x0, [x0, #0x660]
    // 0x10907fc: StoreField: r1->field_2b = r0
    //     0x10907fc: stur            w0, [x1, #0x2b]
    // 0x1090800: StoreField: r1->field_2f = rZR
    //     0x1090800: stur            xzr, [x1, #0x2f]
    // 0x1090804: ldur            x0, [fp, #-8]
    // 0x1090808: StoreField: r1->field_b = r0
    //     0x1090808: stur            w0, [x1, #0xb]
    // 0x109080c: r0 = Container()
    //     0x109080c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1090810: stur            x0, [fp, #-8]
    // 0x1090814: r16 = 72.000000
    //     0x1090814: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x1090818: ldr             x16, [x16, #0x490]
    // 0x109081c: ldur            lr, [fp, #-0x40]
    // 0x1090820: stp             lr, x16, [SP, #8]
    // 0x1090824: ldur            x16, [fp, #-0x10]
    // 0x1090828: str             x16, [SP]
    // 0x109082c: mov             x1, x0
    // 0x1090830: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x1090830: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x1090834: ldr             x4, [x4, #0xba0]
    // 0x1090838: r0 = Container()
    //     0x1090838: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x109083c: r0 = Padding()
    //     0x109083c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1090840: mov             x1, x0
    // 0x1090844: ldur            x0, [fp, #-0x28]
    // 0x1090848: stur            x1, [fp, #-0x10]
    // 0x109084c: StoreField: r1->field_f = r0
    //     0x109084c: stur            w0, [x1, #0xf]
    // 0x1090850: ldur            x0, [fp, #-8]
    // 0x1090854: StoreField: r1->field_b = r0
    //     0x1090854: stur            w0, [x1, #0xb]
    // 0x1090858: r0 = GestureDetector()
    //     0x1090858: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x109085c: ldur            x2, [fp, #-0x20]
    // 0x1090860: r1 = Function '<anonymous closure>':.
    //     0x1090860: add             x1, PP, #0x82, lsl #12  ; [pp+0x825f0] AnonymousClosure: (0x1090b0c), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildMembershipBanner (0x1090284)
    //     0x1090864: ldr             x1, [x1, #0x5f0]
    // 0x1090868: stur            x0, [fp, #-8]
    // 0x109086c: r0 = AllocateClosure()
    //     0x109086c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1090870: ldur            x16, [fp, #-0x10]
    // 0x1090874: stp             x16, x0, [SP]
    // 0x1090878: ldur            x1, [fp, #-8]
    // 0x109087c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x109087c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1090880: ldr             x4, [x4, #0x448]
    // 0x1090884: r0 = GestureDetector()
    //     0x1090884: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1090888: ldur            x0, [fp, #-8]
    // 0x109088c: LeaveFrame
    //     0x109088c: mov             SP, fp
    //     0x1090890: ldp             fp, lr, [SP], #0x10
    // 0x1090894: ret
    //     0x1090894: ret             
    // 0x1090898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1090898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109089c: b               #0x10902ac
    // 0x10908a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10908a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10908a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10908a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1090b0c, size: 0x154
    // 0x1090b0c: EnterFrame
    //     0x1090b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1090b10: mov             fp, SP
    // 0x1090b14: AllocStack(0x30)
    //     0x1090b14: sub             SP, SP, #0x30
    // 0x1090b18: SetupParameters([dynamic _ /* r0 */])
    //     0x1090b18: ldr             x0, [fp, #0x10]
    //     0x1090b1c: ldur            w2, [x0, #0x17]
    //     0x1090b20: add             x2, x2, HEAP, lsl #32
    //     0x1090b24: stur            x2, [fp, #-0x10]
    // 0x1090b28: CheckStackOverflow
    //     0x1090b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1090b2c: cmp             SP, x16
    //     0x1090b30: b.ls            #0x1090c4c
    // 0x1090b34: LoadField: r1 = r2->field_f
    //     0x1090b34: ldur            w1, [x2, #0xf]
    // 0x1090b38: DecompressPointer r1
    //     0x1090b38: add             x1, x1, HEAP, lsl #32
    // 0x1090b3c: LoadField: r0 = r1->field_f
    //     0x1090b3c: ldur            w0, [x1, #0xf]
    // 0x1090b40: DecompressPointer r0
    //     0x1090b40: add             x0, x0, HEAP, lsl #32
    // 0x1090b44: stur            x0, [fp, #-8]
    // 0x1090b48: cmp             w0, NULL
    // 0x1090b4c: b.eq            #0x1090c54
    // 0x1090b50: LoadField: r0 = r1->field_13
    //     0x1090b50: ldur            w0, [x1, #0x13]
    // 0x1090b54: DecompressPointer r0
    //     0x1090b54: add             x0, x0, HEAP, lsl #32
    // 0x1090b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1090b5c: cmp             w0, w16
    // 0x1090b60: b.ne            #0x1090b70
    // 0x1090b64: r2 = ref
    //     0x1090b64: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1090b68: ldr             x2, [x2, #0x768]
    // 0x1090b6c: r0 = InitLateFinalInstanceField()
    //     0x1090b6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1090b70: ldur            x1, [fp, #-8]
    // 0x1090b74: mov             x2, x0
    // 0x1090b78: r0 = block()
    //     0x1090b78: bl              #0xafabbc  ; [package:yi_shan/core/widgets/minor_guard.dart] MinorGuard::block
    // 0x1090b7c: tbnz            w0, #4, #0x1090b90
    // 0x1090b80: r0 = Null
    //     0x1090b80: mov             x0, NULL
    // 0x1090b84: LeaveFrame
    //     0x1090b84: mov             SP, fp
    //     0x1090b88: ldp             fp, lr, [SP], #0x10
    // 0x1090b8c: ret
    //     0x1090b8c: ret             
    // 0x1090b90: ldur            x0, [fp, #-0x10]
    // 0x1090b94: LoadField: r1 = r0->field_13
    //     0x1090b94: ldur            w1, [x0, #0x13]
    // 0x1090b98: DecompressPointer r1
    //     0x1090b98: add             x1, x1, HEAP, lsl #32
    // 0x1090b9c: tbnz            w1, #4, #0x1090c14
    // 0x1090ba0: LoadField: r1 = r0->field_f
    //     0x1090ba0: ldur            w1, [x0, #0xf]
    // 0x1090ba4: DecompressPointer r1
    //     0x1090ba4: add             x1, x1, HEAP, lsl #32
    // 0x1090ba8: LoadField: r0 = r1->field_f
    //     0x1090ba8: ldur            w0, [x1, #0xf]
    // 0x1090bac: DecompressPointer r0
    //     0x1090bac: add             x0, x0, HEAP, lsl #32
    // 0x1090bb0: cmp             w0, NULL
    // 0x1090bb4: b.eq            #0x1090c58
    // 0x1090bb8: mov             x1, x0
    // 0x1090bbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1090bbc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1090bc0: r0 = of()
    //     0x1090bc0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1090bc4: r1 = Function '<anonymous closure>':.
    //     0x1090bc4: add             x1, PP, #0x82, lsl #12  ; [pp+0x825f8] AnonymousClosure: (0x1090c60), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_navigateToMembershipCenter (0x1090c6c)
    //     0x1090bc8: ldr             x1, [x1, #0x5f8]
    // 0x1090bcc: r2 = Null
    //     0x1090bcc: mov             x2, NULL
    // 0x1090bd0: stur            x0, [fp, #-8]
    // 0x1090bd4: r0 = AllocateClosure()
    //     0x1090bd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1090bd8: r1 = Null
    //     0x1090bd8: mov             x1, NULL
    // 0x1090bdc: stur            x0, [fp, #-0x18]
    // 0x1090be0: r0 = MaterialPageRoute()
    //     0x1090be0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1090be4: mov             x1, x0
    // 0x1090be8: ldur            x2, [fp, #-0x18]
    // 0x1090bec: stur            x0, [fp, #-0x18]
    // 0x1090bf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1090bf0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1090bf4: r0 = MaterialPageRoute()
    //     0x1090bf4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1090bf8: ldur            x16, [fp, #-8]
    // 0x1090bfc: stp             x16, NULL, [SP, #8]
    // 0x1090c00: ldur            x16, [fp, #-0x18]
    // 0x1090c04: str             x16, [SP]
    // 0x1090c08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1090c08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1090c0c: r0 = push()
    //     0x1090c0c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1090c10: b               #0x1090c3c
    // 0x1090c14: LoadField: r1 = r0->field_f
    //     0x1090c14: ldur            w1, [x0, #0xf]
    // 0x1090c18: DecompressPointer r1
    //     0x1090c18: add             x1, x1, HEAP, lsl #32
    // 0x1090c1c: LoadField: r0 = r1->field_f
    //     0x1090c1c: ldur            w0, [x1, #0xf]
    // 0x1090c20: DecompressPointer r0
    //     0x1090c20: add             x0, x0, HEAP, lsl #32
    // 0x1090c24: cmp             w0, NULL
    // 0x1090c28: b.eq            #0x1090c5c
    // 0x1090c2c: r16 = <Object?>
    //     0x1090c2c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1090c30: stp             x0, x16, [SP]
    // 0x1090c34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1090c34: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1090c38: r0 = pushMembershipShopPage()
    //     0x1090c38: bl              #0xe44da4  ; [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::pushMembershipShopPage
    // 0x1090c3c: r0 = Null
    //     0x1090c3c: mov             x0, NULL
    // 0x1090c40: LeaveFrame
    //     0x1090c40: mov             SP, fp
    //     0x1090c44: ldp             fp, lr, [SP], #0x10
    // 0x1090c48: ret
    //     0x1090c48: ret             
    // 0x1090c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1090c4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1090c50: b               #0x1090b34
    // 0x1090c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1090c54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1090c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1090c58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1090c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1090c5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSignature(/* No info */) {
    // ** addr: 0x1090d68, size: 0x144
    // 0x1090d68: EnterFrame
    //     0x1090d68: stp             fp, lr, [SP, #-0x10]!
    //     0x1090d6c: mov             fp, SP
    // 0x1090d70: AllocStack(0x18)
    //     0x1090d70: sub             SP, SP, #0x18
    // 0x1090d74: SetupParameters(_ProfileScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1090d74: stur            x1, [fp, #-8]
    //     0x1090d78: stur            x2, [fp, #-0x10]
    // 0x1090d7c: CheckStackOverflow
    //     0x1090d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1090d80: cmp             SP, x16
    //     0x1090d84: b.ls            #0x1090ea0
    // 0x1090d88: r1 = 3
    //     0x1090d88: movz            x1, #0x3
    // 0x1090d8c: r0 = AllocateContext()
    //     0x1090d8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1090d90: mov             x2, x0
    // 0x1090d94: ldur            x0, [fp, #-8]
    // 0x1090d98: stur            x2, [fp, #-0x18]
    // 0x1090d9c: StoreField: r2->field_f = r0
    //     0x1090d9c: stur            w0, [x2, #0xf]
    // 0x1090da0: ldur            x1, [fp, #-0x10]
    // 0x1090da4: LoadField: r3 = r1->field_2b
    //     0x1090da4: ldur            w3, [x1, #0x2b]
    // 0x1090da8: DecompressPointer r3
    //     0x1090da8: add             x3, x3, HEAP, lsl #32
    // 0x1090dac: cmp             w3, NULL
    // 0x1090db0: b.eq            #0x1090dc4
    // 0x1090db4: LoadField: r1 = r3->field_7
    //     0x1090db4: ldur            w1, [x3, #7]
    // 0x1090db8: cbz             w1, #0x1090dc4
    // 0x1090dbc: mov             x1, x3
    // 0x1090dc0: b               #0x1090dcc
    // 0x1090dc4: r1 = "TA什么都没有留下"
    //     0x1090dc4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64400] "TA什么都没有留下"
    //     0x1090dc8: ldr             x1, [x1, #0x400]
    // 0x1090dcc: StoreField: r2->field_13 = r1
    //     0x1090dcc: stur            w1, [x2, #0x13]
    // 0x1090dd0: LoadField: r1 = r0->field_f
    //     0x1090dd0: ldur            w1, [x0, #0xf]
    // 0x1090dd4: DecompressPointer r1
    //     0x1090dd4: add             x1, x1, HEAP, lsl #32
    // 0x1090dd8: cmp             w1, NULL
    // 0x1090ddc: b.eq            #0x1090ea8
    // 0x1090de0: r0 = ShellColorsX.shellColors()
    //     0x1090de0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1090de4: LoadField: r1 = r0->field_1b
    //     0x1090de4: ldur            w1, [x0, #0x1b]
    // 0x1090de8: DecompressPointer r1
    //     0x1090de8: add             x1, x1, HEAP, lsl #32
    // 0x1090dec: stur            x1, [fp, #-8]
    // 0x1090df0: r0 = TextStyle()
    //     0x1090df0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1090df4: mov             x1, x0
    // 0x1090df8: r0 = true
    //     0x1090df8: add             x0, NULL, #0x20  ; true
    // 0x1090dfc: StoreField: r1->field_7 = r0
    //     0x1090dfc: stur            w0, [x1, #7]
    // 0x1090e00: ldur            x0, [fp, #-8]
    // 0x1090e04: StoreField: r1->field_b = r0
    //     0x1090e04: stur            w0, [x1, #0xb]
    // 0x1090e08: r0 = 12.000000
    //     0x1090e08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1090e0c: ldr             x0, [x0, #0x278]
    // 0x1090e10: StoreField: r1->field_1f = r0
    //     0x1090e10: stur            w0, [x1, #0x1f]
    // 0x1090e14: r0 = 1.500000
    //     0x1090e14: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1090e18: ldr             x0, [x0, #0x7b8]
    // 0x1090e1c: StoreField: r1->field_37 = r0
    //     0x1090e1c: stur            w0, [x1, #0x37]
    // 0x1090e20: r0 = "SourceHanSansCN"
    //     0x1090e20: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1090e24: ldr             x0, [x0, #0xb68]
    // 0x1090e28: StoreField: r1->field_13 = r0
    //     0x1090e28: stur            w0, [x1, #0x13]
    // 0x1090e2c: mov             x0, x1
    // 0x1090e30: ldur            x2, [fp, #-0x18]
    // 0x1090e34: ArrayStore: r2[0] = r0  ; List_4
    //     0x1090e34: stur            w0, [x2, #0x17]
    //     0x1090e38: ldurb           w16, [x2, #-1]
    //     0x1090e3c: ldurb           w17, [x0, #-1]
    //     0x1090e40: and             x16, x17, x16, lsr #2
    //     0x1090e44: tst             x16, HEAP, lsr #32
    //     0x1090e48: b.eq            #0x1090e50
    //     0x1090e4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1090e50: r1 = Function '<anonymous closure>':.
    //     0x1090e50: add             x1, PP, #0x82, lsl #12  ; [pp+0x82600] AnonymousClosure: (0x1090eac), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildSignature (0x1090d68)
    //     0x1090e54: ldr             x1, [x1, #0x600]
    // 0x1090e58: r0 = AllocateClosure()
    //     0x1090e58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1090e5c: r1 = <BoxConstraints>
    //     0x1090e5c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1090e60: ldr             x1, [x1, #0x418]
    // 0x1090e64: stur            x0, [fp, #-8]
    // 0x1090e68: r0 = LayoutBuilder()
    //     0x1090e68: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1090e6c: mov             x1, x0
    // 0x1090e70: ldur            x0, [fp, #-8]
    // 0x1090e74: stur            x1, [fp, #-0x10]
    // 0x1090e78: StoreField: r1->field_f = r0
    //     0x1090e78: stur            w0, [x1, #0xf]
    // 0x1090e7c: r0 = Padding()
    //     0x1090e7c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1090e80: r1 = Instance_EdgeInsets
    //     0x1090e80: add             x1, PP, #0x41, lsl #12  ; [pp+0x411a8] Obj!EdgeInsets@152b191
    //     0x1090e84: ldr             x1, [x1, #0x1a8]
    // 0x1090e88: StoreField: r0->field_f = r1
    //     0x1090e88: stur            w1, [x0, #0xf]
    // 0x1090e8c: ldur            x1, [fp, #-0x10]
    // 0x1090e90: StoreField: r0->field_b = r1
    //     0x1090e90: stur            w1, [x0, #0xb]
    // 0x1090e94: LeaveFrame
    //     0x1090e94: mov             SP, fp
    //     0x1090e98: ldp             fp, lr, [SP], #0x10
    // 0x1090e9c: ret
    //     0x1090e9c: ret             
    // 0x1090ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1090ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1090ea4: b               #0x1090d88
    // 0x1090ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1090ea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1090eac, size: 0x5f4
    // 0x1090eac: EnterFrame
    //     0x1090eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1090eb0: mov             fp, SP
    // 0x1090eb4: AllocStack(0x70)
    //     0x1090eb4: sub             SP, SP, #0x70
    // 0x1090eb8: SetupParameters([dynamic _ /* r0 */])
    //     0x1090eb8: ldr             x0, [fp, #0x20]
    //     0x1090ebc: ldur            w1, [x0, #0x17]
    //     0x1090ec0: add             x1, x1, HEAP, lsl #32
    //     0x1090ec4: stur            x1, [fp, #-8]
    // 0x1090ec8: CheckStackOverflow
    //     0x1090ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1090ecc: cmp             SP, x16
    //     0x1090ed0: b.ls            #0x1091484
    // 0x1090ed4: r1 = 1
    //     0x1090ed4: movz            x1, #0x1
    // 0x1090ed8: r0 = AllocateContext()
    //     0x1090ed8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1090edc: mov             x1, x0
    // 0x1090ee0: ldur            x0, [fp, #-8]
    // 0x1090ee4: stur            x1, [fp, #-0x20]
    // 0x1090ee8: StoreField: r1->field_b = r0
    //     0x1090ee8: stur            w0, [x1, #0xb]
    // 0x1090eec: LoadField: r2 = r0->field_13
    //     0x1090eec: ldur            w2, [x0, #0x13]
    // 0x1090ef0: DecompressPointer r2
    //     0x1090ef0: add             x2, x2, HEAP, lsl #32
    // 0x1090ef4: stur            x2, [fp, #-0x18]
    // 0x1090ef8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1090ef8: ldur            w3, [x0, #0x17]
    // 0x1090efc: DecompressPointer r3
    //     0x1090efc: add             x3, x3, HEAP, lsl #32
    // 0x1090f00: stur            x3, [fp, #-0x10]
    // 0x1090f04: r0 = TextSpan()
    //     0x1090f04: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1090f08: mov             x1, x0
    // 0x1090f0c: ldur            x0, [fp, #-0x18]
    // 0x1090f10: stur            x1, [fp, #-0x28]
    // 0x1090f14: StoreField: r1->field_b = r0
    //     0x1090f14: stur            w0, [x1, #0xb]
    // 0x1090f18: r2 = Instance__DeferringMouseCursor
    //     0x1090f18: ldr             x2, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1090f1c: ArrayStore: r1[0] = r2  ; List_4
    //     0x1090f1c: stur            w2, [x1, #0x17]
    // 0x1090f20: ldur            x2, [fp, #-0x10]
    // 0x1090f24: StoreField: r1->field_7 = r2
    //     0x1090f24: stur            w2, [x1, #7]
    // 0x1090f28: r0 = TextPainter()
    //     0x1090f28: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x1090f2c: stur            x0, [fp, #-0x30]
    // 0x1090f30: ldur            x16, [fp, #-0x28]
    // 0x1090f34: r30 = 6
    //     0x1090f34: movz            lr, #0x6
    // 0x1090f38: stp             lr, x16, [SP, #8]
    // 0x1090f3c: r16 = Instance_TextDirection
    //     0x1090f3c: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x1090f40: str             x16, [SP]
    // 0x1090f44: mov             x1, x0
    // 0x1090f48: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x1090f48: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f0] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x1090f4c: ldr             x4, [x4, #0x8f0]
    // 0x1090f50: r0 = TextPainter()
    //     0x1090f50: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x1090f54: ldr             x0, [fp, #0x10]
    // 0x1090f58: LoadField: d0 = r0->field_f
    //     0x1090f58: ldur            d0, [x0, #0xf]
    // 0x1090f5c: r0 = inline_Allocate_Double()
    //     0x1090f5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1090f60: add             x0, x0, #0x10
    //     0x1090f64: cmp             x1, x0
    //     0x1090f68: b.ls            #0x109148c
    //     0x1090f6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1090f70: sub             x0, x0, #0xf
    //     0x1090f74: movz            x1, #0xe15c
    //     0x1090f78: movk            x1, #0x3, lsl #16
    //     0x1090f7c: stur            x1, [x0, #-1]
    // 0x1090f80: dmb             ishst
    // 0x1090f84: StoreField: r0->field_7 = d0
    //     0x1090f84: stur            d0, [x0, #7]
    // 0x1090f88: stur            x0, [fp, #-0x28]
    // 0x1090f8c: str             x0, [SP]
    // 0x1090f90: ldur            x1, [fp, #-0x30]
    // 0x1090f94: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x1090f94: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f8] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x1090f98: ldr             x4, [x4, #0x8f8]
    // 0x1090f9c: r0 = layout()
    //     0x1090f9c: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x1090fa0: ldur            x1, [fp, #-0x30]
    // 0x1090fa4: r0 = didExceedMaxLines()
    //     0x1090fa4: bl              #0xc3d0c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0x1090fa8: ldur            x2, [fp, #-0x20]
    // 0x1090fac: stur            x0, [fp, #-0x38]
    // 0x1090fb0: StoreField: r2->field_f = r0
    //     0x1090fb0: stur            w0, [x2, #0xf]
    // 0x1090fb4: ldur            x1, [fp, #-0x30]
    // 0x1090fb8: r0 = dispose()
    //     0x1090fb8: bl              #0xaf46b8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x1090fbc: ldur            x0, [fp, #-8]
    // 0x1090fc0: LoadField: r1 = r0->field_f
    //     0x1090fc0: ldur            w1, [x0, #0xf]
    // 0x1090fc4: DecompressPointer r1
    //     0x1090fc4: add             x1, x1, HEAP, lsl #32
    // 0x1090fc8: LoadField: r2 = r1->field_37
    //     0x1090fc8: ldur            w2, [x1, #0x37]
    // 0x1090fcc: DecompressPointer r2
    //     0x1090fcc: add             x2, x2, HEAP, lsl #32
    // 0x1090fd0: ldur            x1, [fp, #-0x38]
    // 0x1090fd4: cmp             w1, w2
    // 0x1090fd8: b.eq            #0x10910c0
    // 0x1090fdc: r1 = LoadStaticField(0x4e0)
    //     0x1090fdc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1090fe0: ldr             x1, [x1, #0x9c0]
    // 0x1090fe4: cmp             w1, NULL
    // 0x1090fe8: b.eq            #0x109149c
    // 0x1090fec: LoadField: r3 = r1->field_53
    //     0x1090fec: ldur            w3, [x1, #0x53]
    // 0x1090ff0: DecompressPointer r3
    //     0x1090ff0: add             x3, x3, HEAP, lsl #32
    // 0x1090ff4: stur            x3, [fp, #-0x38]
    // 0x1090ff8: LoadField: r4 = r3->field_7
    //     0x1090ff8: ldur            w4, [x3, #7]
    // 0x1090ffc: DecompressPointer r4
    //     0x1090ffc: add             x4, x4, HEAP, lsl #32
    // 0x1091000: ldur            x2, [fp, #-0x20]
    // 0x1091004: stur            x4, [fp, #-0x30]
    // 0x1091008: r1 = Function '<anonymous closure>':.
    //     0x1091008: add             x1, PP, #0x82, lsl #12  ; [pp+0x82608] AnonymousClosure: (0x1091538), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildSignature (0x1090d68)
    //     0x109100c: ldr             x1, [x1, #0x608]
    // 0x1091010: r0 = AllocateClosure()
    //     0x1091010: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1091014: ldur            x2, [fp, #-0x30]
    // 0x1091018: mov             x3, x0
    // 0x109101c: r1 = Null
    //     0x109101c: mov             x1, NULL
    // 0x1091020: stur            x3, [fp, #-0x30]
    // 0x1091024: cmp             w2, NULL
    // 0x1091028: b.eq            #0x1091048
    // 0x109102c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x109102c: ldur            w4, [x2, #0x17]
    // 0x1091030: DecompressPointer r4
    //     0x1091030: add             x4, x4, HEAP, lsl #32
    // 0x1091034: r8 = X0
    //     0x1091034: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1091038: LoadField: r9 = r4->field_7
    //     0x1091038: ldur            x9, [x4, #7]
    // 0x109103c: r3 = Null
    //     0x109103c: add             x3, PP, #0x82, lsl #12  ; [pp+0x82610] Null
    //     0x1091040: ldr             x3, [x3, #0x610]
    // 0x1091044: blr             x9
    // 0x1091048: ldur            x0, [fp, #-0x38]
    // 0x109104c: LoadField: r1 = r0->field_b
    //     0x109104c: ldur            w1, [x0, #0xb]
    // 0x1091050: LoadField: r2 = r0->field_f
    //     0x1091050: ldur            w2, [x0, #0xf]
    // 0x1091054: DecompressPointer r2
    //     0x1091054: add             x2, x2, HEAP, lsl #32
    // 0x1091058: LoadField: r3 = r2->field_b
    //     0x1091058: ldur            w3, [x2, #0xb]
    // 0x109105c: r2 = LoadInt32Instr(r1)
    //     0x109105c: sbfx            x2, x1, #1, #0x1f
    // 0x1091060: stur            x2, [fp, #-0x40]
    // 0x1091064: r1 = LoadInt32Instr(r3)
    //     0x1091064: sbfx            x1, x3, #1, #0x1f
    // 0x1091068: cmp             x2, x1
    // 0x109106c: b.ne            #0x1091078
    // 0x1091070: mov             x1, x0
    // 0x1091074: r0 = _growToNextCapacity()
    //     0x1091074: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1091078: ldur            x0, [fp, #-0x38]
    // 0x109107c: ldur            x2, [fp, #-0x40]
    // 0x1091080: add             x1, x2, #1
    // 0x1091084: lsl             x3, x1, #1
    // 0x1091088: StoreField: r0->field_b = r3
    //     0x1091088: stur            w3, [x0, #0xb]
    // 0x109108c: LoadField: r1 = r0->field_f
    //     0x109108c: ldur            w1, [x0, #0xf]
    // 0x1091090: DecompressPointer r1
    //     0x1091090: add             x1, x1, HEAP, lsl #32
    // 0x1091094: ldur            x0, [fp, #-0x30]
    // 0x1091098: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1091098: add             x25, x1, x2, lsl #2
    //     0x109109c: add             x25, x25, #0xf
    //     0x10910a0: str             w0, [x25]
    //     0x10910a4: tbz             w0, #0, #0x10910c0
    //     0x10910a8: ldurb           w16, [x1, #-1]
    //     0x10910ac: ldurb           w17, [x0, #-1]
    //     0x10910b0: and             x16, x17, x16, lsr #2
    //     0x10910b4: tst             x16, HEAP, lsr #32
    //     0x10910b8: b.eq            #0x10910c0
    //     0x10910bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10910c0: ldur            x0, [fp, #-8]
    // 0x10910c4: LoadField: r1 = r0->field_f
    //     0x10910c4: ldur            w1, [x0, #0xf]
    // 0x10910c8: DecompressPointer r1
    //     0x10910c8: add             x1, x1, HEAP, lsl #32
    // 0x10910cc: stur            x1, [fp, #-0x50]
    // 0x10910d0: LoadField: r2 = r1->field_23
    //     0x10910d0: ldur            w2, [x1, #0x23]
    // 0x10910d4: DecompressPointer r2
    //     0x10910d4: add             x2, x2, HEAP, lsl #32
    // 0x10910d8: stur            x2, [fp, #-0x48]
    // 0x10910dc: tbnz            w2, #4, #0x10910e8
    // 0x10910e0: r3 = Null
    //     0x10910e0: mov             x3, NULL
    // 0x10910e4: b               #0x10910ec
    // 0x10910e8: r3 = 6
    //     0x10910e8: movz            x3, #0x6
    // 0x10910ec: stur            x3, [fp, #-0x38]
    // 0x10910f0: tbnz            w2, #4, #0x1091100
    // 0x10910f4: r6 = Instance_TextOverflow
    //     0x10910f4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6a8] Obj!TextOverflow@1599fe1
    //     0x10910f8: ldr             x6, [x6, #0x6a8]
    // 0x10910fc: b               #0x1091108
    // 0x1091100: r6 = Instance_TextOverflow
    //     0x1091100: add             x6, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1091104: ldr             x6, [x6, #0xdd0]
    // 0x1091108: ldur            x4, [fp, #-0x18]
    // 0x109110c: ldur            x5, [fp, #-0x10]
    // 0x1091110: stur            x6, [fp, #-0x30]
    // 0x1091114: r0 = Text()
    //     0x1091114: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1091118: mov             x3, x0
    // 0x109111c: ldur            x0, [fp, #-0x18]
    // 0x1091120: stur            x3, [fp, #-0x58]
    // 0x1091124: StoreField: r3->field_b = r0
    //     0x1091124: stur            w0, [x3, #0xb]
    // 0x1091128: ldur            x0, [fp, #-0x10]
    // 0x109112c: StoreField: r3->field_13 = r0
    //     0x109112c: stur            w0, [x3, #0x13]
    // 0x1091130: ldur            x0, [fp, #-0x30]
    // 0x1091134: StoreField: r3->field_2b = r0
    //     0x1091134: stur            w0, [x3, #0x2b]
    // 0x1091138: ldur            x0, [fp, #-0x38]
    // 0x109113c: StoreField: r3->field_37 = r0
    //     0x109113c: stur            w0, [x3, #0x37]
    // 0x1091140: r1 = Null
    //     0x1091140: mov             x1, NULL
    // 0x1091144: r2 = 2
    //     0x1091144: movz            x2, #0x2
    // 0x1091148: r0 = AllocateArray()
    //     0x1091148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109114c: mov             x2, x0
    // 0x1091150: ldur            x0, [fp, #-0x58]
    // 0x1091154: stur            x2, [fp, #-0x10]
    // 0x1091158: StoreField: r2->field_f = r0
    //     0x1091158: stur            w0, [x2, #0xf]
    // 0x109115c: r1 = <Widget>
    //     0x109115c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1091160: ldr             x1, [x1, #0x640]
    // 0x1091164: r0 = AllocateGrowableArray()
    //     0x1091164: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1091168: mov             x2, x0
    // 0x109116c: ldur            x0, [fp, #-0x10]
    // 0x1091170: stur            x2, [fp, #-0x18]
    // 0x1091174: StoreField: r2->field_f = r0
    //     0x1091174: stur            w0, [x2, #0xf]
    // 0x1091178: r0 = 2
    //     0x1091178: movz            x0, #0x2
    // 0x109117c: StoreField: r2->field_b = r0
    //     0x109117c: stur            w0, [x2, #0xb]
    // 0x1091180: ldur            x0, [fp, #-0x50]
    // 0x1091184: LoadField: r1 = r0->field_37
    //     0x1091184: ldur            w1, [x0, #0x37]
    // 0x1091188: DecompressPointer r1
    //     0x1091188: add             x1, x1, HEAP, lsl #32
    // 0x109118c: tbnz            w1, #4, #0x1091400
    // 0x1091190: ldur            x0, [fp, #-0x48]
    // 0x1091194: tbnz            w0, #4, #0x10911a4
    // 0x1091198: r3 = "收起"
    //     0x1091198: add             x3, PP, #0x40, lsl #12  ; [pp+0x40900] "收起"
    //     0x109119c: ldr             x3, [x3, #0x900]
    // 0x10911a0: b               #0x10911ac
    // 0x10911a4: r3 = "展开"
    //     0x10911a4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40670] "展开"
    //     0x10911a8: ldr             x3, [x3, #0x670]
    // 0x10911ac: ldur            x0, [fp, #-8]
    // 0x10911b0: ldr             x1, [fp, #0x18]
    // 0x10911b4: stur            x3, [fp, #-0x10]
    // 0x10911b8: r0 = ShellColorsX.shellColors()
    //     0x10911b8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10911bc: LoadField: r1 = r0->field_27
    //     0x10911bc: ldur            w1, [x0, #0x27]
    // 0x10911c0: DecompressPointer r1
    //     0x10911c0: add             x1, x1, HEAP, lsl #32
    // 0x10911c4: stur            x1, [fp, #-0x30]
    // 0x10911c8: r0 = TextStyle()
    //     0x10911c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10911cc: mov             x1, x0
    // 0x10911d0: r0 = true
    //     0x10911d0: add             x0, NULL, #0x20  ; true
    // 0x10911d4: stur            x1, [fp, #-0x38]
    // 0x10911d8: StoreField: r1->field_7 = r0
    //     0x10911d8: stur            w0, [x1, #7]
    // 0x10911dc: ldur            x0, [fp, #-0x30]
    // 0x10911e0: StoreField: r1->field_b = r0
    //     0x10911e0: stur            w0, [x1, #0xb]
    // 0x10911e4: r0 = 12.000000
    //     0x10911e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x10911e8: ldr             x0, [x0, #0x278]
    // 0x10911ec: StoreField: r1->field_1f = r0
    //     0x10911ec: stur            w0, [x1, #0x1f]
    // 0x10911f0: r0 = "SourceHanSansCN"
    //     0x10911f0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x10911f4: ldr             x0, [x0, #0xb68]
    // 0x10911f8: StoreField: r1->field_13 = r0
    //     0x10911f8: stur            w0, [x1, #0x13]
    // 0x10911fc: r0 = Text()
    //     0x10911fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1091200: mov             x2, x0
    // 0x1091204: ldur            x0, [fp, #-0x10]
    // 0x1091208: stur            x2, [fp, #-0x30]
    // 0x109120c: StoreField: r2->field_b = r0
    //     0x109120c: stur            w0, [x2, #0xb]
    // 0x1091210: ldur            x0, [fp, #-0x38]
    // 0x1091214: StoreField: r2->field_13 = r0
    //     0x1091214: stur            w0, [x2, #0x13]
    // 0x1091218: ldur            x0, [fp, #-8]
    // 0x109121c: LoadField: r1 = r0->field_f
    //     0x109121c: ldur            w1, [x0, #0xf]
    // 0x1091220: DecompressPointer r1
    //     0x1091220: add             x1, x1, HEAP, lsl #32
    // 0x1091224: LoadField: r0 = r1->field_23
    //     0x1091224: ldur            w0, [x1, #0x23]
    // 0x1091228: DecompressPointer r0
    //     0x1091228: add             x0, x0, HEAP, lsl #32
    // 0x109122c: tbnz            w0, #4, #0x109123c
    // 0x1091230: r0 = Instance_IconData
    //     0x1091230: add             x0, PP, #0x64, lsl #12  ; [pp+0x64418] Obj!IconData@1524a41
    //     0x1091234: ldr             x0, [x0, #0x418]
    // 0x1091238: b               #0x1091244
    // 0x109123c: r0 = Instance_IconData
    //     0x109123c: add             x0, PP, #0x40, lsl #12  ; [pp+0x408d8] Obj!IconData@1524961
    //     0x1091240: ldr             x0, [x0, #0x8d8]
    // 0x1091244: ldr             x1, [fp, #0x18]
    // 0x1091248: stur            x0, [fp, #-8]
    // 0x109124c: r0 = ShellColorsX.shellColors()
    //     0x109124c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1091250: LoadField: r1 = r0->field_27
    //     0x1091250: ldur            w1, [x0, #0x27]
    // 0x1091254: DecompressPointer r1
    //     0x1091254: add             x1, x1, HEAP, lsl #32
    // 0x1091258: stur            x1, [fp, #-0x10]
    // 0x109125c: r0 = Icon()
    //     0x109125c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1091260: mov             x3, x0
    // 0x1091264: ldur            x0, [fp, #-8]
    // 0x1091268: stur            x3, [fp, #-0x38]
    // 0x109126c: StoreField: r3->field_b = r0
    //     0x109126c: stur            w0, [x3, #0xb]
    // 0x1091270: r0 = 14.000000
    //     0x1091270: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1091274: ldr             x0, [x0, #0x338]
    // 0x1091278: StoreField: r3->field_f = r0
    //     0x1091278: stur            w0, [x3, #0xf]
    // 0x109127c: ldur            x0, [fp, #-0x10]
    // 0x1091280: StoreField: r3->field_23 = r0
    //     0x1091280: stur            w0, [x3, #0x23]
    // 0x1091284: r1 = Null
    //     0x1091284: mov             x1, NULL
    // 0x1091288: r2 = 6
    //     0x1091288: movz            x2, #0x6
    // 0x109128c: r0 = AllocateArray()
    //     0x109128c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1091290: mov             x2, x0
    // 0x1091294: ldur            x0, [fp, #-0x30]
    // 0x1091298: stur            x2, [fp, #-8]
    // 0x109129c: StoreField: r2->field_f = r0
    //     0x109129c: stur            w0, [x2, #0xf]
    // 0x10912a0: r16 = Instance_SizedBox
    //     0x10912a0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x10912a4: ldr             x16, [x16, #0xda0]
    // 0x10912a8: StoreField: r2->field_13 = r16
    //     0x10912a8: stur            w16, [x2, #0x13]
    // 0x10912ac: ldur            x0, [fp, #-0x38]
    // 0x10912b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x10912b0: stur            w0, [x2, #0x17]
    // 0x10912b4: r1 = <Widget>
    //     0x10912b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10912b8: ldr             x1, [x1, #0x640]
    // 0x10912bc: r0 = AllocateGrowableArray()
    //     0x10912bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10912c0: mov             x1, x0
    // 0x10912c4: ldur            x0, [fp, #-8]
    // 0x10912c8: stur            x1, [fp, #-0x10]
    // 0x10912cc: StoreField: r1->field_f = r0
    //     0x10912cc: stur            w0, [x1, #0xf]
    // 0x10912d0: r0 = 6
    //     0x10912d0: movz            x0, #0x6
    // 0x10912d4: StoreField: r1->field_b = r0
    //     0x10912d4: stur            w0, [x1, #0xb]
    // 0x10912d8: r0 = Row()
    //     0x10912d8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10912dc: mov             x1, x0
    // 0x10912e0: r0 = Instance_Axis
    //     0x10912e0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10912e4: stur            x1, [fp, #-8]
    // 0x10912e8: StoreField: r1->field_f = r0
    //     0x10912e8: stur            w0, [x1, #0xf]
    // 0x10912ec: r0 = Instance_MainAxisAlignment
    //     0x10912ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10912f0: ldr             x0, [x0, #0x648]
    // 0x10912f4: StoreField: r1->field_13 = r0
    //     0x10912f4: stur            w0, [x1, #0x13]
    // 0x10912f8: r2 = Instance_MainAxisSize
    //     0x10912f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10912fc: ldr             x2, [x2, #0x650]
    // 0x1091300: ArrayStore: r1[0] = r2  ; List_4
    //     0x1091300: stur            w2, [x1, #0x17]
    // 0x1091304: r2 = Instance_CrossAxisAlignment
    //     0x1091304: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1091308: ldr             x2, [x2, #0x980]
    // 0x109130c: StoreField: r1->field_1b = r2
    //     0x109130c: stur            w2, [x1, #0x1b]
    // 0x1091310: r2 = Instance_VerticalDirection
    //     0x1091310: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1091314: ldr             x2, [x2, #0x660]
    // 0x1091318: StoreField: r1->field_23 = r2
    //     0x1091318: stur            w2, [x1, #0x23]
    // 0x109131c: r3 = Instance_Clip
    //     0x109131c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1091320: ldr             x3, [x3, #0x660]
    // 0x1091324: StoreField: r1->field_2b = r3
    //     0x1091324: stur            w3, [x1, #0x2b]
    // 0x1091328: StoreField: r1->field_2f = rZR
    //     0x1091328: stur            xzr, [x1, #0x2f]
    // 0x109132c: ldur            x4, [fp, #-0x10]
    // 0x1091330: StoreField: r1->field_b = r4
    //     0x1091330: stur            w4, [x1, #0xb]
    // 0x1091334: r0 = Padding()
    //     0x1091334: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1091338: mov             x1, x0
    // 0x109133c: r0 = Instance_EdgeInsets
    //     0x109133c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x1091340: ldr             x0, [x0, #0xcb0]
    // 0x1091344: stur            x1, [fp, #-0x10]
    // 0x1091348: StoreField: r1->field_f = r0
    //     0x1091348: stur            w0, [x1, #0xf]
    // 0x109134c: ldur            x0, [fp, #-8]
    // 0x1091350: StoreField: r1->field_b = r0
    //     0x1091350: stur            w0, [x1, #0xb]
    // 0x1091354: r0 = GestureDetector()
    //     0x1091354: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1091358: ldur            x2, [fp, #-0x20]
    // 0x109135c: r1 = Function '<anonymous closure>':.
    //     0x109135c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82620] AnonymousClosure: (0x10914a0), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildSignature (0x1090d68)
    //     0x1091360: ldr             x1, [x1, #0x620]
    // 0x1091364: stur            x0, [fp, #-8]
    // 0x1091368: r0 = AllocateClosure()
    //     0x1091368: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109136c: r16 = Instance_HitTestBehavior
    //     0x109136c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1091370: ldr             x16, [x16, #0x5e0]
    // 0x1091374: stp             x16, x0, [SP, #8]
    // 0x1091378: ldur            x16, [fp, #-0x10]
    // 0x109137c: str             x16, [SP]
    // 0x1091380: ldur            x1, [fp, #-8]
    // 0x1091384: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1091384: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1091388: ldr             x4, [x4, #0x468]
    // 0x109138c: r0 = GestureDetector()
    //     0x109138c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1091390: r0 = Center()
    //     0x1091390: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1091394: mov             x3, x0
    // 0x1091398: r0 = Instance_Alignment
    //     0x1091398: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x109139c: ldr             x0, [x0, #0x6c0]
    // 0x10913a0: stur            x3, [fp, #-0x10]
    // 0x10913a4: StoreField: r3->field_f = r0
    //     0x10913a4: stur            w0, [x3, #0xf]
    // 0x10913a8: ldur            x0, [fp, #-8]
    // 0x10913ac: StoreField: r3->field_b = r0
    //     0x10913ac: stur            w0, [x3, #0xb]
    // 0x10913b0: r1 = Null
    //     0x10913b0: mov             x1, NULL
    // 0x10913b4: r2 = 4
    //     0x10913b4: movz            x2, #0x4
    // 0x10913b8: r0 = AllocateArray()
    //     0x10913b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10913bc: stur            x0, [fp, #-8]
    // 0x10913c0: r16 = Instance_SizedBox
    //     0x10913c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x10913c4: ldr             x16, [x16, #0x270]
    // 0x10913c8: StoreField: r0->field_f = r16
    //     0x10913c8: stur            w16, [x0, #0xf]
    // 0x10913cc: ldur            x1, [fp, #-0x10]
    // 0x10913d0: StoreField: r0->field_13 = r1
    //     0x10913d0: stur            w1, [x0, #0x13]
    // 0x10913d4: r1 = <Widget>
    //     0x10913d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10913d8: ldr             x1, [x1, #0x640]
    // 0x10913dc: r0 = AllocateGrowableArray()
    //     0x10913dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10913e0: mov             x1, x0
    // 0x10913e4: ldur            x0, [fp, #-8]
    // 0x10913e8: StoreField: r1->field_f = r0
    //     0x10913e8: stur            w0, [x1, #0xf]
    // 0x10913ec: r0 = 4
    //     0x10913ec: movz            x0, #0x4
    // 0x10913f0: StoreField: r1->field_b = r0
    //     0x10913f0: stur            w0, [x1, #0xb]
    // 0x10913f4: mov             x2, x1
    // 0x10913f8: ldur            x1, [fp, #-0x18]
    // 0x10913fc: r0 = addAll()
    //     0x10913fc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1091400: ldur            x0, [fp, #-0x18]
    // 0x1091404: ldur            x1, [fp, #-0x28]
    // 0x1091408: r0 = Column()
    //     0x1091408: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x109140c: mov             x1, x0
    // 0x1091410: r0 = Instance_Axis
    //     0x1091410: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1091414: stur            x1, [fp, #-8]
    // 0x1091418: StoreField: r1->field_f = r0
    //     0x1091418: stur            w0, [x1, #0xf]
    // 0x109141c: r0 = Instance_MainAxisAlignment
    //     0x109141c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1091420: ldr             x0, [x0, #0x648]
    // 0x1091424: StoreField: r1->field_13 = r0
    //     0x1091424: stur            w0, [x1, #0x13]
    // 0x1091428: r0 = Instance_MainAxisSize
    //     0x1091428: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x109142c: ldr             x0, [x0, #0x298]
    // 0x1091430: ArrayStore: r1[0] = r0  ; List_4
    //     0x1091430: stur            w0, [x1, #0x17]
    // 0x1091434: r0 = Instance_CrossAxisAlignment
    //     0x1091434: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1091438: ldr             x0, [x0, #0x300]
    // 0x109143c: StoreField: r1->field_1b = r0
    //     0x109143c: stur            w0, [x1, #0x1b]
    // 0x1091440: r0 = Instance_VerticalDirection
    //     0x1091440: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1091444: ldr             x0, [x0, #0x660]
    // 0x1091448: StoreField: r1->field_23 = r0
    //     0x1091448: stur            w0, [x1, #0x23]
    // 0x109144c: r0 = Instance_Clip
    //     0x109144c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1091450: ldr             x0, [x0, #0x660]
    // 0x1091454: StoreField: r1->field_2b = r0
    //     0x1091454: stur            w0, [x1, #0x2b]
    // 0x1091458: StoreField: r1->field_2f = rZR
    //     0x1091458: stur            xzr, [x1, #0x2f]
    // 0x109145c: ldur            x0, [fp, #-0x18]
    // 0x1091460: StoreField: r1->field_b = r0
    //     0x1091460: stur            w0, [x1, #0xb]
    // 0x1091464: r0 = SizedBox()
    //     0x1091464: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1091468: ldur            x1, [fp, #-0x28]
    // 0x109146c: StoreField: r0->field_f = r1
    //     0x109146c: stur            w1, [x0, #0xf]
    // 0x1091470: ldur            x1, [fp, #-8]
    // 0x1091474: StoreField: r0->field_b = r1
    //     0x1091474: stur            w1, [x0, #0xb]
    // 0x1091478: LeaveFrame
    //     0x1091478: mov             SP, fp
    //     0x109147c: ldp             fp, lr, [SP], #0x10
    // 0x1091480: ret
    //     0x1091480: ret             
    // 0x1091484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1091484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1091488: b               #0x1090ed4
    // 0x109148c: SaveReg d0
    //     0x109148c: str             q0, [SP, #-0x10]!
    // 0x1091490: r0 = AllocateDouble()
    //     0x1091490: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1091494: RestoreReg d0
    //     0x1091494: ldr             q0, [SP], #0x10
    // 0x1091498: b               #0x1090f84
    // 0x109149c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x109149c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10914a0, size: 0x68
    // 0x10914a0: EnterFrame
    //     0x10914a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10914a4: mov             fp, SP
    // 0x10914a8: AllocStack(0x8)
    //     0x10914a8: sub             SP, SP, #8
    // 0x10914ac: SetupParameters([dynamic _ /* r0 */])
    //     0x10914ac: ldr             x0, [fp, #0x10]
    //     0x10914b0: ldur            w2, [x0, #0x17]
    //     0x10914b4: add             x2, x2, HEAP, lsl #32
    // 0x10914b8: CheckStackOverflow
    //     0x10914b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10914bc: cmp             SP, x16
    //     0x10914c0: b.ls            #0x1091500
    // 0x10914c4: LoadField: r0 = r2->field_b
    //     0x10914c4: ldur            w0, [x2, #0xb]
    // 0x10914c8: DecompressPointer r0
    //     0x10914c8: add             x0, x0, HEAP, lsl #32
    // 0x10914cc: LoadField: r3 = r0->field_f
    //     0x10914cc: ldur            w3, [x0, #0xf]
    // 0x10914d0: DecompressPointer r3
    //     0x10914d0: add             x3, x3, HEAP, lsl #32
    // 0x10914d4: stur            x3, [fp, #-8]
    // 0x10914d8: r1 = Function '<anonymous closure>':.
    //     0x10914d8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82628] AnonymousClosure: (0x1091508), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildSignature (0x1090d68)
    //     0x10914dc: ldr             x1, [x1, #0x628]
    // 0x10914e0: r0 = AllocateClosure()
    //     0x10914e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10914e4: ldur            x1, [fp, #-8]
    // 0x10914e8: mov             x2, x0
    // 0x10914ec: r0 = setState()
    //     0x10914ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10914f0: r0 = Null
    //     0x10914f0: mov             x0, NULL
    // 0x10914f4: LeaveFrame
    //     0x10914f4: mov             SP, fp
    //     0x10914f8: ldp             fp, lr, [SP], #0x10
    // 0x10914fc: ret
    //     0x10914fc: ret             
    // 0x1091500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1091500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1091504: b               #0x10914c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1091508, size: 0x30
    // 0x1091508: ldr             x1, [SP]
    // 0x109150c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x109150c: ldur            w2, [x1, #0x17]
    // 0x1091510: DecompressPointer r2
    //     0x1091510: add             x2, x2, HEAP, lsl #32
    // 0x1091514: LoadField: r1 = r2->field_b
    //     0x1091514: ldur            w1, [x2, #0xb]
    // 0x1091518: DecompressPointer r1
    //     0x1091518: add             x1, x1, HEAP, lsl #32
    // 0x109151c: LoadField: r2 = r1->field_f
    //     0x109151c: ldur            w2, [x1, #0xf]
    // 0x1091520: DecompressPointer r2
    //     0x1091520: add             x2, x2, HEAP, lsl #32
    // 0x1091524: LoadField: r1 = r2->field_23
    //     0x1091524: ldur            w1, [x2, #0x23]
    // 0x1091528: DecompressPointer r1
    //     0x1091528: add             x1, x1, HEAP, lsl #32
    // 0x109152c: eor             x0, x1, #0x10
    // 0x1091530: StoreField: r2->field_23 = r0
    //     0x1091530: stur            w0, [x2, #0x23]
    // 0x1091534: ret
    //     0x1091534: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1091538, size: 0x78
    // 0x1091538: EnterFrame
    //     0x1091538: stp             fp, lr, [SP, #-0x10]!
    //     0x109153c: mov             fp, SP
    // 0x1091540: AllocStack(0x8)
    //     0x1091540: sub             SP, SP, #8
    // 0x1091544: SetupParameters([dynamic _ /* r0 */])
    //     0x1091544: ldr             x0, [fp, #0x18]
    //     0x1091548: ldur            w2, [x0, #0x17]
    //     0x109154c: add             x2, x2, HEAP, lsl #32
    // 0x1091550: CheckStackOverflow
    //     0x1091550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1091554: cmp             SP, x16
    //     0x1091558: b.ls            #0x10915a8
    // 0x109155c: LoadField: r0 = r2->field_b
    //     0x109155c: ldur            w0, [x2, #0xb]
    // 0x1091560: DecompressPointer r0
    //     0x1091560: add             x0, x0, HEAP, lsl #32
    // 0x1091564: LoadField: r3 = r0->field_f
    //     0x1091564: ldur            w3, [x0, #0xf]
    // 0x1091568: DecompressPointer r3
    //     0x1091568: add             x3, x3, HEAP, lsl #32
    // 0x109156c: stur            x3, [fp, #-8]
    // 0x1091570: LoadField: r0 = r3->field_f
    //     0x1091570: ldur            w0, [x3, #0xf]
    // 0x1091574: DecompressPointer r0
    //     0x1091574: add             x0, x0, HEAP, lsl #32
    // 0x1091578: cmp             w0, NULL
    // 0x109157c: b.eq            #0x1091598
    // 0x1091580: r1 = Function '<anonymous closure>':.
    //     0x1091580: add             x1, PP, #0x82, lsl #12  ; [pp+0x82630] AnonymousClosure: (0x10915b0), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildReferenceImageContent (0x1091660)
    //     0x1091584: ldr             x1, [x1, #0x630]
    // 0x1091588: r0 = AllocateClosure()
    //     0x1091588: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109158c: ldur            x1, [fp, #-8]
    // 0x1091590: mov             x2, x0
    // 0x1091594: r0 = setState()
    //     0x1091594: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1091598: r0 = Null
    //     0x1091598: mov             x0, NULL
    // 0x109159c: LeaveFrame
    //     0x109159c: mov             SP, fp
    //     0x10915a0: ldp             fp, lr, [SP], #0x10
    // 0x10915a4: ret
    //     0x10915a4: ret             
    // 0x10915a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10915a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10915ac: b               #0x109155c
  }
  _ _buildActionButtons(/* No info */) {
    // ** addr: 0x10938a0, size: 0x2bc
    // 0x10938a0: EnterFrame
    //     0x10938a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10938a4: mov             fp, SP
    // 0x10938a8: AllocStack(0x28)
    //     0x10938a8: sub             SP, SP, #0x28
    // 0x10938ac: SetupParameters(_ProfileScreenState this /* r1 => r2, fp-0x8 */)
    //     0x10938ac: mov             x2, x1
    //     0x10938b0: stur            x1, [fp, #-8]
    // 0x10938b4: CheckStackOverflow
    //     0x10938b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10938b8: cmp             SP, x16
    //     0x10938bc: b.ls            #0x1093b54
    // 0x10938c0: r1 = 1
    //     0x10938c0: movz            x1, #0x1
    // 0x10938c4: r0 = AllocateContext()
    //     0x10938c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10938c8: mov             x3, x0
    // 0x10938cc: ldur            x0, [fp, #-8]
    // 0x10938d0: stur            x3, [fp, #-0x10]
    // 0x10938d4: StoreField: r3->field_f = r0
    //     0x10938d4: stur            w0, [x3, #0xf]
    // 0x10938d8: mov             x2, x0
    // 0x10938dc: r1 = Function '_navigateToEditProfile@199240450':.
    //     0x10938dc: add             x1, PP, #0x82, lsl #12  ; [pp+0x82638] AnonymousClosure: (0x1095324), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_navigateToEditProfile (0x109535c)
    //     0x10938e0: ldr             x1, [x1, #0x638]
    // 0x10938e4: r0 = AllocateClosure()
    //     0x10938e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10938e8: ldur            x1, [fp, #-8]
    // 0x10938ec: mov             x3, x0
    // 0x10938f0: r2 = "编辑资料"
    //     0x10938f0: add             x2, PP, #0x82, lsl #12  ; [pp+0x82640] "编辑资料"
    //     0x10938f4: ldr             x2, [x2, #0x640]
    // 0x10938f8: r5 = "assets/svg_icons/profile_edit.svg"
    //     0x10938f8: add             x5, PP, #0x82, lsl #12  ; [pp+0x82648] "assets/svg_icons/profile_edit.svg"
    //     0x10938fc: ldr             x5, [x5, #0x648]
    // 0x1093900: r0 = _buildActionIconButton()
    //     0x1093900: bl              #0x1093b5c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildActionIconButton
    // 0x1093904: r1 = <FlexParentData>
    //     0x1093904: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1093908: ldr             x1, [x1, #0xbe0]
    // 0x109390c: stur            x0, [fp, #-0x18]
    // 0x1093910: r0 = Expanded()
    //     0x1093910: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1093914: mov             x3, x0
    // 0x1093918: r0 = 1
    //     0x1093918: movz            x0, #0x1
    // 0x109391c: stur            x3, [fp, #-0x20]
    // 0x1093920: StoreField: r3->field_13 = r0
    //     0x1093920: stur            x0, [x3, #0x13]
    // 0x1093924: r4 = Instance_FlexFit
    //     0x1093924: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1093928: ldr             x4, [x4, #0x2b0]
    // 0x109392c: StoreField: r3->field_1b = r4
    //     0x109392c: stur            w4, [x3, #0x1b]
    // 0x1093930: ldur            x1, [fp, #-0x18]
    // 0x1093934: StoreField: r3->field_b = r1
    //     0x1093934: stur            w1, [x3, #0xb]
    // 0x1093938: ldur            x2, [fp, #-0x10]
    // 0x109393c: r1 = Function '<anonymous closure>':.
    //     0x109393c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82650] AnonymousClosure: (0x1093fec), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildActionButtons (0x10938a0)
    //     0x1093940: ldr             x1, [x1, #0x650]
    // 0x1093944: r0 = AllocateClosure()
    //     0x1093944: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1093948: ldur            x1, [fp, #-8]
    // 0x109394c: mov             x3, x0
    // 0x1093950: r2 = "主题装扮"
    //     0x1093950: add             x2, PP, #0x82, lsl #12  ; [pp+0x82658] "主题装扮"
    //     0x1093954: ldr             x2, [x2, #0x658]
    // 0x1093958: r5 = "assets/svg_icons/profile_theme_dress.svg"
    //     0x1093958: add             x5, PP, #0x82, lsl #12  ; [pp+0x82660] "assets/svg_icons/profile_theme_dress.svg"
    //     0x109395c: ldr             x5, [x5, #0x660]
    // 0x1093960: r0 = _buildActionIconButton()
    //     0x1093960: bl              #0x1093b5c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildActionIconButton
    // 0x1093964: r1 = <FlexParentData>
    //     0x1093964: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1093968: ldr             x1, [x1, #0xbe0]
    // 0x109396c: stur            x0, [fp, #-0x18]
    // 0x1093970: r0 = Expanded()
    //     0x1093970: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1093974: mov             x3, x0
    // 0x1093978: r0 = 1
    //     0x1093978: movz            x0, #0x1
    // 0x109397c: stur            x3, [fp, #-0x28]
    // 0x1093980: StoreField: r3->field_13 = r0
    //     0x1093980: stur            x0, [x3, #0x13]
    // 0x1093984: r4 = Instance_FlexFit
    //     0x1093984: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1093988: ldr             x4, [x4, #0x2b0]
    // 0x109398c: StoreField: r3->field_1b = r4
    //     0x109398c: stur            w4, [x3, #0x1b]
    // 0x1093990: ldur            x1, [fp, #-0x18]
    // 0x1093994: StoreField: r3->field_b = r1
    //     0x1093994: stur            w1, [x3, #0xb]
    // 0x1093998: ldur            x2, [fp, #-0x10]
    // 0x109399c: r1 = Function '<anonymous closure>':.
    //     0x109399c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82668] AnonymousClosure: (0x1093f60), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildActionButtons (0x10938a0)
    //     0x10939a0: ldr             x1, [x1, #0x668]
    // 0x10939a4: r0 = AllocateClosure()
    //     0x10939a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10939a8: ldur            x1, [fp, #-8]
    // 0x10939ac: mov             x3, x0
    // 0x10939b0: r2 = "创建角色"
    //     0x10939b0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f398] "创建角色"
    //     0x10939b4: ldr             x2, [x2, #0x398]
    // 0x10939b8: r5 = "assets/svg_icons/profile_create_character.svg"
    //     0x10939b8: add             x5, PP, #0x82, lsl #12  ; [pp+0x82670] "assets/svg_icons/profile_create_character.svg"
    //     0x10939bc: ldr             x5, [x5, #0x670]
    // 0x10939c0: r0 = _buildActionIconButton()
    //     0x10939c0: bl              #0x1093b5c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildActionIconButton
    // 0x10939c4: r1 = <FlexParentData>
    //     0x10939c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10939c8: ldr             x1, [x1, #0xbe0]
    // 0x10939cc: stur            x0, [fp, #-0x10]
    // 0x10939d0: r0 = Expanded()
    //     0x10939d0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10939d4: mov             x3, x0
    // 0x10939d8: r0 = 1
    //     0x10939d8: movz            x0, #0x1
    // 0x10939dc: stur            x3, [fp, #-0x18]
    // 0x10939e0: StoreField: r3->field_13 = r0
    //     0x10939e0: stur            x0, [x3, #0x13]
    // 0x10939e4: r4 = Instance_FlexFit
    //     0x10939e4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10939e8: ldr             x4, [x4, #0x2b0]
    // 0x10939ec: StoreField: r3->field_1b = r4
    //     0x10939ec: stur            w4, [x3, #0x1b]
    // 0x10939f0: ldur            x1, [fp, #-0x10]
    // 0x10939f4: StoreField: r3->field_b = r1
    //     0x10939f4: stur            w1, [x3, #0xb]
    // 0x10939f8: ldur            x2, [fp, #-8]
    // 0x10939fc: r1 = Function '_openDesktopWidgets@199240450':.
    //     0x10939fc: add             x1, PP, #0x82, lsl #12  ; [pp+0x82678] AnonymousClosure: (0x1093e7c), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_openDesktopWidgets (0x1093eb4)
    //     0x1093a00: ldr             x1, [x1, #0x678]
    // 0x1093a04: r0 = AllocateClosure()
    //     0x1093a04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1093a08: ldur            x1, [fp, #-8]
    // 0x1093a0c: mov             x3, x0
    // 0x1093a10: r2 = "桌面组件"
    //     0x1093a10: add             x2, PP, #0x82, lsl #12  ; [pp+0x82680] "桌面组件"
    //     0x1093a14: ldr             x2, [x2, #0x680]
    // 0x1093a18: r5 = "assets/svg_icons/profile_widget.svg"
    //     0x1093a18: add             x5, PP, #0x82, lsl #12  ; [pp+0x82688] "assets/svg_icons/profile_widget.svg"
    //     0x1093a1c: ldr             x5, [x5, #0x688]
    // 0x1093a20: r0 = _buildActionIconButton()
    //     0x1093a20: bl              #0x1093b5c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildActionIconButton
    // 0x1093a24: r1 = <FlexParentData>
    //     0x1093a24: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1093a28: ldr             x1, [x1, #0xbe0]
    // 0x1093a2c: stur            x0, [fp, #-8]
    // 0x1093a30: r0 = Expanded()
    //     0x1093a30: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1093a34: mov             x3, x0
    // 0x1093a38: r0 = 1
    //     0x1093a38: movz            x0, #0x1
    // 0x1093a3c: stur            x3, [fp, #-0x10]
    // 0x1093a40: StoreField: r3->field_13 = r0
    //     0x1093a40: stur            x0, [x3, #0x13]
    // 0x1093a44: r0 = Instance_FlexFit
    //     0x1093a44: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1093a48: ldr             x0, [x0, #0x2b0]
    // 0x1093a4c: StoreField: r3->field_1b = r0
    //     0x1093a4c: stur            w0, [x3, #0x1b]
    // 0x1093a50: ldur            x0, [fp, #-8]
    // 0x1093a54: StoreField: r3->field_b = r0
    //     0x1093a54: stur            w0, [x3, #0xb]
    // 0x1093a58: r1 = Null
    //     0x1093a58: mov             x1, NULL
    // 0x1093a5c: r2 = 14
    //     0x1093a5c: movz            x2, #0xe
    // 0x1093a60: r0 = AllocateArray()
    //     0x1093a60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1093a64: mov             x2, x0
    // 0x1093a68: ldur            x0, [fp, #-0x20]
    // 0x1093a6c: stur            x2, [fp, #-8]
    // 0x1093a70: StoreField: r2->field_f = r0
    //     0x1093a70: stur            w0, [x2, #0xf]
    // 0x1093a74: r16 = Instance_SizedBox
    //     0x1093a74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1093a78: ldr             x16, [x16, #0x210]
    // 0x1093a7c: StoreField: r2->field_13 = r16
    //     0x1093a7c: stur            w16, [x2, #0x13]
    // 0x1093a80: ldur            x0, [fp, #-0x28]
    // 0x1093a84: ArrayStore: r2[0] = r0  ; List_4
    //     0x1093a84: stur            w0, [x2, #0x17]
    // 0x1093a88: r16 = Instance_SizedBox
    //     0x1093a88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1093a8c: ldr             x16, [x16, #0x210]
    // 0x1093a90: StoreField: r2->field_1b = r16
    //     0x1093a90: stur            w16, [x2, #0x1b]
    // 0x1093a94: ldur            x0, [fp, #-0x18]
    // 0x1093a98: StoreField: r2->field_1f = r0
    //     0x1093a98: stur            w0, [x2, #0x1f]
    // 0x1093a9c: r16 = Instance_SizedBox
    //     0x1093a9c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1093aa0: ldr             x16, [x16, #0x210]
    // 0x1093aa4: StoreField: r2->field_23 = r16
    //     0x1093aa4: stur            w16, [x2, #0x23]
    // 0x1093aa8: ldur            x0, [fp, #-0x10]
    // 0x1093aac: StoreField: r2->field_27 = r0
    //     0x1093aac: stur            w0, [x2, #0x27]
    // 0x1093ab0: r1 = <Widget>
    //     0x1093ab0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1093ab4: ldr             x1, [x1, #0x640]
    // 0x1093ab8: r0 = AllocateGrowableArray()
    //     0x1093ab8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1093abc: mov             x1, x0
    // 0x1093ac0: ldur            x0, [fp, #-8]
    // 0x1093ac4: stur            x1, [fp, #-0x10]
    // 0x1093ac8: StoreField: r1->field_f = r0
    //     0x1093ac8: stur            w0, [x1, #0xf]
    // 0x1093acc: r0 = 14
    //     0x1093acc: movz            x0, #0xe
    // 0x1093ad0: StoreField: r1->field_b = r0
    //     0x1093ad0: stur            w0, [x1, #0xb]
    // 0x1093ad4: r0 = Row()
    //     0x1093ad4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1093ad8: mov             x1, x0
    // 0x1093adc: r0 = Instance_Axis
    //     0x1093adc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1093ae0: stur            x1, [fp, #-8]
    // 0x1093ae4: StoreField: r1->field_f = r0
    //     0x1093ae4: stur            w0, [x1, #0xf]
    // 0x1093ae8: r0 = Instance_MainAxisAlignment
    //     0x1093ae8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1093aec: ldr             x0, [x0, #0x648]
    // 0x1093af0: StoreField: r1->field_13 = r0
    //     0x1093af0: stur            w0, [x1, #0x13]
    // 0x1093af4: r0 = Instance_MainAxisSize
    //     0x1093af4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1093af8: ldr             x0, [x0, #0x298]
    // 0x1093afc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1093afc: stur            w0, [x1, #0x17]
    // 0x1093b00: r0 = Instance_CrossAxisAlignment
    //     0x1093b00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1093b04: ldr             x0, [x0, #0x980]
    // 0x1093b08: StoreField: r1->field_1b = r0
    //     0x1093b08: stur            w0, [x1, #0x1b]
    // 0x1093b0c: r0 = Instance_VerticalDirection
    //     0x1093b0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1093b10: ldr             x0, [x0, #0x660]
    // 0x1093b14: StoreField: r1->field_23 = r0
    //     0x1093b14: stur            w0, [x1, #0x23]
    // 0x1093b18: r0 = Instance_Clip
    //     0x1093b18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1093b1c: ldr             x0, [x0, #0x660]
    // 0x1093b20: StoreField: r1->field_2b = r0
    //     0x1093b20: stur            w0, [x1, #0x2b]
    // 0x1093b24: StoreField: r1->field_2f = rZR
    //     0x1093b24: stur            xzr, [x1, #0x2f]
    // 0x1093b28: ldur            x0, [fp, #-0x10]
    // 0x1093b2c: StoreField: r1->field_b = r0
    //     0x1093b2c: stur            w0, [x1, #0xb]
    // 0x1093b30: r0 = Padding()
    //     0x1093b30: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1093b34: r1 = Instance_EdgeInsets
    //     0x1093b34: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f20] Obj!EdgeInsets@152b251
    //     0x1093b38: ldr             x1, [x1, #0xf20]
    // 0x1093b3c: StoreField: r0->field_f = r1
    //     0x1093b3c: stur            w1, [x0, #0xf]
    // 0x1093b40: ldur            x1, [fp, #-8]
    // 0x1093b44: StoreField: r0->field_b = r1
    //     0x1093b44: stur            w1, [x0, #0xb]
    // 0x1093b48: LeaveFrame
    //     0x1093b48: mov             SP, fp
    //     0x1093b4c: ldp             fp, lr, [SP], #0x10
    // 0x1093b50: ret
    //     0x1093b50: ret             
    // 0x1093b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1093b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1093b58: b               #0x10938c0
  }
  _ _buildActionIconButton(/* No info */) {
    // ** addr: 0x1093b5c, size: 0x320
    // 0x1093b5c: EnterFrame
    //     0x1093b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1093b60: mov             fp, SP
    // 0x1093b64: AllocStack(0x48)
    //     0x1093b64: sub             SP, SP, #0x48
    // 0x1093b68: SetupParameters(_ProfileScreenState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x1093b68: mov             x4, x1
    //     0x1093b6c: mov             x0, x2
    //     0x1093b70: stur            x2, [fp, #-0x10]
    //     0x1093b74: mov             x2, x5
    //     0x1093b78: stur            x1, [fp, #-8]
    //     0x1093b7c: stur            x3, [fp, #-0x18]
    //     0x1093b80: stur            x5, [fp, #-0x20]
    // 0x1093b84: CheckStackOverflow
    //     0x1093b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1093b88: cmp             SP, x16
    //     0x1093b8c: b.ls            #0x1093e6c
    // 0x1093b90: LoadField: r1 = r4->field_f
    //     0x1093b90: ldur            w1, [x4, #0xf]
    // 0x1093b94: DecompressPointer r1
    //     0x1093b94: add             x1, x1, HEAP, lsl #32
    // 0x1093b98: cmp             w1, NULL
    // 0x1093b9c: b.eq            #0x1093e74
    // 0x1093ba0: r0 = ShellColorsX.shellColors()
    //     0x1093ba0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1093ba4: LoadField: r1 = r0->field_1f
    //     0x1093ba4: ldur            w1, [x0, #0x1f]
    // 0x1093ba8: DecompressPointer r1
    //     0x1093ba8: add             x1, x1, HEAP, lsl #32
    // 0x1093bac: stur            x1, [fp, #-0x28]
    // 0x1093bb0: r0 = ColorFilter()
    //     0x1093bb0: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x1093bb4: mov             x1, x0
    // 0x1093bb8: ldur            x0, [fp, #-0x28]
    // 0x1093bbc: stur            x1, [fp, #-0x30]
    // 0x1093bc0: StoreField: r1->field_7 = r0
    //     0x1093bc0: stur            w0, [x1, #7]
    // 0x1093bc4: r0 = Instance_BlendMode
    //     0x1093bc4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x1093bc8: ldr             x0, [x0, #0x5d8]
    // 0x1093bcc: StoreField: r1->field_b = r0
    //     0x1093bcc: stur            w0, [x1, #0xb]
    // 0x1093bd0: r0 = 1
    //     0x1093bd0: movz            x0, #0x1
    // 0x1093bd4: StoreField: r1->field_13 = r0
    //     0x1093bd4: stur            x0, [x1, #0x13]
    // 0x1093bd8: r0 = SvgPicture()
    //     0x1093bd8: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x1093bdc: stur            x0, [fp, #-0x28]
    // 0x1093be0: r16 = 20.000000
    //     0x1093be0: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1093be4: r30 = 20.000000
    //     0x1093be4: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1093be8: stp             lr, x16, [SP, #8]
    // 0x1093bec: ldur            x16, [fp, #-0x30]
    // 0x1093bf0: str             x16, [SP]
    // 0x1093bf4: mov             x1, x0
    // 0x1093bf8: ldur            x2, [fp, #-0x20]
    // 0x1093bfc: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x1093bfc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1093c00: ldr             x4, [x4, #0x5e8]
    // 0x1093c04: r0 = SvgPicture.asset()
    //     0x1093c04: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x1093c08: ldur            x0, [fp, #-8]
    // 0x1093c0c: LoadField: r1 = r0->field_f
    //     0x1093c0c: ldur            w1, [x0, #0xf]
    // 0x1093c10: DecompressPointer r1
    //     0x1093c10: add             x1, x1, HEAP, lsl #32
    // 0x1093c14: cmp             w1, NULL
    // 0x1093c18: b.eq            #0x1093e78
    // 0x1093c1c: r0 = ShellColorsX.shellColors()
    //     0x1093c1c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1093c20: LoadField: r1 = r0->field_13
    //     0x1093c20: ldur            w1, [x0, #0x13]
    // 0x1093c24: DecompressPointer r1
    //     0x1093c24: add             x1, x1, HEAP, lsl #32
    // 0x1093c28: stur            x1, [fp, #-8]
    // 0x1093c2c: r0 = Radius()
    //     0x1093c2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1093c30: d0 = 12.000000
    //     0x1093c30: fmov            d0, #12.00000000
    // 0x1093c34: stur            x0, [fp, #-0x20]
    // 0x1093c38: StoreField: r0->field_7 = d0
    //     0x1093c38: stur            d0, [x0, #7]
    // 0x1093c3c: StoreField: r0->field_f = d0
    //     0x1093c3c: stur            d0, [x0, #0xf]
    // 0x1093c40: r0 = BorderRadius()
    //     0x1093c40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1093c44: mov             x1, x0
    // 0x1093c48: ldur            x0, [fp, #-0x20]
    // 0x1093c4c: stur            x1, [fp, #-0x30]
    // 0x1093c50: StoreField: r1->field_7 = r0
    //     0x1093c50: stur            w0, [x1, #7]
    // 0x1093c54: StoreField: r1->field_b = r0
    //     0x1093c54: stur            w0, [x1, #0xb]
    // 0x1093c58: StoreField: r1->field_f = r0
    //     0x1093c58: stur            w0, [x1, #0xf]
    // 0x1093c5c: StoreField: r1->field_13 = r0
    //     0x1093c5c: stur            w0, [x1, #0x13]
    // 0x1093c60: r0 = BoxDecoration()
    //     0x1093c60: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1093c64: mov             x3, x0
    // 0x1093c68: ldur            x0, [fp, #-8]
    // 0x1093c6c: stur            x3, [fp, #-0x20]
    // 0x1093c70: StoreField: r3->field_7 = r0
    //     0x1093c70: stur            w0, [x3, #7]
    // 0x1093c74: ldur            x0, [fp, #-0x30]
    // 0x1093c78: StoreField: r3->field_13 = r0
    //     0x1093c78: stur            w0, [x3, #0x13]
    // 0x1093c7c: r0 = Instance_BoxShape
    //     0x1093c7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1093c80: ldr             x0, [x0, #0x6a0]
    // 0x1093c84: StoreField: r3->field_23 = r0
    //     0x1093c84: stur            w0, [x3, #0x23]
    // 0x1093c88: r1 = Null
    //     0x1093c88: mov             x1, NULL
    // 0x1093c8c: r2 = 2
    //     0x1093c8c: movz            x2, #0x2
    // 0x1093c90: r0 = AllocateArray()
    //     0x1093c90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1093c94: mov             x2, x0
    // 0x1093c98: ldur            x0, [fp, #-0x28]
    // 0x1093c9c: stur            x2, [fp, #-8]
    // 0x1093ca0: StoreField: r2->field_f = r0
    //     0x1093ca0: stur            w0, [x2, #0xf]
    // 0x1093ca4: r1 = <Widget>
    //     0x1093ca4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1093ca8: ldr             x1, [x1, #0x640]
    // 0x1093cac: r0 = AllocateGrowableArray()
    //     0x1093cac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1093cb0: mov             x1, x0
    // 0x1093cb4: ldur            x0, [fp, #-8]
    // 0x1093cb8: stur            x1, [fp, #-0x28]
    // 0x1093cbc: StoreField: r1->field_f = r0
    //     0x1093cbc: stur            w0, [x1, #0xf]
    // 0x1093cc0: r0 = 2
    //     0x1093cc0: movz            x0, #0x2
    // 0x1093cc4: StoreField: r1->field_b = r0
    //     0x1093cc4: stur            w0, [x1, #0xb]
    // 0x1093cc8: r0 = Stack()
    //     0x1093cc8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1093ccc: mov             x1, x0
    // 0x1093cd0: r0 = Instance_Alignment
    //     0x1093cd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1093cd4: ldr             x0, [x0, #0x6c0]
    // 0x1093cd8: stur            x1, [fp, #-8]
    // 0x1093cdc: StoreField: r1->field_f = r0
    //     0x1093cdc: stur            w0, [x1, #0xf]
    // 0x1093ce0: r0 = Instance_StackFit
    //     0x1093ce0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1093ce4: ldr             x0, [x0, #0x658]
    // 0x1093ce8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1093ce8: stur            w0, [x1, #0x17]
    // 0x1093cec: r0 = Instance_Clip
    //     0x1093cec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1093cf0: ldr             x0, [x0, #0x660]
    // 0x1093cf4: StoreField: r1->field_1b = r0
    //     0x1093cf4: stur            w0, [x1, #0x1b]
    // 0x1093cf8: ldur            x2, [fp, #-0x28]
    // 0x1093cfc: StoreField: r1->field_b = r2
    //     0x1093cfc: stur            w2, [x1, #0xb]
    // 0x1093d00: r0 = SizedBox()
    //     0x1093d00: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1093d04: mov             x1, x0
    // 0x1093d08: r0 = 36.000000
    //     0x1093d08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1093d0c: ldr             x0, [x0, #0x598]
    // 0x1093d10: stur            x1, [fp, #-0x28]
    // 0x1093d14: StoreField: r1->field_f = r0
    //     0x1093d14: stur            w0, [x1, #0xf]
    // 0x1093d18: r0 = 26.000000
    //     0x1093d18: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x1093d1c: ldr             x0, [x0, #0xc28]
    // 0x1093d20: StoreField: r1->field_13 = r0
    //     0x1093d20: stur            w0, [x1, #0x13]
    // 0x1093d24: ldur            x0, [fp, #-8]
    // 0x1093d28: StoreField: r1->field_b = r0
    //     0x1093d28: stur            w0, [x1, #0xb]
    // 0x1093d2c: r0 = Text()
    //     0x1093d2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1093d30: mov             x3, x0
    // 0x1093d34: ldur            x0, [fp, #-0x10]
    // 0x1093d38: stur            x3, [fp, #-8]
    // 0x1093d3c: StoreField: r3->field_b = r0
    //     0x1093d3c: stur            w0, [x3, #0xb]
    // 0x1093d40: r0 = Instance_TextStyle
    //     0x1093d40: add             x0, PP, #0x82, lsl #12  ; [pp+0x826b8] Obj!TextStyle@1555051
    //     0x1093d44: ldr             x0, [x0, #0x6b8]
    // 0x1093d48: StoreField: r3->field_13 = r0
    //     0x1093d48: stur            w0, [x3, #0x13]
    // 0x1093d4c: r1 = Null
    //     0x1093d4c: mov             x1, NULL
    // 0x1093d50: r2 = 6
    //     0x1093d50: movz            x2, #0x6
    // 0x1093d54: r0 = AllocateArray()
    //     0x1093d54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1093d58: mov             x2, x0
    // 0x1093d5c: ldur            x0, [fp, #-0x28]
    // 0x1093d60: stur            x2, [fp, #-0x10]
    // 0x1093d64: StoreField: r2->field_f = r0
    //     0x1093d64: stur            w0, [x2, #0xf]
    // 0x1093d68: r16 = Instance_SizedBox
    //     0x1093d68: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1093d6c: ldr             x16, [x16, #0x270]
    // 0x1093d70: StoreField: r2->field_13 = r16
    //     0x1093d70: stur            w16, [x2, #0x13]
    // 0x1093d74: ldur            x0, [fp, #-8]
    // 0x1093d78: ArrayStore: r2[0] = r0  ; List_4
    //     0x1093d78: stur            w0, [x2, #0x17]
    // 0x1093d7c: r1 = <Widget>
    //     0x1093d7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1093d80: ldr             x1, [x1, #0x640]
    // 0x1093d84: r0 = AllocateGrowableArray()
    //     0x1093d84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1093d88: mov             x1, x0
    // 0x1093d8c: ldur            x0, [fp, #-0x10]
    // 0x1093d90: stur            x1, [fp, #-8]
    // 0x1093d94: StoreField: r1->field_f = r0
    //     0x1093d94: stur            w0, [x1, #0xf]
    // 0x1093d98: r0 = 6
    //     0x1093d98: movz            x0, #0x6
    // 0x1093d9c: StoreField: r1->field_b = r0
    //     0x1093d9c: stur            w0, [x1, #0xb]
    // 0x1093da0: r0 = Column()
    //     0x1093da0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1093da4: mov             x1, x0
    // 0x1093da8: r0 = Instance_Axis
    //     0x1093da8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1093dac: stur            x1, [fp, #-0x10]
    // 0x1093db0: StoreField: r1->field_f = r0
    //     0x1093db0: stur            w0, [x1, #0xf]
    // 0x1093db4: r0 = Instance_MainAxisAlignment
    //     0x1093db4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1093db8: ldr             x0, [x0, #0x648]
    // 0x1093dbc: StoreField: r1->field_13 = r0
    //     0x1093dbc: stur            w0, [x1, #0x13]
    // 0x1093dc0: r0 = Instance_MainAxisSize
    //     0x1093dc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1093dc4: ldr             x0, [x0, #0x650]
    // 0x1093dc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1093dc8: stur            w0, [x1, #0x17]
    // 0x1093dcc: r0 = Instance_CrossAxisAlignment
    //     0x1093dcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1093dd0: ldr             x0, [x0, #0x980]
    // 0x1093dd4: StoreField: r1->field_1b = r0
    //     0x1093dd4: stur            w0, [x1, #0x1b]
    // 0x1093dd8: r0 = Instance_VerticalDirection
    //     0x1093dd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1093ddc: ldr             x0, [x0, #0x660]
    // 0x1093de0: StoreField: r1->field_23 = r0
    //     0x1093de0: stur            w0, [x1, #0x23]
    // 0x1093de4: r0 = Instance_Clip
    //     0x1093de4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1093de8: ldr             x0, [x0, #0x660]
    // 0x1093dec: StoreField: r1->field_2b = r0
    //     0x1093dec: stur            w0, [x1, #0x2b]
    // 0x1093df0: StoreField: r1->field_2f = rZR
    //     0x1093df0: stur            xzr, [x1, #0x2f]
    // 0x1093df4: ldur            x0, [fp, #-8]
    // 0x1093df8: StoreField: r1->field_b = r0
    //     0x1093df8: stur            w0, [x1, #0xb]
    // 0x1093dfc: r0 = Container()
    //     0x1093dfc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1093e00: stur            x0, [fp, #-8]
    // 0x1093e04: r16 = Instance_EdgeInsets
    //     0x1093e04: add             x16, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x1093e08: ldr             x16, [x16, #0x550]
    // 0x1093e0c: ldur            lr, [fp, #-0x20]
    // 0x1093e10: stp             lr, x16, [SP, #8]
    // 0x1093e14: ldur            x16, [fp, #-0x10]
    // 0x1093e18: str             x16, [SP]
    // 0x1093e1c: mov             x1, x0
    // 0x1093e20: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1093e20: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1093e24: ldr             x4, [x4, #0xe28]
    // 0x1093e28: r0 = Container()
    //     0x1093e28: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1093e2c: r0 = GestureDetector()
    //     0x1093e2c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1093e30: stur            x0, [fp, #-0x10]
    // 0x1093e34: ldur            x16, [fp, #-0x18]
    // 0x1093e38: r30 = Instance_HitTestBehavior
    //     0x1093e38: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1093e3c: ldr             lr, [lr, #0x5e0]
    // 0x1093e40: stp             lr, x16, [SP, #8]
    // 0x1093e44: ldur            x16, [fp, #-8]
    // 0x1093e48: str             x16, [SP]
    // 0x1093e4c: mov             x1, x0
    // 0x1093e50: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1093e50: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1093e54: ldr             x4, [x4, #0x468]
    // 0x1093e58: r0 = GestureDetector()
    //     0x1093e58: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1093e5c: ldur            x0, [fp, #-0x10]
    // 0x1093e60: LeaveFrame
    //     0x1093e60: mov             SP, fp
    //     0x1093e64: ldp             fp, lr, [SP], #0x10
    // 0x1093e68: ret
    //     0x1093e68: ret             
    // 0x1093e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1093e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1093e70: b               #0x1093b90
    // 0x1093e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1093e74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1093e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1093e78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openDesktopWidgets(dynamic) {
    // ** addr: 0x1093e7c, size: 0x38
    // 0x1093e7c: EnterFrame
    //     0x1093e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1093e80: mov             fp, SP
    // 0x1093e84: ldr             x0, [fp, #0x10]
    // 0x1093e88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1093e88: ldur            w1, [x0, #0x17]
    // 0x1093e8c: DecompressPointer r1
    //     0x1093e8c: add             x1, x1, HEAP, lsl #32
    // 0x1093e90: CheckStackOverflow
    //     0x1093e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1093e94: cmp             SP, x16
    //     0x1093e98: b.ls            #0x1093eac
    // 0x1093e9c: r0 = _openDesktopWidgets()
    //     0x1093e9c: bl              #0x1093eb4  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_openDesktopWidgets
    // 0x1093ea0: LeaveFrame
    //     0x1093ea0: mov             SP, fp
    //     0x1093ea4: ldp             fp, lr, [SP], #0x10
    // 0x1093ea8: ret
    //     0x1093ea8: ret             
    // 0x1093eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1093eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1093eb0: b               #0x1093e9c
  }
  _ _openDesktopWidgets(/* No info */) {
    // ** addr: 0x1093eb4, size: 0xa0
    // 0x1093eb4: EnterFrame
    //     0x1093eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1093eb8: mov             fp, SP
    // 0x1093ebc: AllocStack(0x28)
    //     0x1093ebc: sub             SP, SP, #0x28
    // 0x1093ec0: CheckStackOverflow
    //     0x1093ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1093ec4: cmp             SP, x16
    //     0x1093ec8: b.ls            #0x1093f48
    // 0x1093ecc: LoadField: r0 = r1->field_f
    //     0x1093ecc: ldur            w0, [x1, #0xf]
    // 0x1093ed0: DecompressPointer r0
    //     0x1093ed0: add             x0, x0, HEAP, lsl #32
    // 0x1093ed4: cmp             w0, NULL
    // 0x1093ed8: b.eq            #0x1093f50
    // 0x1093edc: mov             x1, x0
    // 0x1093ee0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1093ee0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1093ee4: r0 = of()
    //     0x1093ee4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1093ee8: r1 = Function '<anonymous closure>':.
    //     0x1093ee8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82690] AnonymousClosure: (0x1093f54), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_openDesktopWidgets (0x1093eb4)
    //     0x1093eec: ldr             x1, [x1, #0x690]
    // 0x1093ef0: r2 = Null
    //     0x1093ef0: mov             x2, NULL
    // 0x1093ef4: stur            x0, [fp, #-8]
    // 0x1093ef8: r0 = AllocateClosure()
    //     0x1093ef8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1093efc: r1 = <void?>
    //     0x1093efc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1093f00: stur            x0, [fp, #-0x10]
    // 0x1093f04: r0 = MaterialPageRoute()
    //     0x1093f04: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1093f08: mov             x1, x0
    // 0x1093f0c: ldur            x2, [fp, #-0x10]
    // 0x1093f10: stur            x0, [fp, #-0x10]
    // 0x1093f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1093f14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1093f18: r0 = MaterialPageRoute()
    //     0x1093f18: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1093f1c: r16 = <void?>
    //     0x1093f1c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1093f20: ldur            lr, [fp, #-8]
    // 0x1093f24: stp             lr, x16, [SP, #8]
    // 0x1093f28: ldur            x16, [fp, #-0x10]
    // 0x1093f2c: str             x16, [SP]
    // 0x1093f30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1093f30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1093f34: r0 = push()
    //     0x1093f34: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1093f38: r0 = Null
    //     0x1093f38: mov             x0, NULL
    // 0x1093f3c: LeaveFrame
    //     0x1093f3c: mov             SP, fp
    //     0x1093f40: ldp             fp, lr, [SP], #0x10
    // 0x1093f44: ret
    //     0x1093f44: ret             
    // 0x1093f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1093f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1093f4c: b               #0x1093ecc
    // 0x1093f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1093f50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DreamRoleWidgetPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1093f54, size: 0xc
    // 0x1093f54: r0 = Instance_DreamRoleWidgetPage
    //     0x1093f54: add             x0, PP, #0x82, lsl #12  ; [pp+0x82698] Obj!DreamRoleWidgetPage@1585a11
    //     0x1093f58: ldr             x0, [x0, #0x698]
    // 0x1093f5c: ret
    //     0x1093f5c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1093f60, size: 0x8c
    // 0x1093f60: EnterFrame
    //     0x1093f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1093f64: mov             fp, SP
    // 0x1093f68: AllocStack(0x8)
    //     0x1093f68: sub             SP, SP, #8
    // 0x1093f6c: SetupParameters([dynamic _ /* r0 */])
    //     0x1093f6c: ldr             x0, [fp, #0x10]
    //     0x1093f70: ldur            w1, [x0, #0x17]
    //     0x1093f74: add             x1, x1, HEAP, lsl #32
    // 0x1093f78: CheckStackOverflow
    //     0x1093f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1093f7c: cmp             SP, x16
    //     0x1093f80: b.ls            #0x1093fe0
    // 0x1093f84: LoadField: r0 = r1->field_f
    //     0x1093f84: ldur            w0, [x1, #0xf]
    // 0x1093f88: DecompressPointer r0
    //     0x1093f88: add             x0, x0, HEAP, lsl #32
    // 0x1093f8c: LoadField: r2 = r0->field_f
    //     0x1093f8c: ldur            w2, [x0, #0xf]
    // 0x1093f90: DecompressPointer r2
    //     0x1093f90: add             x2, x2, HEAP, lsl #32
    // 0x1093f94: stur            x2, [fp, #-8]
    // 0x1093f98: cmp             w2, NULL
    // 0x1093f9c: b.eq            #0x1093fe8
    // 0x1093fa0: mov             x1, x0
    // 0x1093fa4: LoadField: r0 = r1->field_13
    //     0x1093fa4: ldur            w0, [x1, #0x13]
    // 0x1093fa8: DecompressPointer r0
    //     0x1093fa8: add             x0, x0, HEAP, lsl #32
    // 0x1093fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1093fb0: cmp             w0, w16
    // 0x1093fb4: b.ne            #0x1093fc4
    // 0x1093fb8: r2 = ref
    //     0x1093fb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1093fbc: ldr             x2, [x2, #0x768]
    // 0x1093fc0: r0 = InitLateFinalInstanceField()
    //     0x1093fc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1093fc4: ldur            x1, [fp, #-8]
    // 0x1093fc8: mov             x2, x0
    // 0x1093fcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1093fcc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1093fd0: r0 = showCreateCharacterEntrySheet()
    //     0x1093fd0: bl              #0xdfd6f0  ; [package:yi_shan/features/create/presentation/widgets/create_character_entry_sheet.dart] ::showCreateCharacterEntrySheet
    // 0x1093fd4: LeaveFrame
    //     0x1093fd4: mov             SP, fp
    //     0x1093fd8: ldp             fp, lr, [SP], #0x10
    // 0x1093fdc: ret
    //     0x1093fdc: ret             
    // 0x1093fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1093fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1093fe4: b               #0x1093f84
    // 0x1093fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1093fe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1093fec, size: 0xb0
    // 0x1093fec: EnterFrame
    //     0x1093fec: stp             fp, lr, [SP, #-0x10]!
    //     0x1093ff0: mov             fp, SP
    // 0x1093ff4: AllocStack(0x28)
    //     0x1093ff4: sub             SP, SP, #0x28
    // 0x1093ff8: SetupParameters([dynamic _ /* r0 */])
    //     0x1093ff8: ldr             x0, [fp, #0x10]
    //     0x1093ffc: ldur            w1, [x0, #0x17]
    //     0x1094000: add             x1, x1, HEAP, lsl #32
    // 0x1094004: CheckStackOverflow
    //     0x1094004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1094008: cmp             SP, x16
    //     0x109400c: b.ls            #0x1094090
    // 0x1094010: LoadField: r0 = r1->field_f
    //     0x1094010: ldur            w0, [x1, #0xf]
    // 0x1094014: DecompressPointer r0
    //     0x1094014: add             x0, x0, HEAP, lsl #32
    // 0x1094018: LoadField: r1 = r0->field_f
    //     0x1094018: ldur            w1, [x0, #0xf]
    // 0x109401c: DecompressPointer r1
    //     0x109401c: add             x1, x1, HEAP, lsl #32
    // 0x1094020: cmp             w1, NULL
    // 0x1094024: b.eq            #0x1094098
    // 0x1094028: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1094028: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x109402c: r0 = of()
    //     0x109402c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1094030: r1 = Function '<anonymous closure>':.
    //     0x1094030: add             x1, PP, #0x82, lsl #12  ; [pp+0x826a0] AnonymousClosure: (0x109409c), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildAppearanceSection (0x1094158)
    //     0x1094034: ldr             x1, [x1, #0x6a0]
    // 0x1094038: r2 = Null
    //     0x1094038: mov             x2, NULL
    // 0x109403c: stur            x0, [fp, #-8]
    // 0x1094040: r0 = AllocateClosure()
    //     0x1094040: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1094044: r1 = <void?>
    //     0x1094044: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1094048: stur            x0, [fp, #-0x10]
    // 0x109404c: r0 = MaterialPageRoute()
    //     0x109404c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1094050: mov             x1, x0
    // 0x1094054: ldur            x2, [fp, #-0x10]
    // 0x1094058: stur            x0, [fp, #-0x10]
    // 0x109405c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x109405c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1094060: r0 = MaterialPageRoute()
    //     0x1094060: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1094064: r16 = <void?>
    //     0x1094064: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1094068: ldur            lr, [fp, #-8]
    // 0x109406c: stp             lr, x16, [SP, #8]
    // 0x1094070: ldur            x16, [fp, #-0x10]
    // 0x1094074: str             x16, [SP]
    // 0x1094078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1094078: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109407c: r0 = push()
    //     0x109407c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1094080: r0 = Null
    //     0x1094080: mov             x0, NULL
    // 0x1094084: LeaveFrame
    //     0x1094084: mov             SP, fp
    //     0x1094088: ldp             fp, lr, [SP], #0x10
    // 0x109408c: ret
    //     0x109408c: ret             
    // 0x1094090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1094090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1094094: b               #0x1094010
    // 0x1094098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1094098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToEditProfile(dynamic) {
    // ** addr: 0x1095324, size: 0x38
    // 0x1095324: EnterFrame
    //     0x1095324: stp             fp, lr, [SP, #-0x10]!
    //     0x1095328: mov             fp, SP
    // 0x109532c: ldr             x0, [fp, #0x10]
    // 0x1095330: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1095330: ldur            w1, [x0, #0x17]
    // 0x1095334: DecompressPointer r1
    //     0x1095334: add             x1, x1, HEAP, lsl #32
    // 0x1095338: CheckStackOverflow
    //     0x1095338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109533c: cmp             SP, x16
    //     0x1095340: b.ls            #0x1095354
    // 0x1095344: r0 = _navigateToEditProfile()
    //     0x1095344: bl              #0x109535c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_navigateToEditProfile
    // 0x1095348: LeaveFrame
    //     0x1095348: mov             SP, fp
    //     0x109534c: ldp             fp, lr, [SP], #0x10
    // 0x1095350: ret
    //     0x1095350: ret             
    // 0x1095354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1095354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1095358: b               #0x1095344
  }
  _ _navigateToEditProfile(/* No info */) {
    // ** addr: 0x109535c, size: 0x9c
    // 0x109535c: EnterFrame
    //     0x109535c: stp             fp, lr, [SP, #-0x10]!
    //     0x1095360: mov             fp, SP
    // 0x1095364: AllocStack(0x28)
    //     0x1095364: sub             SP, SP, #0x28
    // 0x1095368: CheckStackOverflow
    //     0x1095368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109536c: cmp             SP, x16
    //     0x1095370: b.ls            #0x10953ec
    // 0x1095374: LoadField: r0 = r1->field_f
    //     0x1095374: ldur            w0, [x1, #0xf]
    // 0x1095378: DecompressPointer r0
    //     0x1095378: add             x0, x0, HEAP, lsl #32
    // 0x109537c: cmp             w0, NULL
    // 0x1095380: b.eq            #0x10953f4
    // 0x1095384: mov             x1, x0
    // 0x1095388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1095388: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x109538c: r0 = of()
    //     0x109538c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1095390: r1 = Function '<anonymous closure>':.
    //     0x1095390: add             x1, PP, #0x82, lsl #12  ; [pp+0x826a8] AnonymousClosure: (0x10953f8), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_navigateToEditProfile (0x109535c)
    //     0x1095394: ldr             x1, [x1, #0x6a8]
    // 0x1095398: r2 = Null
    //     0x1095398: mov             x2, NULL
    // 0x109539c: stur            x0, [fp, #-8]
    // 0x10953a0: r0 = AllocateClosure()
    //     0x10953a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10953a4: r1 = Null
    //     0x10953a4: mov             x1, NULL
    // 0x10953a8: stur            x0, [fp, #-0x10]
    // 0x10953ac: r0 = MaterialPageRoute()
    //     0x10953ac: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10953b0: mov             x1, x0
    // 0x10953b4: ldur            x2, [fp, #-0x10]
    // 0x10953b8: stur            x0, [fp, #-0x10]
    // 0x10953bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10953bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10953c0: r0 = MaterialPageRoute()
    //     0x10953c0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10953c4: ldur            x16, [fp, #-8]
    // 0x10953c8: stp             x16, NULL, [SP, #8]
    // 0x10953cc: ldur            x16, [fp, #-0x10]
    // 0x10953d0: str             x16, [SP]
    // 0x10953d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10953d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10953d8: r0 = push()
    //     0x10953d8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10953dc: r0 = Null
    //     0x10953dc: mov             x0, NULL
    // 0x10953e0: LeaveFrame
    //     0x10953e0: mov             SP, fp
    //     0x10953e4: ldp             fp, lr, [SP], #0x10
    // 0x10953e8: ret
    //     0x10953e8: ret             
    // 0x10953ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10953ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10953f0: b               #0x1095374
    // 0x10953f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10953f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] EditProfilePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10953f8, size: 0xc
    // 0x10953f8: r0 = Instance_EditProfilePage
    //     0x10953f8: add             x0, PP, #0x82, lsl #12  ; [pp+0x826b0] Obj!EditProfilePage@1585a01
    //     0x10953fc: ldr             x0, [x0, #0x6b0]
    // 0x1095400: ret
    //     0x1095400: ret             
  }
  _ _buildStats(/* No info */) {
    // ** addr: 0x1095404, size: 0x418
    // 0x1095404: EnterFrame
    //     0x1095404: stp             fp, lr, [SP, #-0x10]!
    //     0x1095408: mov             fp, SP
    // 0x109540c: AllocStack(0x50)
    //     0x109540c: sub             SP, SP, #0x50
    // 0x1095410: SetupParameters(_ProfileScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1095410: mov             x0, x1
    //     0x1095414: stur            x1, [fp, #-8]
    //     0x1095418: stur            x2, [fp, #-0x10]
    // 0x109541c: CheckStackOverflow
    //     0x109541c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1095420: cmp             SP, x16
    //     0x1095424: b.ls            #0x1095814
    // 0x1095428: r1 = 2
    //     0x1095428: movz            x1, #0x2
    // 0x109542c: r0 = AllocateContext()
    //     0x109542c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1095430: mov             x4, x0
    // 0x1095434: ldur            x3, [fp, #-8]
    // 0x1095438: stur            x4, [fp, #-0x30]
    // 0x109543c: StoreField: r4->field_f = r3
    //     0x109543c: stur            w3, [x4, #0xf]
    // 0x1095440: ldur            x0, [fp, #-0x10]
    // 0x1095444: StoreField: r4->field_13 = r0
    //     0x1095444: stur            w0, [x4, #0x13]
    // 0x1095448: LoadField: r2 = r3->field_43
    //     0x1095448: ldur            w2, [x3, #0x43]
    // 0x109544c: DecompressPointer r2
    //     0x109544c: add             x2, x2, HEAP, lsl #32
    // 0x1095450: cmp             w2, NULL
    // 0x1095454: b.ne            #0x1095460
    // 0x1095458: r0 = Null
    //     0x1095458: mov             x0, NULL
    // 0x109545c: b               #0x1095478
    // 0x1095460: LoadField: r5 = r2->field_2b
    //     0x1095460: ldur            x5, [x2, #0x2b]
    // 0x1095464: r0 = BoxInt64Instr(r5)
    //     0x1095464: sbfiz           x0, x5, #1, #0x1f
    //     0x1095468: cmp             x5, x0, asr #1
    //     0x109546c: b.eq            #0x1095478
    //     0x1095470: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1095474: stur            x5, [x0, #7]
    // 0x1095478: cmp             w0, NULL
    // 0x109547c: b.ne            #0x1095488
    // 0x1095480: r5 = 0
    //     0x1095480: movz            x5, #0
    // 0x1095484: b               #0x1095498
    // 0x1095488: r1 = LoadInt32Instr(r0)
    //     0x1095488: sbfx            x1, x0, #1, #0x1f
    //     0x109548c: tbz             w0, #0, #0x1095494
    //     0x1095490: ldur            x1, [x0, #7]
    // 0x1095494: mov             x5, x1
    // 0x1095498: stur            x5, [fp, #-0x28]
    // 0x109549c: cmp             w2, NULL
    // 0x10954a0: b.ne            #0x10954ac
    // 0x10954a4: r0 = Null
    //     0x10954a4: mov             x0, NULL
    // 0x10954a8: b               #0x10954c4
    // 0x10954ac: LoadField: r6 = r2->field_4b
    //     0x10954ac: ldur            x6, [x2, #0x4b]
    // 0x10954b0: r0 = BoxInt64Instr(r6)
    //     0x10954b0: sbfiz           x0, x6, #1, #0x1f
    //     0x10954b4: cmp             x6, x0, asr #1
    //     0x10954b8: b.eq            #0x10954c4
    //     0x10954bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10954c0: stur            x6, [x0, #7]
    // 0x10954c4: cmp             w0, NULL
    // 0x10954c8: b.ne            #0x10954d4
    // 0x10954cc: r6 = 0
    //     0x10954cc: movz            x6, #0
    // 0x10954d0: b               #0x10954e4
    // 0x10954d4: r1 = LoadInt32Instr(r0)
    //     0x10954d4: sbfx            x1, x0, #1, #0x1f
    //     0x10954d8: tbz             w0, #0, #0x10954e0
    //     0x10954dc: ldur            x1, [x0, #7]
    // 0x10954e0: mov             x6, x1
    // 0x10954e4: stur            x6, [fp, #-0x20]
    // 0x10954e8: cmp             w2, NULL
    // 0x10954ec: b.ne            #0x10954f8
    // 0x10954f0: r0 = Null
    //     0x10954f0: mov             x0, NULL
    // 0x10954f4: b               #0x1095510
    // 0x10954f8: LoadField: r7 = r2->field_53
    //     0x10954f8: ldur            x7, [x2, #0x53]
    // 0x10954fc: r0 = BoxInt64Instr(r7)
    //     0x10954fc: sbfiz           x0, x7, #1, #0x1f
    //     0x1095500: cmp             x7, x0, asr #1
    //     0x1095504: b.eq            #0x1095510
    //     0x1095508: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x109550c: stur            x7, [x0, #7]
    // 0x1095510: cmp             w0, NULL
    // 0x1095514: b.ne            #0x1095520
    // 0x1095518: r0 = 0
    //     0x1095518: movz            x0, #0
    // 0x109551c: b               #0x1095530
    // 0x1095520: r1 = LoadInt32Instr(r0)
    //     0x1095520: sbfx            x1, x0, #1, #0x1f
    //     0x1095524: tbz             w0, #0, #0x109552c
    //     0x1095528: ldur            x1, [x0, #7]
    // 0x109552c: mov             x0, x1
    // 0x1095530: mov             x2, x3
    // 0x1095534: stur            x0, [fp, #-0x18]
    // 0x1095538: r1 = Function '_showResonanceInfoDialog@199240450':.
    //     0x1095538: add             x1, PP, #0x82, lsl #12  ; [pp+0x826c0] AnonymousClosure: (0x1095f98), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showResonanceInfoDialog (0x1095fd0)
    //     0x109553c: ldr             x1, [x1, #0x6c0]
    // 0x1095540: r0 = AllocateClosure()
    //     0x1095540: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1095544: str             x0, [SP]
    // 0x1095548: ldur            x1, [fp, #-8]
    // 0x109554c: ldur            x3, [fp, #-0x20]
    // 0x1095550: r2 = "共鸣"
    //     0x1095550: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c578] "共鸣"
    //     0x1095554: ldr             x2, [x2, #0x578]
    // 0x1095558: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0x1095558: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c060] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0x109555c: ldr             x4, [x4, #0x60]
    // 0x1095560: r0 = _buildStatItem()
    //     0x1095560: bl              #0x109581c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildStatItem
    // 0x1095564: r1 = <Widget>
    //     0x1095564: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1095568: ldr             x1, [x1, #0x640]
    // 0x109556c: r2 = 18
    //     0x109556c: movz            x2, #0x12
    // 0x1095570: stur            x0, [fp, #-0x10]
    // 0x1095574: r0 = AllocateArray()
    //     0x1095574: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1095578: mov             x4, x0
    // 0x109557c: ldur            x0, [fp, #-0x10]
    // 0x1095580: stur            x4, [fp, #-0x38]
    // 0x1095584: StoreField: r4->field_f = r0
    //     0x1095584: stur            w0, [x4, #0xf]
    // 0x1095588: r16 = Instance_SizedBox
    //     0x1095588: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6db08] Obj!SizedBox@1588991
    //     0x109558c: ldr             x16, [x16, #0xb08]
    // 0x1095590: StoreField: r4->field_13 = r16
    //     0x1095590: stur            w16, [x4, #0x13]
    // 0x1095594: ldur            x1, [fp, #-8]
    // 0x1095598: ldur            x3, [fp, #-0x18]
    // 0x109559c: r2 = "获赞"
    //     0x109559c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64538] "获赞"
    //     0x10955a0: ldr             x2, [x2, #0x538]
    // 0x10955a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10955a4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10955a8: r0 = _buildStatItem()
    //     0x10955a8: bl              #0x109581c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildStatItem
    // 0x10955ac: ldur            x1, [fp, #-0x38]
    // 0x10955b0: ArrayStore: r1[2] = r0  ; List_4
    //     0x10955b0: add             x25, x1, #0x17
    //     0x10955b4: str             w0, [x25]
    //     0x10955b8: tbz             w0, #0, #0x10955d4
    //     0x10955bc: ldurb           w16, [x1, #-1]
    //     0x10955c0: ldurb           w17, [x0, #-1]
    //     0x10955c4: and             x16, x17, x16, lsr #2
    //     0x10955c8: tst             x16, HEAP, lsr #32
    //     0x10955cc: b.eq            #0x10955d4
    //     0x10955d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10955d4: ldur            x0, [fp, #-0x38]
    // 0x10955d8: r16 = Instance_SizedBox
    //     0x10955d8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6db08] Obj!SizedBox@1588991
    //     0x10955dc: ldr             x16, [x16, #0xb08]
    // 0x10955e0: StoreField: r0->field_1b = r16
    //     0x10955e0: stur            w16, [x0, #0x1b]
    // 0x10955e4: ldur            x3, [fp, #-8]
    // 0x10955e8: LoadField: r4 = r3->field_2f
    //     0x10955e8: ldur            x4, [x3, #0x2f]
    // 0x10955ec: ldur            x2, [fp, #-0x30]
    // 0x10955f0: stur            x4, [fp, #-0x18]
    // 0x10955f4: r1 = Function '<anonymous closure>':.
    //     0x10955f4: add             x1, PP, #0x82, lsl #12  ; [pp+0x826c8] AnonymousClosure: (0x1095f30), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildStats (0x1095404)
    //     0x10955f8: ldr             x1, [x1, #0x6c8]
    // 0x10955fc: r0 = AllocateClosure()
    //     0x10955fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1095600: str             x0, [SP]
    // 0x1095604: ldur            x1, [fp, #-8]
    // 0x1095608: ldur            x3, [fp, #-0x18]
    // 0x109560c: r2 = "角色"
    //     0x109560c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x1095610: ldr             x2, [x2, #0xbb0]
    // 0x1095614: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0x1095614: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c060] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0x1095618: ldr             x4, [x4, #0x60]
    // 0x109561c: r0 = _buildStatItem()
    //     0x109561c: bl              #0x109581c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildStatItem
    // 0x1095620: ldur            x1, [fp, #-0x38]
    // 0x1095624: ArrayStore: r1[4] = r0  ; List_4
    //     0x1095624: add             x25, x1, #0x1f
    //     0x1095628: str             w0, [x25]
    //     0x109562c: tbz             w0, #0, #0x1095648
    //     0x1095630: ldurb           w16, [x1, #-1]
    //     0x1095634: ldurb           w17, [x0, #-1]
    //     0x1095638: and             x16, x17, x16, lsr #2
    //     0x109563c: tst             x16, HEAP, lsr #32
    //     0x1095640: b.eq            #0x1095648
    //     0x1095644: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1095648: ldur            x0, [fp, #-0x38]
    // 0x109564c: r16 = Instance_SizedBox
    //     0x109564c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6db08] Obj!SizedBox@1588991
    //     0x1095650: ldr             x16, [x16, #0xb08]
    // 0x1095654: StoreField: r0->field_23 = r16
    //     0x1095654: stur            w16, [x0, #0x23]
    // 0x1095658: ldur            x2, [fp, #-0x30]
    // 0x109565c: r1 = Function '<anonymous closure>':.
    //     0x109565c: add             x1, PP, #0x82, lsl #12  ; [pp+0x826d0] AnonymousClosure: (0x1095dcc), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildStats (0x1095404)
    //     0x1095660: ldr             x1, [x1, #0x6d0]
    // 0x1095664: r0 = AllocateClosure()
    //     0x1095664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1095668: str             x0, [SP]
    // 0x109566c: ldur            x1, [fp, #-8]
    // 0x1095670: ldur            x3, [fp, #-0x28]
    // 0x1095674: r2 = "关注"
    //     0x1095674: add             x2, PP, #0x64, lsl #12  ; [pp+0x64540] "关注"
    //     0x1095678: ldr             x2, [x2, #0x540]
    // 0x109567c: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0x109567c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c060] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0x1095680: ldr             x4, [x4, #0x60]
    // 0x1095684: r0 = _buildStatItem()
    //     0x1095684: bl              #0x109581c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildStatItem
    // 0x1095688: ldur            x1, [fp, #-0x38]
    // 0x109568c: ArrayStore: r1[6] = r0  ; List_4
    //     0x109568c: add             x25, x1, #0x27
    //     0x1095690: str             w0, [x25]
    //     0x1095694: tbz             w0, #0, #0x10956b0
    //     0x1095698: ldurb           w16, [x1, #-1]
    //     0x109569c: ldurb           w17, [x0, #-1]
    //     0x10956a0: and             x16, x17, x16, lsr #2
    //     0x10956a4: tst             x16, HEAP, lsr #32
    //     0x10956a8: b.eq            #0x10956b0
    //     0x10956ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10956b0: ldur            x0, [fp, #-0x38]
    // 0x10956b4: r16 = Instance_SizedBox
    //     0x10956b4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6db08] Obj!SizedBox@1588991
    //     0x10956b8: ldr             x16, [x16, #0xb08]
    // 0x10956bc: StoreField: r0->field_2b = r16
    //     0x10956bc: stur            w16, [x0, #0x2b]
    // 0x10956c0: ldur            x2, [fp, #-0x30]
    // 0x10956c4: LoadField: r1 = r2->field_13
    //     0x10956c4: ldur            w1, [x2, #0x13]
    // 0x10956c8: DecompressPointer r1
    //     0x10956c8: add             x1, x1, HEAP, lsl #32
    // 0x10956cc: LoadField: r3 = r1->field_4f
    //     0x10956cc: ldur            x3, [x1, #0x4f]
    // 0x10956d0: stur            x3, [fp, #-0x18]
    // 0x10956d4: r1 = Function '<anonymous closure>':.
    //     0x10956d4: add             x1, PP, #0x82, lsl #12  ; [pp+0x826d8] AnonymousClosure: (0x1095c5c), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildStats (0x1095404)
    //     0x10956d8: ldr             x1, [x1, #0x6d8]
    // 0x10956dc: r0 = AllocateClosure()
    //     0x10956dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10956e0: str             x0, [SP]
    // 0x10956e4: ldur            x1, [fp, #-8]
    // 0x10956e8: ldur            x3, [fp, #-0x18]
    // 0x10956ec: r2 = "粉丝"
    //     0x10956ec: add             x2, PP, #0x64, lsl #12  ; [pp+0x64548] "粉丝"
    //     0x10956f0: ldr             x2, [x2, #0x548]
    // 0x10956f4: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0x10956f4: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c060] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0x10956f8: ldr             x4, [x4, #0x60]
    // 0x10956fc: r0 = _buildStatItem()
    //     0x10956fc: bl              #0x109581c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildStatItem
    // 0x1095700: ldur            x1, [fp, #-0x38]
    // 0x1095704: ArrayStore: r1[8] = r0  ; List_4
    //     0x1095704: add             x25, x1, #0x2f
    //     0x1095708: str             w0, [x25]
    //     0x109570c: tbz             w0, #0, #0x1095728
    //     0x1095710: ldurb           w16, [x1, #-1]
    //     0x1095714: ldurb           w17, [x0, #-1]
    //     0x1095718: and             x16, x17, x16, lsr #2
    //     0x109571c: tst             x16, HEAP, lsr #32
    //     0x1095720: b.eq            #0x1095728
    //     0x1095724: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1095728: r1 = <Widget>
    //     0x1095728: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x109572c: ldr             x1, [x1, #0x640]
    // 0x1095730: r0 = AllocateGrowableArray()
    //     0x1095730: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1095734: mov             x1, x0
    // 0x1095738: ldur            x0, [fp, #-0x38]
    // 0x109573c: stur            x1, [fp, #-8]
    // 0x1095740: StoreField: r1->field_f = r0
    //     0x1095740: stur            w0, [x1, #0xf]
    // 0x1095744: r0 = 18
    //     0x1095744: movz            x0, #0x12
    // 0x1095748: StoreField: r1->field_b = r0
    //     0x1095748: stur            w0, [x1, #0xb]
    // 0x109574c: r0 = Row()
    //     0x109574c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1095750: mov             x1, x0
    // 0x1095754: r0 = Instance_Axis
    //     0x1095754: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1095758: stur            x1, [fp, #-0x10]
    // 0x109575c: StoreField: r1->field_f = r0
    //     0x109575c: stur            w0, [x1, #0xf]
    // 0x1095760: r0 = Instance_MainAxisAlignment
    //     0x1095760: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1095764: ldr             x0, [x0, #0x648]
    // 0x1095768: StoreField: r1->field_13 = r0
    //     0x1095768: stur            w0, [x1, #0x13]
    // 0x109576c: r0 = Instance_MainAxisSize
    //     0x109576c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1095770: ldr             x0, [x0, #0x298]
    // 0x1095774: ArrayStore: r1[0] = r0  ; List_4
    //     0x1095774: stur            w0, [x1, #0x17]
    // 0x1095778: r0 = Instance_CrossAxisAlignment
    //     0x1095778: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x109577c: ldr             x0, [x0, #0x980]
    // 0x1095780: StoreField: r1->field_1b = r0
    //     0x1095780: stur            w0, [x1, #0x1b]
    // 0x1095784: r0 = Instance_VerticalDirection
    //     0x1095784: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1095788: ldr             x0, [x0, #0x660]
    // 0x109578c: StoreField: r1->field_23 = r0
    //     0x109578c: stur            w0, [x1, #0x23]
    // 0x1095790: r0 = Instance_Clip
    //     0x1095790: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1095794: ldr             x0, [x0, #0x660]
    // 0x1095798: StoreField: r1->field_2b = r0
    //     0x1095798: stur            w0, [x1, #0x2b]
    // 0x109579c: StoreField: r1->field_2f = rZR
    //     0x109579c: stur            xzr, [x1, #0x2f]
    // 0x10957a0: ldur            x0, [fp, #-8]
    // 0x10957a4: StoreField: r1->field_b = r0
    //     0x10957a4: stur            w0, [x1, #0xb]
    // 0x10957a8: r0 = Padding()
    //     0x10957a8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10957ac: mov             x1, x0
    // 0x10957b0: r0 = Instance_EdgeInsets
    //     0x10957b0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!EdgeInsets@152b2e1
    //     0x10957b4: ldr             x0, [x0, #0xa38]
    // 0x10957b8: stur            x1, [fp, #-8]
    // 0x10957bc: StoreField: r1->field_f = r0
    //     0x10957bc: stur            w0, [x1, #0xf]
    // 0x10957c0: ldur            x0, [fp, #-0x10]
    // 0x10957c4: StoreField: r1->field_b = r0
    //     0x10957c4: stur            w0, [x1, #0xb]
    // 0x10957c8: r0 = GestureDetector()
    //     0x10957c8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10957cc: r1 = Function '<anonymous closure>':.
    //     0x10957cc: add             x1, PP, #0x82, lsl #12  ; [pp+0x826e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x10957d0: ldr             x1, [x1, #0x6e0]
    // 0x10957d4: r2 = Null
    //     0x10957d4: mov             x2, NULL
    // 0x10957d8: stur            x0, [fp, #-0x10]
    // 0x10957dc: r0 = AllocateClosure()
    //     0x10957dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10957e0: r16 = Instance_HitTestBehavior
    //     0x10957e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10957e4: ldr             x16, [x16, #0x5e0]
    // 0x10957e8: stp             x16, x0, [SP, #8]
    // 0x10957ec: ldur            x16, [fp, #-8]
    // 0x10957f0: str             x16, [SP]
    // 0x10957f4: ldur            x1, [fp, #-0x10]
    // 0x10957f8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x10957f8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x10957fc: ldr             x4, [x4, #0x468]
    // 0x1095800: r0 = GestureDetector()
    //     0x1095800: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1095804: ldur            x0, [fp, #-0x10]
    // 0x1095808: LeaveFrame
    //     0x1095808: mov             SP, fp
    //     0x109580c: ldp             fp, lr, [SP], #0x10
    // 0x1095810: ret
    //     0x1095810: ret             
    // 0x1095814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1095814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1095818: b               #0x1095428
  }
  _ _buildStatItem(/* No info */) {
    // ** addr: 0x109581c, size: 0x298
    // 0x109581c: EnterFrame
    //     0x109581c: stp             fp, lr, [SP, #-0x10]!
    //     0x1095820: mov             fp, SP
    // 0x1095824: AllocStack(0x48)
    //     0x1095824: sub             SP, SP, #0x48
    // 0x1095828: SetupParameters(_ProfileScreenState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1 */, {dynamic onTap = Null /* r3, fp-0x8 */})
    //     0x1095828: mov             x0, x1
    //     0x109582c: stur            x1, [fp, #-0x10]
    //     0x1095830: mov             x1, x3
    //     0x1095834: stur            x2, [fp, #-0x18]
    //     0x1095838: ldur            w3, [x4, #0x13]
    //     0x109583c: ldur            w5, [x4, #0x1f]
    //     0x1095840: add             x5, x5, HEAP, lsl #32
    //     0x1095844: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ed0] "onTap"
    //     0x1095848: ldr             x16, [x16, #0xed0]
    //     0x109584c: cmp             w5, w16
    //     0x1095850: b.ne            #0x109586c
    //     0x1095854: ldur            w5, [x4, #0x23]
    //     0x1095858: add             x5, x5, HEAP, lsl #32
    //     0x109585c: sub             w4, w3, w5
    //     0x1095860: add             x3, fp, w4, sxtw #2
    //     0x1095864: ldr             x3, [x3, #8]
    //     0x1095868: b               #0x1095870
    //     0x109586c: mov             x3, NULL
    //     0x1095870: stur            x3, [fp, #-8]
    // 0x1095874: CheckStackOverflow
    //     0x1095874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1095878: cmp             SP, x16
    //     0x109587c: b.ls            #0x1095aa4
    // 0x1095880: r0 = _formatCount()
    //     0x1095880: bl              #0x1095ab4  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_formatCount
    // 0x1095884: mov             x2, x0
    // 0x1095888: ldur            x0, [fp, #-0x10]
    // 0x109588c: stur            x2, [fp, #-0x20]
    // 0x1095890: LoadField: r1 = r0->field_f
    //     0x1095890: ldur            w1, [x0, #0xf]
    // 0x1095894: DecompressPointer r1
    //     0x1095894: add             x1, x1, HEAP, lsl #32
    // 0x1095898: cmp             w1, NULL
    // 0x109589c: b.eq            #0x1095aac
    // 0x10958a0: r0 = ShellColorsX.shellColors()
    //     0x10958a0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10958a4: LoadField: r1 = r0->field_1f
    //     0x10958a4: ldur            w1, [x0, #0x1f]
    // 0x10958a8: DecompressPointer r1
    //     0x10958a8: add             x1, x1, HEAP, lsl #32
    // 0x10958ac: stur            x1, [fp, #-0x28]
    // 0x10958b0: r0 = TextStyle()
    //     0x10958b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10958b4: mov             x1, x0
    // 0x10958b8: r0 = true
    //     0x10958b8: add             x0, NULL, #0x20  ; true
    // 0x10958bc: stur            x1, [fp, #-0x30]
    // 0x10958c0: StoreField: r1->field_7 = r0
    //     0x10958c0: stur            w0, [x1, #7]
    // 0x10958c4: ldur            x2, [fp, #-0x28]
    // 0x10958c8: StoreField: r1->field_b = r2
    //     0x10958c8: stur            w2, [x1, #0xb]
    // 0x10958cc: r2 = 16.000000
    //     0x10958cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x10958d0: ldr             x2, [x2, #0x2c8]
    // 0x10958d4: StoreField: r1->field_1f = r2
    //     0x10958d4: stur            w2, [x1, #0x1f]
    // 0x10958d8: r2 = Instance_FontWeight
    //     0x10958d8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x10958dc: ldr             x2, [x2, #0x280]
    // 0x10958e0: StoreField: r1->field_23 = r2
    //     0x10958e0: stur            w2, [x1, #0x23]
    // 0x10958e4: r2 = "AlibabaPuHuiTi"
    //     0x10958e4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x10958e8: ldr             x2, [x2, #0xb30]
    // 0x10958ec: StoreField: r1->field_13 = r2
    //     0x10958ec: stur            w2, [x1, #0x13]
    // 0x10958f0: r0 = Text()
    //     0x10958f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10958f4: mov             x2, x0
    // 0x10958f8: ldur            x0, [fp, #-0x20]
    // 0x10958fc: stur            x2, [fp, #-0x28]
    // 0x1095900: StoreField: r2->field_b = r0
    //     0x1095900: stur            w0, [x2, #0xb]
    // 0x1095904: ldur            x0, [fp, #-0x30]
    // 0x1095908: StoreField: r2->field_13 = r0
    //     0x1095908: stur            w0, [x2, #0x13]
    // 0x109590c: ldur            x0, [fp, #-0x10]
    // 0x1095910: LoadField: r1 = r0->field_f
    //     0x1095910: ldur            w1, [x0, #0xf]
    // 0x1095914: DecompressPointer r1
    //     0x1095914: add             x1, x1, HEAP, lsl #32
    // 0x1095918: cmp             w1, NULL
    // 0x109591c: b.eq            #0x1095ab0
    // 0x1095920: r0 = ShellColorsX.shellColors()
    //     0x1095920: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1095924: LoadField: r1 = r0->field_27
    //     0x1095924: ldur            w1, [x0, #0x27]
    // 0x1095928: DecompressPointer r1
    //     0x1095928: add             x1, x1, HEAP, lsl #32
    // 0x109592c: stur            x1, [fp, #-0x10]
    // 0x1095930: r0 = TextStyle()
    //     0x1095930: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1095934: mov             x1, x0
    // 0x1095938: r0 = true
    //     0x1095938: add             x0, NULL, #0x20  ; true
    // 0x109593c: stur            x1, [fp, #-0x20]
    // 0x1095940: StoreField: r1->field_7 = r0
    //     0x1095940: stur            w0, [x1, #7]
    // 0x1095944: ldur            x0, [fp, #-0x10]
    // 0x1095948: StoreField: r1->field_b = r0
    //     0x1095948: stur            w0, [x1, #0xb]
    // 0x109594c: r0 = 12.000000
    //     0x109594c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1095950: ldr             x0, [x0, #0x278]
    // 0x1095954: StoreField: r1->field_1f = r0
    //     0x1095954: stur            w0, [x1, #0x1f]
    // 0x1095958: r0 = "AlibabaPuHuiTi"
    //     0x1095958: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x109595c: ldr             x0, [x0, #0xb30]
    // 0x1095960: StoreField: r1->field_13 = r0
    //     0x1095960: stur            w0, [x1, #0x13]
    // 0x1095964: r0 = Text()
    //     0x1095964: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1095968: mov             x3, x0
    // 0x109596c: ldur            x0, [fp, #-0x18]
    // 0x1095970: stur            x3, [fp, #-0x10]
    // 0x1095974: StoreField: r3->field_b = r0
    //     0x1095974: stur            w0, [x3, #0xb]
    // 0x1095978: ldur            x0, [fp, #-0x20]
    // 0x109597c: StoreField: r3->field_13 = r0
    //     0x109597c: stur            w0, [x3, #0x13]
    // 0x1095980: r1 = Null
    //     0x1095980: mov             x1, NULL
    // 0x1095984: r2 = 4
    //     0x1095984: movz            x2, #0x4
    // 0x1095988: r0 = AllocateArray()
    //     0x1095988: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109598c: mov             x2, x0
    // 0x1095990: ldur            x0, [fp, #-0x28]
    // 0x1095994: stur            x2, [fp, #-0x18]
    // 0x1095998: StoreField: r2->field_f = r0
    //     0x1095998: stur            w0, [x2, #0xf]
    // 0x109599c: ldur            x0, [fp, #-0x10]
    // 0x10959a0: StoreField: r2->field_13 = r0
    //     0x10959a0: stur            w0, [x2, #0x13]
    // 0x10959a4: r1 = <Widget>
    //     0x10959a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10959a8: ldr             x1, [x1, #0x640]
    // 0x10959ac: r0 = AllocateGrowableArray()
    //     0x10959ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10959b0: mov             x1, x0
    // 0x10959b4: ldur            x0, [fp, #-0x18]
    // 0x10959b8: stur            x1, [fp, #-0x10]
    // 0x10959bc: StoreField: r1->field_f = r0
    //     0x10959bc: stur            w0, [x1, #0xf]
    // 0x10959c0: r0 = 4
    //     0x10959c0: movz            x0, #0x4
    // 0x10959c4: StoreField: r1->field_b = r0
    //     0x10959c4: stur            w0, [x1, #0xb]
    // 0x10959c8: r0 = Column()
    //     0x10959c8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10959cc: mov             x1, x0
    // 0x10959d0: r0 = Instance_Axis
    //     0x10959d0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10959d4: stur            x1, [fp, #-0x18]
    // 0x10959d8: StoreField: r1->field_f = r0
    //     0x10959d8: stur            w0, [x1, #0xf]
    // 0x10959dc: r0 = Instance_MainAxisAlignment
    //     0x10959dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10959e0: ldr             x0, [x0, #0x648]
    // 0x10959e4: StoreField: r1->field_13 = r0
    //     0x10959e4: stur            w0, [x1, #0x13]
    // 0x10959e8: r0 = Instance_MainAxisSize
    //     0x10959e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10959ec: ldr             x0, [x0, #0x298]
    // 0x10959f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x10959f0: stur            w0, [x1, #0x17]
    // 0x10959f4: r0 = Instance_CrossAxisAlignment
    //     0x10959f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10959f8: ldr             x0, [x0, #0x980]
    // 0x10959fc: StoreField: r1->field_1b = r0
    //     0x10959fc: stur            w0, [x1, #0x1b]
    // 0x1095a00: r0 = Instance_VerticalDirection
    //     0x1095a00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1095a04: ldr             x0, [x0, #0x660]
    // 0x1095a08: StoreField: r1->field_23 = r0
    //     0x1095a08: stur            w0, [x1, #0x23]
    // 0x1095a0c: r0 = Instance_Clip
    //     0x1095a0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1095a10: ldr             x0, [x0, #0x660]
    // 0x1095a14: StoreField: r1->field_2b = r0
    //     0x1095a14: stur            w0, [x1, #0x2b]
    // 0x1095a18: StoreField: r1->field_2f = rZR
    //     0x1095a18: stur            xzr, [x1, #0x2f]
    // 0x1095a1c: ldur            x0, [fp, #-0x10]
    // 0x1095a20: StoreField: r1->field_b = r0
    //     0x1095a20: stur            w0, [x1, #0xb]
    // 0x1095a24: r0 = Padding()
    //     0x1095a24: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1095a28: mov             x3, x0
    // 0x1095a2c: r0 = Instance_EdgeInsets
    //     0x1095a2c: add             x0, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x1095a30: ldr             x0, [x0, #0x1c8]
    // 0x1095a34: stur            x3, [fp, #-0x10]
    // 0x1095a38: StoreField: r3->field_f = r0
    //     0x1095a38: stur            w0, [x3, #0xf]
    // 0x1095a3c: ldur            x0, [fp, #-0x18]
    // 0x1095a40: StoreField: r3->field_b = r0
    //     0x1095a40: stur            w0, [x3, #0xb]
    // 0x1095a44: ldur            x0, [fp, #-8]
    // 0x1095a48: cmp             w0, NULL
    // 0x1095a4c: b.ne            #0x1095a60
    // 0x1095a50: r1 = Function '<anonymous closure>':.
    //     0x1095a50: add             x1, PP, #0x82, lsl #12  ; [pp+0x82728] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1095a54: ldr             x1, [x1, #0x728]
    // 0x1095a58: r2 = Null
    //     0x1095a58: mov             x2, NULL
    // 0x1095a5c: r0 = AllocateClosure()
    //     0x1095a5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1095a60: stur            x0, [fp, #-8]
    // 0x1095a64: r0 = GestureDetector()
    //     0x1095a64: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1095a68: stur            x0, [fp, #-0x18]
    // 0x1095a6c: ldur            x16, [fp, #-8]
    // 0x1095a70: r30 = Instance_HitTestBehavior
    //     0x1095a70: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1095a74: ldr             lr, [lr, #0x5e0]
    // 0x1095a78: stp             lr, x16, [SP, #8]
    // 0x1095a7c: ldur            x16, [fp, #-0x10]
    // 0x1095a80: str             x16, [SP]
    // 0x1095a84: mov             x1, x0
    // 0x1095a88: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1095a88: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1095a8c: ldr             x4, [x4, #0x468]
    // 0x1095a90: r0 = GestureDetector()
    //     0x1095a90: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1095a94: ldur            x0, [fp, #-0x18]
    // 0x1095a98: LeaveFrame
    //     0x1095a98: mov             SP, fp
    //     0x1095a9c: ldp             fp, lr, [SP], #0x10
    // 0x1095aa0: ret
    //     0x1095aa0: ret             
    // 0x1095aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1095aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1095aa8: b               #0x1095880
    // 0x1095aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1095aac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1095ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1095ab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static String _formatCount(int) {
    // ** addr: 0x1095ab4, size: 0x1a8
    // 0x1095ab4: EnterFrame
    //     0x1095ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1095ab8: mov             fp, SP
    // 0x1095abc: AllocStack(0x10)
    //     0x1095abc: sub             SP, SP, #0x10
    // 0x1095ac0: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x1095ac0: mov             x2, x1
    // 0x1095ac4: CheckStackOverflow
    //     0x1095ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1095ac8: cmp             SP, x16
    //     0x1095acc: b.ls            #0x1095c2c
    // 0x1095ad0: r17 = 10000
    //     0x1095ad0: movz            x17, #0x2710
    // 0x1095ad4: cmp             x2, x17
    // 0x1095ad8: b.lt            #0x1095b5c
    // 0x1095adc: d0 = 10000.000000
    //     0x1095adc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x1095ae0: ldr             d0, [x17, #0x220]
    // 0x1095ae4: scvtf           d1, x2
    // 0x1095ae8: fdiv            d2, d1, d0
    // 0x1095aec: r1 = inline_Allocate_Double()
    //     0x1095aec: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1095af0: add             x1, x1, #0x10
    //     0x1095af4: cmp             x0, x1
    //     0x1095af8: b.ls            #0x1095c34
    //     0x1095afc: str             x1, [THR, #0x60]  ; THR::top
    //     0x1095b00: sub             x1, x1, #0xf
    //     0x1095b04: movz            x0, #0xe15c
    //     0x1095b08: movk            x0, #0x3, lsl #16
    //     0x1095b0c: stur            x0, [x1, #-1]
    // 0x1095b10: dmb             ishst
    // 0x1095b14: StoreField: r1->field_7 = d2
    //     0x1095b14: stur            d2, [x1, #7]
    // 0x1095b18: r2 = 1
    //     0x1095b18: movz            x2, #0x1
    // 0x1095b1c: r0 = toStringAsFixed()
    //     0x1095b1c: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1095b20: r1 = Null
    //     0x1095b20: mov             x1, NULL
    // 0x1095b24: r2 = 4
    //     0x1095b24: movz            x2, #0x4
    // 0x1095b28: stur            x0, [fp, #-8]
    // 0x1095b2c: r0 = AllocateArray()
    //     0x1095b2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1095b30: mov             x1, x0
    // 0x1095b34: ldur            x0, [fp, #-8]
    // 0x1095b38: StoreField: r1->field_f = r0
    //     0x1095b38: stur            w0, [x1, #0xf]
    // 0x1095b3c: r16 = "w"
    //     0x1095b3c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x1095b40: ldr             x16, [x16, #0xd78]
    // 0x1095b44: StoreField: r1->field_13 = r16
    //     0x1095b44: stur            w16, [x1, #0x13]
    // 0x1095b48: str             x1, [SP]
    // 0x1095b4c: r0 = _interpolate()
    //     0x1095b4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1095b50: LeaveFrame
    //     0x1095b50: mov             SP, fp
    //     0x1095b54: ldp             fp, lr, [SP], #0x10
    // 0x1095b58: ret
    //     0x1095b58: ret             
    // 0x1095b5c: cmp             x2, #0x3e8
    // 0x1095b60: b.lt            #0x1095be0
    // 0x1095b64: d0 = 1000.000000
    //     0x1095b64: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x1095b68: scvtf           d1, x2
    // 0x1095b6c: fdiv            d2, d1, d0
    // 0x1095b70: r1 = inline_Allocate_Double()
    //     0x1095b70: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1095b74: add             x1, x1, #0x10
    //     0x1095b78: cmp             x0, x1
    //     0x1095b7c: b.ls            #0x1095c48
    //     0x1095b80: str             x1, [THR, #0x60]  ; THR::top
    //     0x1095b84: sub             x1, x1, #0xf
    //     0x1095b88: movz            x0, #0xe15c
    //     0x1095b8c: movk            x0, #0x3, lsl #16
    //     0x1095b90: stur            x0, [x1, #-1]
    // 0x1095b94: dmb             ishst
    // 0x1095b98: StoreField: r1->field_7 = d2
    //     0x1095b98: stur            d2, [x1, #7]
    // 0x1095b9c: r2 = 1
    //     0x1095b9c: movz            x2, #0x1
    // 0x1095ba0: r0 = toStringAsFixed()
    //     0x1095ba0: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1095ba4: r1 = Null
    //     0x1095ba4: mov             x1, NULL
    // 0x1095ba8: r2 = 4
    //     0x1095ba8: movz            x2, #0x4
    // 0x1095bac: stur            x0, [fp, #-8]
    // 0x1095bb0: r0 = AllocateArray()
    //     0x1095bb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1095bb4: mov             x1, x0
    // 0x1095bb8: ldur            x0, [fp, #-8]
    // 0x1095bbc: StoreField: r1->field_f = r0
    //     0x1095bbc: stur            w0, [x1, #0xf]
    // 0x1095bc0: r16 = "K"
    //     0x1095bc0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64560] "K"
    //     0x1095bc4: ldr             x16, [x16, #0x560]
    // 0x1095bc8: StoreField: r1->field_13 = r16
    //     0x1095bc8: stur            w16, [x1, #0x13]
    // 0x1095bcc: str             x1, [SP]
    // 0x1095bd0: r0 = _interpolate()
    //     0x1095bd0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1095bd4: LeaveFrame
    //     0x1095bd4: mov             SP, fp
    //     0x1095bd8: ldp             fp, lr, [SP], #0x10
    // 0x1095bdc: ret
    //     0x1095bdc: ret             
    // 0x1095be0: r0 = BoxInt64Instr(r2)
    //     0x1095be0: sbfiz           x0, x2, #1, #0x1f
    //     0x1095be4: cmp             x2, x0, asr #1
    //     0x1095be8: b.eq            #0x1095bf4
    //     0x1095bec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1095bf0: stur            x2, [x0, #7]
    // 0x1095bf4: r1 = 60
    //     0x1095bf4: movz            x1, #0x3c
    // 0x1095bf8: branchIfSmi(r0, 0x1095c04)
    //     0x1095bf8: tbz             w0, #0, #0x1095c04
    // 0x1095bfc: r1 = LoadClassIdInstr(r0)
    //     0x1095bfc: ldur            x1, [x0, #-1]
    //     0x1095c00: ubfx            x1, x1, #0xc, #0x14
    // 0x1095c04: str             x0, [SP]
    // 0x1095c08: mov             x0, x1
    // 0x1095c0c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1095c0c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1095c10: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1095c10: movz            x17, #0xc770
    //     0x1095c14: add             lr, x0, x17
    //     0x1095c18: ldr             lr, [x21, lr, lsl #3]
    //     0x1095c1c: blr             lr
    // 0x1095c20: LeaveFrame
    //     0x1095c20: mov             SP, fp
    //     0x1095c24: ldp             fp, lr, [SP], #0x10
    // 0x1095c28: ret
    //     0x1095c28: ret             
    // 0x1095c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1095c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1095c30: b               #0x1095ad0
    // 0x1095c34: SaveReg d2
    //     0x1095c34: str             q2, [SP, #-0x10]!
    // 0x1095c38: r0 = AllocateDouble()
    //     0x1095c38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1095c3c: mov             x1, x0
    // 0x1095c40: RestoreReg d2
    //     0x1095c40: ldr             q2, [SP], #0x10
    // 0x1095c44: b               #0x1095b14
    // 0x1095c48: SaveReg d2
    //     0x1095c48: str             q2, [SP, #-0x10]!
    // 0x1095c4c: r0 = AllocateDouble()
    //     0x1095c4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1095c50: mov             x1, x0
    // 0x1095c54: RestoreReg d2
    //     0x1095c54: ldr             q2, [SP], #0x10
    // 0x1095c58: b               #0x1095b98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1095c5c, size: 0x114
    // 0x1095c5c: EnterFrame
    //     0x1095c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1095c60: mov             fp, SP
    // 0x1095c64: AllocStack(0x28)
    //     0x1095c64: sub             SP, SP, #0x28
    // 0x1095c68: SetupParameters([dynamic _ /* r0 */])
    //     0x1095c68: ldr             x0, [fp, #0x10]
    //     0x1095c6c: ldur            w2, [x0, #0x17]
    //     0x1095c70: add             x2, x2, HEAP, lsl #32
    //     0x1095c74: stur            x2, [fp, #-0x10]
    // 0x1095c78: CheckStackOverflow
    //     0x1095c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1095c7c: cmp             SP, x16
    //     0x1095c80: b.ls            #0x1095d60
    // 0x1095c84: LoadField: r1 = r2->field_f
    //     0x1095c84: ldur            w1, [x2, #0xf]
    // 0x1095c88: DecompressPointer r1
    //     0x1095c88: add             x1, x1, HEAP, lsl #32
    // 0x1095c8c: LoadField: r0 = r1->field_f
    //     0x1095c8c: ldur            w0, [x1, #0xf]
    // 0x1095c90: DecompressPointer r0
    //     0x1095c90: add             x0, x0, HEAP, lsl #32
    // 0x1095c94: stur            x0, [fp, #-8]
    // 0x1095c98: cmp             w0, NULL
    // 0x1095c9c: b.eq            #0x1095d68
    // 0x1095ca0: LoadField: r0 = r1->field_13
    //     0x1095ca0: ldur            w0, [x1, #0x13]
    // 0x1095ca4: DecompressPointer r0
    //     0x1095ca4: add             x0, x0, HEAP, lsl #32
    // 0x1095ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1095cac: cmp             w0, w16
    // 0x1095cb0: b.ne            #0x1095cc0
    // 0x1095cb4: r2 = ref
    //     0x1095cb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1095cb8: ldr             x2, [x2, #0x768]
    // 0x1095cbc: r0 = InitLateFinalInstanceField()
    //     0x1095cbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1095cc0: ldur            x1, [fp, #-8]
    // 0x1095cc4: mov             x2, x0
    // 0x1095cc8: r0 = block()
    //     0x1095cc8: bl              #0xafabbc  ; [package:yi_shan/core/widgets/minor_guard.dart] MinorGuard::block
    // 0x1095ccc: tbnz            w0, #4, #0x1095ce0
    // 0x1095cd0: r0 = Null
    //     0x1095cd0: mov             x0, NULL
    // 0x1095cd4: LeaveFrame
    //     0x1095cd4: mov             SP, fp
    //     0x1095cd8: ldp             fp, lr, [SP], #0x10
    // 0x1095cdc: ret
    //     0x1095cdc: ret             
    // 0x1095ce0: ldur            x2, [fp, #-0x10]
    // 0x1095ce4: LoadField: r0 = r2->field_f
    //     0x1095ce4: ldur            w0, [x2, #0xf]
    // 0x1095ce8: DecompressPointer r0
    //     0x1095ce8: add             x0, x0, HEAP, lsl #32
    // 0x1095cec: LoadField: r1 = r0->field_f
    //     0x1095cec: ldur            w1, [x0, #0xf]
    // 0x1095cf0: DecompressPointer r1
    //     0x1095cf0: add             x1, x1, HEAP, lsl #32
    // 0x1095cf4: cmp             w1, NULL
    // 0x1095cf8: b.eq            #0x1095d6c
    // 0x1095cfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1095cfc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1095d00: r0 = of()
    //     0x1095d00: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1095d04: ldur            x2, [fp, #-0x10]
    // 0x1095d08: r1 = Function '<anonymous closure>':.
    //     0x1095d08: add             x1, PP, #0x82, lsl #12  ; [pp+0x826e8] AnonymousClosure: (0x1095d70), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildStats (0x1095404)
    //     0x1095d0c: ldr             x1, [x1, #0x6e8]
    // 0x1095d10: stur            x0, [fp, #-8]
    // 0x1095d14: r0 = AllocateClosure()
    //     0x1095d14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1095d18: r1 = Null
    //     0x1095d18: mov             x1, NULL
    // 0x1095d1c: stur            x0, [fp, #-0x10]
    // 0x1095d20: r0 = MaterialPageRoute()
    //     0x1095d20: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1095d24: mov             x1, x0
    // 0x1095d28: ldur            x2, [fp, #-0x10]
    // 0x1095d2c: stur            x0, [fp, #-0x10]
    // 0x1095d30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1095d30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1095d34: r0 = MaterialPageRoute()
    //     0x1095d34: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1095d38: ldur            x16, [fp, #-8]
    // 0x1095d3c: stp             x16, NULL, [SP, #8]
    // 0x1095d40: ldur            x16, [fp, #-0x10]
    // 0x1095d44: str             x16, [SP]
    // 0x1095d48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1095d48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1095d4c: r0 = push()
    //     0x1095d4c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1095d50: r0 = Null
    //     0x1095d50: mov             x0, NULL
    // 0x1095d54: LeaveFrame
    //     0x1095d54: mov             SP, fp
    //     0x1095d58: ldp             fp, lr, [SP], #0x10
    // 0x1095d5c: ret
    //     0x1095d5c: ret             
    // 0x1095d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1095d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1095d64: b               #0x1095c84
    // 0x1095d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1095d68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1095d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1095d6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] UnifiedFollowPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1095d70, size: 0x50
    // 0x1095d70: EnterFrame
    //     0x1095d70: stp             fp, lr, [SP, #-0x10]!
    //     0x1095d74: mov             fp, SP
    // 0x1095d78: AllocStack(0x8)
    //     0x1095d78: sub             SP, SP, #8
    // 0x1095d7c: SetupParameters([dynamic _ /* r0 */])
    //     0x1095d7c: ldr             x0, [fp, #0x18]
    //     0x1095d80: ldur            w1, [x0, #0x17]
    //     0x1095d84: add             x1, x1, HEAP, lsl #32
    // 0x1095d88: LoadField: r0 = r1->field_13
    //     0x1095d88: ldur            w0, [x1, #0x13]
    // 0x1095d8c: DecompressPointer r0
    //     0x1095d8c: add             x0, x0, HEAP, lsl #32
    // 0x1095d90: LoadField: r1 = r0->field_7
    //     0x1095d90: ldur            w1, [x0, #7]
    // 0x1095d94: DecompressPointer r1
    //     0x1095d94: add             x1, x1, HEAP, lsl #32
    // 0x1095d98: stur            x1, [fp, #-8]
    // 0x1095d9c: r0 = UnifiedFollowPage()
    //     0x1095d9c: bl              #0x1095dc0  ; AllocateUnifiedFollowPageStub -> UnifiedFollowPage (size=0x14)
    // 0x1095da0: ldur            x1, [fp, #-8]
    // 0x1095da4: StoreField: r0->field_b = r1
    //     0x1095da4: stur            w1, [x0, #0xb]
    // 0x1095da8: r1 = Instance_FollowTab
    //     0x1095da8: add             x1, PP, #0x82, lsl #12  ; [pp+0x826f0] Obj!FollowTab@158dd61
    //     0x1095dac: ldr             x1, [x1, #0x6f0]
    // 0x1095db0: StoreField: r0->field_f = r1
    //     0x1095db0: stur            w1, [x0, #0xf]
    // 0x1095db4: LeaveFrame
    //     0x1095db4: mov             SP, fp
    //     0x1095db8: ldp             fp, lr, [SP], #0x10
    // 0x1095dbc: ret
    //     0x1095dbc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1095dcc, size: 0x114
    // 0x1095dcc: EnterFrame
    //     0x1095dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1095dd0: mov             fp, SP
    // 0x1095dd4: AllocStack(0x28)
    //     0x1095dd4: sub             SP, SP, #0x28
    // 0x1095dd8: SetupParameters([dynamic _ /* r0 */])
    //     0x1095dd8: ldr             x0, [fp, #0x10]
    //     0x1095ddc: ldur            w2, [x0, #0x17]
    //     0x1095de0: add             x2, x2, HEAP, lsl #32
    //     0x1095de4: stur            x2, [fp, #-0x10]
    // 0x1095de8: CheckStackOverflow
    //     0x1095de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1095dec: cmp             SP, x16
    //     0x1095df0: b.ls            #0x1095ed0
    // 0x1095df4: LoadField: r1 = r2->field_f
    //     0x1095df4: ldur            w1, [x2, #0xf]
    // 0x1095df8: DecompressPointer r1
    //     0x1095df8: add             x1, x1, HEAP, lsl #32
    // 0x1095dfc: LoadField: r0 = r1->field_f
    //     0x1095dfc: ldur            w0, [x1, #0xf]
    // 0x1095e00: DecompressPointer r0
    //     0x1095e00: add             x0, x0, HEAP, lsl #32
    // 0x1095e04: stur            x0, [fp, #-8]
    // 0x1095e08: cmp             w0, NULL
    // 0x1095e0c: b.eq            #0x1095ed8
    // 0x1095e10: LoadField: r0 = r1->field_13
    //     0x1095e10: ldur            w0, [x1, #0x13]
    // 0x1095e14: DecompressPointer r0
    //     0x1095e14: add             x0, x0, HEAP, lsl #32
    // 0x1095e18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1095e1c: cmp             w0, w16
    // 0x1095e20: b.ne            #0x1095e30
    // 0x1095e24: r2 = ref
    //     0x1095e24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1095e28: ldr             x2, [x2, #0x768]
    // 0x1095e2c: r0 = InitLateFinalInstanceField()
    //     0x1095e2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1095e30: ldur            x1, [fp, #-8]
    // 0x1095e34: mov             x2, x0
    // 0x1095e38: r0 = block()
    //     0x1095e38: bl              #0xafabbc  ; [package:yi_shan/core/widgets/minor_guard.dart] MinorGuard::block
    // 0x1095e3c: tbnz            w0, #4, #0x1095e50
    // 0x1095e40: r0 = Null
    //     0x1095e40: mov             x0, NULL
    // 0x1095e44: LeaveFrame
    //     0x1095e44: mov             SP, fp
    //     0x1095e48: ldp             fp, lr, [SP], #0x10
    // 0x1095e4c: ret
    //     0x1095e4c: ret             
    // 0x1095e50: ldur            x2, [fp, #-0x10]
    // 0x1095e54: LoadField: r0 = r2->field_f
    //     0x1095e54: ldur            w0, [x2, #0xf]
    // 0x1095e58: DecompressPointer r0
    //     0x1095e58: add             x0, x0, HEAP, lsl #32
    // 0x1095e5c: LoadField: r1 = r0->field_f
    //     0x1095e5c: ldur            w1, [x0, #0xf]
    // 0x1095e60: DecompressPointer r1
    //     0x1095e60: add             x1, x1, HEAP, lsl #32
    // 0x1095e64: cmp             w1, NULL
    // 0x1095e68: b.eq            #0x1095edc
    // 0x1095e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1095e6c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1095e70: r0 = of()
    //     0x1095e70: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1095e74: ldur            x2, [fp, #-0x10]
    // 0x1095e78: r1 = Function '<anonymous closure>':.
    //     0x1095e78: add             x1, PP, #0x82, lsl #12  ; [pp+0x826f8] AnonymousClosure: (0x1095ee0), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildStats (0x1095404)
    //     0x1095e7c: ldr             x1, [x1, #0x6f8]
    // 0x1095e80: stur            x0, [fp, #-8]
    // 0x1095e84: r0 = AllocateClosure()
    //     0x1095e84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1095e88: r1 = Null
    //     0x1095e88: mov             x1, NULL
    // 0x1095e8c: stur            x0, [fp, #-0x10]
    // 0x1095e90: r0 = MaterialPageRoute()
    //     0x1095e90: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1095e94: mov             x1, x0
    // 0x1095e98: ldur            x2, [fp, #-0x10]
    // 0x1095e9c: stur            x0, [fp, #-0x10]
    // 0x1095ea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1095ea0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1095ea4: r0 = MaterialPageRoute()
    //     0x1095ea4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1095ea8: ldur            x16, [fp, #-8]
    // 0x1095eac: stp             x16, NULL, [SP, #8]
    // 0x1095eb0: ldur            x16, [fp, #-0x10]
    // 0x1095eb4: str             x16, [SP]
    // 0x1095eb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1095eb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1095ebc: r0 = push()
    //     0x1095ebc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1095ec0: r0 = Null
    //     0x1095ec0: mov             x0, NULL
    // 0x1095ec4: LeaveFrame
    //     0x1095ec4: mov             SP, fp
    //     0x1095ec8: ldp             fp, lr, [SP], #0x10
    // 0x1095ecc: ret
    //     0x1095ecc: ret             
    // 0x1095ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1095ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1095ed4: b               #0x1095df4
    // 0x1095ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1095ed8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1095edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1095edc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] UnifiedFollowPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1095ee0, size: 0x50
    // 0x1095ee0: EnterFrame
    //     0x1095ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1095ee4: mov             fp, SP
    // 0x1095ee8: AllocStack(0x8)
    //     0x1095ee8: sub             SP, SP, #8
    // 0x1095eec: SetupParameters([dynamic _ /* r0 */])
    //     0x1095eec: ldr             x0, [fp, #0x18]
    //     0x1095ef0: ldur            w1, [x0, #0x17]
    //     0x1095ef4: add             x1, x1, HEAP, lsl #32
    // 0x1095ef8: LoadField: r0 = r1->field_13
    //     0x1095ef8: ldur            w0, [x1, #0x13]
    // 0x1095efc: DecompressPointer r0
    //     0x1095efc: add             x0, x0, HEAP, lsl #32
    // 0x1095f00: LoadField: r1 = r0->field_7
    //     0x1095f00: ldur            w1, [x0, #7]
    // 0x1095f04: DecompressPointer r1
    //     0x1095f04: add             x1, x1, HEAP, lsl #32
    // 0x1095f08: stur            x1, [fp, #-8]
    // 0x1095f0c: r0 = UnifiedFollowPage()
    //     0x1095f0c: bl              #0x1095dc0  ; AllocateUnifiedFollowPageStub -> UnifiedFollowPage (size=0x14)
    // 0x1095f10: ldur            x1, [fp, #-8]
    // 0x1095f14: StoreField: r0->field_b = r1
    //     0x1095f14: stur            w1, [x0, #0xb]
    // 0x1095f18: r1 = Instance_FollowTab
    //     0x1095f18: add             x1, PP, #0x82, lsl #12  ; [pp+0x82700] Obj!FollowTab@158dd81
    //     0x1095f1c: ldr             x1, [x1, #0x700]
    // 0x1095f20: StoreField: r0->field_f = r1
    //     0x1095f20: stur            w1, [x0, #0xf]
    // 0x1095f24: LeaveFrame
    //     0x1095f24: mov             SP, fp
    //     0x1095f28: ldp             fp, lr, [SP], #0x10
    // 0x1095f2c: ret
    //     0x1095f2c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1095f30, size: 0x68
    // 0x1095f30: EnterFrame
    //     0x1095f30: stp             fp, lr, [SP, #-0x10]!
    //     0x1095f34: mov             fp, SP
    // 0x1095f38: ldr             x0, [fp, #0x10]
    // 0x1095f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1095f3c: ldur            w1, [x0, #0x17]
    // 0x1095f40: DecompressPointer r1
    //     0x1095f40: add             x1, x1, HEAP, lsl #32
    // 0x1095f44: CheckStackOverflow
    //     0x1095f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1095f48: cmp             SP, x16
    //     0x1095f4c: b.ls            #0x1095f84
    // 0x1095f50: LoadField: r0 = r1->field_f
    //     0x1095f50: ldur            w0, [x1, #0xf]
    // 0x1095f54: DecompressPointer r0
    //     0x1095f54: add             x0, x0, HEAP, lsl #32
    // 0x1095f58: LoadField: r1 = r0->field_1f
    //     0x1095f58: ldur            w1, [x0, #0x1f]
    // 0x1095f5c: DecompressPointer r1
    //     0x1095f5c: add             x1, x1, HEAP, lsl #32
    // 0x1095f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1095f64: cmp             w1, w16
    // 0x1095f68: b.eq            #0x1095f8c
    // 0x1095f6c: r2 = 0
    //     0x1095f6c: movz            x2, #0
    // 0x1095f70: r0 = animateTo()
    //     0x1095f70: bl              #0xdf917c  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x1095f74: r0 = Null
    //     0x1095f74: mov             x0, NULL
    // 0x1095f78: LeaveFrame
    //     0x1095f78: mov             SP, fp
    //     0x1095f7c: ldp             fp, lr, [SP], #0x10
    // 0x1095f80: ret
    //     0x1095f80: ret             
    // 0x1095f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1095f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1095f88: b               #0x1095f50
    // 0x1095f8c: r9 = _tabController
    //     0x1095f8c: add             x9, PP, #0x82, lsl #12  ; [pp+0x825a0] Field <_ProfileScreenState@199240450._tabController@199240450>: late (offset: 0x20)
    //     0x1095f90: ldr             x9, [x9, #0x5a0]
    // 0x1095f94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1095f94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _showResonanceInfoDialog(dynamic) {
    // ** addr: 0x1095f98, size: 0x38
    // 0x1095f98: EnterFrame
    //     0x1095f98: stp             fp, lr, [SP, #-0x10]!
    //     0x1095f9c: mov             fp, SP
    // 0x1095fa0: ldr             x0, [fp, #0x10]
    // 0x1095fa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1095fa4: ldur            w1, [x0, #0x17]
    // 0x1095fa8: DecompressPointer r1
    //     0x1095fa8: add             x1, x1, HEAP, lsl #32
    // 0x1095fac: CheckStackOverflow
    //     0x1095fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1095fb0: cmp             SP, x16
    //     0x1095fb4: b.ls            #0x1095fc8
    // 0x1095fb8: r0 = _showResonanceInfoDialog()
    //     0x1095fb8: bl              #0x1095fd0  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showResonanceInfoDialog
    // 0x1095fbc: LeaveFrame
    //     0x1095fbc: mov             SP, fp
    //     0x1095fc0: ldp             fp, lr, [SP], #0x10
    // 0x1095fc4: ret
    //     0x1095fc4: ret             
    // 0x1095fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1095fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1095fcc: b               #0x1095fb8
  }
  _ _showResonanceInfoDialog(/* No info */) {
    // ** addr: 0x1095fd0, size: 0xb0
    // 0x1095fd0: EnterFrame
    //     0x1095fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1095fd4: mov             fp, SP
    // 0x1095fd8: AllocStack(0x30)
    //     0x1095fd8: sub             SP, SP, #0x30
    // 0x1095fdc: SetupParameters(_ProfileScreenState this /* r1 => r0, fp-0x8 */)
    //     0x1095fdc: mov             x0, x1
    //     0x1095fe0: stur            x1, [fp, #-8]
    // 0x1095fe4: CheckStackOverflow
    //     0x1095fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1095fe8: cmp             SP, x16
    //     0x1095fec: b.ls            #0x1096070
    // 0x1095ff0: LoadField: r1 = r0->field_f
    //     0x1095ff0: ldur            w1, [x0, #0xf]
    // 0x1095ff4: DecompressPointer r1
    //     0x1095ff4: add             x1, x1, HEAP, lsl #32
    // 0x1095ff8: cmp             w1, NULL
    // 0x1095ffc: b.eq            #0x1096078
    // 0x1096000: r0 = ShellColorsX.shellColors()
    //     0x1096000: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1096004: stur            x0, [fp, #-0x10]
    // 0x1096008: r1 = 1
    //     0x1096008: movz            x1, #0x1
    // 0x109600c: r0 = AllocateContext()
    //     0x109600c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1096010: mov             x1, x0
    // 0x1096014: ldur            x0, [fp, #-0x10]
    // 0x1096018: StoreField: r1->field_f = r0
    //     0x1096018: stur            w0, [x1, #0xf]
    // 0x109601c: ldur            x0, [fp, #-8]
    // 0x1096020: LoadField: r3 = r0->field_f
    //     0x1096020: ldur            w3, [x0, #0xf]
    // 0x1096024: DecompressPointer r3
    //     0x1096024: add             x3, x3, HEAP, lsl #32
    // 0x1096028: stur            x3, [fp, #-0x10]
    // 0x109602c: cmp             w3, NULL
    // 0x1096030: b.eq            #0x109607c
    // 0x1096034: mov             x2, x1
    // 0x1096038: r1 = Function '<anonymous closure>':.
    //     0x1096038: add             x1, PP, #0x82, lsl #12  ; [pp+0x82708] AnonymousClosure: (0x1096080), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showResonanceInfoDialog (0x1095fd0)
    //     0x109603c: ldr             x1, [x1, #0x708]
    // 0x1096040: r0 = AllocateClosure()
    //     0x1096040: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1096044: r16 = <void?>
    //     0x1096044: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1096048: stp             x0, x16, [SP, #0x10]
    // 0x109604c: ldur            x16, [fp, #-0x10]
    // 0x1096050: r30 = true
    //     0x1096050: add             lr, NULL, #0x20  ; true
    // 0x1096054: stp             lr, x16, [SP]
    // 0x1096058: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x1096058: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x109605c: ldr             x4, [x4, #0x860]
    // 0x1096060: r0 = showDialog()
    //     0x1096060: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x1096064: LeaveFrame
    //     0x1096064: mov             SP, fp
    //     0x1096068: ldp             fp, lr, [SP], #0x10
    // 0x109606c: ret
    //     0x109606c: ret             
    // 0x1096070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1096070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1096074: b               #0x1095ff0
    // 0x1096078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1096078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x109607c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x109607c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1096080, size: 0x41c
    // 0x1096080: EnterFrame
    //     0x1096080: stp             fp, lr, [SP, #-0x10]!
    //     0x1096084: mov             fp, SP
    // 0x1096088: AllocStack(0x58)
    //     0x1096088: sub             SP, SP, #0x58
    // 0x109608c: SetupParameters([dynamic _ /* r0 */])
    //     0x109608c: ldr             x0, [fp, #0x18]
    //     0x1096090: ldur            w1, [x0, #0x17]
    //     0x1096094: add             x1, x1, HEAP, lsl #32
    //     0x1096098: stur            x1, [fp, #-8]
    // 0x109609c: CheckStackOverflow
    //     0x109609c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10960a0: cmp             SP, x16
    //     0x10960a4: b.ls            #0x1096494
    // 0x10960a8: r1 = 1
    //     0x10960a8: movz            x1, #0x1
    // 0x10960ac: r0 = AllocateContext()
    //     0x10960ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10960b0: mov             x1, x0
    // 0x10960b4: ldur            x0, [fp, #-8]
    // 0x10960b8: stur            x1, [fp, #-0x18]
    // 0x10960bc: StoreField: r1->field_b = r0
    //     0x10960bc: stur            w0, [x1, #0xb]
    // 0x10960c0: ldr             x2, [fp, #0x10]
    // 0x10960c4: StoreField: r1->field_f = r2
    //     0x10960c4: stur            w2, [x1, #0xf]
    // 0x10960c8: LoadField: r2 = r0->field_f
    //     0x10960c8: ldur            w2, [x0, #0xf]
    // 0x10960cc: DecompressPointer r2
    //     0x10960cc: add             x2, x2, HEAP, lsl #32
    // 0x10960d0: stur            x2, [fp, #-0x10]
    // 0x10960d4: LoadField: r0 = r2->field_f
    //     0x10960d4: ldur            w0, [x2, #0xf]
    // 0x10960d8: DecompressPointer r0
    //     0x10960d8: add             x0, x0, HEAP, lsl #32
    // 0x10960dc: stur            x0, [fp, #-8]
    // 0x10960e0: r0 = Radius()
    //     0x10960e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10960e4: d0 = 16.000000
    //     0x10960e4: fmov            d0, #16.00000000
    // 0x10960e8: stur            x0, [fp, #-0x20]
    // 0x10960ec: StoreField: r0->field_7 = d0
    //     0x10960ec: stur            d0, [x0, #7]
    // 0x10960f0: StoreField: r0->field_f = d0
    //     0x10960f0: stur            d0, [x0, #0xf]
    // 0x10960f4: r0 = BorderRadius()
    //     0x10960f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10960f8: mov             x1, x0
    // 0x10960fc: ldur            x0, [fp, #-0x20]
    // 0x1096100: stur            x1, [fp, #-0x28]
    // 0x1096104: StoreField: r1->field_7 = r0
    //     0x1096104: stur            w0, [x1, #7]
    // 0x1096108: StoreField: r1->field_b = r0
    //     0x1096108: stur            w0, [x1, #0xb]
    // 0x109610c: StoreField: r1->field_f = r0
    //     0x109610c: stur            w0, [x1, #0xf]
    // 0x1096110: StoreField: r1->field_13 = r0
    //     0x1096110: stur            w0, [x1, #0x13]
    // 0x1096114: r0 = RoundedRectangleBorder()
    //     0x1096114: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1096118: mov             x1, x0
    // 0x109611c: ldur            x0, [fp, #-0x28]
    // 0x1096120: stur            x1, [fp, #-0x30]
    // 0x1096124: StoreField: r1->field_b = r0
    //     0x1096124: stur            w0, [x1, #0xb]
    // 0x1096128: r0 = Instance_BorderSide
    //     0x1096128: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x109612c: ldr             x0, [x0, #0xb20]
    // 0x1096130: StoreField: r1->field_7 = r0
    //     0x1096130: stur            w0, [x1, #7]
    // 0x1096134: ldur            x2, [fp, #-0x10]
    // 0x1096138: LoadField: r3 = r2->field_1b
    //     0x1096138: ldur            w3, [x2, #0x1b]
    // 0x109613c: DecompressPointer r3
    //     0x109613c: add             x3, x3, HEAP, lsl #32
    // 0x1096140: stur            x3, [fp, #-0x20]
    // 0x1096144: r0 = TextStyle()
    //     0x1096144: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1096148: mov             x1, x0
    // 0x109614c: r0 = true
    //     0x109614c: add             x0, NULL, #0x20  ; true
    // 0x1096150: stur            x1, [fp, #-0x28]
    // 0x1096154: StoreField: r1->field_7 = r0
    //     0x1096154: stur            w0, [x1, #7]
    // 0x1096158: ldur            x2, [fp, #-0x20]
    // 0x109615c: StoreField: r1->field_b = r2
    //     0x109615c: stur            w2, [x1, #0xb]
    // 0x1096160: r2 = 17.000000
    //     0x1096160: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1096164: ldr             x2, [x2, #0x9d0]
    // 0x1096168: StoreField: r1->field_1f = r2
    //     0x1096168: stur            w2, [x1, #0x1f]
    // 0x109616c: r2 = Instance_FontWeight
    //     0x109616c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1096170: ldr             x2, [x2, #0x9d8]
    // 0x1096174: StoreField: r1->field_23 = r2
    //     0x1096174: stur            w2, [x1, #0x23]
    // 0x1096178: r2 = "AlibabaPuHuiTi"
    //     0x1096178: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x109617c: ldr             x2, [x2, #0xb30]
    // 0x1096180: StoreField: r1->field_13 = r2
    //     0x1096180: stur            w2, [x1, #0x13]
    // 0x1096184: r0 = Text()
    //     0x1096184: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1096188: mov             x1, x0
    // 0x109618c: r0 = "关于「共鸣」"
    //     0x109618c: add             x0, PP, #0x82, lsl #12  ; [pp+0x82710] "关于「共鸣」"
    //     0x1096190: ldr             x0, [x0, #0x710]
    // 0x1096194: stur            x1, [fp, #-0x38]
    // 0x1096198: StoreField: r1->field_b = r0
    //     0x1096198: stur            w0, [x1, #0xb]
    // 0x109619c: ldur            x0, [fp, #-0x28]
    // 0x10961a0: StoreField: r1->field_13 = r0
    //     0x10961a0: stur            w0, [x1, #0x13]
    // 0x10961a4: r0 = Instance_TextAlign
    //     0x10961a4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x10961a8: StoreField: r1->field_1b = r0
    //     0x10961a8: stur            w0, [x1, #0x1b]
    // 0x10961ac: ldur            x0, [fp, #-0x10]
    // 0x10961b0: LoadField: r2 = r0->field_2f
    //     0x10961b0: ldur            w2, [x0, #0x2f]
    // 0x10961b4: DecompressPointer r2
    //     0x10961b4: add             x2, x2, HEAP, lsl #32
    // 0x10961b8: stur            x2, [fp, #-0x20]
    // 0x10961bc: r0 = Divider()
    //     0x10961bc: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x10961c0: mov             x1, x0
    // 0x10961c4: r0 = 1.000000
    //     0x10961c4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x10961c8: stur            x1, [fp, #-0x28]
    // 0x10961cc: StoreField: r1->field_b = r0
    //     0x10961cc: stur            w0, [x1, #0xb]
    // 0x10961d0: ldur            x0, [fp, #-0x20]
    // 0x10961d4: StoreField: r1->field_1f = r0
    //     0x10961d4: stur            w0, [x1, #0x1f]
    // 0x10961d8: ldur            x0, [fp, #-0x10]
    // 0x10961dc: LoadField: r2 = r0->field_1f
    //     0x10961dc: ldur            w2, [x0, #0x1f]
    // 0x10961e0: DecompressPointer r2
    //     0x10961e0: add             x2, x2, HEAP, lsl #32
    // 0x10961e4: stur            x2, [fp, #-0x20]
    // 0x10961e8: r0 = TextStyle()
    //     0x10961e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10961ec: mov             x1, x0
    // 0x10961f0: r0 = true
    //     0x10961f0: add             x0, NULL, #0x20  ; true
    // 0x10961f4: stur            x1, [fp, #-0x40]
    // 0x10961f8: StoreField: r1->field_7 = r0
    //     0x10961f8: stur            w0, [x1, #7]
    // 0x10961fc: ldur            x2, [fp, #-0x20]
    // 0x1096200: StoreField: r1->field_b = r2
    //     0x1096200: stur            w2, [x1, #0xb]
    // 0x1096204: r2 = 14.000000
    //     0x1096204: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1096208: ldr             x2, [x2, #0x338]
    // 0x109620c: StoreField: r1->field_1f = r2
    //     0x109620c: stur            w2, [x1, #0x1f]
    // 0x1096210: r2 = 1.600000
    //     0x1096210: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x1096214: ldr             x2, [x2, #0xf40]
    // 0x1096218: StoreField: r1->field_37 = r2
    //     0x1096218: stur            w2, [x1, #0x37]
    // 0x109621c: r2 = "AlibabaPuHuiTi"
    //     0x109621c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x1096220: ldr             x2, [x2, #0xb30]
    // 0x1096224: StoreField: r1->field_13 = r2
    //     0x1096224: stur            w2, [x1, #0x13]
    // 0x1096228: r0 = Text()
    //     0x1096228: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x109622c: mov             x1, x0
    // 0x1096230: r0 = "共鸣是角色被发起对话的累计热度。\n\n在自己的主页，共鸣数统计了你名下全部角色，含仅自己可见的私密角色。私密角色只有你本人能进入聊天，所以这部分共鸣来自你自己，而不是别人聊了你的私密卡。\n\n其他人访问你的主页时，只会统计你的公开角色。"
    //     0x1096230: add             x0, PP, #0x82, lsl #12  ; [pp+0x82718] "共鸣是角色被发起对话的累计热度。\n\n在自己的主页，共鸣数统计了你名下全部角色，含仅自己可见的私密角色。私密角色只有你本人能进入聊天，所以这部分共鸣来自你自己，而不是别人聊了你的私密卡。\n\n其他人访问你的主页时，只会统计你的公开角色。"
    //     0x1096234: ldr             x0, [x0, #0x718]
    // 0x1096238: stur            x1, [fp, #-0x48]
    // 0x109623c: StoreField: r1->field_b = r0
    //     0x109623c: stur            w0, [x1, #0xb]
    // 0x1096240: ldur            x0, [fp, #-0x40]
    // 0x1096244: StoreField: r1->field_13 = r0
    //     0x1096244: stur            w0, [x1, #0x13]
    // 0x1096248: ldur            x0, [fp, #-0x10]
    // 0x109624c: LoadField: r2 = r0->field_43
    //     0x109624c: ldur            w2, [x0, #0x43]
    // 0x1096250: DecompressPointer r2
    //     0x1096250: add             x2, x2, HEAP, lsl #32
    // 0x1096254: stur            x2, [fp, #-0x20]
    // 0x1096258: r0 = Radius()
    //     0x1096258: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x109625c: d0 = 22.000000
    //     0x109625c: fmov            d0, #22.00000000
    // 0x1096260: stur            x0, [fp, #-0x10]
    // 0x1096264: StoreField: r0->field_7 = d0
    //     0x1096264: stur            d0, [x0, #7]
    // 0x1096268: StoreField: r0->field_f = d0
    //     0x1096268: stur            d0, [x0, #0xf]
    // 0x109626c: r0 = BorderRadius()
    //     0x109626c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1096270: mov             x1, x0
    // 0x1096274: ldur            x0, [fp, #-0x10]
    // 0x1096278: stur            x1, [fp, #-0x40]
    // 0x109627c: StoreField: r1->field_7 = r0
    //     0x109627c: stur            w0, [x1, #7]
    // 0x1096280: StoreField: r1->field_b = r0
    //     0x1096280: stur            w0, [x1, #0xb]
    // 0x1096284: StoreField: r1->field_f = r0
    //     0x1096284: stur            w0, [x1, #0xf]
    // 0x1096288: StoreField: r1->field_13 = r0
    //     0x1096288: stur            w0, [x1, #0x13]
    // 0x109628c: r0 = RoundedRectangleBorder()
    //     0x109628c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1096290: mov             x1, x0
    // 0x1096294: ldur            x0, [fp, #-0x40]
    // 0x1096298: StoreField: r1->field_b = r0
    //     0x1096298: stur            w0, [x1, #0xb]
    // 0x109629c: r0 = Instance_BorderSide
    //     0x109629c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x10962a0: ldr             x0, [x0, #0xb20]
    // 0x10962a4: StoreField: r1->field_7 = r0
    //     0x10962a4: stur            w0, [x1, #7]
    // 0x10962a8: r16 = Instance_Color
    //     0x10962a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10962ac: ldr             x16, [x16, #0x698]
    // 0x10962b0: r30 = 0.000000
    //     0x10962b0: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10962b4: stp             lr, x16, [SP]
    // 0x10962b8: mov             x2, x1
    // 0x10962bc: ldur            x1, [fp, #-0x20]
    // 0x10962c0: r4 = const [0, 0x4, 0x2, 0x2, elevation, 0x3, foregroundColor, 0x2, null]
    //     0x10962c0: add             x4, PP, #0x62, lsl #12  ; [pp+0x62e20] List(9) [0, 0x4, 0x2, 0x2, "elevation", 0x3, "foregroundColor", 0x2, Null]
    //     0x10962c4: ldr             x4, [x4, #0xe20]
    // 0x10962c8: r0 = styleFrom()
    //     0x10962c8: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x10962cc: stur            x0, [fp, #-0x10]
    // 0x10962d0: r0 = ElevatedButton()
    //     0x10962d0: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x10962d4: mov             x3, x0
    // 0x10962d8: r0 = false
    //     0x10962d8: add             x0, NULL, #0x30  ; false
    // 0x10962dc: stur            x3, [fp, #-0x20]
    // 0x10962e0: StoreField: r3->field_3f = r0
    //     0x10962e0: stur            w0, [x3, #0x3f]
    // 0x10962e4: ldur            x2, [fp, #-0x18]
    // 0x10962e8: r1 = Function '<anonymous closure>':.
    //     0x10962e8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82720] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x10962ec: ldr             x1, [x1, #0x720]
    // 0x10962f0: r0 = AllocateClosure()
    //     0x10962f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10962f4: mov             x1, x0
    // 0x10962f8: ldur            x0, [fp, #-0x20]
    // 0x10962fc: StoreField: r0->field_b = r1
    //     0x10962fc: stur            w1, [x0, #0xb]
    // 0x1096300: ldur            x1, [fp, #-0x10]
    // 0x1096304: StoreField: r0->field_1b = r1
    //     0x1096304: stur            w1, [x0, #0x1b]
    // 0x1096308: r1 = false
    //     0x1096308: add             x1, NULL, #0x30  ; false
    // 0x109630c: StoreField: r0->field_27 = r1
    //     0x109630c: stur            w1, [x0, #0x27]
    // 0x1096310: r2 = true
    //     0x1096310: add             x2, NULL, #0x20  ; true
    // 0x1096314: StoreField: r0->field_2f = r2
    //     0x1096314: stur            w2, [x0, #0x2f]
    // 0x1096318: r2 = Instance_Text
    //     0x1096318: add             x2, PP, #0x55, lsl #12  ; [pp+0x55938] Obj!Text@1570691
    //     0x109631c: ldr             x2, [x2, #0x938]
    // 0x1096320: StoreField: r0->field_3b = r2
    //     0x1096320: stur            w2, [x0, #0x3b]
    // 0x1096324: r0 = SizedBox()
    //     0x1096324: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1096328: mov             x3, x0
    // 0x109632c: r0 = 44.000000
    //     0x109632c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1096330: ldr             x0, [x0, #0x428]
    // 0x1096334: stur            x3, [fp, #-0x10]
    // 0x1096338: StoreField: r3->field_13 = r0
    //     0x1096338: stur            w0, [x3, #0x13]
    // 0x109633c: ldur            x0, [fp, #-0x20]
    // 0x1096340: StoreField: r3->field_b = r0
    //     0x1096340: stur            w0, [x3, #0xb]
    // 0x1096344: r1 = Null
    //     0x1096344: mov             x1, NULL
    // 0x1096348: r2 = 14
    //     0x1096348: movz            x2, #0xe
    // 0x109634c: r0 = AllocateArray()
    //     0x109634c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1096350: mov             x2, x0
    // 0x1096354: ldur            x0, [fp, #-0x38]
    // 0x1096358: stur            x2, [fp, #-0x18]
    // 0x109635c: StoreField: r2->field_f = r0
    //     0x109635c: stur            w0, [x2, #0xf]
    // 0x1096360: r16 = Instance_SizedBox
    //     0x1096360: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1096364: ldr             x16, [x16, #0x450]
    // 0x1096368: StoreField: r2->field_13 = r16
    //     0x1096368: stur            w16, [x2, #0x13]
    // 0x109636c: ldur            x0, [fp, #-0x28]
    // 0x1096370: ArrayStore: r2[0] = r0  ; List_4
    //     0x1096370: stur            w0, [x2, #0x17]
    // 0x1096374: r16 = Instance_SizedBox
    //     0x1096374: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1096378: ldr             x16, [x16, #0x600]
    // 0x109637c: StoreField: r2->field_1b = r16
    //     0x109637c: stur            w16, [x2, #0x1b]
    // 0x1096380: ldur            x0, [fp, #-0x48]
    // 0x1096384: StoreField: r2->field_1f = r0
    //     0x1096384: stur            w0, [x2, #0x1f]
    // 0x1096388: r16 = Instance_SizedBox
    //     0x1096388: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x109638c: ldr             x16, [x16, #0xdd0]
    // 0x1096390: StoreField: r2->field_23 = r16
    //     0x1096390: stur            w16, [x2, #0x23]
    // 0x1096394: ldur            x0, [fp, #-0x10]
    // 0x1096398: StoreField: r2->field_27 = r0
    //     0x1096398: stur            w0, [x2, #0x27]
    // 0x109639c: r1 = <Widget>
    //     0x109639c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10963a0: ldr             x1, [x1, #0x640]
    // 0x10963a4: r0 = AllocateGrowableArray()
    //     0x10963a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10963a8: mov             x1, x0
    // 0x10963ac: ldur            x0, [fp, #-0x18]
    // 0x10963b0: stur            x1, [fp, #-0x10]
    // 0x10963b4: StoreField: r1->field_f = r0
    //     0x10963b4: stur            w0, [x1, #0xf]
    // 0x10963b8: r0 = 14
    //     0x10963b8: movz            x0, #0xe
    // 0x10963bc: StoreField: r1->field_b = r0
    //     0x10963bc: stur            w0, [x1, #0xb]
    // 0x10963c0: r0 = Column()
    //     0x10963c0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10963c4: mov             x1, x0
    // 0x10963c8: r0 = Instance_Axis
    //     0x10963c8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10963cc: stur            x1, [fp, #-0x18]
    // 0x10963d0: StoreField: r1->field_f = r0
    //     0x10963d0: stur            w0, [x1, #0xf]
    // 0x10963d4: r0 = Instance_MainAxisAlignment
    //     0x10963d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10963d8: ldr             x0, [x0, #0x648]
    // 0x10963dc: StoreField: r1->field_13 = r0
    //     0x10963dc: stur            w0, [x1, #0x13]
    // 0x10963e0: r0 = Instance_MainAxisSize
    //     0x10963e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10963e4: ldr             x0, [x0, #0x650]
    // 0x10963e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x10963e8: stur            w0, [x1, #0x17]
    // 0x10963ec: r0 = Instance_CrossAxisAlignment
    //     0x10963ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x10963f0: ldr             x0, [x0, #0x658]
    // 0x10963f4: StoreField: r1->field_1b = r0
    //     0x10963f4: stur            w0, [x1, #0x1b]
    // 0x10963f8: r0 = Instance_VerticalDirection
    //     0x10963f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10963fc: ldr             x0, [x0, #0x660]
    // 0x1096400: StoreField: r1->field_23 = r0
    //     0x1096400: stur            w0, [x1, #0x23]
    // 0x1096404: r0 = Instance_Clip
    //     0x1096404: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1096408: ldr             x0, [x0, #0x660]
    // 0x109640c: StoreField: r1->field_2b = r0
    //     0x109640c: stur            w0, [x1, #0x2b]
    // 0x1096410: StoreField: r1->field_2f = rZR
    //     0x1096410: stur            xzr, [x1, #0x2f]
    // 0x1096414: ldur            x0, [fp, #-0x10]
    // 0x1096418: StoreField: r1->field_b = r0
    //     0x1096418: stur            w0, [x1, #0xb]
    // 0x109641c: r0 = Padding()
    //     0x109641c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1096420: mov             x1, x0
    // 0x1096424: r0 = Instance_EdgeInsets
    //     0x1096424: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1096428: ldr             x0, [x0, #0xef8]
    // 0x109642c: stur            x1, [fp, #-0x10]
    // 0x1096430: StoreField: r1->field_f = r0
    //     0x1096430: stur            w0, [x1, #0xf]
    // 0x1096434: ldur            x0, [fp, #-0x18]
    // 0x1096438: StoreField: r1->field_b = r0
    //     0x1096438: stur            w0, [x1, #0xb]
    // 0x109643c: r0 = Dialog()
    //     0x109643c: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x1096440: ldur            x1, [fp, #-8]
    // 0x1096444: StoreField: r0->field_b = r1
    //     0x1096444: stur            w1, [x0, #0xb]
    // 0x1096448: r1 = Instance_Duration
    //     0x1096448: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x109644c: StoreField: r0->field_1b = r1
    //     0x109644c: stur            w1, [x0, #0x1b]
    // 0x1096450: r1 = Instance__DecelerateCurve
    //     0x1096450: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x1096454: StoreField: r0->field_1f = r1
    //     0x1096454: stur            w1, [x0, #0x1f]
    // 0x1096458: r1 = Instance_EdgeInsets
    //     0x1096458: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4e0] Obj!EdgeInsets@152b2b1
    //     0x109645c: ldr             x1, [x1, #0x4e0]
    // 0x1096460: StoreField: r0->field_23 = r1
    //     0x1096460: stur            w1, [x0, #0x23]
    // 0x1096464: ldur            x1, [fp, #-0x30]
    // 0x1096468: StoreField: r0->field_2b = r1
    //     0x1096468: stur            w1, [x0, #0x2b]
    // 0x109646c: ldur            x1, [fp, #-0x10]
    // 0x1096470: StoreField: r0->field_33 = r1
    //     0x1096470: stur            w1, [x0, #0x33]
    // 0x1096474: r1 = Instance_SemanticsRole
    //     0x1096474: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x1096478: ldr             x1, [x1, #0x630]
    // 0x109647c: StoreField: r0->field_3b = r1
    //     0x109647c: stur            w1, [x0, #0x3b]
    // 0x1096480: r1 = false
    //     0x1096480: add             x1, NULL, #0x30  ; false
    // 0x1096484: StoreField: r0->field_37 = r1
    //     0x1096484: stur            w1, [x0, #0x37]
    // 0x1096488: LeaveFrame
    //     0x1096488: mov             SP, fp
    //     0x109648c: ldp             fp, lr, [SP], #0x10
    // 0x1096490: ret
    //     0x1096490: ret             
    // 0x1096494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1096494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1096498: b               #0x10960a8
  }
  _ _buildUserInfo(/* No info */) {
    // ** addr: 0x1097150, size: 0x318
    // 0x1097150: EnterFrame
    //     0x1097150: stp             fp, lr, [SP, #-0x10]!
    //     0x1097154: mov             fp, SP
    // 0x1097158: AllocStack(0x68)
    //     0x1097158: sub             SP, SP, #0x68
    // 0x109715c: SetupParameters(_ProfileScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x109715c: stur            x1, [fp, #-8]
    //     0x1097160: stur            x2, [fp, #-0x10]
    // 0x1097164: CheckStackOverflow
    //     0x1097164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1097168: cmp             SP, x16
    //     0x109716c: b.ls            #0x1097460
    // 0x1097170: r1 = 2
    //     0x1097170: movz            x1, #0x2
    // 0x1097174: r0 = AllocateContext()
    //     0x1097174: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1097178: mov             x3, x0
    // 0x109717c: ldur            x2, [fp, #-8]
    // 0x1097180: stur            x3, [fp, #-0x48]
    // 0x1097184: StoreField: r3->field_f = r2
    //     0x1097184: stur            w2, [x3, #0xf]
    // 0x1097188: ldur            x0, [fp, #-0x10]
    // 0x109718c: LoadField: r4 = r0->field_1f
    //     0x109718c: ldur            w4, [x0, #0x1f]
    // 0x1097190: DecompressPointer r4
    //     0x1097190: add             x4, x4, HEAP, lsl #32
    // 0x1097194: stur            x4, [fp, #-0x40]
    // 0x1097198: LoadField: r1 = r0->field_f
    //     0x1097198: ldur            w1, [x0, #0xf]
    // 0x109719c: DecompressPointer r1
    //     0x109719c: add             x1, x1, HEAP, lsl #32
    // 0x10971a0: cmp             w1, NULL
    // 0x10971a4: b.ne            #0x10971b8
    // 0x10971a8: LoadField: r1 = r0->field_b
    //     0x10971a8: ldur            w1, [x0, #0xb]
    // 0x10971ac: DecompressPointer r1
    //     0x10971ac: add             x1, x1, HEAP, lsl #32
    // 0x10971b0: mov             x5, x1
    // 0x10971b4: b               #0x10971bc
    // 0x10971b8: mov             x5, x1
    // 0x10971bc: stur            x5, [fp, #-0x38]
    // 0x10971c0: LoadField: r1 = r2->field_43
    //     0x10971c0: ldur            w1, [x2, #0x43]
    // 0x10971c4: DecompressPointer r1
    //     0x10971c4: add             x1, x1, HEAP, lsl #32
    // 0x10971c8: cmp             w1, NULL
    // 0x10971cc: b.ne            #0x10971d8
    // 0x10971d0: r6 = Null
    //     0x10971d0: mov             x6, NULL
    // 0x10971d4: b               #0x10971e0
    // 0x10971d8: LoadField: r6 = r1->field_6b
    //     0x10971d8: ldur            w6, [x1, #0x6b]
    // 0x10971dc: DecompressPointer r6
    //     0x10971dc: add             x6, x6, HEAP, lsl #32
    // 0x10971e0: cmp             w6, NULL
    // 0x10971e4: b.ne            #0x10971f0
    // 0x10971e8: r6 = const []
    //     0x10971e8: add             x6, PP, #0x36, lsl #12  ; [pp+0x36120] List<HonorTitleItem>(0)
    //     0x10971ec: ldr             x6, [x6, #0x120]
    // 0x10971f0: stur            x6, [fp, #-0x30]
    // 0x10971f4: cmp             w1, NULL
    // 0x10971f8: b.ne            #0x1097204
    // 0x10971fc: r7 = Null
    //     0x10971fc: mov             x7, NULL
    // 0x1097200: b               #0x109720c
    // 0x1097204: LoadField: r7 = r1->field_6f
    //     0x1097204: ldur            w7, [x1, #0x6f]
    // 0x1097208: DecompressPointer r7
    //     0x1097208: add             x7, x7, HEAP, lsl #32
    // 0x109720c: cmp             w7, NULL
    // 0x1097210: b.ne            #0x109721c
    // 0x1097214: LoadField: r7 = r0->field_23
    //     0x1097214: ldur            w7, [x0, #0x23]
    // 0x1097218: DecompressPointer r7
    //     0x1097218: add             x7, x7, HEAP, lsl #32
    // 0x109721c: stur            x7, [fp, #-0x28]
    // 0x1097220: LoadField: r8 = r2->field_27
    //     0x1097220: ldur            w8, [x2, #0x27]
    // 0x1097224: DecompressPointer r8
    //     0x1097224: add             x8, x8, HEAP, lsl #32
    // 0x1097228: cmp             w1, NULL
    // 0x109722c: b.eq            #0x1097248
    // 0x1097230: LoadField: r9 = r1->field_5f
    //     0x1097230: ldur            w9, [x1, #0x5f]
    // 0x1097234: DecompressPointer r9
    //     0x1097234: add             x9, x9, HEAP, lsl #32
    // 0x1097238: cmp             w9, NULL
    // 0x109723c: b.eq            #0x1097248
    // 0x1097240: LoadField: r10 = r9->field_7
    //     0x1097240: ldur            w10, [x9, #7]
    // 0x1097244: cbnz            w10, #0x109727c
    // 0x1097248: cmp             w8, NULL
    // 0x109724c: b.eq            #0x1097278
    // 0x1097250: LoadField: r9 = r8->field_7
    //     0x1097250: ldur            w9, [x8, #7]
    // 0x1097254: DecompressPointer r9
    //     0x1097254: add             x9, x9, HEAP, lsl #32
    // 0x1097258: tbnz            w9, #4, #0x1097278
    // 0x109725c: LoadField: r9 = r8->field_f
    //     0x109725c: ldur            w9, [x8, #0xf]
    // 0x1097260: DecompressPointer r9
    //     0x1097260: add             x9, x9, HEAP, lsl #32
    // 0x1097264: cmp             w9, NULL
    // 0x1097268: b.ne            #0x109727c
    // 0x109726c: r9 = "会员"
    //     0x109726c: add             x9, PP, #0x41, lsl #12  ; [pp+0x41a30] "会员"
    //     0x1097270: ldr             x9, [x9, #0xa30]
    // 0x1097274: b               #0x109727c
    // 0x1097278: r9 = Null
    //     0x1097278: mov             x9, NULL
    // 0x109727c: stur            x9, [fp, #-0x20]
    // 0x1097280: cmp             w1, NULL
    // 0x1097284: b.ne            #0x1097290
    // 0x1097288: r1 = Null
    //     0x1097288: mov             x1, NULL
    // 0x109728c: b               #0x109729c
    // 0x1097290: LoadField: r10 = r1->field_5b
    //     0x1097290: ldur            w10, [x1, #0x5b]
    // 0x1097294: DecompressPointer r10
    //     0x1097294: add             x10, x10, HEAP, lsl #32
    // 0x1097298: mov             x1, x10
    // 0x109729c: cmp             w1, NULL
    // 0x10972a0: b.ne            #0x10972c4
    // 0x10972a4: cmp             w8, NULL
    // 0x10972a8: b.ne            #0x10972b4
    // 0x10972ac: r1 = Null
    //     0x10972ac: mov             x1, NULL
    // 0x10972b0: b               #0x10972bc
    // 0x10972b4: LoadField: r1 = r8->field_b
    //     0x10972b4: ldur            w1, [x8, #0xb]
    // 0x10972b8: DecompressPointer r1
    //     0x10972b8: add             x1, x1, HEAP, lsl #32
    // 0x10972bc: mov             x8, x1
    // 0x10972c0: b               #0x10972c8
    // 0x10972c4: mov             x8, x1
    // 0x10972c8: stur            x8, [fp, #-0x18]
    // 0x10972cc: LoadField: r10 = r0->field_33
    //     0x10972cc: ldur            x10, [x0, #0x33]
    // 0x10972d0: r0 = BoxInt64Instr(r10)
    //     0x10972d0: sbfiz           x0, x10, #1, #0x1f
    //     0x10972d4: cmp             x10, x0, asr #1
    //     0x10972d8: b.eq            #0x10972e4
    //     0x10972dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10972e0: stur            x10, [x0, #7]
    // 0x10972e4: stur            x0, [fp, #-0x10]
    // 0x10972e8: StoreField: r3->field_13 = r0
    //     0x10972e8: stur            w0, [x3, #0x13]
    // 0x10972ec: mov             x1, x2
    // 0x10972f0: r0 = _buildDefaultAvatar()
    //     0x10972f0: bl              #0x1097474  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildDefaultAvatar
    // 0x10972f4: mov             x4, x0
    // 0x10972f8: ldur            x3, [fp, #-0x20]
    // 0x10972fc: stur            x4, [fp, #-0x58]
    // 0x1097300: cmp             w3, NULL
    // 0x1097304: r16 = true
    //     0x1097304: add             x16, NULL, #0x20  ; true
    // 0x1097308: r17 = false
    //     0x1097308: add             x17, NULL, #0x30  ; false
    // 0x109730c: csel            x5, x16, x17, ne
    // 0x1097310: ldur            x0, [fp, #-8]
    // 0x1097314: stur            x5, [fp, #-0x50]
    // 0x1097318: LoadField: r2 = r0->field_47
    //     0x1097318: ldur            w2, [x0, #0x47]
    // 0x109731c: DecompressPointer r2
    //     0x109731c: add             x2, x2, HEAP, lsl #32
    // 0x1097320: cmp             w2, NULL
    // 0x1097324: b.ne            #0x1097330
    // 0x1097328: r0 = Null
    //     0x1097328: mov             x0, NULL
    // 0x109732c: b               #0x1097348
    // 0x1097330: LoadField: r6 = r2->field_f
    //     0x1097330: ldur            x6, [x2, #0xf]
    // 0x1097334: r0 = BoxInt64Instr(r6)
    //     0x1097334: sbfiz           x0, x6, #1, #0x1f
    //     0x1097338: cmp             x6, x0, asr #1
    //     0x109733c: b.eq            #0x1097348
    //     0x1097340: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1097344: stur            x6, [x0, #7]
    // 0x1097348: stur            x0, [fp, #-8]
    // 0x109734c: cmp             w2, NULL
    // 0x1097350: b.ne            #0x1097370
    // 0x1097354: mov             x16, x0
    // 0x1097358: mov             x0, x3
    // 0x109735c: mov             x3, x16
    // 0x1097360: mov             x1, x4
    // 0x1097364: mov             x2, x5
    // 0x1097368: r10 = Null
    //     0x1097368: mov             x10, NULL
    // 0x109736c: b               #0x1097394
    // 0x1097370: ldur            x2, [fp, #-0x48]
    // 0x1097374: r1 = Function '<anonymous closure>':.
    //     0x1097374: add             x1, PP, #0x82, lsl #12  ; [pp+0x82730] AnonymousClosure: (0x10975fc), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildUserInfo (0x1097150)
    //     0x1097378: ldr             x1, [x1, #0x730]
    // 0x109737c: r0 = AllocateClosure()
    //     0x109737c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1097380: mov             x10, x0
    // 0x1097384: ldur            x0, [fp, #-0x20]
    // 0x1097388: ldur            x1, [fp, #-0x58]
    // 0x109738c: ldur            x2, [fp, #-0x50]
    // 0x1097390: ldur            x3, [fp, #-8]
    // 0x1097394: ldur            x5, [fp, #-0x38]
    // 0x1097398: ldur            x6, [fp, #-0x30]
    // 0x109739c: ldur            x7, [fp, #-0x28]
    // 0x10973a0: ldur            x8, [fp, #-0x18]
    // 0x10973a4: ldur            x4, [fp, #-0x40]
    // 0x10973a8: ldur            x9, [fp, #-0x10]
    // 0x10973ac: stur            x10, [fp, #-0x60]
    // 0x10973b0: r0 = UserIdentityHeroRow()
    //     0x10973b0: bl              #0x1097468  ; AllocateUserIdentityHeroRowStub -> UserIdentityHeroRow (size=0x44)
    // 0x10973b4: mov             x3, x0
    // 0x10973b8: ldur            x0, [fp, #-0x40]
    // 0x10973bc: stur            x3, [fp, #-0x68]
    // 0x10973c0: StoreField: r3->field_b = r0
    //     0x10973c0: stur            w0, [x3, #0xb]
    // 0x10973c4: ldur            x0, [fp, #-0x28]
    // 0x10973c8: StoreField: r3->field_f = r0
    //     0x10973c8: stur            w0, [x3, #0xf]
    // 0x10973cc: ldur            x0, [fp, #-0x38]
    // 0x10973d0: StoreField: r3->field_13 = r0
    //     0x10973d0: stur            w0, [x3, #0x13]
    // 0x10973d4: ldur            x0, [fp, #-0x58]
    // 0x10973d8: ArrayStore: r3[0] = r0  ; List_4
    //     0x10973d8: stur            w0, [x3, #0x17]
    // 0x10973dc: ldur            x0, [fp, #-0x50]
    // 0x10973e0: StoreField: r3->field_1b = r0
    //     0x10973e0: stur            w0, [x3, #0x1b]
    // 0x10973e4: ldur            x0, [fp, #-0x18]
    // 0x10973e8: StoreField: r3->field_1f = r0
    //     0x10973e8: stur            w0, [x3, #0x1f]
    // 0x10973ec: ldur            x0, [fp, #-8]
    // 0x10973f0: StoreField: r3->field_23 = r0
    //     0x10973f0: stur            w0, [x3, #0x23]
    // 0x10973f4: ldur            x0, [fp, #-0x20]
    // 0x10973f8: StoreField: r3->field_27 = r0
    //     0x10973f8: stur            w0, [x3, #0x27]
    // 0x10973fc: ldur            x0, [fp, #-0x30]
    // 0x1097400: StoreField: r3->field_2b = r0
    //     0x1097400: stur            w0, [x3, #0x2b]
    // 0x1097404: ldur            x0, [fp, #-0x10]
    // 0x1097408: StoreField: r3->field_2f = r0
    //     0x1097408: stur            w0, [x3, #0x2f]
    // 0x109740c: ldur            x2, [fp, #-0x48]
    // 0x1097410: r1 = Function '<anonymous closure>':.
    //     0x1097410: add             x1, PP, #0x82, lsl #12  ; [pp+0x82738] AnonymousClosure: (0x10974d0), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildUserInfo (0x1097150)
    //     0x1097414: ldr             x1, [x1, #0x738]
    // 0x1097418: r0 = AllocateClosure()
    //     0x1097418: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109741c: mov             x1, x0
    // 0x1097420: ldur            x0, [fp, #-0x68]
    // 0x1097424: StoreField: r0->field_33 = r1
    //     0x1097424: stur            w1, [x0, #0x33]
    // 0x1097428: ldur            x1, [fp, #-0x60]
    // 0x109742c: StoreField: r0->field_37 = r1
    //     0x109742c: stur            w1, [x0, #0x37]
    // 0x1097430: d0 = 65.000000
    //     0x1097430: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(65) from 0x4050400000000000
    //     0x1097434: ldr             d0, [x17, #0x888]
    // 0x1097438: StoreField: r0->field_3b = d0
    //     0x1097438: stur            d0, [x0, #0x3b]
    // 0x109743c: r0 = Padding()
    //     0x109743c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1097440: r1 = Instance_EdgeInsets
    //     0x1097440: add             x1, PP, #0x64, lsl #12  ; [pp+0x64568] Obj!EdgeInsets@152b3a1
    //     0x1097444: ldr             x1, [x1, #0x568]
    // 0x1097448: StoreField: r0->field_f = r1
    //     0x1097448: stur            w1, [x0, #0xf]
    // 0x109744c: ldur            x1, [fp, #-0x68]
    // 0x1097450: StoreField: r0->field_b = r1
    //     0x1097450: stur            w1, [x0, #0xb]
    // 0x1097454: LeaveFrame
    //     0x1097454: mov             SP, fp
    //     0x1097458: ldp             fp, lr, [SP], #0x10
    // 0x109745c: ret
    //     0x109745c: ret             
    // 0x1097460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1097460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1097464: b               #0x1097170
  }
  _ _buildDefaultAvatar(/* No info */) {
    // ** addr: 0x1097474, size: 0x5c
    // 0x1097474: EnterFrame
    //     0x1097474: stp             fp, lr, [SP, #-0x10]!
    //     0x1097478: mov             fp, SP
    // 0x109747c: AllocStack(0x10)
    //     0x109747c: sub             SP, SP, #0x10
    // 0x1097480: CheckStackOverflow
    //     0x1097480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1097484: cmp             SP, x16
    //     0x1097488: b.ls            #0x10974c8
    // 0x109748c: r0 = Image()
    //     0x109748c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1097490: stur            x0, [fp, #-8]
    // 0x1097494: r16 = Instance_BoxFit
    //     0x1097494: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1097498: ldr             x16, [x16, #0xaf0]
    // 0x109749c: str             x16, [SP]
    // 0x10974a0: mov             x1, x0
    // 0x10974a4: r2 = "assets/images/app_icon.png"
    //     0x10974a4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd78] "assets/images/app_icon.png"
    //     0x10974a8: ldr             x2, [x2, #0xd78]
    // 0x10974ac: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x10974ac: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x10974b0: ldr             x4, [x4, #0x20]
    // 0x10974b4: r0 = Image.asset()
    //     0x10974b4: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x10974b8: ldur            x0, [fp, #-8]
    // 0x10974bc: LeaveFrame
    //     0x10974bc: mov             SP, fp
    //     0x10974c0: ldp             fp, lr, [SP], #0x10
    // 0x10974c4: ret
    //     0x10974c4: ret             
    // 0x10974c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10974c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10974cc: b               #0x109748c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10974d0, size: 0x60
    // 0x10974d0: EnterFrame
    //     0x10974d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10974d4: mov             fp, SP
    // 0x10974d8: ldr             x0, [fp, #0x10]
    // 0x10974dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10974dc: ldur            w1, [x0, #0x17]
    // 0x10974e0: DecompressPointer r1
    //     0x10974e0: add             x1, x1, HEAP, lsl #32
    // 0x10974e4: CheckStackOverflow
    //     0x10974e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10974e8: cmp             SP, x16
    //     0x10974ec: b.ls            #0x1097528
    // 0x10974f0: LoadField: r0 = r1->field_f
    //     0x10974f0: ldur            w0, [x1, #0xf]
    // 0x10974f4: DecompressPointer r0
    //     0x10974f4: add             x0, x0, HEAP, lsl #32
    // 0x10974f8: LoadField: r2 = r1->field_13
    //     0x10974f8: ldur            w2, [x1, #0x13]
    // 0x10974fc: DecompressPointer r2
    //     0x10974fc: add             x2, x2, HEAP, lsl #32
    // 0x1097500: r1 = LoadInt32Instr(r2)
    //     0x1097500: sbfx            x1, x2, #1, #0x1f
    //     0x1097504: tbz             w2, #0, #0x109750c
    //     0x1097508: ldur            x1, [x2, #7]
    // 0x109750c: mov             x2, x1
    // 0x1097510: mov             x1, x0
    // 0x1097514: r0 = _copyUserDisplayId()
    //     0x1097514: bl              #0x1097530  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_copyUserDisplayId
    // 0x1097518: r0 = Null
    //     0x1097518: mov             x0, NULL
    // 0x109751c: LeaveFrame
    //     0x109751c: mov             SP, fp
    //     0x1097520: ldp             fp, lr, [SP], #0x10
    // 0x1097524: ret
    //     0x1097524: ret             
    // 0x1097528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1097528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109752c: b               #0x10974f0
  }
  _ _copyUserDisplayId(/* No info */) {
    // ** addr: 0x1097530, size: 0xcc
    // 0x1097530: EnterFrame
    //     0x1097530: stp             fp, lr, [SP, #-0x10]!
    //     0x1097534: mov             fp, SP
    // 0x1097538: AllocStack(0x28)
    //     0x1097538: sub             SP, SP, #0x28
    // 0x109753c: SetupParameters(_ProfileScreenState this /* r1 => r3, fp-0x8 */)
    //     0x109753c: mov             x3, x1
    //     0x1097540: stur            x1, [fp, #-8]
    // 0x1097544: CheckStackOverflow
    //     0x1097544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1097548: cmp             SP, x16
    //     0x109754c: b.ls            #0x10975f0
    // 0x1097550: cmp             x2, #0
    // 0x1097554: b.gt            #0x1097568
    // 0x1097558: r0 = Null
    //     0x1097558: mov             x0, NULL
    // 0x109755c: LeaveFrame
    //     0x109755c: mov             SP, fp
    //     0x1097560: ldp             fp, lr, [SP], #0x10
    // 0x1097564: ret
    //     0x1097564: ret             
    // 0x1097568: r0 = BoxInt64Instr(r2)
    //     0x1097568: sbfiz           x0, x2, #1, #0x1f
    //     0x109756c: cmp             x2, x0, asr #1
    //     0x1097570: b.eq            #0x109757c
    //     0x1097574: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1097578: stur            x2, [x0, #7]
    // 0x109757c: str             x0, [SP]
    // 0x1097580: r0 = _interpolateSingle()
    //     0x1097580: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1097584: stur            x0, [fp, #-0x10]
    // 0x1097588: r0 = ClipboardData()
    //     0x1097588: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x109758c: mov             x1, x0
    // 0x1097590: ldur            x0, [fp, #-0x10]
    // 0x1097594: StoreField: r1->field_7 = r0
    //     0x1097594: stur            w0, [x1, #7]
    // 0x1097598: r0 = setData()
    //     0x1097598: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x109759c: ldur            x0, [fp, #-8]
    // 0x10975a0: LoadField: r1 = r0->field_f
    //     0x10975a0: ldur            w1, [x0, #0xf]
    // 0x10975a4: DecompressPointer r1
    //     0x10975a4: add             x1, x1, HEAP, lsl #32
    // 0x10975a8: cmp             w1, NULL
    // 0x10975ac: b.eq            #0x10975f8
    // 0x10975b0: r16 = "ID 已复制"
    //     0x10975b0: add             x16, PP, #0x82, lsl #12  ; [pp+0x82740] "ID 已复制"
    //     0x10975b4: ldr             x16, [x16, #0x740]
    // 0x10975b8: r30 = Instance_TopNotificationType
    //     0x10975b8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x10975bc: ldr             lr, [lr, #0x688]
    // 0x10975c0: stp             lr, x16, [SP, #8]
    // 0x10975c4: r16 = Instance_Duration
    //     0x10975c4: ldr             x16, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0x10975c8: str             x16, [SP]
    // 0x10975cc: r2 = "已复制"
    //     0x10975cc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b6d0] "已复制"
    //     0x10975d0: ldr             x2, [x2, #0x6d0]
    // 0x10975d4: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, message, 0x2, type, 0x3, null]
    //     0x10975d4: add             x4, PP, #0x19, lsl #12  ; [pp+0x194e0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "message", 0x2, "type", 0x3, Null]
    //     0x10975d8: ldr             x4, [x4, #0x4e0]
    // 0x10975dc: r0 = show()
    //     0x10975dc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10975e0: r0 = Null
    //     0x10975e0: mov             x0, NULL
    // 0x10975e4: LeaveFrame
    //     0x10975e4: mov             SP, fp
    //     0x10975e8: ldp             fp, lr, [SP], #0x10
    // 0x10975ec: ret
    //     0x10975ec: ret             
    // 0x10975f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10975f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10975f4: b               #0x1097550
    // 0x10975f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10975f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10975fc, size: 0x5c
    // 0x10975fc: EnterFrame
    //     0x10975fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1097600: mov             fp, SP
    // 0x1097604: ldr             x0, [fp, #0x10]
    // 0x1097608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1097608: ldur            w1, [x0, #0x17]
    // 0x109760c: DecompressPointer r1
    //     0x109760c: add             x1, x1, HEAP, lsl #32
    // 0x1097610: CheckStackOverflow
    //     0x1097610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1097614: cmp             SP, x16
    //     0x1097618: b.ls            #0x109764c
    // 0x109761c: LoadField: r0 = r1->field_f
    //     0x109761c: ldur            w0, [x1, #0xf]
    // 0x1097620: DecompressPointer r0
    //     0x1097620: add             x0, x0, HEAP, lsl #32
    // 0x1097624: LoadField: r2 = r0->field_47
    //     0x1097624: ldur            w2, [x0, #0x47]
    // 0x1097628: DecompressPointer r2
    //     0x1097628: add             x2, x2, HEAP, lsl #32
    // 0x109762c: cmp             w2, NULL
    // 0x1097630: b.eq            #0x1097654
    // 0x1097634: mov             x1, x0
    // 0x1097638: r0 = _showGrowthLadderSheet()
    //     0x1097638: bl              #0x1097658  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet
    // 0x109763c: r0 = Null
    //     0x109763c: mov             x0, NULL
    // 0x1097640: LeaveFrame
    //     0x1097640: mov             SP, fp
    //     0x1097644: ldp             fp, lr, [SP], #0x10
    // 0x1097648: ret
    //     0x1097648: ret             
    // 0x109764c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109764c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1097650: b               #0x109761c
    // 0x1097654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1097654: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showGrowthLadderSheet(/* No info */) {
    // ** addr: 0x1097658, size: 0xc4
    // 0x1097658: EnterFrame
    //     0x1097658: stp             fp, lr, [SP, #-0x10]!
    //     0x109765c: mov             fp, SP
    // 0x1097660: AllocStack(0x40)
    //     0x1097660: sub             SP, SP, #0x40
    // 0x1097664: SetupParameters(_ProfileScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1097664: stur            x1, [fp, #-8]
    //     0x1097668: stur            x2, [fp, #-0x10]
    // 0x109766c: CheckStackOverflow
    //     0x109766c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1097670: cmp             SP, x16
    //     0x1097674: b.ls            #0x1097710
    // 0x1097678: r1 = 5
    //     0x1097678: movz            x1, #0x5
    // 0x109767c: r0 = AllocateContext()
    //     0x109767c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1097680: mov             x1, x0
    // 0x1097684: ldur            x0, [fp, #-8]
    // 0x1097688: StoreField: r1->field_f = r0
    //     0x1097688: stur            w0, [x1, #0xf]
    // 0x109768c: ldur            x2, [fp, #-0x10]
    // 0x1097690: StoreField: r1->field_13 = r2
    //     0x1097690: stur            w2, [x1, #0x13]
    // 0x1097694: LoadField: r3 = r2->field_1b
    //     0x1097694: ldur            w3, [x2, #0x1b]
    // 0x1097698: DecompressPointer r3
    //     0x1097698: add             x3, x3, HEAP, lsl #32
    // 0x109769c: ArrayStore: r1[0] = r3  ; List_4
    //     0x109769c: stur            w3, [x1, #0x17]
    // 0x10976a0: r2 = false
    //     0x10976a0: add             x2, NULL, #0x30  ; false
    // 0x10976a4: StoreField: r1->field_1b = r2
    //     0x10976a4: stur            w2, [x1, #0x1b]
    // 0x10976a8: LoadField: r3 = r0->field_f
    //     0x10976a8: ldur            w3, [x0, #0xf]
    // 0x10976ac: DecompressPointer r3
    //     0x10976ac: add             x3, x3, HEAP, lsl #32
    // 0x10976b0: stur            x3, [fp, #-0x10]
    // 0x10976b4: cmp             w3, NULL
    // 0x10976b8: b.eq            #0x1097718
    // 0x10976bc: mov             x2, x1
    // 0x10976c0: r1 = Function '<anonymous closure>':.
    //     0x10976c0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82748] AnonymousClosure: (0x109771c), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x10976c4: ldr             x1, [x1, #0x748]
    // 0x10976c8: r0 = AllocateClosure()
    //     0x10976c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10976cc: r16 = <void?>
    //     0x10976cc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10976d0: r30 = Instance_Color
    //     0x10976d0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10976d4: ldr             lr, [lr, #0x698]
    // 0x10976d8: stp             lr, x16, [SP, #0x20]
    // 0x10976dc: ldur            x16, [fp, #-0x10]
    // 0x10976e0: stp             x16, x0, [SP, #0x10]
    // 0x10976e4: r16 = true
    //     0x10976e4: add             x16, NULL, #0x20  ; true
    // 0x10976e8: r30 = Instance_RoundedRectangleBorder
    //     0x10976e8: add             lr, PP, #0x46, lsl #12  ; [pp+0x46bb8] Obj!RoundedRectangleBorder@15349e1
    //     0x10976ec: ldr             lr, [lr, #0xbb8]
    // 0x10976f0: stp             lr, x16, [SP]
    // 0x10976f4: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x10976f4: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x10976f8: ldr             x4, [x4, #0xbc0]
    // 0x10976fc: r0 = showModalBottomSheet()
    //     0x10976fc: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1097700: r0 = Null
    //     0x1097700: mov             x0, NULL
    // 0x1097704: LeaveFrame
    //     0x1097704: mov             SP, fp
    //     0x1097708: ldp             fp, lr, [SP], #0x10
    // 0x109770c: ret
    //     0x109770c: ret             
    // 0x1097710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1097710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1097714: b               #0x1097678
    // 0x1097718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1097718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x109771c, size: 0xf4
    // 0x109771c: EnterFrame
    //     0x109771c: stp             fp, lr, [SP, #-0x10]!
    //     0x1097720: mov             fp, SP
    // 0x1097724: AllocStack(0x10)
    //     0x1097724: sub             SP, SP, #0x10
    // 0x1097728: SetupParameters([dynamic _ /* r0 */])
    //     0x1097728: ldr             x0, [fp, #0x18]
    //     0x109772c: ldur            w1, [x0, #0x17]
    //     0x1097730: add             x1, x1, HEAP, lsl #32
    //     0x1097734: stur            x1, [fp, #-8]
    // 0x1097738: CheckStackOverflow
    //     0x1097738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109773c: cmp             SP, x16
    //     0x1097740: b.ls            #0x10977f8
    // 0x1097744: r1 = 2
    //     0x1097744: movz            x1, #0x2
    // 0x1097748: r0 = AllocateContext()
    //     0x1097748: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x109774c: mov             x2, x0
    // 0x1097750: ldur            x0, [fp, #-8]
    // 0x1097754: stur            x2, [fp, #-0x10]
    // 0x1097758: StoreField: r2->field_b = r0
    //     0x1097758: stur            w0, [x2, #0xb]
    // 0x109775c: ldr             x1, [fp, #0x10]
    // 0x1097760: StoreField: r2->field_f = r1
    //     0x1097760: stur            w1, [x2, #0xf]
    // 0x1097764: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1097764: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1097768: r0 = _of()
    //     0x1097768: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x109776c: LoadField: r1 = r0->field_7
    //     0x109776c: ldur            w1, [x0, #7]
    // 0x1097770: DecompressPointer r1
    //     0x1097770: add             x1, x1, HEAP, lsl #32
    // 0x1097774: LoadField: d0 = r1->field_f
    //     0x1097774: ldur            d0, [x1, #0xf]
    // 0x1097778: d1 = 0.920000
    //     0x1097778: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x109777c: ldr             d1, [x17, #0x4a8]
    // 0x1097780: fmul            d2, d0, d1
    // 0x1097784: r0 = inline_Allocate_Double()
    //     0x1097784: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1097788: add             x0, x0, #0x10
    //     0x109778c: cmp             x1, x0
    //     0x1097790: b.ls            #0x1097800
    //     0x1097794: str             x0, [THR, #0x60]  ; THR::top
    //     0x1097798: sub             x0, x0, #0xf
    //     0x109779c: movz            x1, #0xe15c
    //     0x10977a0: movk            x1, #0x3, lsl #16
    //     0x10977a4: stur            x1, [x0, #-1]
    // 0x10977a8: dmb             ishst
    // 0x10977ac: StoreField: r0->field_7 = d2
    //     0x10977ac: stur            d2, [x0, #7]
    // 0x10977b0: ldur            x2, [fp, #-0x10]
    // 0x10977b4: StoreField: r2->field_13 = r0
    //     0x10977b4: stur            w0, [x2, #0x13]
    //     0x10977b8: ldurb           w16, [x2, #-1]
    //     0x10977bc: ldurb           w17, [x0, #-1]
    //     0x10977c0: and             x16, x17, x16, lsr #2
    //     0x10977c4: tst             x16, HEAP, lsr #32
    //     0x10977c8: b.eq            #0x10977d0
    //     0x10977cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10977d0: r1 = Function '<anonymous closure>':.
    //     0x10977d0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82750] AnonymousClosure: (0x1097840), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x10977d4: ldr             x1, [x1, #0x750]
    // 0x10977d8: r0 = AllocateClosure()
    //     0x10977d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10977dc: stur            x0, [fp, #-8]
    // 0x10977e0: r0 = StatefulBuilder()
    //     0x10977e0: bl              #0x1097810  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x10977e4: ldur            x1, [fp, #-8]
    // 0x10977e8: StoreField: r0->field_b = r1
    //     0x10977e8: stur            w1, [x0, #0xb]
    // 0x10977ec: LeaveFrame
    //     0x10977ec: mov             SP, fp
    //     0x10977f0: ldp             fp, lr, [SP], #0x10
    // 0x10977f4: ret
    //     0x10977f4: ret             
    // 0x10977f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10977f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10977fc: b               #0x1097744
    // 0x1097800: SaveReg d2
    //     0x1097800: str             q2, [SP, #-0x10]!
    // 0x1097804: r0 = AllocateDouble()
    //     0x1097804: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1097808: RestoreReg d2
    //     0x1097808: ldr             q2, [SP], #0x10
    // 0x109780c: b               #0x10977ac
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x1097840, size: 0x99c
    // 0x1097840: EnterFrame
    //     0x1097840: stp             fp, lr, [SP, #-0x10]!
    //     0x1097844: mov             fp, SP
    // 0x1097848: AllocStack(0x68)
    //     0x1097848: sub             SP, SP, #0x68
    // 0x109784c: SetupParameters([dynamic _ /* r0 */])
    //     0x109784c: ldr             x0, [fp, #0x20]
    //     0x1097850: ldur            w1, [x0, #0x17]
    //     0x1097854: add             x1, x1, HEAP, lsl #32
    //     0x1097858: stur            x1, [fp, #-8]
    // 0x109785c: CheckStackOverflow
    //     0x109785c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1097860: cmp             SP, x16
    //     0x1097864: b.ls            #0x10981d4
    // 0x1097868: r1 = 1
    //     0x1097868: movz            x1, #0x1
    // 0x109786c: r0 = AllocateContext()
    //     0x109786c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1097870: mov             x1, x0
    // 0x1097874: ldur            x0, [fp, #-8]
    // 0x1097878: stur            x1, [fp, #-0x18]
    // 0x109787c: StoreField: r1->field_b = r0
    //     0x109787c: stur            w0, [x1, #0xb]
    // 0x1097880: ldr             x2, [fp, #0x10]
    // 0x1097884: StoreField: r1->field_f = r2
    //     0x1097884: stur            w2, [x1, #0xf]
    // 0x1097888: LoadField: r2 = r0->field_13
    //     0x1097888: ldur            w2, [x0, #0x13]
    // 0x109788c: DecompressPointer r2
    //     0x109788c: add             x2, x2, HEAP, lsl #32
    // 0x1097890: stur            x2, [fp, #-0x10]
    // 0x1097894: r0 = SvgPicture()
    //     0x1097894: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x1097898: stur            x0, [fp, #-0x20]
    // 0x109789c: r16 = 23.000000
    //     0x109789c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9e8] 23
    //     0x10978a0: ldr             x16, [x16, #0x9e8]
    // 0x10978a4: r30 = 23.000000
    //     0x10978a4: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7a9e8] 23
    //     0x10978a8: ldr             lr, [lr, #0x9e8]
    // 0x10978ac: stp             lr, x16, [SP]
    // 0x10978b0: mov             x1, x0
    // 0x10978b4: r2 = "assets/images/growth/close.svg"
    //     0x10978b4: add             x2, PP, #0x82, lsl #12  ; [pp+0x82758] "assets/images/growth/close.svg"
    //     0x10978b8: ldr             x2, [x2, #0x758]
    // 0x10978bc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x10978bc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x10978c0: ldr             x4, [x4, #0x268]
    // 0x10978c4: r0 = SvgPicture.asset()
    //     0x10978c4: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x10978c8: r0 = Padding()
    //     0x10978c8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10978cc: mov             x1, x0
    // 0x10978d0: r0 = Instance_EdgeInsets
    //     0x10978d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x10978d4: ldr             x0, [x0, #0x500]
    // 0x10978d8: stur            x1, [fp, #-0x28]
    // 0x10978dc: StoreField: r1->field_f = r0
    //     0x10978dc: stur            w0, [x1, #0xf]
    // 0x10978e0: ldur            x0, [fp, #-0x20]
    // 0x10978e4: StoreField: r1->field_b = r0
    //     0x10978e4: stur            w0, [x1, #0xb]
    // 0x10978e8: r0 = GestureDetector()
    //     0x10978e8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10978ec: ldur            x2, [fp, #-0x18]
    // 0x10978f0: r1 = Function '<anonymous closure>':.
    //     0x10978f0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82760] AnonymousClosure: (0x109a3ec), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x10978f4: ldr             x1, [x1, #0x760]
    // 0x10978f8: stur            x0, [fp, #-0x20]
    // 0x10978fc: r0 = AllocateClosure()
    //     0x10978fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1097900: r16 = Instance_HitTestBehavior
    //     0x1097900: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1097904: ldr             x16, [x16, #0x5e0]
    // 0x1097908: stp             x0, x16, [SP, #8]
    // 0x109790c: ldur            x16, [fp, #-0x28]
    // 0x1097910: str             x16, [SP]
    // 0x1097914: ldur            x1, [fp, #-0x20]
    // 0x1097918: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1097918: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x109791c: ldr             x4, [x4, #0xbd8]
    // 0x1097920: r0 = GestureDetector()
    //     0x1097920: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1097924: r1 = <StackParentData>
    //     0x1097924: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1097928: ldr             x1, [x1, #0x670]
    // 0x109792c: r0 = Positioned()
    //     0x109792c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1097930: mov             x3, x0
    // 0x1097934: r0 = -6.000000
    //     0x1097934: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd80] -6
    //     0x1097938: ldr             x0, [x0, #0xd80]
    // 0x109793c: stur            x3, [fp, #-0x28]
    // 0x1097940: ArrayStore: r3[0] = r0  ; List_4
    //     0x1097940: stur            w0, [x3, #0x17]
    // 0x1097944: r0 = 10.000000
    //     0x1097944: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1097948: ldr             x0, [x0, #0x920]
    // 0x109794c: StoreField: r3->field_1b = r0
    //     0x109794c: stur            w0, [x3, #0x1b]
    // 0x1097950: ldur            x0, [fp, #-0x20]
    // 0x1097954: StoreField: r3->field_b = r0
    //     0x1097954: stur            w0, [x3, #0xb]
    // 0x1097958: r1 = Null
    //     0x1097958: mov             x1, NULL
    // 0x109795c: r2 = 4
    //     0x109795c: movz            x2, #0x4
    // 0x1097960: r0 = AllocateArray()
    //     0x1097960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1097964: stur            x0, [fp, #-0x20]
    // 0x1097968: r16 = Instance_Center
    //     0x1097968: add             x16, PP, #0x82, lsl #12  ; [pp+0x82768] Obj!Center@1589cb1
    //     0x109796c: ldr             x16, [x16, #0x768]
    // 0x1097970: StoreField: r0->field_f = r16
    //     0x1097970: stur            w16, [x0, #0xf]
    // 0x1097974: ldur            x1, [fp, #-0x28]
    // 0x1097978: StoreField: r0->field_13 = r1
    //     0x1097978: stur            w1, [x0, #0x13]
    // 0x109797c: r1 = <Widget>
    //     0x109797c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1097980: ldr             x1, [x1, #0x640]
    // 0x1097984: r0 = AllocateGrowableArray()
    //     0x1097984: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1097988: mov             x1, x0
    // 0x109798c: ldur            x0, [fp, #-0x20]
    // 0x1097990: stur            x1, [fp, #-0x28]
    // 0x1097994: StoreField: r1->field_f = r0
    //     0x1097994: stur            w0, [x1, #0xf]
    // 0x1097998: r2 = 4
    //     0x1097998: movz            x2, #0x4
    // 0x109799c: StoreField: r1->field_b = r2
    //     0x109799c: stur            w2, [x1, #0xb]
    // 0x10979a0: r0 = Stack()
    //     0x10979a0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10979a4: mov             x1, x0
    // 0x10979a8: r0 = Instance_AlignmentDirectional
    //     0x10979a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x10979ac: ldr             x0, [x0, #0x650]
    // 0x10979b0: stur            x1, [fp, #-0x20]
    // 0x10979b4: StoreField: r1->field_f = r0
    //     0x10979b4: stur            w0, [x1, #0xf]
    // 0x10979b8: r2 = Instance_StackFit
    //     0x10979b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x10979bc: ldr             x2, [x2, #0x658]
    // 0x10979c0: ArrayStore: r1[0] = r2  ; List_4
    //     0x10979c0: stur            w2, [x1, #0x17]
    // 0x10979c4: r2 = Instance_Clip
    //     0x10979c4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10979c8: ldr             x2, [x2, #0xf48]
    // 0x10979cc: StoreField: r1->field_1b = r2
    //     0x10979cc: stur            w2, [x1, #0x1b]
    // 0x10979d0: ldur            x3, [fp, #-0x28]
    // 0x10979d4: StoreField: r1->field_b = r3
    //     0x10979d4: stur            w3, [x1, #0xb]
    // 0x10979d8: r0 = SizedBox()
    //     0x10979d8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10979dc: mov             x1, x0
    // 0x10979e0: r0 = 30.000000
    //     0x10979e0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x10979e4: ldr             x0, [x0, #0x488]
    // 0x10979e8: stur            x1, [fp, #-0x28]
    // 0x10979ec: StoreField: r1->field_13 = r0
    //     0x10979ec: stur            w0, [x1, #0x13]
    // 0x10979f0: ldur            x0, [fp, #-0x20]
    // 0x10979f4: StoreField: r1->field_b = r0
    //     0x10979f4: stur            w0, [x1, #0xb]
    // 0x10979f8: r0 = Radius()
    //     0x10979f8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10979fc: d0 = 15.000000
    //     0x10979fc: fmov            d0, #15.00000000
    // 0x1097a00: stur            x0, [fp, #-0x20]
    // 0x1097a04: StoreField: r0->field_7 = d0
    //     0x1097a04: stur            d0, [x0, #7]
    // 0x1097a08: StoreField: r0->field_f = d0
    //     0x1097a08: stur            d0, [x0, #0xf]
    // 0x1097a0c: r0 = BorderRadius()
    //     0x1097a0c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1097a10: mov             x1, x0
    // 0x1097a14: ldur            x0, [fp, #-0x20]
    // 0x1097a18: stur            x1, [fp, #-0x30]
    // 0x1097a1c: StoreField: r1->field_7 = r0
    //     0x1097a1c: stur            w0, [x1, #7]
    // 0x1097a20: StoreField: r1->field_b = r0
    //     0x1097a20: stur            w0, [x1, #0xb]
    // 0x1097a24: StoreField: r1->field_f = r0
    //     0x1097a24: stur            w0, [x1, #0xf]
    // 0x1097a28: StoreField: r1->field_13 = r0
    //     0x1097a28: stur            w0, [x1, #0x13]
    // 0x1097a2c: r0 = BoxDecoration()
    //     0x1097a2c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1097a30: mov             x1, x0
    // 0x1097a34: ldur            x0, [fp, #-0x30]
    // 0x1097a38: stur            x1, [fp, #-0x20]
    // 0x1097a3c: StoreField: r1->field_13 = r0
    //     0x1097a3c: stur            w0, [x1, #0x13]
    // 0x1097a40: r0 = Instance_BoxShape
    //     0x1097a40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1097a44: ldr             x0, [x0, #0x6a0]
    // 0x1097a48: StoreField: r1->field_23 = r0
    //     0x1097a48: stur            w0, [x1, #0x23]
    // 0x1097a4c: r0 = Image()
    //     0x1097a4c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1097a50: stur            x0, [fp, #-0x30]
    // 0x1097a54: r16 = Instance_BoxFit
    //     0x1097a54: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1097a58: ldr             x16, [x16, #0xaf0]
    // 0x1097a5c: str             x16, [SP]
    // 0x1097a60: mov             x1, x0
    // 0x1097a64: r2 = "assets/images/growth/banner.jpg"
    //     0x1097a64: add             x2, PP, #0x82, lsl #12  ; [pp+0x82770] "assets/images/growth/banner.jpg"
    //     0x1097a68: ldr             x2, [x2, #0x770]
    // 0x1097a6c: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x1097a6c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x1097a70: ldr             x4, [x4, #0x20]
    // 0x1097a74: r0 = Image.asset()
    //     0x1097a74: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1097a78: ldur            x2, [fp, #-8]
    // 0x1097a7c: LoadField: r3 = r2->field_b
    //     0x1097a7c: ldur            w3, [x2, #0xb]
    // 0x1097a80: DecompressPointer r3
    //     0x1097a80: add             x3, x3, HEAP, lsl #32
    // 0x1097a84: stur            x3, [fp, #-0x38]
    // 0x1097a88: LoadField: r0 = r3->field_13
    //     0x1097a88: ldur            w0, [x3, #0x13]
    // 0x1097a8c: DecompressPointer r0
    //     0x1097a8c: add             x0, x0, HEAP, lsl #32
    // 0x1097a90: LoadField: r4 = r0->field_7
    //     0x1097a90: ldur            x4, [x0, #7]
    // 0x1097a94: r0 = BoxInt64Instr(r4)
    //     0x1097a94: sbfiz           x0, x4, #1, #0x1f
    //     0x1097a98: cmp             x4, x0, asr #1
    //     0x1097a9c: b.eq            #0x1097aa8
    //     0x1097aa0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1097aa4: stur            x4, [x0, #7]
    // 0x1097aa8: str             x0, [SP]
    // 0x1097aac: r0 = _interpolateSingle()
    //     0x1097aac: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1097ab0: stur            x0, [fp, #-0x40]
    // 0x1097ab4: r0 = Text()
    //     0x1097ab4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1097ab8: mov             x4, x0
    // 0x1097abc: ldur            x0, [fp, #-0x40]
    // 0x1097ac0: stur            x4, [fp, #-0x48]
    // 0x1097ac4: StoreField: r4->field_b = r0
    //     0x1097ac4: stur            w0, [x4, #0xb]
    // 0x1097ac8: r0 = Instance_TextStyle
    //     0x1097ac8: add             x0, PP, #0x82, lsl #12  ; [pp+0x82778] Obj!TextStyle@15553d1
    //     0x1097acc: ldr             x0, [x0, #0x778]
    // 0x1097ad0: StoreField: r4->field_13 = r0
    //     0x1097ad0: stur            w0, [x4, #0x13]
    // 0x1097ad4: ldur            x0, [fp, #-0x38]
    // 0x1097ad8: LoadField: r1 = r0->field_f
    //     0x1097ad8: ldur            w1, [x0, #0xf]
    // 0x1097adc: DecompressPointer r1
    //     0x1097adc: add             x1, x1, HEAP, lsl #32
    // 0x1097ae0: ldur            x2, [fp, #-8]
    // 0x1097ae4: LoadField: r3 = r2->field_f
    //     0x1097ae4: ldur            w3, [x2, #0xf]
    // 0x1097ae8: DecompressPointer r3
    //     0x1097ae8: add             x3, x3, HEAP, lsl #32
    // 0x1097aec: LoadField: r2 = r0->field_13
    //     0x1097aec: ldur            w2, [x0, #0x13]
    // 0x1097af0: DecompressPointer r2
    //     0x1097af0: add             x2, x2, HEAP, lsl #32
    // 0x1097af4: mov             x16, x2
    // 0x1097af8: mov             x2, x3
    // 0x1097afc: mov             x3, x16
    // 0x1097b00: r0 = _buildGrowthProgressBlock()
    //     0x1097b00: bl              #0x10981e8  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthProgressBlock
    // 0x1097b04: r1 = Null
    //     0x1097b04: mov             x1, NULL
    // 0x1097b08: r2 = 8
    //     0x1097b08: movz            x2, #0x8
    // 0x1097b0c: stur            x0, [fp, #-8]
    // 0x1097b10: r0 = AllocateArray()
    //     0x1097b10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1097b14: stur            x0, [fp, #-0x40]
    // 0x1097b18: r16 = Instance_Text
    //     0x1097b18: add             x16, PP, #0x82, lsl #12  ; [pp+0x82780] Obj!Text@15708c1
    //     0x1097b1c: ldr             x16, [x16, #0x780]
    // 0x1097b20: StoreField: r0->field_f = r16
    //     0x1097b20: stur            w16, [x0, #0xf]
    // 0x1097b24: r16 = Instance_SizedBox
    //     0x1097b24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1097b28: ldr             x16, [x16, #0x60]
    // 0x1097b2c: StoreField: r0->field_13 = r16
    //     0x1097b2c: stur            w16, [x0, #0x13]
    // 0x1097b30: ldur            x1, [fp, #-0x48]
    // 0x1097b34: ArrayStore: r0[0] = r1  ; List_4
    //     0x1097b34: stur            w1, [x0, #0x17]
    // 0x1097b38: ldur            x1, [fp, #-8]
    // 0x1097b3c: StoreField: r0->field_1b = r1
    //     0x1097b3c: stur            w1, [x0, #0x1b]
    // 0x1097b40: r1 = <Widget>
    //     0x1097b40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1097b44: ldr             x1, [x1, #0x640]
    // 0x1097b48: r0 = AllocateGrowableArray()
    //     0x1097b48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1097b4c: mov             x1, x0
    // 0x1097b50: ldur            x0, [fp, #-0x40]
    // 0x1097b54: stur            x1, [fp, #-8]
    // 0x1097b58: StoreField: r1->field_f = r0
    //     0x1097b58: stur            w0, [x1, #0xf]
    // 0x1097b5c: r2 = 8
    //     0x1097b5c: movz            x2, #0x8
    // 0x1097b60: StoreField: r1->field_b = r2
    //     0x1097b60: stur            w2, [x1, #0xb]
    // 0x1097b64: r0 = Column()
    //     0x1097b64: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1097b68: mov             x1, x0
    // 0x1097b6c: r0 = Instance_Axis
    //     0x1097b6c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1097b70: stur            x1, [fp, #-0x40]
    // 0x1097b74: StoreField: r1->field_f = r0
    //     0x1097b74: stur            w0, [x1, #0xf]
    // 0x1097b78: r2 = Instance_MainAxisAlignment
    //     0x1097b78: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1097b7c: ldr             x2, [x2, #0x290]
    // 0x1097b80: StoreField: r1->field_13 = r2
    //     0x1097b80: stur            w2, [x1, #0x13]
    // 0x1097b84: r2 = Instance_MainAxisSize
    //     0x1097b84: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1097b88: ldr             x2, [x2, #0x298]
    // 0x1097b8c: ArrayStore: r1[0] = r2  ; List_4
    //     0x1097b8c: stur            w2, [x1, #0x17]
    // 0x1097b90: r3 = Instance_CrossAxisAlignment
    //     0x1097b90: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1097b94: ldr             x3, [x3, #0x300]
    // 0x1097b98: StoreField: r1->field_1b = r3
    //     0x1097b98: stur            w3, [x1, #0x1b]
    // 0x1097b9c: r4 = Instance_VerticalDirection
    //     0x1097b9c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1097ba0: ldr             x4, [x4, #0x660]
    // 0x1097ba4: StoreField: r1->field_23 = r4
    //     0x1097ba4: stur            w4, [x1, #0x23]
    // 0x1097ba8: r5 = Instance_Clip
    //     0x1097ba8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1097bac: ldr             x5, [x5, #0x660]
    // 0x1097bb0: StoreField: r1->field_2b = r5
    //     0x1097bb0: stur            w5, [x1, #0x2b]
    // 0x1097bb4: StoreField: r1->field_2f = rZR
    //     0x1097bb4: stur            xzr, [x1, #0x2f]
    // 0x1097bb8: ldur            x6, [fp, #-8]
    // 0x1097bbc: StoreField: r1->field_b = r6
    //     0x1097bbc: stur            w6, [x1, #0xb]
    // 0x1097bc0: r0 = Padding()
    //     0x1097bc0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1097bc4: mov             x3, x0
    // 0x1097bc8: r0 = Instance_EdgeInsets
    //     0x1097bc8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f988] Obj!EdgeInsets@152a501
    //     0x1097bcc: ldr             x0, [x0, #0x988]
    // 0x1097bd0: stur            x3, [fp, #-8]
    // 0x1097bd4: StoreField: r3->field_f = r0
    //     0x1097bd4: stur            w0, [x3, #0xf]
    // 0x1097bd8: ldur            x0, [fp, #-0x40]
    // 0x1097bdc: StoreField: r3->field_b = r0
    //     0x1097bdc: stur            w0, [x3, #0xb]
    // 0x1097be0: r1 = Null
    //     0x1097be0: mov             x1, NULL
    // 0x1097be4: r2 = 4
    //     0x1097be4: movz            x2, #0x4
    // 0x1097be8: r0 = AllocateArray()
    //     0x1097be8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1097bec: mov             x2, x0
    // 0x1097bf0: ldur            x0, [fp, #-0x30]
    // 0x1097bf4: stur            x2, [fp, #-0x40]
    // 0x1097bf8: StoreField: r2->field_f = r0
    //     0x1097bf8: stur            w0, [x2, #0xf]
    // 0x1097bfc: ldur            x0, [fp, #-8]
    // 0x1097c00: StoreField: r2->field_13 = r0
    //     0x1097c00: stur            w0, [x2, #0x13]
    // 0x1097c04: r1 = <Widget>
    //     0x1097c04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1097c08: ldr             x1, [x1, #0x640]
    // 0x1097c0c: r0 = AllocateGrowableArray()
    //     0x1097c0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1097c10: mov             x1, x0
    // 0x1097c14: ldur            x0, [fp, #-0x40]
    // 0x1097c18: stur            x1, [fp, #-8]
    // 0x1097c1c: StoreField: r1->field_f = r0
    //     0x1097c1c: stur            w0, [x1, #0xf]
    // 0x1097c20: r0 = 4
    //     0x1097c20: movz            x0, #0x4
    // 0x1097c24: StoreField: r1->field_b = r0
    //     0x1097c24: stur            w0, [x1, #0xb]
    // 0x1097c28: r0 = Stack()
    //     0x1097c28: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1097c2c: mov             x1, x0
    // 0x1097c30: r0 = Instance_AlignmentDirectional
    //     0x1097c30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1097c34: ldr             x0, [x0, #0x650]
    // 0x1097c38: stur            x1, [fp, #-0x30]
    // 0x1097c3c: StoreField: r1->field_f = r0
    //     0x1097c3c: stur            w0, [x1, #0xf]
    // 0x1097c40: r0 = Instance_StackFit
    //     0x1097c40: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1097c44: ldr             x0, [x0, #0x110]
    // 0x1097c48: ArrayStore: r1[0] = r0  ; List_4
    //     0x1097c48: stur            w0, [x1, #0x17]
    // 0x1097c4c: r0 = Instance_Clip
    //     0x1097c4c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1097c50: ldr             x0, [x0, #0xf48]
    // 0x1097c54: StoreField: r1->field_1b = r0
    //     0x1097c54: stur            w0, [x1, #0x1b]
    // 0x1097c58: ldur            x0, [fp, #-8]
    // 0x1097c5c: StoreField: r1->field_b = r0
    //     0x1097c5c: stur            w0, [x1, #0xb]
    // 0x1097c60: r0 = Container()
    //     0x1097c60: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1097c64: stur            x0, [fp, #-8]
    // 0x1097c68: r16 = 118.000000
    //     0x1097c68: add             x16, PP, #0x82, lsl #12  ; [pp+0x82788] 118
    //     0x1097c6c: ldr             x16, [x16, #0x788]
    // 0x1097c70: r30 = Instance_Clip
    //     0x1097c70: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1097c74: ldr             lr, [lr, #0x2e0]
    // 0x1097c78: stp             lr, x16, [SP, #0x10]
    // 0x1097c7c: ldur            x16, [fp, #-0x20]
    // 0x1097c80: ldur            lr, [fp, #-0x30]
    // 0x1097c84: stp             lr, x16, [SP]
    // 0x1097c88: mov             x1, x0
    // 0x1097c8c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x2, decoration, 0x3, height, 0x1, null]
    //     0x1097c8c: add             x4, PP, #0x82, lsl #12  ; [pp+0x82790] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x2, "decoration", 0x3, "height", 0x1, Null]
    //     0x1097c90: ldr             x4, [x4, #0x790]
    // 0x1097c94: r0 = Container()
    //     0x1097c94: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1097c98: r1 = Instance_Color
    //     0x1097c98: add             x1, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!Color@1538e61
    //     0x1097c9c: ldr             x1, [x1, #0x948]
    // 0x1097ca0: d0 = 0.800000
    //     0x1097ca0: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1097ca4: ldr             d0, [x17, #0x1d8]
    // 0x1097ca8: r0 = withOpacity()
    //     0x1097ca8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1097cac: stur            x0, [fp, #-0x20]
    // 0x1097cb0: r0 = TextStyle()
    //     0x1097cb0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1097cb4: mov             x1, x0
    // 0x1097cb8: r0 = true
    //     0x1097cb8: add             x0, NULL, #0x20  ; true
    // 0x1097cbc: stur            x1, [fp, #-0x30]
    // 0x1097cc0: StoreField: r1->field_7 = r0
    //     0x1097cc0: stur            w0, [x1, #7]
    // 0x1097cc4: ldur            x2, [fp, #-0x20]
    // 0x1097cc8: StoreField: r1->field_b = r2
    //     0x1097cc8: stur            w2, [x1, #0xb]
    // 0x1097ccc: r2 = 12.000000
    //     0x1097ccc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1097cd0: ldr             x2, [x2, #0x278]
    // 0x1097cd4: StoreField: r1->field_1f = r2
    //     0x1097cd4: stur            w2, [x1, #0x1f]
    // 0x1097cd8: r0 = Text()
    //     0x1097cd8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1097cdc: mov             x3, x0
    // 0x1097ce0: r0 = "累计消耗永久星辰或充值均可以获取成长值"
    //     0x1097ce0: add             x0, PP, #0x82, lsl #12  ; [pp+0x82798] "累计消耗永久星辰或充值均可以获取成长值"
    //     0x1097ce4: ldr             x0, [x0, #0x798]
    // 0x1097ce8: stur            x3, [fp, #-0x20]
    // 0x1097cec: StoreField: r3->field_b = r0
    //     0x1097cec: stur            w0, [x3, #0xb]
    // 0x1097cf0: ldur            x0, [fp, #-0x30]
    // 0x1097cf4: StoreField: r3->field_13 = r0
    //     0x1097cf4: stur            w0, [x3, #0x13]
    // 0x1097cf8: r1 = Null
    //     0x1097cf8: mov             x1, NULL
    // 0x1097cfc: r2 = 8
    //     0x1097cfc: movz            x2, #0x8
    // 0x1097d00: r0 = AllocateArray()
    //     0x1097d00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1097d04: mov             x2, x0
    // 0x1097d08: ldur            x0, [fp, #-8]
    // 0x1097d0c: stur            x2, [fp, #-0x30]
    // 0x1097d10: StoreField: r2->field_f = r0
    //     0x1097d10: stur            w0, [x2, #0xf]
    // 0x1097d14: r16 = Instance_SizedBox
    //     0x1097d14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1097d18: ldr             x16, [x16, #0x450]
    // 0x1097d1c: StoreField: r2->field_13 = r16
    //     0x1097d1c: stur            w16, [x2, #0x13]
    // 0x1097d20: ldur            x0, [fp, #-0x20]
    // 0x1097d24: ArrayStore: r2[0] = r0  ; List_4
    //     0x1097d24: stur            w0, [x2, #0x17]
    // 0x1097d28: r16 = Instance_SizedBox
    //     0x1097d28: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1097d2c: ldr             x16, [x16, #0x600]
    // 0x1097d30: StoreField: r2->field_1b = r16
    //     0x1097d30: stur            w16, [x2, #0x1b]
    // 0x1097d34: r1 = <Widget>
    //     0x1097d34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1097d38: ldr             x1, [x1, #0x640]
    // 0x1097d3c: r0 = AllocateGrowableArray()
    //     0x1097d3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1097d40: mov             x3, x0
    // 0x1097d44: ldur            x0, [fp, #-0x30]
    // 0x1097d48: stur            x3, [fp, #-0x20]
    // 0x1097d4c: StoreField: r3->field_f = r0
    //     0x1097d4c: stur            w0, [x3, #0xf]
    // 0x1097d50: r0 = 8
    //     0x1097d50: movz            x0, #0x8
    // 0x1097d54: StoreField: r3->field_b = r0
    //     0x1097d54: stur            w0, [x3, #0xb]
    // 0x1097d58: ldur            x4, [fp, #-0x38]
    // 0x1097d5c: LoadField: r1 = r4->field_13
    //     0x1097d5c: ldur            w1, [x4, #0x13]
    // 0x1097d60: DecompressPointer r1
    //     0x1097d60: add             x1, x1, HEAP, lsl #32
    // 0x1097d64: LoadField: r5 = r1->field_33
    //     0x1097d64: ldur            w5, [x1, #0x33]
    // 0x1097d68: DecompressPointer r5
    //     0x1097d68: add             x5, x5, HEAP, lsl #32
    // 0x1097d6c: ldur            x2, [fp, #-0x18]
    // 0x1097d70: stur            x5, [fp, #-8]
    // 0x1097d74: r1 = Function '<anonymous closure>':.
    //     0x1097d74: add             x1, PP, #0x82, lsl #12  ; [pp+0x827a0] AnonymousClosure: (0x1098c50), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x1097d78: ldr             x1, [x1, #0x7a0]
    // 0x1097d7c: r0 = AllocateClosure()
    //     0x1097d7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1097d80: r16 = <Widget>
    //     0x1097d80: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1097d84: ldr             x16, [x16, #0x640]
    // 0x1097d88: ldur            lr, [fp, #-8]
    // 0x1097d8c: stp             lr, x16, [SP, #8]
    // 0x1097d90: str             x0, [SP]
    // 0x1097d94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1097d94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1097d98: r0 = map()
    //     0x1097d98: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1097d9c: ldur            x1, [fp, #-0x20]
    // 0x1097da0: mov             x2, x0
    // 0x1097da4: r0 = addAll()
    //     0x1097da4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1097da8: r0 = ListView()
    //     0x1097da8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1097dac: stur            x0, [fp, #-8]
    // 0x1097db0: r16 = Instance_EdgeInsets
    //     0x1097db0: add             x16, PP, #0x82, lsl #12  ; [pp+0x827a8] Obj!EdgeInsets@152b341
    //     0x1097db4: ldr             x16, [x16, #0x7a8]
    // 0x1097db8: str             x16, [SP]
    // 0x1097dbc: mov             x1, x0
    // 0x1097dc0: ldur            x2, [fp, #-0x20]
    // 0x1097dc4: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1097dc4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1097dc8: ldr             x4, [x4, #0xc98]
    // 0x1097dcc: r0 = ListView()
    //     0x1097dcc: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1097dd0: r1 = <FlexParentData>
    //     0x1097dd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1097dd4: ldr             x1, [x1, #0xbe0]
    // 0x1097dd8: r0 = Expanded()
    //     0x1097dd8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1097ddc: mov             x1, x0
    // 0x1097de0: r0 = 1
    //     0x1097de0: movz            x0, #0x1
    // 0x1097de4: stur            x1, [fp, #-0x20]
    // 0x1097de8: StoreField: r1->field_13 = r0
    //     0x1097de8: stur            x0, [x1, #0x13]
    // 0x1097dec: r2 = Instance_FlexFit
    //     0x1097dec: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1097df0: ldr             x2, [x2, #0x2b0]
    // 0x1097df4: StoreField: r1->field_1b = r2
    //     0x1097df4: stur            w2, [x1, #0x1b]
    // 0x1097df8: ldur            x3, [fp, #-8]
    // 0x1097dfc: StoreField: r1->field_b = r3
    //     0x1097dfc: stur            w3, [x1, #0xb]
    // 0x1097e00: r0 = SvgPicture()
    //     0x1097e00: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x1097e04: stur            x0, [fp, #-8]
    // 0x1097e08: r16 = 38.000000
    //     0x1097e08: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x1097e0c: ldr             x16, [x16, #0xc58]
    // 0x1097e10: r30 = 38.000000
    //     0x1097e10: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x1097e14: ldr             lr, [lr, #0xc58]
    // 0x1097e18: stp             lr, x16, [SP]
    // 0x1097e1c: mov             x1, x0
    // 0x1097e20: r2 = "assets/images/growth/eye.svg"
    //     0x1097e20: add             x2, PP, #0x82, lsl #12  ; [pp+0x827b0] "assets/images/growth/eye.svg"
    //     0x1097e24: ldr             x2, [x2, #0x7b0]
    // 0x1097e28: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1097e28: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1097e2c: ldr             x4, [x4, #0x268]
    // 0x1097e30: r0 = SvgPicture.asset()
    //     0x1097e30: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x1097e34: r1 = Null
    //     0x1097e34: mov             x1, NULL
    // 0x1097e38: r2 = 6
    //     0x1097e38: movz            x2, #0x6
    // 0x1097e3c: r0 = AllocateArray()
    //     0x1097e3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1097e40: stur            x0, [fp, #-0x30]
    // 0x1097e44: r16 = Instance_Text
    //     0x1097e44: add             x16, PP, #0x82, lsl #12  ; [pp+0x827b8] Obj!Text@1570731
    //     0x1097e48: ldr             x16, [x16, #0x7b8]
    // 0x1097e4c: StoreField: r0->field_f = r16
    //     0x1097e4c: stur            w16, [x0, #0xf]
    // 0x1097e50: r16 = Instance_SizedBox
    //     0x1097e50: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1097e54: ldr             x16, [x16, #0x60]
    // 0x1097e58: StoreField: r0->field_13 = r16
    //     0x1097e58: stur            w16, [x0, #0x13]
    // 0x1097e5c: r16 = Instance_Text
    //     0x1097e5c: add             x16, PP, #0x82, lsl #12  ; [pp+0x827c0] Obj!Text@15706e1
    //     0x1097e60: ldr             x16, [x16, #0x7c0]
    // 0x1097e64: ArrayStore: r0[0] = r16  ; List_4
    //     0x1097e64: stur            w16, [x0, #0x17]
    // 0x1097e68: r1 = <Widget>
    //     0x1097e68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1097e6c: ldr             x1, [x1, #0x640]
    // 0x1097e70: r0 = AllocateGrowableArray()
    //     0x1097e70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1097e74: mov             x1, x0
    // 0x1097e78: ldur            x0, [fp, #-0x30]
    // 0x1097e7c: stur            x1, [fp, #-0x40]
    // 0x1097e80: StoreField: r1->field_f = r0
    //     0x1097e80: stur            w0, [x1, #0xf]
    // 0x1097e84: r0 = 6
    //     0x1097e84: movz            x0, #0x6
    // 0x1097e88: StoreField: r1->field_b = r0
    //     0x1097e88: stur            w0, [x1, #0xb]
    // 0x1097e8c: r0 = Column()
    //     0x1097e8c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1097e90: mov             x2, x0
    // 0x1097e94: r0 = Instance_Axis
    //     0x1097e94: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1097e98: stur            x2, [fp, #-0x30]
    // 0x1097e9c: StoreField: r2->field_f = r0
    //     0x1097e9c: stur            w0, [x2, #0xf]
    // 0x1097ea0: r3 = Instance_MainAxisAlignment
    //     0x1097ea0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1097ea4: ldr             x3, [x3, #0x648]
    // 0x1097ea8: StoreField: r2->field_13 = r3
    //     0x1097ea8: stur            w3, [x2, #0x13]
    // 0x1097eac: r4 = Instance_MainAxisSize
    //     0x1097eac: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1097eb0: ldr             x4, [x4, #0x298]
    // 0x1097eb4: ArrayStore: r2[0] = r4  ; List_4
    //     0x1097eb4: stur            w4, [x2, #0x17]
    // 0x1097eb8: r1 = Instance_CrossAxisAlignment
    //     0x1097eb8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1097ebc: ldr             x1, [x1, #0x300]
    // 0x1097ec0: StoreField: r2->field_1b = r1
    //     0x1097ec0: stur            w1, [x2, #0x1b]
    // 0x1097ec4: r5 = Instance_VerticalDirection
    //     0x1097ec4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1097ec8: ldr             x5, [x5, #0x660]
    // 0x1097ecc: StoreField: r2->field_23 = r5
    //     0x1097ecc: stur            w5, [x2, #0x23]
    // 0x1097ed0: r6 = Instance_Clip
    //     0x1097ed0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1097ed4: ldr             x6, [x6, #0x660]
    // 0x1097ed8: StoreField: r2->field_2b = r6
    //     0x1097ed8: stur            w6, [x2, #0x2b]
    // 0x1097edc: StoreField: r2->field_2f = rZR
    //     0x1097edc: stur            xzr, [x2, #0x2f]
    // 0x1097ee0: ldur            x1, [fp, #-0x40]
    // 0x1097ee4: StoreField: r2->field_b = r1
    //     0x1097ee4: stur            w1, [x2, #0xb]
    // 0x1097ee8: r1 = <FlexParentData>
    //     0x1097ee8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1097eec: ldr             x1, [x1, #0xbe0]
    // 0x1097ef0: r0 = Expanded()
    //     0x1097ef0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1097ef4: mov             x3, x0
    // 0x1097ef8: r0 = 1
    //     0x1097ef8: movz            x0, #0x1
    // 0x1097efc: stur            x3, [fp, #-0x40]
    // 0x1097f00: StoreField: r3->field_13 = r0
    //     0x1097f00: stur            x0, [x3, #0x13]
    // 0x1097f04: r0 = Instance_FlexFit
    //     0x1097f04: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1097f08: ldr             x0, [x0, #0x2b0]
    // 0x1097f0c: StoreField: r3->field_1b = r0
    //     0x1097f0c: stur            w0, [x3, #0x1b]
    // 0x1097f10: ldur            x0, [fp, #-0x30]
    // 0x1097f14: StoreField: r3->field_b = r0
    //     0x1097f14: stur            w0, [x3, #0xb]
    // 0x1097f18: ldur            x0, [fp, #-0x38]
    // 0x1097f1c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1097f1c: ldur            w4, [x0, #0x17]
    // 0x1097f20: DecompressPointer r4
    //     0x1097f20: add             x4, x4, HEAP, lsl #32
    // 0x1097f24: stur            x4, [fp, #-0x30]
    // 0x1097f28: LoadField: r1 = r0->field_1b
    //     0x1097f28: ldur            w1, [x0, #0x1b]
    // 0x1097f2c: DecompressPointer r1
    //     0x1097f2c: add             x1, x1, HEAP, lsl #32
    // 0x1097f30: tbnz            w1, #4, #0x1097f44
    // 0x1097f34: mov             x0, x3
    // 0x1097f38: mov             x1, x4
    // 0x1097f3c: r6 = Null
    //     0x1097f3c: mov             x6, NULL
    // 0x1097f40: b               #0x1097f60
    // 0x1097f44: ldur            x2, [fp, #-0x18]
    // 0x1097f48: r1 = Function '<anonymous closure>':.
    //     0x1097f48: add             x1, PP, #0x82, lsl #12  ; [pp+0x827c8] AnonymousClosure: (0x10987c8), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x1097f4c: ldr             x1, [x1, #0x7c8]
    // 0x1097f50: r0 = AllocateClosure()
    //     0x1097f50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1097f54: mov             x6, x0
    // 0x1097f58: ldur            x0, [fp, #-0x40]
    // 0x1097f5c: ldur            x1, [fp, #-0x30]
    // 0x1097f60: ldur            x5, [fp, #-0x10]
    // 0x1097f64: ldur            x4, [fp, #-0x28]
    // 0x1097f68: ldur            x3, [fp, #-0x20]
    // 0x1097f6c: ldur            x2, [fp, #-8]
    // 0x1097f70: stur            x6, [fp, #-0x18]
    // 0x1097f74: r0 = Switch()
    //     0x1097f74: bl              #0x10981dc  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0x1097f78: mov             x3, x0
    // 0x1097f7c: ldur            x0, [fp, #-0x30]
    // 0x1097f80: stur            x3, [fp, #-0x38]
    // 0x1097f84: StoreField: r3->field_b = r0
    //     0x1097f84: stur            w0, [x3, #0xb]
    // 0x1097f88: ldur            x0, [fp, #-0x18]
    // 0x1097f8c: StoreField: r3->field_f = r0
    //     0x1097f8c: stur            w0, [x3, #0xf]
    // 0x1097f90: r0 = Instance_Color
    //     0x1097f90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1097f94: ldr             x0, [x0, #0x698]
    // 0x1097f98: ArrayStore: r3[0] = r0  ; List_4
    //     0x1097f98: stur            w0, [x3, #0x17]
    // 0x1097f9c: r1 = Instance_Color
    //     0x1097f9c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1097fa0: ldr             x1, [x1, #0x968]
    // 0x1097fa4: StoreField: r3->field_1b = r1
    //     0x1097fa4: stur            w1, [x3, #0x1b]
    // 0x1097fa8: StoreField: r3->field_1f = r0
    //     0x1097fa8: stur            w0, [x3, #0x1f]
    // 0x1097fac: r0 = Instance_Color
    //     0x1097fac: add             x0, PP, #0x82, lsl #12  ; [pp+0x827d0] Obj!Color@153f191
    //     0x1097fb0: ldr             x0, [x0, #0x7d0]
    // 0x1097fb4: StoreField: r3->field_23 = r0
    //     0x1097fb4: stur            w0, [x3, #0x23]
    // 0x1097fb8: r0 = Instance_WidgetStatePropertyAll
    //     0x1097fb8: add             x0, PP, #0x82, lsl #12  ; [pp+0x827d8] Obj!WidgetStatePropertyAll<Color?>@1524301
    //     0x1097fbc: ldr             x0, [x0, #0x7d8]
    // 0x1097fc0: StoreField: r3->field_3f = r0
    //     0x1097fc0: stur            w0, [x3, #0x3f]
    // 0x1097fc4: r0 = Instance_DragStartBehavior
    //     0x1097fc4: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1097fc8: StoreField: r3->field_57 = r0
    //     0x1097fc8: stur            w0, [x3, #0x57]
    // 0x1097fcc: r0 = false
    //     0x1097fcc: add             x0, NULL, #0x30  ; false
    // 0x1097fd0: StoreField: r3->field_77 = r0
    //     0x1097fd0: stur            w0, [x3, #0x77]
    // 0x1097fd4: r1 = Instance__SwitchType
    //     0x1097fd4: add             x1, PP, #0x82, lsl #12  ; [pp+0x827e0] Obj!_SwitchType@159a521
    //     0x1097fd8: ldr             x1, [x1, #0x7e0]
    // 0x1097fdc: StoreField: r3->field_4f = r1
    //     0x1097fdc: stur            w1, [x3, #0x4f]
    // 0x1097fe0: StoreField: r3->field_53 = r0
    //     0x1097fe0: stur            w0, [x3, #0x53]
    // 0x1097fe4: r1 = Null
    //     0x1097fe4: mov             x1, NULL
    // 0x1097fe8: r2 = 8
    //     0x1097fe8: movz            x2, #0x8
    // 0x1097fec: r0 = AllocateArray()
    //     0x1097fec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1097ff0: mov             x2, x0
    // 0x1097ff4: ldur            x0, [fp, #-8]
    // 0x1097ff8: stur            x2, [fp, #-0x18]
    // 0x1097ffc: StoreField: r2->field_f = r0
    //     0x1097ffc: stur            w0, [x2, #0xf]
    // 0x1098000: r16 = Instance_SizedBox
    //     0x1098000: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1098004: ldr             x16, [x16, #0x6e0]
    // 0x1098008: StoreField: r2->field_13 = r16
    //     0x1098008: stur            w16, [x2, #0x13]
    // 0x109800c: ldur            x0, [fp, #-0x40]
    // 0x1098010: ArrayStore: r2[0] = r0  ; List_4
    //     0x1098010: stur            w0, [x2, #0x17]
    // 0x1098014: ldur            x0, [fp, #-0x38]
    // 0x1098018: StoreField: r2->field_1b = r0
    //     0x1098018: stur            w0, [x2, #0x1b]
    // 0x109801c: r1 = <Widget>
    //     0x109801c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1098020: ldr             x1, [x1, #0x640]
    // 0x1098024: r0 = AllocateGrowableArray()
    //     0x1098024: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1098028: mov             x1, x0
    // 0x109802c: ldur            x0, [fp, #-0x18]
    // 0x1098030: stur            x1, [fp, #-8]
    // 0x1098034: StoreField: r1->field_f = r0
    //     0x1098034: stur            w0, [x1, #0xf]
    // 0x1098038: r0 = 8
    //     0x1098038: movz            x0, #0x8
    // 0x109803c: StoreField: r1->field_b = r0
    //     0x109803c: stur            w0, [x1, #0xb]
    // 0x1098040: r0 = Row()
    //     0x1098040: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1098044: mov             x1, x0
    // 0x1098048: r0 = Instance_Axis
    //     0x1098048: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x109804c: stur            x1, [fp, #-0x18]
    // 0x1098050: StoreField: r1->field_f = r0
    //     0x1098050: stur            w0, [x1, #0xf]
    // 0x1098054: r0 = Instance_MainAxisAlignment
    //     0x1098054: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1098058: ldr             x0, [x0, #0x648]
    // 0x109805c: StoreField: r1->field_13 = r0
    //     0x109805c: stur            w0, [x1, #0x13]
    // 0x1098060: r2 = Instance_MainAxisSize
    //     0x1098060: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1098064: ldr             x2, [x2, #0x298]
    // 0x1098068: ArrayStore: r1[0] = r2  ; List_4
    //     0x1098068: stur            w2, [x1, #0x17]
    // 0x109806c: r3 = Instance_CrossAxisAlignment
    //     0x109806c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1098070: ldr             x3, [x3, #0x980]
    // 0x1098074: StoreField: r1->field_1b = r3
    //     0x1098074: stur            w3, [x1, #0x1b]
    // 0x1098078: r4 = Instance_VerticalDirection
    //     0x1098078: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x109807c: ldr             x4, [x4, #0x660]
    // 0x1098080: StoreField: r1->field_23 = r4
    //     0x1098080: stur            w4, [x1, #0x23]
    // 0x1098084: r5 = Instance_Clip
    //     0x1098084: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1098088: ldr             x5, [x5, #0x660]
    // 0x109808c: StoreField: r1->field_2b = r5
    //     0x109808c: stur            w5, [x1, #0x2b]
    // 0x1098090: StoreField: r1->field_2f = rZR
    //     0x1098090: stur            xzr, [x1, #0x2f]
    // 0x1098094: ldur            x6, [fp, #-8]
    // 0x1098098: StoreField: r1->field_b = r6
    //     0x1098098: stur            w6, [x1, #0xb]
    // 0x109809c: r0 = Padding()
    //     0x109809c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10980a0: mov             x1, x0
    // 0x10980a4: r0 = Instance_EdgeInsets
    //     0x10980a4: add             x0, PP, #0x82, lsl #12  ; [pp+0x827e8] Obj!EdgeInsets@152b311
    //     0x10980a8: ldr             x0, [x0, #0x7e8]
    // 0x10980ac: stur            x1, [fp, #-8]
    // 0x10980b0: StoreField: r1->field_f = r0
    //     0x10980b0: stur            w0, [x1, #0xf]
    // 0x10980b4: ldur            x0, [fp, #-0x18]
    // 0x10980b8: StoreField: r1->field_b = r0
    //     0x10980b8: stur            w0, [x1, #0xb]
    // 0x10980bc: r0 = SafeArea()
    //     0x10980bc: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x10980c0: mov             x3, x0
    // 0x10980c4: r0 = true
    //     0x10980c4: add             x0, NULL, #0x20  ; true
    // 0x10980c8: stur            x3, [fp, #-0x18]
    // 0x10980cc: StoreField: r3->field_b = r0
    //     0x10980cc: stur            w0, [x3, #0xb]
    // 0x10980d0: r1 = false
    //     0x10980d0: add             x1, NULL, #0x30  ; false
    // 0x10980d4: StoreField: r3->field_f = r1
    //     0x10980d4: stur            w1, [x3, #0xf]
    // 0x10980d8: StoreField: r3->field_13 = r0
    //     0x10980d8: stur            w0, [x3, #0x13]
    // 0x10980dc: ArrayStore: r3[0] = r0  ; List_4
    //     0x10980dc: stur            w0, [x3, #0x17]
    // 0x10980e0: r0 = Instance_EdgeInsets
    //     0x10980e0: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10980e4: StoreField: r3->field_1b = r0
    //     0x10980e4: stur            w0, [x3, #0x1b]
    // 0x10980e8: StoreField: r3->field_1f = r1
    //     0x10980e8: stur            w1, [x3, #0x1f]
    // 0x10980ec: ldur            x0, [fp, #-8]
    // 0x10980f0: StoreField: r3->field_23 = r0
    //     0x10980f0: stur            w0, [x3, #0x23]
    // 0x10980f4: r1 = Null
    //     0x10980f4: mov             x1, NULL
    // 0x10980f8: r2 = 10
    //     0x10980f8: movz            x2, #0xa
    // 0x10980fc: r0 = AllocateArray()
    //     0x10980fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1098100: stur            x0, [fp, #-8]
    // 0x1098104: r16 = Instance_SizedBox
    //     0x1098104: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1098108: ldr             x16, [x16, #0x618]
    // 0x109810c: StoreField: r0->field_f = r16
    //     0x109810c: stur            w16, [x0, #0xf]
    // 0x1098110: ldur            x1, [fp, #-0x28]
    // 0x1098114: StoreField: r0->field_13 = r1
    //     0x1098114: stur            w1, [x0, #0x13]
    // 0x1098118: r16 = Instance_SizedBox
    //     0x1098118: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x109811c: ldr             x16, [x16, #0x970]
    // 0x1098120: ArrayStore: r0[0] = r16  ; List_4
    //     0x1098120: stur            w16, [x0, #0x17]
    // 0x1098124: ldur            x1, [fp, #-0x20]
    // 0x1098128: StoreField: r0->field_1b = r1
    //     0x1098128: stur            w1, [x0, #0x1b]
    // 0x109812c: ldur            x1, [fp, #-0x18]
    // 0x1098130: StoreField: r0->field_1f = r1
    //     0x1098130: stur            w1, [x0, #0x1f]
    // 0x1098134: r1 = <Widget>
    //     0x1098134: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1098138: ldr             x1, [x1, #0x640]
    // 0x109813c: r0 = AllocateGrowableArray()
    //     0x109813c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1098140: mov             x1, x0
    // 0x1098144: ldur            x0, [fp, #-8]
    // 0x1098148: stur            x1, [fp, #-0x18]
    // 0x109814c: StoreField: r1->field_f = r0
    //     0x109814c: stur            w0, [x1, #0xf]
    // 0x1098150: r0 = 10
    //     0x1098150: movz            x0, #0xa
    // 0x1098154: StoreField: r1->field_b = r0
    //     0x1098154: stur            w0, [x1, #0xb]
    // 0x1098158: r0 = Column()
    //     0x1098158: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x109815c: mov             x1, x0
    // 0x1098160: r0 = Instance_Axis
    //     0x1098160: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1098164: stur            x1, [fp, #-8]
    // 0x1098168: StoreField: r1->field_f = r0
    //     0x1098168: stur            w0, [x1, #0xf]
    // 0x109816c: r0 = Instance_MainAxisAlignment
    //     0x109816c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1098170: ldr             x0, [x0, #0x648]
    // 0x1098174: StoreField: r1->field_13 = r0
    //     0x1098174: stur            w0, [x1, #0x13]
    // 0x1098178: r0 = Instance_MainAxisSize
    //     0x1098178: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x109817c: ldr             x0, [x0, #0x298]
    // 0x1098180: ArrayStore: r1[0] = r0  ; List_4
    //     0x1098180: stur            w0, [x1, #0x17]
    // 0x1098184: r0 = Instance_CrossAxisAlignment
    //     0x1098184: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1098188: ldr             x0, [x0, #0x980]
    // 0x109818c: StoreField: r1->field_1b = r0
    //     0x109818c: stur            w0, [x1, #0x1b]
    // 0x1098190: r0 = Instance_VerticalDirection
    //     0x1098190: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1098194: ldr             x0, [x0, #0x660]
    // 0x1098198: StoreField: r1->field_23 = r0
    //     0x1098198: stur            w0, [x1, #0x23]
    // 0x109819c: r0 = Instance_Clip
    //     0x109819c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10981a0: ldr             x0, [x0, #0x660]
    // 0x10981a4: StoreField: r1->field_2b = r0
    //     0x10981a4: stur            w0, [x1, #0x2b]
    // 0x10981a8: StoreField: r1->field_2f = rZR
    //     0x10981a8: stur            xzr, [x1, #0x2f]
    // 0x10981ac: ldur            x0, [fp, #-0x18]
    // 0x10981b0: StoreField: r1->field_b = r0
    //     0x10981b0: stur            w0, [x1, #0xb]
    // 0x10981b4: r0 = SizedBox()
    //     0x10981b4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10981b8: ldur            x1, [fp, #-0x10]
    // 0x10981bc: StoreField: r0->field_13 = r1
    //     0x10981bc: stur            w1, [x0, #0x13]
    // 0x10981c0: ldur            x1, [fp, #-8]
    // 0x10981c4: StoreField: r0->field_b = r1
    //     0x10981c4: stur            w1, [x0, #0xb]
    // 0x10981c8: LeaveFrame
    //     0x10981c8: mov             SP, fp
    //     0x10981cc: ldp             fp, lr, [SP], #0x10
    // 0x10981d0: ret
    //     0x10981d0: ret             
    // 0x10981d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10981d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10981d8: b               #0x1097868
  }
  _ _buildGrowthProgressBlock(/* No info */) {
    // ** addr: 0x10981e8, size: 0x4fc
    // 0x10981e8: EnterFrame
    //     0x10981e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10981ec: mov             fp, SP
    // 0x10981f0: AllocStack(0x48)
    //     0x10981f0: sub             SP, SP, #0x48
    // 0x10981f4: SetupParameters(_ProfileScreenState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x10981f4: mov             x16, x2
    //     0x10981f8: mov             x2, x1
    //     0x10981fc: mov             x1, x16
    //     0x1098200: mov             x0, x3
    //     0x1098204: stur            x3, [fp, #-8]
    // 0x1098208: CheckStackOverflow
    //     0x1098208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109820c: cmp             SP, x16
    //     0x1098210: b.ls            #0x10986ac
    // 0x1098214: r0 = sizeOf()
    //     0x1098214: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1098218: LoadField: d0 = r0->field_7
    //     0x1098218: ldur            d0, [x0, #7]
    // 0x109821c: d1 = 84.000000
    //     0x109821c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd450] IMM: double(84) from 0x4055000000000000
    //     0x1098220: ldr             d1, [x17, #0x450]
    // 0x1098224: fsub            d2, d0, d1
    // 0x1098228: d0 = 0.800000
    //     0x1098228: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x109822c: ldr             d0, [x17, #0x1d8]
    // 0x1098230: fmul            d1, d2, d0
    // 0x1098234: ldur            x0, [fp, #-8]
    // 0x1098238: stur            d1, [fp, #-0x38]
    // 0x109823c: LoadField: r3 = r0->field_27
    //     0x109823c: ldur            w3, [x0, #0x27]
    // 0x1098240: DecompressPointer r3
    //     0x1098240: add             x3, x3, HEAP, lsl #32
    // 0x1098244: stur            x3, [fp, #-0x20]
    // 0x1098248: cmp             w3, NULL
    // 0x109824c: b.ne            #0x10982e4
    // 0x1098250: r16 = 0.850000
    //     0x1098250: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x1098254: ldr             x16, [x16, #0x9c8]
    // 0x1098258: str             x16, [SP]
    // 0x109825c: r1 = Instance_Color
    //     0x109825c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82918] Obj!Color@1541da1
    //     0x1098260: ldr             x1, [x1, #0x918]
    // 0x1098264: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1098264: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1098268: ldr             x4, [x4, #0x688]
    // 0x109826c: r0 = withValues()
    //     0x109826c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1098270: stur            x0, [fp, #-0x10]
    // 0x1098274: r0 = TextStyle()
    //     0x1098274: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1098278: r4 = true
    //     0x1098278: add             x4, NULL, #0x20  ; true
    // 0x109827c: stur            x0, [fp, #-0x18]
    // 0x1098280: StoreField: r0->field_7 = r4
    //     0x1098280: stur            w4, [x0, #7]
    // 0x1098284: ldur            x1, [fp, #-0x10]
    // 0x1098288: StoreField: r0->field_b = r1
    //     0x1098288: stur            w1, [x0, #0xb]
    // 0x109828c: r5 = 11.000000
    //     0x109828c: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1098290: ldr             x5, [x5, #0x730]
    // 0x1098294: StoreField: r0->field_1f = r5
    //     0x1098294: stur            w5, [x0, #0x1f]
    // 0x1098298: r0 = Text()
    //     0x1098298: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x109829c: mov             x1, x0
    // 0x10982a0: r0 = "已达最高等级，星光尽收眼底"
    //     0x10982a0: add             x0, PP, #0x82, lsl #12  ; [pp+0x82920] "已达最高等级，星光尽收眼底"
    //     0x10982a4: ldr             x0, [x0, #0x920]
    // 0x10982a8: stur            x1, [fp, #-0x10]
    // 0x10982ac: StoreField: r1->field_b = r0
    //     0x10982ac: stur            w0, [x1, #0xb]
    // 0x10982b0: ldur            x0, [fp, #-0x18]
    // 0x10982b4: StoreField: r1->field_13 = r0
    //     0x10982b4: stur            w0, [x1, #0x13]
    // 0x10982b8: r0 = Padding()
    //     0x10982b8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10982bc: mov             x1, x0
    // 0x10982c0: r0 = Instance_EdgeInsets
    //     0x10982c0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19090] Obj!EdgeInsets@152a411
    //     0x10982c4: ldr             x0, [x0, #0x90]
    // 0x10982c8: StoreField: r1->field_f = r0
    //     0x10982c8: stur            w0, [x1, #0xf]
    // 0x10982cc: ldur            x0, [fp, #-0x10]
    // 0x10982d0: StoreField: r1->field_b = r0
    //     0x10982d0: stur            w0, [x1, #0xb]
    // 0x10982d4: mov             x0, x1
    // 0x10982d8: LeaveFrame
    //     0x10982d8: mov             SP, fp
    //     0x10982dc: ldp             fp, lr, [SP], #0x10
    // 0x10982e0: ret
    //     0x10982e0: ret             
    // 0x10982e4: r4 = true
    //     0x10982e4: add             x4, NULL, #0x20  ; true
    // 0x10982e8: r5 = 11.000000
    //     0x10982e8: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x10982ec: ldr             x5, [x5, #0x730]
    // 0x10982f0: LoadField: r6 = r0->field_2b
    //     0x10982f0: ldur            w6, [x0, #0x2b]
    // 0x10982f4: DecompressPointer r6
    //     0x10982f4: add             x6, x6, HEAP, lsl #32
    // 0x10982f8: stur            x6, [fp, #-0x10]
    // 0x10982fc: cmp             w6, NULL
    // 0x1098300: b.eq            #0x109830c
    // 0x1098304: LoadField: r1 = r6->field_7
    //     0x1098304: ldur            w1, [x6, #7]
    // 0x1098308: cbnz            w1, #0x1098338
    // 0x109830c: r1 = Null
    //     0x109830c: mov             x1, NULL
    // 0x1098310: r2 = 4
    //     0x1098310: movz            x2, #0x4
    // 0x1098314: r0 = AllocateArray()
    //     0x1098314: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1098318: r16 = "LV"
    //     0x1098318: add             x16, PP, #0x82, lsl #12  ; [pp+0x82838] "LV"
    //     0x109831c: ldr             x16, [x16, #0x838]
    // 0x1098320: StoreField: r0->field_f = r16
    //     0x1098320: stur            w16, [x0, #0xf]
    // 0x1098324: ldur            x3, [fp, #-0x20]
    // 0x1098328: StoreField: r0->field_13 = r3
    //     0x1098328: stur            w3, [x0, #0x13]
    // 0x109832c: str             x0, [SP]
    // 0x1098330: r0 = _interpolate()
    //     0x1098330: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1098334: b               #0x1098374
    // 0x1098338: r1 = Null
    //     0x1098338: mov             x1, NULL
    // 0x109833c: r2 = 8
    //     0x109833c: movz            x2, #0x8
    // 0x1098340: r0 = AllocateArray()
    //     0x1098340: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1098344: r16 = "LV"
    //     0x1098344: add             x16, PP, #0x82, lsl #12  ; [pp+0x82838] "LV"
    //     0x1098348: ldr             x16, [x16, #0x838]
    // 0x109834c: StoreField: r0->field_f = r16
    //     0x109834c: stur            w16, [x0, #0xf]
    // 0x1098350: ldur            x1, [fp, #-0x20]
    // 0x1098354: StoreField: r0->field_13 = r1
    //     0x1098354: stur            w1, [x0, #0x13]
    // 0x1098358: r16 = "·"
    //     0x1098358: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e488] "·"
    //     0x109835c: ldr             x16, [x16, #0x488]
    // 0x1098360: ArrayStore: r0[0] = r16  ; List_4
    //     0x1098360: stur            w16, [x0, #0x17]
    // 0x1098364: ldur            x1, [fp, #-0x10]
    // 0x1098368: StoreField: r0->field_1b = r1
    //     0x1098368: stur            w1, [x0, #0x1b]
    // 0x109836c: str             x0, [SP]
    // 0x1098370: r0 = _interpolate()
    //     0x1098370: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1098374: ldur            x1, [fp, #-8]
    // 0x1098378: ldur            d0, [fp, #-0x38]
    // 0x109837c: stur            x0, [fp, #-0x10]
    // 0x1098380: r0 = Radius()
    //     0x1098380: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1098384: d0 = 4.000000
    //     0x1098384: fmov            d0, #4.00000000
    // 0x1098388: stur            x0, [fp, #-0x18]
    // 0x109838c: StoreField: r0->field_7 = d0
    //     0x109838c: stur            d0, [x0, #7]
    // 0x1098390: StoreField: r0->field_f = d0
    //     0x1098390: stur            d0, [x0, #0xf]
    // 0x1098394: r0 = BorderRadius()
    //     0x1098394: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1098398: mov             x2, x0
    // 0x109839c: ldur            x0, [fp, #-0x18]
    // 0x10983a0: stur            x2, [fp, #-0x20]
    // 0x10983a4: StoreField: r2->field_7 = r0
    //     0x10983a4: stur            w0, [x2, #7]
    // 0x10983a8: StoreField: r2->field_b = r0
    //     0x10983a8: stur            w0, [x2, #0xb]
    // 0x10983ac: StoreField: r2->field_f = r0
    //     0x10983ac: stur            w0, [x2, #0xf]
    // 0x10983b0: StoreField: r2->field_13 = r0
    //     0x10983b0: stur            w0, [x2, #0x13]
    // 0x10983b4: ldur            x1, [fp, #-8]
    // 0x10983b8: r0 = progress()
    //     0x10983b8: bl              #0x10986f0  ; [package:yi_shan/features/profile/data/models/growth_info.dart] GrowthStatus::progress
    // 0x10983bc: stur            d0, [fp, #-0x40]
    // 0x10983c0: r16 = 0.550000
    //     0x10983c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x10983c4: ldr             x16, [x16, #0x5c0]
    // 0x10983c8: str             x16, [SP]
    // 0x10983cc: r1 = Instance_Color
    //     0x10983cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10983d0: ldr             x1, [x1, #0x698]
    // 0x10983d4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10983d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10983d8: ldr             x4, [x4, #0x688]
    // 0x10983dc: r0 = withValues()
    //     0x10983dc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10983e0: stur            x0, [fp, #-0x18]
    // 0x10983e4: r0 = LinearProgressIndicator()
    //     0x10983e4: bl              #0x10986e4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0x10983e8: mov             x1, x0
    // 0x10983ec: r0 = 6.000000
    //     0x10983ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x10983f0: ldr             x0, [x0, #0x298]
    // 0x10983f4: stur            x1, [fp, #-0x28]
    // 0x10983f8: StoreField: r1->field_23 = r0
    //     0x10983f8: stur            w0, [x1, #0x23]
    // 0x10983fc: ldur            d0, [fp, #-0x40]
    // 0x1098400: r0 = inline_Allocate_Double()
    //     0x1098400: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1098404: add             x0, x0, #0x10
    //     0x1098408: cmp             x2, x0
    //     0x109840c: b.ls            #0x10986b4
    //     0x1098410: str             x0, [THR, #0x60]  ; THR::top
    //     0x1098414: sub             x0, x0, #0xf
    //     0x1098418: movz            x2, #0xe15c
    //     0x109841c: movk            x2, #0x3, lsl #16
    //     0x1098420: stur            x2, [x0, #-1]
    // 0x1098424: dmb             ishst
    // 0x1098428: StoreField: r0->field_7 = d0
    //     0x1098428: stur            d0, [x0, #7]
    // 0x109842c: StoreField: r1->field_b = r0
    //     0x109842c: stur            w0, [x1, #0xb]
    // 0x1098430: ldur            x0, [fp, #-0x18]
    // 0x1098434: StoreField: r1->field_f = r0
    //     0x1098434: stur            w0, [x1, #0xf]
    // 0x1098438: r0 = Instance_AlwaysStoppedAnimation
    //     0x1098438: add             x0, PP, #0x82, lsl #12  ; [pp+0x82928] Obj!AlwaysStoppedAnimation<Color>@1535d91
    //     0x109843c: ldr             x0, [x0, #0x928]
    // 0x1098440: ArrayStore: r1[0] = r0  ; List_4
    //     0x1098440: stur            w0, [x1, #0x17]
    // 0x1098444: r0 = ClipRRect()
    //     0x1098444: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1098448: mov             x1, x0
    // 0x109844c: ldur            x0, [fp, #-0x20]
    // 0x1098450: stur            x1, [fp, #-0x30]
    // 0x1098454: StoreField: r1->field_f = r0
    //     0x1098454: stur            w0, [x1, #0xf]
    // 0x1098458: r0 = Instance_Clip
    //     0x1098458: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x109845c: ldr             x0, [x0, #0x2e0]
    // 0x1098460: ArrayStore: r1[0] = r0  ; List_4
    //     0x1098460: stur            w0, [x1, #0x17]
    // 0x1098464: ldur            x0, [fp, #-0x28]
    // 0x1098468: StoreField: r1->field_b = r0
    //     0x1098468: stur            w0, [x1, #0xb]
    // 0x109846c: ldur            d0, [fp, #-0x38]
    // 0x1098470: r0 = inline_Allocate_Double()
    //     0x1098470: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1098474: add             x0, x0, #0x10
    //     0x1098478: cmp             x2, x0
    //     0x109847c: b.ls            #0x10986cc
    //     0x1098480: str             x0, [THR, #0x60]  ; THR::top
    //     0x1098484: sub             x0, x0, #0xf
    //     0x1098488: movz            x2, #0xe15c
    //     0x109848c: movk            x2, #0x3, lsl #16
    //     0x1098490: stur            x2, [x0, #-1]
    // 0x1098494: dmb             ishst
    // 0x1098498: StoreField: r0->field_7 = d0
    //     0x1098498: stur            d0, [x0, #7]
    // 0x109849c: stur            x0, [fp, #-0x18]
    // 0x10984a0: r0 = SizedBox()
    //     0x10984a0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10984a4: mov             x1, x0
    // 0x10984a8: ldur            x0, [fp, #-0x18]
    // 0x10984ac: stur            x1, [fp, #-0x20]
    // 0x10984b0: StoreField: r1->field_f = r0
    //     0x10984b0: stur            w0, [x1, #0xf]
    // 0x10984b4: ldur            x0, [fp, #-0x30]
    // 0x10984b8: StoreField: r1->field_b = r0
    //     0x10984b8: stur            w0, [x1, #0xb]
    // 0x10984bc: r0 = Align()
    //     0x10984bc: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x10984c0: mov             x3, x0
    // 0x10984c4: r0 = Instance_Alignment
    //     0x10984c4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x10984c8: ldr             x0, [x0, #0x5c8]
    // 0x10984cc: stur            x3, [fp, #-0x18]
    // 0x10984d0: StoreField: r3->field_f = r0
    //     0x10984d0: stur            w0, [x3, #0xf]
    // 0x10984d4: ldur            x0, [fp, #-0x20]
    // 0x10984d8: StoreField: r3->field_b = r0
    //     0x10984d8: stur            w0, [x3, #0xb]
    // 0x10984dc: r1 = Null
    //     0x10984dc: mov             x1, NULL
    // 0x10984e0: r2 = 10
    //     0x10984e0: movz            x2, #0xa
    // 0x10984e4: r0 = AllocateArray()
    //     0x10984e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10984e8: mov             x2, x0
    // 0x10984ec: r16 = "距 "
    //     0x10984ec: add             x16, PP, #0x82, lsl #12  ; [pp+0x82930] "距 "
    //     0x10984f0: ldr             x16, [x16, #0x930]
    // 0x10984f4: StoreField: r2->field_f = r16
    //     0x10984f4: stur            w16, [x2, #0xf]
    // 0x10984f8: ldur            x0, [fp, #-0x10]
    // 0x10984fc: StoreField: r2->field_13 = r0
    //     0x10984fc: stur            w0, [x2, #0x13]
    // 0x1098500: r16 = " 还需 "
    //     0x1098500: add             x16, PP, #0x82, lsl #12  ; [pp+0x82938] " 还需 "
    //     0x1098504: ldr             x16, [x16, #0x938]
    // 0x1098508: ArrayStore: r2[0] = r16  ; List_4
    //     0x1098508: stur            w16, [x2, #0x17]
    // 0x109850c: ldur            x0, [fp, #-8]
    // 0x1098510: LoadField: r1 = r0->field_2f
    //     0x1098510: ldur            w1, [x0, #0x2f]
    // 0x1098514: DecompressPointer r1
    //     0x1098514: add             x1, x1, HEAP, lsl #32
    // 0x1098518: cmp             w1, NULL
    // 0x109851c: b.ne            #0x1098528
    // 0x1098520: r4 = 0
    //     0x1098520: movz            x4, #0
    // 0x1098524: b               #0x1098554
    // 0x1098528: LoadField: r3 = r0->field_7
    //     0x1098528: ldur            x3, [x0, #7]
    // 0x109852c: r0 = LoadInt32Instr(r1)
    //     0x109852c: sbfx            x0, x1, #1, #0x1f
    //     0x1098530: tbz             w1, #0, #0x1098538
    //     0x1098534: ldur            x0, [x1, #7]
    // 0x1098538: sub             x1, x0, x3
    // 0x109853c: cmp             x1, #0
    // 0x1098540: b.le            #0x109854c
    // 0x1098544: mov             x0, x1
    // 0x1098548: b               #0x1098550
    // 0x109854c: r0 = 0
    //     0x109854c: movz            x0, #0
    // 0x1098550: mov             x4, x0
    // 0x1098554: ldur            x3, [fp, #-0x18]
    // 0x1098558: r0 = BoxInt64Instr(r4)
    //     0x1098558: sbfiz           x0, x4, #1, #0x1f
    //     0x109855c: cmp             x4, x0, asr #1
    //     0x1098560: b.eq            #0x109856c
    //     0x1098564: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1098568: stur            x4, [x0, #7]
    // 0x109856c: StoreField: r2->field_1b = r0
    //     0x109856c: stur            w0, [x2, #0x1b]
    // 0x1098570: r16 = " 成长值"
    //     0x1098570: add             x16, PP, #0x82, lsl #12  ; [pp+0x82940] " 成长值"
    //     0x1098574: ldr             x16, [x16, #0x940]
    // 0x1098578: StoreField: r2->field_1f = r16
    //     0x1098578: stur            w16, [x2, #0x1f]
    // 0x109857c: str             x2, [SP]
    // 0x1098580: r0 = _interpolate()
    //     0x1098580: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1098584: stur            x0, [fp, #-8]
    // 0x1098588: r16 = 0.900000
    //     0x1098588: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x109858c: ldr             x16, [x16, #0xde8]
    // 0x1098590: str             x16, [SP]
    // 0x1098594: r1 = Instance_Color
    //     0x1098594: add             x1, PP, #0x82, lsl #12  ; [pp+0x82918] Obj!Color@1541da1
    //     0x1098598: ldr             x1, [x1, #0x918]
    // 0x109859c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x109859c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10985a0: ldr             x4, [x4, #0x688]
    // 0x10985a4: r0 = withValues()
    //     0x10985a4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10985a8: stur            x0, [fp, #-0x10]
    // 0x10985ac: r0 = TextStyle()
    //     0x10985ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10985b0: mov             x1, x0
    // 0x10985b4: r0 = true
    //     0x10985b4: add             x0, NULL, #0x20  ; true
    // 0x10985b8: stur            x1, [fp, #-0x20]
    // 0x10985bc: StoreField: r1->field_7 = r0
    //     0x10985bc: stur            w0, [x1, #7]
    // 0x10985c0: ldur            x0, [fp, #-0x10]
    // 0x10985c4: StoreField: r1->field_b = r0
    //     0x10985c4: stur            w0, [x1, #0xb]
    // 0x10985c8: r0 = 11.000000
    //     0x10985c8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x10985cc: ldr             x0, [x0, #0x730]
    // 0x10985d0: StoreField: r1->field_1f = r0
    //     0x10985d0: stur            w0, [x1, #0x1f]
    // 0x10985d4: r0 = Text()
    //     0x10985d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10985d8: mov             x3, x0
    // 0x10985dc: ldur            x0, [fp, #-8]
    // 0x10985e0: stur            x3, [fp, #-0x10]
    // 0x10985e4: StoreField: r3->field_b = r0
    //     0x10985e4: stur            w0, [x3, #0xb]
    // 0x10985e8: ldur            x0, [fp, #-0x20]
    // 0x10985ec: StoreField: r3->field_13 = r0
    //     0x10985ec: stur            w0, [x3, #0x13]
    // 0x10985f0: r1 = Null
    //     0x10985f0: mov             x1, NULL
    // 0x10985f4: r2 = 8
    //     0x10985f4: movz            x2, #0x8
    // 0x10985f8: r0 = AllocateArray()
    //     0x10985f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10985fc: stur            x0, [fp, #-8]
    // 0x1098600: r16 = Instance_SizedBox
    //     0x1098600: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1098604: ldr             x16, [x16, #0x640]
    // 0x1098608: StoreField: r0->field_f = r16
    //     0x1098608: stur            w16, [x0, #0xf]
    // 0x109860c: ldur            x1, [fp, #-0x18]
    // 0x1098610: StoreField: r0->field_13 = r1
    //     0x1098610: stur            w1, [x0, #0x13]
    // 0x1098614: r16 = Instance_SizedBox
    //     0x1098614: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1098618: ldr             x16, [x16, #0x270]
    // 0x109861c: ArrayStore: r0[0] = r16  ; List_4
    //     0x109861c: stur            w16, [x0, #0x17]
    // 0x1098620: ldur            x1, [fp, #-0x10]
    // 0x1098624: StoreField: r0->field_1b = r1
    //     0x1098624: stur            w1, [x0, #0x1b]
    // 0x1098628: r1 = <Widget>
    //     0x1098628: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x109862c: ldr             x1, [x1, #0x640]
    // 0x1098630: r0 = AllocateGrowableArray()
    //     0x1098630: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1098634: mov             x1, x0
    // 0x1098638: ldur            x0, [fp, #-8]
    // 0x109863c: stur            x1, [fp, #-0x10]
    // 0x1098640: StoreField: r1->field_f = r0
    //     0x1098640: stur            w0, [x1, #0xf]
    // 0x1098644: r0 = 8
    //     0x1098644: movz            x0, #0x8
    // 0x1098648: StoreField: r1->field_b = r0
    //     0x1098648: stur            w0, [x1, #0xb]
    // 0x109864c: r0 = Column()
    //     0x109864c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1098650: r1 = Instance_Axis
    //     0x1098650: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1098654: StoreField: r0->field_f = r1
    //     0x1098654: stur            w1, [x0, #0xf]
    // 0x1098658: r1 = Instance_MainAxisAlignment
    //     0x1098658: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x109865c: ldr             x1, [x1, #0x648]
    // 0x1098660: StoreField: r0->field_13 = r1
    //     0x1098660: stur            w1, [x0, #0x13]
    // 0x1098664: r1 = Instance_MainAxisSize
    //     0x1098664: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1098668: ldr             x1, [x1, #0x298]
    // 0x109866c: ArrayStore: r0[0] = r1  ; List_4
    //     0x109866c: stur            w1, [x0, #0x17]
    // 0x1098670: r1 = Instance_CrossAxisAlignment
    //     0x1098670: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1098674: ldr             x1, [x1, #0x300]
    // 0x1098678: StoreField: r0->field_1b = r1
    //     0x1098678: stur            w1, [x0, #0x1b]
    // 0x109867c: r1 = Instance_VerticalDirection
    //     0x109867c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1098680: ldr             x1, [x1, #0x660]
    // 0x1098684: StoreField: r0->field_23 = r1
    //     0x1098684: stur            w1, [x0, #0x23]
    // 0x1098688: r1 = Instance_Clip
    //     0x1098688: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x109868c: ldr             x1, [x1, #0x660]
    // 0x1098690: StoreField: r0->field_2b = r1
    //     0x1098690: stur            w1, [x0, #0x2b]
    // 0x1098694: StoreField: r0->field_2f = rZR
    //     0x1098694: stur            xzr, [x0, #0x2f]
    // 0x1098698: ldur            x1, [fp, #-0x10]
    // 0x109869c: StoreField: r0->field_b = r1
    //     0x109869c: stur            w1, [x0, #0xb]
    // 0x10986a0: LeaveFrame
    //     0x10986a0: mov             SP, fp
    //     0x10986a4: ldp             fp, lr, [SP], #0x10
    // 0x10986a8: ret
    //     0x10986a8: ret             
    // 0x10986ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10986ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10986b0: b               #0x1098214
    // 0x10986b4: SaveReg d0
    //     0x10986b4: str             q0, [SP, #-0x10]!
    // 0x10986b8: SaveReg r1
    //     0x10986b8: str             x1, [SP, #-8]!
    // 0x10986bc: r0 = AllocateDouble()
    //     0x10986bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10986c0: RestoreReg r1
    //     0x10986c0: ldr             x1, [SP], #8
    // 0x10986c4: RestoreReg d0
    //     0x10986c4: ldr             q0, [SP], #0x10
    // 0x10986c8: b               #0x1098428
    // 0x10986cc: SaveReg d0
    //     0x10986cc: str             q0, [SP, #-0x10]!
    // 0x10986d0: SaveReg r1
    //     0x10986d0: str             x1, [SP, #-8]!
    // 0x10986d4: r0 = AllocateDouble()
    //     0x10986d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10986d8: RestoreReg r1
    //     0x10986d8: ldr             x1, [SP], #8
    // 0x10986dc: RestoreReg d0
    //     0x10986dc: ldr             q0, [SP], #0x10
    // 0x10986e0: b               #0x1098498
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0x10987c8, size: 0x2a0
    // 0x10987c8: EnterFrame
    //     0x10987c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10987cc: mov             fp, SP
    // 0x10987d0: AllocStack(0xb0)
    //     0x10987d0: sub             SP, SP, #0xb0
    // 0x10987d4: SetupParameters(_ProfileScreenState this /* r1 */, dynamic _ /* r2, fp-0x80 */)
    //     0x10987d4: stur            NULL, [fp, #-8]
    //     0x10987d8: movz            x0, #0
    //     0x10987dc: add             x1, fp, w0, sxtw #2
    //     0x10987e0: ldr             x1, [x1, #0x18]
    //     0x10987e4: add             x2, fp, w0, sxtw #2
    //     0x10987e8: ldr             x2, [x2, #0x10]
    //     0x10987ec: stur            x2, [fp, #-0x80]
    //     0x10987f0: ldur            w0, [x1, #0x17]
    //     0x10987f4: add             x0, x0, HEAP, lsl #32
    //     0x10987f8: stur            x0, [fp, #-0x78]
    // 0x10987fc: CheckStackOverflow
    //     0x10987fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1098800: cmp             SP, x16
    //     0x1098804: b.ls            #0x1098a60
    // 0x1098808: r1 = 2
    //     0x1098808: movz            x1, #0x2
    // 0x109880c: r0 = AllocateContext()
    //     0x109880c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1098810: mov             x2, x0
    // 0x1098814: ldur            x1, [fp, #-0x78]
    // 0x1098818: stur            x2, [fp, #-0x88]
    // 0x109881c: StoreField: r2->field_b = r1
    //     0x109881c: stur            w1, [x2, #0xb]
    // 0x1098820: ldur            x0, [fp, #-0x80]
    // 0x1098824: StoreField: r2->field_f = r0
    //     0x1098824: stur            w0, [x2, #0xf]
    // 0x1098828: InitAsync() -> Future<void?>
    //     0x1098828: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x109882c: bl              #0xac251c  ; InitAsyncStub
    // 0x1098830: ldur            x0, [fp, #-0x78]
    // 0x1098834: LoadField: r3 = r0->field_f
    //     0x1098834: ldur            w3, [x0, #0xf]
    // 0x1098838: DecompressPointer r3
    //     0x1098838: add             x3, x3, HEAP, lsl #32
    // 0x109883c: ldur            x2, [fp, #-0x88]
    // 0x1098840: stur            x3, [fp, #-0x80]
    // 0x1098844: r1 = Function '<anonymous closure>':.
    //     0x1098844: add             x1, PP, #0x82, lsl #12  ; [pp+0x827f0] AnonymousClosure: (0x1098c10), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x1098848: ldr             x1, [x1, #0x7f0]
    // 0x109884c: r0 = AllocateClosure()
    //     0x109884c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1098850: ldur            x16, [fp, #-0x80]
    // 0x1098854: stp             x0, x16, [SP]
    // 0x1098858: ldur            x0, [fp, #-0x80]
    // 0x109885c: ClosureCall
    //     0x109885c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1098860: ldur            x2, [x0, #0x1f]
    //     0x1098864: blr             x2
    // 0x1098868: ldur            x0, [fp, #-0x78]
    // 0x109886c: ldur            x2, [fp, #-0x88]
    // 0x1098870: LoadField: r1 = r0->field_b
    //     0x1098870: ldur            w1, [x0, #0xb]
    // 0x1098874: DecompressPointer r1
    //     0x1098874: add             x1, x1, HEAP, lsl #32
    // 0x1098878: LoadField: r3 = r1->field_b
    //     0x1098878: ldur            w3, [x1, #0xb]
    // 0x109887c: DecompressPointer r3
    //     0x109887c: add             x3, x3, HEAP, lsl #32
    // 0x1098880: stur            x3, [fp, #-0x90]
    // 0x1098884: LoadField: r4 = r3->field_f
    //     0x1098884: ldur            w4, [x3, #0xf]
    // 0x1098888: DecompressPointer r4
    //     0x1098888: add             x4, x4, HEAP, lsl #32
    // 0x109888c: mov             x1, x4
    // 0x1098890: stur            x4, [fp, #-0x80]
    // 0x1098894: LoadField: r0 = r1->field_13
    //     0x1098894: ldur            w0, [x1, #0x13]
    // 0x1098898: DecompressPointer r0
    //     0x1098898: add             x0, x0, HEAP, lsl #32
    // 0x109889c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10988a0: cmp             w0, w16
    // 0x10988a4: b.ne            #0x10988b4
    // 0x10988a8: r2 = ref
    //     0x10988a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10988ac: ldr             x2, [x2, #0x768]
    // 0x10988b0: r0 = InitLateFinalInstanceField()
    //     0x10988b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10988b4: stur            x0, [fp, #-0x80]
    // 0x10988b8: r0 = LoadStaticField(0x1b68)
    //     0x10988b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10988bc: ldr             x0, [x0, #0x36d0]
    // 0x10988c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10988c4: cmp             w0, w16
    // 0x10988c8: b.ne            #0x10988d8
    // 0x10988cc: r2 = profileRepositoryProvider
    //     0x10988cc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x10988d0: ldr             x2, [x2, #0x480]
    // 0x10988d4: r0 = InitLateFinalStaticField()
    //     0x10988d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10988d8: r16 = <ProfileRepository>
    //     0x10988d8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x10988dc: ldr             x16, [x16, #0x488]
    // 0x10988e0: ldur            lr, [fp, #-0x80]
    // 0x10988e4: stp             lr, x16, [SP, #8]
    // 0x10988e8: str             x0, [SP]
    // 0x10988ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10988ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10988f0: r0 = read()
    //     0x10988f0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10988f4: mov             x1, x0
    // 0x10988f8: ldur            x0, [fp, #-0x88]
    // 0x10988fc: LoadField: r2 = r0->field_f
    //     0x10988fc: ldur            w2, [x0, #0xf]
    // 0x1098900: DecompressPointer r2
    //     0x1098900: add             x2, x2, HEAP, lsl #32
    // 0x1098904: r0 = setGrowthLevelVisibility()
    //     0x1098904: bl              #0x1098a68  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::setGrowthLevelVisibility
    // 0x1098908: mov             x1, x0
    // 0x109890c: stur            x1, [fp, #-0x80]
    // 0x1098910: r0 = Await()
    //     0x1098910: bl              #0xac22d8  ; AwaitStub
    // 0x1098914: ldur            x3, [fp, #-0x88]
    // 0x1098918: StoreField: r3->field_13 = r0
    //     0x1098918: stur            w0, [x3, #0x13]
    //     0x109891c: tbz             w0, #0, #0x1098938
    //     0x1098920: ldurb           w16, [x3, #-1]
    //     0x1098924: ldurb           w17, [x0, #-1]
    //     0x1098928: and             x16, x17, x16, lsr #2
    //     0x109892c: tst             x16, HEAP, lsr #32
    //     0x1098930: b.eq            #0x1098938
    //     0x1098934: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1098938: ldur            x0, [fp, #-0x90]
    // 0x109893c: LoadField: r4 = r0->field_f
    //     0x109893c: ldur            w4, [x0, #0xf]
    // 0x1098940: DecompressPointer r4
    //     0x1098940: add             x4, x4, HEAP, lsl #32
    // 0x1098944: stur            x4, [fp, #-0x80]
    // 0x1098948: LoadField: r0 = r4->field_f
    //     0x1098948: ldur            w0, [x4, #0xf]
    // 0x109894c: DecompressPointer r0
    //     0x109894c: add             x0, x0, HEAP, lsl #32
    // 0x1098950: cmp             w0, NULL
    // 0x1098954: b.eq            #0x10989c4
    // 0x1098958: mov             x2, x3
    // 0x109895c: r1 = Function '<anonymous closure>':.
    //     0x109895c: add             x1, PP, #0x82, lsl #12  ; [pp+0x827f8] AnonymousClosure: (0x1098bac), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x1098960: ldr             x1, [x1, #0x7f8]
    // 0x1098964: r0 = AllocateClosure()
    //     0x1098964: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1098968: ldur            x1, [fp, #-0x80]
    // 0x109896c: mov             x2, x0
    // 0x1098970: r0 = setState()
    //     0x1098970: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1098974: b               #0x10989c4
    // 0x1098978: sub             SP, fp, #0xb0
    // 0x109897c: ldur            x3, [fp, #-0x78]
    // 0x1098980: mov             x4, x0
    // 0x1098984: stur            x0, [fp, #-0x90]
    // 0x1098988: mov             x0, x1
    // 0x109898c: stur            x1, [fp, #-0x98]
    // 0x1098990: LoadField: r5 = r3->field_f
    //     0x1098990: ldur            w5, [x3, #0xf]
    // 0x1098994: DecompressPointer r5
    //     0x1098994: add             x5, x5, HEAP, lsl #32
    // 0x1098998: ldur            x2, [fp, #-0x88]
    // 0x109899c: stur            x5, [fp, #-0x80]
    // 0x10989a0: r1 = Function '<anonymous closure>':.
    //     0x10989a0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82800] AnonymousClosure: (0x1098b74), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x10989a4: ldr             x1, [x1, #0x800]
    // 0x10989a8: r0 = AllocateClosure()
    //     0x10989a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10989ac: ldur            x16, [fp, #-0x80]
    // 0x10989b0: stp             x0, x16, [SP]
    // 0x10989b4: ldur            x0, [fp, #-0x80]
    // 0x10989b8: ClosureCall
    //     0x10989b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10989bc: ldur            x2, [x0, #0x1f]
    //     0x10989c0: blr             x2
    // 0x10989c4: ldur            x2, [fp, #-0x78]
    // 0x10989c8: LoadField: r0 = r2->field_f
    //     0x10989c8: ldur            w0, [x2, #0xf]
    // 0x10989cc: DecompressPointer r0
    //     0x10989cc: add             x0, x0, HEAP, lsl #32
    // 0x10989d0: ldur            x2, [fp, #-0x88]
    // 0x10989d4: stur            x0, [fp, #-0x80]
    // 0x10989d8: r1 = Function '<anonymous closure>':.
    //     0x10989d8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82808] AnonymousClosure: (0x1098b44), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x10989dc: ldr             x1, [x1, #0x808]
    // 0x10989e0: r0 = AllocateClosure()
    //     0x10989e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10989e4: ldur            x16, [fp, #-0x80]
    // 0x10989e8: stp             x0, x16, [SP]
    // 0x10989ec: ldur            x0, [fp, #-0x80]
    // 0x10989f0: ClosureCall
    //     0x10989f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10989f4: ldur            x2, [x0, #0x1f]
    //     0x10989f8: blr             x2
    // 0x10989fc: r0 = Null
    //     0x10989fc: mov             x0, NULL
    // 0x1098a00: r0 = ReturnAsyncNotFuture()
    //     0x1098a00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1098a04: sub             SP, fp, #0xb0
    // 0x1098a08: ldur            x2, [fp, #-0x78]
    // 0x1098a0c: mov             x3, x0
    // 0x1098a10: stur            x0, [fp, #-0x90]
    // 0x1098a14: mov             x0, x1
    // 0x1098a18: stur            x1, [fp, #-0x98]
    // 0x1098a1c: LoadField: r4 = r2->field_f
    //     0x1098a1c: ldur            w4, [x2, #0xf]
    // 0x1098a20: DecompressPointer r4
    //     0x1098a20: add             x4, x4, HEAP, lsl #32
    // 0x1098a24: ldur            x2, [fp, #-0x88]
    // 0x1098a28: stur            x4, [fp, #-0x80]
    // 0x1098a2c: r1 = Function '<anonymous closure>':.
    //     0x1098a2c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82808] AnonymousClosure: (0x1098b44), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x1098a30: ldr             x1, [x1, #0x808]
    // 0x1098a34: r0 = AllocateClosure()
    //     0x1098a34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1098a38: ldur            x16, [fp, #-0x80]
    // 0x1098a3c: stp             x0, x16, [SP]
    // 0x1098a40: ldur            x0, [fp, #-0x80]
    // 0x1098a44: ClosureCall
    //     0x1098a44: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1098a48: ldur            x2, [x0, #0x1f]
    //     0x1098a4c: blr             x2
    // 0x1098a50: ldur            x0, [fp, #-0x90]
    // 0x1098a54: ldur            x1, [fp, #-0x98]
    // 0x1098a58: r0 = ReThrow()
    //     0x1098a58: bl              #0x1a64e90  ; ReThrowStub
    // 0x1098a5c: brk             #0
    // 0x1098a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1098a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1098a64: b               #0x1098808
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1098b44, size: 0x30
    // 0x1098b44: r0 = false
    //     0x1098b44: add             x0, NULL, #0x30  ; false
    // 0x1098b48: ldr             x1, [SP]
    // 0x1098b4c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1098b4c: ldur            w2, [x1, #0x17]
    // 0x1098b50: DecompressPointer r2
    //     0x1098b50: add             x2, x2, HEAP, lsl #32
    // 0x1098b54: LoadField: r1 = r2->field_b
    //     0x1098b54: ldur            w1, [x2, #0xb]
    // 0x1098b58: DecompressPointer r1
    //     0x1098b58: add             x1, x1, HEAP, lsl #32
    // 0x1098b5c: LoadField: r2 = r1->field_b
    //     0x1098b5c: ldur            w2, [x1, #0xb]
    // 0x1098b60: DecompressPointer r2
    //     0x1098b60: add             x2, x2, HEAP, lsl #32
    // 0x1098b64: LoadField: r1 = r2->field_b
    //     0x1098b64: ldur            w1, [x2, #0xb]
    // 0x1098b68: DecompressPointer r1
    //     0x1098b68: add             x1, x1, HEAP, lsl #32
    // 0x1098b6c: StoreField: r1->field_1b = r0
    //     0x1098b6c: stur            w0, [x1, #0x1b]
    // 0x1098b70: ret
    //     0x1098b70: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1098b74, size: 0x38
    // 0x1098b74: ldr             x1, [SP]
    // 0x1098b78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1098b78: ldur            w2, [x1, #0x17]
    // 0x1098b7c: DecompressPointer r2
    //     0x1098b7c: add             x2, x2, HEAP, lsl #32
    // 0x1098b80: LoadField: r1 = r2->field_f
    //     0x1098b80: ldur            w1, [x2, #0xf]
    // 0x1098b84: DecompressPointer r1
    //     0x1098b84: add             x1, x1, HEAP, lsl #32
    // 0x1098b88: eor             x0, x1, #0x10
    // 0x1098b8c: LoadField: r1 = r2->field_b
    //     0x1098b8c: ldur            w1, [x2, #0xb]
    // 0x1098b90: DecompressPointer r1
    //     0x1098b90: add             x1, x1, HEAP, lsl #32
    // 0x1098b94: LoadField: r2 = r1->field_b
    //     0x1098b94: ldur            w2, [x1, #0xb]
    // 0x1098b98: DecompressPointer r2
    //     0x1098b98: add             x2, x2, HEAP, lsl #32
    // 0x1098b9c: LoadField: r1 = r2->field_b
    //     0x1098b9c: ldur            w1, [x2, #0xb]
    // 0x1098ba0: DecompressPointer r1
    //     0x1098ba0: add             x1, x1, HEAP, lsl #32
    // 0x1098ba4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1098ba4: stur            w0, [x1, #0x17]
    // 0x1098ba8: ret
    //     0x1098ba8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1098bac, size: 0x64
    // 0x1098bac: ldr             x1, [SP]
    // 0x1098bb0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1098bb0: ldur            w2, [x1, #0x17]
    // 0x1098bb4: DecompressPointer r2
    //     0x1098bb4: add             x2, x2, HEAP, lsl #32
    // 0x1098bb8: LoadField: r1 = r2->field_b
    //     0x1098bb8: ldur            w1, [x2, #0xb]
    // 0x1098bbc: DecompressPointer r1
    //     0x1098bbc: add             x1, x1, HEAP, lsl #32
    // 0x1098bc0: LoadField: r3 = r1->field_b
    //     0x1098bc0: ldur            w3, [x1, #0xb]
    // 0x1098bc4: DecompressPointer r3
    //     0x1098bc4: add             x3, x3, HEAP, lsl #32
    // 0x1098bc8: LoadField: r1 = r3->field_b
    //     0x1098bc8: ldur            w1, [x3, #0xb]
    // 0x1098bcc: DecompressPointer r1
    //     0x1098bcc: add             x1, x1, HEAP, lsl #32
    // 0x1098bd0: LoadField: r3 = r1->field_f
    //     0x1098bd0: ldur            w3, [x1, #0xf]
    // 0x1098bd4: DecompressPointer r3
    //     0x1098bd4: add             x3, x3, HEAP, lsl #32
    // 0x1098bd8: LoadField: r1 = r2->field_13
    //     0x1098bd8: ldur            w1, [x2, #0x13]
    // 0x1098bdc: DecompressPointer r1
    //     0x1098bdc: add             x1, x1, HEAP, lsl #32
    // 0x1098be0: mov             x0, x1
    // 0x1098be4: StoreField: r3->field_47 = r0
    //     0x1098be4: stur            w0, [x3, #0x47]
    //     0x1098be8: ldurb           w16, [x3, #-1]
    //     0x1098bec: ldurb           w17, [x0, #-1]
    //     0x1098bf0: and             x16, x17, x16, lsr #2
    //     0x1098bf4: tst             x16, HEAP, lsr #32
    //     0x1098bf8: b.eq            #0x1098c08
    //     0x1098bfc: str             lr, [SP, #-8]!
    //     0x1098c00: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x1098c04: ldr             lr, [SP], #8
    // 0x1098c08: mov             x0, x1
    // 0x1098c0c: ret
    //     0x1098c0c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1098c10, size: 0x40
    // 0x1098c10: r1 = true
    //     0x1098c10: add             x1, NULL, #0x20  ; true
    // 0x1098c14: ldr             x2, [SP]
    // 0x1098c18: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1098c18: ldur            w3, [x2, #0x17]
    // 0x1098c1c: DecompressPointer r3
    //     0x1098c1c: add             x3, x3, HEAP, lsl #32
    // 0x1098c20: LoadField: r2 = r3->field_f
    //     0x1098c20: ldur            w2, [x3, #0xf]
    // 0x1098c24: DecompressPointer r2
    //     0x1098c24: add             x2, x2, HEAP, lsl #32
    // 0x1098c28: LoadField: r4 = r3->field_b
    //     0x1098c28: ldur            w4, [x3, #0xb]
    // 0x1098c2c: DecompressPointer r4
    //     0x1098c2c: add             x4, x4, HEAP, lsl #32
    // 0x1098c30: LoadField: r3 = r4->field_b
    //     0x1098c30: ldur            w3, [x4, #0xb]
    // 0x1098c34: DecompressPointer r3
    //     0x1098c34: add             x3, x3, HEAP, lsl #32
    // 0x1098c38: LoadField: r4 = r3->field_b
    //     0x1098c38: ldur            w4, [x3, #0xb]
    // 0x1098c3c: DecompressPointer r4
    //     0x1098c3c: add             x4, x4, HEAP, lsl #32
    // 0x1098c40: ArrayStore: r4[0] = r2  ; List_4
    //     0x1098c40: stur            w2, [x4, #0x17]
    // 0x1098c44: StoreField: r4->field_1b = r1
    //     0x1098c44: stur            w1, [x4, #0x1b]
    // 0x1098c48: r0 = Null
    //     0x1098c48: mov             x0, NULL
    // 0x1098c4c: ret
    //     0x1098c4c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, GrowthLevelItem) {
    // ** addr: 0x1098c50, size: 0x12c
    // 0x1098c50: EnterFrame
    //     0x1098c50: stp             fp, lr, [SP, #-0x10]!
    //     0x1098c54: mov             fp, SP
    // 0x1098c58: AllocStack(0x18)
    //     0x1098c58: sub             SP, SP, #0x18
    // 0x1098c5c: SetupParameters([dynamic _ /* r0 */])
    //     0x1098c5c: ldr             x0, [fp, #0x18]
    //     0x1098c60: ldur            w1, [x0, #0x17]
    //     0x1098c64: add             x1, x1, HEAP, lsl #32
    //     0x1098c68: stur            x1, [fp, #-8]
    // 0x1098c6c: CheckStackOverflow
    //     0x1098c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1098c70: cmp             SP, x16
    //     0x1098c74: b.ls            #0x1098d74
    // 0x1098c78: r1 = 1
    //     0x1098c78: movz            x1, #0x1
    // 0x1098c7c: r0 = AllocateContext()
    //     0x1098c7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1098c80: mov             x2, x0
    // 0x1098c84: ldur            x0, [fp, #-8]
    // 0x1098c88: StoreField: r2->field_b = r0
    //     0x1098c88: stur            w0, [x2, #0xb]
    // 0x1098c8c: ldr             x3, [fp, #0x10]
    // 0x1098c90: StoreField: r2->field_f = r3
    //     0x1098c90: stur            w3, [x2, #0xf]
    // 0x1098c94: LoadField: r1 = r0->field_b
    //     0x1098c94: ldur            w1, [x0, #0xb]
    // 0x1098c98: DecompressPointer r1
    //     0x1098c98: add             x1, x1, HEAP, lsl #32
    // 0x1098c9c: LoadField: r4 = r1->field_b
    //     0x1098c9c: ldur            w4, [x1, #0xb]
    // 0x1098ca0: DecompressPointer r4
    //     0x1098ca0: add             x4, x4, HEAP, lsl #32
    // 0x1098ca4: stur            x4, [fp, #-0x18]
    // 0x1098ca8: LoadField: r5 = r4->field_13
    //     0x1098ca8: ldur            w5, [x4, #0x13]
    // 0x1098cac: DecompressPointer r5
    //     0x1098cac: add             x5, x5, HEAP, lsl #32
    // 0x1098cb0: stur            x5, [fp, #-0x10]
    // 0x1098cb4: LoadField: r6 = r4->field_1f
    //     0x1098cb4: ldur            w6, [x4, #0x1f]
    // 0x1098cb8: DecompressPointer r6
    //     0x1098cb8: add             x6, x6, HEAP, lsl #32
    // 0x1098cbc: LoadField: r7 = r3->field_7
    //     0x1098cbc: ldur            x7, [x3, #7]
    // 0x1098cc0: r0 = BoxInt64Instr(r7)
    //     0x1098cc0: sbfiz           x0, x7, #1, #0x1f
    //     0x1098cc4: cmp             x7, x0, asr #1
    //     0x1098cc8: b.eq            #0x1098cd4
    //     0x1098ccc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1098cd0: stur            x7, [x0, #7]
    // 0x1098cd4: cmp             w6, w0
    // 0x1098cd8: b.eq            #0x1098d1c
    // 0x1098cdc: and             w16, w6, w0
    // 0x1098ce0: branchIfSmi(r16, 0x1098d14)
    //     0x1098ce0: tbz             w16, #0, #0x1098d14
    // 0x1098ce4: r16 = LoadClassIdInstr(r6)
    //     0x1098ce4: ldur            x16, [x6, #-1]
    //     0x1098ce8: ubfx            x16, x16, #0xc, #0x14
    // 0x1098cec: cmp             x16, #0x3d
    // 0x1098cf0: b.ne            #0x1098d14
    // 0x1098cf4: r16 = LoadClassIdInstr(r0)
    //     0x1098cf4: ldur            x16, [x0, #-1]
    //     0x1098cf8: ubfx            x16, x16, #0xc, #0x14
    // 0x1098cfc: cmp             x16, #0x3d
    // 0x1098d00: b.ne            #0x1098d14
    // 0x1098d04: LoadField: r16 = r6->field_7
    //     0x1098d04: ldur            x16, [x6, #7]
    // 0x1098d08: LoadField: r17 = r0->field_7
    //     0x1098d08: ldur            x17, [x0, #7]
    // 0x1098d0c: cmp             x16, x17
    // 0x1098d10: b.eq            #0x1098d1c
    // 0x1098d14: r7 = false
    //     0x1098d14: add             x7, NULL, #0x30  ; false
    // 0x1098d18: b               #0x1098d20
    // 0x1098d1c: r7 = true
    //     0x1098d1c: add             x7, NULL, #0x20  ; true
    // 0x1098d20: stur            x7, [fp, #-8]
    // 0x1098d24: LoadField: r0 = r3->field_1f
    //     0x1098d24: ldur            w0, [x3, #0x1f]
    // 0x1098d28: DecompressPointer r0
    //     0x1098d28: add             x0, x0, HEAP, lsl #32
    // 0x1098d2c: cmp             w0, NULL
    // 0x1098d30: b.eq            #0x1098d48
    // 0x1098d34: r1 = Function '<anonymous closure>':.
    //     0x1098d34: add             x1, PP, #0x82, lsl #12  ; [pp+0x82828] AnonymousClosure: (0x1099ea4), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x1098d38: ldr             x1, [x1, #0x828]
    // 0x1098d3c: r0 = AllocateClosure()
    //     0x1098d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1098d40: mov             x6, x0
    // 0x1098d44: b               #0x1098d4c
    // 0x1098d48: r6 = Null
    //     0x1098d48: mov             x6, NULL
    // 0x1098d4c: ldur            x0, [fp, #-0x18]
    // 0x1098d50: LoadField: r1 = r0->field_f
    //     0x1098d50: ldur            w1, [x0, #0xf]
    // 0x1098d54: DecompressPointer r1
    //     0x1098d54: add             x1, x1, HEAP, lsl #32
    // 0x1098d58: ldur            x2, [fp, #-0x10]
    // 0x1098d5c: ldr             x3, [fp, #0x10]
    // 0x1098d60: ldur            x5, [fp, #-8]
    // 0x1098d64: r0 = _buildGrowthLadderRow()
    //     0x1098d64: bl              #0x1098d7c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthLadderRow
    // 0x1098d68: LeaveFrame
    //     0x1098d68: mov             SP, fp
    //     0x1098d6c: ldp             fp, lr, [SP], #0x10
    // 0x1098d70: ret
    //     0x1098d70: ret             
    // 0x1098d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1098d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1098d78: b               #0x1098c78
  }
  _ _buildGrowthLadderRow(/* No info */) {
    // ** addr: 0x1098d7c, size: 0x8fc
    // 0x1098d7c: EnterFrame
    //     0x1098d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1098d80: mov             fp, SP
    // 0x1098d84: AllocStack(0xb0)
    //     0x1098d84: sub             SP, SP, #0xb0
    // 0x1098d88: SetupParameters(_ProfileScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */)
    //     0x1098d88: mov             x0, x2
    //     0x1098d8c: stur            x2, [fp, #-0x10]
    //     0x1098d90: mov             x2, x5
    //     0x1098d94: stur            x5, [fp, #-0x20]
    //     0x1098d98: mov             x5, x6
    //     0x1098d9c: stur            x1, [fp, #-8]
    //     0x1098da0: stur            x3, [fp, #-0x18]
    //     0x1098da4: stur            x6, [fp, #-0x28]
    // 0x1098da8: CheckStackOverflow
    //     0x1098da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1098dac: cmp             SP, x16
    //     0x1098db0: b.ls            #0x1099670
    // 0x1098db4: r1 = 1
    //     0x1098db4: movz            x1, #0x1
    // 0x1098db8: r0 = AllocateContext()
    //     0x1098db8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1098dbc: mov             x1, x0
    // 0x1098dc0: ldur            x0, [fp, #-0x18]
    // 0x1098dc4: stur            x1, [fp, #-0x60]
    // 0x1098dc8: StoreField: r1->field_f = r0
    //     0x1098dc8: stur            w0, [x1, #0xf]
    // 0x1098dcc: ldur            x2, [fp, #-0x10]
    // 0x1098dd0: LoadField: r3 = r2->field_f
    //     0x1098dd0: ldur            x3, [x2, #0xf]
    // 0x1098dd4: stur            x3, [fp, #-0x58]
    // 0x1098dd8: LoadField: r2 = r0->field_7
    //     0x1098dd8: ldur            x2, [x0, #7]
    // 0x1098ddc: stur            x2, [fp, #-0x50]
    // 0x1098de0: cmp             x3, x2
    // 0x1098de4: r16 = true
    //     0x1098de4: add             x16, NULL, #0x20  ; true
    // 0x1098de8: r17 = false
    //     0x1098de8: add             x17, NULL, #0x30  ; false
    // 0x1098dec: csel            x4, x16, x17, ge
    // 0x1098df0: stur            x4, [fp, #-0x48]
    // 0x1098df4: eor             x5, x4, #0x10
    // 0x1098df8: stur            x5, [fp, #-0x40]
    // 0x1098dfc: LoadField: r6 = r0->field_1f
    //     0x1098dfc: ldur            w6, [x0, #0x1f]
    // 0x1098e00: DecompressPointer r6
    //     0x1098e00: add             x6, x6, HEAP, lsl #32
    // 0x1098e04: stur            x6, [fp, #-0x38]
    // 0x1098e08: tbnz            w5, #4, #0x1098e20
    // 0x1098e0c: cmp             w6, NULL
    // 0x1098e10: r16 = true
    //     0x1098e10: add             x16, NULL, #0x20  ; true
    // 0x1098e14: r17 = false
    //     0x1098e14: add             x17, NULL, #0x30  ; false
    // 0x1098e18: csel            x7, x16, x17, ne
    // 0x1098e1c: b               #0x1098e24
    // 0x1098e20: r7 = false
    //     0x1098e20: add             x7, NULL, #0x30  ; false
    // 0x1098e24: stur            x7, [fp, #-0x30]
    // 0x1098e28: tbnz            w4, #4, #0x1098e40
    // 0x1098e2c: cmp             w6, NULL
    // 0x1098e30: r16 = true
    //     0x1098e30: add             x16, NULL, #0x20  ; true
    // 0x1098e34: r17 = false
    //     0x1098e34: add             x17, NULL, #0x30  ; false
    // 0x1098e38: csel            x8, x16, x17, ne
    // 0x1098e3c: b               #0x1098e44
    // 0x1098e40: r8 = false
    //     0x1098e40: add             x8, NULL, #0x30  ; false
    // 0x1098e44: stur            x8, [fp, #-0x10]
    // 0x1098e48: tbnz            w7, #4, #0x1098e54
    // 0x1098e4c: r9 = true
    //     0x1098e4c: add             x9, NULL, #0x20  ; true
    // 0x1098e50: b               #0x1098e58
    // 0x1098e54: mov             x9, x8
    // 0x1098e58: tbnz            w9, #4, #0x1098e64
    // 0x1098e5c: d0 = 10.000000
    //     0x1098e5c: fmov            d0, #10.00000000
    // 0x1098e60: b               #0x1098e68
    // 0x1098e64: d0 = 11.000000
    //     0x1098e64: fmov            d0, #11.00000000
    // 0x1098e68: stur            d0, [fp, #-0x88]
    // 0x1098e6c: r0 = EdgeInsets()
    //     0x1098e6c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1098e70: d0 = 12.000000
    //     0x1098e70: fmov            d0, #12.00000000
    // 0x1098e74: stur            x0, [fp, #-0x68]
    // 0x1098e78: StoreField: r0->field_7 = d0
    //     0x1098e78: stur            d0, [x0, #7]
    // 0x1098e7c: ldur            d1, [fp, #-0x88]
    // 0x1098e80: StoreField: r0->field_f = d1
    //     0x1098e80: stur            d1, [x0, #0xf]
    // 0x1098e84: ArrayStore: r0[0] = d0  ; List_8
    //     0x1098e84: stur            d0, [x0, #0x17]
    // 0x1098e88: StoreField: r0->field_1f = d1
    //     0x1098e88: stur            d1, [x0, #0x1f]
    // 0x1098e8c: ldur            x1, [fp, #-0x40]
    // 0x1098e90: tbnz            w1, #4, #0x1098ef8
    // 0x1098e94: r0 = Radius()
    //     0x1098e94: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1098e98: d0 = 15.000000
    //     0x1098e98: fmov            d0, #15.00000000
    // 0x1098e9c: stur            x0, [fp, #-0x40]
    // 0x1098ea0: StoreField: r0->field_7 = d0
    //     0x1098ea0: stur            d0, [x0, #7]
    // 0x1098ea4: StoreField: r0->field_f = d0
    //     0x1098ea4: stur            d0, [x0, #0xf]
    // 0x1098ea8: r0 = BorderRadius()
    //     0x1098ea8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1098eac: mov             x1, x0
    // 0x1098eb0: ldur            x0, [fp, #-0x40]
    // 0x1098eb4: stur            x1, [fp, #-0x70]
    // 0x1098eb8: StoreField: r1->field_7 = r0
    //     0x1098eb8: stur            w0, [x1, #7]
    // 0x1098ebc: StoreField: r1->field_b = r0
    //     0x1098ebc: stur            w0, [x1, #0xb]
    // 0x1098ec0: StoreField: r1->field_f = r0
    //     0x1098ec0: stur            w0, [x1, #0xf]
    // 0x1098ec4: StoreField: r1->field_13 = r0
    //     0x1098ec4: stur            w0, [x1, #0x13]
    // 0x1098ec8: r0 = BoxDecoration()
    //     0x1098ec8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1098ecc: mov             x1, x0
    // 0x1098ed0: r0 = Instance_Color
    //     0x1098ed0: add             x0, PP, #0x82, lsl #12  ; [pp+0x82860] Obj!Color@1541e31
    //     0x1098ed4: ldr             x0, [x0, #0x860]
    // 0x1098ed8: StoreField: r1->field_7 = r0
    //     0x1098ed8: stur            w0, [x1, #7]
    // 0x1098edc: ldur            x0, [fp, #-0x70]
    // 0x1098ee0: StoreField: r1->field_13 = r0
    //     0x1098ee0: stur            w0, [x1, #0x13]
    // 0x1098ee4: r0 = Instance_BoxShape
    //     0x1098ee4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1098ee8: ldr             x0, [x0, #0x6a0]
    // 0x1098eec: StoreField: r1->field_23 = r0
    //     0x1098eec: stur            w0, [x1, #0x23]
    // 0x1098ef0: mov             x3, x1
    // 0x1098ef4: b               #0x1098efc
    // 0x1098ef8: r3 = Null
    //     0x1098ef8: mov             x3, NULL
    // 0x1098efc: ldur            x0, [fp, #-0x18]
    // 0x1098f00: stur            x3, [fp, #-0x70]
    // 0x1098f04: LoadField: r4 = r0->field_1b
    //     0x1098f04: ldur            w4, [x0, #0x1b]
    // 0x1098f08: DecompressPointer r4
    //     0x1098f08: add             x4, x4, HEAP, lsl #32
    // 0x1098f0c: stur            x4, [fp, #-0x40]
    // 0x1098f10: cmp             w4, NULL
    // 0x1098f14: b.eq            #0x1098f8c
    // 0x1098f18: r1 = Function '<anonymous closure>':.
    //     0x1098f18: add             x1, PP, #0x82, lsl #12  ; [pp+0x82868] AnonymousClosure: (0x1099e98), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthLadderRow (0x1098d7c)
    //     0x1098f1c: ldr             x1, [x1, #0x868]
    // 0x1098f20: r2 = Null
    //     0x1098f20: mov             x2, NULL
    // 0x1098f24: r0 = AllocateClosure()
    //     0x1098f24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1098f28: ldur            x2, [fp, #-0x60]
    // 0x1098f2c: r1 = Function '<anonymous closure>':.
    //     0x1098f2c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82870] AnonymousClosure: (0x1099e20), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthLadderRow (0x1098d7c)
    //     0x1098f30: ldr             x1, [x1, #0x870]
    // 0x1098f34: stur            x0, [fp, #-0x18]
    // 0x1098f38: r0 = AllocateClosure()
    //     0x1098f38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1098f3c: stur            x0, [fp, #-0x78]
    // 0x1098f40: r0 = CachedNetworkImage()
    //     0x1098f40: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1098f44: stur            x0, [fp, #-0x80]
    // 0x1098f48: r16 = 36.000000
    //     0x1098f48: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1098f4c: ldr             x16, [x16, #0x598]
    // 0x1098f50: r30 = Instance_BoxFit
    //     0x1098f50: add             lr, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1098f54: ldr             lr, [lr, #0x518]
    // 0x1098f58: stp             lr, x16, [SP, #0x18]
    // 0x1098f5c: r16 = 240
    //     0x1098f5c: movz            x16, #0xf0
    // 0x1098f60: ldur            lr, [fp, #-0x18]
    // 0x1098f64: stp             lr, x16, [SP, #8]
    // 0x1098f68: ldur            x16, [fp, #-0x78]
    // 0x1098f6c: str             x16, [SP]
    // 0x1098f70: mov             x1, x0
    // 0x1098f74: ldur            x2, [fp, #-0x40]
    // 0x1098f78: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x3, height, 0x2, memCacheWidth, 0x4, placeholder, 0x5, null]
    //     0x1098f78: add             x4, PP, #0x82, lsl #12  ; [pp+0x82878] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x3, "height", 0x2, "memCacheWidth", 0x4, "placeholder", 0x5, Null]
    //     0x1098f7c: ldr             x4, [x4, #0x878]
    // 0x1098f80: r0 = CachedNetworkImage()
    //     0x1098f80: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1098f84: ldur            x3, [fp, #-0x80]
    // 0x1098f88: b               #0x1098fc4
    // 0x1098f8c: ldur            x1, [fp, #-0x50]
    // 0x1098f90: r0 = _growthBadgeAsset()
    //     0x1098f90: bl              #0x1099d7c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_growthBadgeAsset
    // 0x1098f94: stur            x0, [fp, #-0x18]
    // 0x1098f98: r0 = Image()
    //     0x1098f98: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1098f9c: stur            x0, [fp, #-0x40]
    // 0x1098fa0: r16 = 36.000000
    //     0x1098fa0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1098fa4: ldr             x16, [x16, #0x598]
    // 0x1098fa8: str             x16, [SP]
    // 0x1098fac: mov             x1, x0
    // 0x1098fb0: ldur            x2, [fp, #-0x18]
    // 0x1098fb4: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x1098fb4: add             x4, PP, #0x82, lsl #12  ; [pp+0x82880] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x1098fb8: ldr             x4, [x4, #0x880]
    // 0x1098fbc: r0 = Image.asset()
    //     0x1098fbc: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1098fc0: ldur            x3, [fp, #-0x40]
    // 0x1098fc4: ldur            x0, [fp, #-0x60]
    // 0x1098fc8: ldur            x1, [fp, #-0x58]
    // 0x1098fcc: ldur            x2, [fp, #-0x50]
    // 0x1098fd0: stur            x3, [fp, #-0x18]
    // 0x1098fd4: r0 = Center()
    //     0x1098fd4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1098fd8: mov             x1, x0
    // 0x1098fdc: r0 = Instance_Alignment
    //     0x1098fdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1098fe0: ldr             x0, [x0, #0x6c0]
    // 0x1098fe4: stur            x1, [fp, #-0x40]
    // 0x1098fe8: StoreField: r1->field_f = r0
    //     0x1098fe8: stur            w0, [x1, #0xf]
    // 0x1098fec: ldur            x0, [fp, #-0x18]
    // 0x1098ff0: StoreField: r1->field_b = r0
    //     0x1098ff0: stur            w0, [x1, #0xb]
    // 0x1098ff4: r0 = SizedBox()
    //     0x1098ff4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1098ff8: mov             x3, x0
    // 0x1098ffc: r0 = 40.000000
    //     0x1098ffc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1099000: ldr             x0, [x0, #0xa88]
    // 0x1099004: stur            x3, [fp, #-0x18]
    // 0x1099008: StoreField: r3->field_f = r0
    //     0x1099008: stur            w0, [x3, #0xf]
    // 0x109900c: ldur            x0, [fp, #-0x40]
    // 0x1099010: StoreField: r3->field_b = r0
    //     0x1099010: stur            w0, [x3, #0xb]
    // 0x1099014: r1 = Null
    //     0x1099014: mov             x1, NULL
    // 0x1099018: r2 = 8
    //     0x1099018: movz            x2, #0x8
    // 0x109901c: r0 = AllocateArray()
    //     0x109901c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1099020: mov             x2, x0
    // 0x1099024: r16 = "LV"
    //     0x1099024: add             x16, PP, #0x82, lsl #12  ; [pp+0x82838] "LV"
    //     0x1099028: ldr             x16, [x16, #0x838]
    // 0x109902c: StoreField: r2->field_f = r16
    //     0x109902c: stur            w16, [x2, #0xf]
    // 0x1099030: ldur            x3, [fp, #-0x60]
    // 0x1099034: LoadField: r4 = r3->field_f
    //     0x1099034: ldur            w4, [x3, #0xf]
    // 0x1099038: DecompressPointer r4
    //     0x1099038: add             x4, x4, HEAP, lsl #32
    // 0x109903c: LoadField: r5 = r4->field_7
    //     0x109903c: ldur            x5, [x4, #7]
    // 0x1099040: r0 = BoxInt64Instr(r5)
    //     0x1099040: sbfiz           x0, x5, #1, #0x1f
    //     0x1099044: cmp             x5, x0, asr #1
    //     0x1099048: b.eq            #0x1099054
    //     0x109904c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1099050: stur            x5, [x0, #7]
    // 0x1099054: StoreField: r2->field_13 = r0
    //     0x1099054: stur            w0, [x2, #0x13]
    // 0x1099058: r16 = " "
    //     0x1099058: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x109905c: ArrayStore: r2[0] = r16  ; List_4
    //     0x109905c: stur            w16, [x2, #0x17]
    // 0x1099060: LoadField: r0 = r4->field_f
    //     0x1099060: ldur            w0, [x4, #0xf]
    // 0x1099064: DecompressPointer r0
    //     0x1099064: add             x0, x0, HEAP, lsl #32
    // 0x1099068: StoreField: r2->field_1b = r0
    //     0x1099068: stur            w0, [x2, #0x1b]
    // 0x109906c: str             x2, [SP]
    // 0x1099070: r0 = _interpolate()
    //     0x1099070: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1099074: stur            x0, [fp, #-0x40]
    // 0x1099078: r0 = Text()
    //     0x1099078: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x109907c: mov             x2, x0
    // 0x1099080: ldur            x0, [fp, #-0x40]
    // 0x1099084: stur            x2, [fp, #-0x78]
    // 0x1099088: StoreField: r2->field_b = r0
    //     0x1099088: stur            w0, [x2, #0xb]
    // 0x109908c: r0 = Instance_TextStyle
    //     0x109908c: add             x0, PP, #0x82, lsl #12  ; [pp+0x82888] Obj!TextStyle@15552f1
    //     0x1099090: ldr             x0, [x0, #0x888]
    // 0x1099094: StoreField: r2->field_13 = r0
    //     0x1099094: stur            w0, [x2, #0x13]
    // 0x1099098: r0 = Instance_TextOverflow
    //     0x1099098: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x109909c: ldr             x0, [x0, #0xdd0]
    // 0x10990a0: StoreField: r2->field_2b = r0
    //     0x10990a0: stur            w0, [x2, #0x2b]
    // 0x10990a4: r0 = 2
    //     0x10990a4: movz            x0, #0x2
    // 0x10990a8: StoreField: r2->field_37 = r0
    //     0x10990a8: stur            w0, [x2, #0x37]
    // 0x10990ac: r1 = <FlexParentData>
    //     0x10990ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10990b0: ldr             x1, [x1, #0xbe0]
    // 0x10990b4: r0 = Flexible()
    //     0x10990b4: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x10990b8: mov             x3, x0
    // 0x10990bc: r0 = 1
    //     0x10990bc: movz            x0, #0x1
    // 0x10990c0: stur            x3, [fp, #-0x40]
    // 0x10990c4: StoreField: r3->field_13 = r0
    //     0x10990c4: stur            x0, [x3, #0x13]
    // 0x10990c8: r1 = Instance_FlexFit
    //     0x10990c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x10990cc: ldr             x1, [x1, #0xbe8]
    // 0x10990d0: StoreField: r3->field_1b = r1
    //     0x10990d0: stur            w1, [x3, #0x1b]
    // 0x10990d4: ldur            x1, [fp, #-0x78]
    // 0x10990d8: StoreField: r3->field_b = r1
    //     0x10990d8: stur            w1, [x3, #0xb]
    // 0x10990dc: r1 = Null
    //     0x10990dc: mov             x1, NULL
    // 0x10990e0: r2 = 2
    //     0x10990e0: movz            x2, #0x2
    // 0x10990e4: r0 = AllocateArray()
    //     0x10990e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10990e8: mov             x2, x0
    // 0x10990ec: ldur            x0, [fp, #-0x40]
    // 0x10990f0: stur            x2, [fp, #-0x78]
    // 0x10990f4: StoreField: r2->field_f = r0
    //     0x10990f4: stur            w0, [x2, #0xf]
    // 0x10990f8: r1 = <Widget>
    //     0x10990f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10990fc: ldr             x1, [x1, #0x640]
    // 0x1099100: r0 = AllocateGrowableArray()
    //     0x1099100: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1099104: mov             x2, x0
    // 0x1099108: ldur            x0, [fp, #-0x78]
    // 0x109910c: stur            x2, [fp, #-0x40]
    // 0x1099110: StoreField: r2->field_f = r0
    //     0x1099110: stur            w0, [x2, #0xf]
    // 0x1099114: r0 = 2
    //     0x1099114: movz            x0, #0x2
    // 0x1099118: StoreField: r2->field_b = r0
    //     0x1099118: stur            w0, [x2, #0xb]
    // 0x109911c: ldur            x0, [fp, #-0x58]
    // 0x1099120: ldur            x1, [fp, #-0x50]
    // 0x1099124: cmp             x0, x1
    // 0x1099128: b.ne            #0x1099188
    // 0x109912c: ldur            x1, [fp, #-8]
    // 0x1099130: r0 = _buildGrowthCurrentChip()
    //     0x1099130: bl              #0x1099cb8  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthCurrentChip
    // 0x1099134: r1 = Null
    //     0x1099134: mov             x1, NULL
    // 0x1099138: r2 = 4
    //     0x1099138: movz            x2, #0x4
    // 0x109913c: stur            x0, [fp, #-0x78]
    // 0x1099140: r0 = AllocateArray()
    //     0x1099140: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1099144: stur            x0, [fp, #-0x80]
    // 0x1099148: r16 = Instance_SizedBox
    //     0x1099148: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x109914c: ldr             x16, [x16, #0xd80]
    // 0x1099150: StoreField: r0->field_f = r16
    //     0x1099150: stur            w16, [x0, #0xf]
    // 0x1099154: ldur            x1, [fp, #-0x78]
    // 0x1099158: StoreField: r0->field_13 = r1
    //     0x1099158: stur            w1, [x0, #0x13]
    // 0x109915c: r1 = <Widget>
    //     0x109915c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1099160: ldr             x1, [x1, #0x640]
    // 0x1099164: r0 = AllocateGrowableArray()
    //     0x1099164: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1099168: mov             x1, x0
    // 0x109916c: ldur            x0, [fp, #-0x80]
    // 0x1099170: StoreField: r1->field_f = r0
    //     0x1099170: stur            w0, [x1, #0xf]
    // 0x1099174: r0 = 4
    //     0x1099174: movz            x0, #0x4
    // 0x1099178: StoreField: r1->field_b = r0
    //     0x1099178: stur            w0, [x1, #0xb]
    // 0x109917c: mov             x2, x1
    // 0x1099180: ldur            x1, [fp, #-0x40]
    // 0x1099184: r0 = addAll()
    //     0x1099184: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1099188: ldur            x1, [fp, #-0x60]
    // 0x109918c: ldur            x3, [fp, #-0x10]
    // 0x1099190: ldur            x2, [fp, #-0x18]
    // 0x1099194: ldur            x0, [fp, #-0x40]
    // 0x1099198: r0 = Row()
    //     0x1099198: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x109919c: mov             x3, x0
    // 0x10991a0: r0 = Instance_Axis
    //     0x10991a0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10991a4: stur            x3, [fp, #-0x78]
    // 0x10991a8: StoreField: r3->field_f = r0
    //     0x10991a8: stur            w0, [x3, #0xf]
    // 0x10991ac: r4 = Instance_MainAxisAlignment
    //     0x10991ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10991b0: ldr             x4, [x4, #0x648]
    // 0x10991b4: StoreField: r3->field_13 = r4
    //     0x10991b4: stur            w4, [x3, #0x13]
    // 0x10991b8: r5 = Instance_MainAxisSize
    //     0x10991b8: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10991bc: ldr             x5, [x5, #0x298]
    // 0x10991c0: ArrayStore: r3[0] = r5  ; List_4
    //     0x10991c0: stur            w5, [x3, #0x17]
    // 0x10991c4: r6 = Instance_CrossAxisAlignment
    //     0x10991c4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10991c8: ldr             x6, [x6, #0x980]
    // 0x10991cc: StoreField: r3->field_1b = r6
    //     0x10991cc: stur            w6, [x3, #0x1b]
    // 0x10991d0: r7 = Instance_VerticalDirection
    //     0x10991d0: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10991d4: ldr             x7, [x7, #0x660]
    // 0x10991d8: StoreField: r3->field_23 = r7
    //     0x10991d8: stur            w7, [x3, #0x23]
    // 0x10991dc: r8 = Instance_Clip
    //     0x10991dc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10991e0: ldr             x8, [x8, #0x660]
    // 0x10991e4: StoreField: r3->field_2b = r8
    //     0x10991e4: stur            w8, [x3, #0x2b]
    // 0x10991e8: StoreField: r3->field_2f = rZR
    //     0x10991e8: stur            xzr, [x3, #0x2f]
    // 0x10991ec: ldur            x1, [fp, #-0x40]
    // 0x10991f0: StoreField: r3->field_b = r1
    //     0x10991f0: stur            w1, [x3, #0xb]
    // 0x10991f4: r1 = Null
    //     0x10991f4: mov             x1, NULL
    // 0x10991f8: r2 = 6
    //     0x10991f8: movz            x2, #0x6
    // 0x10991fc: r0 = AllocateArray()
    //     0x10991fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1099200: mov             x2, x0
    // 0x1099204: r16 = "达到"
    //     0x1099204: add             x16, PP, #0x82, lsl #12  ; [pp+0x82890] "达到"
    //     0x1099208: ldr             x16, [x16, #0x890]
    // 0x109920c: StoreField: r2->field_f = r16
    //     0x109920c: stur            w16, [x2, #0xf]
    // 0x1099210: ldur            x0, [fp, #-0x60]
    // 0x1099214: LoadField: r1 = r0->field_f
    //     0x1099214: ldur            w1, [x0, #0xf]
    // 0x1099218: DecompressPointer r1
    //     0x1099218: add             x1, x1, HEAP, lsl #32
    // 0x109921c: LoadField: r3 = r1->field_13
    //     0x109921c: ldur            x3, [x1, #0x13]
    // 0x1099220: r0 = BoxInt64Instr(r3)
    //     0x1099220: sbfiz           x0, x3, #1, #0x1f
    //     0x1099224: cmp             x3, x0, asr #1
    //     0x1099228: b.eq            #0x1099234
    //     0x109922c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1099230: stur            x3, [x0, #7]
    // 0x1099234: StoreField: r2->field_13 = r0
    //     0x1099234: stur            w0, [x2, #0x13]
    // 0x1099238: r16 = "成长值"
    //     0x1099238: add             x16, PP, #0x82, lsl #12  ; [pp+0x82898] "成长值"
    //     0x109923c: ldr             x16, [x16, #0x898]
    // 0x1099240: ArrayStore: r2[0] = r16  ; List_4
    //     0x1099240: stur            w16, [x2, #0x17]
    // 0x1099244: str             x2, [SP]
    // 0x1099248: r0 = _interpolate()
    //     0x1099248: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x109924c: stur            x0, [fp, #-0x40]
    // 0x1099250: r0 = Text()
    //     0x1099250: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1099254: mov             x3, x0
    // 0x1099258: ldur            x0, [fp, #-0x40]
    // 0x109925c: stur            x3, [fp, #-0x60]
    // 0x1099260: StoreField: r3->field_b = r0
    //     0x1099260: stur            w0, [x3, #0xb]
    // 0x1099264: r0 = Instance_TextStyle
    //     0x1099264: add             x0, PP, #0x82, lsl #12  ; [pp+0x828a0] Obj!TextStyle@1555131
    //     0x1099268: ldr             x0, [x0, #0x8a0]
    // 0x109926c: StoreField: r3->field_13 = r0
    //     0x109926c: stur            w0, [x3, #0x13]
    // 0x1099270: r1 = Null
    //     0x1099270: mov             x1, NULL
    // 0x1099274: r2 = 6
    //     0x1099274: movz            x2, #0x6
    // 0x1099278: r0 = AllocateArray()
    //     0x1099278: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109927c: mov             x2, x0
    // 0x1099280: ldur            x0, [fp, #-0x78]
    // 0x1099284: stur            x2, [fp, #-0x40]
    // 0x1099288: StoreField: r2->field_f = r0
    //     0x1099288: stur            w0, [x2, #0xf]
    // 0x109928c: r16 = Instance_SizedBox
    //     0x109928c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1099290: ldr             x16, [x16, #0x60]
    // 0x1099294: StoreField: r2->field_13 = r16
    //     0x1099294: stur            w16, [x2, #0x13]
    // 0x1099298: ldur            x0, [fp, #-0x60]
    // 0x109929c: ArrayStore: r2[0] = r0  ; List_4
    //     0x109929c: stur            w0, [x2, #0x17]
    // 0x10992a0: r1 = <Widget>
    //     0x10992a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10992a4: ldr             x1, [x1, #0x640]
    // 0x10992a8: r0 = AllocateGrowableArray()
    //     0x10992a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10992ac: mov             x1, x0
    // 0x10992b0: ldur            x0, [fp, #-0x40]
    // 0x10992b4: stur            x1, [fp, #-0x60]
    // 0x10992b8: StoreField: r1->field_f = r0
    //     0x10992b8: stur            w0, [x1, #0xf]
    // 0x10992bc: r0 = 6
    //     0x10992bc: movz            x0, #0x6
    // 0x10992c0: StoreField: r1->field_b = r0
    //     0x10992c0: stur            w0, [x1, #0xb]
    // 0x10992c4: r0 = Column()
    //     0x10992c4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10992c8: mov             x2, x0
    // 0x10992cc: r0 = Instance_Axis
    //     0x10992cc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10992d0: stur            x2, [fp, #-0x40]
    // 0x10992d4: StoreField: r2->field_f = r0
    //     0x10992d4: stur            w0, [x2, #0xf]
    // 0x10992d8: r0 = Instance_MainAxisAlignment
    //     0x10992d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10992dc: ldr             x0, [x0, #0x648]
    // 0x10992e0: StoreField: r2->field_13 = r0
    //     0x10992e0: stur            w0, [x2, #0x13]
    // 0x10992e4: r1 = Instance_MainAxisSize
    //     0x10992e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10992e8: ldr             x1, [x1, #0x650]
    // 0x10992ec: ArrayStore: r2[0] = r1  ; List_4
    //     0x10992ec: stur            w1, [x2, #0x17]
    // 0x10992f0: r1 = Instance_CrossAxisAlignment
    //     0x10992f0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10992f4: ldr             x1, [x1, #0x300]
    // 0x10992f8: StoreField: r2->field_1b = r1
    //     0x10992f8: stur            w1, [x2, #0x1b]
    // 0x10992fc: r3 = Instance_VerticalDirection
    //     0x10992fc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1099300: ldr             x3, [x3, #0x660]
    // 0x1099304: StoreField: r2->field_23 = r3
    //     0x1099304: stur            w3, [x2, #0x23]
    // 0x1099308: r4 = Instance_Clip
    //     0x1099308: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x109930c: ldr             x4, [x4, #0x660]
    // 0x1099310: StoreField: r2->field_2b = r4
    //     0x1099310: stur            w4, [x2, #0x2b]
    // 0x1099314: StoreField: r2->field_2f = rZR
    //     0x1099314: stur            xzr, [x2, #0x2f]
    // 0x1099318: ldur            x1, [fp, #-0x60]
    // 0x109931c: StoreField: r2->field_b = r1
    //     0x109931c: stur            w1, [x2, #0xb]
    // 0x1099320: r1 = <FlexParentData>
    //     0x1099320: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1099324: ldr             x1, [x1, #0xbe0]
    // 0x1099328: r0 = Expanded()
    //     0x1099328: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x109932c: mov             x3, x0
    // 0x1099330: r0 = 1
    //     0x1099330: movz            x0, #0x1
    // 0x1099334: stur            x3, [fp, #-0x60]
    // 0x1099338: StoreField: r3->field_13 = r0
    //     0x1099338: stur            x0, [x3, #0x13]
    // 0x109933c: r0 = Instance_FlexFit
    //     0x109933c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1099340: ldr             x0, [x0, #0x2b0]
    // 0x1099344: StoreField: r3->field_1b = r0
    //     0x1099344: stur            w0, [x3, #0x1b]
    // 0x1099348: ldur            x0, [fp, #-0x40]
    // 0x109934c: StoreField: r3->field_b = r0
    //     0x109934c: stur            w0, [x3, #0xb]
    // 0x1099350: r1 = Null
    //     0x1099350: mov             x1, NULL
    // 0x1099354: r2 = 8
    //     0x1099354: movz            x2, #0x8
    // 0x1099358: r0 = AllocateArray()
    //     0x1099358: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109935c: mov             x2, x0
    // 0x1099360: ldur            x0, [fp, #-0x18]
    // 0x1099364: stur            x2, [fp, #-0x40]
    // 0x1099368: StoreField: r2->field_f = r0
    //     0x1099368: stur            w0, [x2, #0xf]
    // 0x109936c: r16 = Instance_SizedBox
    //     0x109936c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1099370: ldr             x16, [x16, #0x9d8]
    // 0x1099374: StoreField: r2->field_13 = r16
    //     0x1099374: stur            w16, [x2, #0x13]
    // 0x1099378: ldur            x0, [fp, #-0x60]
    // 0x109937c: ArrayStore: r2[0] = r0  ; List_4
    //     0x109937c: stur            w0, [x2, #0x17]
    // 0x1099380: r16 = Instance_SizedBox
    //     0x1099380: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1099384: ldr             x16, [x16, #0x210]
    // 0x1099388: StoreField: r2->field_1b = r16
    //     0x1099388: stur            w16, [x2, #0x1b]
    // 0x109938c: r1 = <Widget>
    //     0x109938c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1099390: ldr             x1, [x1, #0x640]
    // 0x1099394: r0 = AllocateGrowableArray()
    //     0x1099394: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1099398: mov             x4, x0
    // 0x109939c: ldur            x0, [fp, #-0x40]
    // 0x10993a0: stur            x4, [fp, #-0x18]
    // 0x10993a4: StoreField: r4->field_f = r0
    //     0x10993a4: stur            w0, [x4, #0xf]
    // 0x10993a8: r0 = 8
    //     0x10993a8: movz            x0, #0x8
    // 0x10993ac: StoreField: r4->field_b = r0
    //     0x10993ac: stur            w0, [x4, #0xb]
    // 0x10993b0: ldur            x0, [fp, #-0x10]
    // 0x10993b4: tbnz            w0, #4, #0x1099450
    // 0x10993b8: ldur            x1, [fp, #-8]
    // 0x10993bc: ldur            x2, [fp, #-0x20]
    // 0x10993c0: ldur            x3, [fp, #-0x38]
    // 0x10993c4: ldur            x5, [fp, #-0x28]
    // 0x10993c8: r0 = _buildGrowthUnlockedFrameTrailing()
    //     0x10993c8: bl              #0x1099a80  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthUnlockedFrameTrailing
    // 0x10993cc: mov             x2, x0
    // 0x10993d0: ldur            x0, [fp, #-0x18]
    // 0x10993d4: stur            x2, [fp, #-0x10]
    // 0x10993d8: LoadField: r1 = r0->field_b
    //     0x10993d8: ldur            w1, [x0, #0xb]
    // 0x10993dc: LoadField: r3 = r0->field_f
    //     0x10993dc: ldur            w3, [x0, #0xf]
    // 0x10993e0: DecompressPointer r3
    //     0x10993e0: add             x3, x3, HEAP, lsl #32
    // 0x10993e4: LoadField: r4 = r3->field_b
    //     0x10993e4: ldur            w4, [x3, #0xb]
    // 0x10993e8: r3 = LoadInt32Instr(r1)
    //     0x10993e8: sbfx            x3, x1, #1, #0x1f
    // 0x10993ec: stur            x3, [fp, #-0x50]
    // 0x10993f0: r1 = LoadInt32Instr(r4)
    //     0x10993f0: sbfx            x1, x4, #1, #0x1f
    // 0x10993f4: cmp             x3, x1
    // 0x10993f8: b.ne            #0x1099404
    // 0x10993fc: mov             x1, x0
    // 0x1099400: r0 = _growToNextCapacity()
    //     0x1099400: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1099404: ldur            x2, [fp, #-0x18]
    // 0x1099408: ldur            x3, [fp, #-0x50]
    // 0x109940c: add             x0, x3, #1
    // 0x1099410: lsl             x1, x0, #1
    // 0x1099414: StoreField: r2->field_b = r1
    //     0x1099414: stur            w1, [x2, #0xb]
    // 0x1099418: LoadField: r1 = r2->field_f
    //     0x1099418: ldur            w1, [x2, #0xf]
    // 0x109941c: DecompressPointer r1
    //     0x109941c: add             x1, x1, HEAP, lsl #32
    // 0x1099420: ldur            x0, [fp, #-0x10]
    // 0x1099424: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1099424: add             x25, x1, x3, lsl #2
    //     0x1099428: add             x25, x25, #0xf
    //     0x109942c: str             w0, [x25]
    //     0x1099430: tbz             w0, #0, #0x109944c
    //     0x1099434: ldurb           w16, [x1, #-1]
    //     0x1099438: ldurb           w17, [x0, #-1]
    //     0x109943c: and             x16, x17, x16, lsr #2
    //     0x1099440: tst             x16, HEAP, lsr #32
    //     0x1099444: b.eq            #0x109944c
    //     0x1099448: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x109944c: b               #0x10995d0
    // 0x1099450: ldur            x0, [fp, #-0x48]
    // 0x1099454: mov             x2, x4
    // 0x1099458: tbnz            w0, #4, #0x109948c
    // 0x109945c: mov             x1, x2
    // 0x1099460: r0 = _growToNextCapacity()
    //     0x1099460: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1099464: ldur            x0, [fp, #-0x18]
    // 0x1099468: r1 = 10
    //     0x1099468: movz            x1, #0xa
    // 0x109946c: StoreField: r0->field_b = r1
    //     0x109946c: stur            w1, [x0, #0xb]
    // 0x1099470: LoadField: r1 = r0->field_f
    //     0x1099470: ldur            w1, [x0, #0xf]
    // 0x1099474: DecompressPointer r1
    //     0x1099474: add             x1, x1, HEAP, lsl #32
    // 0x1099478: r16 = Instance_Text
    //     0x1099478: add             x16, PP, #0x82, lsl #12  ; [pp+0x828a8] Obj!Text@1570871
    //     0x109947c: ldr             x16, [x16, #0x8a8]
    // 0x1099480: StoreField: r1->field_1f = r16
    //     0x1099480: stur            w16, [x1, #0x1f]
    // 0x1099484: mov             x2, x0
    // 0x1099488: b               #0x10995d0
    // 0x109948c: ldur            x1, [fp, #-0x30]
    // 0x1099490: mov             x0, x2
    // 0x1099494: tbnz            w1, #4, #0x1099528
    // 0x1099498: ldur            x1, [fp, #-8]
    // 0x109949c: ldur            x2, [fp, #-0x38]
    // 0x10994a0: r0 = _buildGrowthLockedFrameTrailing()
    //     0x10994a0: bl              #0x1099678  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthLockedFrameTrailing
    // 0x10994a4: mov             x2, x0
    // 0x10994a8: ldur            x0, [fp, #-0x18]
    // 0x10994ac: stur            x2, [fp, #-8]
    // 0x10994b0: LoadField: r1 = r0->field_b
    //     0x10994b0: ldur            w1, [x0, #0xb]
    // 0x10994b4: LoadField: r3 = r0->field_f
    //     0x10994b4: ldur            w3, [x0, #0xf]
    // 0x10994b8: DecompressPointer r3
    //     0x10994b8: add             x3, x3, HEAP, lsl #32
    // 0x10994bc: LoadField: r4 = r3->field_b
    //     0x10994bc: ldur            w4, [x3, #0xb]
    // 0x10994c0: r3 = LoadInt32Instr(r1)
    //     0x10994c0: sbfx            x3, x1, #1, #0x1f
    // 0x10994c4: stur            x3, [fp, #-0x50]
    // 0x10994c8: r1 = LoadInt32Instr(r4)
    //     0x10994c8: sbfx            x1, x4, #1, #0x1f
    // 0x10994cc: cmp             x3, x1
    // 0x10994d0: b.ne            #0x10994dc
    // 0x10994d4: mov             x1, x0
    // 0x10994d8: r0 = _growToNextCapacity()
    //     0x10994d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10994dc: ldur            x2, [fp, #-0x18]
    // 0x10994e0: ldur            x3, [fp, #-0x50]
    // 0x10994e4: add             x0, x3, #1
    // 0x10994e8: lsl             x1, x0, #1
    // 0x10994ec: StoreField: r2->field_b = r1
    //     0x10994ec: stur            w1, [x2, #0xb]
    // 0x10994f0: LoadField: r1 = r2->field_f
    //     0x10994f0: ldur            w1, [x2, #0xf]
    // 0x10994f4: DecompressPointer r1
    //     0x10994f4: add             x1, x1, HEAP, lsl #32
    // 0x10994f8: ldur            x0, [fp, #-8]
    // 0x10994fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10994fc: add             x25, x1, x3, lsl #2
    //     0x1099500: add             x25, x25, #0xf
    //     0x1099504: str             w0, [x25]
    //     0x1099508: tbz             w0, #0, #0x1099524
    //     0x109950c: ldurb           w16, [x1, #-1]
    //     0x1099510: ldurb           w17, [x0, #-1]
    //     0x1099514: and             x16, x17, x16, lsr #2
    //     0x1099518: tst             x16, HEAP, lsr #32
    //     0x109951c: b.eq            #0x1099524
    //     0x1099520: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1099524: b               #0x10995d0
    // 0x1099528: mov             x2, x0
    // 0x109952c: r0 = SvgPicture()
    //     0x109952c: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x1099530: stur            x0, [fp, #-8]
    // 0x1099534: r16 = 20.000000
    //     0x1099534: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1099538: r30 = 20.000000
    //     0x1099538: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x109953c: stp             lr, x16, [SP]
    // 0x1099540: mov             x1, x0
    // 0x1099544: r2 = "assets/images/growth/lock.svg"
    //     0x1099544: add             x2, PP, #0x82, lsl #12  ; [pp+0x828b0] "assets/images/growth/lock.svg"
    //     0x1099548: ldr             x2, [x2, #0x8b0]
    // 0x109954c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x109954c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1099550: ldr             x4, [x4, #0x268]
    // 0x1099554: r0 = SvgPicture.asset()
    //     0x1099554: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x1099558: ldur            x0, [fp, #-0x18]
    // 0x109955c: LoadField: r1 = r0->field_b
    //     0x109955c: ldur            w1, [x0, #0xb]
    // 0x1099560: LoadField: r2 = r0->field_f
    //     0x1099560: ldur            w2, [x0, #0xf]
    // 0x1099564: DecompressPointer r2
    //     0x1099564: add             x2, x2, HEAP, lsl #32
    // 0x1099568: LoadField: r3 = r2->field_b
    //     0x1099568: ldur            w3, [x2, #0xb]
    // 0x109956c: r2 = LoadInt32Instr(r1)
    //     0x109956c: sbfx            x2, x1, #1, #0x1f
    // 0x1099570: stur            x2, [fp, #-0x50]
    // 0x1099574: r1 = LoadInt32Instr(r3)
    //     0x1099574: sbfx            x1, x3, #1, #0x1f
    // 0x1099578: cmp             x2, x1
    // 0x109957c: b.ne            #0x1099588
    // 0x1099580: mov             x1, x0
    // 0x1099584: r0 = _growToNextCapacity()
    //     0x1099584: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1099588: ldur            x2, [fp, #-0x18]
    // 0x109958c: ldur            x3, [fp, #-0x50]
    // 0x1099590: add             x0, x3, #1
    // 0x1099594: lsl             x1, x0, #1
    // 0x1099598: StoreField: r2->field_b = r1
    //     0x1099598: stur            w1, [x2, #0xb]
    // 0x109959c: LoadField: r1 = r2->field_f
    //     0x109959c: ldur            w1, [x2, #0xf]
    // 0x10995a0: DecompressPointer r1
    //     0x10995a0: add             x1, x1, HEAP, lsl #32
    // 0x10995a4: ldur            x0, [fp, #-8]
    // 0x10995a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10995a8: add             x25, x1, x3, lsl #2
    //     0x10995ac: add             x25, x25, #0xf
    //     0x10995b0: str             w0, [x25]
    //     0x10995b4: tbz             w0, #0, #0x10995d0
    //     0x10995b8: ldurb           w16, [x1, #-1]
    //     0x10995bc: ldurb           w17, [x0, #-1]
    //     0x10995c0: and             x16, x17, x16, lsr #2
    //     0x10995c4: tst             x16, HEAP, lsr #32
    //     0x10995c8: b.eq            #0x10995d0
    //     0x10995cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10995d0: r0 = Row()
    //     0x10995d0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10995d4: mov             x1, x0
    // 0x10995d8: r0 = Instance_Axis
    //     0x10995d8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10995dc: stur            x1, [fp, #-8]
    // 0x10995e0: StoreField: r1->field_f = r0
    //     0x10995e0: stur            w0, [x1, #0xf]
    // 0x10995e4: r0 = Instance_MainAxisAlignment
    //     0x10995e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10995e8: ldr             x0, [x0, #0x648]
    // 0x10995ec: StoreField: r1->field_13 = r0
    //     0x10995ec: stur            w0, [x1, #0x13]
    // 0x10995f0: r0 = Instance_MainAxisSize
    //     0x10995f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10995f4: ldr             x0, [x0, #0x298]
    // 0x10995f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x10995f8: stur            w0, [x1, #0x17]
    // 0x10995fc: r0 = Instance_CrossAxisAlignment
    //     0x10995fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1099600: ldr             x0, [x0, #0x980]
    // 0x1099604: StoreField: r1->field_1b = r0
    //     0x1099604: stur            w0, [x1, #0x1b]
    // 0x1099608: r0 = Instance_VerticalDirection
    //     0x1099608: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x109960c: ldr             x0, [x0, #0x660]
    // 0x1099610: StoreField: r1->field_23 = r0
    //     0x1099610: stur            w0, [x1, #0x23]
    // 0x1099614: r0 = Instance_Clip
    //     0x1099614: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1099618: ldr             x0, [x0, #0x660]
    // 0x109961c: StoreField: r1->field_2b = r0
    //     0x109961c: stur            w0, [x1, #0x2b]
    // 0x1099620: StoreField: r1->field_2f = rZR
    //     0x1099620: stur            xzr, [x1, #0x2f]
    // 0x1099624: ldur            x0, [fp, #-0x18]
    // 0x1099628: StoreField: r1->field_b = r0
    //     0x1099628: stur            w0, [x1, #0xb]
    // 0x109962c: r0 = Container()
    //     0x109962c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1099630: stur            x0, [fp, #-0x10]
    // 0x1099634: r16 = Instance_EdgeInsets
    //     0x1099634: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x1099638: ldr             x16, [x16, #0x180]
    // 0x109963c: ldur            lr, [fp, #-0x68]
    // 0x1099640: stp             lr, x16, [SP, #0x10]
    // 0x1099644: ldur            x16, [fp, #-0x70]
    // 0x1099648: ldur            lr, [fp, #-8]
    // 0x109964c: stp             lr, x16, [SP]
    // 0x1099650: mov             x1, x0
    // 0x1099654: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1099654: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x1099658: ldr             x4, [x4, #0xbe8]
    // 0x109965c: r0 = Container()
    //     0x109965c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1099660: ldur            x0, [fp, #-0x10]
    // 0x1099664: LeaveFrame
    //     0x1099664: mov             SP, fp
    //     0x1099668: ldp             fp, lr, [SP], #0x10
    // 0x109966c: ret
    //     0x109966c: ret             
    // 0x1099670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1099670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1099674: b               #0x1098db4
  }
  _ _buildGrowthLockedFrameTrailing(/* No info */) {
    // ** addr: 0x1099678, size: 0x1bc
    // 0x1099678: EnterFrame
    //     0x1099678: stp             fp, lr, [SP, #-0x10]!
    //     0x109967c: mov             fp, SP
    // 0x1099680: AllocStack(0x28)
    //     0x1099680: sub             SP, SP, #0x28
    // 0x1099684: CheckStackOverflow
    //     0x1099684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1099688: cmp             SP, x16
    //     0x109968c: b.ls            #0x109982c
    // 0x1099690: r0 = _buildGrowthFramePreview()
    //     0x1099690: bl              #0x1099834  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthFramePreview
    // 0x1099694: r1 = Null
    //     0x1099694: mov             x1, NULL
    // 0x1099698: r2 = 6
    //     0x1099698: movz            x2, #0x6
    // 0x109969c: stur            x0, [fp, #-8]
    // 0x10996a0: r0 = AllocateArray()
    //     0x10996a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10996a4: mov             x2, x0
    // 0x10996a8: ldur            x0, [fp, #-8]
    // 0x10996ac: stur            x2, [fp, #-0x10]
    // 0x10996b0: StoreField: r2->field_f = r0
    //     0x10996b0: stur            w0, [x2, #0xf]
    // 0x10996b4: r16 = Instance_SizedBox
    //     0x10996b4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x10996b8: ldr             x16, [x16, #0x60]
    // 0x10996bc: StoreField: r2->field_13 = r16
    //     0x10996bc: stur            w16, [x2, #0x13]
    // 0x10996c0: r16 = Instance_Text
    //     0x10996c0: add             x16, PP, #0x82, lsl #12  ; [pp+0x828b8] Obj!Text@1570781
    //     0x10996c4: ldr             x16, [x16, #0x8b8]
    // 0x10996c8: ArrayStore: r2[0] = r16  ; List_4
    //     0x10996c8: stur            w16, [x2, #0x17]
    // 0x10996cc: r1 = <Widget>
    //     0x10996cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10996d0: ldr             x1, [x1, #0x640]
    // 0x10996d4: r0 = AllocateGrowableArray()
    //     0x10996d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10996d8: mov             x1, x0
    // 0x10996dc: ldur            x0, [fp, #-0x10]
    // 0x10996e0: stur            x1, [fp, #-8]
    // 0x10996e4: StoreField: r1->field_f = r0
    //     0x10996e4: stur            w0, [x1, #0xf]
    // 0x10996e8: r2 = 6
    //     0x10996e8: movz            x2, #0x6
    // 0x10996ec: StoreField: r1->field_b = r2
    //     0x10996ec: stur            w2, [x1, #0xb]
    // 0x10996f0: r0 = Column()
    //     0x10996f0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10996f4: mov             x1, x0
    // 0x10996f8: r0 = Instance_Axis
    //     0x10996f8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10996fc: stur            x1, [fp, #-0x10]
    // 0x1099700: StoreField: r1->field_f = r0
    //     0x1099700: stur            w0, [x1, #0xf]
    // 0x1099704: r0 = Instance_MainAxisAlignment
    //     0x1099704: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1099708: ldr             x0, [x0, #0x648]
    // 0x109970c: StoreField: r1->field_13 = r0
    //     0x109970c: stur            w0, [x1, #0x13]
    // 0x1099710: r2 = Instance_MainAxisSize
    //     0x1099710: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1099714: ldr             x2, [x2, #0x650]
    // 0x1099718: ArrayStore: r1[0] = r2  ; List_4
    //     0x1099718: stur            w2, [x1, #0x17]
    // 0x109971c: r3 = Instance_CrossAxisAlignment
    //     0x109971c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1099720: ldr             x3, [x3, #0x980]
    // 0x1099724: StoreField: r1->field_1b = r3
    //     0x1099724: stur            w3, [x1, #0x1b]
    // 0x1099728: r4 = Instance_VerticalDirection
    //     0x1099728: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x109972c: ldr             x4, [x4, #0x660]
    // 0x1099730: StoreField: r1->field_23 = r4
    //     0x1099730: stur            w4, [x1, #0x23]
    // 0x1099734: r5 = Instance_Clip
    //     0x1099734: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1099738: ldr             x5, [x5, #0x660]
    // 0x109973c: StoreField: r1->field_2b = r5
    //     0x109973c: stur            w5, [x1, #0x2b]
    // 0x1099740: StoreField: r1->field_2f = rZR
    //     0x1099740: stur            xzr, [x1, #0x2f]
    // 0x1099744: ldur            x6, [fp, #-8]
    // 0x1099748: StoreField: r1->field_b = r6
    //     0x1099748: stur            w6, [x1, #0xb]
    // 0x109974c: r0 = SvgPicture()
    //     0x109974c: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x1099750: stur            x0, [fp, #-8]
    // 0x1099754: r16 = 20.000000
    //     0x1099754: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1099758: r30 = 20.000000
    //     0x1099758: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x109975c: stp             lr, x16, [SP]
    // 0x1099760: mov             x1, x0
    // 0x1099764: r2 = "assets/images/growth/lock.svg"
    //     0x1099764: add             x2, PP, #0x82, lsl #12  ; [pp+0x828b0] "assets/images/growth/lock.svg"
    //     0x1099768: ldr             x2, [x2, #0x8b0]
    // 0x109976c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x109976c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1099770: ldr             x4, [x4, #0x268]
    // 0x1099774: r0 = SvgPicture.asset()
    //     0x1099774: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x1099778: r1 = Null
    //     0x1099778: mov             x1, NULL
    // 0x109977c: r2 = 6
    //     0x109977c: movz            x2, #0x6
    // 0x1099780: r0 = AllocateArray()
    //     0x1099780: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1099784: mov             x2, x0
    // 0x1099788: ldur            x0, [fp, #-0x10]
    // 0x109978c: stur            x2, [fp, #-0x18]
    // 0x1099790: StoreField: r2->field_f = r0
    //     0x1099790: stur            w0, [x2, #0xf]
    // 0x1099794: r16 = Instance_SizedBox
    //     0x1099794: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1099798: ldr             x16, [x16, #0x9d8]
    // 0x109979c: StoreField: r2->field_13 = r16
    //     0x109979c: stur            w16, [x2, #0x13]
    // 0x10997a0: ldur            x0, [fp, #-8]
    // 0x10997a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x10997a4: stur            w0, [x2, #0x17]
    // 0x10997a8: r1 = <Widget>
    //     0x10997a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10997ac: ldr             x1, [x1, #0x640]
    // 0x10997b0: r0 = AllocateGrowableArray()
    //     0x10997b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10997b4: mov             x1, x0
    // 0x10997b8: ldur            x0, [fp, #-0x18]
    // 0x10997bc: stur            x1, [fp, #-8]
    // 0x10997c0: StoreField: r1->field_f = r0
    //     0x10997c0: stur            w0, [x1, #0xf]
    // 0x10997c4: r0 = 6
    //     0x10997c4: movz            x0, #0x6
    // 0x10997c8: StoreField: r1->field_b = r0
    //     0x10997c8: stur            w0, [x1, #0xb]
    // 0x10997cc: r0 = Row()
    //     0x10997cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10997d0: r1 = Instance_Axis
    //     0x10997d0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10997d4: StoreField: r0->field_f = r1
    //     0x10997d4: stur            w1, [x0, #0xf]
    // 0x10997d8: r1 = Instance_MainAxisAlignment
    //     0x10997d8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10997dc: ldr             x1, [x1, #0x648]
    // 0x10997e0: StoreField: r0->field_13 = r1
    //     0x10997e0: stur            w1, [x0, #0x13]
    // 0x10997e4: r1 = Instance_MainAxisSize
    //     0x10997e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10997e8: ldr             x1, [x1, #0x650]
    // 0x10997ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x10997ec: stur            w1, [x0, #0x17]
    // 0x10997f0: r1 = Instance_CrossAxisAlignment
    //     0x10997f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10997f4: ldr             x1, [x1, #0x980]
    // 0x10997f8: StoreField: r0->field_1b = r1
    //     0x10997f8: stur            w1, [x0, #0x1b]
    // 0x10997fc: r1 = Instance_VerticalDirection
    //     0x10997fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1099800: ldr             x1, [x1, #0x660]
    // 0x1099804: StoreField: r0->field_23 = r1
    //     0x1099804: stur            w1, [x0, #0x23]
    // 0x1099808: r1 = Instance_Clip
    //     0x1099808: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x109980c: ldr             x1, [x1, #0x660]
    // 0x1099810: StoreField: r0->field_2b = r1
    //     0x1099810: stur            w1, [x0, #0x2b]
    // 0x1099814: StoreField: r0->field_2f = rZR
    //     0x1099814: stur            xzr, [x0, #0x2f]
    // 0x1099818: ldur            x1, [fp, #-8]
    // 0x109981c: StoreField: r0->field_b = r1
    //     0x109981c: stur            w1, [x0, #0xb]
    // 0x1099820: LeaveFrame
    //     0x1099820: mov             SP, fp
    //     0x1099824: ldp             fp, lr, [SP], #0x10
    // 0x1099828: ret
    //     0x1099828: ret             
    // 0x109982c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109982c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1099830: b               #0x1099690
  }
  _ _buildGrowthFramePreview(/* No info */) {
    // ** addr: 0x1099834, size: 0x104
    // 0x1099834: EnterFrame
    //     0x1099834: stp             fp, lr, [SP, #-0x10]!
    //     0x1099838: mov             fp, SP
    // 0x109983c: AllocStack(0x48)
    //     0x109983c: sub             SP, SP, #0x48
    // 0x1099840: SetupParameters(_ProfileScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1099840: stur            x1, [fp, #-8]
    //     0x1099844: stur            x2, [fp, #-0x10]
    // 0x1099848: CheckStackOverflow
    //     0x1099848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109984c: cmp             SP, x16
    //     0x1099850: b.ls            #0x1099930
    // 0x1099854: r1 = 1
    //     0x1099854: movz            x1, #0x1
    // 0x1099858: r0 = AllocateContext()
    //     0x1099858: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x109985c: mov             x2, x0
    // 0x1099860: ldur            x0, [fp, #-8]
    // 0x1099864: stur            x2, [fp, #-0x18]
    // 0x1099868: StoreField: r2->field_f = r0
    //     0x1099868: stur            w0, [x2, #0xf]
    // 0x109986c: ldur            x1, [fp, #-0x10]
    // 0x1099870: LoadField: r3 = r1->field_7
    //     0x1099870: ldur            w3, [x1, #7]
    // 0x1099874: DecompressPointer r3
    //     0x1099874: add             x3, x3, HEAP, lsl #32
    // 0x1099878: cmp             w3, NULL
    // 0x109987c: b.ne            #0x1099888
    // 0x1099880: r2 = Null
    //     0x1099880: mov             x2, NULL
    // 0x1099884: b               #0x1099894
    // 0x1099888: mov             x1, x3
    // 0x109988c: r0 = trim()
    //     0x109988c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1099890: mov             x2, x0
    // 0x1099894: stur            x2, [fp, #-0x10]
    // 0x1099898: cmp             w2, NULL
    // 0x109989c: b.eq            #0x109991c
    // 0x10998a0: LoadField: r0 = r2->field_7
    //     0x10998a0: ldur            w0, [x2, #7]
    // 0x10998a4: cbz             w0, #0x109991c
    // 0x10998a8: r0 = CachedNetworkImage()
    //     0x10998a8: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x10998ac: r1 = Function '<anonymous closure>':.
    //     0x10998ac: add             x1, PP, #0x82, lsl #12  ; [pp+0x828c0] AnonymousClosure: (0x1099a74), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthFramePreview (0x1099834)
    //     0x10998b0: ldr             x1, [x1, #0x8c0]
    // 0x10998b4: r2 = Null
    //     0x10998b4: mov             x2, NULL
    // 0x10998b8: stur            x0, [fp, #-0x20]
    // 0x10998bc: r0 = AllocateClosure()
    //     0x10998bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10998c0: ldur            x2, [fp, #-0x18]
    // 0x10998c4: r1 = Function '<anonymous closure>':.
    //     0x10998c4: add             x1, PP, #0x82, lsl #12  ; [pp+0x828c8] AnonymousClosure: (0x1099a30), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthFramePreview (0x1099834)
    //     0x10998c8: ldr             x1, [x1, #0x8c8]
    // 0x10998cc: stur            x0, [fp, #-0x18]
    // 0x10998d0: r0 = AllocateClosure()
    //     0x10998d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10998d4: r16 = 36.000000
    //     0x10998d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x10998d8: ldr             x16, [x16, #0x598]
    // 0x10998dc: r30 = Instance_BoxFit
    //     0x10998dc: add             lr, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x10998e0: ldr             lr, [lr, #0x518]
    // 0x10998e4: stp             lr, x16, [SP, #0x18]
    // 0x10998e8: r16 = 216
    //     0x10998e8: movz            x16, #0xd8
    // 0x10998ec: ldur            lr, [fp, #-0x18]
    // 0x10998f0: stp             lr, x16, [SP, #8]
    // 0x10998f4: str             x0, [SP]
    // 0x10998f8: ldur            x1, [fp, #-0x20]
    // 0x10998fc: ldur            x2, [fp, #-0x10]
    // 0x1099900: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x3, height, 0x2, memCacheHeight, 0x4, placeholder, 0x5, null]
    //     0x1099900: add             x4, PP, #0x82, lsl #12  ; [pp+0x828d0] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x3, "height", 0x2, "memCacheHeight", 0x4, "placeholder", 0x5, Null]
    //     0x1099904: ldr             x4, [x4, #0x8d0]
    // 0x1099908: r0 = CachedNetworkImage()
    //     0x1099908: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x109990c: ldur            x0, [fp, #-0x20]
    // 0x1099910: LeaveFrame
    //     0x1099910: mov             SP, fp
    //     0x1099914: ldp             fp, lr, [SP], #0x10
    // 0x1099918: ret
    //     0x1099918: ret             
    // 0x109991c: ldur            x1, [fp, #-8]
    // 0x1099920: r0 = _buildGrowthFramePreviewPlaceholder()
    //     0x1099920: bl              #0x1099938  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthFramePreviewPlaceholder
    // 0x1099924: LeaveFrame
    //     0x1099924: mov             SP, fp
    //     0x1099928: ldp             fp, lr, [SP], #0x10
    // 0x109992c: ret
    //     0x109992c: ret             
    // 0x1099930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1099930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1099934: b               #0x1099854
  }
  _ _buildGrowthFramePreviewPlaceholder(/* No info */) {
    // ** addr: 0x1099938, size: 0xf8
    // 0x1099938: EnterFrame
    //     0x1099938: stp             fp, lr, [SP, #-0x10]!
    //     0x109993c: mov             fp, SP
    // 0x1099940: AllocStack(0x40)
    //     0x1099940: sub             SP, SP, #0x40
    // 0x1099944: CheckStackOverflow
    //     0x1099944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1099948: cmp             SP, x16
    //     0x109994c: b.ls            #0x1099a28
    // 0x1099950: r0 = Radius()
    //     0x1099950: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1099954: d0 = 8.000000
    //     0x1099954: fmov            d0, #8.00000000
    // 0x1099958: stur            x0, [fp, #-8]
    // 0x109995c: StoreField: r0->field_7 = d0
    //     0x109995c: stur            d0, [x0, #7]
    // 0x1099960: StoreField: r0->field_f = d0
    //     0x1099960: stur            d0, [x0, #0xf]
    // 0x1099964: r0 = BorderRadius()
    //     0x1099964: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1099968: mov             x3, x0
    // 0x109996c: ldur            x0, [fp, #-8]
    // 0x1099970: stur            x3, [fp, #-0x10]
    // 0x1099974: StoreField: r3->field_7 = r0
    //     0x1099974: stur            w0, [x3, #7]
    // 0x1099978: StoreField: r3->field_b = r0
    //     0x1099978: stur            w0, [x3, #0xb]
    // 0x109997c: StoreField: r3->field_f = r0
    //     0x109997c: stur            w0, [x3, #0xf]
    // 0x1099980: StoreField: r3->field_13 = r0
    //     0x1099980: stur            w0, [x3, #0x13]
    // 0x1099984: r1 = Null
    //     0x1099984: mov             x1, NULL
    // 0x1099988: r2 = Instance_Color
    //     0x1099988: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x109998c: ldr             x2, [x2, #0xc8]
    // 0x1099990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1099990: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1099994: r0 = Border.all()
    //     0x1099994: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1099998: stur            x0, [fp, #-8]
    // 0x109999c: r0 = BoxDecoration()
    //     0x109999c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10999a0: mov             x1, x0
    // 0x10999a4: r0 = Instance_Color
    //     0x10999a4: add             x0, PP, #0x82, lsl #12  ; [pp+0x828e0] Obj!Color@1541e01
    //     0x10999a8: ldr             x0, [x0, #0x8e0]
    // 0x10999ac: stur            x1, [fp, #-0x18]
    // 0x10999b0: StoreField: r1->field_7 = r0
    //     0x10999b0: stur            w0, [x1, #7]
    // 0x10999b4: ldur            x0, [fp, #-8]
    // 0x10999b8: StoreField: r1->field_f = r0
    //     0x10999b8: stur            w0, [x1, #0xf]
    // 0x10999bc: ldur            x0, [fp, #-0x10]
    // 0x10999c0: StoreField: r1->field_13 = r0
    //     0x10999c0: stur            w0, [x1, #0x13]
    // 0x10999c4: r0 = Instance_BoxShape
    //     0x10999c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10999c8: ldr             x0, [x0, #0x6a0]
    // 0x10999cc: StoreField: r1->field_23 = r0
    //     0x10999cc: stur            w0, [x1, #0x23]
    // 0x10999d0: r0 = Container()
    //     0x10999d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10999d4: stur            x0, [fp, #-8]
    // 0x10999d8: r16 = 36.000000
    //     0x10999d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x10999dc: ldr             x16, [x16, #0x598]
    // 0x10999e0: r30 = 36.000000
    //     0x10999e0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x10999e4: ldr             lr, [lr, #0x598]
    // 0x10999e8: stp             lr, x16, [SP, #0x18]
    // 0x10999ec: ldur            x16, [fp, #-0x18]
    // 0x10999f0: r30 = Instance_Alignment
    //     0x10999f0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10999f4: ldr             lr, [lr, #0x6c0]
    // 0x10999f8: stp             lr, x16, [SP, #8]
    // 0x10999fc: r16 = Instance_Icon
    //     0x10999fc: add             x16, PP, #0x82, lsl #12  ; [pp+0x828e8] Obj!Icon@157d851
    //     0x1099a00: ldr             x16, [x16, #0x8e8]
    // 0x1099a04: str             x16, [SP]
    // 0x1099a08: mov             x1, x0
    // 0x1099a0c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x1099a0c: add             x4, PP, #0x82, lsl #12  ; [pp+0x828f0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x1099a10: ldr             x4, [x4, #0x8f0]
    // 0x1099a14: r0 = Container()
    //     0x1099a14: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1099a18: ldur            x0, [fp, #-8]
    // 0x1099a1c: LeaveFrame
    //     0x1099a1c: mov             SP, fp
    //     0x1099a20: ldp             fp, lr, [SP], #0x10
    // 0x1099a24: ret
    //     0x1099a24: ret             
    // 0x1099a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1099a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1099a2c: b               #0x1099950
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1099a30, size: 0x44
    // 0x1099a30: EnterFrame
    //     0x1099a30: stp             fp, lr, [SP, #-0x10]!
    //     0x1099a34: mov             fp, SP
    // 0x1099a38: ldr             x0, [fp, #0x28]
    // 0x1099a3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1099a3c: ldur            w1, [x0, #0x17]
    // 0x1099a40: DecompressPointer r1
    //     0x1099a40: add             x1, x1, HEAP, lsl #32
    // 0x1099a44: CheckStackOverflow
    //     0x1099a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1099a48: cmp             SP, x16
    //     0x1099a4c: b.ls            #0x1099a6c
    // 0x1099a50: LoadField: r0 = r1->field_f
    //     0x1099a50: ldur            w0, [x1, #0xf]
    // 0x1099a54: DecompressPointer r0
    //     0x1099a54: add             x0, x0, HEAP, lsl #32
    // 0x1099a58: mov             x1, x0
    // 0x1099a5c: r0 = _buildGrowthFramePreviewPlaceholder()
    //     0x1099a5c: bl              #0x1099938  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthFramePreviewPlaceholder
    // 0x1099a60: LeaveFrame
    //     0x1099a60: mov             SP, fp
    //     0x1099a64: ldp             fp, lr, [SP], #0x10
    // 0x1099a68: ret
    //     0x1099a68: ret             
    // 0x1099a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1099a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1099a70: b               #0x1099a50
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x1099a74, size: 0xc
    // 0x1099a74: r0 = Instance_SizedBox
    //     0x1099a74: add             x0, PP, #0x82, lsl #12  ; [pp+0x828d8] Obj!SizedBox@15889b1
    //     0x1099a78: ldr             x0, [x0, #0x8d8]
    // 0x1099a7c: ret
    //     0x1099a7c: ret             
  }
  _ _buildGrowthUnlockedFrameTrailing(/* No info */) {
    // ** addr: 0x1099a80, size: 0x110
    // 0x1099a80: EnterFrame
    //     0x1099a80: stp             fp, lr, [SP, #-0x10]!
    //     0x1099a84: mov             fp, SP
    // 0x1099a88: AllocStack(0x18)
    //     0x1099a88: sub             SP, SP, #0x18
    // 0x1099a8c: SetupParameters(_ProfileScreenState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x1099a8c: mov             x4, x1
    //     0x1099a90: mov             x0, x2
    //     0x1099a94: stur            x2, [fp, #-0x10]
    //     0x1099a98: mov             x2, x3
    //     0x1099a9c: mov             x3, x5
    //     0x1099aa0: stur            x1, [fp, #-8]
    //     0x1099aa4: stur            x5, [fp, #-0x18]
    // 0x1099aa8: CheckStackOverflow
    //     0x1099aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1099aac: cmp             SP, x16
    //     0x1099ab0: b.ls            #0x1099b88
    // 0x1099ab4: mov             x1, x4
    // 0x1099ab8: r0 = _buildGrowthFramePreview()
    //     0x1099ab8: bl              #0x1099834  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthFramePreview
    // 0x1099abc: ldur            x1, [fp, #-8]
    // 0x1099ac0: ldur            x2, [fp, #-0x10]
    // 0x1099ac4: ldur            x3, [fp, #-0x18]
    // 0x1099ac8: stur            x0, [fp, #-8]
    // 0x1099acc: r0 = _buildGrowthEquipFrameAction()
    //     0x1099acc: bl              #0x1099b90  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildGrowthEquipFrameAction
    // 0x1099ad0: r1 = Null
    //     0x1099ad0: mov             x1, NULL
    // 0x1099ad4: r2 = 6
    //     0x1099ad4: movz            x2, #0x6
    // 0x1099ad8: stur            x0, [fp, #-0x10]
    // 0x1099adc: r0 = AllocateArray()
    //     0x1099adc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1099ae0: mov             x2, x0
    // 0x1099ae4: ldur            x0, [fp, #-8]
    // 0x1099ae8: stur            x2, [fp, #-0x18]
    // 0x1099aec: StoreField: r2->field_f = r0
    //     0x1099aec: stur            w0, [x2, #0xf]
    // 0x1099af0: r16 = Instance_SizedBox
    //     0x1099af0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1099af4: ldr             x16, [x16, #0x210]
    // 0x1099af8: StoreField: r2->field_13 = r16
    //     0x1099af8: stur            w16, [x2, #0x13]
    // 0x1099afc: ldur            x0, [fp, #-0x10]
    // 0x1099b00: ArrayStore: r2[0] = r0  ; List_4
    //     0x1099b00: stur            w0, [x2, #0x17]
    // 0x1099b04: r1 = <Widget>
    //     0x1099b04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1099b08: ldr             x1, [x1, #0x640]
    // 0x1099b0c: r0 = AllocateGrowableArray()
    //     0x1099b0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1099b10: mov             x1, x0
    // 0x1099b14: ldur            x0, [fp, #-0x18]
    // 0x1099b18: stur            x1, [fp, #-8]
    // 0x1099b1c: StoreField: r1->field_f = r0
    //     0x1099b1c: stur            w0, [x1, #0xf]
    // 0x1099b20: r0 = 6
    //     0x1099b20: movz            x0, #0x6
    // 0x1099b24: StoreField: r1->field_b = r0
    //     0x1099b24: stur            w0, [x1, #0xb]
    // 0x1099b28: r0 = Row()
    //     0x1099b28: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1099b2c: r1 = Instance_Axis
    //     0x1099b2c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1099b30: StoreField: r0->field_f = r1
    //     0x1099b30: stur            w1, [x0, #0xf]
    // 0x1099b34: r1 = Instance_MainAxisAlignment
    //     0x1099b34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1099b38: ldr             x1, [x1, #0x648]
    // 0x1099b3c: StoreField: r0->field_13 = r1
    //     0x1099b3c: stur            w1, [x0, #0x13]
    // 0x1099b40: r1 = Instance_MainAxisSize
    //     0x1099b40: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1099b44: ldr             x1, [x1, #0x650]
    // 0x1099b48: ArrayStore: r0[0] = r1  ; List_4
    //     0x1099b48: stur            w1, [x0, #0x17]
    // 0x1099b4c: r1 = Instance_CrossAxisAlignment
    //     0x1099b4c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1099b50: ldr             x1, [x1, #0x980]
    // 0x1099b54: StoreField: r0->field_1b = r1
    //     0x1099b54: stur            w1, [x0, #0x1b]
    // 0x1099b58: r1 = Instance_VerticalDirection
    //     0x1099b58: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1099b5c: ldr             x1, [x1, #0x660]
    // 0x1099b60: StoreField: r0->field_23 = r1
    //     0x1099b60: stur            w1, [x0, #0x23]
    // 0x1099b64: r1 = Instance_Clip
    //     0x1099b64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1099b68: ldr             x1, [x1, #0x660]
    // 0x1099b6c: StoreField: r0->field_2b = r1
    //     0x1099b6c: stur            w1, [x0, #0x2b]
    // 0x1099b70: StoreField: r0->field_2f = rZR
    //     0x1099b70: stur            xzr, [x0, #0x2f]
    // 0x1099b74: ldur            x1, [fp, #-8]
    // 0x1099b78: StoreField: r0->field_b = r1
    //     0x1099b78: stur            w1, [x0, #0xb]
    // 0x1099b7c: LeaveFrame
    //     0x1099b7c: mov             SP, fp
    //     0x1099b80: ldp             fp, lr, [SP], #0x10
    // 0x1099b84: ret
    //     0x1099b84: ret             
    // 0x1099b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1099b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1099b8c: b               #0x1099ab4
  }
  _ _buildGrowthEquipFrameAction(/* No info */) {
    // ** addr: 0x1099b90, size: 0x128
    // 0x1099b90: EnterFrame
    //     0x1099b90: stp             fp, lr, [SP, #-0x10]!
    //     0x1099b94: mov             fp, SP
    // 0x1099b98: AllocStack(0x38)
    //     0x1099b98: sub             SP, SP, #0x38
    // 0x1099b9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1099b9c: stur            x2, [fp, #-0x10]
    // 0x1099ba0: CheckStackOverflow
    //     0x1099ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1099ba4: cmp             SP, x16
    //     0x1099ba8: b.ls            #0x1099cb0
    // 0x1099bac: tbnz            w2, #4, #0x1099bb8
    // 0x1099bb0: r0 = Null
    //     0x1099bb0: mov             x0, NULL
    // 0x1099bb4: b               #0x1099bbc
    // 0x1099bb8: mov             x0, x3
    // 0x1099bbc: stur            x0, [fp, #-8]
    // 0x1099bc0: r0 = Radius()
    //     0x1099bc0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1099bc4: d0 = 8.000000
    //     0x1099bc4: fmov            d0, #8.00000000
    // 0x1099bc8: stur            x0, [fp, #-0x18]
    // 0x1099bcc: StoreField: r0->field_7 = d0
    //     0x1099bcc: stur            d0, [x0, #7]
    // 0x1099bd0: StoreField: r0->field_f = d0
    //     0x1099bd0: stur            d0, [x0, #0xf]
    // 0x1099bd4: r0 = BorderRadius()
    //     0x1099bd4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1099bd8: mov             x1, x0
    // 0x1099bdc: ldur            x0, [fp, #-0x18]
    // 0x1099be0: stur            x1, [fp, #-0x20]
    // 0x1099be4: StoreField: r1->field_7 = r0
    //     0x1099be4: stur            w0, [x1, #7]
    // 0x1099be8: StoreField: r1->field_b = r0
    //     0x1099be8: stur            w0, [x1, #0xb]
    // 0x1099bec: StoreField: r1->field_f = r0
    //     0x1099bec: stur            w0, [x1, #0xf]
    // 0x1099bf0: StoreField: r1->field_13 = r0
    //     0x1099bf0: stur            w0, [x1, #0x13]
    // 0x1099bf4: r0 = BoxDecoration()
    //     0x1099bf4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1099bf8: mov             x1, x0
    // 0x1099bfc: r0 = Instance_Color
    //     0x1099bfc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1099c00: ldr             x0, [x0, #0x968]
    // 0x1099c04: stur            x1, [fp, #-0x18]
    // 0x1099c08: StoreField: r1->field_7 = r0
    //     0x1099c08: stur            w0, [x1, #7]
    // 0x1099c0c: ldur            x0, [fp, #-0x20]
    // 0x1099c10: StoreField: r1->field_13 = r0
    //     0x1099c10: stur            w0, [x1, #0x13]
    // 0x1099c14: r0 = Instance_BoxShape
    //     0x1099c14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1099c18: ldr             x0, [x0, #0x6a0]
    // 0x1099c1c: StoreField: r1->field_23 = r0
    //     0x1099c1c: stur            w0, [x1, #0x23]
    // 0x1099c20: ldur            x0, [fp, #-0x10]
    // 0x1099c24: tbnz            w0, #4, #0x1099c34
    // 0x1099c28: r0 = Instance_SizedBox
    //     0x1099c28: add             x0, PP, #0x82, lsl #12  ; [pp+0x828f8] Obj!SizedBox@15889d1
    //     0x1099c2c: ldr             x0, [x0, #0x8f8]
    // 0x1099c30: b               #0x1099c3c
    // 0x1099c34: r0 = Instance_Text
    //     0x1099c34: add             x0, PP, #0x82, lsl #12  ; [pp+0x82900] Obj!Text@15707d1
    //     0x1099c38: ldr             x0, [x0, #0x900]
    // 0x1099c3c: stur            x0, [fp, #-0x10]
    // 0x1099c40: r0 = Container()
    //     0x1099c40: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1099c44: stur            x0, [fp, #-0x20]
    // 0x1099c48: r16 = Instance_EdgeInsets
    //     0x1099c48: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x1099c4c: ldr             x16, [x16, #0xcb0]
    // 0x1099c50: ldur            lr, [fp, #-0x18]
    // 0x1099c54: stp             lr, x16, [SP, #8]
    // 0x1099c58: ldur            x16, [fp, #-0x10]
    // 0x1099c5c: str             x16, [SP]
    // 0x1099c60: mov             x1, x0
    // 0x1099c64: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1099c64: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1099c68: ldr             x4, [x4, #0xe28]
    // 0x1099c6c: r0 = Container()
    //     0x1099c6c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1099c70: r0 = GestureDetector()
    //     0x1099c70: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1099c74: stur            x0, [fp, #-0x10]
    // 0x1099c78: ldur            x16, [fp, #-8]
    // 0x1099c7c: r30 = Instance_HitTestBehavior
    //     0x1099c7c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1099c80: ldr             lr, [lr, #0x5e0]
    // 0x1099c84: stp             lr, x16, [SP, #8]
    // 0x1099c88: ldur            x16, [fp, #-0x20]
    // 0x1099c8c: str             x16, [SP]
    // 0x1099c90: mov             x1, x0
    // 0x1099c94: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1099c94: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1099c98: ldr             x4, [x4, #0x468]
    // 0x1099c9c: r0 = GestureDetector()
    //     0x1099c9c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1099ca0: ldur            x0, [fp, #-0x10]
    // 0x1099ca4: LeaveFrame
    //     0x1099ca4: mov             SP, fp
    //     0x1099ca8: ldp             fp, lr, [SP], #0x10
    // 0x1099cac: ret
    //     0x1099cac: ret             
    // 0x1099cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1099cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1099cb4: b               #0x1099bac
  }
  _ _buildGrowthCurrentChip(/* No info */) {
    // ** addr: 0x1099cb8, size: 0xc4
    // 0x1099cb8: EnterFrame
    //     0x1099cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1099cbc: mov             fp, SP
    // 0x1099cc0: AllocStack(0x28)
    //     0x1099cc0: sub             SP, SP, #0x28
    // 0x1099cc4: CheckStackOverflow
    //     0x1099cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1099cc8: cmp             SP, x16
    //     0x1099ccc: b.ls            #0x1099d74
    // 0x1099cd0: r0 = Radius()
    //     0x1099cd0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1099cd4: d0 = 8.000000
    //     0x1099cd4: fmov            d0, #8.00000000
    // 0x1099cd8: stur            x0, [fp, #-8]
    // 0x1099cdc: StoreField: r0->field_7 = d0
    //     0x1099cdc: stur            d0, [x0, #7]
    // 0x1099ce0: StoreField: r0->field_f = d0
    //     0x1099ce0: stur            d0, [x0, #0xf]
    // 0x1099ce4: r0 = BorderRadius()
    //     0x1099ce4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1099ce8: mov             x1, x0
    // 0x1099cec: ldur            x0, [fp, #-8]
    // 0x1099cf0: stur            x1, [fp, #-0x10]
    // 0x1099cf4: StoreField: r1->field_7 = r0
    //     0x1099cf4: stur            w0, [x1, #7]
    // 0x1099cf8: StoreField: r1->field_b = r0
    //     0x1099cf8: stur            w0, [x1, #0xb]
    // 0x1099cfc: StoreField: r1->field_f = r0
    //     0x1099cfc: stur            w0, [x1, #0xf]
    // 0x1099d00: StoreField: r1->field_13 = r0
    //     0x1099d00: stur            w0, [x1, #0x13]
    // 0x1099d04: r0 = BoxDecoration()
    //     0x1099d04: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1099d08: mov             x1, x0
    // 0x1099d0c: r0 = Instance_Color
    //     0x1099d0c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1099d10: ldr             x0, [x0, #0x968]
    // 0x1099d14: stur            x1, [fp, #-8]
    // 0x1099d18: StoreField: r1->field_7 = r0
    //     0x1099d18: stur            w0, [x1, #7]
    // 0x1099d1c: ldur            x0, [fp, #-0x10]
    // 0x1099d20: StoreField: r1->field_13 = r0
    //     0x1099d20: stur            w0, [x1, #0x13]
    // 0x1099d24: r0 = Instance_BoxShape
    //     0x1099d24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1099d28: ldr             x0, [x0, #0x6a0]
    // 0x1099d2c: StoreField: r1->field_23 = r0
    //     0x1099d2c: stur            w0, [x1, #0x23]
    // 0x1099d30: r0 = Container()
    //     0x1099d30: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1099d34: stur            x0, [fp, #-0x10]
    // 0x1099d38: r16 = Instance_EdgeInsets
    //     0x1099d38: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c350] Obj!EdgeInsets@152ac81
    //     0x1099d3c: ldr             x16, [x16, #0x350]
    // 0x1099d40: ldur            lr, [fp, #-8]
    // 0x1099d44: stp             lr, x16, [SP, #8]
    // 0x1099d48: r16 = Instance_Text
    //     0x1099d48: add             x16, PP, #0x82, lsl #12  ; [pp+0x82908] Obj!Text@1570821
    //     0x1099d4c: ldr             x16, [x16, #0x908]
    // 0x1099d50: str             x16, [SP]
    // 0x1099d54: mov             x1, x0
    // 0x1099d58: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1099d58: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1099d5c: ldr             x4, [x4, #0xe28]
    // 0x1099d60: r0 = Container()
    //     0x1099d60: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1099d64: ldur            x0, [fp, #-0x10]
    // 0x1099d68: LeaveFrame
    //     0x1099d68: mov             SP, fp
    //     0x1099d6c: ldp             fp, lr, [SP], #0x10
    // 0x1099d70: ret
    //     0x1099d70: ret             
    // 0x1099d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1099d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1099d78: b               #0x1099cd0
  }
  static String _growthBadgeAsset(int) {
    // ** addr: 0x1099d7c, size: 0xa4
    // 0x1099d7c: EnterFrame
    //     0x1099d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1099d80: mov             fp, SP
    // 0x1099d84: AllocStack(0x10)
    //     0x1099d84: sub             SP, SP, #0x10
    // 0x1099d88: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1099d88: mov             x0, x1
    //     0x1099d8c: stur            x1, [fp, #-8]
    // 0x1099d90: CheckStackOverflow
    //     0x1099d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1099d94: cmp             SP, x16
    //     0x1099d98: b.ls            #0x1099e18
    // 0x1099d9c: r1 = Null
    //     0x1099d9c: mov             x1, NULL
    // 0x1099da0: r2 = 6
    //     0x1099da0: movz            x2, #0x6
    // 0x1099da4: r0 = AllocateArray()
    //     0x1099da4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1099da8: mov             x2, x0
    // 0x1099dac: r16 = "assets/images/growth/badge_lv"
    //     0x1099dac: add             x16, PP, #0x82, lsl #12  ; [pp+0x82910] "assets/images/growth/badge_lv"
    //     0x1099db0: ldr             x16, [x16, #0x910]
    // 0x1099db4: StoreField: r2->field_f = r16
    //     0x1099db4: stur            w16, [x2, #0xf]
    // 0x1099db8: ldur            x0, [fp, #-8]
    // 0x1099dbc: cmp             x0, #1
    // 0x1099dc0: b.ge            #0x1099dcc
    // 0x1099dc4: r3 = 1
    //     0x1099dc4: movz            x3, #0x1
    // 0x1099dc8: b               #0x1099de0
    // 0x1099dcc: cmp             x0, #8
    // 0x1099dd0: b.le            #0x1099ddc
    // 0x1099dd4: r3 = 8
    //     0x1099dd4: movz            x3, #0x8
    // 0x1099dd8: b               #0x1099de0
    // 0x1099ddc: mov             x3, x0
    // 0x1099de0: r0 = BoxInt64Instr(r3)
    //     0x1099de0: sbfiz           x0, x3, #1, #0x1f
    //     0x1099de4: cmp             x3, x0, asr #1
    //     0x1099de8: b.eq            #0x1099df4
    //     0x1099dec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1099df0: stur            x3, [x0, #7]
    // 0x1099df4: StoreField: r2->field_13 = r0
    //     0x1099df4: stur            w0, [x2, #0x13]
    // 0x1099df8: r16 = ".png"
    //     0x1099df8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cf8] ".png"
    //     0x1099dfc: ldr             x16, [x16, #0xcf8]
    // 0x1099e00: ArrayStore: r2[0] = r16  ; List_4
    //     0x1099e00: stur            w16, [x2, #0x17]
    // 0x1099e04: str             x2, [SP]
    // 0x1099e08: r0 = _interpolate()
    //     0x1099e08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1099e0c: LeaveFrame
    //     0x1099e0c: mov             SP, fp
    //     0x1099e10: ldp             fp, lr, [SP], #0x10
    // 0x1099e14: ret
    //     0x1099e14: ret             
    // 0x1099e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1099e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1099e1c: b               #0x1099d9c
  }
  [closure] Image <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1099e20, size: 0x78
    // 0x1099e20: EnterFrame
    //     0x1099e20: stp             fp, lr, [SP, #-0x10]!
    //     0x1099e24: mov             fp, SP
    // 0x1099e28: AllocStack(0x18)
    //     0x1099e28: sub             SP, SP, #0x18
    // 0x1099e2c: SetupParameters([dynamic _ /* r0 */])
    //     0x1099e2c: ldr             x0, [fp, #0x28]
    //     0x1099e30: ldur            w1, [x0, #0x17]
    //     0x1099e34: add             x1, x1, HEAP, lsl #32
    // 0x1099e38: CheckStackOverflow
    //     0x1099e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1099e3c: cmp             SP, x16
    //     0x1099e40: b.ls            #0x1099e90
    // 0x1099e44: LoadField: r0 = r1->field_f
    //     0x1099e44: ldur            w0, [x1, #0xf]
    // 0x1099e48: DecompressPointer r0
    //     0x1099e48: add             x0, x0, HEAP, lsl #32
    // 0x1099e4c: LoadField: r1 = r0->field_7
    //     0x1099e4c: ldur            x1, [x0, #7]
    // 0x1099e50: r0 = _growthBadgeAsset()
    //     0x1099e50: bl              #0x1099d7c  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_growthBadgeAsset
    // 0x1099e54: stur            x0, [fp, #-8]
    // 0x1099e58: r0 = Image()
    //     0x1099e58: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1099e5c: stur            x0, [fp, #-0x10]
    // 0x1099e60: r16 = 36.000000
    //     0x1099e60: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1099e64: ldr             x16, [x16, #0x598]
    // 0x1099e68: str             x16, [SP]
    // 0x1099e6c: mov             x1, x0
    // 0x1099e70: ldur            x2, [fp, #-8]
    // 0x1099e74: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x1099e74: add             x4, PP, #0x82, lsl #12  ; [pp+0x82880] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x1099e78: ldr             x4, [x4, #0x880]
    // 0x1099e7c: r0 = Image.asset()
    //     0x1099e7c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1099e80: ldur            x0, [fp, #-0x10]
    // 0x1099e84: LeaveFrame
    //     0x1099e84: mov             SP, fp
    //     0x1099e88: ldp             fp, lr, [SP], #0x10
    // 0x1099e8c: ret
    //     0x1099e8c: ret             
    // 0x1099e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1099e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1099e94: b               #0x1099e44
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x1099e98, size: 0xc
    // 0x1099e98: r0 = Instance_SizedBox
    //     0x1099e98: add             x0, PP, #0x79, lsl #12  ; [pp+0x792f8] Obj!SizedBox@1588a11
    //     0x1099e9c: ldr             x0, [x0, #0x2f8]
    // 0x1099ea0: ret
    //     0x1099ea0: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1099ea4, size: 0x3d8
    // 0x1099ea4: EnterFrame
    //     0x1099ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1099ea8: mov             fp, SP
    // 0x1099eac: AllocStack(0xa8)
    //     0x1099eac: sub             SP, SP, #0xa8
    // 0x1099eb0: SetupParameters(_ProfileScreenState this /* r1 */)
    //     0x1099eb0: stur            NULL, [fp, #-8]
    //     0x1099eb4: movz            x0, #0
    //     0x1099eb8: add             x1, fp, w0, sxtw #2
    //     0x1099ebc: ldr             x1, [x1, #0x10]
    //     0x1099ec0: ldur            w2, [x1, #0x17]
    //     0x1099ec4: add             x2, x2, HEAP, lsl #32
    //     0x1099ec8: stur            x2, [fp, #-0x68]
    // 0x1099ecc: CheckStackOverflow
    //     0x1099ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1099ed0: cmp             SP, x16
    //     0x1099ed4: b.ls            #0x109a274
    // 0x1099ed8: InitAsync() -> Future<void?>
    //     0x1099ed8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1099edc: bl              #0xac251c  ; InitAsyncStub
    // 0x1099ee0: ldur            x0, [fp, #-0x68]
    // 0x1099ee4: LoadField: r3 = r0->field_b
    //     0x1099ee4: ldur            w3, [x0, #0xb]
    // 0x1099ee8: DecompressPointer r3
    //     0x1099ee8: add             x3, x3, HEAP, lsl #32
    // 0x1099eec: stur            x3, [fp, #-0x88]
    // 0x1099ef0: LoadField: r4 = r3->field_b
    //     0x1099ef0: ldur            w4, [x3, #0xb]
    // 0x1099ef4: DecompressPointer r4
    //     0x1099ef4: add             x4, x4, HEAP, lsl #32
    // 0x1099ef8: stur            x4, [fp, #-0x80]
    // 0x1099efc: LoadField: r5 = r4->field_b
    //     0x1099efc: ldur            w5, [x4, #0xb]
    // 0x1099f00: DecompressPointer r5
    //     0x1099f00: add             x5, x5, HEAP, lsl #32
    // 0x1099f04: stur            x5, [fp, #-0x78]
    // 0x1099f08: LoadField: r1 = r5->field_1f
    //     0x1099f08: ldur            w1, [x5, #0x1f]
    // 0x1099f0c: DecompressPointer r1
    //     0x1099f0c: add             x1, x1, HEAP, lsl #32
    // 0x1099f10: cmp             w1, NULL
    // 0x1099f14: b.eq            #0x1099f20
    // 0x1099f18: r0 = Null
    //     0x1099f18: mov             x0, NULL
    // 0x1099f1c: r0 = ReturnAsyncNotFuture()
    //     0x1099f1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1099f20: LoadField: r6 = r3->field_f
    //     0x1099f20: ldur            w6, [x3, #0xf]
    // 0x1099f24: DecompressPointer r6
    //     0x1099f24: add             x6, x6, HEAP, lsl #32
    // 0x1099f28: mov             x2, x0
    // 0x1099f2c: stur            x6, [fp, #-0x70]
    // 0x1099f30: r1 = Function '<anonymous closure>':.
    //     0x1099f30: add             x1, PP, #0x82, lsl #12  ; [pp+0x82830] AnonymousClosure: (0x109a364), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x1099f34: ldr             x1, [x1, #0x830]
    // 0x1099f38: r0 = AllocateClosure()
    //     0x1099f38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1099f3c: ldur            x16, [fp, #-0x70]
    // 0x1099f40: stp             x0, x16, [SP]
    // 0x1099f44: ldur            x0, [fp, #-0x70]
    // 0x1099f48: ClosureCall
    //     0x1099f48: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1099f4c: ldur            x2, [x0, #0x1f]
    //     0x1099f50: blr             x2
    // 0x1099f54: ldur            x2, [fp, #-0x68]
    // 0x1099f58: ldur            x0, [fp, #-0x78]
    // 0x1099f5c: LoadField: r3 = r0->field_f
    //     0x1099f5c: ldur            w3, [x0, #0xf]
    // 0x1099f60: DecompressPointer r3
    //     0x1099f60: add             x3, x3, HEAP, lsl #32
    // 0x1099f64: mov             x1, x3
    // 0x1099f68: stur            x3, [fp, #-0x70]
    // 0x1099f6c: LoadField: r0 = r1->field_13
    //     0x1099f6c: ldur            w0, [x1, #0x13]
    // 0x1099f70: DecompressPointer r0
    //     0x1099f70: add             x0, x0, HEAP, lsl #32
    // 0x1099f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1099f78: cmp             w0, w16
    // 0x1099f7c: b.ne            #0x1099f8c
    // 0x1099f80: r2 = ref
    //     0x1099f80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1099f84: ldr             x2, [x2, #0x768]
    // 0x1099f88: r0 = InitLateFinalInstanceField()
    //     0x1099f88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1099f8c: stur            x0, [fp, #-0x70]
    // 0x1099f90: r0 = LoadStaticField(0x1df4)
    //     0x1099f90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1099f94: ldr             x0, [x0, #0x3be8]
    // 0x1099f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1099f9c: cmp             w0, w16
    // 0x1099fa0: b.ne            #0x1099fb0
    // 0x1099fa4: r2 = decorationServiceProvider
    //     0x1099fa4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52630] Field <::.decorationServiceProvider>: static late final (offset: 0x1df4)
    //     0x1099fa8: ldr             x2, [x2, #0x630]
    // 0x1099fac: r0 = InitLateFinalStaticField()
    //     0x1099fac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1099fb0: r16 = <DecorationService>
    //     0x1099fb0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <DecorationService>
    //     0x1099fb4: ldr             x16, [x16, #0x638]
    // 0x1099fb8: ldur            lr, [fp, #-0x70]
    // 0x1099fbc: stp             lr, x16, [SP, #8]
    // 0x1099fc0: str             x0, [SP]
    // 0x1099fc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1099fc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1099fc8: r0 = read()
    //     0x1099fc8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1099fcc: mov             x1, x0
    // 0x1099fd0: ldur            x0, [fp, #-0x68]
    // 0x1099fd4: LoadField: r2 = r0->field_f
    //     0x1099fd4: ldur            w2, [x0, #0xf]
    // 0x1099fd8: DecompressPointer r2
    //     0x1099fd8: add             x2, x2, HEAP, lsl #32
    // 0x1099fdc: LoadField: r3 = r2->field_7
    //     0x1099fdc: ldur            x3, [x2, #7]
    // 0x1099fe0: mov             x2, x3
    // 0x1099fe4: r0 = equipAvatarFrameForGrowthLevel()
    //     0x1099fe4: bl              #0x109a27c  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] DecorationService::equipAvatarFrameForGrowthLevel
    // 0x1099fe8: mov             x1, x0
    // 0x1099fec: stur            x1, [fp, #-0x70]
    // 0x1099ff0: r0 = Await()
    //     0x1099ff0: bl              #0xac22d8  ; AwaitStub
    // 0x1099ff4: ldur            x0, [fp, #-0x78]
    // 0x1099ff8: LoadField: r2 = r0->field_f
    //     0x1099ff8: ldur            w2, [x0, #0xf]
    // 0x1099ffc: DecompressPointer r2
    //     0x1099ffc: add             x2, x2, HEAP, lsl #32
    // 0x109a000: mov             x1, x2
    // 0x109a004: stur            x2, [fp, #-0x70]
    // 0x109a008: LoadField: r0 = r1->field_13
    //     0x109a008: ldur            w0, [x1, #0x13]
    // 0x109a00c: DecompressPointer r0
    //     0x109a00c: add             x0, x0, HEAP, lsl #32
    // 0x109a010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109a014: cmp             w0, w16
    // 0x109a018: b.ne            #0x109a028
    // 0x109a01c: r2 = ref
    //     0x109a01c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x109a020: ldr             x2, [x2, #0x768]
    // 0x109a024: r0 = InitLateFinalInstanceField()
    //     0x109a024: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x109a028: stur            x0, [fp, #-0x70]
    // 0x109a02c: r0 = LoadStaticField(0x1aa0)
    //     0x109a02c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109a030: ldr             x0, [x0, #0x3540]
    // 0x109a034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109a038: cmp             w0, w16
    // 0x109a03c: b.ne            #0x109a04c
    // 0x109a040: r2 = authNotifierProvider
    //     0x109a040: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x109a044: ldr             x2, [x2, #0x7d0]
    // 0x109a048: r0 = InitLateFinalStaticField()
    //     0x109a048: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x109a04c: mov             x1, x0
    // 0x109a050: stur            x0, [fp, #-0x90]
    // 0x109a054: LoadField: r0 = r1->field_1f
    //     0x109a054: ldur            w0, [x1, #0x1f]
    // 0x109a058: DecompressPointer r0
    //     0x109a058: add             x0, x0, HEAP, lsl #32
    // 0x109a05c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109a060: cmp             w0, w16
    // 0x109a064: b.ne            #0x109a074
    // 0x109a068: r2 = notifier
    //     0x109a068: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x109a06c: ldr             x2, [x2, #0x9b0]
    // 0x109a070: r0 = InitLateFinalInstanceField()
    //     0x109a070: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x109a074: r16 = <AuthNotifier>
    //     0x109a074: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x109a078: ldr             x16, [x16, #0xc88]
    // 0x109a07c: ldur            lr, [fp, #-0x70]
    // 0x109a080: stp             lr, x16, [SP, #8]
    // 0x109a084: str             x0, [SP]
    // 0x109a088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109a088: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109a08c: r0 = read()
    //     0x109a08c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x109a090: mov             x1, x0
    // 0x109a094: r0 = refreshUser()
    //     0x109a094: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0x109a098: mov             x1, x0
    // 0x109a09c: stur            x1, [fp, #-0x70]
    // 0x109a0a0: r0 = Await()
    //     0x109a0a0: bl              #0xac22d8  ; AwaitStub
    // 0x109a0a4: ldur            x0, [fp, #-0x78]
    // 0x109a0a8: LoadField: r1 = r0->field_f
    //     0x109a0a8: ldur            w1, [x0, #0xf]
    // 0x109a0ac: DecompressPointer r1
    //     0x109a0ac: add             x1, x1, HEAP, lsl #32
    // 0x109a0b0: LoadField: r0 = r1->field_f
    //     0x109a0b0: ldur            w0, [x1, #0xf]
    // 0x109a0b4: DecompressPointer r0
    //     0x109a0b4: add             x0, x0, HEAP, lsl #32
    // 0x109a0b8: cmp             w0, NULL
    // 0x109a0bc: b.eq            #0x109a0d0
    // 0x109a0c0: r0 = _loadSelfPublicProfile()
    //     0x109a0c0: bl              #0xe03914  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_loadSelfPublicProfile
    // 0x109a0c4: mov             x1, x0
    // 0x109a0c8: stur            x1, [fp, #-0x70]
    // 0x109a0cc: r0 = Await()
    //     0x109a0cc: bl              #0xac22d8  ; AwaitStub
    // 0x109a0d0: ldur            x0, [fp, #-0x80]
    // 0x109a0d4: LoadField: r3 = r0->field_f
    //     0x109a0d4: ldur            w3, [x0, #0xf]
    // 0x109a0d8: DecompressPointer r3
    //     0x109a0d8: add             x3, x3, HEAP, lsl #32
    // 0x109a0dc: stur            x3, [fp, #-0x70]
    // 0x109a0e0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x109a0e0: ldur            w1, [x3, #0x17]
    // 0x109a0e4: DecompressPointer r1
    //     0x109a0e4: add             x1, x1, HEAP, lsl #32
    // 0x109a0e8: cmp             w1, NULL
    // 0x109a0ec: b.eq            #0x109a1d8
    // 0x109a0f0: ldur            x4, [fp, #-0x68]
    // 0x109a0f4: r1 = Null
    //     0x109a0f4: mov             x1, NULL
    // 0x109a0f8: r2 = 6
    //     0x109a0f8: movz            x2, #0x6
    // 0x109a0fc: r0 = AllocateArray()
    //     0x109a0fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109a100: mov             x2, x0
    // 0x109a104: r16 = "LV"
    //     0x109a104: add             x16, PP, #0x82, lsl #12  ; [pp+0x82838] "LV"
    //     0x109a108: ldr             x16, [x16, #0x838]
    // 0x109a10c: StoreField: r2->field_f = r16
    //     0x109a10c: stur            w16, [x2, #0xf]
    // 0x109a110: ldur            x3, [fp, #-0x68]
    // 0x109a114: LoadField: r0 = r3->field_f
    //     0x109a114: ldur            w0, [x3, #0xf]
    // 0x109a118: DecompressPointer r0
    //     0x109a118: add             x0, x0, HEAP, lsl #32
    // 0x109a11c: LoadField: r4 = r0->field_7
    //     0x109a11c: ldur            x4, [x0, #7]
    // 0x109a120: r0 = BoxInt64Instr(r4)
    //     0x109a120: sbfiz           x0, x4, #1, #0x1f
    //     0x109a124: cmp             x4, x0, asr #1
    //     0x109a128: b.eq            #0x109a134
    //     0x109a12c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x109a130: stur            x4, [x0, #7]
    // 0x109a134: StoreField: r2->field_13 = r0
    //     0x109a134: stur            w0, [x2, #0x13]
    // 0x109a138: r16 = " 专属头像框已佩戴"
    //     0x109a138: add             x16, PP, #0x82, lsl #12  ; [pp+0x82840] " 专属头像框已佩戴"
    //     0x109a13c: ldr             x16, [x16, #0x840]
    // 0x109a140: ArrayStore: r2[0] = r16  ; List_4
    //     0x109a140: stur            w16, [x2, #0x17]
    // 0x109a144: str             x2, [SP]
    // 0x109a148: r0 = _interpolate()
    //     0x109a148: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x109a14c: r16 = Instance_TopNotificationType
    //     0x109a14c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x109a150: ldr             x16, [x16, #0x688]
    // 0x109a154: stp             x16, x0, [SP]
    // 0x109a158: ldur            x1, [fp, #-0x70]
    // 0x109a15c: r2 = "佩戴成功"
    //     0x109a15c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52b98] "佩戴成功"
    //     0x109a160: ldr             x2, [x2, #0xb98]
    // 0x109a164: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x109a164: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x109a168: ldr             x4, [x4, #0xe50]
    // 0x109a16c: r0 = show()
    //     0x109a16c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x109a170: b               #0x109a1d8
    // 0x109a174: sub             SP, fp, #0xa8
    // 0x109a178: ldur            x2, [fp, #-0x80]
    // 0x109a17c: mov             x3, x0
    // 0x109a180: stur            x0, [fp, #-0x78]
    // 0x109a184: mov             x0, x1
    // 0x109a188: stur            x1, [fp, #-0x90]
    // 0x109a18c: LoadField: r4 = r2->field_f
    //     0x109a18c: ldur            w4, [x2, #0xf]
    // 0x109a190: DecompressPointer r4
    //     0x109a190: add             x4, x4, HEAP, lsl #32
    // 0x109a194: stur            x4, [fp, #-0x70]
    // 0x109a198: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x109a198: ldur            w1, [x4, #0x17]
    // 0x109a19c: DecompressPointer r1
    //     0x109a19c: add             x1, x1, HEAP, lsl #32
    // 0x109a1a0: cmp             w1, NULL
    // 0x109a1a4: b.eq            #0x109a1d8
    // 0x109a1a8: mov             x1, x3
    // 0x109a1ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x109a1ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x109a1b0: r0 = decorationErrorMessage()
    //     0x109a1b0: bl              #0xf5b930  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] ::decorationErrorMessage
    // 0x109a1b4: r16 = Instance_TopNotificationType
    //     0x109a1b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x109a1b8: ldr             x16, [x16, #0x680]
    // 0x109a1bc: stp             x16, x0, [SP]
    // 0x109a1c0: ldur            x1, [fp, #-0x70]
    // 0x109a1c4: r2 = "佩戴失败"
    //     0x109a1c4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ba0] "佩戴失败"
    //     0x109a1c8: ldr             x2, [x2, #0xba0]
    // 0x109a1cc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x109a1cc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x109a1d0: ldr             x4, [x4, #0xe50]
    // 0x109a1d4: r0 = show()
    //     0x109a1d4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x109a1d8: ldur            x2, [fp, #-0x88]
    // 0x109a1dc: LoadField: r0 = r2->field_f
    //     0x109a1dc: ldur            w0, [x2, #0xf]
    // 0x109a1e0: DecompressPointer r0
    //     0x109a1e0: add             x0, x0, HEAP, lsl #32
    // 0x109a1e4: ldur            x2, [fp, #-0x68]
    // 0x109a1e8: stur            x0, [fp, #-0x70]
    // 0x109a1ec: r1 = Function '<anonymous closure>':.
    //     0x109a1ec: add             x1, PP, #0x82, lsl #12  ; [pp+0x82848] AnonymousClosure: (0x109a334), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x109a1f0: ldr             x1, [x1, #0x848]
    // 0x109a1f4: r0 = AllocateClosure()
    //     0x109a1f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109a1f8: ldur            x16, [fp, #-0x70]
    // 0x109a1fc: stp             x0, x16, [SP]
    // 0x109a200: ldur            x0, [fp, #-0x70]
    // 0x109a204: ClosureCall
    //     0x109a204: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x109a208: ldur            x2, [x0, #0x1f]
    //     0x109a20c: blr             x2
    // 0x109a210: r0 = Null
    //     0x109a210: mov             x0, NULL
    // 0x109a214: r0 = ReturnAsyncNotFuture()
    //     0x109a214: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109a218: sub             SP, fp, #0xa8
    // 0x109a21c: ldur            x2, [fp, #-0x88]
    // 0x109a220: mov             x3, x0
    // 0x109a224: stur            x0, [fp, #-0x78]
    // 0x109a228: mov             x0, x1
    // 0x109a22c: stur            x1, [fp, #-0x80]
    // 0x109a230: LoadField: r4 = r2->field_f
    //     0x109a230: ldur            w4, [x2, #0xf]
    // 0x109a234: DecompressPointer r4
    //     0x109a234: add             x4, x4, HEAP, lsl #32
    // 0x109a238: ldur            x2, [fp, #-0x68]
    // 0x109a23c: stur            x4, [fp, #-0x70]
    // 0x109a240: r1 = Function '<anonymous closure>':.
    //     0x109a240: add             x1, PP, #0x82, lsl #12  ; [pp+0x82848] AnonymousClosure: (0x109a334), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_showGrowthLadderSheet (0x1097658)
    //     0x109a244: ldr             x1, [x1, #0x848]
    // 0x109a248: r0 = AllocateClosure()
    //     0x109a248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109a24c: ldur            x16, [fp, #-0x70]
    // 0x109a250: stp             x0, x16, [SP]
    // 0x109a254: ldur            x0, [fp, #-0x70]
    // 0x109a258: ClosureCall
    //     0x109a258: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x109a25c: ldur            x2, [x0, #0x1f]
    //     0x109a260: blr             x2
    // 0x109a264: ldur            x0, [fp, #-0x78]
    // 0x109a268: ldur            x1, [fp, #-0x80]
    // 0x109a26c: r0 = ReThrow()
    //     0x109a26c: bl              #0x1a64e90  ; ReThrowStub
    // 0x109a270: brk             #0
    // 0x109a274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109a274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109a278: b               #0x1099ed8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x109a334, size: 0x30
    // 0x109a334: ldr             x1, [SP]
    // 0x109a338: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x109a338: ldur            w2, [x1, #0x17]
    // 0x109a33c: DecompressPointer r2
    //     0x109a33c: add             x2, x2, HEAP, lsl #32
    // 0x109a340: LoadField: r1 = r2->field_b
    //     0x109a340: ldur            w1, [x2, #0xb]
    // 0x109a344: DecompressPointer r1
    //     0x109a344: add             x1, x1, HEAP, lsl #32
    // 0x109a348: LoadField: r2 = r1->field_b
    //     0x109a348: ldur            w2, [x1, #0xb]
    // 0x109a34c: DecompressPointer r2
    //     0x109a34c: add             x2, x2, HEAP, lsl #32
    // 0x109a350: LoadField: r1 = r2->field_b
    //     0x109a350: ldur            w1, [x2, #0xb]
    // 0x109a354: DecompressPointer r1
    //     0x109a354: add             x1, x1, HEAP, lsl #32
    // 0x109a358: StoreField: r1->field_1f = rNULL
    //     0x109a358: stur            NULL, [x1, #0x1f]
    // 0x109a35c: r0 = Null
    //     0x109a35c: mov             x0, NULL
    // 0x109a360: ret
    //     0x109a360: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x109a364, size: 0x88
    // 0x109a364: ldr             x2, [SP]
    // 0x109a368: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x109a368: ldur            w3, [x2, #0x17]
    // 0x109a36c: DecompressPointer r3
    //     0x109a36c: add             x3, x3, HEAP, lsl #32
    // 0x109a370: LoadField: r2 = r3->field_f
    //     0x109a370: ldur            w2, [x3, #0xf]
    // 0x109a374: DecompressPointer r2
    //     0x109a374: add             x2, x2, HEAP, lsl #32
    // 0x109a378: LoadField: r4 = r2->field_7
    //     0x109a378: ldur            x4, [x2, #7]
    // 0x109a37c: LoadField: r2 = r3->field_b
    //     0x109a37c: ldur            w2, [x3, #0xb]
    // 0x109a380: DecompressPointer r2
    //     0x109a380: add             x2, x2, HEAP, lsl #32
    // 0x109a384: LoadField: r3 = r2->field_b
    //     0x109a384: ldur            w3, [x2, #0xb]
    // 0x109a388: DecompressPointer r3
    //     0x109a388: add             x3, x3, HEAP, lsl #32
    // 0x109a38c: LoadField: r2 = r3->field_b
    //     0x109a38c: ldur            w2, [x3, #0xb]
    // 0x109a390: DecompressPointer r2
    //     0x109a390: add             x2, x2, HEAP, lsl #32
    // 0x109a394: r0 = BoxInt64Instr(r4)
    //     0x109a394: sbfiz           x0, x4, #1, #0x1f
    //     0x109a398: cmp             x4, x0, asr #1
    //     0x109a39c: b.eq            #0x109a3b8
    //     0x109a3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x109a3a4: mov             fp, SP
    //     0x109a3a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x109a3ac: mov             SP, fp
    //     0x109a3b0: ldp             fp, lr, [SP], #0x10
    //     0x109a3b4: stur            x4, [x0, #7]
    // 0x109a3b8: mov             x1, x0
    // 0x109a3bc: StoreField: r2->field_1f = r0
    //     0x109a3bc: stur            w0, [x2, #0x1f]
    //     0x109a3c0: tbz             w0, #0, #0x109a3e4
    //     0x109a3c4: ldurb           w16, [x2, #-1]
    //     0x109a3c8: ldurb           w17, [x0, #-1]
    //     0x109a3cc: and             x16, x17, x16, lsr #2
    //     0x109a3d0: tst             x16, HEAP, lsr #32
    //     0x109a3d4: b.eq            #0x109a3e4
    //     0x109a3d8: str             lr, [SP, #-8]!
    //     0x109a3dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x109a3e0: ldr             lr, [SP], #8
    // 0x109a3e4: mov             x0, x1
    // 0x109a3e8: ret
    //     0x109a3e8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x109a3ec, size: 0x64
    // 0x109a3ec: EnterFrame
    //     0x109a3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x109a3f0: mov             fp, SP
    // 0x109a3f4: AllocStack(0x10)
    //     0x109a3f4: sub             SP, SP, #0x10
    // 0x109a3f8: SetupParameters([dynamic _ /* r0 */])
    //     0x109a3f8: ldr             x0, [fp, #0x10]
    //     0x109a3fc: ldur            w1, [x0, #0x17]
    //     0x109a400: add             x1, x1, HEAP, lsl #32
    // 0x109a404: CheckStackOverflow
    //     0x109a404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109a408: cmp             SP, x16
    //     0x109a40c: b.ls            #0x109a448
    // 0x109a410: LoadField: r0 = r1->field_b
    //     0x109a410: ldur            w0, [x1, #0xb]
    // 0x109a414: DecompressPointer r0
    //     0x109a414: add             x0, x0, HEAP, lsl #32
    // 0x109a418: LoadField: r1 = r0->field_f
    //     0x109a418: ldur            w1, [x0, #0xf]
    // 0x109a41c: DecompressPointer r1
    //     0x109a41c: add             x1, x1, HEAP, lsl #32
    // 0x109a420: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x109a420: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x109a424: r0 = of()
    //     0x109a424: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x109a428: r16 = <Object?>
    //     0x109a428: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x109a42c: stp             x0, x16, [SP]
    // 0x109a430: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x109a430: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x109a434: r0 = pop()
    //     0x109a434: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x109a438: r0 = Null
    //     0x109a438: mov             x0, NULL
    // 0x109a43c: LeaveFrame
    //     0x109a43c: mov             SP, fp
    //     0x109a440: ldp             fp, lr, [SP], #0x10
    // 0x109a444: ret
    //     0x109a444: ret             
    // 0x109a448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109a448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109a44c: b               #0x109a410
  }
  _ _buildHeroBannerLayer(/* No info */) {
    // ** addr: 0x109a450, size: 0x4b4
    // 0x109a450: EnterFrame
    //     0x109a450: stp             fp, lr, [SP, #-0x10]!
    //     0x109a454: mov             fp, SP
    // 0x109a458: AllocStack(0x68)
    //     0x109a458: sub             SP, SP, #0x68
    // 0x109a45c: SetupParameters(_ProfileScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x109a45c: stur            x1, [fp, #-8]
    //     0x109a460: stur            x2, [fp, #-0x10]
    // 0x109a464: CheckStackOverflow
    //     0x109a464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109a468: cmp             SP, x16
    //     0x109a46c: b.ls            #0x109a8c4
    // 0x109a470: r1 = 1
    //     0x109a470: movz            x1, #0x1
    // 0x109a474: r0 = AllocateContext()
    //     0x109a474: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x109a478: mov             x2, x0
    // 0x109a47c: ldur            x0, [fp, #-8]
    // 0x109a480: stur            x2, [fp, #-0x20]
    // 0x109a484: StoreField: r2->field_f = r0
    //     0x109a484: stur            w0, [x2, #0xf]
    // 0x109a488: ldur            x1, [fp, #-0x10]
    // 0x109a48c: LoadField: r3 = r1->field_27
    //     0x109a48c: ldur            w3, [x1, #0x27]
    // 0x109a490: DecompressPointer r3
    //     0x109a490: add             x3, x3, HEAP, lsl #32
    // 0x109a494: stur            x3, [fp, #-0x18]
    // 0x109a498: LoadField: r1 = r0->field_f
    //     0x109a498: ldur            w1, [x0, #0xf]
    // 0x109a49c: DecompressPointer r1
    //     0x109a49c: add             x1, x1, HEAP, lsl #32
    // 0x109a4a0: cmp             w1, NULL
    // 0x109a4a4: b.eq            #0x109a8cc
    // 0x109a4a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x109a4a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x109a4ac: r0 = _of()
    //     0x109a4ac: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x109a4b0: LoadField: r1 = r0->field_27
    //     0x109a4b0: ldur            w1, [x0, #0x27]
    // 0x109a4b4: DecompressPointer r1
    //     0x109a4b4: add             x1, x1, HEAP, lsl #32
    // 0x109a4b8: LoadField: d0 = r1->field_f
    //     0x109a4b8: ldur            d0, [x1, #0xf]
    // 0x109a4bc: ldur            x1, [fp, #-0x18]
    // 0x109a4c0: stur            d0, [fp, #-0x40]
    // 0x109a4c4: cmp             w1, NULL
    // 0x109a4c8: b.eq            #0x109a558
    // 0x109a4cc: LoadField: r0 = r1->field_7
    //     0x109a4cc: ldur            w0, [x1, #7]
    // 0x109a4d0: cbz             w0, #0x109a558
    // 0x109a4d4: r16 = 1500
    //     0x109a4d4: movz            x16, #0x5dc
    // 0x109a4d8: stp             xzr, x16, [SP]
    // 0x109a4dc: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x109a4dc: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x109a4e0: ldr             x4, [x4, #0xf18]
    // 0x109a4e4: r0 = thumbnailUrl()
    //     0x109a4e4: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x109a4e8: r1 = Function '<anonymous closure>':.
    //     0x109a4e8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82948] AnonymousClosure: (0x109c5d8), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildHeroBannerLayer (0x109a450)
    //     0x109a4ec: ldr             x1, [x1, #0x948]
    // 0x109a4f0: r2 = Null
    //     0x109a4f0: mov             x2, NULL
    // 0x109a4f4: stur            x0, [fp, #-0x10]
    // 0x109a4f8: r0 = AllocateClosure()
    //     0x109a4f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109a4fc: ldur            x2, [fp, #-0x20]
    // 0x109a500: r1 = Function '<anonymous closure>':.
    //     0x109a500: add             x1, PP, #0x82, lsl #12  ; [pp+0x82950] AnonymousClosure: (0x109c594), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildHeroBannerLayer (0x109a450)
    //     0x109a504: ldr             x1, [x1, #0x950]
    // 0x109a508: stur            x0, [fp, #-0x18]
    // 0x109a50c: r0 = AllocateClosure()
    //     0x109a50c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109a510: stur            x0, [fp, #-0x28]
    // 0x109a514: r0 = CachedNetworkImage()
    //     0x109a514: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x109a518: stur            x0, [fp, #-0x30]
    // 0x109a51c: r16 = Instance_BoxFit
    //     0x109a51c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x109a520: ldr             x16, [x16, #0xaf0]
    // 0x109a524: r30 = Instance_Alignment
    //     0x109a524: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x109a528: ldr             lr, [lr, #0xaf8]
    // 0x109a52c: stp             lr, x16, [SP, #0x10]
    // 0x109a530: ldur            x16, [fp, #-0x18]
    // 0x109a534: ldur            lr, [fp, #-0x28]
    // 0x109a538: stp             lr, x16, [SP]
    // 0x109a53c: mov             x1, x0
    // 0x109a540: ldur            x2, [fp, #-0x10]
    // 0x109a544: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x3, errorWidget, 0x5, fit, 0x2, placeholder, 0x4, null]
    //     0x109a544: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7f0] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x3, "errorWidget", 0x5, "fit", 0x2, "placeholder", 0x4, Null]
    //     0x109a548: ldr             x4, [x4, #0x7f0]
    // 0x109a54c: r0 = CachedNetworkImage()
    //     0x109a54c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x109a550: ldur            x0, [fp, #-0x30]
    // 0x109a554: b               #0x109a560
    // 0x109a558: ldur            x1, [fp, #-8]
    // 0x109a55c: r0 = <anonymous closure>()
    //     0x109a55c: bl              #0x109aa7c  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::<anonymous closure>
    // 0x109a560: ldur            d0, [fp, #-0x40]
    // 0x109a564: stur            x0, [fp, #-0x10]
    // 0x109a568: r0 = SizedBox()
    //     0x109a568: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x109a56c: mov             x1, x0
    // 0x109a570: r0 = inf
    //     0x109a570: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x109a574: ldr             x0, [x0, #0x2a0]
    // 0x109a578: stur            x1, [fp, #-0x18]
    // 0x109a57c: StoreField: r1->field_f = r0
    //     0x109a57c: stur            w0, [x1, #0xf]
    // 0x109a580: ldur            x0, [fp, #-0x10]
    // 0x109a584: StoreField: r1->field_b = r0
    //     0x109a584: stur            w0, [x1, #0xb]
    // 0x109a588: r0 = GestureDetector()
    //     0x109a588: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x109a58c: ldur            x2, [fp, #-8]
    // 0x109a590: r1 = Function '_pickAndUploadBanner@199240450':.
    //     0x109a590: add             x1, PP, #0x82, lsl #12  ; [pp+0x82958] AnonymousClosure: (0x109ba00), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_pickAndUploadBanner (0x109ba38)
    //     0x109a594: ldr             x1, [x1, #0x958]
    // 0x109a598: stur            x0, [fp, #-0x10]
    // 0x109a59c: r0 = AllocateClosure()
    //     0x109a59c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109a5a0: ldur            x16, [fp, #-0x18]
    // 0x109a5a4: stp             x16, x0, [SP]
    // 0x109a5a8: ldur            x1, [fp, #-0x10]
    // 0x109a5ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x109a5ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x109a5b0: ldr             x4, [x4, #0x448]
    // 0x109a5b4: r0 = GestureDetector()
    //     0x109a5b4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x109a5b8: r0 = Container()
    //     0x109a5b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x109a5bc: stur            x0, [fp, #-0x18]
    // 0x109a5c0: r16 = Instance_BoxDecoration
    //     0x109a5c0: add             x16, PP, #0x82, lsl #12  ; [pp+0x82960] Obj!BoxDecoration@156be21
    //     0x109a5c4: ldr             x16, [x16, #0x960]
    // 0x109a5c8: str             x16, [SP]
    // 0x109a5cc: mov             x1, x0
    // 0x109a5d0: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x109a5d0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x109a5d4: ldr             x4, [x4, #0xd8]
    // 0x109a5d8: r0 = Container()
    //     0x109a5d8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x109a5dc: r0 = IgnorePointer()
    //     0x109a5dc: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x109a5e0: mov             x2, x0
    // 0x109a5e4: r0 = true
    //     0x109a5e4: add             x0, NULL, #0x20  ; true
    // 0x109a5e8: stur            x2, [fp, #-0x28]
    // 0x109a5ec: StoreField: r2->field_f = r0
    //     0x109a5ec: stur            w0, [x2, #0xf]
    // 0x109a5f0: ldur            x0, [fp, #-0x18]
    // 0x109a5f4: StoreField: r2->field_b = r0
    //     0x109a5f4: stur            w0, [x2, #0xb]
    // 0x109a5f8: r1 = <StackParentData>
    //     0x109a5f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x109a5fc: ldr             x1, [x1, #0x670]
    // 0x109a600: r0 = Positioned()
    //     0x109a600: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x109a604: mov             x2, x0
    // 0x109a608: r0 = 0.000000
    //     0x109a608: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x109a60c: stur            x2, [fp, #-0x18]
    // 0x109a610: StoreField: r2->field_13 = r0
    //     0x109a610: stur            w0, [x2, #0x13]
    // 0x109a614: ArrayStore: r2[0] = r0  ; List_4
    //     0x109a614: stur            w0, [x2, #0x17]
    // 0x109a618: StoreField: r2->field_1b = r0
    //     0x109a618: stur            w0, [x2, #0x1b]
    // 0x109a61c: StoreField: r2->field_1f = r0
    //     0x109a61c: stur            w0, [x2, #0x1f]
    // 0x109a620: ldur            x1, [fp, #-0x28]
    // 0x109a624: StoreField: r2->field_b = r1
    //     0x109a624: stur            w1, [x2, #0xb]
    // 0x109a628: ldur            d0, [fp, #-0x40]
    // 0x109a62c: d1 = 12.000000
    //     0x109a62c: fmov            d1, #12.00000000
    // 0x109a630: fadd            d2, d0, d1
    // 0x109a634: stur            d2, [fp, #-0x48]
    // 0x109a638: r1 = <StackParentData>
    //     0x109a638: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x109a63c: ldr             x1, [x1, #0x670]
    // 0x109a640: r0 = Positioned()
    //     0x109a640: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x109a644: mov             x3, x0
    // 0x109a648: r0 = 0.000000
    //     0x109a648: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x109a64c: stur            x3, [fp, #-0x28]
    // 0x109a650: StoreField: r3->field_13 = r0
    //     0x109a650: stur            w0, [x3, #0x13]
    // 0x109a654: ldur            d0, [fp, #-0x48]
    // 0x109a658: r1 = inline_Allocate_Double()
    //     0x109a658: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x109a65c: add             x1, x1, #0x10
    //     0x109a660: cmp             x2, x1
    //     0x109a664: b.ls            #0x109a8d0
    //     0x109a668: str             x1, [THR, #0x60]  ; THR::top
    //     0x109a66c: sub             x1, x1, #0xf
    //     0x109a670: movz            x2, #0xe15c
    //     0x109a674: movk            x2, #0x3, lsl #16
    //     0x109a678: stur            x2, [x1, #-1]
    // 0x109a67c: dmb             ishst
    // 0x109a680: StoreField: r1->field_7 = d0
    //     0x109a680: stur            d0, [x1, #7]
    // 0x109a684: ArrayStore: r3[0] = r1  ; List_4
    //     0x109a684: stur            w1, [x3, #0x17]
    // 0x109a688: StoreField: r3->field_1b = r0
    //     0x109a688: stur            w0, [x3, #0x1b]
    // 0x109a68c: r0 = Instance_IgnorePointer
    //     0x109a68c: add             x0, PP, #0x82, lsl #12  ; [pp+0x82968] Obj!IgnorePointer@15883a1
    //     0x109a690: ldr             x0, [x0, #0x968]
    // 0x109a694: StoreField: r3->field_b = r0
    //     0x109a694: stur            w0, [x3, #0xb]
    // 0x109a698: ldur            d0, [fp, #-0x40]
    // 0x109a69c: d1 = 4.000000
    //     0x109a69c: fmov            d1, #4.00000000
    // 0x109a6a0: fadd            d2, d0, d1
    // 0x109a6a4: ldur            x2, [fp, #-0x20]
    // 0x109a6a8: stur            d2, [fp, #-0x48]
    // 0x109a6ac: r1 = Function '<anonymous closure>':.
    //     0x109a6ac: add             x1, PP, #0x82, lsl #12  ; [pp+0x82970] AnonymousClosure: (0x109b948), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildHeroBannerLayer (0x109a450)
    //     0x109a6b0: ldr             x1, [x1, #0x970]
    // 0x109a6b4: r0 = AllocateClosure()
    //     0x109a6b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109a6b8: ldur            x1, [fp, #-8]
    // 0x109a6bc: mov             x3, x0
    // 0x109a6c0: r2 = Instance_IconData
    //     0x109a6c0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b6a8] Obj!IconData@1524ac1
    //     0x109a6c4: ldr             x2, [x2, #0x6a8]
    // 0x109a6c8: r0 = _buildHeroTopAction()
    //     0x109a6c8: bl              #0x109a904  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildHeroTopAction
    // 0x109a6cc: ldur            x2, [fp, #-0x20]
    // 0x109a6d0: r1 = Function '<anonymous closure>':.
    //     0x109a6d0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82978] AnonymousClosure: (0x109b890), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildHeroBannerLayer (0x109a450)
    //     0x109a6d4: ldr             x1, [x1, #0x978]
    // 0x109a6d8: stur            x0, [fp, #-0x30]
    // 0x109a6dc: r0 = AllocateClosure()
    //     0x109a6dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109a6e0: ldur            x1, [fp, #-8]
    // 0x109a6e4: mov             x3, x0
    // 0x109a6e8: r2 = Instance_IconData
    //     0x109a6e8: add             x2, PP, #0x82, lsl #12  ; [pp+0x82980] Obj!IconData@1524a81
    //     0x109a6ec: ldr             x2, [x2, #0x980]
    // 0x109a6f0: r0 = _buildHeroTopAction()
    //     0x109a6f0: bl              #0x109a904  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildHeroTopAction
    // 0x109a6f4: ldur            x2, [fp, #-0x20]
    // 0x109a6f8: r1 = Function '<anonymous closure>':.
    //     0x109a6f8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82988] AnonymousClosure: (0x109b7d8), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildHeroBannerLayer (0x109a450)
    //     0x109a6fc: ldr             x1, [x1, #0x988]
    // 0x109a700: stur            x0, [fp, #-0x20]
    // 0x109a704: r0 = AllocateClosure()
    //     0x109a704: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109a708: ldur            x1, [fp, #-8]
    // 0x109a70c: mov             x3, x0
    // 0x109a710: r2 = Instance_IconData
    //     0x109a710: add             x2, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!IconData@1524aa1
    //     0x109a714: ldr             x2, [x2, #0xa0]
    // 0x109a718: r0 = _buildHeroTopAction()
    //     0x109a718: bl              #0x109a904  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildHeroTopAction
    // 0x109a71c: r1 = Null
    //     0x109a71c: mov             x1, NULL
    // 0x109a720: r2 = 6
    //     0x109a720: movz            x2, #0x6
    // 0x109a724: stur            x0, [fp, #-8]
    // 0x109a728: r0 = AllocateArray()
    //     0x109a728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109a72c: mov             x2, x0
    // 0x109a730: ldur            x0, [fp, #-0x30]
    // 0x109a734: stur            x2, [fp, #-0x38]
    // 0x109a738: StoreField: r2->field_f = r0
    //     0x109a738: stur            w0, [x2, #0xf]
    // 0x109a73c: ldur            x0, [fp, #-0x20]
    // 0x109a740: StoreField: r2->field_13 = r0
    //     0x109a740: stur            w0, [x2, #0x13]
    // 0x109a744: ldur            x0, [fp, #-8]
    // 0x109a748: ArrayStore: r2[0] = r0  ; List_4
    //     0x109a748: stur            w0, [x2, #0x17]
    // 0x109a74c: r1 = <Widget>
    //     0x109a74c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x109a750: ldr             x1, [x1, #0x640]
    // 0x109a754: r0 = AllocateGrowableArray()
    //     0x109a754: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x109a758: mov             x1, x0
    // 0x109a75c: ldur            x0, [fp, #-0x38]
    // 0x109a760: stur            x1, [fp, #-8]
    // 0x109a764: StoreField: r1->field_f = r0
    //     0x109a764: stur            w0, [x1, #0xf]
    // 0x109a768: r0 = 6
    //     0x109a768: movz            x0, #0x6
    // 0x109a76c: StoreField: r1->field_b = r0
    //     0x109a76c: stur            w0, [x1, #0xb]
    // 0x109a770: r0 = Row()
    //     0x109a770: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x109a774: mov             x2, x0
    // 0x109a778: r0 = Instance_Axis
    //     0x109a778: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x109a77c: stur            x2, [fp, #-0x20]
    // 0x109a780: StoreField: r2->field_f = r0
    //     0x109a780: stur            w0, [x2, #0xf]
    // 0x109a784: r0 = Instance_MainAxisAlignment
    //     0x109a784: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x109a788: ldr             x0, [x0, #0x648]
    // 0x109a78c: StoreField: r2->field_13 = r0
    //     0x109a78c: stur            w0, [x2, #0x13]
    // 0x109a790: r0 = Instance_MainAxisSize
    //     0x109a790: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x109a794: ldr             x0, [x0, #0x650]
    // 0x109a798: ArrayStore: r2[0] = r0  ; List_4
    //     0x109a798: stur            w0, [x2, #0x17]
    // 0x109a79c: r0 = Instance_CrossAxisAlignment
    //     0x109a79c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x109a7a0: ldr             x0, [x0, #0x980]
    // 0x109a7a4: StoreField: r2->field_1b = r0
    //     0x109a7a4: stur            w0, [x2, #0x1b]
    // 0x109a7a8: r0 = Instance_VerticalDirection
    //     0x109a7a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x109a7ac: ldr             x0, [x0, #0x660]
    // 0x109a7b0: StoreField: r2->field_23 = r0
    //     0x109a7b0: stur            w0, [x2, #0x23]
    // 0x109a7b4: r0 = Instance_Clip
    //     0x109a7b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x109a7b8: ldr             x0, [x0, #0x660]
    // 0x109a7bc: StoreField: r2->field_2b = r0
    //     0x109a7bc: stur            w0, [x2, #0x2b]
    // 0x109a7c0: StoreField: r2->field_2f = rZR
    //     0x109a7c0: stur            xzr, [x2, #0x2f]
    // 0x109a7c4: ldur            x0, [fp, #-8]
    // 0x109a7c8: StoreField: r2->field_b = r0
    //     0x109a7c8: stur            w0, [x2, #0xb]
    // 0x109a7cc: ldur            d0, [fp, #-0x48]
    // 0x109a7d0: r0 = inline_Allocate_Double()
    //     0x109a7d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x109a7d4: add             x0, x0, #0x10
    //     0x109a7d8: cmp             x1, x0
    //     0x109a7dc: b.ls            #0x109a8ec
    //     0x109a7e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x109a7e4: sub             x0, x0, #0xf
    //     0x109a7e8: movz            x1, #0xe15c
    //     0x109a7ec: movk            x1, #0x3, lsl #16
    //     0x109a7f0: stur            x1, [x0, #-1]
    // 0x109a7f4: dmb             ishst
    // 0x109a7f8: StoreField: r0->field_7 = d0
    //     0x109a7f8: stur            d0, [x0, #7]
    // 0x109a7fc: stur            x0, [fp, #-8]
    // 0x109a800: r1 = <StackParentData>
    //     0x109a800: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x109a804: ldr             x1, [x1, #0x670]
    // 0x109a808: r0 = Positioned()
    //     0x109a808: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x109a80c: mov             x3, x0
    // 0x109a810: ldur            x0, [fp, #-8]
    // 0x109a814: stur            x3, [fp, #-0x30]
    // 0x109a818: ArrayStore: r3[0] = r0  ; List_4
    //     0x109a818: stur            w0, [x3, #0x17]
    // 0x109a81c: r0 = 8.000000
    //     0x109a81c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x109a820: ldr             x0, [x0, #0x238]
    // 0x109a824: StoreField: r3->field_1b = r0
    //     0x109a824: stur            w0, [x3, #0x1b]
    // 0x109a828: ldur            x0, [fp, #-0x20]
    // 0x109a82c: StoreField: r3->field_b = r0
    //     0x109a82c: stur            w0, [x3, #0xb]
    // 0x109a830: r1 = Null
    //     0x109a830: mov             x1, NULL
    // 0x109a834: r2 = 8
    //     0x109a834: movz            x2, #0x8
    // 0x109a838: r0 = AllocateArray()
    //     0x109a838: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109a83c: mov             x2, x0
    // 0x109a840: ldur            x0, [fp, #-0x10]
    // 0x109a844: stur            x2, [fp, #-8]
    // 0x109a848: StoreField: r2->field_f = r0
    //     0x109a848: stur            w0, [x2, #0xf]
    // 0x109a84c: ldur            x0, [fp, #-0x18]
    // 0x109a850: StoreField: r2->field_13 = r0
    //     0x109a850: stur            w0, [x2, #0x13]
    // 0x109a854: ldur            x0, [fp, #-0x28]
    // 0x109a858: ArrayStore: r2[0] = r0  ; List_4
    //     0x109a858: stur            w0, [x2, #0x17]
    // 0x109a85c: ldur            x0, [fp, #-0x30]
    // 0x109a860: StoreField: r2->field_1b = r0
    //     0x109a860: stur            w0, [x2, #0x1b]
    // 0x109a864: r1 = <Widget>
    //     0x109a864: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x109a868: ldr             x1, [x1, #0x640]
    // 0x109a86c: r0 = AllocateGrowableArray()
    //     0x109a86c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x109a870: mov             x1, x0
    // 0x109a874: ldur            x0, [fp, #-8]
    // 0x109a878: stur            x1, [fp, #-0x10]
    // 0x109a87c: StoreField: r1->field_f = r0
    //     0x109a87c: stur            w0, [x1, #0xf]
    // 0x109a880: r0 = 8
    //     0x109a880: movz            x0, #0x8
    // 0x109a884: StoreField: r1->field_b = r0
    //     0x109a884: stur            w0, [x1, #0xb]
    // 0x109a888: r0 = Stack()
    //     0x109a888: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x109a88c: r1 = Instance_AlignmentDirectional
    //     0x109a88c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x109a890: ldr             x1, [x1, #0x650]
    // 0x109a894: StoreField: r0->field_f = r1
    //     0x109a894: stur            w1, [x0, #0xf]
    // 0x109a898: r1 = Instance_StackFit
    //     0x109a898: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x109a89c: ldr             x1, [x1, #0x110]
    // 0x109a8a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x109a8a0: stur            w1, [x0, #0x17]
    // 0x109a8a4: r1 = Instance_Clip
    //     0x109a8a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x109a8a8: ldr             x1, [x1, #0xf48]
    // 0x109a8ac: StoreField: r0->field_1b = r1
    //     0x109a8ac: stur            w1, [x0, #0x1b]
    // 0x109a8b0: ldur            x1, [fp, #-0x10]
    // 0x109a8b4: StoreField: r0->field_b = r1
    //     0x109a8b4: stur            w1, [x0, #0xb]
    // 0x109a8b8: LeaveFrame
    //     0x109a8b8: mov             SP, fp
    //     0x109a8bc: ldp             fp, lr, [SP], #0x10
    // 0x109a8c0: ret
    //     0x109a8c0: ret             
    // 0x109a8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109a8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109a8c8: b               #0x109a470
    // 0x109a8cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x109a8cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x109a8d0: SaveReg d0
    //     0x109a8d0: str             q0, [SP, #-0x10]!
    // 0x109a8d4: stp             x0, x3, [SP, #-0x10]!
    // 0x109a8d8: r0 = AllocateDouble()
    //     0x109a8d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x109a8dc: mov             x1, x0
    // 0x109a8e0: ldp             x0, x3, [SP], #0x10
    // 0x109a8e4: RestoreReg d0
    //     0x109a8e4: ldr             q0, [SP], #0x10
    // 0x109a8e8: b               #0x109a680
    // 0x109a8ec: SaveReg d0
    //     0x109a8ec: str             q0, [SP, #-0x10]!
    // 0x109a8f0: SaveReg r2
    //     0x109a8f0: str             x2, [SP, #-8]!
    // 0x109a8f4: r0 = AllocateDouble()
    //     0x109a8f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x109a8f8: RestoreReg r2
    //     0x109a8f8: ldr             x2, [SP], #8
    // 0x109a8fc: RestoreReg d0
    //     0x109a8fc: ldr             q0, [SP], #0x10
    // 0x109a900: b               #0x109a7f8
  }
  _ _buildHeroTopAction(/* No info */) {
    // ** addr: 0x109a904, size: 0x178
    // 0x109a904: EnterFrame
    //     0x109a904: stp             fp, lr, [SP, #-0x10]!
    //     0x109a908: mov             fp, SP
    // 0x109a90c: AllocStack(0x20)
    //     0x109a90c: sub             SP, SP, #0x20
    // 0x109a910: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x109a910: stur            x2, [fp, #-8]
    //     0x109a914: stur            x3, [fp, #-0x10]
    // 0x109a918: r0 = Radius()
    //     0x109a918: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x109a91c: d0 = 12.000000
    //     0x109a91c: fmov            d0, #12.00000000
    // 0x109a920: stur            x0, [fp, #-0x18]
    // 0x109a924: StoreField: r0->field_7 = d0
    //     0x109a924: stur            d0, [x0, #7]
    // 0x109a928: StoreField: r0->field_f = d0
    //     0x109a928: stur            d0, [x0, #0xf]
    // 0x109a92c: r0 = BorderRadius()
    //     0x109a92c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x109a930: mov             x1, x0
    // 0x109a934: ldur            x0, [fp, #-0x18]
    // 0x109a938: stur            x1, [fp, #-0x20]
    // 0x109a93c: StoreField: r1->field_7 = r0
    //     0x109a93c: stur            w0, [x1, #7]
    // 0x109a940: StoreField: r1->field_b = r0
    //     0x109a940: stur            w0, [x1, #0xb]
    // 0x109a944: StoreField: r1->field_f = r0
    //     0x109a944: stur            w0, [x1, #0xf]
    // 0x109a948: StoreField: r1->field_13 = r0
    //     0x109a948: stur            w0, [x1, #0x13]
    // 0x109a94c: r0 = Icon()
    //     0x109a94c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x109a950: mov             x1, x0
    // 0x109a954: ldur            x0, [fp, #-8]
    // 0x109a958: stur            x1, [fp, #-0x18]
    // 0x109a95c: StoreField: r1->field_b = r0
    //     0x109a95c: stur            w0, [x1, #0xb]
    // 0x109a960: r0 = 24.000000
    //     0x109a960: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x109a964: ldr             x0, [x0, #0x618]
    // 0x109a968: StoreField: r1->field_f = r0
    //     0x109a968: stur            w0, [x1, #0xf]
    // 0x109a96c: r0 = Instance_Color
    //     0x109a96c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x109a970: ldr             x0, [x0, #0x698]
    // 0x109a974: StoreField: r1->field_23 = r0
    //     0x109a974: stur            w0, [x1, #0x23]
    // 0x109a978: r0 = Center()
    //     0x109a978: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x109a97c: mov             x1, x0
    // 0x109a980: r0 = Instance_Alignment
    //     0x109a980: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x109a984: ldr             x0, [x0, #0x6c0]
    // 0x109a988: stur            x1, [fp, #-8]
    // 0x109a98c: StoreField: r1->field_f = r0
    //     0x109a98c: stur            w0, [x1, #0xf]
    // 0x109a990: ldur            x0, [fp, #-0x18]
    // 0x109a994: StoreField: r1->field_b = r0
    //     0x109a994: stur            w0, [x1, #0xb]
    // 0x109a998: r0 = SizedBox()
    //     0x109a998: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x109a99c: mov             x1, x0
    // 0x109a9a0: r0 = 48.000000
    //     0x109a9a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x109a9a4: ldr             x0, [x0, #0x9b0]
    // 0x109a9a8: stur            x1, [fp, #-0x18]
    // 0x109a9ac: StoreField: r1->field_f = r0
    //     0x109a9ac: stur            w0, [x1, #0xf]
    // 0x109a9b0: StoreField: r1->field_13 = r0
    //     0x109a9b0: stur            w0, [x1, #0x13]
    // 0x109a9b4: ldur            x0, [fp, #-8]
    // 0x109a9b8: StoreField: r1->field_b = r0
    //     0x109a9b8: stur            w0, [x1, #0xb]
    // 0x109a9bc: r0 = InkWell()
    //     0x109a9bc: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x109a9c0: mov             x1, x0
    // 0x109a9c4: ldur            x0, [fp, #-0x18]
    // 0x109a9c8: stur            x1, [fp, #-8]
    // 0x109a9cc: StoreField: r1->field_b = r0
    //     0x109a9cc: stur            w0, [x1, #0xb]
    // 0x109a9d0: ldur            x0, [fp, #-0x10]
    // 0x109a9d4: StoreField: r1->field_f = r0
    //     0x109a9d4: stur            w0, [x1, #0xf]
    // 0x109a9d8: r0 = true
    //     0x109a9d8: add             x0, NULL, #0x20  ; true
    // 0x109a9dc: StoreField: r1->field_47 = r0
    //     0x109a9dc: stur            w0, [x1, #0x47]
    // 0x109a9e0: r2 = Instance_BoxShape
    //     0x109a9e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x109a9e4: ldr             x2, [x2, #0x6a0]
    // 0x109a9e8: StoreField: r1->field_4b = r2
    //     0x109a9e8: stur            w2, [x1, #0x4b]
    // 0x109a9ec: ldur            x2, [fp, #-0x20]
    // 0x109a9f0: StoreField: r1->field_53 = r2
    //     0x109a9f0: stur            w2, [x1, #0x53]
    // 0x109a9f4: r2 = Instance_Color
    //     0x109a9f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd30] Obj!Color@1538081
    //     0x109a9f8: ldr             x2, [x2, #0xd30]
    // 0x109a9fc: StoreField: r1->field_63 = r2
    //     0x109a9fc: stur            w2, [x1, #0x63]
    // 0x109aa00: r2 = Instance_Color
    //     0x109aa00: add             x2, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x109aa04: ldr             x2, [x2, #0x590]
    // 0x109aa08: StoreField: r1->field_6b = r2
    //     0x109aa08: stur            w2, [x1, #0x6b]
    // 0x109aa0c: StoreField: r1->field_73 = r0
    //     0x109aa0c: stur            w0, [x1, #0x73]
    // 0x109aa10: r2 = false
    //     0x109aa10: add             x2, NULL, #0x30  ; false
    // 0x109aa14: StoreField: r1->field_77 = r2
    //     0x109aa14: stur            w2, [x1, #0x77]
    // 0x109aa18: StoreField: r1->field_87 = r0
    //     0x109aa18: stur            w0, [x1, #0x87]
    // 0x109aa1c: StoreField: r1->field_7f = r2
    //     0x109aa1c: stur            w2, [x1, #0x7f]
    // 0x109aa20: r0 = Material()
    //     0x109aa20: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x109aa24: r1 = Instance_MaterialType
    //     0x109aa24: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x109aa28: ldr             x1, [x1, #0x318]
    // 0x109aa2c: StoreField: r0->field_f = r1
    //     0x109aa2c: stur            w1, [x0, #0xf]
    // 0x109aa30: ArrayStore: r0[0] = rZR  ; List_8
    //     0x109aa30: stur            xzr, [x0, #0x17]
    // 0x109aa34: r1 = Instance_Color
    //     0x109aa34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x109aa38: ldr             x1, [x1, #0x8b0]
    // 0x109aa3c: StoreField: r0->field_1f = r1
    //     0x109aa3c: stur            w1, [x0, #0x1f]
    // 0x109aa40: r1 = true
    //     0x109aa40: add             x1, NULL, #0x20  ; true
    // 0x109aa44: StoreField: r0->field_33 = r1
    //     0x109aa44: stur            w1, [x0, #0x33]
    // 0x109aa48: r1 = Instance_Clip
    //     0x109aa48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x109aa4c: ldr             x1, [x1, #0x660]
    // 0x109aa50: StoreField: r0->field_37 = r1
    //     0x109aa50: stur            w1, [x0, #0x37]
    // 0x109aa54: r1 = Instance_Duration
    //     0x109aa54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x109aa58: ldr             x1, [x1, #0x858]
    // 0x109aa5c: StoreField: r0->field_3b = r1
    //     0x109aa5c: stur            w1, [x0, #0x3b]
    // 0x109aa60: ldur            x1, [fp, #-8]
    // 0x109aa64: StoreField: r0->field_b = r1
    //     0x109aa64: stur            w1, [x0, #0xb]
    // 0x109aa68: r1 = false
    //     0x109aa68: add             x1, NULL, #0x30  ; false
    // 0x109aa6c: StoreField: r0->field_13 = r1
    //     0x109aa6c: stur            w1, [x0, #0x13]
    // 0x109aa70: LeaveFrame
    //     0x109aa70: mov             SP, fp
    //     0x109aa74: ldp             fp, lr, [SP], #0x10
    // 0x109aa78: ret
    //     0x109aa78: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x109b7d8, size: 0xac
    // 0x109b7d8: EnterFrame
    //     0x109b7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x109b7dc: mov             fp, SP
    // 0x109b7e0: AllocStack(0x28)
    //     0x109b7e0: sub             SP, SP, #0x28
    // 0x109b7e4: SetupParameters([dynamic _ /* r0 */])
    //     0x109b7e4: ldr             x0, [fp, #0x10]
    //     0x109b7e8: ldur            w1, [x0, #0x17]
    //     0x109b7ec: add             x1, x1, HEAP, lsl #32
    // 0x109b7f0: CheckStackOverflow
    //     0x109b7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109b7f4: cmp             SP, x16
    //     0x109b7f8: b.ls            #0x109b878
    // 0x109b7fc: LoadField: r0 = r1->field_f
    //     0x109b7fc: ldur            w0, [x1, #0xf]
    // 0x109b800: DecompressPointer r0
    //     0x109b800: add             x0, x0, HEAP, lsl #32
    // 0x109b804: LoadField: r1 = r0->field_f
    //     0x109b804: ldur            w1, [x0, #0xf]
    // 0x109b808: DecompressPointer r1
    //     0x109b808: add             x1, x1, HEAP, lsl #32
    // 0x109b80c: cmp             w1, NULL
    // 0x109b810: b.eq            #0x109b880
    // 0x109b814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x109b814: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x109b818: r0 = of()
    //     0x109b818: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x109b81c: r1 = Function '<anonymous closure>':.
    //     0x109b81c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82990] AnonymousClosure: (0x109b884), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildHeroBannerLayer (0x109a450)
    //     0x109b820: ldr             x1, [x1, #0x990]
    // 0x109b824: r2 = Null
    //     0x109b824: mov             x2, NULL
    // 0x109b828: stur            x0, [fp, #-8]
    // 0x109b82c: r0 = AllocateClosure()
    //     0x109b82c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109b830: r1 = Null
    //     0x109b830: mov             x1, NULL
    // 0x109b834: stur            x0, [fp, #-0x10]
    // 0x109b838: r0 = MaterialPageRoute()
    //     0x109b838: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x109b83c: mov             x1, x0
    // 0x109b840: ldur            x2, [fp, #-0x10]
    // 0x109b844: stur            x0, [fp, #-0x10]
    // 0x109b848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x109b848: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x109b84c: r0 = MaterialPageRoute()
    //     0x109b84c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x109b850: ldur            x16, [fp, #-8]
    // 0x109b854: stp             x16, NULL, [SP, #8]
    // 0x109b858: ldur            x16, [fp, #-0x10]
    // 0x109b85c: str             x16, [SP]
    // 0x109b860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109b860: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109b864: r0 = push()
    //     0x109b864: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x109b868: r0 = Null
    //     0x109b868: mov             x0, NULL
    // 0x109b86c: LeaveFrame
    //     0x109b86c: mov             SP, fp
    //     0x109b870: ldp             fp, lr, [SP], #0x10
    // 0x109b874: ret
    //     0x109b874: ret             
    // 0x109b878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109b878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109b87c: b               #0x109b7fc
    // 0x109b880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x109b880: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SettingsScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x109b884, size: 0xc
    // 0x109b884: r0 = Instance_SettingsScreen
    //     0x109b884: add             x0, PP, #0x82, lsl #12  ; [pp+0x82998] Obj!SettingsScreen@1585901
    //     0x109b888: ldr             x0, [x0, #0x998]
    // 0x109b88c: ret
    //     0x109b88c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x109b890, size: 0xac
    // 0x109b890: EnterFrame
    //     0x109b890: stp             fp, lr, [SP, #-0x10]!
    //     0x109b894: mov             fp, SP
    // 0x109b898: AllocStack(0x28)
    //     0x109b898: sub             SP, SP, #0x28
    // 0x109b89c: SetupParameters([dynamic _ /* r0 */])
    //     0x109b89c: ldr             x0, [fp, #0x10]
    //     0x109b8a0: ldur            w1, [x0, #0x17]
    //     0x109b8a4: add             x1, x1, HEAP, lsl #32
    // 0x109b8a8: CheckStackOverflow
    //     0x109b8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109b8ac: cmp             SP, x16
    //     0x109b8b0: b.ls            #0x109b930
    // 0x109b8b4: LoadField: r0 = r1->field_f
    //     0x109b8b4: ldur            w0, [x1, #0xf]
    // 0x109b8b8: DecompressPointer r0
    //     0x109b8b8: add             x0, x0, HEAP, lsl #32
    // 0x109b8bc: LoadField: r1 = r0->field_f
    //     0x109b8bc: ldur            w1, [x0, #0xf]
    // 0x109b8c0: DecompressPointer r1
    //     0x109b8c0: add             x1, x1, HEAP, lsl #32
    // 0x109b8c4: cmp             w1, NULL
    // 0x109b8c8: b.eq            #0x109b938
    // 0x109b8cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x109b8cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x109b8d0: r0 = of()
    //     0x109b8d0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x109b8d4: r1 = Function '<anonymous closure>':.
    //     0x109b8d4: add             x1, PP, #0x82, lsl #12  ; [pp+0x829a0] AnonymousClosure: (0x109b93c), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildHeroBannerLayer (0x109a450)
    //     0x109b8d8: ldr             x1, [x1, #0x9a0]
    // 0x109b8dc: r2 = Null
    //     0x109b8dc: mov             x2, NULL
    // 0x109b8e0: stur            x0, [fp, #-8]
    // 0x109b8e4: r0 = AllocateClosure()
    //     0x109b8e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109b8e8: r1 = Null
    //     0x109b8e8: mov             x1, NULL
    // 0x109b8ec: stur            x0, [fp, #-0x10]
    // 0x109b8f0: r0 = MaterialPageRoute()
    //     0x109b8f0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x109b8f4: mov             x1, x0
    // 0x109b8f8: ldur            x2, [fp, #-0x10]
    // 0x109b8fc: stur            x0, [fp, #-0x10]
    // 0x109b900: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x109b900: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x109b904: r0 = MaterialPageRoute()
    //     0x109b904: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x109b908: ldur            x16, [fp, #-8]
    // 0x109b90c: stp             x16, NULL, [SP, #8]
    // 0x109b910: ldur            x16, [fp, #-0x10]
    // 0x109b914: str             x16, [SP]
    // 0x109b918: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109b918: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109b91c: r0 = push()
    //     0x109b91c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x109b920: r0 = Null
    //     0x109b920: mov             x0, NULL
    // 0x109b924: LeaveFrame
    //     0x109b924: mov             SP, fp
    //     0x109b928: ldp             fp, lr, [SP], #0x10
    // 0x109b92c: ret
    //     0x109b92c: ret             
    // 0x109b930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109b930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109b934: b               #0x109b8b4
    // 0x109b938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x109b938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FeedbackCenterScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x109b93c, size: 0xc
    // 0x109b93c: r0 = Instance_FeedbackCenterScreen
    //     0x109b93c: add             x0, PP, #0x82, lsl #12  ; [pp+0x829a8] Obj!FeedbackCenterScreen@1585d31
    //     0x109b940: ldr             x0, [x0, #0x9a8]
    // 0x109b944: ret
    //     0x109b944: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x109b948, size: 0xac
    // 0x109b948: EnterFrame
    //     0x109b948: stp             fp, lr, [SP, #-0x10]!
    //     0x109b94c: mov             fp, SP
    // 0x109b950: AllocStack(0x28)
    //     0x109b950: sub             SP, SP, #0x28
    // 0x109b954: SetupParameters([dynamic _ /* r0 */])
    //     0x109b954: ldr             x0, [fp, #0x10]
    //     0x109b958: ldur            w1, [x0, #0x17]
    //     0x109b95c: add             x1, x1, HEAP, lsl #32
    // 0x109b960: CheckStackOverflow
    //     0x109b960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109b964: cmp             SP, x16
    //     0x109b968: b.ls            #0x109b9e8
    // 0x109b96c: LoadField: r0 = r1->field_f
    //     0x109b96c: ldur            w0, [x1, #0xf]
    // 0x109b970: DecompressPointer r0
    //     0x109b970: add             x0, x0, HEAP, lsl #32
    // 0x109b974: LoadField: r1 = r0->field_f
    //     0x109b974: ldur            w1, [x0, #0xf]
    // 0x109b978: DecompressPointer r1
    //     0x109b978: add             x1, x1, HEAP, lsl #32
    // 0x109b97c: cmp             w1, NULL
    // 0x109b980: b.eq            #0x109b9f0
    // 0x109b984: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x109b984: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x109b988: r0 = of()
    //     0x109b988: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x109b98c: r1 = Function '<anonymous closure>':.
    //     0x109b98c: add             x1, PP, #0x82, lsl #12  ; [pp+0x829b0] AnonymousClosure: (0x109b9f4), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildHeroBannerLayer (0x109a450)
    //     0x109b990: ldr             x1, [x1, #0x9b0]
    // 0x109b994: r2 = Null
    //     0x109b994: mov             x2, NULL
    // 0x109b998: stur            x0, [fp, #-8]
    // 0x109b99c: r0 = AllocateClosure()
    //     0x109b99c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109b9a0: r1 = Null
    //     0x109b9a0: mov             x1, NULL
    // 0x109b9a4: stur            x0, [fp, #-0x10]
    // 0x109b9a8: r0 = MaterialPageRoute()
    //     0x109b9a8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x109b9ac: mov             x1, x0
    // 0x109b9b0: ldur            x2, [fp, #-0x10]
    // 0x109b9b4: stur            x0, [fp, #-0x10]
    // 0x109b9b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x109b9b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x109b9bc: r0 = MaterialPageRoute()
    //     0x109b9bc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x109b9c0: ldur            x16, [fp, #-8]
    // 0x109b9c4: stp             x16, NULL, [SP, #8]
    // 0x109b9c8: ldur            x16, [fp, #-0x10]
    // 0x109b9cc: str             x16, [SP]
    // 0x109b9d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109b9d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109b9d4: r0 = push()
    //     0x109b9d4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x109b9d8: r0 = Null
    //     0x109b9d8: mov             x0, NULL
    // 0x109b9dc: LeaveFrame
    //     0x109b9dc: mov             SP, fp
    //     0x109b9e0: ldp             fp, lr, [SP], #0x10
    // 0x109b9e4: ret
    //     0x109b9e4: ret             
    // 0x109b9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109b9e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109b9ec: b               #0x109b96c
    // 0x109b9f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x109b9f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BrowseHistoryPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x109b9f4, size: 0xc
    // 0x109b9f4: r0 = Instance_BrowseHistoryPage
    //     0x109b9f4: add             x0, PP, #0x82, lsl #12  ; [pp+0x829b8] Obj!BrowseHistoryPage@1585a51
    //     0x109b9f8: ldr             x0, [x0, #0x9b8]
    // 0x109b9fc: ret
    //     0x109b9fc: ret             
  }
  [closure] Future<void> _pickAndUploadBanner(dynamic) {
    // ** addr: 0x109ba00, size: 0x38
    // 0x109ba00: EnterFrame
    //     0x109ba00: stp             fp, lr, [SP, #-0x10]!
    //     0x109ba04: mov             fp, SP
    // 0x109ba08: ldr             x0, [fp, #0x10]
    // 0x109ba0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x109ba0c: ldur            w1, [x0, #0x17]
    // 0x109ba10: DecompressPointer r1
    //     0x109ba10: add             x1, x1, HEAP, lsl #32
    // 0x109ba14: CheckStackOverflow
    //     0x109ba14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109ba18: cmp             SP, x16
    //     0x109ba1c: b.ls            #0x109ba30
    // 0x109ba20: r0 = _pickAndUploadBanner()
    //     0x109ba20: bl              #0x109ba38  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_pickAndUploadBanner
    // 0x109ba24: LeaveFrame
    //     0x109ba24: mov             SP, fp
    //     0x109ba28: ldp             fp, lr, [SP], #0x10
    // 0x109ba2c: ret
    //     0x109ba2c: ret             
    // 0x109ba30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109ba30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109ba34: b               #0x109ba20
  }
  _ _pickAndUploadBanner(/* No info */) async {
    // ** addr: 0x109ba38, size: 0x31c
    // 0x109ba38: EnterFrame
    //     0x109ba38: stp             fp, lr, [SP, #-0x10]!
    //     0x109ba3c: mov             fp, SP
    // 0x109ba40: AllocStack(0x38)
    //     0x109ba40: sub             SP, SP, #0x38
    // 0x109ba44: SetupParameters(_ProfileScreenState this /* r1 => r1, fp-0x10 */)
    //     0x109ba44: stur            NULL, [fp, #-8]
    //     0x109ba48: stur            x1, [fp, #-0x10]
    // 0x109ba4c: CheckStackOverflow
    //     0x109ba4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109ba50: cmp             SP, x16
    //     0x109ba54: b.ls            #0x109bd3c
    // 0x109ba58: InitAsync() -> Future<void?>
    //     0x109ba58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x109ba5c: bl              #0xac251c  ; InitAsyncStub
    // 0x109ba60: ldur            x0, [fp, #-0x10]
    // 0x109ba64: LoadField: r1 = r0->field_f
    //     0x109ba64: ldur            w1, [x0, #0xf]
    // 0x109ba68: DecompressPointer r1
    //     0x109ba68: add             x1, x1, HEAP, lsl #32
    // 0x109ba6c: cmp             w1, NULL
    // 0x109ba70: b.eq            #0x109bd44
    // 0x109ba74: r2 = 1
    //     0x109ba74: movz            x2, #0x1
    // 0x109ba78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x109ba78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x109ba7c: r0 = pickGalleryImages()
    //     0x109ba7c: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x109ba80: mov             x1, x0
    // 0x109ba84: stur            x1, [fp, #-0x18]
    // 0x109ba88: r0 = Await()
    //     0x109ba88: bl              #0xac22d8  ; AwaitStub
    // 0x109ba8c: mov             x3, x0
    // 0x109ba90: ldur            x2, [fp, #-0x10]
    // 0x109ba94: stur            x3, [fp, #-0x18]
    // 0x109ba98: LoadField: r0 = r2->field_f
    //     0x109ba98: ldur            w0, [x2, #0xf]
    // 0x109ba9c: DecompressPointer r0
    //     0x109ba9c: add             x0, x0, HEAP, lsl #32
    // 0x109baa0: cmp             w0, NULL
    // 0x109baa4: b.eq            #0x109bab0
    // 0x109baa8: cmp             w3, NULL
    // 0x109baac: b.ne            #0x109bab8
    // 0x109bab0: r0 = Null
    //     0x109bab0: mov             x0, NULL
    // 0x109bab4: r0 = ReturnAsyncNotFuture()
    //     0x109bab4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109bab8: r0 = LoadClassIdInstr(r3)
    //     0x109bab8: ldur            x0, [x3, #-1]
    //     0x109babc: ubfx            x0, x0, #0xc, #0x14
    // 0x109bac0: mov             x1, x3
    // 0x109bac4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x109bac4: movz            x17, #0x6a87
    //     0x109bac8: movk            x17, #0x1, lsl #16
    //     0x109bacc: add             lr, x0, x17
    //     0x109bad0: ldr             lr, [x21, lr, lsl #3]
    //     0x109bad4: blr             lr
    // 0x109bad8: tbnz            w0, #4, #0x109bb20
    // 0x109badc: ldur            x0, [fp, #-0x10]
    // 0x109bae0: LoadField: r1 = r0->field_f
    //     0x109bae0: ldur            w1, [x0, #0xf]
    // 0x109bae4: DecompressPointer r1
    //     0x109bae4: add             x1, x1, HEAP, lsl #32
    // 0x109bae8: cmp             w1, NULL
    // 0x109baec: b.eq            #0x109bd48
    // 0x109baf0: r16 = "无法读取所选照片，请换一张图重试"
    //     0x109baf0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x109baf4: ldr             x16, [x16, #0x88]
    // 0x109baf8: r30 = Instance_TopNotificationType
    //     0x109baf8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x109bafc: ldr             lr, [lr, #0x680]
    // 0x109bb00: stp             lr, x16, [SP]
    // 0x109bb04: r2 = "图片读取失败"
    //     0x109bb04: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x109bb08: ldr             x2, [x2, #0x90]
    // 0x109bb0c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x109bb0c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x109bb10: ldr             x4, [x4, #0xe50]
    // 0x109bb14: r0 = show()
    //     0x109bb14: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x109bb18: r0 = Null
    //     0x109bb18: mov             x0, NULL
    // 0x109bb1c: r0 = ReturnAsyncNotFuture()
    //     0x109bb1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109bb20: ldur            x0, [fp, #-0x10]
    // 0x109bb24: LoadField: r1 = r0->field_f
    //     0x109bb24: ldur            w1, [x0, #0xf]
    // 0x109bb28: DecompressPointer r1
    //     0x109bb28: add             x1, x1, HEAP, lsl #32
    // 0x109bb2c: cmp             w1, NULL
    // 0x109bb30: b.ne            #0x109bb3c
    // 0x109bb34: r0 = Null
    //     0x109bb34: mov             x0, NULL
    // 0x109bb38: r0 = ReturnAsyncNotFuture()
    //     0x109bb38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109bb3c: ldur            x3, [fp, #-0x18]
    // 0x109bb40: r16 = "正在上传背景图..."
    //     0x109bb40: add             x16, PP, #0x82, lsl #12  ; [pp+0x829c0] "正在上传背景图..."
    //     0x109bb44: ldr             x16, [x16, #0x9c0]
    // 0x109bb48: r30 = Instance_TopNotificationType
    //     0x109bb48: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x109bb4c: ldr             lr, [lr, #0x7a8]
    // 0x109bb50: stp             lr, x16, [SP, #8]
    // 0x109bb54: r16 = Instance_Duration
    //     0x109bb54: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0x109bb58: ldr             x16, [x16, #0x290]
    // 0x109bb5c: str             x16, [SP]
    // 0x109bb60: r2 = "上传中"
    //     0x109bb60: add             x2, PP, #0x76, lsl #12  ; [pp+0x767b0] "上传中"
    //     0x109bb64: ldr             x2, [x2, #0x7b0]
    // 0x109bb68: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, message, 0x2, type, 0x3, null]
    //     0x109bb68: add             x4, PP, #0x19, lsl #12  ; [pp+0x194e0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "message", 0x2, "type", 0x3, Null]
    //     0x109bb6c: ldr             x4, [x4, #0x4e0]
    // 0x109bb70: r0 = show()
    //     0x109bb70: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x109bb74: ldur            x1, [fp, #-0x10]
    // 0x109bb78: LoadField: r0 = r1->field_13
    //     0x109bb78: ldur            w0, [x1, #0x13]
    // 0x109bb7c: DecompressPointer r0
    //     0x109bb7c: add             x0, x0, HEAP, lsl #32
    // 0x109bb80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109bb84: cmp             w0, w16
    // 0x109bb88: b.ne            #0x109bb98
    // 0x109bb8c: r2 = ref
    //     0x109bb8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x109bb90: ldr             x2, [x2, #0x768]
    // 0x109bb94: r0 = InitLateFinalInstanceField()
    //     0x109bb94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x109bb98: stur            x0, [fp, #-0x20]
    // 0x109bb9c: r0 = LoadStaticField(0x1aa0)
    //     0x109bb9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109bba0: ldr             x0, [x0, #0x3540]
    // 0x109bba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109bba8: cmp             w0, w16
    // 0x109bbac: b.ne            #0x109bbbc
    // 0x109bbb0: r2 = authNotifierProvider
    //     0x109bbb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x109bbb4: ldr             x2, [x2, #0x7d0]
    // 0x109bbb8: r0 = InitLateFinalStaticField()
    //     0x109bbb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x109bbbc: mov             x1, x0
    // 0x109bbc0: LoadField: r0 = r1->field_1f
    //     0x109bbc0: ldur            w0, [x1, #0x1f]
    // 0x109bbc4: DecompressPointer r0
    //     0x109bbc4: add             x0, x0, HEAP, lsl #32
    // 0x109bbc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109bbcc: cmp             w0, w16
    // 0x109bbd0: b.ne            #0x109bbe0
    // 0x109bbd4: r2 = notifier
    //     0x109bbd4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x109bbd8: ldr             x2, [x2, #0x9b0]
    // 0x109bbdc: r0 = InitLateFinalInstanceField()
    //     0x109bbdc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x109bbe0: r16 = <AuthNotifier>
    //     0x109bbe0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x109bbe4: ldr             x16, [x16, #0xc88]
    // 0x109bbe8: ldur            lr, [fp, #-0x20]
    // 0x109bbec: stp             lr, x16, [SP, #8]
    // 0x109bbf0: str             x0, [SP]
    // 0x109bbf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109bbf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109bbf8: r0 = read()
    //     0x109bbf8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x109bbfc: mov             x2, x0
    // 0x109bc00: ldur            x1, [fp, #-0x18]
    // 0x109bc04: stur            x2, [fp, #-0x20]
    // 0x109bc08: r0 = LoadClassIdInstr(r1)
    //     0x109bc08: ldur            x0, [x1, #-1]
    //     0x109bc0c: ubfx            x0, x0, #0xc, #0x14
    // 0x109bc10: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x109bc10: movz            x17, #0x716b
    //     0x109bc14: movk            x17, #0x1, lsl #16
    //     0x109bc18: add             lr, x0, x17
    //     0x109bc1c: ldr             lr, [x21, lr, lsl #3]
    //     0x109bc20: blr             lr
    // 0x109bc24: ldur            x1, [fp, #-0x20]
    // 0x109bc28: mov             x2, x0
    // 0x109bc2c: r3 = "banner.jpg"
    //     0x109bc2c: add             x3, PP, #0x82, lsl #12  ; [pp+0x829c8] "banner.jpg"
    //     0x109bc30: ldr             x3, [x3, #0x9c8]
    // 0x109bc34: r5 = "user/banner"
    //     0x109bc34: add             x5, PP, #0x82, lsl #12  ; [pp+0x829d0] "user/banner"
    //     0x109bc38: ldr             x5, [x5, #0x9d0]
    // 0x109bc3c: r0 = uploadFile()
    //     0x109bc3c: bl              #0x109c2d0  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::uploadFile
    // 0x109bc40: mov             x1, x0
    // 0x109bc44: stur            x1, [fp, #-0x18]
    // 0x109bc48: r0 = Await()
    //     0x109bc48: bl              #0xac22d8  ; AwaitStub
    // 0x109bc4c: cmp             w0, NULL
    // 0x109bc50: b.eq            #0x109bce0
    // 0x109bc54: ldur            x2, [fp, #-0x10]
    // 0x109bc58: str             x0, [SP]
    // 0x109bc5c: ldur            x1, [fp, #-0x20]
    // 0x109bc60: r4 = const [0, 0x2, 0x1, 0x1, bannerUrl, 0x1, null]
    //     0x109bc60: add             x4, PP, #0x82, lsl #12  ; [pp+0x829d8] List(7) [0, 0x2, 0x1, 0x1, "bannerUrl", 0x1, Null]
    //     0x109bc64: ldr             x4, [x4, #0x9d8]
    // 0x109bc68: r0 = updateProfile()
    //     0x109bc68: bl              #0x109bd54  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::updateProfile
    // 0x109bc6c: mov             x1, x0
    // 0x109bc70: stur            x1, [fp, #-0x18]
    // 0x109bc74: r0 = Await()
    //     0x109bc74: bl              #0xac22d8  ; AwaitStub
    // 0x109bc78: mov             x1, x0
    // 0x109bc7c: ldur            x0, [fp, #-0x10]
    // 0x109bc80: stur            x1, [fp, #-0x18]
    // 0x109bc84: LoadField: r2 = r0->field_f
    //     0x109bc84: ldur            w2, [x0, #0xf]
    // 0x109bc88: DecompressPointer r2
    //     0x109bc88: add             x2, x2, HEAP, lsl #32
    // 0x109bc8c: cmp             w2, NULL
    // 0x109bc90: b.eq            #0x109bd34
    // 0x109bc94: r0 = dismiss()
    //     0x109bc94: bl              #0x9a5f64  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::dismiss
    // 0x109bc98: ldur            x0, [fp, #-0x18]
    // 0x109bc9c: cmp             w0, NULL
    // 0x109bca0: b.eq            #0x109bd34
    // 0x109bca4: ldur            x1, [fp, #-0x10]
    // 0x109bca8: LoadField: r2 = r1->field_f
    //     0x109bca8: ldur            w2, [x1, #0xf]
    // 0x109bcac: DecompressPointer r2
    //     0x109bcac: add             x2, x2, HEAP, lsl #32
    // 0x109bcb0: cmp             w2, NULL
    // 0x109bcb4: b.eq            #0x109bd4c
    // 0x109bcb8: r16 = Instance_TopNotificationType
    //     0x109bcb8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x109bcbc: ldr             x16, [x16, #0x680]
    // 0x109bcc0: stp             x16, x0, [SP]
    // 0x109bcc4: mov             x1, x2
    // 0x109bcc8: r2 = "错误"
    //     0x109bcc8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f60] "错误"
    //     0x109bccc: ldr             x2, [x2, #0xf60]
    // 0x109bcd0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x109bcd0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x109bcd4: ldr             x4, [x4, #0xe50]
    // 0x109bcd8: r0 = show()
    //     0x109bcd8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x109bcdc: b               #0x109bd34
    // 0x109bce0: ldur            x1, [fp, #-0x10]
    // 0x109bce4: LoadField: r0 = r1->field_f
    //     0x109bce4: ldur            w0, [x1, #0xf]
    // 0x109bce8: DecompressPointer r0
    //     0x109bce8: add             x0, x0, HEAP, lsl #32
    // 0x109bcec: cmp             w0, NULL
    // 0x109bcf0: b.eq            #0x109bd34
    // 0x109bcf4: r0 = dismiss()
    //     0x109bcf4: bl              #0x9a5f64  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::dismiss
    // 0x109bcf8: ldur            x0, [fp, #-0x10]
    // 0x109bcfc: LoadField: r1 = r0->field_f
    //     0x109bcfc: ldur            w1, [x0, #0xf]
    // 0x109bd00: DecompressPointer r1
    //     0x109bd00: add             x1, x1, HEAP, lsl #32
    // 0x109bd04: cmp             w1, NULL
    // 0x109bd08: b.eq            #0x109bd50
    // 0x109bd0c: r16 = "背景图上传失败，请重试"
    //     0x109bd0c: add             x16, PP, #0x82, lsl #12  ; [pp+0x829e0] "背景图上传失败，请重试"
    //     0x109bd10: ldr             x16, [x16, #0x9e0]
    // 0x109bd14: r30 = Instance_TopNotificationType
    //     0x109bd14: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x109bd18: ldr             lr, [lr, #0x680]
    // 0x109bd1c: stp             lr, x16, [SP]
    // 0x109bd20: r2 = "上传失败"
    //     0x109bd20: add             x2, PP, #0x63, lsl #12  ; [pp+0x63338] "上传失败"
    //     0x109bd24: ldr             x2, [x2, #0x338]
    // 0x109bd28: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x109bd28: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x109bd2c: ldr             x4, [x4, #0xe50]
    // 0x109bd30: r0 = show()
    //     0x109bd30: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x109bd34: r0 = Null
    //     0x109bd34: mov             x0, NULL
    // 0x109bd38: r0 = ReturnAsyncNotFuture()
    //     0x109bd38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109bd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109bd3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109bd40: b               #0x109ba58
    // 0x109bd44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x109bd44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x109bd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x109bd48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x109bd4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x109bd4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x109bd50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x109bd50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x109c594, size: 0x44
    // 0x109c594: EnterFrame
    //     0x109c594: stp             fp, lr, [SP, #-0x10]!
    //     0x109c598: mov             fp, SP
    // 0x109c59c: ldr             x0, [fp, #0x28]
    // 0x109c5a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x109c5a0: ldur            w1, [x0, #0x17]
    // 0x109c5a4: DecompressPointer r1
    //     0x109c5a4: add             x1, x1, HEAP, lsl #32
    // 0x109c5a8: CheckStackOverflow
    //     0x109c5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109c5ac: cmp             SP, x16
    //     0x109c5b0: b.ls            #0x109c5d0
    // 0x109c5b4: LoadField: r0 = r1->field_f
    //     0x109c5b4: ldur            w0, [x1, #0xf]
    // 0x109c5b8: DecompressPointer r0
    //     0x109c5b8: add             x0, x0, HEAP, lsl #32
    // 0x109c5bc: mov             x1, x0
    // 0x109c5c0: r0 = <anonymous closure>()
    //     0x109c5c0: bl              #0x109aa7c  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::<anonymous closure>
    // 0x109c5c4: LeaveFrame
    //     0x109c5c4: mov             SP, fp
    //     0x109c5c8: ldp             fp, lr, [SP], #0x10
    // 0x109c5cc: ret
    //     0x109c5cc: ret             
    // 0x109c5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109c5d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109c5d4: b               #0x109c5b4
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x109c5d8, size: 0x54
    // 0x109c5d8: EnterFrame
    //     0x109c5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x109c5dc: mov             fp, SP
    // 0x109c5e0: AllocStack(0x10)
    //     0x109c5e0: sub             SP, SP, #0x10
    // 0x109c5e4: CheckStackOverflow
    //     0x109c5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109c5e8: cmp             SP, x16
    //     0x109c5ec: b.ls            #0x109c624
    // 0x109c5f0: r0 = Container()
    //     0x109c5f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x109c5f4: stur            x0, [fp, #-8]
    // 0x109c5f8: r16 = Instance_Color
    //     0x109c5f8: add             x16, PP, #0x82, lsl #12  ; [pp+0x829e8] Obj!Color@1541ec1
    //     0x109c5fc: ldr             x16, [x16, #0x9e8]
    // 0x109c600: str             x16, [SP]
    // 0x109c604: mov             x1, x0
    // 0x109c608: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x109c608: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x109c60c: ldr             x4, [x4, #0x288]
    // 0x109c610: r0 = Container()
    //     0x109c610: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x109c614: ldur            x0, [fp, #-8]
    // 0x109c618: LeaveFrame
    //     0x109c618: mov             SP, fp
    //     0x109c61c: ldp             fp, lr, [SP], #0x10
    // 0x109c620: ret
    //     0x109c620: ret             
    // 0x109c624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109c624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109c628: b               #0x109c5f0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15af0c4, size: 0x90
    // 0x15af0c4: EnterFrame
    //     0x15af0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15af0c8: mov             fp, SP
    // 0x15af0cc: AllocStack(0x10)
    //     0x15af0cc: sub             SP, SP, #0x10
    // 0x15af0d0: SetupParameters(_ProfileScreenState this /* r1 => r0, fp-0x10 */)
    //     0x15af0d0: mov             x0, x1
    //     0x15af0d4: stur            x1, [fp, #-0x10]
    // 0x15af0d8: CheckStackOverflow
    //     0x15af0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15af0dc: cmp             SP, x16
    //     0x15af0e0: b.ls            #0x15af140
    // 0x15af0e4: LoadField: r3 = r0->field_1f
    //     0x15af0e4: ldur            w3, [x0, #0x1f]
    // 0x15af0e8: DecompressPointer r3
    //     0x15af0e8: add             x3, x3, HEAP, lsl #32
    // 0x15af0ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15af0f0: cmp             w3, w16
    // 0x15af0f4: b.eq            #0x15af148
    // 0x15af0f8: mov             x2, x0
    // 0x15af0fc: stur            x3, [fp, #-8]
    // 0x15af100: r1 = Function '_onProfileTabChanged@199240450':.
    //     0x15af100: add             x1, PP, #0x82, lsl #12  ; [pp+0x82a00] AnonymousClosure: (0xe04f04), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_onProfileTabChanged (0xe04f3c)
    //     0x15af104: ldr             x1, [x1, #0xa00]
    // 0x15af108: r0 = AllocateClosure()
    //     0x15af108: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15af10c: ldur            x1, [fp, #-8]
    // 0x15af110: mov             x2, x0
    // 0x15af114: r0 = removeListener()
    //     0x15af114: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15af118: ldur            x0, [fp, #-0x10]
    // 0x15af11c: LoadField: r1 = r0->field_1f
    //     0x15af11c: ldur            w1, [x0, #0x1f]
    // 0x15af120: DecompressPointer r1
    //     0x15af120: add             x1, x1, HEAP, lsl #32
    // 0x15af124: r0 = dispose()
    //     0x15af124: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15af128: ldur            x1, [fp, #-0x10]
    // 0x15af12c: r0 = dispose()
    //     0x15af12c: bl              #0x15af18c  ; [dart:mixin_deduplication] _MixinApplication238&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15af130: r0 = Null
    //     0x15af130: mov             x0, NULL
    // 0x15af134: LeaveFrame
    //     0x15af134: mov             SP, fp
    //     0x15af138: ldp             fp, lr, [SP], #0x10
    // 0x15af13c: ret
    //     0x15af13c: ret             
    // 0x15af140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15af140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15af144: b               #0x15af0e4
    // 0x15af148: r9 = _tabController
    //     0x15af148: add             x9, PP, #0x82, lsl #12  ; [pp+0x825a0] Field <_ProfileScreenState@199240450._tabController@199240450>: late (offset: 0x20)
    //     0x15af14c: ldr             x9, [x9, #0x5a0]
    // 0x15af150: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15af150: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15af154, size: 0x38
    // 0x15af154: EnterFrame
    //     0x15af154: stp             fp, lr, [SP, #-0x10]!
    //     0x15af158: mov             fp, SP
    // 0x15af15c: ldr             x0, [fp, #0x10]
    // 0x15af160: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15af160: ldur            w1, [x0, #0x17]
    // 0x15af164: DecompressPointer r1
    //     0x15af164: add             x1, x1, HEAP, lsl #32
    // 0x15af168: CheckStackOverflow
    //     0x15af168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15af16c: cmp             SP, x16
    //     0x15af170: b.ls            #0x15af184
    // 0x15af174: r0 = dispose()
    //     0x15af174: bl              #0x15af0c4  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::dispose
    // 0x15af178: LeaveFrame
    //     0x15af178: mov             SP, fp
    //     0x15af17c: ldp             fp, lr, [SP], #0x10
    // 0x15af180: ret
    //     0x15af180: ret             
    // 0x15af184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15af184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15af188: b               #0x15af174
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2478, size: 0x24
    // 0x15d2478: EnterFrame
    //     0x15d2478: stp             fp, lr, [SP, #-0x10]!
    //     0x15d247c: mov             fp, SP
    // 0x15d2480: ldr             x2, [fp, #0x10]
    // 0x15d2484: r1 = Function 'dispose':.
    //     0x15d2484: add             x1, PP, #0x82, lsl #12  ; [pp+0x82578] AnonymousClosure: (0x15af154), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::dispose (0x15af0c4)
    //     0x15d2488: ldr             x1, [x1, #0x578]
    // 0x15d248c: r0 = AllocateClosure()
    //     0x15d248c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2490: LeaveFrame
    //     0x15d2490: mov             SP, fp
    //     0x15d2494: ldp             fp, lr, [SP], #0x10
    // 0x15d2498: ret
    //     0x15d2498: ret             
  }
}
