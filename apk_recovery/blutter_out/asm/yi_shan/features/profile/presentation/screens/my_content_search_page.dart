// lib: , url: package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart

// class id: 1051832, size: 0x8
class :: {
}

// class id: 8605, size: 0x10, field offset: 0xc
//   const constructor, 
class MyContentSearchPage extends ConsumerStatefulWidget {

  MyContentSearchMode field_c;

  _ createState(/* No info */) {
    // ** addr: 0x166f4b4, size: 0x48
    // 0x166f4b4: EnterFrame
    //     0x166f4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x166f4b8: mov             fp, SP
    // 0x166f4bc: AllocStack(0x8)
    //     0x166f4bc: sub             SP, SP, #8
    // 0x166f4c0: CheckStackOverflow
    //     0x166f4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166f4c4: cmp             SP, x16
    //     0x166f4c8: b.ls            #0x166f4f4
    // 0x166f4cc: r1 = <MyContentSearchPage>
    //     0x166f4cc: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e060] TypeArguments: <MyContentSearchPage>
    //     0x166f4d0: ldr             x1, [x1, #0x60]
    // 0x166f4d4: r0 = _MyContentSearchPageState()
    //     0x166f4d4: bl              #0x166f5f4  ; Allocate_MyContentSearchPageStateStub -> _MyContentSearchPageState (size=0x44)
    // 0x166f4d8: mov             x1, x0
    // 0x166f4dc: stur            x0, [fp, #-8]
    // 0x166f4e0: r0 = _MyContentSearchPageState()
    //     0x166f4e0: bl              #0x166f4fc  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_MyContentSearchPageState
    // 0x166f4e4: ldur            x0, [fp, #-8]
    // 0x166f4e8: LeaveFrame
    //     0x166f4e8: mov             SP, fp
    //     0x166f4ec: ldp             fp, lr, [SP], #0x10
    // 0x166f4f0: ret
    //     0x166f4f0: ret             
    // 0x166f4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166f4f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166f4f8: b               #0x166f4cc
  }
}

// class id: 10057, size: 0x44, field offset: 0x18
class _MyContentSearchPageState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x133fa28, size: 0x1c0
    // 0x133fa28: EnterFrame
    //     0x133fa28: stp             fp, lr, [SP, #-0x10]!
    //     0x133fa2c: mov             fp, SP
    // 0x133fa30: AllocStack(0x20)
    //     0x133fa30: sub             SP, SP, #0x20
    // 0x133fa34: SetupParameters(_MyContentSearchPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x133fa34: mov             x0, x1
    //     0x133fa38: stur            x1, [fp, #-8]
    //     0x133fa3c: mov             x1, x2
    // 0x133fa40: CheckStackOverflow
    //     0x133fa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133fa44: cmp             SP, x16
    //     0x133fa48: b.ls            #0x133fbe0
    // 0x133fa4c: r0 = ShellColorsX.shellColors()
    //     0x133fa4c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133fa50: LoadField: r2 = r0->field_b
    //     0x133fa50: ldur            w2, [x0, #0xb]
    // 0x133fa54: DecompressPointer r2
    //     0x133fa54: add             x2, x2, HEAP, lsl #32
    // 0x133fa58: ldur            x1, [fp, #-8]
    // 0x133fa5c: stur            x2, [fp, #-0x10]
    // 0x133fa60: r0 = _buildSearchBar()
    //     0x133fa60: bl              #0x134135c  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_buildSearchBar
    // 0x133fa64: ldur            x1, [fp, #-8]
    // 0x133fa68: stur            x0, [fp, #-8]
    // 0x133fa6c: r0 = _buildBody()
    //     0x133fa6c: bl              #0x133fbe8  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_buildBody
    // 0x133fa70: r1 = <FlexParentData>
    //     0x133fa70: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x133fa74: ldr             x1, [x1, #0xbe0]
    // 0x133fa78: stur            x0, [fp, #-0x18]
    // 0x133fa7c: r0 = Expanded()
    //     0x133fa7c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x133fa80: mov             x3, x0
    // 0x133fa84: r0 = 1
    //     0x133fa84: movz            x0, #0x1
    // 0x133fa88: stur            x3, [fp, #-0x20]
    // 0x133fa8c: StoreField: r3->field_13 = r0
    //     0x133fa8c: stur            x0, [x3, #0x13]
    // 0x133fa90: r0 = Instance_FlexFit
    //     0x133fa90: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x133fa94: ldr             x0, [x0, #0x2b0]
    // 0x133fa98: StoreField: r3->field_1b = r0
    //     0x133fa98: stur            w0, [x3, #0x1b]
    // 0x133fa9c: ldur            x0, [fp, #-0x18]
    // 0x133faa0: StoreField: r3->field_b = r0
    //     0x133faa0: stur            w0, [x3, #0xb]
    // 0x133faa4: r1 = Null
    //     0x133faa4: mov             x1, NULL
    // 0x133faa8: r2 = 4
    //     0x133faa8: movz            x2, #0x4
    // 0x133faac: r0 = AllocateArray()
    //     0x133faac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133fab0: mov             x2, x0
    // 0x133fab4: ldur            x0, [fp, #-8]
    // 0x133fab8: stur            x2, [fp, #-0x18]
    // 0x133fabc: StoreField: r2->field_f = r0
    //     0x133fabc: stur            w0, [x2, #0xf]
    // 0x133fac0: ldur            x0, [fp, #-0x20]
    // 0x133fac4: StoreField: r2->field_13 = r0
    //     0x133fac4: stur            w0, [x2, #0x13]
    // 0x133fac8: r1 = <Widget>
    //     0x133fac8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133facc: ldr             x1, [x1, #0x640]
    // 0x133fad0: r0 = AllocateGrowableArray()
    //     0x133fad0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133fad4: mov             x1, x0
    // 0x133fad8: ldur            x0, [fp, #-0x18]
    // 0x133fadc: stur            x1, [fp, #-8]
    // 0x133fae0: StoreField: r1->field_f = r0
    //     0x133fae0: stur            w0, [x1, #0xf]
    // 0x133fae4: r0 = 4
    //     0x133fae4: movz            x0, #0x4
    // 0x133fae8: StoreField: r1->field_b = r0
    //     0x133fae8: stur            w0, [x1, #0xb]
    // 0x133faec: r0 = Column()
    //     0x133faec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x133faf0: mov             x1, x0
    // 0x133faf4: r0 = Instance_Axis
    //     0x133faf4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133faf8: stur            x1, [fp, #-0x18]
    // 0x133fafc: StoreField: r1->field_f = r0
    //     0x133fafc: stur            w0, [x1, #0xf]
    // 0x133fb00: r0 = Instance_MainAxisAlignment
    //     0x133fb00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133fb04: ldr             x0, [x0, #0x648]
    // 0x133fb08: StoreField: r1->field_13 = r0
    //     0x133fb08: stur            w0, [x1, #0x13]
    // 0x133fb0c: r0 = Instance_MainAxisSize
    //     0x133fb0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133fb10: ldr             x0, [x0, #0x298]
    // 0x133fb14: ArrayStore: r1[0] = r0  ; List_4
    //     0x133fb14: stur            w0, [x1, #0x17]
    // 0x133fb18: r0 = Instance_CrossAxisAlignment
    //     0x133fb18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x133fb1c: ldr             x0, [x0, #0x980]
    // 0x133fb20: StoreField: r1->field_1b = r0
    //     0x133fb20: stur            w0, [x1, #0x1b]
    // 0x133fb24: r0 = Instance_VerticalDirection
    //     0x133fb24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133fb28: ldr             x0, [x0, #0x660]
    // 0x133fb2c: StoreField: r1->field_23 = r0
    //     0x133fb2c: stur            w0, [x1, #0x23]
    // 0x133fb30: r0 = Instance_Clip
    //     0x133fb30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133fb34: ldr             x0, [x0, #0x660]
    // 0x133fb38: StoreField: r1->field_2b = r0
    //     0x133fb38: stur            w0, [x1, #0x2b]
    // 0x133fb3c: StoreField: r1->field_2f = rZR
    //     0x133fb3c: stur            xzr, [x1, #0x2f]
    // 0x133fb40: ldur            x0, [fp, #-8]
    // 0x133fb44: StoreField: r1->field_b = r0
    //     0x133fb44: stur            w0, [x1, #0xb]
    // 0x133fb48: r0 = SafeArea()
    //     0x133fb48: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x133fb4c: mov             x1, x0
    // 0x133fb50: r0 = true
    //     0x133fb50: add             x0, NULL, #0x20  ; true
    // 0x133fb54: stur            x1, [fp, #-8]
    // 0x133fb58: StoreField: r1->field_b = r0
    //     0x133fb58: stur            w0, [x1, #0xb]
    // 0x133fb5c: StoreField: r1->field_f = r0
    //     0x133fb5c: stur            w0, [x1, #0xf]
    // 0x133fb60: StoreField: r1->field_13 = r0
    //     0x133fb60: stur            w0, [x1, #0x13]
    // 0x133fb64: ArrayStore: r1[0] = r0  ; List_4
    //     0x133fb64: stur            w0, [x1, #0x17]
    // 0x133fb68: r2 = Instance_EdgeInsets
    //     0x133fb68: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x133fb6c: StoreField: r1->field_1b = r2
    //     0x133fb6c: stur            w2, [x1, #0x1b]
    // 0x133fb70: r2 = false
    //     0x133fb70: add             x2, NULL, #0x30  ; false
    // 0x133fb74: StoreField: r1->field_1f = r2
    //     0x133fb74: stur            w2, [x1, #0x1f]
    // 0x133fb78: ldur            x3, [fp, #-0x18]
    // 0x133fb7c: StoreField: r1->field_23 = r3
    //     0x133fb7c: stur            w3, [x1, #0x23]
    // 0x133fb80: r0 = Scaffold()
    //     0x133fb80: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x133fb84: ldur            x1, [fp, #-8]
    // 0x133fb88: StoreField: r0->field_1b = r1
    //     0x133fb88: stur            w1, [x0, #0x1b]
    // 0x133fb8c: r1 = Instance_AlignmentDirectional
    //     0x133fb8c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x133fb90: ldr             x1, [x1, #0x988]
    // 0x133fb94: StoreField: r0->field_2f = r1
    //     0x133fb94: stur            w1, [x0, #0x2f]
    // 0x133fb98: ldur            x1, [fp, #-0x10]
    // 0x133fb9c: StoreField: r0->field_4f = r1
    //     0x133fb9c: stur            w1, [x0, #0x4f]
    // 0x133fba0: r1 = true
    //     0x133fba0: add             x1, NULL, #0x20  ; true
    // 0x133fba4: StoreField: r0->field_5f = r1
    //     0x133fba4: stur            w1, [x0, #0x5f]
    // 0x133fba8: r2 = Instance_DragStartBehavior
    //     0x133fba8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x133fbac: StoreField: r0->field_63 = r2
    //     0x133fbac: stur            w2, [x0, #0x63]
    // 0x133fbb0: r2 = false
    //     0x133fbb0: add             x2, NULL, #0x30  ; false
    // 0x133fbb4: StoreField: r0->field_b = r2
    //     0x133fbb4: stur            w2, [x0, #0xb]
    // 0x133fbb8: StoreField: r0->field_f = r1
    //     0x133fbb8: stur            w1, [x0, #0xf]
    // 0x133fbbc: StoreField: r0->field_13 = r2
    //     0x133fbbc: stur            w2, [x0, #0x13]
    // 0x133fbc0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x133fbc0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x133fbc4: ldr             x2, [x2, #0x990]
    // 0x133fbc8: StoreField: r0->field_4b = r2
    //     0x133fbc8: stur            w2, [x0, #0x4b]
    // 0x133fbcc: StoreField: r0->field_6b = r1
    //     0x133fbcc: stur            w1, [x0, #0x6b]
    // 0x133fbd0: StoreField: r0->field_6f = r1
    //     0x133fbd0: stur            w1, [x0, #0x6f]
    // 0x133fbd4: LeaveFrame
    //     0x133fbd4: mov             SP, fp
    //     0x133fbd8: ldp             fp, lr, [SP], #0x10
    // 0x133fbdc: ret
    //     0x133fbdc: ret             
    // 0x133fbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133fbe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133fbe4: b               #0x133fa4c
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x133fbe8, size: 0x504
    // 0x133fbe8: EnterFrame
    //     0x133fbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x133fbec: mov             fp, SP
    // 0x133fbf0: AllocStack(0x30)
    //     0x133fbf0: sub             SP, SP, #0x30
    // 0x133fbf4: SetupParameters(_MyContentSearchPageState this /* r1 => r1, fp-0x8 */)
    //     0x133fbf4: stur            x1, [fp, #-8]
    // 0x133fbf8: CheckStackOverflow
    //     0x133fbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133fbfc: cmp             SP, x16
    //     0x133fc00: b.ls            #0x13400c4
    // 0x133fc04: r1 = 1
    //     0x133fc04: movz            x1, #0x1
    // 0x133fc08: r0 = AllocateContext()
    //     0x133fc08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x133fc0c: mov             x2, x0
    // 0x133fc10: ldur            x0, [fp, #-8]
    // 0x133fc14: stur            x2, [fp, #-0x10]
    // 0x133fc18: StoreField: r2->field_f = r0
    //     0x133fc18: stur            w0, [x2, #0xf]
    // 0x133fc1c: LoadField: r1 = r0->field_f
    //     0x133fc1c: ldur            w1, [x0, #0xf]
    // 0x133fc20: DecompressPointer r1
    //     0x133fc20: add             x1, x1, HEAP, lsl #32
    // 0x133fc24: cmp             w1, NULL
    // 0x133fc28: b.eq            #0x13400cc
    // 0x133fc2c: r0 = ShellColorsX.shellColors()
    //     0x133fc2c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133fc30: mov             x2, x0
    // 0x133fc34: ldur            x0, [fp, #-8]
    // 0x133fc38: stur            x2, [fp, #-0x18]
    // 0x133fc3c: LoadField: r1 = r0->field_1f
    //     0x133fc3c: ldur            w1, [x0, #0x1f]
    // 0x133fc40: DecompressPointer r1
    //     0x133fc40: add             x1, x1, HEAP, lsl #32
    // 0x133fc44: LoadField: r3 = r1->field_7
    //     0x133fc44: ldur            w3, [x1, #7]
    // 0x133fc48: cbnz            w3, #0x133fc5c
    // 0x133fc4c: r0 = Instance_SizedBox
    //     0x133fc4c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x133fc50: LeaveFrame
    //     0x133fc50: mov             SP, fp
    //     0x133fc54: ldp             fp, lr, [SP], #0x10
    // 0x133fc58: ret
    //     0x133fc58: ret             
    // 0x133fc5c: LoadField: r1 = r0->field_37
    //     0x133fc5c: ldur            w1, [x0, #0x37]
    // 0x133fc60: DecompressPointer r1
    //     0x133fc60: add             x1, x1, HEAP, lsl #32
    // 0x133fc64: tbz             w1, #4, #0x133fc88
    // 0x133fc68: LoadField: r1 = r0->field_33
    //     0x133fc68: ldur            w1, [x0, #0x33]
    // 0x133fc6c: DecompressPointer r1
    //     0x133fc6c: add             x1, x1, HEAP, lsl #32
    // 0x133fc70: tbnz            w1, #4, #0x133fc88
    // 0x133fc74: r0 = Instance_Center
    //     0x133fc74: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x133fc78: ldr             x0, [x0, #0x5b0]
    // 0x133fc7c: LeaveFrame
    //     0x133fc7c: mov             SP, fp
    //     0x133fc80: ldp             fp, lr, [SP], #0x10
    // 0x133fc84: ret
    //     0x133fc84: ret             
    // 0x133fc88: mov             x1, x0
    // 0x133fc8c: r0 = _loadedCount()
    //     0x133fc8c: bl              #0x13401e0  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_loadedCount
    // 0x133fc90: cbnz            x0, #0x133fe34
    // 0x133fc94: ldur            x1, [fp, #-8]
    // 0x133fc98: ldur            x0, [fp, #-0x18]
    // 0x133fc9c: LoadField: r2 = r0->field_27
    //     0x133fc9c: ldur            w2, [x0, #0x27]
    // 0x133fca0: DecompressPointer r2
    //     0x133fca0: add             x2, x2, HEAP, lsl #32
    // 0x133fca4: stur            x2, [fp, #-0x20]
    // 0x133fca8: r0 = Icon()
    //     0x133fca8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x133fcac: mov             x1, x0
    // 0x133fcb0: r0 = Instance_IconData
    //     0x133fcb0: add             x0, PP, #0x41, lsl #12  ; [pp+0x411a0] Obj!IconData@1525501
    //     0x133fcb4: ldr             x0, [x0, #0x1a0]
    // 0x133fcb8: stur            x1, [fp, #-0x28]
    // 0x133fcbc: StoreField: r1->field_b = r0
    //     0x133fcbc: stur            w0, [x1, #0xb]
    // 0x133fcc0: r0 = 44.000000
    //     0x133fcc0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x133fcc4: ldr             x0, [x0, #0x428]
    // 0x133fcc8: StoreField: r1->field_f = r0
    //     0x133fcc8: stur            w0, [x1, #0xf]
    // 0x133fccc: ldur            x0, [fp, #-0x20]
    // 0x133fcd0: StoreField: r1->field_23 = r0
    //     0x133fcd0: stur            w0, [x1, #0x23]
    // 0x133fcd4: ldur            x2, [fp, #-8]
    // 0x133fcd8: LoadField: r3 = r2->field_b
    //     0x133fcd8: ldur            w3, [x2, #0xb]
    // 0x133fcdc: DecompressPointer r3
    //     0x133fcdc: add             x3, x3, HEAP, lsl #32
    // 0x133fce0: cmp             w3, NULL
    // 0x133fce4: b.eq            #0x13400d0
    // 0x133fce8: LoadField: r2 = r3->field_b
    //     0x133fce8: ldur            w2, [x3, #0xb]
    // 0x133fcec: DecompressPointer r2
    //     0x133fcec: add             x2, x2, HEAP, lsl #32
    // 0x133fcf0: r16 = Instance_MyContentSearchMode
    //     0x133fcf0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bed8] Obj!MyContentSearchMode@158dde1
    //     0x133fcf4: ldr             x16, [x16, #0xed8]
    // 0x133fcf8: cmp             w2, w16
    // 0x133fcfc: b.ne            #0x133fd0c
    // 0x133fd00: r2 = "没有找到相关角色"
    //     0x133fd00: add             x2, PP, #0x87, lsl #12  ; [pp+0x87fc0] "没有找到相关角色"
    //     0x133fd04: ldr             x2, [x2, #0xfc0]
    // 0x133fd08: b               #0x133fd14
    // 0x133fd0c: r2 = "没有找到相关作品"
    //     0x133fd0c: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5220] "没有找到相关作品"
    //     0x133fd10: ldr             x2, [x2, #0x220]
    // 0x133fd14: stur            x2, [fp, #-0x18]
    // 0x133fd18: r0 = TextStyle()
    //     0x133fd18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133fd1c: mov             x1, x0
    // 0x133fd20: r0 = true
    //     0x133fd20: add             x0, NULL, #0x20  ; true
    // 0x133fd24: stur            x1, [fp, #-0x30]
    // 0x133fd28: StoreField: r1->field_7 = r0
    //     0x133fd28: stur            w0, [x1, #7]
    // 0x133fd2c: ldur            x0, [fp, #-0x20]
    // 0x133fd30: StoreField: r1->field_b = r0
    //     0x133fd30: stur            w0, [x1, #0xb]
    // 0x133fd34: r0 = 14.000000
    //     0x133fd34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x133fd38: ldr             x0, [x0, #0x338]
    // 0x133fd3c: StoreField: r1->field_1f = r0
    //     0x133fd3c: stur            w0, [x1, #0x1f]
    // 0x133fd40: r0 = Text()
    //     0x133fd40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133fd44: mov             x3, x0
    // 0x133fd48: ldur            x0, [fp, #-0x18]
    // 0x133fd4c: stur            x3, [fp, #-0x20]
    // 0x133fd50: StoreField: r3->field_b = r0
    //     0x133fd50: stur            w0, [x3, #0xb]
    // 0x133fd54: ldur            x0, [fp, #-0x30]
    // 0x133fd58: StoreField: r3->field_13 = r0
    //     0x133fd58: stur            w0, [x3, #0x13]
    // 0x133fd5c: r1 = Null
    //     0x133fd5c: mov             x1, NULL
    // 0x133fd60: r2 = 6
    //     0x133fd60: movz            x2, #0x6
    // 0x133fd64: r0 = AllocateArray()
    //     0x133fd64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133fd68: mov             x2, x0
    // 0x133fd6c: ldur            x0, [fp, #-0x28]
    // 0x133fd70: stur            x2, [fp, #-0x18]
    // 0x133fd74: StoreField: r2->field_f = r0
    //     0x133fd74: stur            w0, [x2, #0xf]
    // 0x133fd78: r16 = Instance_SizedBox
    //     0x133fd78: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x133fd7c: ldr             x16, [x16, #0x450]
    // 0x133fd80: StoreField: r2->field_13 = r16
    //     0x133fd80: stur            w16, [x2, #0x13]
    // 0x133fd84: ldur            x0, [fp, #-0x20]
    // 0x133fd88: ArrayStore: r2[0] = r0  ; List_4
    //     0x133fd88: stur            w0, [x2, #0x17]
    // 0x133fd8c: r1 = <Widget>
    //     0x133fd8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133fd90: ldr             x1, [x1, #0x640]
    // 0x133fd94: r0 = AllocateGrowableArray()
    //     0x133fd94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133fd98: mov             x1, x0
    // 0x133fd9c: ldur            x0, [fp, #-0x18]
    // 0x133fda0: stur            x1, [fp, #-0x20]
    // 0x133fda4: StoreField: r1->field_f = r0
    //     0x133fda4: stur            w0, [x1, #0xf]
    // 0x133fda8: r0 = 6
    //     0x133fda8: movz            x0, #0x6
    // 0x133fdac: StoreField: r1->field_b = r0
    //     0x133fdac: stur            w0, [x1, #0xb]
    // 0x133fdb0: r0 = Column()
    //     0x133fdb0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x133fdb4: r3 = Instance_Axis
    //     0x133fdb4: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133fdb8: stur            x0, [fp, #-0x18]
    // 0x133fdbc: StoreField: r0->field_f = r3
    //     0x133fdbc: stur            w3, [x0, #0xf]
    // 0x133fdc0: r1 = Instance_MainAxisAlignment
    //     0x133fdc0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x133fdc4: ldr             x1, [x1, #0x290]
    // 0x133fdc8: StoreField: r0->field_13 = r1
    //     0x133fdc8: stur            w1, [x0, #0x13]
    // 0x133fdcc: r1 = Instance_MainAxisSize
    //     0x133fdcc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133fdd0: ldr             x1, [x1, #0x298]
    // 0x133fdd4: ArrayStore: r0[0] = r1  ; List_4
    //     0x133fdd4: stur            w1, [x0, #0x17]
    // 0x133fdd8: r1 = Instance_CrossAxisAlignment
    //     0x133fdd8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x133fddc: ldr             x1, [x1, #0x980]
    // 0x133fde0: StoreField: r0->field_1b = r1
    //     0x133fde0: stur            w1, [x0, #0x1b]
    // 0x133fde4: r1 = Instance_VerticalDirection
    //     0x133fde4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133fde8: ldr             x1, [x1, #0x660]
    // 0x133fdec: StoreField: r0->field_23 = r1
    //     0x133fdec: stur            w1, [x0, #0x23]
    // 0x133fdf0: r1 = Instance_Clip
    //     0x133fdf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133fdf4: ldr             x1, [x1, #0x660]
    // 0x133fdf8: StoreField: r0->field_2b = r1
    //     0x133fdf8: stur            w1, [x0, #0x2b]
    // 0x133fdfc: StoreField: r0->field_2f = rZR
    //     0x133fdfc: stur            xzr, [x0, #0x2f]
    // 0x133fe00: ldur            x1, [fp, #-0x20]
    // 0x133fe04: StoreField: r0->field_b = r1
    //     0x133fe04: stur            w1, [x0, #0xb]
    // 0x133fe08: r0 = Center()
    //     0x133fe08: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x133fe0c: mov             x1, x0
    // 0x133fe10: r0 = Instance_Alignment
    //     0x133fe10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x133fe14: ldr             x0, [x0, #0x6c0]
    // 0x133fe18: StoreField: r1->field_f = r0
    //     0x133fe18: stur            w0, [x1, #0xf]
    // 0x133fe1c: ldur            x0, [fp, #-0x18]
    // 0x133fe20: StoreField: r1->field_b = r0
    //     0x133fe20: stur            w0, [x1, #0xb]
    // 0x133fe24: mov             x0, x1
    // 0x133fe28: LeaveFrame
    //     0x133fe28: mov             SP, fp
    //     0x133fe2c: ldp             fp, lr, [SP], #0x10
    // 0x133fe30: ret
    //     0x133fe30: ret             
    // 0x133fe34: ldur            x2, [fp, #-8]
    // 0x133fe38: r0 = true
    //     0x133fe38: add             x0, NULL, #0x20  ; true
    // 0x133fe3c: r3 = Instance_Axis
    //     0x133fe3c: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133fe40: LoadField: r1 = r2->field_b
    //     0x133fe40: ldur            w1, [x2, #0xb]
    // 0x133fe44: DecompressPointer r1
    //     0x133fe44: add             x1, x1, HEAP, lsl #32
    // 0x133fe48: cmp             w1, NULL
    // 0x133fe4c: b.eq            #0x13400d4
    // 0x133fe50: LoadField: r4 = r1->field_b
    //     0x133fe50: ldur            w4, [x1, #0xb]
    // 0x133fe54: DecompressPointer r4
    //     0x133fe54: add             x4, x4, HEAP, lsl #32
    // 0x133fe58: r16 = Instance_MyContentSearchMode
    //     0x133fe58: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bed8] Obj!MyContentSearchMode@158dde1
    //     0x133fe5c: ldr             x16, [x16, #0xed8]
    // 0x133fe60: cmp             w4, w16
    // 0x133fe64: b.ne            #0x133fe7c
    // 0x133fe68: LoadField: r1 = r2->field_27
    //     0x133fe68: ldur            w1, [x2, #0x27]
    // 0x133fe6c: DecompressPointer r1
    //     0x133fe6c: add             x1, x1, HEAP, lsl #32
    // 0x133fe70: r0 = discoverItemsFromActorBriefs()
    //     0x133fe70: bl              #0x1340184  ; [package:yi_shan/features/discover/data/models/discover_character_item_mappers.dart] ::discoverItemsFromActorBriefs
    // 0x133fe74: mov             x2, x0
    // 0x133fe78: b               #0x133fe90
    // 0x133fe7c: mov             x0, x2
    // 0x133fe80: LoadField: r1 = r0->field_23
    //     0x133fe80: ldur            w1, [x0, #0x23]
    // 0x133fe84: DecompressPointer r1
    //     0x133fe84: add             x1, x1, HEAP, lsl #32
    // 0x133fe88: r0 = discoverItemsFromCharacters()
    //     0x133fe88: bl              #0x10e2ef8  ; [package:yi_shan/features/discover/data/models/discover_character_item_mappers.dart] ::discoverItemsFromCharacters
    // 0x133fe8c: mov             x2, x0
    // 0x133fe90: ldur            x0, [fp, #-8]
    // 0x133fe94: stur            x2, [fp, #-0x18]
    // 0x133fe98: LoadField: r1 = r0->field_33
    //     0x133fe98: ldur            w1, [x0, #0x33]
    // 0x133fe9c: DecompressPointer r1
    //     0x133fe9c: add             x1, x1, HEAP, lsl #32
    // 0x133fea0: tbnz            w1, #4, #0x133feb0
    // 0x133fea4: mov             x1, x0
    // 0x133fea8: r0 = _hasMore()
    //     0x133fea8: bl              #0x134012c  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_hasMore
    // 0x133feac: b               #0x133feb4
    // 0x133feb0: r0 = false
    //     0x133feb0: add             x0, NULL, #0x30  ; false
    // 0x133feb4: ldur            x1, [fp, #-8]
    // 0x133feb8: stur            x0, [fp, #-0x20]
    // 0x133febc: r0 = _isActorMode()
    //     0x133febc: bl              #0x13400ec  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_isActorMode
    // 0x133fec0: tbnz            w0, #4, #0x133fedc
    // 0x133fec4: r1 = Function '<anonymous closure>':.
    //     0x133fec4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5228] AnonymousClosure: (0x1341308), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_buildBody (0x133fbe8)
    //     0x133fec8: ldr             x1, [x1, #0x228]
    // 0x133fecc: r2 = Null
    //     0x133fecc: mov             x2, NULL
    // 0x133fed0: r0 = AllocateClosure()
    //     0x133fed0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133fed4: mov             x3, x0
    // 0x133fed8: b               #0x133fee0
    // 0x133fedc: r3 = Null
    //     0x133fedc: mov             x3, NULL
    // 0x133fee0: ldur            x1, [fp, #-8]
    // 0x133fee4: ldur            x2, [fp, #-0x18]
    // 0x133fee8: ldur            x0, [fp, #-0x20]
    // 0x133feec: stur            x3, [fp, #-0x28]
    // 0x133fef0: r0 = CharacterGridSliver()
    //     0x133fef0: bl              #0x10e2e84  ; AllocateCharacterGridSliverStub -> CharacterGridSliver (size=0x30)
    // 0x133fef4: mov             x3, x0
    // 0x133fef8: ldur            x0, [fp, #-0x18]
    // 0x133fefc: stur            x3, [fp, #-0x30]
    // 0x133ff00: StoreField: r3->field_b = r0
    //     0x133ff00: stur            w0, [x3, #0xb]
    // 0x133ff04: ldur            x2, [fp, #-0x10]
    // 0x133ff08: r1 = Function '<anonymous closure>':.
    //     0x133ff08: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5230] AnonymousClosure: (0x134117c), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_buildBody (0x133fbe8)
    //     0x133ff0c: ldr             x1, [x1, #0x230]
    // 0x133ff10: r0 = AllocateClosure()
    //     0x133ff10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133ff14: mov             x1, x0
    // 0x133ff18: ldur            x0, [fp, #-0x30]
    // 0x133ff1c: StoreField: r0->field_f = r1
    //     0x133ff1c: stur            w1, [x0, #0xf]
    // 0x133ff20: ldur            x1, [fp, #-0x20]
    // 0x133ff24: StoreField: r0->field_13 = r1
    //     0x133ff24: stur            w1, [x0, #0x13]
    // 0x133ff28: r2 = false
    //     0x133ff28: add             x2, NULL, #0x30  ; false
    // 0x133ff2c: ArrayStore: r0[0] = r2  ; List_4
    //     0x133ff2c: stur            w2, [x0, #0x17]
    // 0x133ff30: ldur            x1, [fp, #-0x28]
    // 0x133ff34: StoreField: r0->field_1b = r1
    //     0x133ff34: stur            w1, [x0, #0x1b]
    // 0x133ff38: StoreField: r0->field_23 = r2
    //     0x133ff38: stur            w2, [x0, #0x23]
    // 0x133ff3c: r1 = true
    //     0x133ff3c: add             x1, NULL, #0x20  ; true
    // 0x133ff40: StoreField: r0->field_27 = r1
    //     0x133ff40: stur            w1, [x0, #0x27]
    // 0x133ff44: ldur            x1, [fp, #-8]
    // 0x133ff48: LoadField: r3 = r1->field_f
    //     0x133ff48: ldur            w3, [x1, #0xf]
    // 0x133ff4c: DecompressPointer r3
    //     0x133ff4c: add             x3, x3, HEAP, lsl #32
    // 0x133ff50: cmp             w3, NULL
    // 0x133ff54: b.eq            #0x13400d8
    // 0x133ff58: mov             x1, x3
    // 0x133ff5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133ff5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133ff60: r0 = _of()
    //     0x133ff60: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x133ff64: LoadField: r1 = r0->field_27
    //     0x133ff64: ldur            w1, [x0, #0x27]
    // 0x133ff68: DecompressPointer r1
    //     0x133ff68: add             x1, x1, HEAP, lsl #32
    // 0x133ff6c: LoadField: d0 = r1->field_1f
    //     0x133ff6c: ldur            d0, [x1, #0x1f]
    // 0x133ff70: d1 = 16.000000
    //     0x133ff70: fmov            d1, #16.00000000
    // 0x133ff74: fadd            d2, d0, d1
    // 0x133ff78: r0 = inline_Allocate_Double()
    //     0x133ff78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x133ff7c: add             x0, x0, #0x10
    //     0x133ff80: cmp             x1, x0
    //     0x133ff84: b.ls            #0x13400dc
    //     0x133ff88: str             x0, [THR, #0x60]  ; THR::top
    //     0x133ff8c: sub             x0, x0, #0xf
    //     0x133ff90: movz            x1, #0xe15c
    //     0x133ff94: movk            x1, #0x3, lsl #16
    //     0x133ff98: stur            x1, [x0, #-1]
    // 0x133ff9c: dmb             ishst
    // 0x133ffa0: StoreField: r0->field_7 = d2
    //     0x133ffa0: stur            d2, [x0, #7]
    // 0x133ffa4: stur            x0, [fp, #-8]
    // 0x133ffa8: r0 = SizedBox()
    //     0x133ffa8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x133ffac: mov             x1, x0
    // 0x133ffb0: ldur            x0, [fp, #-8]
    // 0x133ffb4: stur            x1, [fp, #-0x18]
    // 0x133ffb8: StoreField: r1->field_13 = r0
    //     0x133ffb8: stur            w0, [x1, #0x13]
    // 0x133ffbc: r0 = SliverToBoxAdapter()
    //     0x133ffbc: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x133ffc0: mov             x3, x0
    // 0x133ffc4: ldur            x0, [fp, #-0x18]
    // 0x133ffc8: stur            x3, [fp, #-8]
    // 0x133ffcc: StoreField: r3->field_b = r0
    //     0x133ffcc: stur            w0, [x3, #0xb]
    // 0x133ffd0: r1 = Null
    //     0x133ffd0: mov             x1, NULL
    // 0x133ffd4: r2 = 4
    //     0x133ffd4: movz            x2, #0x4
    // 0x133ffd8: r0 = AllocateArray()
    //     0x133ffd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133ffdc: mov             x2, x0
    // 0x133ffe0: ldur            x0, [fp, #-0x30]
    // 0x133ffe4: stur            x2, [fp, #-0x18]
    // 0x133ffe8: StoreField: r2->field_f = r0
    //     0x133ffe8: stur            w0, [x2, #0xf]
    // 0x133ffec: ldur            x0, [fp, #-8]
    // 0x133fff0: StoreField: r2->field_13 = r0
    //     0x133fff0: stur            w0, [x2, #0x13]
    // 0x133fff4: r1 = <Widget>
    //     0x133fff4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133fff8: ldr             x1, [x1, #0x640]
    // 0x133fffc: r0 = AllocateGrowableArray()
    //     0x133fffc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1340000: mov             x1, x0
    // 0x1340004: ldur            x0, [fp, #-0x18]
    // 0x1340008: stur            x1, [fp, #-8]
    // 0x134000c: StoreField: r1->field_f = r0
    //     0x134000c: stur            w0, [x1, #0xf]
    // 0x1340010: r0 = 4
    //     0x1340010: movz            x0, #0x4
    // 0x1340014: StoreField: r1->field_b = r0
    //     0x1340014: stur            w0, [x1, #0xb]
    // 0x1340018: r0 = CustomScrollView()
    //     0x1340018: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x134001c: mov             x3, x0
    // 0x1340020: ldur            x0, [fp, #-8]
    // 0x1340024: stur            x3, [fp, #-0x18]
    // 0x1340028: StoreField: r3->field_53 = r0
    //     0x1340028: stur            w0, [x3, #0x53]
    // 0x134002c: r0 = Instance_Axis
    //     0x134002c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1340030: StoreField: r3->field_b = r0
    //     0x1340030: stur            w0, [x3, #0xb]
    // 0x1340034: r0 = false
    //     0x1340034: add             x0, NULL, #0x30  ; false
    // 0x1340038: StoreField: r3->field_f = r0
    //     0x1340038: stur            w0, [x3, #0xf]
    // 0x134003c: StoreField: r3->field_23 = r0
    //     0x134003c: stur            w0, [x3, #0x23]
    // 0x1340040: StoreField: r3->field_2b = rZR
    //     0x1340040: stur            xzr, [x3, #0x2b]
    // 0x1340044: r0 = Instance_SliverPaintOrder
    //     0x1340044: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x1340048: ldr             x0, [x0, #0x388]
    // 0x134004c: StoreField: r3->field_3b = r0
    //     0x134004c: stur            w0, [x3, #0x3b]
    // 0x1340050: r0 = Instance_DragStartBehavior
    //     0x1340050: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1340054: StoreField: r3->field_3f = r0
    //     0x1340054: stur            w0, [x3, #0x3f]
    // 0x1340058: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x1340058: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x134005c: ldr             x0, [x0, #0xe08]
    // 0x1340060: StoreField: r3->field_43 = r0
    //     0x1340060: stur            w0, [x3, #0x43]
    // 0x1340064: r0 = Instance_Clip
    //     0x1340064: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1340068: ldr             x0, [x0, #0xf48]
    // 0x134006c: StoreField: r3->field_4b = r0
    //     0x134006c: stur            w0, [x3, #0x4b]
    // 0x1340070: r0 = Instance_HitTestBehavior
    //     0x1340070: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1340074: ldr             x0, [x0, #0x5e0]
    // 0x1340078: StoreField: r3->field_4f = r0
    //     0x1340078: stur            w0, [x3, #0x4f]
    // 0x134007c: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x134007c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1340080: ldr             x0, [x0, #0x390]
    // 0x1340084: StoreField: r3->field_1b = r0
    //     0x1340084: stur            w0, [x3, #0x1b]
    // 0x1340088: ldur            x2, [fp, #-0x10]
    // 0x134008c: r1 = Function '<anonymous closure>':.
    //     0x134008c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5238] AnonymousClosure: (0x1340244), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_buildBody (0x133fbe8)
    //     0x1340090: ldr             x1, [x1, #0x238]
    // 0x1340094: r0 = AllocateClosure()
    //     0x1340094: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1340098: r1 = <ScrollNotification>
    //     0x1340098: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x134009c: ldr             x1, [x1, #0xfc8]
    // 0x13400a0: stur            x0, [fp, #-8]
    // 0x13400a4: r0 = NotificationListener()
    //     0x13400a4: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x13400a8: ldur            x1, [fp, #-8]
    // 0x13400ac: StoreField: r0->field_13 = r1
    //     0x13400ac: stur            w1, [x0, #0x13]
    // 0x13400b0: ldur            x1, [fp, #-0x18]
    // 0x13400b4: StoreField: r0->field_b = r1
    //     0x13400b4: stur            w1, [x0, #0xb]
    // 0x13400b8: LeaveFrame
    //     0x13400b8: mov             SP, fp
    //     0x13400bc: ldp             fp, lr, [SP], #0x10
    // 0x13400c0: ret
    //     0x13400c0: ret             
    // 0x13400c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13400c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13400c8: b               #0x133fc04
    // 0x13400cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13400cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13400d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13400d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13400d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13400d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13400d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13400d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13400dc: SaveReg d2
    //     0x13400dc: str             q2, [SP, #-0x10]!
    // 0x13400e0: r0 = AllocateDouble()
    //     0x13400e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13400e4: RestoreReg d2
    //     0x13400e4: ldr             q2, [SP], #0x10
    // 0x13400e8: b               #0x133ffa0
  }
  get _ _isActorMode(/* No info */) {
    // ** addr: 0x13400ec, size: 0x40
    // 0x13400ec: LoadField: r2 = r1->field_b
    //     0x13400ec: ldur            w2, [x1, #0xb]
    // 0x13400f0: DecompressPointer r2
    //     0x13400f0: add             x2, x2, HEAP, lsl #32
    // 0x13400f4: cmp             w2, NULL
    // 0x13400f8: b.eq            #0x1340120
    // 0x13400fc: LoadField: r1 = r2->field_b
    //     0x13400fc: ldur            w1, [x2, #0xb]
    // 0x1340100: DecompressPointer r1
    //     0x1340100: add             x1, x1, HEAP, lsl #32
    // 0x1340104: r16 = Instance_MyContentSearchMode
    //     0x1340104: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bed8] Obj!MyContentSearchMode@158dde1
    //     0x1340108: ldr             x16, [x16, #0xed8]
    // 0x134010c: cmp             w1, w16
    // 0x1340110: r16 = true
    //     0x1340110: add             x16, NULL, #0x20  ; true
    // 0x1340114: r17 = false
    //     0x1340114: add             x17, NULL, #0x30  ; false
    // 0x1340118: csel            x0, x16, x17, eq
    // 0x134011c: ret
    //     0x134011c: ret             
    // 0x1340120: EnterFrame
    //     0x1340120: stp             fp, lr, [SP, #-0x10]!
    //     0x1340124: mov             fp, SP
    // 0x1340128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1340128: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasMore(/* No info */) {
    // ** addr: 0x134012c, size: 0x58
    // 0x134012c: EnterFrame
    //     0x134012c: stp             fp, lr, [SP, #-0x10]!
    //     0x1340130: mov             fp, SP
    // 0x1340134: AllocStack(0x8)
    //     0x1340134: sub             SP, SP, #8
    // 0x1340138: SetupParameters(_MyContentSearchPageState this /* r1 => r0, fp-0x8 */)
    //     0x1340138: mov             x0, x1
    //     0x134013c: stur            x1, [fp, #-8]
    // 0x1340140: CheckStackOverflow
    //     0x1340140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340144: cmp             SP, x16
    //     0x1340148: b.ls            #0x134017c
    // 0x134014c: mov             x1, x0
    // 0x1340150: r0 = _loadedCount()
    //     0x1340150: bl              #0x13401e0  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_loadedCount
    // 0x1340154: ldur            x1, [fp, #-8]
    // 0x1340158: LoadField: r2 = r1->field_2b
    //     0x1340158: ldur            x2, [x1, #0x2b]
    // 0x134015c: cmp             x0, x2
    // 0x1340160: r16 = true
    //     0x1340160: add             x16, NULL, #0x20  ; true
    // 0x1340164: r17 = false
    //     0x1340164: add             x17, NULL, #0x30  ; false
    // 0x1340168: csel            x1, x16, x17, lt
    // 0x134016c: mov             x0, x1
    // 0x1340170: LeaveFrame
    //     0x1340170: mov             SP, fp
    //     0x1340174: ldp             fp, lr, [SP], #0x10
    // 0x1340178: ret
    //     0x1340178: ret             
    // 0x134017c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134017c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340180: b               #0x134014c
  }
  get _ _loadedCount(/* No info */) {
    // ** addr: 0x13401e0, size: 0x64
    // 0x13401e0: LoadField: r2 = r1->field_b
    //     0x13401e0: ldur            w2, [x1, #0xb]
    // 0x13401e4: DecompressPointer r2
    //     0x13401e4: add             x2, x2, HEAP, lsl #32
    // 0x13401e8: cmp             w2, NULL
    // 0x13401ec: b.eq            #0x1340238
    // 0x13401f0: LoadField: r3 = r2->field_b
    //     0x13401f0: ldur            w3, [x2, #0xb]
    // 0x13401f4: DecompressPointer r3
    //     0x13401f4: add             x3, x3, HEAP, lsl #32
    // 0x13401f8: r16 = Instance_MyContentSearchMode
    //     0x13401f8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bed8] Obj!MyContentSearchMode@158dde1
    //     0x13401fc: ldr             x16, [x16, #0xed8]
    // 0x1340200: cmp             w3, w16
    // 0x1340204: b.ne            #0x1340220
    // 0x1340208: LoadField: r2 = r1->field_27
    //     0x1340208: ldur            w2, [x1, #0x27]
    // 0x134020c: DecompressPointer r2
    //     0x134020c: add             x2, x2, HEAP, lsl #32
    // 0x1340210: LoadField: r3 = r2->field_b
    //     0x1340210: ldur            w3, [x2, #0xb]
    // 0x1340214: r2 = LoadInt32Instr(r3)
    //     0x1340214: sbfx            x2, x3, #1, #0x1f
    // 0x1340218: mov             x0, x2
    // 0x134021c: b               #0x1340234
    // 0x1340220: LoadField: r2 = r1->field_23
    //     0x1340220: ldur            w2, [x1, #0x23]
    // 0x1340224: DecompressPointer r2
    //     0x1340224: add             x2, x2, HEAP, lsl #32
    // 0x1340228: LoadField: r1 = r2->field_b
    //     0x1340228: ldur            w1, [x2, #0xb]
    // 0x134022c: r2 = LoadInt32Instr(r1)
    //     0x134022c: sbfx            x2, x1, #1, #0x1f
    // 0x1340230: mov             x0, x2
    // 0x1340234: ret
    //     0x1340234: ret             
    // 0x1340238: EnterFrame
    //     0x1340238: stp             fp, lr, [SP, #-0x10]!
    //     0x134023c: mov             fp, SP
    // 0x1340240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1340240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1340244, size: 0x130
    // 0x1340244: EnterFrame
    //     0x1340244: stp             fp, lr, [SP, #-0x10]!
    //     0x1340248: mov             fp, SP
    // 0x134024c: AllocStack(0x10)
    //     0x134024c: sub             SP, SP, #0x10
    // 0x1340250: SetupParameters([dynamic _ /* r0 */])
    //     0x1340250: ldr             x0, [fp, #0x18]
    //     0x1340254: ldur            w2, [x0, #0x17]
    //     0x1340258: add             x2, x2, HEAP, lsl #32
    //     0x134025c: stur            x2, [fp, #-0x10]
    // 0x1340260: CheckStackOverflow
    //     0x1340260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340264: cmp             SP, x16
    //     0x1340268: b.ls            #0x1340364
    // 0x134026c: ldr             x0, [fp, #0x10]
    // 0x1340270: LoadField: r3 = r0->field_f
    //     0x1340270: ldur            w3, [x0, #0xf]
    // 0x1340274: DecompressPointer r3
    //     0x1340274: add             x3, x3, HEAP, lsl #32
    // 0x1340278: stur            x3, [fp, #-8]
    // 0x134027c: LoadField: r0 = r3->field_13
    //     0x134027c: ldur            w0, [x3, #0x13]
    // 0x1340280: DecompressPointer r0
    //     0x1340280: add             x0, x0, HEAP, lsl #32
    // 0x1340284: cmp             w0, NULL
    // 0x1340288: b.eq            #0x13402a0
    // 0x134028c: mov             x1, x3
    // 0x1340290: r0 = axis()
    //     0x1340290: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x1340294: r16 = Instance_Axis
    //     0x1340294: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1340298: cmp             w0, w16
    // 0x134029c: b.eq            #0x13402b0
    // 0x13402a0: r0 = false
    //     0x13402a0: add             x0, NULL, #0x30  ; false
    // 0x13402a4: LeaveFrame
    //     0x13402a4: mov             SP, fp
    //     0x13402a8: ldp             fp, lr, [SP], #0x10
    // 0x13402ac: ret
    //     0x13402ac: ret             
    // 0x13402b0: ldur            x0, [fp, #-8]
    // 0x13402b4: d1 = 480.000000
    //     0x13402b4: add             x17, PP, #0x55, lsl #12  ; [pp+0x55790] IMM: double(480) from 0x407e000000000000
    //     0x13402b8: ldr             d1, [x17, #0x790]
    // 0x13402bc: d0 = 0.000000
    //     0x13402bc: eor             v0.16b, v0.16b, v0.16b
    // 0x13402c0: LoadField: r1 = r0->field_b
    //     0x13402c0: ldur            w1, [x0, #0xb]
    // 0x13402c4: DecompressPointer r1
    //     0x13402c4: add             x1, x1, HEAP, lsl #32
    // 0x13402c8: cmp             w1, NULL
    // 0x13402cc: b.eq            #0x134036c
    // 0x13402d0: LoadField: r2 = r0->field_f
    //     0x13402d0: ldur            w2, [x0, #0xf]
    // 0x13402d4: DecompressPointer r2
    //     0x13402d4: add             x2, x2, HEAP, lsl #32
    // 0x13402d8: cmp             w2, NULL
    // 0x13402dc: b.eq            #0x1340370
    // 0x13402e0: LoadField: d2 = r1->field_7
    //     0x13402e0: ldur            d2, [x1, #7]
    // 0x13402e4: LoadField: d3 = r2->field_7
    //     0x13402e4: ldur            d3, [x2, #7]
    // 0x13402e8: fsub            d4, d2, d3
    // 0x13402ec: fmax            v2.2d, v4.2d, v0.2d
    // 0x13402f0: fcmp            d2, d1
    // 0x13402f4: b.gt            #0x134033c
    // 0x13402f8: ldur            x0, [fp, #-0x10]
    // 0x13402fc: LoadField: r2 = r0->field_f
    //     0x13402fc: ldur            w2, [x0, #0xf]
    // 0x1340300: DecompressPointer r2
    //     0x1340300: add             x2, x2, HEAP, lsl #32
    // 0x1340304: mov             x1, x2
    // 0x1340308: stur            x2, [fp, #-8]
    // 0x134030c: r0 = _loadedCount()
    //     0x134030c: bl              #0x13401e0  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_loadedCount
    // 0x1340310: mov             x1, x0
    // 0x1340314: ldur            x0, [fp, #-8]
    // 0x1340318: LoadField: r2 = r0->field_2b
    //     0x1340318: ldur            x2, [x0, #0x2b]
    // 0x134031c: cmp             x1, x2
    // 0x1340320: b.ge            #0x134033c
    // 0x1340324: ldur            x0, [fp, #-0x10]
    // 0x1340328: LoadField: r1 = r0->field_f
    //     0x1340328: ldur            w1, [x0, #0xf]
    // 0x134032c: DecompressPointer r1
    //     0x134032c: add             x1, x1, HEAP, lsl #32
    // 0x1340330: LoadField: r0 = r1->field_33
    //     0x1340330: ldur            w0, [x1, #0x33]
    // 0x1340334: DecompressPointer r0
    //     0x1340334: add             x0, x0, HEAP, lsl #32
    // 0x1340338: tbnz            w0, #4, #0x134034c
    // 0x134033c: r0 = false
    //     0x134033c: add             x0, NULL, #0x30  ; false
    // 0x1340340: LeaveFrame
    //     0x1340340: mov             SP, fp
    //     0x1340344: ldp             fp, lr, [SP], #0x10
    // 0x1340348: ret
    //     0x1340348: ret             
    // 0x134034c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x134034c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1340350: r0 = _load()
    //     0x1340350: bl              #0x1340374  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_load
    // 0x1340354: r0 = false
    //     0x1340354: add             x0, NULL, #0x30  ; false
    // 0x1340358: LeaveFrame
    //     0x1340358: mov             SP, fp
    //     0x134035c: ldp             fp, lr, [SP], #0x10
    // 0x1340360: ret
    //     0x1340360: ret             
    // 0x1340364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340368: b               #0x134026c
    // 0x134036c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x134036c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1340370: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1340370: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0x1340374, size: 0x7f0
    // 0x1340374: EnterFrame
    //     0x1340374: stp             fp, lr, [SP, #-0x10]!
    //     0x1340378: mov             fp, SP
    // 0x134037c: AllocStack(0x108)
    //     0x134037c: sub             SP, SP, #0x108
    // 0x1340380: SetupParameters(_MyContentSearchPageState this /* r1 => r1, fp-0xb8 */, {dynamic refresh = false /* r0, fp-0xb0 */})
    //     0x1340380: stur            NULL, [fp, #-8]
    //     0x1340384: stur            x1, [fp, #-0xb8]
    //     0x1340388: ldur            w0, [x4, #0x13]
    //     0x134038c: ldur            w2, [x4, #0x1f]
    //     0x1340390: add             x2, x2, HEAP, lsl #32
    //     0x1340394: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0x1340398: ldr             x16, [x16, #0x340]
    //     0x134039c: cmp             w2, w16
    //     0x13403a0: b.ne            #0x13403bc
    //     0x13403a4: ldur            w2, [x4, #0x23]
    //     0x13403a8: add             x2, x2, HEAP, lsl #32
    //     0x13403ac: sub             w3, w0, w2
    //     0x13403b0: add             x0, fp, w3, sxtw #2
    //     0x13403b4: ldr             x0, [x0, #8]
    //     0x13403b8: b               #0x13403c0
    //     0x13403bc: add             x0, NULL, #0x30  ; false
    //     0x13403c0: stur            x0, [fp, #-0xb0]
    // 0x13403c4: CheckStackOverflow
    //     0x13403c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13403c8: cmp             SP, x16
    //     0x13403cc: b.ls            #0x1340b54
    // 0x13403d0: r1 = 5
    //     0x13403d0: movz            x1, #0x5
    // 0x13403d4: r0 = AllocateContext()
    //     0x13403d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13403d8: mov             x2, x0
    // 0x13403dc: ldur            x1, [fp, #-0xb8]
    // 0x13403e0: stur            x2, [fp, #-0xc0]
    // 0x13403e4: StoreField: r2->field_f = r1
    //     0x13403e4: stur            w1, [x2, #0xf]
    // 0x13403e8: InitAsync() -> Future<void?>
    //     0x13403e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13403ec: bl              #0xac251c  ; InitAsyncStub
    // 0x13403f0: ldur            x0, [fp, #-0xb8]
    // 0x13403f4: LoadField: r1 = r0->field_1f
    //     0x13403f4: ldur            w1, [x0, #0x1f]
    // 0x13403f8: DecompressPointer r1
    //     0x13403f8: add             x1, x1, HEAP, lsl #32
    // 0x13403fc: LoadField: r2 = r1->field_7
    //     0x13403fc: ldur            w2, [x1, #7]
    // 0x1340400: cbnz            w2, #0x134040c
    // 0x1340404: r0 = Null
    //     0x1340404: mov             x0, NULL
    // 0x1340408: r0 = ReturnAsyncNotFuture()
    //     0x1340408: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x134040c: LoadField: r1 = r0->field_33
    //     0x134040c: ldur            w1, [x0, #0x33]
    // 0x1340410: DecompressPointer r1
    //     0x1340410: add             x1, x1, HEAP, lsl #32
    // 0x1340414: tbnz            w1, #4, #0x1340428
    // 0x1340418: ldur            x3, [fp, #-0xb0]
    // 0x134041c: tbz             w3, #4, #0x134042c
    // 0x1340420: r0 = Null
    //     0x1340420: mov             x0, NULL
    // 0x1340424: r0 = ReturnAsyncNotFuture()
    //     0x1340424: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1340428: ldur            x3, [fp, #-0xb0]
    // 0x134042c: LoadField: r1 = r0->field_3b
    //     0x134042c: ldur            x1, [x0, #0x3b]
    // 0x1340430: add             x4, x1, #1
    // 0x1340434: stur            x4, [fp, #-0xc8]
    // 0x1340438: StoreField: r0->field_3b = r4
    //     0x1340438: stur            x4, [x0, #0x3b]
    // 0x134043c: ldur            x2, [fp, #-0xc0]
    // 0x1340440: r1 = Function '<anonymous closure>':.
    //     0x1340440: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5240] AnonymousClosure: (0xec86c4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadMoreComments (0xec86e4)
    //     0x1340444: ldr             x1, [x1, #0x240]
    // 0x1340448: r0 = AllocateClosure()
    //     0x1340448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134044c: ldur            x1, [fp, #-0xb8]
    // 0x1340450: mov             x2, x0
    // 0x1340454: r0 = setState()
    //     0x1340454: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1340458: ldur            x0, [fp, #-0xb0]
    // 0x134045c: tbnz            w0, #4, #0x13404cc
    // 0x1340460: ldur            x0, [fp, #-0xb8]
    // 0x1340464: r1 = <Character>
    //     0x1340464: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x1340468: ldr             x1, [x1, #0x9d8]
    // 0x134046c: r2 = 0
    //     0x134046c: movz            x2, #0
    // 0x1340470: r0 = _GrowableList()
    //     0x1340470: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1340474: ldur            x3, [fp, #-0xb8]
    // 0x1340478: StoreField: r3->field_23 = r0
    //     0x1340478: stur            w0, [x3, #0x23]
    //     0x134047c: ldurb           w16, [x3, #-1]
    //     0x1340480: ldurb           w17, [x0, #-1]
    //     0x1340484: and             x16, x17, x16, lsr #2
    //     0x1340488: tst             x16, HEAP, lsr #32
    //     0x134048c: b.eq            #0x1340494
    //     0x1340490: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1340494: r1 = <ActorBrief>
    //     0x1340494: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x1340498: ldr             x1, [x1, #0x640]
    // 0x134049c: r2 = 0
    //     0x134049c: movz            x2, #0
    // 0x13404a0: r0 = _GrowableList()
    //     0x13404a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13404a4: ldur            x2, [fp, #-0xb8]
    // 0x13404a8: StoreField: r2->field_27 = r0
    //     0x13404a8: stur            w0, [x2, #0x27]
    //     0x13404ac: ldurb           w16, [x2, #-1]
    //     0x13404b0: ldurb           w17, [x0, #-1]
    //     0x13404b4: and             x16, x17, x16, lsr #2
    //     0x13404b8: tst             x16, HEAP, lsr #32
    //     0x13404bc: b.eq            #0x13404c4
    //     0x13404c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13404c4: StoreField: r2->field_2b = rZR
    //     0x13404c4: stur            xzr, [x2, #0x2b]
    // 0x13404c8: b               #0x13404d0
    // 0x13404cc: ldur            x2, [fp, #-0xb8]
    // 0x13404d0: LoadField: r0 = r2->field_b
    //     0x13404d0: ldur            w0, [x2, #0xb]
    // 0x13404d4: DecompressPointer r0
    //     0x13404d4: add             x0, x0, HEAP, lsl #32
    // 0x13404d8: cmp             w0, NULL
    // 0x13404dc: b.eq            #0x1340b5c
    // 0x13404e0: LoadField: r1 = r0->field_b
    //     0x13404e0: ldur            w1, [x0, #0xb]
    // 0x13404e4: DecompressPointer r1
    //     0x13404e4: add             x1, x1, HEAP, lsl #32
    // 0x13404e8: r16 = Instance_MyContentSearchMode
    //     0x13404e8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bed8] Obj!MyContentSearchMode@158dde1
    //     0x13404ec: ldr             x16, [x16, #0xed8]
    // 0x13404f0: cmp             w1, w16
    // 0x13404f4: b.ne            #0x13408a8
    // 0x13404f8: r3 = 50
    //     0x13404f8: movz            x3, #0x32
    // 0x13404fc: LoadField: r0 = r2->field_27
    //     0x13404fc: ldur            w0, [x2, #0x27]
    // 0x1340500: DecompressPointer r0
    //     0x1340500: add             x0, x0, HEAP, lsl #32
    // 0x1340504: LoadField: r1 = r0->field_b
    //     0x1340504: ldur            w1, [x0, #0xb]
    // 0x1340508: r0 = LoadInt32Instr(r1)
    //     0x1340508: sbfx            x0, x1, #1, #0x1f
    // 0x134050c: sdiv            x1, x0, x3
    // 0x1340510: add             x0, x1, #1
    // 0x1340514: mov             x1, x2
    // 0x1340518: stur            x0, [fp, #-0xd0]
    // 0x134051c: LoadField: r0 = r1->field_13
    //     0x134051c: ldur            w0, [x1, #0x13]
    // 0x1340520: DecompressPointer r0
    //     0x1340520: add             x0, x0, HEAP, lsl #32
    // 0x1340524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1340528: cmp             w0, w16
    // 0x134052c: b.ne            #0x134053c
    // 0x1340530: r2 = ref
    //     0x1340530: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1340534: ldr             x2, [x2, #0x768]
    // 0x1340538: r0 = InitLateFinalInstanceField()
    //     0x1340538: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x134053c: stur            x0, [fp, #-0xb0]
    // 0x1340540: r0 = LoadStaticField(0xdc8)
    //     0x1340540: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1340544: ldr             x0, [x0, #0x1b90]
    // 0x1340548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x134054c: cmp             w0, w16
    // 0x1340550: b.ne            #0x1340560
    // 0x1340554: r2 = apiClientProvider
    //     0x1340554: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x1340558: ldr             x2, [x2, #0x778]
    // 0x134055c: r0 = InitLateFinalStaticField()
    //     0x134055c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1340560: r16 = <ApiClient>
    //     0x1340560: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x1340564: ldr             x16, [x16, #0x780]
    // 0x1340568: ldur            lr, [fp, #-0xb0]
    // 0x134056c: stp             lr, x16, [SP, #8]
    // 0x1340570: str             x0, [SP]
    // 0x1340574: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1340574: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1340578: r0 = read()
    //     0x1340578: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x134057c: r1 = Null
    //     0x134057c: mov             x1, NULL
    // 0x1340580: r2 = 12
    //     0x1340580: movz            x2, #0xc
    // 0x1340584: stur            x0, [fp, #-0xb0]
    // 0x1340588: r0 = AllocateArray()
    //     0x1340588: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134058c: r16 = "page"
    //     0x134058c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x1340590: ldr             x16, [x16, #0xd0]
    // 0x1340594: StoreField: r0->field_f = r16
    //     0x1340594: stur            w16, [x0, #0xf]
    // 0x1340598: ldur            x1, [fp, #-0xd0]
    // 0x134059c: lsl             x2, x1, #1
    // 0x13405a0: StoreField: r0->field_13 = r2
    //     0x13405a0: stur            w2, [x0, #0x13]
    // 0x13405a4: r16 = "page_size"
    //     0x13405a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x13405a8: ldr             x16, [x16, #0xd8]
    // 0x13405ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x13405ac: stur            w16, [x0, #0x17]
    // 0x13405b0: r16 = 100
    //     0x13405b0: movz            x16, #0x64
    // 0x13405b4: StoreField: r0->field_1b = r16
    //     0x13405b4: stur            w16, [x0, #0x1b]
    // 0x13405b8: r16 = "keyword"
    //     0x13405b8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0x13405bc: ldr             x16, [x16, #0x390]
    // 0x13405c0: StoreField: r0->field_1f = r16
    //     0x13405c0: stur            w16, [x0, #0x1f]
    // 0x13405c4: ldur            x2, [fp, #-0xb8]
    // 0x13405c8: LoadField: r3 = r2->field_1f
    //     0x13405c8: ldur            w3, [x2, #0x1f]
    // 0x13405cc: DecompressPointer r3
    //     0x13405cc: add             x3, x3, HEAP, lsl #32
    // 0x13405d0: StoreField: r0->field_23 = r3
    //     0x13405d0: stur            w3, [x0, #0x23]
    // 0x13405d4: r16 = <String, dynamic>
    //     0x13405d4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x13405d8: stp             x0, x16, [SP]
    // 0x13405dc: r0 = Map._fromLiteral()
    //     0x13405dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13405e0: r16 = <Map<String, dynamic>>
    //     0x13405e0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x13405e4: ldur            lr, [fp, #-0xb0]
    // 0x13405e8: stp             lr, x16, [SP, #0x10]
    // 0x13405ec: r16 = "/actors/"
    //     0x13405ec: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x13405f0: ldr             x16, [x16, #0x648]
    // 0x13405f4: stp             x0, x16, [SP]
    // 0x13405f8: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x13405f8: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x13405fc: ldr             x4, [x4, #0xe8]
    // 0x1340600: r0 = get()
    //     0x1340600: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1340604: mov             x1, x0
    // 0x1340608: stur            x1, [fp, #-0xb0]
    // 0x134060c: r0 = Await()
    //     0x134060c: bl              #0xac22d8  ; AwaitStub
    // 0x1340610: ldur            x3, [fp, #-0xb8]
    // 0x1340614: LoadField: r1 = r3->field_f
    //     0x1340614: ldur            w1, [x3, #0xf]
    // 0x1340618: DecompressPointer r1
    //     0x1340618: add             x1, x1, HEAP, lsl #32
    // 0x134061c: cmp             w1, NULL
    // 0x1340620: b.eq            #0x1340634
    // 0x1340624: ldur            x4, [fp, #-0xc8]
    // 0x1340628: LoadField: r1 = r3->field_3b
    //     0x1340628: ldur            x1, [x3, #0x3b]
    // 0x134062c: cmp             x4, x1
    // 0x1340630: b.eq            #0x134063c
    // 0x1340634: r0 = Null
    //     0x1340634: mov             x0, NULL
    // 0x1340638: r0 = ReturnAsyncNotFuture()
    //     0x1340638: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x134063c: LoadField: r1 = r0->field_b
    //     0x134063c: ldur            w1, [x0, #0xb]
    // 0x1340640: DecompressPointer r1
    //     0x1340640: add             x1, x1, HEAP, lsl #32
    // 0x1340644: cmp             w1, NULL
    // 0x1340648: b.ne            #0x1340658
    // 0x134064c: r5 = _ConstMap len:0
    //     0x134064c: add             x5, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1340650: ldr             x5, [x5, #0x3c0]
    // 0x1340654: b               #0x134065c
    // 0x1340658: mov             x5, x1
    // 0x134065c: stur            x5, [fp, #-0xb0]
    // 0x1340660: r0 = LoadClassIdInstr(r5)
    //     0x1340660: ldur            x0, [x5, #-1]
    //     0x1340664: ubfx            x0, x0, #0xc, #0x14
    // 0x1340668: mov             x1, x5
    // 0x134066c: r2 = "items"
    //     0x134066c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x1340670: ldr             x2, [x2, #0x100]
    // 0x1340674: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1340674: add             lr, x0, #0x7a0
    //     0x1340678: ldr             lr, [x21, lr, lsl #3]
    //     0x134067c: blr             lr
    // 0x1340680: mov             x3, x0
    // 0x1340684: r2 = Null
    //     0x1340684: mov             x2, NULL
    // 0x1340688: r1 = Null
    //     0x1340688: mov             x1, NULL
    // 0x134068c: stur            x3, [fp, #-0xd8]
    // 0x1340690: r4 = 60
    //     0x1340690: movz            x4, #0x3c
    // 0x1340694: branchIfSmi(r0, 0x13406a0)
    //     0x1340694: tbz             w0, #0, #0x13406a0
    // 0x1340698: r4 = LoadClassIdInstr(r0)
    //     0x1340698: ldur            x4, [x0, #-1]
    //     0x134069c: ubfx            x4, x4, #0xc, #0x14
    // 0x13406a0: sub             x4, x4, #0x5a
    // 0x13406a4: cmp             x4, #2
    // 0x13406a8: b.ls            #0x13406c0
    // 0x13406ac: r8 = List?
    //     0x13406ac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x13406b0: ldr             x8, [x8, #0xb8]
    // 0x13406b4: r3 = Null
    //     0x13406b4: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5248] Null
    //     0x13406b8: ldr             x3, [x3, #0x248]
    // 0x13406bc: r0 = List?()
    //     0x13406bc: bl              #0x989538  ; IsType_List?_Stub
    // 0x13406c0: ldur            x0, [fp, #-0xd8]
    // 0x13406c4: cmp             w0, NULL
    // 0x13406c8: b.ne            #0x13406e0
    // 0x13406cc: r1 = Null
    //     0x13406cc: mov             x1, NULL
    // 0x13406d0: r2 = 0
    //     0x13406d0: movz            x2, #0
    // 0x13406d4: r0 = _GrowableList()
    //     0x13406d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13406d8: mov             x4, x0
    // 0x13406dc: b               #0x13406e4
    // 0x13406e0: mov             x4, x0
    // 0x13406e4: ldur            x3, [fp, #-0xc0]
    // 0x13406e8: ldur            x0, [fp, #-0xb0]
    // 0x13406ec: stur            x4, [fp, #-0xd8]
    // 0x13406f0: r1 = Function '<anonymous closure>':.
    //     0x13406f0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5258] AnonymousClosure: (0x1341128), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_load (0x1340374)
    //     0x13406f4: ldr             x1, [x1, #0x258]
    // 0x13406f8: r2 = Null
    //     0x13406f8: mov             x2, NULL
    // 0x13406fc: r0 = AllocateClosure()
    //     0x13406fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1340700: ldur            x1, [fp, #-0xd8]
    // 0x1340704: r2 = LoadClassIdInstr(r1)
    //     0x1340704: ldur            x2, [x1, #-1]
    //     0x1340708: ubfx            x2, x2, #0xc, #0x14
    // 0x134070c: r16 = <ActorBrief>
    //     0x134070c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x1340710: ldr             x16, [x16, #0x640]
    // 0x1340714: stp             x1, x16, [SP, #8]
    // 0x1340718: str             x0, [SP]
    // 0x134071c: mov             x0, x2
    // 0x1340720: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1340720: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1340724: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x1340724: movz            x17, #0x6c04
    //     0x1340728: movk            x17, #0x1, lsl #16
    //     0x134072c: add             lr, x0, x17
    //     0x1340730: ldr             lr, [x21, lr, lsl #3]
    //     0x1340734: blr             lr
    // 0x1340738: r1 = LoadClassIdInstr(r0)
    //     0x1340738: ldur            x1, [x0, #-1]
    //     0x134073c: ubfx            x1, x1, #0xc, #0x14
    // 0x1340740: mov             x16, x0
    // 0x1340744: mov             x0, x1
    // 0x1340748: mov             x1, x16
    // 0x134074c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x134074c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1340750: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1340750: movz            x17, #0x76ca
    //     0x1340754: movk            x17, #0x1, lsl #16
    //     0x1340758: add             lr, x0, x17
    //     0x134075c: ldr             lr, [x21, lr, lsl #3]
    //     0x1340760: blr             lr
    // 0x1340764: mov             x4, x0
    // 0x1340768: ldur            x3, [fp, #-0xc0]
    // 0x134076c: stur            x4, [fp, #-0xe0]
    // 0x1340770: StoreField: r3->field_1b = r0
    //     0x1340770: stur            w0, [x3, #0x1b]
    //     0x1340774: ldurb           w16, [x3, #-1]
    //     0x1340778: ldurb           w17, [x0, #-1]
    //     0x134077c: and             x16, x17, x16, lsr #2
    //     0x1340780: tst             x16, HEAP, lsr #32
    //     0x1340784: b.eq            #0x134078c
    //     0x1340788: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x134078c: ldur            x5, [fp, #-0xb0]
    // 0x1340790: r0 = LoadClassIdInstr(r5)
    //     0x1340790: ldur            x0, [x5, #-1]
    //     0x1340794: ubfx            x0, x0, #0xc, #0x14
    // 0x1340798: mov             x1, x5
    // 0x134079c: r2 = "total"
    //     0x134079c: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0x13407a0: ldr             x2, [x2, #0xc0]
    // 0x13407a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x13407a4: add             lr, x0, #0x7a0
    //     0x13407a8: ldr             lr, [x21, lr, lsl #3]
    //     0x13407ac: blr             lr
    // 0x13407b0: mov             x3, x0
    // 0x13407b4: r2 = Null
    //     0x13407b4: mov             x2, NULL
    // 0x13407b8: r1 = Null
    //     0x13407b8: mov             x1, NULL
    // 0x13407bc: stur            x3, [fp, #-0xe8]
    // 0x13407c0: branchIfSmi(r0, 0x13407e8)
    //     0x13407c0: tbz             w0, #0, #0x13407e8
    // 0x13407c4: r4 = LoadClassIdInstr(r0)
    //     0x13407c4: ldur            x4, [x0, #-1]
    //     0x13407c8: ubfx            x4, x4, #0xc, #0x14
    // 0x13407cc: sub             x4, x4, #0x3c
    // 0x13407d0: cmp             x4, #2
    // 0x13407d4: b.ls            #0x13407e8
    // 0x13407d8: r8 = num?
    //     0x13407d8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x13407dc: r3 = Null
    //     0x13407dc: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5260] Null
    //     0x13407e0: ldr             x3, [x3, #0x260]
    // 0x13407e4: r0 = DefaultNullableTypeTest()
    //     0x13407e4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x13407e8: ldur            x1, [fp, #-0xe8]
    // 0x13407ec: cmp             w1, NULL
    // 0x13407f0: b.ne            #0x13407fc
    // 0x13407f4: r0 = Null
    //     0x13407f4: mov             x0, NULL
    // 0x13407f8: b               #0x134081c
    // 0x13407fc: r0 = 60
    //     0x13407fc: movz            x0, #0x3c
    // 0x1340800: branchIfSmi(r1, 0x134080c)
    //     0x1340800: tbz             w1, #0, #0x134080c
    // 0x1340804: r0 = LoadClassIdInstr(r1)
    //     0x1340804: ldur            x0, [x1, #-1]
    //     0x1340808: ubfx            x0, x0, #0xc, #0x14
    // 0x134080c: str             x1, [SP]
    // 0x1340810: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1340810: sub             lr, x0, #1, lsl #12
    //     0x1340814: ldr             lr, [x21, lr, lsl #3]
    //     0x1340818: blr             lr
    // 0x134081c: cmp             w0, NULL
    // 0x1340820: b.ne            #0x1340838
    // 0x1340824: ldur            x0, [fp, #-0xe0]
    // 0x1340828: LoadField: r1 = r0->field_b
    //     0x1340828: ldur            w1, [x0, #0xb]
    // 0x134082c: r0 = LoadInt32Instr(r1)
    //     0x134082c: sbfx            x0, x1, #1, #0x1f
    // 0x1340830: mov             x4, x0
    // 0x1340834: b               #0x1340848
    // 0x1340838: r1 = LoadInt32Instr(r0)
    //     0x1340838: sbfx            x1, x0, #1, #0x1f
    //     0x134083c: tbz             w0, #0, #0x1340844
    //     0x1340840: ldur            x1, [x0, #7]
    // 0x1340844: mov             x4, x1
    // 0x1340848: ldur            x3, [fp, #-0xc0]
    // 0x134084c: stur            x4, [fp, #-0xd0]
    // 0x1340850: r0 = BoxInt64Instr(r4)
    //     0x1340850: sbfiz           x0, x4, #1, #0x1f
    //     0x1340854: cmp             x4, x0, asr #1
    //     0x1340858: b.eq            #0x1340864
    //     0x134085c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1340860: stur            x4, [x0, #7]
    // 0x1340864: StoreField: r3->field_1f = r0
    //     0x1340864: stur            w0, [x3, #0x1f]
    //     0x1340868: tbz             w0, #0, #0x1340884
    //     0x134086c: ldurb           w16, [x3, #-1]
    //     0x1340870: ldurb           w17, [x0, #-1]
    //     0x1340874: and             x16, x17, x16, lsr #2
    //     0x1340878: tst             x16, HEAP, lsr #32
    //     0x134087c: b.eq            #0x1340884
    //     0x1340880: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1340884: mov             x2, x3
    // 0x1340888: r1 = Function '<anonymous closure>':.
    //     0x1340888: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5270] AnonymousClosure: (0x1341018), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_load (0x1340374)
    //     0x134088c: ldr             x1, [x1, #0x270]
    // 0x1340890: r0 = AllocateClosure()
    //     0x1340890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1340894: ldur            x1, [fp, #-0xb8]
    // 0x1340898: mov             x2, x0
    // 0x134089c: r0 = setState()
    //     0x134089c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13408a0: r0 = Null
    //     0x13408a0: mov             x0, NULL
    // 0x13408a4: r0 = ReturnAsyncNotFuture()
    //     0x13408a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13408a8: mov             x0, x2
    // 0x13408ac: r3 = 50
    //     0x13408ac: movz            x3, #0x32
    // 0x13408b0: mov             x1, x0
    // 0x13408b4: LoadField: r0 = r1->field_13
    //     0x13408b4: ldur            w0, [x1, #0x13]
    // 0x13408b8: DecompressPointer r0
    //     0x13408b8: add             x0, x0, HEAP, lsl #32
    // 0x13408bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13408c0: cmp             w0, w16
    // 0x13408c4: b.ne            #0x13408d4
    // 0x13408c8: r2 = ref
    //     0x13408c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x13408cc: ldr             x2, [x2, #0x768]
    // 0x13408d0: r0 = InitLateFinalInstanceField()
    //     0x13408d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13408d4: stur            x0, [fp, #-0xb0]
    // 0x13408d8: r0 = LoadStaticField(0x1b68)
    //     0x13408d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13408dc: ldr             x0, [x0, #0x36d0]
    // 0x13408e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13408e4: cmp             w0, w16
    // 0x13408e8: b.ne            #0x13408f8
    // 0x13408ec: r2 = profileRepositoryProvider
    //     0x13408ec: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x13408f0: ldr             x2, [x2, #0x480]
    // 0x13408f4: r0 = InitLateFinalStaticField()
    //     0x13408f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13408f8: r16 = <ProfileRepository>
    //     0x13408f8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x13408fc: ldr             x16, [x16, #0x488]
    // 0x1340900: ldur            lr, [fp, #-0xb0]
    // 0x1340904: stp             lr, x16, [SP, #8]
    // 0x1340908: str             x0, [SP]
    // 0x134090c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x134090c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1340910: r0 = read()
    //     0x1340910: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1340914: mov             x4, x0
    // 0x1340918: ldur            x0, [fp, #-0xb8]
    // 0x134091c: stur            x4, [fp, #-0xe0]
    // 0x1340920: LoadField: r1 = r0->field_b
    //     0x1340920: ldur            w1, [x0, #0xb]
    // 0x1340924: DecompressPointer r1
    //     0x1340924: add             x1, x1, HEAP, lsl #32
    // 0x1340928: cmp             w1, NULL
    // 0x134092c: b.eq            #0x1340b60
    // 0x1340930: LoadField: r2 = r1->field_b
    //     0x1340930: ldur            w2, [x1, #0xb]
    // 0x1340934: DecompressPointer r2
    //     0x1340934: add             x2, x2, HEAP, lsl #32
    // 0x1340938: r16 = Instance_MyContentSearchMode
    //     0x1340938: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5278] Obj!MyContentSearchMode@158de01
    //     0x134093c: ldr             x16, [x16, #0x278]
    // 0x1340940: cmp             w2, w16
    // 0x1340944: b.ne            #0x1340a14
    // 0x1340948: ldur            x5, [fp, #-0xc0]
    // 0x134094c: r3 = 50
    //     0x134094c: movz            x3, #0x32
    // 0x1340950: LoadField: r1 = r0->field_23
    //     0x1340950: ldur            w1, [x0, #0x23]
    // 0x1340954: DecompressPointer r1
    //     0x1340954: add             x1, x1, HEAP, lsl #32
    // 0x1340958: LoadField: r6 = r1->field_b
    //     0x1340958: ldur            w6, [x1, #0xb]
    // 0x134095c: stur            x6, [fp, #-0xd8]
    // 0x1340960: r1 = LoadInt32Instr(r6)
    //     0x1340960: sbfx            x1, x6, #1, #0x1f
    // 0x1340964: sdiv            x2, x1, x3
    // 0x1340968: add             x7, x2, #1
    // 0x134096c: stur            x7, [fp, #-0xd0]
    // 0x1340970: LoadField: r8 = r0->field_1f
    //     0x1340970: ldur            w8, [x0, #0x1f]
    // 0x1340974: DecompressPointer r8
    //     0x1340974: add             x8, x8, HEAP, lsl #32
    // 0x1340978: stur            x8, [fp, #-0xb0]
    // 0x134097c: stp             x8, x6, [SP]
    // 0x1340980: mov             x1, x4
    // 0x1340984: mov             x2, x7
    // 0x1340988: r4 = const [0, 0x5, 0x2, 0x3, keyword, 0x4, offset, 0x3, null]
    //     0x1340988: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5280] List(9) [0, 0x5, 0x2, 0x3, "keyword", 0x4, "offset", 0x3, Null]
    //     0x134098c: ldr             x4, [x4, #0x280]
    // 0x1340990: r0 = getMyDrafts()
    //     0x1340990: bl              #0xaddd44  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyDrafts
    // 0x1340994: mov             x1, x0
    // 0x1340998: stur            x1, [fp, #-0xe8]
    // 0x134099c: r0 = Await()
    //     0x134099c: bl              #0xac22d8  ; AwaitStub
    // 0x13409a0: ldur            x3, [fp, #-0xc0]
    // 0x13409a4: ArrayStore: r3[0] = r0  ; List_4
    //     0x13409a4: stur            w0, [x3, #0x17]
    //     0x13409a8: tbz             w0, #0, #0x13409c4
    //     0x13409ac: ldurb           w16, [x3, #-1]
    //     0x13409b0: ldurb           w17, [x0, #-1]
    //     0x13409b4: and             x16, x17, x16, lsr #2
    //     0x13409b8: tst             x16, HEAP, lsr #32
    //     0x13409bc: b.eq            #0x13409c4
    //     0x13409c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13409c4: ldur            x0, [fp, #-0xb8]
    // 0x13409c8: LoadField: r1 = r0->field_f
    //     0x13409c8: ldur            w1, [x0, #0xf]
    // 0x13409cc: DecompressPointer r1
    //     0x13409cc: add             x1, x1, HEAP, lsl #32
    // 0x13409d0: cmp             w1, NULL
    // 0x13409d4: b.eq            #0x13409e8
    // 0x13409d8: ldur            x4, [fp, #-0xc8]
    // 0x13409dc: LoadField: r1 = r0->field_3b
    //     0x13409dc: ldur            x1, [x0, #0x3b]
    // 0x13409e0: cmp             x4, x1
    // 0x13409e4: b.eq            #0x13409f0
    // 0x13409e8: r0 = Null
    //     0x13409e8: mov             x0, NULL
    // 0x13409ec: r0 = ReturnAsyncNotFuture()
    //     0x13409ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13409f0: mov             x2, x3
    // 0x13409f4: r1 = Function '<anonymous closure>':.
    //     0x13409f4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5288] AnonymousClosure: (0x1340ef0), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_load (0x1340374)
    //     0x13409f8: ldr             x1, [x1, #0x288]
    // 0x13409fc: r0 = AllocateClosure()
    //     0x13409fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1340a00: ldur            x1, [fp, #-0xb8]
    // 0x1340a04: mov             x2, x0
    // 0x1340a08: r0 = setState()
    //     0x1340a08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1340a0c: r0 = Null
    //     0x1340a0c: mov             x0, NULL
    // 0x1340a10: r0 = ReturnAsyncNotFuture()
    //     0x1340a10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1340a14: r3 = 50
    //     0x1340a14: movz            x3, #0x32
    // 0x1340a18: LoadField: r1 = r0->field_23
    //     0x1340a18: ldur            w1, [x0, #0x23]
    // 0x1340a1c: DecompressPointer r1
    //     0x1340a1c: add             x1, x1, HEAP, lsl #32
    // 0x1340a20: LoadField: r4 = r1->field_b
    //     0x1340a20: ldur            w4, [x1, #0xb]
    // 0x1340a24: r1 = LoadInt32Instr(r4)
    //     0x1340a24: sbfx            x1, x4, #1, #0x1f
    // 0x1340a28: sdiv            x5, x1, x3
    // 0x1340a2c: add             x1, x5, #1
    // 0x1340a30: r16 = Instance_MyContentSearchMode
    //     0x1340a30: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bee0] Obj!MyContentSearchMode@158ddc1
    //     0x1340a34: ldr             x16, [x16, #0xee0]
    // 0x1340a38: cmp             w2, w16
    // 0x1340a3c: b.ne            #0x1340a4c
    // 0x1340a40: r6 = "public"
    //     0x1340a40: add             x6, PP, #0x25, lsl #12  ; [pp+0x25af0] "public"
    //     0x1340a44: ldr             x6, [x6, #0xaf0]
    // 0x1340a48: b               #0x1340a54
    // 0x1340a4c: r6 = "private"
    //     0x1340a4c: add             x6, PP, #0x49, lsl #12  ; [pp+0x49230] "private"
    //     0x1340a50: ldr             x6, [x6, #0x230]
    // 0x1340a54: ldur            x5, [fp, #-0xc0]
    // 0x1340a58: stur            x6, [fp, #-0xb0]
    // 0x1340a5c: LoadField: r2 = r0->field_1f
    //     0x1340a5c: ldur            w2, [x0, #0x1f]
    // 0x1340a60: DecompressPointer r2
    //     0x1340a60: add             x2, x2, HEAP, lsl #32
    // 0x1340a64: lsl             x7, x1, #1
    // 0x1340a68: stp             x4, x7, [SP, #0x10]
    // 0x1340a6c: stp             x2, x6, [SP]
    // 0x1340a70: ldur            x1, [fp, #-0xe0]
    // 0x1340a74: mov             x2, x3
    // 0x1340a78: r4 = const [0, 0x6, 0x4, 0x2, keyword, 0x5, offset, 0x3, page, 0x2, visibility, 0x4, null]
    //     0x1340a78: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5290] List(13) [0, 0x6, 0x4, 0x2, "keyword", 0x5, "offset", 0x3, "page", 0x2, "visibility", 0x4, Null]
    //     0x1340a7c: ldr             x4, [x4, #0x290]
    // 0x1340a80: r0 = getMyCharacters()
    //     0x1340a80: bl              #0xae31e8  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyCharacters
    // 0x1340a84: mov             x1, x0
    // 0x1340a88: stur            x1, [fp, #-0xd8]
    // 0x1340a8c: r0 = Await()
    //     0x1340a8c: bl              #0xac22d8  ; AwaitStub
    // 0x1340a90: ldur            x3, [fp, #-0xc0]
    // 0x1340a94: StoreField: r3->field_13 = r0
    //     0x1340a94: stur            w0, [x3, #0x13]
    //     0x1340a98: tbz             w0, #0, #0x1340ab4
    //     0x1340a9c: ldurb           w16, [x3, #-1]
    //     0x1340aa0: ldurb           w17, [x0, #-1]
    //     0x1340aa4: and             x16, x17, x16, lsr #2
    //     0x1340aa8: tst             x16, HEAP, lsr #32
    //     0x1340aac: b.eq            #0x1340ab4
    //     0x1340ab0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1340ab4: ldur            x0, [fp, #-0xb8]
    // 0x1340ab8: LoadField: r1 = r0->field_f
    //     0x1340ab8: ldur            w1, [x0, #0xf]
    // 0x1340abc: DecompressPointer r1
    //     0x1340abc: add             x1, x1, HEAP, lsl #32
    // 0x1340ac0: cmp             w1, NULL
    // 0x1340ac4: b.eq            #0x1340ad8
    // 0x1340ac8: ldur            x4, [fp, #-0xc8]
    // 0x1340acc: LoadField: r1 = r0->field_3b
    //     0x1340acc: ldur            x1, [x0, #0x3b]
    // 0x1340ad0: cmp             x4, x1
    // 0x1340ad4: b.eq            #0x1340ae0
    // 0x1340ad8: r0 = Null
    //     0x1340ad8: mov             x0, NULL
    // 0x1340adc: r0 = ReturnAsyncNotFuture()
    //     0x1340adc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1340ae0: mov             x2, x3
    // 0x1340ae4: r1 = Function '<anonymous closure>':.
    //     0x1340ae4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5298] AnonymousClosure: (0x1340b90), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_load (0x1340374)
    //     0x1340ae8: ldr             x1, [x1, #0x298]
    // 0x1340aec: r0 = AllocateClosure()
    //     0x1340aec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1340af0: ldur            x1, [fp, #-0xb8]
    // 0x1340af4: mov             x2, x0
    // 0x1340af8: r0 = setState()
    //     0x1340af8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1340afc: b               #0x1340b4c
    // 0x1340b00: sub             SP, fp, #0x108
    // 0x1340b04: ldur            x3, [fp, #-0xb8]
    // 0x1340b08: LoadField: r0 = r3->field_f
    //     0x1340b08: ldur            w0, [x3, #0xf]
    // 0x1340b0c: DecompressPointer r0
    //     0x1340b0c: add             x0, x0, HEAP, lsl #32
    // 0x1340b10: cmp             w0, NULL
    // 0x1340b14: b.eq            #0x1340b28
    // 0x1340b18: ldur            x0, [fp, #-0xc8]
    // 0x1340b1c: LoadField: r1 = r3->field_3b
    //     0x1340b1c: ldur            x1, [x3, #0x3b]
    // 0x1340b20: cmp             x0, x1
    // 0x1340b24: b.eq            #0x1340b30
    // 0x1340b28: r0 = Null
    //     0x1340b28: mov             x0, NULL
    // 0x1340b2c: r0 = ReturnAsyncNotFuture()
    //     0x1340b2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1340b30: ldur            x2, [fp, #-0xc0]
    // 0x1340b34: r1 = Function '<anonymous closure>':.
    //     0x1340b34: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa52a0] AnonymousClosure: (0x1340b64), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_load (0x1340374)
    //     0x1340b38: ldr             x1, [x1, #0x2a0]
    // 0x1340b3c: r0 = AllocateClosure()
    //     0x1340b3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1340b40: ldur            x1, [fp, #-0xb8]
    // 0x1340b44: mov             x2, x0
    // 0x1340b48: r0 = setState()
    //     0x1340b48: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1340b4c: r0 = Null
    //     0x1340b4c: mov             x0, NULL
    // 0x1340b50: r0 = ReturnAsyncNotFuture()
    //     0x1340b50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1340b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340b58: b               #0x13403d0
    // 0x1340b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1340b5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1340b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1340b60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1340b64, size: 0x2c
    // 0x1340b64: r2 = false
    //     0x1340b64: add             x2, NULL, #0x30  ; false
    // 0x1340b68: r1 = true
    //     0x1340b68: add             x1, NULL, #0x20  ; true
    // 0x1340b6c: ldr             x3, [SP]
    // 0x1340b70: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1340b70: ldur            w4, [x3, #0x17]
    // 0x1340b74: DecompressPointer r4
    //     0x1340b74: add             x4, x4, HEAP, lsl #32
    // 0x1340b78: LoadField: r3 = r4->field_f
    //     0x1340b78: ldur            w3, [x4, #0xf]
    // 0x1340b7c: DecompressPointer r3
    //     0x1340b7c: add             x3, x3, HEAP, lsl #32
    // 0x1340b80: StoreField: r3->field_33 = r2
    //     0x1340b80: stur            w2, [x3, #0x33]
    // 0x1340b84: StoreField: r3->field_37 = r1
    //     0x1340b84: stur            w1, [x3, #0x37]
    // 0x1340b88: r0 = Null
    //     0x1340b88: mov             x0, NULL
    // 0x1340b8c: ret
    //     0x1340b8c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1340b90, size: 0x128
    // 0x1340b90: EnterFrame
    //     0x1340b90: stp             fp, lr, [SP, #-0x10]!
    //     0x1340b94: mov             fp, SP
    // 0x1340b98: AllocStack(0x50)
    //     0x1340b98: sub             SP, SP, #0x50
    // 0x1340b9c: SetupParameters([dynamic _ /* r0 */])
    //     0x1340b9c: ldr             x0, [fp, #0x10]
    //     0x1340ba0: ldur            w2, [x0, #0x17]
    //     0x1340ba4: add             x2, x2, HEAP, lsl #32
    //     0x1340ba8: stur            x2, [fp, #-0x28]
    // 0x1340bac: CheckStackOverflow
    //     0x1340bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340bb0: cmp             SP, x16
    //     0x1340bb4: b.ls            #0x1340cb0
    // 0x1340bb8: LoadField: r0 = r2->field_f
    //     0x1340bb8: ldur            w0, [x2, #0xf]
    // 0x1340bbc: DecompressPointer r0
    //     0x1340bbc: add             x0, x0, HEAP, lsl #32
    // 0x1340bc0: stur            x0, [fp, #-0x20]
    // 0x1340bc4: LoadField: r3 = r0->field_23
    //     0x1340bc4: ldur            w3, [x0, #0x23]
    // 0x1340bc8: DecompressPointer r3
    //     0x1340bc8: add             x3, x3, HEAP, lsl #32
    // 0x1340bcc: stur            x3, [fp, #-0x18]
    // 0x1340bd0: LoadField: r4 = r2->field_13
    //     0x1340bd0: ldur            w4, [x2, #0x13]
    // 0x1340bd4: DecompressPointer r4
    //     0x1340bd4: add             x4, x4, HEAP, lsl #32
    // 0x1340bd8: stur            x4, [fp, #-0x10]
    // 0x1340bdc: LoadField: r5 = r4->field_7
    //     0x1340bdc: ldur            w5, [x4, #7]
    // 0x1340be0: DecompressPointer r5
    //     0x1340be0: add             x5, x5, HEAP, lsl #32
    // 0x1340be4: stur            x5, [fp, #-8]
    // 0x1340be8: r1 = <Character>
    //     0x1340be8: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x1340bec: ldr             x1, [x1, #0x9d8]
    // 0x1340bf0: r0 = EqualUnmodifiableListView()
    //     0x1340bf0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1340bf4: mov             x3, x0
    // 0x1340bf8: ldur            x0, [fp, #-8]
    // 0x1340bfc: stur            x3, [fp, #-0x30]
    // 0x1340c00: StoreField: r3->field_f = r0
    //     0x1340c00: stur            w0, [x3, #0xf]
    // 0x1340c04: StoreField: r3->field_b = r0
    //     0x1340c04: stur            w0, [x3, #0xb]
    // 0x1340c08: r1 = Function '<anonymous closure>':.
    //     0x1340c08: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa52a8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x1340c0c: ldr             x1, [x1, #0x2a8]
    // 0x1340c10: r2 = Null
    //     0x1340c10: mov             x2, NULL
    // 0x1340c14: r0 = AllocateClosure()
    //     0x1340c14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1340c18: r16 = <Character>
    //     0x1340c18: add             x16, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x1340c1c: ldr             x16, [x16, #0x9d8]
    // 0x1340c20: ldur            lr, [fp, #-0x18]
    // 0x1340c24: stp             lr, x16, [SP, #0x10]
    // 0x1340c28: ldur            x16, [fp, #-0x30]
    // 0x1340c2c: stp             x0, x16, [SP]
    // 0x1340c30: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1340c30: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1340c34: r0 = _dedupeById()
    //     0x1340c34: bl              #0x1340cb8  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_dedupeById
    // 0x1340c38: ldur            x1, [fp, #-0x20]
    // 0x1340c3c: StoreField: r1->field_23 = r0
    //     0x1340c3c: stur            w0, [x1, #0x23]
    //     0x1340c40: ldurb           w16, [x1, #-1]
    //     0x1340c44: ldurb           w17, [x0, #-1]
    //     0x1340c48: and             x16, x17, x16, lsr #2
    //     0x1340c4c: tst             x16, HEAP, lsr #32
    //     0x1340c50: b.eq            #0x1340c58
    //     0x1340c54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1340c58: ldur            x1, [fp, #-0x28]
    // 0x1340c5c: LoadField: r2 = r1->field_f
    //     0x1340c5c: ldur            w2, [x1, #0xf]
    // 0x1340c60: DecompressPointer r2
    //     0x1340c60: add             x2, x2, HEAP, lsl #32
    // 0x1340c64: LoadField: r1 = r2->field_23
    //     0x1340c64: ldur            w1, [x2, #0x23]
    // 0x1340c68: DecompressPointer r1
    //     0x1340c68: add             x1, x1, HEAP, lsl #32
    // 0x1340c6c: LoadField: r3 = r1->field_b
    //     0x1340c6c: ldur            w3, [x1, #0xb]
    // 0x1340c70: ldur            x1, [fp, #-0x10]
    // 0x1340c74: LoadField: r4 = r1->field_b
    //     0x1340c74: ldur            x4, [x1, #0xb]
    // 0x1340c78: r1 = LoadInt32Instr(r3)
    //     0x1340c78: sbfx            x1, x3, #1, #0x1f
    // 0x1340c7c: cmp             x1, x4
    // 0x1340c80: b.lt            #0x1340c8c
    // 0x1340c84: r1 = LoadInt32Instr(r3)
    //     0x1340c84: sbfx            x1, x3, #1, #0x1f
    // 0x1340c88: mov             x4, x1
    // 0x1340c8c: r3 = true
    //     0x1340c8c: add             x3, NULL, #0x20  ; true
    // 0x1340c90: r1 = false
    //     0x1340c90: add             x1, NULL, #0x30  ; false
    // 0x1340c94: StoreField: r2->field_2b = r4
    //     0x1340c94: stur            x4, [x2, #0x2b]
    // 0x1340c98: StoreField: r2->field_33 = r1
    //     0x1340c98: stur            w1, [x2, #0x33]
    // 0x1340c9c: StoreField: r2->field_37 = r3
    //     0x1340c9c: stur            w3, [x2, #0x37]
    // 0x1340ca0: r0 = Null
    //     0x1340ca0: mov             x0, NULL
    // 0x1340ca4: LeaveFrame
    //     0x1340ca4: mov             SP, fp
    //     0x1340ca8: ldp             fp, lr, [SP], #0x10
    // 0x1340cac: ret
    //     0x1340cac: ret             
    // 0x1340cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340cb4: b               #0x1340bb8
  }
  static _ _dedupeById(/* No info */) {
    // ** addr: 0x1340cb8, size: 0x238
    // 0x1340cb8: EnterFrame
    //     0x1340cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1340cbc: mov             fp, SP
    // 0x1340cc0: AllocStack(0x50)
    //     0x1340cc0: sub             SP, SP, #0x50
    // 0x1340cc4: SetupParameters([dynamic _, dynamic _ /* r1 */])
    //     0x1340cc4: ldur            w0, [x4, #0xf]
    //     0x1340cc8: cbnz            w0, #0x1340cd4
    //     0x1340ccc: mov             x0, NULL
    //     0x1340cd0: b               #0x1340ce4
    //     0x1340cd4: ldur            w0, [x4, #0x17]
    //     0x1340cd8: add             x1, fp, w0, sxtw #2
    //     0x1340cdc: ldr             x1, [x1, #0x10]
    //     0x1340ce0: mov             x0, x1
    //     0x1340ce4: ldr             x1, [fp, #0x18]
    //     0x1340ce8: stur            x0, [fp, #-8]
    // 0x1340cec: CheckStackOverflow
    //     0x1340cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340cf0: cmp             SP, x16
    //     0x1340cf4: b.ls            #0x1340ee0
    // 0x1340cf8: r16 = <String>
    //     0x1340cf8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1340cfc: ldr             lr, [fp, #0x20]
    // 0x1340d00: stp             lr, x16, [SP, #8]
    // 0x1340d04: ldr             x16, [fp, #0x10]
    // 0x1340d08: str             x16, [SP]
    // 0x1340d0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1340d0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1340d10: r0 = map()
    //     0x1340d10: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1340d14: mov             x1, x0
    // 0x1340d18: r0 = toSet()
    //     0x1340d18: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x1340d1c: ldur            x1, [fp, #-8]
    // 0x1340d20: ldr             x2, [fp, #0x20]
    // 0x1340d24: stur            x0, [fp, #-8]
    // 0x1340d28: r0 = _GrowableList._ofGrowableList()
    //     0x1340d28: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1340d2c: mov             x2, x0
    // 0x1340d30: ldr             x1, [fp, #0x18]
    // 0x1340d34: stur            x2, [fp, #-0x10]
    // 0x1340d38: r0 = LoadClassIdInstr(r1)
    //     0x1340d38: ldur            x0, [x1, #-1]
    //     0x1340d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1340d40: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1340d40: movz            x17, #0x6864
    //     0x1340d44: movk            x17, #0x1, lsl #16
    //     0x1340d48: add             lr, x0, x17
    //     0x1340d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1340d50: blr             lr
    // 0x1340d54: mov             x3, x0
    // 0x1340d58: ldur            x2, [fp, #-8]
    // 0x1340d5c: stur            x3, [fp, #-0x20]
    // 0x1340d60: LoadField: r4 = r2->field_7
    //     0x1340d60: ldur            w4, [x2, #7]
    // 0x1340d64: DecompressPointer r4
    //     0x1340d64: add             x4, x4, HEAP, lsl #32
    // 0x1340d68: stur            x4, [fp, #-0x18]
    // 0x1340d6c: ldur            x5, [fp, #-0x10]
    // 0x1340d70: CheckStackOverflow
    //     0x1340d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340d74: cmp             SP, x16
    //     0x1340d78: b.ls            #0x1340ee8
    // 0x1340d7c: r0 = LoadClassIdInstr(r3)
    //     0x1340d7c: ldur            x0, [x3, #-1]
    //     0x1340d80: ubfx            x0, x0, #0xc, #0x14
    // 0x1340d84: mov             x1, x3
    // 0x1340d88: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1340d88: movz            x17, #0xed8e
    //     0x1340d8c: movk            x17, #0x1, lsl #16
    //     0x1340d90: add             lr, x0, x17
    //     0x1340d94: ldr             lr, [x21, lr, lsl #3]
    //     0x1340d98: blr             lr
    // 0x1340d9c: tbnz            w0, #4, #0x1340ecc
    // 0x1340da0: ldur            x2, [fp, #-0x20]
    // 0x1340da4: r0 = LoadClassIdInstr(r2)
    //     0x1340da4: ldur            x0, [x2, #-1]
    //     0x1340da8: ubfx            x0, x0, #0xc, #0x14
    // 0x1340dac: mov             x1, x2
    // 0x1340db0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1340db0: movz            x17, #0xea8e
    //     0x1340db4: movk            x17, #0x1, lsl #16
    //     0x1340db8: add             lr, x0, x17
    //     0x1340dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1340dc0: blr             lr
    // 0x1340dc4: mov             x1, x0
    // 0x1340dc8: stur            x1, [fp, #-0x28]
    // 0x1340dcc: ldr             x16, [fp, #0x10]
    // 0x1340dd0: stp             x1, x16, [SP]
    // 0x1340dd4: ldr             x0, [fp, #0x10]
    // 0x1340dd8: ClosureCall
    //     0x1340dd8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1340ddc: ldur            x2, [x0, #0x1f]
    //     0x1340de0: blr             x2
    // 0x1340de4: ldur            x2, [fp, #-0x18]
    // 0x1340de8: mov             x3, x0
    // 0x1340dec: r1 = Null
    //     0x1340dec: mov             x1, NULL
    // 0x1340df0: stur            x3, [fp, #-0x30]
    // 0x1340df4: cmp             w2, NULL
    // 0x1340df8: b.eq            #0x1340e18
    // 0x1340dfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1340dfc: ldur            w4, [x2, #0x17]
    // 0x1340e00: DecompressPointer r4
    //     0x1340e00: add             x4, x4, HEAP, lsl #32
    // 0x1340e04: r8 = X0
    //     0x1340e04: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1340e08: LoadField: r9 = r4->field_7
    //     0x1340e08: ldur            x9, [x4, #7]
    // 0x1340e0c: r3 = Null
    //     0x1340e0c: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa52b0] Null
    //     0x1340e10: ldr             x3, [x3, #0x2b0]
    // 0x1340e14: blr             x9
    // 0x1340e18: ldur            x1, [fp, #-8]
    // 0x1340e1c: ldur            x2, [fp, #-0x30]
    // 0x1340e20: r0 = _hashCode()
    //     0x1340e20: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1340e24: ldur            x1, [fp, #-8]
    // 0x1340e28: ldur            x2, [fp, #-0x30]
    // 0x1340e2c: mov             x3, x0
    // 0x1340e30: r0 = _add()
    //     0x1340e30: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1340e34: tbnz            w0, #4, #0x1340eb4
    // 0x1340e38: ldur            x0, [fp, #-0x10]
    // 0x1340e3c: LoadField: r1 = r0->field_b
    //     0x1340e3c: ldur            w1, [x0, #0xb]
    // 0x1340e40: LoadField: r2 = r0->field_f
    //     0x1340e40: ldur            w2, [x0, #0xf]
    // 0x1340e44: DecompressPointer r2
    //     0x1340e44: add             x2, x2, HEAP, lsl #32
    // 0x1340e48: LoadField: r3 = r2->field_b
    //     0x1340e48: ldur            w3, [x2, #0xb]
    // 0x1340e4c: r2 = LoadInt32Instr(r1)
    //     0x1340e4c: sbfx            x2, x1, #1, #0x1f
    // 0x1340e50: stur            x2, [fp, #-0x38]
    // 0x1340e54: r1 = LoadInt32Instr(r3)
    //     0x1340e54: sbfx            x1, x3, #1, #0x1f
    // 0x1340e58: cmp             x2, x1
    // 0x1340e5c: b.ne            #0x1340e68
    // 0x1340e60: mov             x1, x0
    // 0x1340e64: r0 = _growToNextCapacity()
    //     0x1340e64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1340e68: ldur            x2, [fp, #-0x10]
    // 0x1340e6c: ldur            x3, [fp, #-0x38]
    // 0x1340e70: add             x4, x3, #1
    // 0x1340e74: lsl             x5, x4, #1
    // 0x1340e78: StoreField: r2->field_b = r5
    //     0x1340e78: stur            w5, [x2, #0xb]
    // 0x1340e7c: LoadField: r1 = r2->field_f
    //     0x1340e7c: ldur            w1, [x2, #0xf]
    // 0x1340e80: DecompressPointer r1
    //     0x1340e80: add             x1, x1, HEAP, lsl #32
    // 0x1340e84: ldur            x0, [fp, #-0x28]
    // 0x1340e88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1340e88: add             x25, x1, x3, lsl #2
    //     0x1340e8c: add             x25, x25, #0xf
    //     0x1340e90: str             w0, [x25]
    //     0x1340e94: tbz             w0, #0, #0x1340eb0
    //     0x1340e98: ldurb           w16, [x1, #-1]
    //     0x1340e9c: ldurb           w17, [x0, #-1]
    //     0x1340ea0: and             x16, x17, x16, lsr #2
    //     0x1340ea4: tst             x16, HEAP, lsr #32
    //     0x1340ea8: b.eq            #0x1340eb0
    //     0x1340eac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1340eb0: b               #0x1340eb8
    // 0x1340eb4: ldur            x2, [fp, #-0x10]
    // 0x1340eb8: mov             x5, x2
    // 0x1340ebc: ldur            x2, [fp, #-8]
    // 0x1340ec0: ldur            x3, [fp, #-0x20]
    // 0x1340ec4: ldur            x4, [fp, #-0x18]
    // 0x1340ec8: b               #0x1340d70
    // 0x1340ecc: ldur            x2, [fp, #-0x10]
    // 0x1340ed0: mov             x0, x2
    // 0x1340ed4: LeaveFrame
    //     0x1340ed4: mov             SP, fp
    //     0x1340ed8: ldp             fp, lr, [SP], #0x10
    // 0x1340edc: ret
    //     0x1340edc: ret             
    // 0x1340ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340ee4: b               #0x1340cf8
    // 0x1340ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340eec: b               #0x1340d7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1340ef0, size: 0x128
    // 0x1340ef0: EnterFrame
    //     0x1340ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1340ef4: mov             fp, SP
    // 0x1340ef8: AllocStack(0x50)
    //     0x1340ef8: sub             SP, SP, #0x50
    // 0x1340efc: SetupParameters([dynamic _ /* r0 */])
    //     0x1340efc: ldr             x0, [fp, #0x10]
    //     0x1340f00: ldur            w2, [x0, #0x17]
    //     0x1340f04: add             x2, x2, HEAP, lsl #32
    //     0x1340f08: stur            x2, [fp, #-0x28]
    // 0x1340f0c: CheckStackOverflow
    //     0x1340f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340f10: cmp             SP, x16
    //     0x1340f14: b.ls            #0x1341010
    // 0x1340f18: LoadField: r0 = r2->field_f
    //     0x1340f18: ldur            w0, [x2, #0xf]
    // 0x1340f1c: DecompressPointer r0
    //     0x1340f1c: add             x0, x0, HEAP, lsl #32
    // 0x1340f20: stur            x0, [fp, #-0x20]
    // 0x1340f24: LoadField: r3 = r0->field_23
    //     0x1340f24: ldur            w3, [x0, #0x23]
    // 0x1340f28: DecompressPointer r3
    //     0x1340f28: add             x3, x3, HEAP, lsl #32
    // 0x1340f2c: stur            x3, [fp, #-0x18]
    // 0x1340f30: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1340f30: ldur            w4, [x2, #0x17]
    // 0x1340f34: DecompressPointer r4
    //     0x1340f34: add             x4, x4, HEAP, lsl #32
    // 0x1340f38: stur            x4, [fp, #-0x10]
    // 0x1340f3c: LoadField: r5 = r4->field_7
    //     0x1340f3c: ldur            w5, [x4, #7]
    // 0x1340f40: DecompressPointer r5
    //     0x1340f40: add             x5, x5, HEAP, lsl #32
    // 0x1340f44: stur            x5, [fp, #-8]
    // 0x1340f48: r1 = <Character>
    //     0x1340f48: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x1340f4c: ldr             x1, [x1, #0x9d8]
    // 0x1340f50: r0 = EqualUnmodifiableListView()
    //     0x1340f50: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1340f54: mov             x3, x0
    // 0x1340f58: ldur            x0, [fp, #-8]
    // 0x1340f5c: stur            x3, [fp, #-0x30]
    // 0x1340f60: StoreField: r3->field_f = r0
    //     0x1340f60: stur            w0, [x3, #0xf]
    // 0x1340f64: StoreField: r3->field_b = r0
    //     0x1340f64: stur            w0, [x3, #0xb]
    // 0x1340f68: r1 = Function '<anonymous closure>':.
    //     0x1340f68: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa52c0] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x1340f6c: ldr             x1, [x1, #0x2c0]
    // 0x1340f70: r2 = Null
    //     0x1340f70: mov             x2, NULL
    // 0x1340f74: r0 = AllocateClosure()
    //     0x1340f74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1340f78: r16 = <Character>
    //     0x1340f78: add             x16, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x1340f7c: ldr             x16, [x16, #0x9d8]
    // 0x1340f80: ldur            lr, [fp, #-0x18]
    // 0x1340f84: stp             lr, x16, [SP, #0x10]
    // 0x1340f88: ldur            x16, [fp, #-0x30]
    // 0x1340f8c: stp             x0, x16, [SP]
    // 0x1340f90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1340f90: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1340f94: r0 = _dedupeById()
    //     0x1340f94: bl              #0x1340cb8  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_dedupeById
    // 0x1340f98: ldur            x1, [fp, #-0x20]
    // 0x1340f9c: StoreField: r1->field_23 = r0
    //     0x1340f9c: stur            w0, [x1, #0x23]
    //     0x1340fa0: ldurb           w16, [x1, #-1]
    //     0x1340fa4: ldurb           w17, [x0, #-1]
    //     0x1340fa8: and             x16, x17, x16, lsr #2
    //     0x1340fac: tst             x16, HEAP, lsr #32
    //     0x1340fb0: b.eq            #0x1340fb8
    //     0x1340fb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1340fb8: ldur            x1, [fp, #-0x28]
    // 0x1340fbc: LoadField: r2 = r1->field_f
    //     0x1340fbc: ldur            w2, [x1, #0xf]
    // 0x1340fc0: DecompressPointer r2
    //     0x1340fc0: add             x2, x2, HEAP, lsl #32
    // 0x1340fc4: LoadField: r1 = r2->field_23
    //     0x1340fc4: ldur            w1, [x2, #0x23]
    // 0x1340fc8: DecompressPointer r1
    //     0x1340fc8: add             x1, x1, HEAP, lsl #32
    // 0x1340fcc: LoadField: r3 = r1->field_b
    //     0x1340fcc: ldur            w3, [x1, #0xb]
    // 0x1340fd0: ldur            x1, [fp, #-0x10]
    // 0x1340fd4: LoadField: r4 = r1->field_b
    //     0x1340fd4: ldur            x4, [x1, #0xb]
    // 0x1340fd8: r1 = LoadInt32Instr(r3)
    //     0x1340fd8: sbfx            x1, x3, #1, #0x1f
    // 0x1340fdc: cmp             x1, x4
    // 0x1340fe0: b.lt            #0x1340fec
    // 0x1340fe4: r1 = LoadInt32Instr(r3)
    //     0x1340fe4: sbfx            x1, x3, #1, #0x1f
    // 0x1340fe8: mov             x4, x1
    // 0x1340fec: r3 = true
    //     0x1340fec: add             x3, NULL, #0x20  ; true
    // 0x1340ff0: r1 = false
    //     0x1340ff0: add             x1, NULL, #0x30  ; false
    // 0x1340ff4: StoreField: r2->field_2b = r4
    //     0x1340ff4: stur            x4, [x2, #0x2b]
    // 0x1340ff8: StoreField: r2->field_33 = r1
    //     0x1340ff8: stur            w1, [x2, #0x33]
    // 0x1340ffc: StoreField: r2->field_37 = r3
    //     0x1340ffc: stur            w3, [x2, #0x37]
    // 0x1341000: r0 = Null
    //     0x1341000: mov             x0, NULL
    // 0x1341004: LeaveFrame
    //     0x1341004: mov             SP, fp
    //     0x1341008: ldp             fp, lr, [SP], #0x10
    // 0x134100c: ret
    //     0x134100c: ret             
    // 0x1341010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341014: b               #0x1340f18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1341018, size: 0x110
    // 0x1341018: EnterFrame
    //     0x1341018: stp             fp, lr, [SP, #-0x10]!
    //     0x134101c: mov             fp, SP
    // 0x1341020: AllocStack(0x40)
    //     0x1341020: sub             SP, SP, #0x40
    // 0x1341024: SetupParameters([dynamic _ /* r0 */])
    //     0x1341024: ldr             x0, [fp, #0x10]
    //     0x1341028: ldur            w3, [x0, #0x17]
    //     0x134102c: add             x3, x3, HEAP, lsl #32
    //     0x1341030: stur            x3, [fp, #-0x20]
    // 0x1341034: CheckStackOverflow
    //     0x1341034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341038: cmp             SP, x16
    //     0x134103c: b.ls            #0x1341120
    // 0x1341040: LoadField: r0 = r3->field_f
    //     0x1341040: ldur            w0, [x3, #0xf]
    // 0x1341044: DecompressPointer r0
    //     0x1341044: add             x0, x0, HEAP, lsl #32
    // 0x1341048: stur            x0, [fp, #-0x18]
    // 0x134104c: LoadField: r4 = r0->field_27
    //     0x134104c: ldur            w4, [x0, #0x27]
    // 0x1341050: DecompressPointer r4
    //     0x1341050: add             x4, x4, HEAP, lsl #32
    // 0x1341054: stur            x4, [fp, #-0x10]
    // 0x1341058: LoadField: r5 = r3->field_1b
    //     0x1341058: ldur            w5, [x3, #0x1b]
    // 0x134105c: DecompressPointer r5
    //     0x134105c: add             x5, x5, HEAP, lsl #32
    // 0x1341060: stur            x5, [fp, #-8]
    // 0x1341064: r1 = Function '<anonymous closure>':.
    //     0x1341064: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa52c8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x1341068: ldr             x1, [x1, #0x2c8]
    // 0x134106c: r2 = Null
    //     0x134106c: mov             x2, NULL
    // 0x1341070: r0 = AllocateClosure()
    //     0x1341070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1341074: r16 = <ActorBrief>
    //     0x1341074: add             x16, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x1341078: ldr             x16, [x16, #0x640]
    // 0x134107c: ldur            lr, [fp, #-0x10]
    // 0x1341080: stp             lr, x16, [SP, #0x10]
    // 0x1341084: ldur            x16, [fp, #-8]
    // 0x1341088: stp             x0, x16, [SP]
    // 0x134108c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x134108c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1341090: r0 = _dedupeById()
    //     0x1341090: bl              #0x1340cb8  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_dedupeById
    // 0x1341094: ldur            x1, [fp, #-0x18]
    // 0x1341098: StoreField: r1->field_27 = r0
    //     0x1341098: stur            w0, [x1, #0x27]
    //     0x134109c: ldurb           w16, [x1, #-1]
    //     0x13410a0: ldurb           w17, [x0, #-1]
    //     0x13410a4: and             x16, x17, x16, lsr #2
    //     0x13410a8: tst             x16, HEAP, lsr #32
    //     0x13410ac: b.eq            #0x13410b4
    //     0x13410b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13410b4: ldur            x1, [fp, #-0x20]
    // 0x13410b8: LoadField: r2 = r1->field_f
    //     0x13410b8: ldur            w2, [x1, #0xf]
    // 0x13410bc: DecompressPointer r2
    //     0x13410bc: add             x2, x2, HEAP, lsl #32
    // 0x13410c0: LoadField: r3 = r2->field_27
    //     0x13410c0: ldur            w3, [x2, #0x27]
    // 0x13410c4: DecompressPointer r3
    //     0x13410c4: add             x3, x3, HEAP, lsl #32
    // 0x13410c8: LoadField: r4 = r3->field_b
    //     0x13410c8: ldur            w4, [x3, #0xb]
    // 0x13410cc: LoadField: r3 = r1->field_1f
    //     0x13410cc: ldur            w3, [x1, #0x1f]
    // 0x13410d0: DecompressPointer r3
    //     0x13410d0: add             x3, x3, HEAP, lsl #32
    // 0x13410d4: r1 = LoadInt32Instr(r4)
    //     0x13410d4: sbfx            x1, x4, #1, #0x1f
    // 0x13410d8: r5 = LoadInt32Instr(r3)
    //     0x13410d8: sbfx            x5, x3, #1, #0x1f
    //     0x13410dc: tbz             w3, #0, #0x13410e4
    //     0x13410e0: ldur            x5, [x3, #7]
    // 0x13410e4: cmp             x1, x5
    // 0x13410e8: b.lt            #0x13410f8
    // 0x13410ec: r1 = LoadInt32Instr(r4)
    //     0x13410ec: sbfx            x1, x4, #1, #0x1f
    // 0x13410f0: mov             x4, x1
    // 0x13410f4: b               #0x13410fc
    // 0x13410f8: mov             x4, x5
    // 0x13410fc: r3 = true
    //     0x13410fc: add             x3, NULL, #0x20  ; true
    // 0x1341100: r1 = false
    //     0x1341100: add             x1, NULL, #0x30  ; false
    // 0x1341104: StoreField: r2->field_2b = r4
    //     0x1341104: stur            x4, [x2, #0x2b]
    // 0x1341108: StoreField: r2->field_33 = r1
    //     0x1341108: stur            w1, [x2, #0x33]
    // 0x134110c: StoreField: r2->field_37 = r3
    //     0x134110c: stur            w3, [x2, #0x37]
    // 0x1341110: r0 = Null
    //     0x1341110: mov             x0, NULL
    // 0x1341114: LeaveFrame
    //     0x1341114: mov             SP, fp
    //     0x1341118: ldp             fp, lr, [SP], #0x10
    // 0x134111c: ret
    //     0x134111c: ret             
    // 0x1341120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341124: b               #0x1341040
  }
  [closure] ActorBrief <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1341128, size: 0x54
    // 0x1341128: EnterFrame
    //     0x1341128: stp             fp, lr, [SP, #-0x10]!
    //     0x134112c: mov             fp, SP
    // 0x1341130: CheckStackOverflow
    //     0x1341130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341134: cmp             SP, x16
    //     0x1341138: b.ls            #0x1341174
    // 0x134113c: ldr             x0, [fp, #0x10]
    // 0x1341140: r2 = Null
    //     0x1341140: mov             x2, NULL
    // 0x1341144: r1 = Null
    //     0x1341144: mov             x1, NULL
    // 0x1341148: r8 = Map<String, dynamic>
    //     0x1341148: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x134114c: r3 = Null
    //     0x134114c: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa52d0] Null
    //     0x1341150: ldr             x3, [x3, #0x2d0]
    // 0x1341154: r0 = Map<String, dynamic>()
    //     0x1341154: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1341158: ldr             x2, [fp, #0x10]
    // 0x134115c: r1 = Null
    //     0x134115c: mov             x1, NULL
    // 0x1341160: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1341160: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1341164: r0 = ActorBrief.fromJson()
    //     0x1341164: bl              #0xae4944  ; [package:yi_shan/features/create/data/models/actor_brief.dart] ActorBrief::ActorBrief.fromJson
    // 0x1341168: LeaveFrame
    //     0x1341168: mov             SP, fp
    //     0x134116c: ldp             fp, lr, [SP], #0x10
    // 0x1341170: ret
    //     0x1341170: ret             
    // 0x1341174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341178: b               #0x134113c
  }
  [closure] void <anonymous closure>(dynamic, DiscoverCharacterItem, Offset) {
    // ** addr: 0x134117c, size: 0x18c
    // 0x134117c: EnterFrame
    //     0x134117c: stp             fp, lr, [SP, #-0x10]!
    //     0x1341180: mov             fp, SP
    // 0x1341184: AllocStack(0x28)
    //     0x1341184: sub             SP, SP, #0x28
    // 0x1341188: SetupParameters([dynamic _ /* r0 */])
    //     0x1341188: ldr             x0, [fp, #0x20]
    //     0x134118c: ldur            w1, [x0, #0x17]
    //     0x1341190: add             x1, x1, HEAP, lsl #32
    //     0x1341194: stur            x1, [fp, #-8]
    // 0x1341198: CheckStackOverflow
    //     0x1341198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134119c: cmp             SP, x16
    //     0x13411a0: b.ls            #0x13412f4
    // 0x13411a4: r1 = 1
    //     0x13411a4: movz            x1, #0x1
    // 0x13411a8: r0 = AllocateContext()
    //     0x13411a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13411ac: mov             x1, x0
    // 0x13411b0: ldur            x0, [fp, #-8]
    // 0x13411b4: StoreField: r1->field_b = r0
    //     0x13411b4: stur            w0, [x1, #0xb]
    // 0x13411b8: ldr             x2, [fp, #0x18]
    // 0x13411bc: StoreField: r1->field_f = r2
    //     0x13411bc: stur            w2, [x1, #0xf]
    // 0x13411c0: LoadField: r2 = r0->field_f
    //     0x13411c0: ldur            w2, [x0, #0xf]
    // 0x13411c4: DecompressPointer r2
    //     0x13411c4: add             x2, x2, HEAP, lsl #32
    // 0x13411c8: LoadField: r3 = r2->field_b
    //     0x13411c8: ldur            w3, [x2, #0xb]
    // 0x13411cc: DecompressPointer r3
    //     0x13411cc: add             x3, x3, HEAP, lsl #32
    // 0x13411d0: cmp             w3, NULL
    // 0x13411d4: b.eq            #0x13412fc
    // 0x13411d8: LoadField: r4 = r3->field_b
    //     0x13411d8: ldur            w4, [x3, #0xb]
    // 0x13411dc: DecompressPointer r4
    //     0x13411dc: add             x4, x4, HEAP, lsl #32
    // 0x13411e0: r16 = Instance_MyContentSearchMode
    //     0x13411e0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bed8] Obj!MyContentSearchMode@158dde1
    //     0x13411e4: ldr             x16, [x16, #0xed8]
    // 0x13411e8: cmp             w4, w16
    // 0x13411ec: b.ne            #0x134126c
    // 0x13411f0: LoadField: r3 = r2->field_27
    //     0x13411f0: ldur            w3, [x2, #0x27]
    // 0x13411f4: DecompressPointer r3
    //     0x13411f4: add             x3, x3, HEAP, lsl #32
    // 0x13411f8: mov             x2, x1
    // 0x13411fc: stur            x3, [fp, #-0x10]
    // 0x1341200: r1 = Function '<anonymous closure>':.
    //     0x1341200: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa52e0] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x1341204: ldr             x1, [x1, #0x2e0]
    // 0x1341208: r0 = AllocateClosure()
    //     0x1341208: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134120c: ldur            x1, [fp, #-0x10]
    // 0x1341210: mov             x2, x0
    // 0x1341214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1341214: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1341218: r0 = firstWhere()
    //     0x1341218: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x134121c: mov             x2, x0
    // 0x1341220: ldur            x0, [fp, #-8]
    // 0x1341224: stur            x2, [fp, #-0x10]
    // 0x1341228: LoadField: r1 = r0->field_f
    //     0x1341228: ldur            w1, [x0, #0xf]
    // 0x134122c: DecompressPointer r1
    //     0x134122c: add             x1, x1, HEAP, lsl #32
    // 0x1341230: LoadField: r0 = r1->field_f
    //     0x1341230: ldur            w0, [x1, #0xf]
    // 0x1341234: DecompressPointer r0
    //     0x1341234: add             x0, x0, HEAP, lsl #32
    // 0x1341238: cmp             w0, NULL
    // 0x134123c: b.eq            #0x1341300
    // 0x1341240: mov             x1, x0
    // 0x1341244: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1341244: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1341248: r0 = of()
    //     0x1341248: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x134124c: r16 = <ActorBrief>
    //     0x134124c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x1341250: ldr             x16, [x16, #0x640]
    // 0x1341254: stp             x0, x16, [SP, #8]
    // 0x1341258: ldur            x16, [fp, #-0x10]
    // 0x134125c: str             x16, [SP]
    // 0x1341260: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1341260: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1341264: r0 = pop()
    //     0x1341264: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1341268: b               #0x13412e4
    // 0x134126c: LoadField: r3 = r2->field_23
    //     0x134126c: ldur            w3, [x2, #0x23]
    // 0x1341270: DecompressPointer r3
    //     0x1341270: add             x3, x3, HEAP, lsl #32
    // 0x1341274: mov             x2, x1
    // 0x1341278: stur            x3, [fp, #-0x10]
    // 0x134127c: r1 = Function '<anonymous closure>':.
    //     0x134127c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa52e8] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x1341280: ldr             x1, [x1, #0x2e8]
    // 0x1341284: r0 = AllocateClosure()
    //     0x1341284: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1341288: ldur            x1, [fp, #-0x10]
    // 0x134128c: mov             x2, x0
    // 0x1341290: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1341290: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1341294: r0 = firstWhere()
    //     0x1341294: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x1341298: mov             x2, x0
    // 0x134129c: ldur            x0, [fp, #-8]
    // 0x13412a0: stur            x2, [fp, #-0x10]
    // 0x13412a4: LoadField: r1 = r0->field_f
    //     0x13412a4: ldur            w1, [x0, #0xf]
    // 0x13412a8: DecompressPointer r1
    //     0x13412a8: add             x1, x1, HEAP, lsl #32
    // 0x13412ac: LoadField: r0 = r1->field_f
    //     0x13412ac: ldur            w0, [x1, #0xf]
    // 0x13412b0: DecompressPointer r0
    //     0x13412b0: add             x0, x0, HEAP, lsl #32
    // 0x13412b4: cmp             w0, NULL
    // 0x13412b8: b.eq            #0x1341304
    // 0x13412bc: mov             x1, x0
    // 0x13412c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13412c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13412c4: r0 = of()
    //     0x13412c4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x13412c8: r16 = <Character>
    //     0x13412c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x13412cc: ldr             x16, [x16, #0x9d8]
    // 0x13412d0: stp             x0, x16, [SP, #8]
    // 0x13412d4: ldur            x16, [fp, #-0x10]
    // 0x13412d8: str             x16, [SP]
    // 0x13412dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13412dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13412e0: r0 = pop()
    //     0x13412e0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x13412e4: r0 = Null
    //     0x13412e4: mov             x0, NULL
    // 0x13412e8: LeaveFrame
    //     0x13412e8: mov             SP, fp
    //     0x13412ec: ldp             fp, lr, [SP], #0x10
    // 0x13412f0: ret
    //     0x13412f0: ret             
    // 0x13412f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13412f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13412f8: b               #0x13411a4
    // 0x13412fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13412fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1341300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1341300: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1341304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1341304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, DiscoverCharacterItem, int) {
    // ** addr: 0x1341308, size: 0x54
    // 0x1341308: EnterFrame
    //     0x1341308: stp             fp, lr, [SP, #-0x10]!
    //     0x134130c: mov             fp, SP
    // 0x1341310: AllocStack(0x8)
    //     0x1341310: sub             SP, SP, #8
    // 0x1341314: ldr             x0, [fp, #0x18]
    // 0x1341318: LoadField: r1 = r0->field_f
    //     0x1341318: ldur            w1, [x0, #0xf]
    // 0x134131c: DecompressPointer r1
    //     0x134131c: add             x1, x1, HEAP, lsl #32
    // 0x1341320: stur            x1, [fp, #-8]
    // 0x1341324: r0 = Text()
    //     0x1341324: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1341328: ldur            x1, [fp, #-8]
    // 0x134132c: StoreField: r0->field_b = r1
    //     0x134132c: stur            w1, [x0, #0xb]
    // 0x1341330: r1 = Instance_TextStyle
    //     0x1341330: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c600] Obj!TextStyle@1554c61
    //     0x1341334: ldr             x1, [x1, #0x600]
    // 0x1341338: StoreField: r0->field_13 = r1
    //     0x1341338: stur            w1, [x0, #0x13]
    // 0x134133c: r1 = Instance_TextOverflow
    //     0x134133c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1341340: ldr             x1, [x1, #0xdd0]
    // 0x1341344: StoreField: r0->field_2b = r1
    //     0x1341344: stur            w1, [x0, #0x2b]
    // 0x1341348: r1 = 2
    //     0x1341348: movz            x1, #0x2
    // 0x134134c: StoreField: r0->field_37 = r1
    //     0x134134c: stur            w1, [x0, #0x37]
    // 0x1341350: LeaveFrame
    //     0x1341350: mov             SP, fp
    //     0x1341354: ldp             fp, lr, [SP], #0x10
    // 0x1341358: ret
    //     0x1341358: ret             
  }
  _ _buildSearchBar(/* No info */) {
    // ** addr: 0x134135c, size: 0x710
    // 0x134135c: EnterFrame
    //     0x134135c: stp             fp, lr, [SP, #-0x10]!
    //     0x1341360: mov             fp, SP
    // 0x1341364: AllocStack(0x80)
    //     0x1341364: sub             SP, SP, #0x80
    // 0x1341368: SetupParameters(_MyContentSearchPageState this /* r1 => r1, fp-0x8 */)
    //     0x1341368: stur            x1, [fp, #-8]
    // 0x134136c: CheckStackOverflow
    //     0x134136c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341370: cmp             SP, x16
    //     0x1341374: b.ls            #0x1341a60
    // 0x1341378: r1 = 1
    //     0x1341378: movz            x1, #0x1
    // 0x134137c: r0 = AllocateContext()
    //     0x134137c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1341380: mov             x2, x0
    // 0x1341384: ldur            x0, [fp, #-8]
    // 0x1341388: stur            x2, [fp, #-0x10]
    // 0x134138c: StoreField: r2->field_f = r0
    //     0x134138c: stur            w0, [x2, #0xf]
    // 0x1341390: LoadField: r1 = r0->field_f
    //     0x1341390: ldur            w1, [x0, #0xf]
    // 0x1341394: DecompressPointer r1
    //     0x1341394: add             x1, x1, HEAP, lsl #32
    // 0x1341398: cmp             w1, NULL
    // 0x134139c: b.eq            #0x1341a68
    // 0x13413a0: r0 = ShellColorsX.shellColors()
    //     0x13413a0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13413a4: ldur            x1, [fp, #-8]
    // 0x13413a8: stur            x0, [fp, #-0x30]
    // 0x13413ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13413ac: ldur            w2, [x1, #0x17]
    // 0x13413b0: DecompressPointer r2
    //     0x13413b0: add             x2, x2, HEAP, lsl #32
    // 0x13413b4: stur            x2, [fp, #-0x28]
    // 0x13413b8: LoadField: r3 = r2->field_27
    //     0x13413b8: ldur            w3, [x2, #0x27]
    // 0x13413bc: DecompressPointer r3
    //     0x13413bc: add             x3, x3, HEAP, lsl #32
    // 0x13413c0: LoadField: r4 = r3->field_7
    //     0x13413c0: ldur            w4, [x3, #7]
    // 0x13413c4: DecompressPointer r4
    //     0x13413c4: add             x4, x4, HEAP, lsl #32
    // 0x13413c8: LoadField: r3 = r4->field_7
    //     0x13413c8: ldur            w3, [x4, #7]
    // 0x13413cc: stur            x3, [fp, #-0x20]
    // 0x13413d0: LoadField: r4 = r0->field_13
    //     0x13413d0: ldur            w4, [x0, #0x13]
    // 0x13413d4: DecompressPointer r4
    //     0x13413d4: add             x4, x4, HEAP, lsl #32
    // 0x13413d8: stur            x4, [fp, #-0x18]
    // 0x13413dc: r0 = Radius()
    //     0x13413dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13413e0: d0 = 19.000000
    //     0x13413e0: fmov            d0, #19.00000000
    // 0x13413e4: stur            x0, [fp, #-0x38]
    // 0x13413e8: StoreField: r0->field_7 = d0
    //     0x13413e8: stur            d0, [x0, #7]
    // 0x13413ec: StoreField: r0->field_f = d0
    //     0x13413ec: stur            d0, [x0, #0xf]
    // 0x13413f0: r0 = BorderRadius()
    //     0x13413f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13413f4: mov             x1, x0
    // 0x13413f8: ldur            x0, [fp, #-0x38]
    // 0x13413fc: stur            x1, [fp, #-0x40]
    // 0x1341400: StoreField: r1->field_7 = r0
    //     0x1341400: stur            w0, [x1, #7]
    // 0x1341404: StoreField: r1->field_b = r0
    //     0x1341404: stur            w0, [x1, #0xb]
    // 0x1341408: StoreField: r1->field_f = r0
    //     0x1341408: stur            w0, [x1, #0xf]
    // 0x134140c: StoreField: r1->field_13 = r0
    //     0x134140c: stur            w0, [x1, #0x13]
    // 0x1341410: r0 = BoxDecoration()
    //     0x1341410: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1341414: mov             x1, x0
    // 0x1341418: ldur            x0, [fp, #-0x18]
    // 0x134141c: stur            x1, [fp, #-0x38]
    // 0x1341420: StoreField: r1->field_7 = r0
    //     0x1341420: stur            w0, [x1, #7]
    // 0x1341424: ldur            x0, [fp, #-0x40]
    // 0x1341428: StoreField: r1->field_13 = r0
    //     0x1341428: stur            w0, [x1, #0x13]
    // 0x134142c: r0 = Instance_BoxShape
    //     0x134142c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1341430: ldr             x0, [x0, #0x6a0]
    // 0x1341434: StoreField: r1->field_23 = r0
    //     0x1341434: stur            w0, [x1, #0x23]
    // 0x1341438: ldur            x0, [fp, #-0x30]
    // 0x134143c: LoadField: r2 = r0->field_27
    //     0x134143c: ldur            w2, [x0, #0x27]
    // 0x1341440: DecompressPointer r2
    //     0x1341440: add             x2, x2, HEAP, lsl #32
    // 0x1341444: stur            x2, [fp, #-0x18]
    // 0x1341448: r0 = Icon()
    //     0x1341448: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x134144c: mov             x1, x0
    // 0x1341450: r0 = Instance_IconData
    //     0x1341450: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x1341454: ldr             x0, [x0, #0x3a0]
    // 0x1341458: stur            x1, [fp, #-0x48]
    // 0x134145c: StoreField: r1->field_b = r0
    //     0x134145c: stur            w0, [x1, #0xb]
    // 0x1341460: r0 = 18.000000
    //     0x1341460: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1341464: ldr             x0, [x0, #0x520]
    // 0x1341468: StoreField: r1->field_f = r0
    //     0x1341468: stur            w0, [x1, #0xf]
    // 0x134146c: ldur            x0, [fp, #-0x18]
    // 0x1341470: StoreField: r1->field_23 = r0
    //     0x1341470: stur            w0, [x1, #0x23]
    // 0x1341474: ldur            x2, [fp, #-0x30]
    // 0x1341478: LoadField: r3 = r2->field_1b
    //     0x1341478: ldur            w3, [x2, #0x1b]
    // 0x134147c: DecompressPointer r3
    //     0x134147c: add             x3, x3, HEAP, lsl #32
    // 0x1341480: stur            x3, [fp, #-0x40]
    // 0x1341484: r0 = TextStyle()
    //     0x1341484: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1341488: mov             x2, x0
    // 0x134148c: r0 = true
    //     0x134148c: add             x0, NULL, #0x20  ; true
    // 0x1341490: stur            x2, [fp, #-0x50]
    // 0x1341494: StoreField: r2->field_7 = r0
    //     0x1341494: stur            w0, [x2, #7]
    // 0x1341498: ldur            x1, [fp, #-0x40]
    // 0x134149c: StoreField: r2->field_b = r1
    //     0x134149c: stur            w1, [x2, #0xb]
    // 0x13414a0: r3 = 14.000000
    //     0x13414a0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13414a4: ldr             x3, [x3, #0x338]
    // 0x13414a8: StoreField: r2->field_1f = r3
    //     0x13414a8: stur            w3, [x2, #0x1f]
    // 0x13414ac: ldur            x1, [fp, #-8]
    // 0x13414b0: r0 = _hintText()
    //     0x13414b0: bl              #0x1341a6c  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_hintText
    // 0x13414b4: stur            x0, [fp, #-0x40]
    // 0x13414b8: r0 = TextStyle()
    //     0x13414b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13414bc: mov             x1, x0
    // 0x13414c0: r0 = true
    //     0x13414c0: add             x0, NULL, #0x20  ; true
    // 0x13414c4: stur            x1, [fp, #-0x58]
    // 0x13414c8: StoreField: r1->field_7 = r0
    //     0x13414c8: stur            w0, [x1, #7]
    // 0x13414cc: ldur            x2, [fp, #-0x18]
    // 0x13414d0: StoreField: r1->field_b = r2
    //     0x13414d0: stur            w2, [x1, #0xb]
    // 0x13414d4: r3 = 14.000000
    //     0x13414d4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13414d8: ldr             x3, [x3, #0x338]
    // 0x13414dc: StoreField: r1->field_1f = r3
    //     0x13414dc: stur            w3, [x1, #0x1f]
    // 0x13414e0: r0 = InputDecoration()
    //     0x13414e0: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x13414e4: mov             x1, x0
    // 0x13414e8: ldur            x0, [fp, #-0x40]
    // 0x13414ec: stur            x1, [fp, #-0x60]
    // 0x13414f0: StoreField: r1->field_2f = r0
    //     0x13414f0: stur            w0, [x1, #0x2f]
    // 0x13414f4: ldur            x0, [fp, #-0x58]
    // 0x13414f8: StoreField: r1->field_37 = r0
    //     0x13414f8: stur            w0, [x1, #0x37]
    // 0x13414fc: r0 = true
    //     0x13414fc: add             x0, NULL, #0x20  ; true
    // 0x1341500: StoreField: r1->field_47 = r0
    //     0x1341500: stur            w0, [x1, #0x47]
    // 0x1341504: StoreField: r1->field_4b = r0
    //     0x1341504: stur            w0, [x1, #0x4b]
    // 0x1341508: r2 = false
    //     0x1341508: add             x2, NULL, #0x30  ; false
    // 0x134150c: StoreField: r1->field_4f = r2
    //     0x134150c: stur            w2, [x1, #0x4f]
    // 0x1341510: StoreField: r1->field_6b = r0
    //     0x1341510: stur            w0, [x1, #0x6b]
    // 0x1341514: r3 = Instance_EdgeInsets
    //     0x1341514: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1341518: StoreField: r1->field_6f = r3
    //     0x1341518: stur            w3, [x1, #0x6f]
    // 0x134151c: StoreField: r1->field_b3 = r2
    //     0x134151c: stur            w2, [x1, #0xb3]
    // 0x1341520: r3 = Instance__NoInputBorder
    //     0x1341520: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x1341524: ldr             x3, [x3, #0x3b0]
    // 0x1341528: StoreField: r1->field_c3 = r3
    //     0x1341528: stur            w3, [x1, #0xc3]
    // 0x134152c: StoreField: r1->field_c7 = r3
    //     0x134152c: stur            w3, [x1, #0xc7]
    // 0x1341530: StoreField: r1->field_cb = r3
    //     0x1341530: stur            w3, [x1, #0xcb]
    // 0x1341534: StoreField: r1->field_cf = r3
    //     0x1341534: stur            w3, [x1, #0xcf]
    // 0x1341538: StoreField: r1->field_d3 = r3
    //     0x1341538: stur            w3, [x1, #0xd3]
    // 0x134153c: StoreField: r1->field_d7 = r3
    //     0x134153c: stur            w3, [x1, #0xd7]
    // 0x1341540: StoreField: r1->field_db = r0
    //     0x1341540: stur            w0, [x1, #0xdb]
    // 0x1341544: r0 = TextField()
    //     0x1341544: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1341548: mov             x3, x0
    // 0x134154c: r0 = EditableText
    //     0x134154c: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1341550: stur            x3, [fp, #-0x40]
    // 0x1341554: StoreField: r3->field_f = r0
    //     0x1341554: stur            w0, [x3, #0xf]
    // 0x1341558: ldur            x0, [fp, #-0x28]
    // 0x134155c: StoreField: r3->field_13 = r0
    //     0x134155c: stur            w0, [x3, #0x13]
    // 0x1341560: ldur            x0, [fp, #-0x60]
    // 0x1341564: StoreField: r3->field_1b = r0
    //     0x1341564: stur            w0, [x3, #0x1b]
    // 0x1341568: r0 = Instance_TextInputAction
    //     0x1341568: ldr             x0, [PP, #0x5640]  ; [pp+0x5640] Obj!TextInputAction@1598e61
    // 0x134156c: StoreField: r3->field_23 = r0
    //     0x134156c: stur            w0, [x3, #0x23]
    // 0x1341570: r0 = Instance_TextCapitalization
    //     0x1341570: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1341574: ldr             x0, [x0, #0xee0]
    // 0x1341578: StoreField: r3->field_27 = r0
    //     0x1341578: stur            w0, [x3, #0x27]
    // 0x134157c: ldur            x0, [fp, #-0x50]
    // 0x1341580: StoreField: r3->field_2b = r0
    //     0x1341580: stur            w0, [x3, #0x2b]
    // 0x1341584: r0 = Instance_TextAlign
    //     0x1341584: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1341588: StoreField: r3->field_33 = r0
    //     0x1341588: stur            w0, [x3, #0x33]
    // 0x134158c: r0 = false
    //     0x134158c: add             x0, NULL, #0x30  ; false
    // 0x1341590: StoreField: r3->field_6b = r0
    //     0x1341590: stur            w0, [x3, #0x6b]
    // 0x1341594: r4 = true
    //     0x1341594: add             x4, NULL, #0x20  ; true
    // 0x1341598: StoreField: r3->field_3f = r4
    //     0x1341598: stur            w4, [x3, #0x3f]
    // 0x134159c: r1 = "•"
    //     0x134159c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x13415a0: ldr             x1, [x1, #0xee8]
    // 0x13415a4: StoreField: r3->field_47 = r1
    //     0x13415a4: stur            w1, [x3, #0x47]
    // 0x13415a8: StoreField: r3->field_4b = r0
    //     0x13415a8: stur            w0, [x3, #0x4b]
    // 0x13415ac: StoreField: r3->field_5b = r4
    //     0x13415ac: stur            w4, [x3, #0x5b]
    // 0x13415b0: r1 = 2
    //     0x13415b0: movz            x1, #0x2
    // 0x13415b4: StoreField: r3->field_5f = r1
    //     0x13415b4: stur            w1, [x3, #0x5f]
    // 0x13415b8: StoreField: r3->field_67 = r0
    //     0x13415b8: stur            w0, [x3, #0x67]
    // 0x13415bc: ldur            x2, [fp, #-8]
    // 0x13415c0: r1 = Function '_onChanged@3331375986':.
    //     0x13415c0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa52f0] AnonymousClosure: (0x1341d78), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_onChanged (0x1341db4)
    //     0x13415c4: ldr             x1, [x1, #0x2f0]
    // 0x13415c8: r0 = AllocateClosure()
    //     0x13415c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13415cc: mov             x1, x0
    // 0x13415d0: ldur            x0, [fp, #-0x40]
    // 0x13415d4: StoreField: r0->field_7f = r1
    //     0x13415d4: stur            w1, [x0, #0x7f]
    // 0x13415d8: d0 = 2.000000
    //     0x13415d8: fmov            d0, #2.00000000
    // 0x13415dc: StoreField: r0->field_9b = d0
    //     0x13415dc: stur            d0, [x0, #0x9b]
    // 0x13415e0: r1 = Instance_EdgeInsets
    //     0x13415e0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x13415e4: ldr             x1, [x1, #0xef8]
    // 0x13415e8: StoreField: r0->field_c3 = r1
    //     0x13415e8: stur            w1, [x0, #0xc3]
    // 0x13415ec: r1 = Instance_DragStartBehavior
    //     0x13415ec: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x13415f0: StoreField: r0->field_d3 = r1
    //     0x13415f0: stur            w1, [x0, #0xd3]
    // 0x13415f4: r2 = false
    //     0x13415f4: add             x2, NULL, #0x30  ; false
    // 0x13415f8: StoreField: r0->field_db = r2
    //     0x13415f8: stur            w2, [x0, #0xdb]
    // 0x13415fc: r1 = const []
    //     0x13415fc: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1341600: StoreField: r0->field_f7 = r1
    //     0x1341600: stur            w1, [x0, #0xf7]
    // 0x1341604: r1 = Instance_Clip
    //     0x1341604: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1341608: ldr             x1, [x1, #0xf48]
    // 0x134160c: StoreField: r0->field_fb = r1
    //     0x134160c: stur            w1, [x0, #0xfb]
    // 0x1341610: r3 = true
    //     0x1341610: add             x3, NULL, #0x20  ; true
    // 0x1341614: r17 = 259
    //     0x1341614: movz            x17, #0x103
    // 0x1341618: str             w3, [x0, x17]
    // 0x134161c: r17 = 263
    //     0x134161c: movz            x17, #0x107
    // 0x1341620: str             w3, [x0, x17]
    // 0x1341624: r17 = 267
    //     0x1341624: movz            x17, #0x10b
    // 0x1341628: str             w3, [x0, x17]
    // 0x134162c: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x134162c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1341630: ldr             x1, [x1, #0xf00]
    // 0x1341634: r17 = 275
    //     0x1341634: movz            x17, #0x113
    // 0x1341638: str             w1, [x0, x17]
    // 0x134163c: r17 = 279
    //     0x134163c: movz            x17, #0x117
    // 0x1341640: str             w3, [x0, x17]
    // 0x1341644: r1 = Instance_SmartDashesType
    //     0x1341644: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1341648: ldr             x1, [x1, #0x3c0]
    // 0x134164c: StoreField: r0->field_53 = r1
    //     0x134164c: stur            w1, [x0, #0x53]
    // 0x1341650: r1 = Instance_SmartQuotesType
    //     0x1341650: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1341654: ldr             x1, [x1, #0x3c8]
    // 0x1341658: StoreField: r0->field_57 = r1
    //     0x1341658: stur            w1, [x0, #0x57]
    // 0x134165c: r1 = Instance_TextInputType
    //     0x134165c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1341660: ldr             x1, [x1, #0xf18]
    // 0x1341664: StoreField: r0->field_1f = r1
    //     0x1341664: stur            w1, [x0, #0x1f]
    // 0x1341668: StoreField: r0->field_c7 = r3
    //     0x1341668: stur            w3, [x0, #0xc7]
    // 0x134166c: r1 = <FlexParentData>
    //     0x134166c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1341670: ldr             x1, [x1, #0xbe0]
    // 0x1341674: r0 = Expanded()
    //     0x1341674: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1341678: mov             x3, x0
    // 0x134167c: r0 = 1
    //     0x134167c: movz            x0, #0x1
    // 0x1341680: stur            x3, [fp, #-0x28]
    // 0x1341684: StoreField: r3->field_13 = r0
    //     0x1341684: stur            x0, [x3, #0x13]
    // 0x1341688: r4 = Instance_FlexFit
    //     0x1341688: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x134168c: ldr             x4, [x4, #0x2b0]
    // 0x1341690: StoreField: r3->field_1b = r4
    //     0x1341690: stur            w4, [x3, #0x1b]
    // 0x1341694: ldur            x1, [fp, #-0x40]
    // 0x1341698: StoreField: r3->field_b = r1
    //     0x1341698: stur            w1, [x3, #0xb]
    // 0x134169c: r1 = Null
    //     0x134169c: mov             x1, NULL
    // 0x13416a0: r2 = 8
    //     0x13416a0: movz            x2, #0x8
    // 0x13416a4: r0 = AllocateArray()
    //     0x13416a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13416a8: stur            x0, [fp, #-0x40]
    // 0x13416ac: r16 = Instance_SizedBox
    //     0x13416ac: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x13416b0: ldr             x16, [x16, #0x6e0]
    // 0x13416b4: StoreField: r0->field_f = r16
    //     0x13416b4: stur            w16, [x0, #0xf]
    // 0x13416b8: ldur            x1, [fp, #-0x48]
    // 0x13416bc: StoreField: r0->field_13 = r1
    //     0x13416bc: stur            w1, [x0, #0x13]
    // 0x13416c0: r16 = Instance_SizedBox
    //     0x13416c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x13416c4: ldr             x16, [x16, #0x210]
    // 0x13416c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x13416c8: stur            w16, [x0, #0x17]
    // 0x13416cc: ldur            x1, [fp, #-0x28]
    // 0x13416d0: StoreField: r0->field_1b = r1
    //     0x13416d0: stur            w1, [x0, #0x1b]
    // 0x13416d4: r1 = <Widget>
    //     0x13416d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13416d8: ldr             x1, [x1, #0x640]
    // 0x13416dc: r0 = AllocateGrowableArray()
    //     0x13416dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13416e0: mov             x1, x0
    // 0x13416e4: ldur            x0, [fp, #-0x40]
    // 0x13416e8: stur            x1, [fp, #-0x28]
    // 0x13416ec: StoreField: r1->field_f = r0
    //     0x13416ec: stur            w0, [x1, #0xf]
    // 0x13416f0: r0 = 8
    //     0x13416f0: movz            x0, #0x8
    // 0x13416f4: StoreField: r1->field_b = r0
    //     0x13416f4: stur            w0, [x1, #0xb]
    // 0x13416f8: ldur            x0, [fp, #-0x20]
    // 0x13416fc: cbz             w0, #0x134180c
    // 0x1341700: ldur            x0, [fp, #-0x18]
    // 0x1341704: r0 = Icon()
    //     0x1341704: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1341708: mov             x1, x0
    // 0x134170c: r0 = Instance_IconData
    //     0x134170c: add             x0, PP, #0x41, lsl #12  ; [pp+0x413d0] Obj!IconData@1525541
    //     0x1341710: ldr             x0, [x0, #0x3d0]
    // 0x1341714: stur            x1, [fp, #-0x20]
    // 0x1341718: StoreField: r1->field_b = r0
    //     0x1341718: stur            w0, [x1, #0xb]
    // 0x134171c: r0 = 16.000000
    //     0x134171c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1341720: ldr             x0, [x0, #0x2c8]
    // 0x1341724: StoreField: r1->field_f = r0
    //     0x1341724: stur            w0, [x1, #0xf]
    // 0x1341728: ldur            x0, [fp, #-0x18]
    // 0x134172c: StoreField: r1->field_23 = r0
    //     0x134172c: stur            w0, [x1, #0x23]
    // 0x1341730: r0 = Padding()
    //     0x1341730: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1341734: mov             x1, x0
    // 0x1341738: r0 = Instance_EdgeInsets
    //     0x1341738: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x134173c: ldr             x0, [x0, #0x4f8]
    // 0x1341740: stur            x1, [fp, #-0x18]
    // 0x1341744: StoreField: r1->field_f = r0
    //     0x1341744: stur            w0, [x1, #0xf]
    // 0x1341748: ldur            x0, [fp, #-0x20]
    // 0x134174c: StoreField: r1->field_b = r0
    //     0x134174c: stur            w0, [x1, #0xb]
    // 0x1341750: r0 = GestureDetector()
    //     0x1341750: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1341754: ldur            x2, [fp, #-8]
    // 0x1341758: r1 = Function '_clear@3331375986':.
    //     0x1341758: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa52f8] AnonymousClosure: (0x1341ab8), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_clear (0x1341af0)
    //     0x134175c: ldr             x1, [x1, #0x2f8]
    // 0x1341760: stur            x0, [fp, #-8]
    // 0x1341764: r0 = AllocateClosure()
    //     0x1341764: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1341768: r16 = Instance_HitTestBehavior
    //     0x1341768: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x134176c: ldr             x16, [x16, #0x5e0]
    // 0x1341770: stp             x16, x0, [SP, #8]
    // 0x1341774: ldur            x16, [fp, #-0x18]
    // 0x1341778: str             x16, [SP]
    // 0x134177c: ldur            x1, [fp, #-8]
    // 0x1341780: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1341780: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1341784: ldr             x4, [x4, #0x468]
    // 0x1341788: r0 = GestureDetector()
    //     0x1341788: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x134178c: ldur            x0, [fp, #-0x28]
    // 0x1341790: LoadField: r1 = r0->field_b
    //     0x1341790: ldur            w1, [x0, #0xb]
    // 0x1341794: LoadField: r2 = r0->field_f
    //     0x1341794: ldur            w2, [x0, #0xf]
    // 0x1341798: DecompressPointer r2
    //     0x1341798: add             x2, x2, HEAP, lsl #32
    // 0x134179c: LoadField: r3 = r2->field_b
    //     0x134179c: ldur            w3, [x2, #0xb]
    // 0x13417a0: r2 = LoadInt32Instr(r1)
    //     0x13417a0: sbfx            x2, x1, #1, #0x1f
    // 0x13417a4: stur            x2, [fp, #-0x68]
    // 0x13417a8: r1 = LoadInt32Instr(r3)
    //     0x13417a8: sbfx            x1, x3, #1, #0x1f
    // 0x13417ac: cmp             x2, x1
    // 0x13417b0: b.ne            #0x13417bc
    // 0x13417b4: mov             x1, x0
    // 0x13417b8: r0 = _growToNextCapacity()
    //     0x13417b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13417bc: ldur            x2, [fp, #-0x28]
    // 0x13417c0: ldur            x3, [fp, #-0x68]
    // 0x13417c4: add             x0, x3, #1
    // 0x13417c8: lsl             x1, x0, #1
    // 0x13417cc: StoreField: r2->field_b = r1
    //     0x13417cc: stur            w1, [x2, #0xb]
    // 0x13417d0: LoadField: r1 = r2->field_f
    //     0x13417d0: ldur            w1, [x2, #0xf]
    // 0x13417d4: DecompressPointer r1
    //     0x13417d4: add             x1, x1, HEAP, lsl #32
    // 0x13417d8: ldur            x0, [fp, #-8]
    // 0x13417dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13417dc: add             x25, x1, x3, lsl #2
    //     0x13417e0: add             x25, x25, #0xf
    //     0x13417e4: str             w0, [x25]
    //     0x13417e8: tbz             w0, #0, #0x1341804
    //     0x13417ec: ldurb           w16, [x1, #-1]
    //     0x13417f0: ldurb           w17, [x0, #-1]
    //     0x13417f4: and             x16, x17, x16, lsr #2
    //     0x13417f8: tst             x16, HEAP, lsr #32
    //     0x13417fc: b.eq            #0x1341804
    //     0x1341800: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1341804: mov             x0, x2
    // 0x1341808: b               #0x1341838
    // 0x134180c: mov             x2, x1
    // 0x1341810: mov             x1, x2
    // 0x1341814: r0 = _growToNextCapacity()
    //     0x1341814: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1341818: ldur            x0, [fp, #-0x28]
    // 0x134181c: r1 = 10
    //     0x134181c: movz            x1, #0xa
    // 0x1341820: StoreField: r0->field_b = r1
    //     0x1341820: stur            w1, [x0, #0xb]
    // 0x1341824: LoadField: r1 = r0->field_f
    //     0x1341824: ldur            w1, [x0, #0xf]
    // 0x1341828: DecompressPointer r1
    //     0x1341828: add             x1, x1, HEAP, lsl #32
    // 0x134182c: r16 = Instance_SizedBox
    //     0x134182c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1341830: ldr             x16, [x16, #0x6e0]
    // 0x1341834: StoreField: r1->field_1f = r16
    //     0x1341834: stur            w16, [x1, #0x1f]
    // 0x1341838: ldur            x1, [fp, #-0x30]
    // 0x134183c: r0 = Row()
    //     0x134183c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1341840: mov             x1, x0
    // 0x1341844: r0 = Instance_Axis
    //     0x1341844: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1341848: stur            x1, [fp, #-8]
    // 0x134184c: StoreField: r1->field_f = r0
    //     0x134184c: stur            w0, [x1, #0xf]
    // 0x1341850: r2 = Instance_MainAxisAlignment
    //     0x1341850: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1341854: ldr             x2, [x2, #0x648]
    // 0x1341858: StoreField: r1->field_13 = r2
    //     0x1341858: stur            w2, [x1, #0x13]
    // 0x134185c: r3 = Instance_MainAxisSize
    //     0x134185c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1341860: ldr             x3, [x3, #0x298]
    // 0x1341864: ArrayStore: r1[0] = r3  ; List_4
    //     0x1341864: stur            w3, [x1, #0x17]
    // 0x1341868: r4 = Instance_CrossAxisAlignment
    //     0x1341868: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134186c: ldr             x4, [x4, #0x980]
    // 0x1341870: StoreField: r1->field_1b = r4
    //     0x1341870: stur            w4, [x1, #0x1b]
    // 0x1341874: r5 = Instance_VerticalDirection
    //     0x1341874: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1341878: ldr             x5, [x5, #0x660]
    // 0x134187c: StoreField: r1->field_23 = r5
    //     0x134187c: stur            w5, [x1, #0x23]
    // 0x1341880: r6 = Instance_Clip
    //     0x1341880: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1341884: ldr             x6, [x6, #0x660]
    // 0x1341888: StoreField: r1->field_2b = r6
    //     0x1341888: stur            w6, [x1, #0x2b]
    // 0x134188c: StoreField: r1->field_2f = rZR
    //     0x134188c: stur            xzr, [x1, #0x2f]
    // 0x1341890: ldur            x7, [fp, #-0x28]
    // 0x1341894: StoreField: r1->field_b = r7
    //     0x1341894: stur            w7, [x1, #0xb]
    // 0x1341898: r0 = Container()
    //     0x1341898: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x134189c: stur            x0, [fp, #-0x18]
    // 0x13418a0: r16 = 38.000000
    //     0x13418a0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x13418a4: ldr             x16, [x16, #0xc58]
    // 0x13418a8: ldur            lr, [fp, #-0x38]
    // 0x13418ac: stp             lr, x16, [SP, #8]
    // 0x13418b0: ldur            x16, [fp, #-8]
    // 0x13418b4: str             x16, [SP]
    // 0x13418b8: mov             x1, x0
    // 0x13418bc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x13418bc: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x13418c0: ldr             x4, [x4, #0xba0]
    // 0x13418c4: r0 = Container()
    //     0x13418c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13418c8: r1 = <FlexParentData>
    //     0x13418c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13418cc: ldr             x1, [x1, #0xbe0]
    // 0x13418d0: r0 = Expanded()
    //     0x13418d0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13418d4: mov             x1, x0
    // 0x13418d8: r0 = 1
    //     0x13418d8: movz            x0, #0x1
    // 0x13418dc: stur            x1, [fp, #-0x20]
    // 0x13418e0: StoreField: r1->field_13 = r0
    //     0x13418e0: stur            x0, [x1, #0x13]
    // 0x13418e4: r0 = Instance_FlexFit
    //     0x13418e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13418e8: ldr             x0, [x0, #0x2b0]
    // 0x13418ec: StoreField: r1->field_1b = r0
    //     0x13418ec: stur            w0, [x1, #0x1b]
    // 0x13418f0: ldur            x0, [fp, #-0x18]
    // 0x13418f4: StoreField: r1->field_b = r0
    //     0x13418f4: stur            w0, [x1, #0xb]
    // 0x13418f8: ldur            x0, [fp, #-0x30]
    // 0x13418fc: LoadField: r2 = r0->field_23
    //     0x13418fc: ldur            w2, [x0, #0x23]
    // 0x1341900: DecompressPointer r2
    //     0x1341900: add             x2, x2, HEAP, lsl #32
    // 0x1341904: stur            x2, [fp, #-8]
    // 0x1341908: r0 = TextStyle()
    //     0x1341908: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134190c: mov             x1, x0
    // 0x1341910: r0 = true
    //     0x1341910: add             x0, NULL, #0x20  ; true
    // 0x1341914: stur            x1, [fp, #-0x18]
    // 0x1341918: StoreField: r1->field_7 = r0
    //     0x1341918: stur            w0, [x1, #7]
    // 0x134191c: ldur            x2, [fp, #-8]
    // 0x1341920: StoreField: r1->field_b = r2
    //     0x1341920: stur            w2, [x1, #0xb]
    // 0x1341924: r2 = 15.000000
    //     0x1341924: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1341928: ldr             x2, [x2, #0x378]
    // 0x134192c: StoreField: r1->field_1f = r2
    //     0x134192c: stur            w2, [x1, #0x1f]
    // 0x1341930: r0 = Text()
    //     0x1341930: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1341934: mov             x1, x0
    // 0x1341938: r0 = "取消"
    //     0x1341938: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x134193c: ldr             x0, [x0, #0x108]
    // 0x1341940: stur            x1, [fp, #-8]
    // 0x1341944: StoreField: r1->field_b = r0
    //     0x1341944: stur            w0, [x1, #0xb]
    // 0x1341948: ldur            x0, [fp, #-0x18]
    // 0x134194c: StoreField: r1->field_13 = r0
    //     0x134194c: stur            w0, [x1, #0x13]
    // 0x1341950: r0 = TextButton()
    //     0x1341950: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1341954: mov             x3, x0
    // 0x1341958: r0 = false
    //     0x1341958: add             x0, NULL, #0x30  ; false
    // 0x134195c: stur            x3, [fp, #-0x18]
    // 0x1341960: StoreField: r3->field_3f = r0
    //     0x1341960: stur            w0, [x3, #0x3f]
    // 0x1341964: ldur            x2, [fp, #-0x10]
    // 0x1341968: r1 = Function '<anonymous closure>':.
    //     0x1341968: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5300] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x134196c: ldr             x1, [x1, #0x300]
    // 0x1341970: r0 = AllocateClosure()
    //     0x1341970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1341974: mov             x1, x0
    // 0x1341978: ldur            x0, [fp, #-0x18]
    // 0x134197c: StoreField: r0->field_b = r1
    //     0x134197c: stur            w1, [x0, #0xb]
    // 0x1341980: r1 = false
    //     0x1341980: add             x1, NULL, #0x30  ; false
    // 0x1341984: StoreField: r0->field_27 = r1
    //     0x1341984: stur            w1, [x0, #0x27]
    // 0x1341988: r1 = true
    //     0x1341988: add             x1, NULL, #0x20  ; true
    // 0x134198c: StoreField: r0->field_2f = r1
    //     0x134198c: stur            w1, [x0, #0x2f]
    // 0x1341990: ldur            x1, [fp, #-8]
    // 0x1341994: StoreField: r0->field_3b = r1
    //     0x1341994: stur            w1, [x0, #0x3b]
    // 0x1341998: r1 = Null
    //     0x1341998: mov             x1, NULL
    // 0x134199c: r2 = 4
    //     0x134199c: movz            x2, #0x4
    // 0x13419a0: r0 = AllocateArray()
    //     0x13419a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13419a4: mov             x2, x0
    // 0x13419a8: ldur            x0, [fp, #-0x20]
    // 0x13419ac: stur            x2, [fp, #-8]
    // 0x13419b0: StoreField: r2->field_f = r0
    //     0x13419b0: stur            w0, [x2, #0xf]
    // 0x13419b4: ldur            x0, [fp, #-0x18]
    // 0x13419b8: StoreField: r2->field_13 = r0
    //     0x13419b8: stur            w0, [x2, #0x13]
    // 0x13419bc: r1 = <Widget>
    //     0x13419bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13419c0: ldr             x1, [x1, #0x640]
    // 0x13419c4: r0 = AllocateGrowableArray()
    //     0x13419c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13419c8: mov             x1, x0
    // 0x13419cc: ldur            x0, [fp, #-8]
    // 0x13419d0: stur            x1, [fp, #-0x10]
    // 0x13419d4: StoreField: r1->field_f = r0
    //     0x13419d4: stur            w0, [x1, #0xf]
    // 0x13419d8: r0 = 4
    //     0x13419d8: movz            x0, #0x4
    // 0x13419dc: StoreField: r1->field_b = r0
    //     0x13419dc: stur            w0, [x1, #0xb]
    // 0x13419e0: r0 = Row()
    //     0x13419e0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13419e4: mov             x1, x0
    // 0x13419e8: r0 = Instance_Axis
    //     0x13419e8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13419ec: stur            x1, [fp, #-8]
    // 0x13419f0: StoreField: r1->field_f = r0
    //     0x13419f0: stur            w0, [x1, #0xf]
    // 0x13419f4: r0 = Instance_MainAxisAlignment
    //     0x13419f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13419f8: ldr             x0, [x0, #0x648]
    // 0x13419fc: StoreField: r1->field_13 = r0
    //     0x13419fc: stur            w0, [x1, #0x13]
    // 0x1341a00: r0 = Instance_MainAxisSize
    //     0x1341a00: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1341a04: ldr             x0, [x0, #0x298]
    // 0x1341a08: ArrayStore: r1[0] = r0  ; List_4
    //     0x1341a08: stur            w0, [x1, #0x17]
    // 0x1341a0c: r0 = Instance_CrossAxisAlignment
    //     0x1341a0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1341a10: ldr             x0, [x0, #0x980]
    // 0x1341a14: StoreField: r1->field_1b = r0
    //     0x1341a14: stur            w0, [x1, #0x1b]
    // 0x1341a18: r0 = Instance_VerticalDirection
    //     0x1341a18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1341a1c: ldr             x0, [x0, #0x660]
    // 0x1341a20: StoreField: r1->field_23 = r0
    //     0x1341a20: stur            w0, [x1, #0x23]
    // 0x1341a24: r0 = Instance_Clip
    //     0x1341a24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1341a28: ldr             x0, [x0, #0x660]
    // 0x1341a2c: StoreField: r1->field_2b = r0
    //     0x1341a2c: stur            w0, [x1, #0x2b]
    // 0x1341a30: StoreField: r1->field_2f = rZR
    //     0x1341a30: stur            xzr, [x1, #0x2f]
    // 0x1341a34: ldur            x0, [fp, #-0x10]
    // 0x1341a38: StoreField: r1->field_b = r0
    //     0x1341a38: stur            w0, [x1, #0xb]
    // 0x1341a3c: r0 = Padding()
    //     0x1341a3c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1341a40: r1 = Instance_EdgeInsets
    //     0x1341a40: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5308] Obj!EdgeInsets@152e941
    //     0x1341a44: ldr             x1, [x1, #0x308]
    // 0x1341a48: StoreField: r0->field_f = r1
    //     0x1341a48: stur            w1, [x0, #0xf]
    // 0x1341a4c: ldur            x1, [fp, #-8]
    // 0x1341a50: StoreField: r0->field_b = r1
    //     0x1341a50: stur            w1, [x0, #0xb]
    // 0x1341a54: LeaveFrame
    //     0x1341a54: mov             SP, fp
    //     0x1341a58: ldp             fp, lr, [SP], #0x10
    // 0x1341a5c: ret
    //     0x1341a5c: ret             
    // 0x1341a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341a64: b               #0x1341378
    // 0x1341a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1341a68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hintText(/* No info */) {
    // ** addr: 0x1341a6c, size: 0x4c
    // 0x1341a6c: LoadField: r2 = r1->field_b
    //     0x1341a6c: ldur            w2, [x1, #0xb]
    // 0x1341a70: DecompressPointer r2
    //     0x1341a70: add             x2, x2, HEAP, lsl #32
    // 0x1341a74: cmp             w2, NULL
    // 0x1341a78: b.eq            #0x1341aac
    // 0x1341a7c: LoadField: r1 = r2->field_b
    //     0x1341a7c: ldur            w1, [x2, #0xb]
    // 0x1341a80: DecompressPointer r1
    //     0x1341a80: add             x1, x1, HEAP, lsl #32
    // 0x1341a84: r16 = Instance_MyContentSearchMode
    //     0x1341a84: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bed8] Obj!MyContentSearchMode@158dde1
    //     0x1341a88: ldr             x16, [x16, #0xed8]
    // 0x1341a8c: cmp             w1, w16
    // 0x1341a90: b.ne            #0x1341aa0
    // 0x1341a94: r0 = "搜索角色库"
    //     0x1341a94: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5328] "搜索角色库"
    //     0x1341a98: ldr             x0, [x0, #0x328]
    // 0x1341a9c: b               #0x1341aa8
    // 0x1341aa0: r0 = "搜索我的作品"
    //     0x1341aa0: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5330] "搜索我的作品"
    //     0x1341aa4: ldr             x0, [x0, #0x330]
    // 0x1341aa8: ret
    //     0x1341aa8: ret             
    // 0x1341aac: EnterFrame
    //     0x1341aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1341ab0: mov             fp, SP
    // 0x1341ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1341ab4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _clear(dynamic) {
    // ** addr: 0x1341ab8, size: 0x38
    // 0x1341ab8: EnterFrame
    //     0x1341ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x1341abc: mov             fp, SP
    // 0x1341ac0: ldr             x0, [fp, #0x10]
    // 0x1341ac4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1341ac4: ldur            w1, [x0, #0x17]
    // 0x1341ac8: DecompressPointer r1
    //     0x1341ac8: add             x1, x1, HEAP, lsl #32
    // 0x1341acc: CheckStackOverflow
    //     0x1341acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341ad0: cmp             SP, x16
    //     0x1341ad4: b.ls            #0x1341ae8
    // 0x1341ad8: r0 = _clear()
    //     0x1341ad8: bl              #0x1341af0  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_clear
    // 0x1341adc: LeaveFrame
    //     0x1341adc: mov             SP, fp
    //     0x1341ae0: ldp             fp, lr, [SP], #0x10
    // 0x1341ae4: ret
    //     0x1341ae4: ret             
    // 0x1341ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341aec: b               #0x1341ad8
  }
  _ _clear(/* No info */) {
    // ** addr: 0x1341af0, size: 0x68
    // 0x1341af0: EnterFrame
    //     0x1341af0: stp             fp, lr, [SP, #-0x10]!
    //     0x1341af4: mov             fp, SP
    // 0x1341af8: AllocStack(0x8)
    //     0x1341af8: sub             SP, SP, #8
    // 0x1341afc: SetupParameters(_MyContentSearchPageState this /* r1 => r0, fp-0x8 */)
    //     0x1341afc: mov             x0, x1
    //     0x1341b00: stur            x1, [fp, #-8]
    // 0x1341b04: CheckStackOverflow
    //     0x1341b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341b08: cmp             SP, x16
    //     0x1341b0c: b.ls            #0x1341b50
    // 0x1341b10: LoadField: r1 = r0->field_1b
    //     0x1341b10: ldur            w1, [x0, #0x1b]
    // 0x1341b14: DecompressPointer r1
    //     0x1341b14: add             x1, x1, HEAP, lsl #32
    // 0x1341b18: cmp             w1, NULL
    // 0x1341b1c: b.eq            #0x1341b28
    // 0x1341b20: r0 = cancel()
    //     0x1341b20: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1341b24: ldur            x0, [fp, #-8]
    // 0x1341b28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1341b28: ldur            w1, [x0, #0x17]
    // 0x1341b2c: DecompressPointer r1
    //     0x1341b2c: add             x1, x1, HEAP, lsl #32
    // 0x1341b30: r0 = clear()
    //     0x1341b30: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x1341b34: ldur            x1, [fp, #-8]
    // 0x1341b38: r2 = ""
    //     0x1341b38: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1341b3c: r0 = _applyKeyword()
    //     0x1341b3c: bl              #0x1341b58  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_applyKeyword
    // 0x1341b40: r0 = Null
    //     0x1341b40: mov             x0, NULL
    // 0x1341b44: LeaveFrame
    //     0x1341b44: mov             SP, fp
    //     0x1341b48: ldp             fp, lr, [SP], #0x10
    // 0x1341b4c: ret
    //     0x1341b4c: ret             
    // 0x1341b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341b54: b               #0x1341b10
  }
  _ _applyKeyword(/* No info */) {
    // ** addr: 0x1341b58, size: 0x128
    // 0x1341b58: EnterFrame
    //     0x1341b58: stp             fp, lr, [SP, #-0x10]!
    //     0x1341b5c: mov             fp, SP
    // 0x1341b60: AllocStack(0x28)
    //     0x1341b60: sub             SP, SP, #0x28
    // 0x1341b64: SetupParameters(_MyContentSearchPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1341b64: mov             x0, x1
    //     0x1341b68: stur            x1, [fp, #-8]
    //     0x1341b6c: mov             x1, x2
    //     0x1341b70: stur            x2, [fp, #-0x10]
    // 0x1341b74: CheckStackOverflow
    //     0x1341b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341b78: cmp             SP, x16
    //     0x1341b7c: b.ls            #0x1341c78
    // 0x1341b80: r1 = 2
    //     0x1341b80: movz            x1, #0x2
    // 0x1341b84: r0 = AllocateContext()
    //     0x1341b84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1341b88: mov             x2, x0
    // 0x1341b8c: ldur            x0, [fp, #-8]
    // 0x1341b90: stur            x2, [fp, #-0x18]
    // 0x1341b94: StoreField: r2->field_f = r0
    //     0x1341b94: stur            w0, [x2, #0xf]
    // 0x1341b98: LoadField: r1 = r0->field_f
    //     0x1341b98: ldur            w1, [x0, #0xf]
    // 0x1341b9c: DecompressPointer r1
    //     0x1341b9c: add             x1, x1, HEAP, lsl #32
    // 0x1341ba0: cmp             w1, NULL
    // 0x1341ba4: b.ne            #0x1341bb8
    // 0x1341ba8: r0 = Null
    //     0x1341ba8: mov             x0, NULL
    // 0x1341bac: LeaveFrame
    //     0x1341bac: mov             SP, fp
    //     0x1341bb0: ldp             fp, lr, [SP], #0x10
    // 0x1341bb4: ret
    //     0x1341bb4: ret             
    // 0x1341bb8: ldur            x1, [fp, #-0x10]
    // 0x1341bbc: r0 = trim()
    //     0x1341bbc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1341bc0: mov             x1, x0
    // 0x1341bc4: ldur            x2, [fp, #-0x18]
    // 0x1341bc8: stur            x1, [fp, #-0x10]
    // 0x1341bcc: StoreField: r2->field_13 = r0
    //     0x1341bcc: stur            w0, [x2, #0x13]
    //     0x1341bd0: ldurb           w16, [x2, #-1]
    //     0x1341bd4: ldurb           w17, [x0, #-1]
    //     0x1341bd8: and             x16, x17, x16, lsr #2
    //     0x1341bdc: tst             x16, HEAP, lsr #32
    //     0x1341be0: b.eq            #0x1341be8
    //     0x1341be4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1341be8: ldur            x3, [fp, #-8]
    // 0x1341bec: LoadField: r0 = r3->field_1f
    //     0x1341bec: ldur            w0, [x3, #0x1f]
    // 0x1341bf0: DecompressPointer r0
    //     0x1341bf0: add             x0, x0, HEAP, lsl #32
    // 0x1341bf4: r4 = LoadClassIdInstr(r1)
    //     0x1341bf4: ldur            x4, [x1, #-1]
    //     0x1341bf8: ubfx            x4, x4, #0xc, #0x14
    // 0x1341bfc: stp             x0, x1, [SP]
    // 0x1341c00: mov             x0, x4
    // 0x1341c04: mov             lr, x0
    // 0x1341c08: ldr             lr, [x21, lr, lsl #3]
    // 0x1341c0c: blr             lr
    // 0x1341c10: tbnz            w0, #4, #0x1341c24
    // 0x1341c14: r0 = Null
    //     0x1341c14: mov             x0, NULL
    // 0x1341c18: LeaveFrame
    //     0x1341c18: mov             SP, fp
    //     0x1341c1c: ldp             fp, lr, [SP], #0x10
    // 0x1341c20: ret
    //     0x1341c20: ret             
    // 0x1341c24: ldur            x0, [fp, #-0x10]
    // 0x1341c28: ldur            x2, [fp, #-0x18]
    // 0x1341c2c: r1 = Function '<anonymous closure>':.
    //     0x1341c2c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5310] AnonymousClosure: (0x1341c80), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_applyKeyword (0x1341b58)
    //     0x1341c30: ldr             x1, [x1, #0x310]
    // 0x1341c34: r0 = AllocateClosure()
    //     0x1341c34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1341c38: ldur            x1, [fp, #-8]
    // 0x1341c3c: mov             x2, x0
    // 0x1341c40: r0 = setState()
    //     0x1341c40: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1341c44: ldur            x0, [fp, #-0x10]
    // 0x1341c48: LoadField: r1 = r0->field_7
    //     0x1341c48: ldur            w1, [x0, #7]
    // 0x1341c4c: cbz             w1, #0x1341c68
    // 0x1341c50: r16 = true
    //     0x1341c50: add             x16, NULL, #0x20  ; true
    // 0x1341c54: str             x16, [SP]
    // 0x1341c58: ldur            x1, [fp, #-8]
    // 0x1341c5c: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x1341c5c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x1341c60: ldr             x4, [x4, #0x318]
    // 0x1341c64: r0 = _load()
    //     0x1341c64: bl              #0x1340374  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_load
    // 0x1341c68: r0 = Null
    //     0x1341c68: mov             x0, NULL
    // 0x1341c6c: LeaveFrame
    //     0x1341c6c: mov             SP, fp
    //     0x1341c70: ldp             fp, lr, [SP], #0x10
    // 0x1341c74: ret
    //     0x1341c74: ret             
    // 0x1341c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341c7c: b               #0x1341b80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1341c80, size: 0xf8
    // 0x1341c80: EnterFrame
    //     0x1341c80: stp             fp, lr, [SP, #-0x10]!
    //     0x1341c84: mov             fp, SP
    // 0x1341c88: AllocStack(0x10)
    //     0x1341c88: sub             SP, SP, #0x10
    // 0x1341c8c: SetupParameters([dynamic _ /* r0 */])
    //     0x1341c8c: ldr             x0, [fp, #0x10]
    //     0x1341c90: ldur            w3, [x0, #0x17]
    //     0x1341c94: add             x3, x3, HEAP, lsl #32
    //     0x1341c98: stur            x3, [fp, #-0x10]
    // 0x1341c9c: CheckStackOverflow
    //     0x1341c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341ca0: cmp             SP, x16
    //     0x1341ca4: b.ls            #0x1341d70
    // 0x1341ca8: LoadField: r4 = r3->field_f
    //     0x1341ca8: ldur            w4, [x3, #0xf]
    // 0x1341cac: DecompressPointer r4
    //     0x1341cac: add             x4, x4, HEAP, lsl #32
    // 0x1341cb0: stur            x4, [fp, #-8]
    // 0x1341cb4: LoadField: r0 = r3->field_13
    //     0x1341cb4: ldur            w0, [x3, #0x13]
    // 0x1341cb8: DecompressPointer r0
    //     0x1341cb8: add             x0, x0, HEAP, lsl #32
    // 0x1341cbc: StoreField: r4->field_1f = r0
    //     0x1341cbc: stur            w0, [x4, #0x1f]
    //     0x1341cc0: ldurb           w16, [x4, #-1]
    //     0x1341cc4: ldurb           w17, [x0, #-1]
    //     0x1341cc8: and             x16, x17, x16, lsr #2
    //     0x1341ccc: tst             x16, HEAP, lsr #32
    //     0x1341cd0: b.eq            #0x1341cd8
    //     0x1341cd4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1341cd8: r1 = <Character>
    //     0x1341cd8: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x1341cdc: ldr             x1, [x1, #0x9d8]
    // 0x1341ce0: r2 = 0
    //     0x1341ce0: movz            x2, #0
    // 0x1341ce4: r0 = _GrowableList()
    //     0x1341ce4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1341ce8: ldur            x1, [fp, #-8]
    // 0x1341cec: StoreField: r1->field_23 = r0
    //     0x1341cec: stur            w0, [x1, #0x23]
    //     0x1341cf0: ldurb           w16, [x1, #-1]
    //     0x1341cf4: ldurb           w17, [x0, #-1]
    //     0x1341cf8: and             x16, x17, x16, lsr #2
    //     0x1341cfc: tst             x16, HEAP, lsr #32
    //     0x1341d00: b.eq            #0x1341d08
    //     0x1341d04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1341d08: ldur            x0, [fp, #-0x10]
    // 0x1341d0c: LoadField: r3 = r0->field_f
    //     0x1341d0c: ldur            w3, [x0, #0xf]
    // 0x1341d10: DecompressPointer r3
    //     0x1341d10: add             x3, x3, HEAP, lsl #32
    // 0x1341d14: stur            x3, [fp, #-8]
    // 0x1341d18: r1 = <ActorBrief>
    //     0x1341d18: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x1341d1c: ldr             x1, [x1, #0x640]
    // 0x1341d20: r2 = 0
    //     0x1341d20: movz            x2, #0
    // 0x1341d24: r0 = _GrowableList()
    //     0x1341d24: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1341d28: ldur            x1, [fp, #-8]
    // 0x1341d2c: StoreField: r1->field_27 = r0
    //     0x1341d2c: stur            w0, [x1, #0x27]
    //     0x1341d30: ldurb           w16, [x1, #-1]
    //     0x1341d34: ldurb           w17, [x0, #-1]
    //     0x1341d38: and             x16, x17, x16, lsr #2
    //     0x1341d3c: tst             x16, HEAP, lsr #32
    //     0x1341d40: b.eq            #0x1341d48
    //     0x1341d44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1341d48: ldur            x1, [fp, #-0x10]
    // 0x1341d4c: LoadField: r2 = r1->field_f
    //     0x1341d4c: ldur            w2, [x1, #0xf]
    // 0x1341d50: DecompressPointer r2
    //     0x1341d50: add             x2, x2, HEAP, lsl #32
    // 0x1341d54: StoreField: r2->field_2b = rZR
    //     0x1341d54: stur            xzr, [x2, #0x2b]
    // 0x1341d58: r1 = false
    //     0x1341d58: add             x1, NULL, #0x30  ; false
    // 0x1341d5c: StoreField: r2->field_37 = r1
    //     0x1341d5c: stur            w1, [x2, #0x37]
    // 0x1341d60: r0 = Null
    //     0x1341d60: mov             x0, NULL
    // 0x1341d64: LeaveFrame
    //     0x1341d64: mov             SP, fp
    //     0x1341d68: ldp             fp, lr, [SP], #0x10
    // 0x1341d6c: ret
    //     0x1341d6c: ret             
    // 0x1341d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341d74: b               #0x1341ca8
  }
  [closure] void _onChanged(dynamic, String) {
    // ** addr: 0x1341d78, size: 0x3c
    // 0x1341d78: EnterFrame
    //     0x1341d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1341d7c: mov             fp, SP
    // 0x1341d80: ldr             x0, [fp, #0x18]
    // 0x1341d84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1341d84: ldur            w1, [x0, #0x17]
    // 0x1341d88: DecompressPointer r1
    //     0x1341d88: add             x1, x1, HEAP, lsl #32
    // 0x1341d8c: CheckStackOverflow
    //     0x1341d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341d90: cmp             SP, x16
    //     0x1341d94: b.ls            #0x1341dac
    // 0x1341d98: ldr             x2, [fp, #0x10]
    // 0x1341d9c: r0 = _onChanged()
    //     0x1341d9c: bl              #0x1341db4  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_onChanged
    // 0x1341da0: LeaveFrame
    //     0x1341da0: mov             SP, fp
    //     0x1341da4: ldp             fp, lr, [SP], #0x10
    // 0x1341da8: ret
    //     0x1341da8: ret             
    // 0x1341dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341db0: b               #0x1341d98
  }
  _ _onChanged(/* No info */) {
    // ** addr: 0x1341db4, size: 0xd4
    // 0x1341db4: EnterFrame
    //     0x1341db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1341db8: mov             fp, SP
    // 0x1341dbc: AllocStack(0x18)
    //     0x1341dbc: sub             SP, SP, #0x18
    // 0x1341dc0: SetupParameters(_MyContentSearchPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1341dc0: stur            x1, [fp, #-8]
    //     0x1341dc4: stur            x2, [fp, #-0x10]
    // 0x1341dc8: CheckStackOverflow
    //     0x1341dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341dcc: cmp             SP, x16
    //     0x1341dd0: b.ls            #0x1341e80
    // 0x1341dd4: r1 = 2
    //     0x1341dd4: movz            x1, #0x2
    // 0x1341dd8: r0 = AllocateContext()
    //     0x1341dd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1341ddc: mov             x3, x0
    // 0x1341de0: ldur            x0, [fp, #-8]
    // 0x1341de4: stur            x3, [fp, #-0x18]
    // 0x1341de8: StoreField: r3->field_f = r0
    //     0x1341de8: stur            w0, [x3, #0xf]
    // 0x1341dec: ldur            x1, [fp, #-0x10]
    // 0x1341df0: StoreField: r3->field_13 = r1
    //     0x1341df0: stur            w1, [x3, #0x13]
    // 0x1341df4: r1 = Function '<anonymous closure>':.
    //     0x1341df4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5318] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1341df8: ldr             x1, [x1, #0x318]
    // 0x1341dfc: r2 = Null
    //     0x1341dfc: mov             x2, NULL
    // 0x1341e00: r0 = AllocateClosure()
    //     0x1341e00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1341e04: ldur            x1, [fp, #-8]
    // 0x1341e08: mov             x2, x0
    // 0x1341e0c: r0 = setState()
    //     0x1341e0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1341e10: ldur            x0, [fp, #-8]
    // 0x1341e14: LoadField: r1 = r0->field_1b
    //     0x1341e14: ldur            w1, [x0, #0x1b]
    // 0x1341e18: DecompressPointer r1
    //     0x1341e18: add             x1, x1, HEAP, lsl #32
    // 0x1341e1c: cmp             w1, NULL
    // 0x1341e20: b.eq            #0x1341e2c
    // 0x1341e24: r0 = cancel()
    //     0x1341e24: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1341e28: ldur            x0, [fp, #-8]
    // 0x1341e2c: ldur            x2, [fp, #-0x18]
    // 0x1341e30: r1 = Function '<anonymous closure>':.
    //     0x1341e30: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5320] AnonymousClosure: (0x1341e88), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_onChanged (0x1341db4)
    //     0x1341e34: ldr             x1, [x1, #0x320]
    // 0x1341e38: r0 = AllocateClosure()
    //     0x1341e38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1341e3c: mov             x3, x0
    // 0x1341e40: r1 = Null
    //     0x1341e40: mov             x1, NULL
    // 0x1341e44: r2 = Instance_Duration
    //     0x1341e44: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x1341e48: ldr             x2, [x2, #0xc10]
    // 0x1341e4c: r0 = Timer()
    //     0x1341e4c: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x1341e50: ldur            x1, [fp, #-8]
    // 0x1341e54: StoreField: r1->field_1b = r0
    //     0x1341e54: stur            w0, [x1, #0x1b]
    //     0x1341e58: ldurb           w16, [x1, #-1]
    //     0x1341e5c: ldurb           w17, [x0, #-1]
    //     0x1341e60: and             x16, x17, x16, lsr #2
    //     0x1341e64: tst             x16, HEAP, lsr #32
    //     0x1341e68: b.eq            #0x1341e70
    //     0x1341e6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1341e70: r0 = Null
    //     0x1341e70: mov             x0, NULL
    // 0x1341e74: LeaveFrame
    //     0x1341e74: mov             SP, fp
    //     0x1341e78: ldp             fp, lr, [SP], #0x10
    // 0x1341e7c: ret
    //     0x1341e7c: ret             
    // 0x1341e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341e84: b               #0x1341dd4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1341e88, size: 0x50
    // 0x1341e88: EnterFrame
    //     0x1341e88: stp             fp, lr, [SP, #-0x10]!
    //     0x1341e8c: mov             fp, SP
    // 0x1341e90: ldr             x0, [fp, #0x10]
    // 0x1341e94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1341e94: ldur            w1, [x0, #0x17]
    // 0x1341e98: DecompressPointer r1
    //     0x1341e98: add             x1, x1, HEAP, lsl #32
    // 0x1341e9c: CheckStackOverflow
    //     0x1341e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341ea0: cmp             SP, x16
    //     0x1341ea4: b.ls            #0x1341ed0
    // 0x1341ea8: LoadField: r0 = r1->field_f
    //     0x1341ea8: ldur            w0, [x1, #0xf]
    // 0x1341eac: DecompressPointer r0
    //     0x1341eac: add             x0, x0, HEAP, lsl #32
    // 0x1341eb0: LoadField: r2 = r1->field_13
    //     0x1341eb0: ldur            w2, [x1, #0x13]
    // 0x1341eb4: DecompressPointer r2
    //     0x1341eb4: add             x2, x2, HEAP, lsl #32
    // 0x1341eb8: mov             x1, x0
    // 0x1341ebc: r0 = _applyKeyword()
    //     0x1341ebc: bl              #0x1341b58  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::_applyKeyword
    // 0x1341ec0: r0 = Null
    //     0x1341ec0: mov             x0, NULL
    // 0x1341ec4: LeaveFrame
    //     0x1341ec4: mov             SP, fp
    //     0x1341ec8: ldp             fp, lr, [SP], #0x10
    // 0x1341ecc: ret
    //     0x1341ecc: ret             
    // 0x1341ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341ed4: b               #0x1341ea8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b6d04, size: 0x5c
    // 0x15b6d04: EnterFrame
    //     0x15b6d04: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6d08: mov             fp, SP
    // 0x15b6d0c: AllocStack(0x8)
    //     0x15b6d0c: sub             SP, SP, #8
    // 0x15b6d10: SetupParameters(_MyContentSearchPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b6d10: mov             x0, x1
    //     0x15b6d14: stur            x1, [fp, #-8]
    // 0x15b6d18: CheckStackOverflow
    //     0x15b6d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6d1c: cmp             SP, x16
    //     0x15b6d20: b.ls            #0x15b6d58
    // 0x15b6d24: LoadField: r1 = r0->field_1b
    //     0x15b6d24: ldur            w1, [x0, #0x1b]
    // 0x15b6d28: DecompressPointer r1
    //     0x15b6d28: add             x1, x1, HEAP, lsl #32
    // 0x15b6d2c: cmp             w1, NULL
    // 0x15b6d30: b.eq            #0x15b6d3c
    // 0x15b6d34: r0 = cancel()
    //     0x15b6d34: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b6d38: ldur            x0, [fp, #-8]
    // 0x15b6d3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6d3c: ldur            w1, [x0, #0x17]
    // 0x15b6d40: DecompressPointer r1
    //     0x15b6d40: add             x1, x1, HEAP, lsl #32
    // 0x15b6d44: r0 = dispose()
    //     0x15b6d44: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b6d48: r0 = Null
    //     0x15b6d48: mov             x0, NULL
    // 0x15b6d4c: LeaveFrame
    //     0x15b6d4c: mov             SP, fp
    //     0x15b6d50: ldp             fp, lr, [SP], #0x10
    // 0x15b6d54: ret
    //     0x15b6d54: ret             
    // 0x15b6d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6d58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6d5c: b               #0x15b6d24
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b6d60, size: 0x38
    // 0x15b6d60: EnterFrame
    //     0x15b6d60: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6d64: mov             fp, SP
    // 0x15b6d68: ldr             x0, [fp, #0x10]
    // 0x15b6d6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6d6c: ldur            w1, [x0, #0x17]
    // 0x15b6d70: DecompressPointer r1
    //     0x15b6d70: add             x1, x1, HEAP, lsl #32
    // 0x15b6d74: CheckStackOverflow
    //     0x15b6d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6d78: cmp             SP, x16
    //     0x15b6d7c: b.ls            #0x15b6d90
    // 0x15b6d80: r0 = dispose()
    //     0x15b6d80: bl              #0x15b6d04  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::dispose
    // 0x15b6d84: LeaveFrame
    //     0x15b6d84: mov             SP, fp
    //     0x15b6d88: ldp             fp, lr, [SP], #0x10
    // 0x15b6d8c: ret
    //     0x15b6d8c: ret             
    // 0x15b6d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6d94: b               #0x15b6d80
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3a78, size: 0x24
    // 0x15d3a78: EnterFrame
    //     0x15d3a78: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3a7c: mov             fp, SP
    // 0x15d3a80: ldr             x2, [fp, #0x10]
    // 0x15d3a84: r1 = Function 'dispose':.
    //     0x15d3a84: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5218] AnonymousClosure: (0x15b6d60), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::dispose (0x15b6d04)
    //     0x15d3a88: ldr             x1, [x1, #0x218]
    // 0x15d3a8c: r0 = AllocateClosure()
    //     0x15d3a8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3a90: LeaveFrame
    //     0x15d3a90: mov             SP, fp
    //     0x15d3a94: ldp             fp, lr, [SP], #0x10
    // 0x15d3a98: ret
    //     0x15d3a98: ret             
  }
  _ _MyContentSearchPageState(/* No info */) {
    // ** addr: 0x166f4fc, size: 0xf8
    // 0x166f4fc: EnterFrame
    //     0x166f4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x166f500: mov             fp, SP
    // 0x166f504: AllocStack(0x10)
    //     0x166f504: sub             SP, SP, #0x10
    // 0x166f508: r2 = ""
    //     0x166f508: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x166f50c: r0 = false
    //     0x166f50c: add             x0, NULL, #0x30  ; false
    // 0x166f510: mov             x3, x1
    // 0x166f514: stur            x1, [fp, #-8]
    // 0x166f518: CheckStackOverflow
    //     0x166f518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166f51c: cmp             SP, x16
    //     0x166f520: b.ls            #0x166f5ec
    // 0x166f524: StoreField: r3->field_1f = r2
    //     0x166f524: stur            w2, [x3, #0x1f]
    // 0x166f528: StoreField: r3->field_2b = rZR
    //     0x166f528: stur            xzr, [x3, #0x2b]
    // 0x166f52c: StoreField: r3->field_33 = r0
    //     0x166f52c: stur            w0, [x3, #0x33]
    // 0x166f530: StoreField: r3->field_37 = r0
    //     0x166f530: stur            w0, [x3, #0x37]
    // 0x166f534: StoreField: r3->field_3b = rZR
    //     0x166f534: stur            xzr, [x3, #0x3b]
    // 0x166f538: r1 = <TextEditingValue>
    //     0x166f538: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166f53c: r0 = TextEditingController()
    //     0x166f53c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166f540: mov             x1, x0
    // 0x166f544: stur            x0, [fp, #-0x10]
    // 0x166f548: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166f548: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166f54c: r0 = TextEditingController()
    //     0x166f54c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166f550: ldur            x0, [fp, #-0x10]
    // 0x166f554: ldur            x3, [fp, #-8]
    // 0x166f558: ArrayStore: r3[0] = r0  ; List_4
    //     0x166f558: stur            w0, [x3, #0x17]
    //     0x166f55c: ldurb           w16, [x3, #-1]
    //     0x166f560: ldurb           w17, [x0, #-1]
    //     0x166f564: and             x16, x17, x16, lsr #2
    //     0x166f568: tst             x16, HEAP, lsr #32
    //     0x166f56c: b.eq            #0x166f574
    //     0x166f570: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166f574: r1 = <Character>
    //     0x166f574: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x166f578: ldr             x1, [x1, #0x9d8]
    // 0x166f57c: r2 = 0
    //     0x166f57c: movz            x2, #0
    // 0x166f580: r0 = _GrowableList()
    //     0x166f580: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166f584: ldur            x3, [fp, #-8]
    // 0x166f588: StoreField: r3->field_23 = r0
    //     0x166f588: stur            w0, [x3, #0x23]
    //     0x166f58c: ldurb           w16, [x3, #-1]
    //     0x166f590: ldurb           w17, [x0, #-1]
    //     0x166f594: and             x16, x17, x16, lsr #2
    //     0x166f598: tst             x16, HEAP, lsr #32
    //     0x166f59c: b.eq            #0x166f5a4
    //     0x166f5a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166f5a4: r1 = <ActorBrief>
    //     0x166f5a4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x166f5a8: ldr             x1, [x1, #0x640]
    // 0x166f5ac: r2 = 0
    //     0x166f5ac: movz            x2, #0
    // 0x166f5b0: r0 = _GrowableList()
    //     0x166f5b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166f5b4: ldur            x1, [fp, #-8]
    // 0x166f5b8: StoreField: r1->field_27 = r0
    //     0x166f5b8: stur            w0, [x1, #0x27]
    //     0x166f5bc: ldurb           w16, [x1, #-1]
    //     0x166f5c0: ldurb           w17, [x0, #-1]
    //     0x166f5c4: and             x16, x17, x16, lsr #2
    //     0x166f5c8: tst             x16, HEAP, lsr #32
    //     0x166f5cc: b.eq            #0x166f5d4
    //     0x166f5d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166f5d4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166f5d8: StoreField: r1->field_13 = r2
    //     0x166f5d8: stur            w2, [x1, #0x13]
    // 0x166f5dc: r0 = Null
    //     0x166f5dc: mov             x0, NULL
    // 0x166f5e0: LeaveFrame
    //     0x166f5e0: mov             SP, fp
    //     0x166f5e4: ldp             fp, lr, [SP], #0x10
    // 0x166f5e8: ret
    //     0x166f5e8: ret             
    // 0x166f5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166f5ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166f5f0: b               #0x166f524
  }
}

// class id: 11234, size: 0x14, field offset: 0x14
enum MyContentSearchMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f37b4, size: 0x64
    // 0x18f37b4: EnterFrame
    //     0x18f37b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f37b8: mov             fp, SP
    // 0x18f37bc: AllocStack(0x10)
    //     0x18f37bc: sub             SP, SP, #0x10
    // 0x18f37c0: SetupParameters(MyContentSearchMode this /* r1 => r0, fp-0x8 */)
    //     0x18f37c0: mov             x0, x1
    //     0x18f37c4: stur            x1, [fp, #-8]
    // 0x18f37c8: CheckStackOverflow
    //     0x18f37c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f37cc: cmp             SP, x16
    //     0x18f37d0: b.ls            #0x18f3810
    // 0x18f37d4: r1 = Null
    //     0x18f37d4: mov             x1, NULL
    // 0x18f37d8: r2 = 4
    //     0x18f37d8: movz            x2, #0x4
    // 0x18f37dc: r0 = AllocateArray()
    //     0x18f37dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f37e0: r16 = "MyContentSearchMode."
    //     0x18f37e0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e068] "MyContentSearchMode."
    //     0x18f37e4: ldr             x16, [x16, #0x68]
    // 0x18f37e8: StoreField: r0->field_f = r16
    //     0x18f37e8: stur            w16, [x0, #0xf]
    // 0x18f37ec: ldur            x1, [fp, #-8]
    // 0x18f37f0: LoadField: r2 = r1->field_f
    //     0x18f37f0: ldur            w2, [x1, #0xf]
    // 0x18f37f4: DecompressPointer r2
    //     0x18f37f4: add             x2, x2, HEAP, lsl #32
    // 0x18f37f8: StoreField: r0->field_13 = r2
    //     0x18f37f8: stur            w2, [x0, #0x13]
    // 0x18f37fc: str             x0, [SP]
    // 0x18f3800: r0 = _interpolate()
    //     0x18f3800: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3804: LeaveFrame
    //     0x18f3804: mov             SP, fp
    //     0x18f3808: ldp             fp, lr, [SP], #0x10
    // 0x18f380c: ret
    //     0x18f380c: ret             
    // 0x18f3810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3814: b               #0x18f37d4
  }
}
