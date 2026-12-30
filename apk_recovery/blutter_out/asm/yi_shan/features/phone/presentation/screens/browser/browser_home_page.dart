// lib: , url: package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart

// class id: 1051542, size: 0x8
class :: {

  static _ _kTextTertiary(/* No info */) {
    // ** addr: 0x124b6b0, size: 0x38
    // 0x124b6b0: EnterFrame
    //     0x124b6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x124b6b4: mov             fp, SP
    // 0x124b6b8: CheckStackOverflow
    //     0x124b6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b6bc: cmp             SP, x16
    //     0x124b6c0: b.ls            #0x124b6e0
    // 0x124b6c4: r0 = PhoneColorsX.phoneColors()
    //     0x124b6c4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x124b6c8: LoadField: r1 = r0->field_27
    //     0x124b6c8: ldur            w1, [x0, #0x27]
    // 0x124b6cc: DecompressPointer r1
    //     0x124b6cc: add             x1, x1, HEAP, lsl #32
    // 0x124b6d0: mov             x0, x1
    // 0x124b6d4: LeaveFrame
    //     0x124b6d4: mov             SP, fp
    //     0x124b6d8: ldp             fp, lr, [SP], #0x10
    // 0x124b6dc: ret
    //     0x124b6dc: ret             
    // 0x124b6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124b6e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124b6e4: b               #0x124b6c4
  }
}

// class id: 7704, size: 0x18, field offset: 0xc
//   const constructor, 
class _VisitShortcutButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170cf30, size: 0xd8
    // 0x170cf30: EnterFrame
    //     0x170cf30: stp             fp, lr, [SP, #-0x10]!
    //     0x170cf34: mov             fp, SP
    // 0x170cf38: AllocStack(0x38)
    //     0x170cf38: sub             SP, SP, #0x38
    // 0x170cf3c: CheckStackOverflow
    //     0x170cf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170cf40: cmp             SP, x16
    //     0x170cf44: b.ls            #0x170d000
    // 0x170cf48: LoadField: r0 = r1->field_13
    //     0x170cf48: ldur            w0, [x1, #0x13]
    // 0x170cf4c: DecompressPointer r0
    //     0x170cf4c: add             x0, x0, HEAP, lsl #32
    // 0x170cf50: stur            x0, [fp, #-0x18]
    // 0x170cf54: LoadField: r2 = r1->field_b
    //     0x170cf54: ldur            w2, [x1, #0xb]
    // 0x170cf58: DecompressPointer r2
    //     0x170cf58: add             x2, x2, HEAP, lsl #32
    // 0x170cf5c: stur            x2, [fp, #-0x10]
    // 0x170cf60: LoadField: r3 = r1->field_f
    //     0x170cf60: ldur            w3, [x1, #0xf]
    // 0x170cf64: DecompressPointer r3
    //     0x170cf64: add             x3, x3, HEAP, lsl #32
    // 0x170cf68: stur            x3, [fp, #-8]
    // 0x170cf6c: r0 = Icon()
    //     0x170cf6c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x170cf70: mov             x1, x0
    // 0x170cf74: ldur            x0, [fp, #-0x10]
    // 0x170cf78: stur            x1, [fp, #-0x20]
    // 0x170cf7c: StoreField: r1->field_b = r0
    //     0x170cf7c: stur            w0, [x1, #0xb]
    // 0x170cf80: r0 = 16.000000
    //     0x170cf80: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x170cf84: ldr             x0, [x0, #0x2c8]
    // 0x170cf88: StoreField: r1->field_f = r0
    //     0x170cf88: stur            w0, [x1, #0xf]
    // 0x170cf8c: ldur            x0, [fp, #-8]
    // 0x170cf90: StoreField: r1->field_23 = r0
    //     0x170cf90: stur            w0, [x1, #0x23]
    // 0x170cf94: r0 = SizedBox()
    //     0x170cf94: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x170cf98: mov             x1, x0
    // 0x170cf9c: r0 = 32.000000
    //     0x170cf9c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x170cfa0: ldr             x0, [x0, #0xc38]
    // 0x170cfa4: stur            x1, [fp, #-8]
    // 0x170cfa8: StoreField: r1->field_f = r0
    //     0x170cfa8: stur            w0, [x1, #0xf]
    // 0x170cfac: r0 = 28.000000
    //     0x170cfac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x170cfb0: ldr             x0, [x0, #0x6b0]
    // 0x170cfb4: StoreField: r1->field_13 = r0
    //     0x170cfb4: stur            w0, [x1, #0x13]
    // 0x170cfb8: ldur            x0, [fp, #-0x20]
    // 0x170cfbc: StoreField: r1->field_b = r0
    //     0x170cfbc: stur            w0, [x1, #0xb]
    // 0x170cfc0: r0 = GestureDetector()
    //     0x170cfc0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x170cfc4: stur            x0, [fp, #-0x10]
    // 0x170cfc8: ldur            x16, [fp, #-0x18]
    // 0x170cfcc: r30 = Instance_HitTestBehavior
    //     0x170cfcc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x170cfd0: ldr             lr, [lr, #0x5e0]
    // 0x170cfd4: stp             lr, x16, [SP, #8]
    // 0x170cfd8: ldur            x16, [fp, #-8]
    // 0x170cfdc: str             x16, [SP]
    // 0x170cfe0: mov             x1, x0
    // 0x170cfe4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x170cfe4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x170cfe8: ldr             x4, [x4, #0x468]
    // 0x170cfec: r0 = GestureDetector()
    //     0x170cfec: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x170cff0: ldur            x0, [fp, #-0x10]
    // 0x170cff4: LeaveFrame
    //     0x170cff4: mov             SP, fp
    //     0x170cff8: ldp             fp, lr, [SP], #0x10
    // 0x170cffc: ret
    //     0x170cffc: ret             
    // 0x170d000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170d000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170d004: b               #0x170cf48
  }
}

// class id: 8421, size: 0x18, field offset: 0xc
//   const constructor, 
class BrowserHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674460, size: 0x74
    // 0x1674460: EnterFrame
    //     0x1674460: stp             fp, lr, [SP, #-0x10]!
    //     0x1674464: mov             fp, SP
    // 0x1674468: AllocStack(0x8)
    //     0x1674468: sub             SP, SP, #8
    // 0x167446c: CheckStackOverflow
    //     0x167446c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1674470: cmp             SP, x16
    //     0x1674474: b.ls            #0x16744cc
    // 0x1674478: r1 = <String>
    //     0x1674478: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x167447c: r0 = _Set()
    //     0x167447c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1674480: mov             x1, x0
    // 0x1674484: stur            x0, [fp, #-8]
    // 0x1674488: r0 = _NativeScene._()
    //     0x1674488: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x167448c: ldur            x0, [fp, #-8]
    // 0x1674490: r1 = _Uint32List
    //     0x1674490: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1674494: StoreField: r0->field_1b = r1
    //     0x1674494: stur            w1, [x0, #0x1b]
    // 0x1674498: StoreField: r0->field_b = rZR
    //     0x1674498: stur            wzr, [x0, #0xb]
    // 0x167449c: r1 = const []
    //     0x167449c: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16744a0: StoreField: r0->field_f = r1
    //     0x16744a0: stur            w1, [x0, #0xf]
    // 0x16744a4: StoreField: r0->field_13 = rZR
    //     0x16744a4: stur            wzr, [x0, #0x13]
    // 0x16744a8: ArrayStore: r0[0] = rZR  ; List_4
    //     0x16744a8: stur            wzr, [x0, #0x17]
    // 0x16744ac: r1 = <BrowserHomePage>
    //     0x16744ac: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e080] TypeArguments: <BrowserHomePage>
    //     0x16744b0: ldr             x1, [x1, #0x80]
    // 0x16744b4: r0 = _BrowserHomePageState()
    //     0x16744b4: bl              #0x16744d4  ; Allocate_BrowserHomePageStateStub -> _BrowserHomePageState (size=0x18)
    // 0x16744b8: ldur            x1, [fp, #-8]
    // 0x16744bc: StoreField: r0->field_13 = r1
    //     0x16744bc: stur            w1, [x0, #0x13]
    // 0x16744c0: LeaveFrame
    //     0x16744c0: mov             SP, fp
    //     0x16744c4: ldp             fp, lr, [SP], #0x10
    // 0x16744c8: ret
    //     0x16744c8: ret             
    // 0x16744cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16744cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16744d0: b               #0x1674478
  }
}

// class id: 9466, size: 0x18, field offset: 0x14
class _BrowserHomePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1044338, size: 0x6c
    // 0x1044338: EnterFrame
    //     0x1044338: stp             fp, lr, [SP, #-0x10]!
    //     0x104433c: mov             fp, SP
    // 0x1044340: AllocStack(0x8)
    //     0x1044340: sub             SP, SP, #8
    // 0x1044344: SetupParameters(_BrowserHomePageState this /* r1 => r2 */)
    //     0x1044344: mov             x2, x1
    // 0x1044348: CheckStackOverflow
    //     0x1044348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104434c: cmp             SP, x16
    //     0x1044350: b.ls            #0x1044398
    // 0x1044354: LoadField: r0 = r2->field_b
    //     0x1044354: ldur            w0, [x2, #0xb]
    // 0x1044358: DecompressPointer r0
    //     0x1044358: add             x0, x0, HEAP, lsl #32
    // 0x104435c: cmp             w0, NULL
    // 0x1044360: b.eq            #0x10443a0
    // 0x1044364: LoadField: r3 = r0->field_b
    //     0x1044364: ldur            w3, [x0, #0xb]
    // 0x1044368: DecompressPointer r3
    //     0x1044368: add             x3, x3, HEAP, lsl #32
    // 0x104436c: stur            x3, [fp, #-8]
    // 0x1044370: r1 = Function '_refresh@3094061981':.
    //     0x1044370: add             x1, PP, #0x55, lsl #12  ; [pp+0x55728] AnonymousClosure: (0x10443a4), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_refresh (0x10443dc)
    //     0x1044374: ldr             x1, [x1, #0x728]
    // 0x1044378: r0 = AllocateClosure()
    //     0x1044378: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104437c: ldur            x1, [fp, #-8]
    // 0x1044380: mov             x2, x0
    // 0x1044384: r0 = addListener()
    //     0x1044384: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1044388: r0 = Null
    //     0x1044388: mov             x0, NULL
    // 0x104438c: LeaveFrame
    //     0x104438c: mov             SP, fp
    //     0x1044390: ldp             fp, lr, [SP], #0x10
    // 0x1044394: ret
    //     0x1044394: ret             
    // 0x1044398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104439c: b               #0x1044354
    // 0x10443a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10443a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _refresh(dynamic) {
    // ** addr: 0x10443a4, size: 0x38
    // 0x10443a4: EnterFrame
    //     0x10443a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10443a8: mov             fp, SP
    // 0x10443ac: ldr             x0, [fp, #0x10]
    // 0x10443b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10443b0: ldur            w1, [x0, #0x17]
    // 0x10443b4: DecompressPointer r1
    //     0x10443b4: add             x1, x1, HEAP, lsl #32
    // 0x10443b8: CheckStackOverflow
    //     0x10443b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10443bc: cmp             SP, x16
    //     0x10443c0: b.ls            #0x10443d4
    // 0x10443c4: r0 = _refresh()
    //     0x10443c4: bl              #0x10443dc  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_refresh
    // 0x10443c8: LeaveFrame
    //     0x10443c8: mov             SP, fp
    //     0x10443cc: ldp             fp, lr, [SP], #0x10
    // 0x10443d0: ret
    //     0x10443d0: ret             
    // 0x10443d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10443d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10443d8: b               #0x10443c4
  }
  _ _refresh(/* No info */) {
    // ** addr: 0x10443dc, size: 0x64
    // 0x10443dc: EnterFrame
    //     0x10443dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10443e0: mov             fp, SP
    // 0x10443e4: AllocStack(0x8)
    //     0x10443e4: sub             SP, SP, #8
    // 0x10443e8: SetupParameters(_BrowserHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x10443e8: mov             x0, x1
    //     0x10443ec: stur            x1, [fp, #-8]
    // 0x10443f0: CheckStackOverflow
    //     0x10443f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10443f4: cmp             SP, x16
    //     0x10443f8: b.ls            #0x1044438
    // 0x10443fc: LoadField: r1 = r0->field_f
    //     0x10443fc: ldur            w1, [x0, #0xf]
    // 0x1044400: DecompressPointer r1
    //     0x1044400: add             x1, x1, HEAP, lsl #32
    // 0x1044404: cmp             w1, NULL
    // 0x1044408: b.eq            #0x1044428
    // 0x104440c: r1 = Function '<anonymous closure>':.
    //     0x104440c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55730] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1044410: ldr             x1, [x1, #0x730]
    // 0x1044414: r2 = Null
    //     0x1044414: mov             x2, NULL
    // 0x1044418: r0 = AllocateClosure()
    //     0x1044418: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104441c: ldur            x1, [fp, #-8]
    // 0x1044420: mov             x2, x0
    // 0x1044424: r0 = setState()
    //     0x1044424: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1044428: r0 = Null
    //     0x1044428: mov             x0, NULL
    // 0x104442c: LeaveFrame
    //     0x104442c: mov             SP, fp
    //     0x1044430: ldp             fp, lr, [SP], #0x10
    // 0x1044434: ret
    //     0x1044434: ret             
    // 0x1044438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104443c: b               #0x10443fc
  }
  _ build(/* No info */) {
    // ** addr: 0x14ce04c, size: 0x1e4
    // 0x14ce04c: EnterFrame
    //     0x14ce04c: stp             fp, lr, [SP, #-0x10]!
    //     0x14ce050: mov             fp, SP
    // 0x14ce054: AllocStack(0x38)
    //     0x14ce054: sub             SP, SP, #0x38
    // 0x14ce058: SetupParameters(_BrowserHomePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14ce058: mov             x0, x2
    //     0x14ce05c: stur            x2, [fp, #-0x10]
    //     0x14ce060: mov             x2, x1
    //     0x14ce064: stur            x1, [fp, #-8]
    // 0x14ce068: CheckStackOverflow
    //     0x14ce068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ce06c: cmp             SP, x16
    //     0x14ce070: b.ls            #0x14ce228
    // 0x14ce074: mov             x1, x0
    // 0x14ce078: r0 = of()
    //     0x14ce078: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x14ce07c: ldur            x1, [fp, #-0x10]
    // 0x14ce080: stur            x0, [fp, #-0x18]
    // 0x14ce084: r0 = _bgGreyOf()
    //     0x14ce084: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x14ce088: str             x0, [SP]
    // 0x14ce08c: ldur            x1, [fp, #-0x18]
    // 0x14ce090: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x14ce090: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x14ce094: ldr             x4, [x4, #0x290]
    // 0x14ce098: r0 = copyWith()
    //     0x14ce098: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x14ce09c: ldur            x1, [fp, #-0x10]
    // 0x14ce0a0: stur            x0, [fp, #-0x18]
    // 0x14ce0a4: r0 = _bgGreyOf()
    //     0x14ce0a4: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x14ce0a8: ldur            x1, [fp, #-8]
    // 0x14ce0ac: stur            x0, [fp, #-0x20]
    // 0x14ce0b0: r0 = _buildTopBar()
    //     0x14ce0b0: bl              #0x14d4380  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildTopBar
    // 0x14ce0b4: ldur            x1, [fp, #-8]
    // 0x14ce0b8: stur            x0, [fp, #-8]
    // 0x14ce0bc: r0 = _buildBody()
    //     0x14ce0bc: bl              #0x14ce230  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildBody
    // 0x14ce0c0: r1 = <FlexParentData>
    //     0x14ce0c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14ce0c4: ldr             x1, [x1, #0xbe0]
    // 0x14ce0c8: stur            x0, [fp, #-0x28]
    // 0x14ce0cc: r0 = Expanded()
    //     0x14ce0cc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14ce0d0: mov             x3, x0
    // 0x14ce0d4: r0 = 1
    //     0x14ce0d4: movz            x0, #0x1
    // 0x14ce0d8: stur            x3, [fp, #-0x30]
    // 0x14ce0dc: StoreField: r3->field_13 = r0
    //     0x14ce0dc: stur            x0, [x3, #0x13]
    // 0x14ce0e0: r0 = Instance_FlexFit
    //     0x14ce0e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14ce0e4: ldr             x0, [x0, #0x2b0]
    // 0x14ce0e8: StoreField: r3->field_1b = r0
    //     0x14ce0e8: stur            w0, [x3, #0x1b]
    // 0x14ce0ec: ldur            x0, [fp, #-0x28]
    // 0x14ce0f0: StoreField: r3->field_b = r0
    //     0x14ce0f0: stur            w0, [x3, #0xb]
    // 0x14ce0f4: r1 = Null
    //     0x14ce0f4: mov             x1, NULL
    // 0x14ce0f8: r2 = 4
    //     0x14ce0f8: movz            x2, #0x4
    // 0x14ce0fc: r0 = AllocateArray()
    //     0x14ce0fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ce100: mov             x2, x0
    // 0x14ce104: ldur            x0, [fp, #-8]
    // 0x14ce108: stur            x2, [fp, #-0x28]
    // 0x14ce10c: StoreField: r2->field_f = r0
    //     0x14ce10c: stur            w0, [x2, #0xf]
    // 0x14ce110: ldur            x0, [fp, #-0x30]
    // 0x14ce114: StoreField: r2->field_13 = r0
    //     0x14ce114: stur            w0, [x2, #0x13]
    // 0x14ce118: r1 = <Widget>
    //     0x14ce118: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ce11c: ldr             x1, [x1, #0x640]
    // 0x14ce120: r0 = AllocateGrowableArray()
    //     0x14ce120: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ce124: mov             x1, x0
    // 0x14ce128: ldur            x0, [fp, #-0x28]
    // 0x14ce12c: stur            x1, [fp, #-8]
    // 0x14ce130: StoreField: r1->field_f = r0
    //     0x14ce130: stur            w0, [x1, #0xf]
    // 0x14ce134: r0 = 4
    //     0x14ce134: movz            x0, #0x4
    // 0x14ce138: StoreField: r1->field_b = r0
    //     0x14ce138: stur            w0, [x1, #0xb]
    // 0x14ce13c: r0 = Column()
    //     0x14ce13c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14ce140: mov             x1, x0
    // 0x14ce144: r0 = Instance_Axis
    //     0x14ce144: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14ce148: StoreField: r1->field_f = r0
    //     0x14ce148: stur            w0, [x1, #0xf]
    // 0x14ce14c: r0 = Instance_MainAxisAlignment
    //     0x14ce14c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14ce150: ldr             x0, [x0, #0x648]
    // 0x14ce154: StoreField: r1->field_13 = r0
    //     0x14ce154: stur            w0, [x1, #0x13]
    // 0x14ce158: r0 = Instance_MainAxisSize
    //     0x14ce158: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14ce15c: ldr             x0, [x0, #0x298]
    // 0x14ce160: ArrayStore: r1[0] = r0  ; List_4
    //     0x14ce160: stur            w0, [x1, #0x17]
    // 0x14ce164: r0 = Instance_CrossAxisAlignment
    //     0x14ce164: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14ce168: ldr             x0, [x0, #0x980]
    // 0x14ce16c: StoreField: r1->field_1b = r0
    //     0x14ce16c: stur            w0, [x1, #0x1b]
    // 0x14ce170: r0 = Instance_VerticalDirection
    //     0x14ce170: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ce174: ldr             x0, [x0, #0x660]
    // 0x14ce178: StoreField: r1->field_23 = r0
    //     0x14ce178: stur            w0, [x1, #0x23]
    // 0x14ce17c: r0 = Instance_Clip
    //     0x14ce17c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ce180: ldr             x0, [x0, #0x660]
    // 0x14ce184: StoreField: r1->field_2b = r0
    //     0x14ce184: stur            w0, [x1, #0x2b]
    // 0x14ce188: StoreField: r1->field_2f = rZR
    //     0x14ce188: stur            xzr, [x1, #0x2f]
    // 0x14ce18c: ldur            x0, [fp, #-8]
    // 0x14ce190: StoreField: r1->field_b = r0
    //     0x14ce190: stur            w0, [x1, #0xb]
    // 0x14ce194: mov             x2, x1
    // 0x14ce198: ldur            x1, [fp, #-0x10]
    // 0x14ce19c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14ce19c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14ce1a0: r0 = phoneBodyWithAiContentLabel()
    //     0x14ce1a0: bl              #0x11571c4  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneBodyWithAiContentLabel
    // 0x14ce1a4: stur            x0, [fp, #-8]
    // 0x14ce1a8: r0 = Scaffold()
    //     0x14ce1a8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14ce1ac: mov             x1, x0
    // 0x14ce1b0: ldur            x0, [fp, #-8]
    // 0x14ce1b4: stur            x1, [fp, #-0x10]
    // 0x14ce1b8: StoreField: r1->field_1b = r0
    //     0x14ce1b8: stur            w0, [x1, #0x1b]
    // 0x14ce1bc: r0 = Instance_AlignmentDirectional
    //     0x14ce1bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x14ce1c0: ldr             x0, [x0, #0x988]
    // 0x14ce1c4: StoreField: r1->field_2f = r0
    //     0x14ce1c4: stur            w0, [x1, #0x2f]
    // 0x14ce1c8: ldur            x0, [fp, #-0x20]
    // 0x14ce1cc: StoreField: r1->field_4f = r0
    //     0x14ce1cc: stur            w0, [x1, #0x4f]
    // 0x14ce1d0: r0 = false
    //     0x14ce1d0: add             x0, NULL, #0x30  ; false
    // 0x14ce1d4: StoreField: r1->field_5b = r0
    //     0x14ce1d4: stur            w0, [x1, #0x5b]
    // 0x14ce1d8: r2 = true
    //     0x14ce1d8: add             x2, NULL, #0x20  ; true
    // 0x14ce1dc: StoreField: r1->field_5f = r2
    //     0x14ce1dc: stur            w2, [x1, #0x5f]
    // 0x14ce1e0: r3 = Instance_DragStartBehavior
    //     0x14ce1e0: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14ce1e4: StoreField: r1->field_63 = r3
    //     0x14ce1e4: stur            w3, [x1, #0x63]
    // 0x14ce1e8: StoreField: r1->field_b = r0
    //     0x14ce1e8: stur            w0, [x1, #0xb]
    // 0x14ce1ec: StoreField: r1->field_f = r2
    //     0x14ce1ec: stur            w2, [x1, #0xf]
    // 0x14ce1f0: StoreField: r1->field_13 = r0
    //     0x14ce1f0: stur            w0, [x1, #0x13]
    // 0x14ce1f4: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14ce1f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14ce1f8: ldr             x0, [x0, #0x990]
    // 0x14ce1fc: StoreField: r1->field_4b = r0
    //     0x14ce1fc: stur            w0, [x1, #0x4b]
    // 0x14ce200: StoreField: r1->field_6b = r2
    //     0x14ce200: stur            w2, [x1, #0x6b]
    // 0x14ce204: StoreField: r1->field_6f = r2
    //     0x14ce204: stur            w2, [x1, #0x6f]
    // 0x14ce208: r0 = Theme()
    //     0x14ce208: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x14ce20c: ldur            x1, [fp, #-0x18]
    // 0x14ce210: StoreField: r0->field_b = r1
    //     0x14ce210: stur            w1, [x0, #0xb]
    // 0x14ce214: ldur            x1, [fp, #-0x10]
    // 0x14ce218: StoreField: r0->field_f = r1
    //     0x14ce218: stur            w1, [x0, #0xf]
    // 0x14ce21c: LeaveFrame
    //     0x14ce21c: mov             SP, fp
    //     0x14ce220: ldp             fp, lr, [SP], #0x10
    // 0x14ce224: ret
    //     0x14ce224: ret             
    // 0x14ce228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ce228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ce22c: b               #0x14ce074
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x14ce230, size: 0xb64
    // 0x14ce230: EnterFrame
    //     0x14ce230: stp             fp, lr, [SP, #-0x10]!
    //     0x14ce234: mov             fp, SP
    // 0x14ce238: AllocStack(0xa0)
    //     0x14ce238: sub             SP, SP, #0xa0
    // 0x14ce23c: SetupParameters(_BrowserHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x14ce23c: stur            x1, [fp, #-8]
    // 0x14ce240: CheckStackOverflow
    //     0x14ce240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ce244: cmp             SP, x16
    //     0x14ce248: b.ls            #0x14ced5c
    // 0x14ce24c: r1 = 2
    //     0x14ce24c: movz            x1, #0x2
    // 0x14ce250: r0 = AllocateContext()
    //     0x14ce250: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14ce254: mov             x2, x0
    // 0x14ce258: ldur            x0, [fp, #-8]
    // 0x14ce25c: stur            x2, [fp, #-0x10]
    // 0x14ce260: StoreField: r2->field_f = r0
    //     0x14ce260: stur            w0, [x2, #0xf]
    // 0x14ce264: mov             x1, x0
    // 0x14ce268: r0 = build()
    //     0x14ce268: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x14ce26c: LoadField: r2 = r0->field_27
    //     0x14ce26c: ldur            w2, [x0, #0x27]
    // 0x14ce270: DecompressPointer r2
    //     0x14ce270: add             x2, x2, HEAP, lsl #32
    // 0x14ce274: mov             x0, x2
    // 0x14ce278: ldur            x3, [fp, #-0x10]
    // 0x14ce27c: stur            x2, [fp, #-0x18]
    // 0x14ce280: StoreField: r3->field_13 = r0
    //     0x14ce280: stur            w0, [x3, #0x13]
    //     0x14ce284: ldurb           w16, [x3, #-1]
    //     0x14ce288: ldurb           w17, [x0, #-1]
    //     0x14ce28c: and             x16, x17, x16, lsr #2
    //     0x14ce290: tst             x16, HEAP, lsr #32
    //     0x14ce294: b.eq            #0x14ce29c
    //     0x14ce298: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14ce29c: LoadField: r0 = r2->field_b
    //     0x14ce29c: ldur            w0, [x2, #0xb]
    // 0x14ce2a0: DecompressPointer r0
    //     0x14ce2a0: add             x0, x0, HEAP, lsl #32
    // 0x14ce2a4: tbnz            w0, #4, #0x14ce360
    // 0x14ce2a8: LoadField: r1 = r2->field_7
    //     0x14ce2a8: ldur            w1, [x2, #7]
    // 0x14ce2ac: DecompressPointer r1
    //     0x14ce2ac: add             x1, x1, HEAP, lsl #32
    // 0x14ce2b0: r0 = LoadClassIdInstr(r1)
    //     0x14ce2b0: ldur            x0, [x1, #-1]
    //     0x14ce2b4: ubfx            x0, x0, #0xc, #0x14
    // 0x14ce2b8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14ce2b8: movz            x17, #0x6a87
    //     0x14ce2bc: movk            x17, #0x1, lsl #16
    //     0x14ce2c0: add             lr, x0, x17
    //     0x14ce2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x14ce2c8: blr             lr
    // 0x14ce2cc: tbnz            w0, #4, #0x14ce358
    // 0x14ce2d0: ldur            x0, [fp, #-8]
    // 0x14ce2d4: LoadField: r1 = r0->field_f
    //     0x14ce2d4: ldur            w1, [x0, #0xf]
    // 0x14ce2d8: DecompressPointer r1
    //     0x14ce2d8: add             x1, x1, HEAP, lsl #32
    // 0x14ce2dc: cmp             w1, NULL
    // 0x14ce2e0: b.eq            #0x14ced64
    // 0x14ce2e4: r0 = _kTextSecondaryOf()
    //     0x14ce2e4: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14ce2e8: ldur            x2, [fp, #-8]
    // 0x14ce2ec: stur            x0, [fp, #-0x20]
    // 0x14ce2f0: LoadField: r1 = r2->field_f
    //     0x14ce2f0: ldur            w1, [x2, #0xf]
    // 0x14ce2f4: DecompressPointer r1
    //     0x14ce2f4: add             x1, x1, HEAP, lsl #32
    // 0x14ce2f8: cmp             w1, NULL
    // 0x14ce2fc: b.eq            #0x14ced68
    // 0x14ce300: r0 = _kTextSecondaryOf()
    //     0x14ce300: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14ce304: r16 = 0.750000
    //     0x14ce304: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x14ce308: ldr             x16, [x16, #0x780]
    // 0x14ce30c: str             x16, [SP]
    // 0x14ce310: mov             x1, x0
    // 0x14ce314: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14ce314: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14ce318: ldr             x4, [x4, #0x688]
    // 0x14ce31c: r0 = withValues()
    //     0x14ce31c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14ce320: stur            x0, [fp, #-0x28]
    // 0x14ce324: r0 = PhoneAppGeneratingPanel()
    //     0x14ce324: bl              #0x115b658  ; AllocatePhoneAppGeneratingPanelStub -> PhoneAppGeneratingPanel (size=0x18)
    // 0x14ce328: mov             x1, x0
    // 0x14ce32c: r0 = "浏览记录"
    //     0x14ce32c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55520] "浏览记录"
    //     0x14ce330: ldr             x0, [x0, #0x520]
    // 0x14ce334: StoreField: r1->field_b = r0
    //     0x14ce334: stur            w0, [x1, #0xb]
    // 0x14ce338: ldur            x0, [fp, #-0x20]
    // 0x14ce33c: StoreField: r1->field_f = r0
    //     0x14ce33c: stur            w0, [x1, #0xf]
    // 0x14ce340: ldur            x0, [fp, #-0x28]
    // 0x14ce344: StoreField: r1->field_13 = r0
    //     0x14ce344: stur            w0, [x1, #0x13]
    // 0x14ce348: mov             x0, x1
    // 0x14ce34c: LeaveFrame
    //     0x14ce34c: mov             SP, fp
    //     0x14ce350: ldp             fp, lr, [SP], #0x10
    // 0x14ce354: ret
    //     0x14ce354: ret             
    // 0x14ce358: ldur            x2, [fp, #-8]
    // 0x14ce35c: b               #0x14ce364
    // 0x14ce360: ldur            x2, [fp, #-8]
    // 0x14ce364: ldur            x3, [fp, #-0x18]
    // 0x14ce368: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x14ce368: ldur            w4, [x3, #0x17]
    // 0x14ce36c: DecompressPointer r4
    //     0x14ce36c: add             x4, x4, HEAP, lsl #32
    // 0x14ce370: stur            x4, [fp, #-0x20]
    // 0x14ce374: cmp             w4, NULL
    // 0x14ce378: b.eq            #0x14ce3bc
    // 0x14ce37c: LoadField: r1 = r3->field_7
    //     0x14ce37c: ldur            w1, [x3, #7]
    // 0x14ce380: DecompressPointer r1
    //     0x14ce380: add             x1, x1, HEAP, lsl #32
    // 0x14ce384: r0 = LoadClassIdInstr(r1)
    //     0x14ce384: ldur            x0, [x1, #-1]
    //     0x14ce388: ubfx            x0, x0, #0xc, #0x14
    // 0x14ce38c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14ce38c: movz            x17, #0x6a87
    //     0x14ce390: movk            x17, #0x1, lsl #16
    //     0x14ce394: add             lr, x0, x17
    //     0x14ce398: ldr             lr, [x21, lr, lsl #3]
    //     0x14ce39c: blr             lr
    // 0x14ce3a0: tbnz            w0, #4, #0x14ce3bc
    // 0x14ce3a4: ldur            x1, [fp, #-8]
    // 0x14ce3a8: ldur            x2, [fp, #-0x20]
    // 0x14ce3ac: r0 = _buildError()
    //     0x14ce3ac: bl              #0x14d2c44  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildError
    // 0x14ce3b0: LeaveFrame
    //     0x14ce3b0: mov             SP, fp
    //     0x14ce3b4: ldp             fp, lr, [SP], #0x10
    // 0x14ce3b8: ret
    //     0x14ce3b8: ret             
    // 0x14ce3bc: ldur            x2, [fp, #-0x18]
    // 0x14ce3c0: LoadField: r3 = r2->field_7
    //     0x14ce3c0: ldur            w3, [x2, #7]
    // 0x14ce3c4: DecompressPointer r3
    //     0x14ce3c4: add             x3, x3, HEAP, lsl #32
    // 0x14ce3c8: stur            x3, [fp, #-0x20]
    // 0x14ce3cc: r0 = LoadClassIdInstr(r3)
    //     0x14ce3cc: ldur            x0, [x3, #-1]
    //     0x14ce3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x14ce3d4: mov             x1, x3
    // 0x14ce3d8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14ce3d8: movz            x17, #0x6a87
    //     0x14ce3dc: movk            x17, #0x1, lsl #16
    //     0x14ce3e0: add             lr, x0, x17
    //     0x14ce3e4: ldr             lr, [x21, lr, lsl #3]
    //     0x14ce3e8: blr             lr
    // 0x14ce3ec: tbnz            w0, #4, #0x14ce404
    // 0x14ce3f0: ldur            x1, [fp, #-8]
    // 0x14ce3f4: r0 = _buildEmpty()
    //     0x14ce3f4: bl              #0x14d2a84  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildEmpty
    // 0x14ce3f8: LeaveFrame
    //     0x14ce3f8: mov             SP, fp
    //     0x14ce3fc: ldp             fp, lr, [SP], #0x10
    // 0x14ce400: ret
    //     0x14ce400: ret             
    // 0x14ce404: ldur            x2, [fp, #-0x20]
    // 0x14ce408: r1 = <BrowserVisit>
    //     0x14ce408: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb10] TypeArguments: <BrowserVisit>
    //     0x14ce40c: ldr             x1, [x1, #0xb10]
    // 0x14ce410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14ce410: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14ce414: r0 = List.from()
    //     0x14ce414: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x14ce418: r1 = Function '<anonymous closure>':.
    //     0x14ce418: add             x1, PP, #0x55, lsl #12  ; [pp+0x55528] AnonymousClosure: (0x14d4334), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildBody (0x14ce230)
    //     0x14ce41c: ldr             x1, [x1, #0x528]
    // 0x14ce420: r2 = Null
    //     0x14ce420: mov             x2, NULL
    // 0x14ce424: stur            x0, [fp, #-0x28]
    // 0x14ce428: r0 = AllocateClosure()
    //     0x14ce428: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ce42c: str             x0, [SP]
    // 0x14ce430: ldur            x1, [fp, #-0x28]
    // 0x14ce434: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x14ce434: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x14ce438: r0 = sort()
    //     0x14ce438: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x14ce43c: r16 = <String, List<BrowserVisit>>
    //     0x14ce43c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55530] TypeArguments: <String, List<BrowserVisit>>
    //     0x14ce440: ldr             x16, [x16, #0x530]
    // 0x14ce444: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14ce448: stp             lr, x16, [SP]
    // 0x14ce44c: r0 = Map._fromLiteral()
    //     0x14ce44c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14ce450: r1 = <String>
    //     0x14ce450: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14ce454: r2 = 0
    //     0x14ce454: movz            x2, #0
    // 0x14ce458: stur            x0, [fp, #-0x30]
    // 0x14ce45c: r0 = _GrowableList()
    //     0x14ce45c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14ce460: mov             x4, x0
    // 0x14ce464: ldur            x3, [fp, #-0x28]
    // 0x14ce468: stur            x4, [fp, #-0x58]
    // 0x14ce46c: LoadField: r5 = r3->field_7
    //     0x14ce46c: ldur            w5, [x3, #7]
    // 0x14ce470: DecompressPointer r5
    //     0x14ce470: add             x5, x5, HEAP, lsl #32
    // 0x14ce474: stur            x5, [fp, #-0x50]
    // 0x14ce478: LoadField: r0 = r3->field_b
    //     0x14ce478: ldur            w0, [x3, #0xb]
    // 0x14ce47c: r6 = LoadInt32Instr(r0)
    //     0x14ce47c: sbfx            x6, x0, #1, #0x1f
    // 0x14ce480: stur            x6, [fp, #-0x48]
    // 0x14ce484: r0 = 0
    //     0x14ce484: movz            x0, #0
    // 0x14ce488: ldur            x7, [fp, #-0x30]
    // 0x14ce48c: CheckStackOverflow
    //     0x14ce48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ce490: cmp             SP, x16
    //     0x14ce494: b.ls            #0x14ced6c
    // 0x14ce498: LoadField: r1 = r3->field_b
    //     0x14ce498: ldur            w1, [x3, #0xb]
    // 0x14ce49c: r2 = LoadInt32Instr(r1)
    //     0x14ce49c: sbfx            x2, x1, #1, #0x1f
    // 0x14ce4a0: cmp             x6, x2
    // 0x14ce4a4: b.ne            #0x14ced3c
    // 0x14ce4a8: cmp             x0, x2
    // 0x14ce4ac: b.ge            #0x14ce680
    // 0x14ce4b0: LoadField: r1 = r3->field_f
    //     0x14ce4b0: ldur            w1, [x3, #0xf]
    // 0x14ce4b4: DecompressPointer r1
    //     0x14ce4b4: add             x1, x1, HEAP, lsl #32
    // 0x14ce4b8: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x14ce4b8: add             x16, x1, x0, lsl #2
    //     0x14ce4bc: ldur            w8, [x16, #0xf]
    // 0x14ce4c0: DecompressPointer r8
    //     0x14ce4c0: add             x8, x8, HEAP, lsl #32
    // 0x14ce4c4: stur            x8, [fp, #-0x40]
    // 0x14ce4c8: add             x9, x0, #1
    // 0x14ce4cc: stur            x9, [fp, #-0x38]
    // 0x14ce4d0: cmp             w8, NULL
    // 0x14ce4d4: b.ne            #0x14ce508
    // 0x14ce4d8: mov             x0, x8
    // 0x14ce4dc: mov             x2, x5
    // 0x14ce4e0: r1 = Null
    //     0x14ce4e0: mov             x1, NULL
    // 0x14ce4e4: cmp             w2, NULL
    // 0x14ce4e8: b.eq            #0x14ce508
    // 0x14ce4ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14ce4ec: ldur            w4, [x2, #0x17]
    // 0x14ce4f0: DecompressPointer r4
    //     0x14ce4f0: add             x4, x4, HEAP, lsl #32
    // 0x14ce4f4: r8 = X0
    //     0x14ce4f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14ce4f8: LoadField: r9 = r4->field_7
    //     0x14ce4f8: ldur            x9, [x4, #7]
    // 0x14ce4fc: r3 = Null
    //     0x14ce4fc: add             x3, PP, #0x55, lsl #12  ; [pp+0x55538] Null
    //     0x14ce500: ldr             x3, [x3, #0x538]
    // 0x14ce504: blr             x9
    // 0x14ce508: ldur            x0, [fp, #-0x30]
    // 0x14ce50c: ldur            x2, [fp, #-0x40]
    // 0x14ce510: LoadField: r1 = r2->field_2b
    //     0x14ce510: ldur            w1, [x2, #0x2b]
    // 0x14ce514: DecompressPointer r1
    //     0x14ce514: add             x1, x1, HEAP, lsl #32
    // 0x14ce518: r0 = dayGroup()
    //     0x14ce518: bl              #0x14d2748  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::dayGroup
    // 0x14ce51c: mov             x3, x0
    // 0x14ce520: ldur            x0, [fp, #-0x30]
    // 0x14ce524: stur            x3, [fp, #-0x68]
    // 0x14ce528: LoadField: r4 = r0->field_f
    //     0x14ce528: ldur            w4, [x0, #0xf]
    // 0x14ce52c: DecompressPointer r4
    //     0x14ce52c: add             x4, x4, HEAP, lsl #32
    // 0x14ce530: mov             x1, x0
    // 0x14ce534: mov             x2, x3
    // 0x14ce538: stur            x4, [fp, #-0x60]
    // 0x14ce53c: r0 = _getValueOrData()
    //     0x14ce53c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x14ce540: mov             x1, x0
    // 0x14ce544: ldur            x0, [fp, #-0x60]
    // 0x14ce548: cmp             w0, w1
    // 0x14ce54c: b.ne            #0x14ce614
    // 0x14ce550: ldur            x0, [fp, #-0x30]
    // 0x14ce554: ldur            x2, [fp, #-0x58]
    // 0x14ce558: r1 = <BrowserVisit>
    //     0x14ce558: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb10] TypeArguments: <BrowserVisit>
    //     0x14ce55c: ldr             x1, [x1, #0xb10]
    // 0x14ce560: r0 = AllocateGrowableArray()
    //     0x14ce560: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ce564: r4 = const []
    //     0x14ce564: ldr             x4, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x14ce568: StoreField: r0->field_f = r4
    //     0x14ce568: stur            w4, [x0, #0xf]
    // 0x14ce56c: StoreField: r0->field_b = rZR
    //     0x14ce56c: stur            wzr, [x0, #0xb]
    // 0x14ce570: ldur            x5, [fp, #-0x30]
    // 0x14ce574: r1 = LoadClassIdInstr(r5)
    //     0x14ce574: ldur            x1, [x5, #-1]
    //     0x14ce578: ubfx            x1, x1, #0xc, #0x14
    // 0x14ce57c: mov             x3, x0
    // 0x14ce580: mov             x0, x1
    // 0x14ce584: mov             x1, x5
    // 0x14ce588: ldur            x2, [fp, #-0x68]
    // 0x14ce58c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14ce58c: add             lr, x0, #0x4dc
    //     0x14ce590: ldr             lr, [x21, lr, lsl #3]
    //     0x14ce594: blr             lr
    // 0x14ce598: ldur            x0, [fp, #-0x58]
    // 0x14ce59c: LoadField: r1 = r0->field_b
    //     0x14ce59c: ldur            w1, [x0, #0xb]
    // 0x14ce5a0: LoadField: r2 = r0->field_f
    //     0x14ce5a0: ldur            w2, [x0, #0xf]
    // 0x14ce5a4: DecompressPointer r2
    //     0x14ce5a4: add             x2, x2, HEAP, lsl #32
    // 0x14ce5a8: LoadField: r3 = r2->field_b
    //     0x14ce5a8: ldur            w3, [x2, #0xb]
    // 0x14ce5ac: r2 = LoadInt32Instr(r1)
    //     0x14ce5ac: sbfx            x2, x1, #1, #0x1f
    // 0x14ce5b0: stur            x2, [fp, #-0x70]
    // 0x14ce5b4: r1 = LoadInt32Instr(r3)
    //     0x14ce5b4: sbfx            x1, x3, #1, #0x1f
    // 0x14ce5b8: cmp             x2, x1
    // 0x14ce5bc: b.ne            #0x14ce5c8
    // 0x14ce5c0: mov             x1, x0
    // 0x14ce5c4: r0 = _growToNextCapacity()
    //     0x14ce5c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ce5c8: ldur            x3, [fp, #-0x58]
    // 0x14ce5cc: ldur            x2, [fp, #-0x70]
    // 0x14ce5d0: add             x0, x2, #1
    // 0x14ce5d4: lsl             x1, x0, #1
    // 0x14ce5d8: StoreField: r3->field_b = r1
    //     0x14ce5d8: stur            w1, [x3, #0xb]
    // 0x14ce5dc: LoadField: r1 = r3->field_f
    //     0x14ce5dc: ldur            w1, [x3, #0xf]
    // 0x14ce5e0: DecompressPointer r1
    //     0x14ce5e0: add             x1, x1, HEAP, lsl #32
    // 0x14ce5e4: ldur            x0, [fp, #-0x68]
    // 0x14ce5e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14ce5e8: add             x25, x1, x2, lsl #2
    //     0x14ce5ec: add             x25, x25, #0xf
    //     0x14ce5f0: str             w0, [x25]
    //     0x14ce5f4: tbz             w0, #0, #0x14ce610
    //     0x14ce5f8: ldurb           w16, [x1, #-1]
    //     0x14ce5fc: ldurb           w17, [x0, #-1]
    //     0x14ce600: and             x16, x17, x16, lsr #2
    //     0x14ce604: tst             x16, HEAP, lsr #32
    //     0x14ce608: b.eq            #0x14ce610
    //     0x14ce60c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14ce610: b               #0x14ce618
    // 0x14ce614: ldur            x3, [fp, #-0x58]
    // 0x14ce618: ldur            x4, [fp, #-0x30]
    // 0x14ce61c: r0 = LoadClassIdInstr(r4)
    //     0x14ce61c: ldur            x0, [x4, #-1]
    //     0x14ce620: ubfx            x0, x0, #0xc, #0x14
    // 0x14ce624: mov             x1, x4
    // 0x14ce628: ldur            x2, [fp, #-0x68]
    // 0x14ce62c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14ce62c: add             lr, x0, #0x7a0
    //     0x14ce630: ldr             lr, [x21, lr, lsl #3]
    //     0x14ce634: blr             lr
    // 0x14ce638: cmp             w0, NULL
    // 0x14ce63c: b.eq            #0x14ced74
    // 0x14ce640: r1 = LoadClassIdInstr(r0)
    //     0x14ce640: ldur            x1, [x0, #-1]
    //     0x14ce644: ubfx            x1, x1, #0xc, #0x14
    // 0x14ce648: ldur            x16, [fp, #-0x40]
    // 0x14ce64c: stp             x16, x0, [SP]
    // 0x14ce650: mov             x0, x1
    // 0x14ce654: r0 = GDT[cid_x0 + 0x16a33]()
    //     0x14ce654: movz            x17, #0x6a33
    //     0x14ce658: movk            x17, #0x1, lsl #16
    //     0x14ce65c: add             lr, x0, x17
    //     0x14ce660: ldr             lr, [x21, lr, lsl #3]
    //     0x14ce664: blr             lr
    // 0x14ce668: ldur            x0, [fp, #-0x38]
    // 0x14ce66c: ldur            x3, [fp, #-0x28]
    // 0x14ce670: ldur            x4, [fp, #-0x58]
    // 0x14ce674: ldur            x5, [fp, #-0x50]
    // 0x14ce678: ldur            x6, [fp, #-0x48]
    // 0x14ce67c: b               #0x14ce488
    // 0x14ce680: mov             x0, x4
    // 0x14ce684: r3 = 2
    //     0x14ce684: movz            x3, #0x2
    // 0x14ce688: mov             x2, x3
    // 0x14ce68c: r1 = Null
    //     0x14ce68c: mov             x1, NULL
    // 0x14ce690: r0 = AllocateArray()
    //     0x14ce690: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ce694: stur            x0, [fp, #-0x40]
    // 0x14ce698: r16 = Instance_SizedBox
    //     0x14ce698: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x14ce69c: ldr             x16, [x16]
    // 0x14ce6a0: StoreField: r0->field_f = r16
    //     0x14ce6a0: stur            w16, [x0, #0xf]
    // 0x14ce6a4: r1 = <Widget>
    //     0x14ce6a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ce6a8: ldr             x1, [x1, #0x640]
    // 0x14ce6ac: r0 = AllocateGrowableArray()
    //     0x14ce6ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ce6b0: mov             x3, x0
    // 0x14ce6b4: ldur            x0, [fp, #-0x40]
    // 0x14ce6b8: stur            x3, [fp, #-0x50]
    // 0x14ce6bc: StoreField: r3->field_f = r0
    //     0x14ce6bc: stur            w0, [x3, #0xf]
    // 0x14ce6c0: r1 = 2
    //     0x14ce6c0: movz            x1, #0x2
    // 0x14ce6c4: StoreField: r3->field_b = r1
    //     0x14ce6c4: stur            w1, [x3, #0xb]
    // 0x14ce6c8: ldur            x4, [fp, #-0x58]
    // 0x14ce6cc: LoadField: r1 = r4->field_b
    //     0x14ce6cc: ldur            w1, [x4, #0xb]
    // 0x14ce6d0: r5 = LoadInt32Instr(r1)
    //     0x14ce6d0: sbfx            x5, x1, #1, #0x1f
    // 0x14ce6d4: stur            x5, [fp, #-0x48]
    // 0x14ce6d8: mov             x1, x0
    // 0x14ce6dc: r2 = 1
    //     0x14ce6dc: movz            x2, #0x1
    // 0x14ce6e0: r0 = 0
    //     0x14ce6e0: movz            x0, #0
    // 0x14ce6e4: ldur            x6, [fp, #-0x30]
    // 0x14ce6e8: stur            x2, [fp, #-0x88]
    // 0x14ce6ec: CheckStackOverflow
    //     0x14ce6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ce6f0: cmp             SP, x16
    //     0x14ce6f4: b.ls            #0x14ced78
    // 0x14ce6f8: LoadField: r7 = r4->field_b
    //     0x14ce6f8: ldur            w7, [x4, #0xb]
    // 0x14ce6fc: r8 = LoadInt32Instr(r7)
    //     0x14ce6fc: sbfx            x8, x7, #1, #0x1f
    // 0x14ce700: cmp             x5, x8
    // 0x14ce704: b.ne            #0x14ced1c
    // 0x14ce708: cmp             x0, x8
    // 0x14ce70c: b.ge            #0x14ceadc
    // 0x14ce710: LoadField: r1 = r4->field_f
    //     0x14ce710: ldur            w1, [x4, #0xf]
    // 0x14ce714: DecompressPointer r1
    //     0x14ce714: add             x1, x1, HEAP, lsl #32
    // 0x14ce718: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x14ce718: add             x16, x1, x0, lsl #2
    //     0x14ce71c: ldur            w7, [x16, #0xf]
    // 0x14ce720: DecompressPointer r7
    //     0x14ce720: add             x7, x7, HEAP, lsl #32
    // 0x14ce724: stur            x7, [fp, #-0x40]
    // 0x14ce728: add             x8, x0, #1
    // 0x14ce72c: stur            x8, [fp, #-0x38]
    // 0x14ce730: r0 = LoadClassIdInstr(r6)
    //     0x14ce730: ldur            x0, [x6, #-1]
    //     0x14ce734: ubfx            x0, x0, #0xc, #0x14
    // 0x14ce738: mov             x1, x6
    // 0x14ce73c: mov             x2, x7
    // 0x14ce740: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14ce740: add             lr, x0, #0x7a0
    //     0x14ce744: ldr             lr, [x21, lr, lsl #3]
    //     0x14ce748: blr             lr
    // 0x14ce74c: mov             x1, x0
    // 0x14ce750: stur            x1, [fp, #-0x60]
    // 0x14ce754: cmp             w1, NULL
    // 0x14ce758: b.eq            #0x14ced80
    // 0x14ce75c: r0 = LoadClassIdInstr(r1)
    //     0x14ce75c: ldur            x0, [x1, #-1]
    //     0x14ce760: ubfx            x0, x0, #0xc, #0x14
    // 0x14ce764: str             x1, [SP]
    // 0x14ce768: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14ce768: movz            x17, #0x66a6
    //     0x14ce76c: movk            x17, #0x1, lsl #16
    //     0x14ce770: add             lr, x0, x17
    //     0x14ce774: ldr             lr, [x21, lr, lsl #3]
    //     0x14ce778: blr             lr
    // 0x14ce77c: r3 = LoadInt32Instr(r0)
    //     0x14ce77c: sbfx            x3, x0, #1, #0x1f
    //     0x14ce780: tbz             w0, #0, #0x14ce788
    //     0x14ce784: ldur            x3, [x0, #7]
    // 0x14ce788: ldur            x1, [fp, #-8]
    // 0x14ce78c: ldur            x2, [fp, #-0x40]
    // 0x14ce790: r0 = _buildGroupHeader()
    //     0x14ce790: bl              #0x14d2520  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildGroupHeader
    // 0x14ce794: mov             x2, x0
    // 0x14ce798: ldur            x0, [fp, #-0x50]
    // 0x14ce79c: stur            x2, [fp, #-0x40]
    // 0x14ce7a0: LoadField: r1 = r0->field_b
    //     0x14ce7a0: ldur            w1, [x0, #0xb]
    // 0x14ce7a4: LoadField: r3 = r0->field_f
    //     0x14ce7a4: ldur            w3, [x0, #0xf]
    // 0x14ce7a8: DecompressPointer r3
    //     0x14ce7a8: add             x3, x3, HEAP, lsl #32
    // 0x14ce7ac: LoadField: r4 = r3->field_b
    //     0x14ce7ac: ldur            w4, [x3, #0xb]
    // 0x14ce7b0: r3 = LoadInt32Instr(r1)
    //     0x14ce7b0: sbfx            x3, x1, #1, #0x1f
    // 0x14ce7b4: stur            x3, [fp, #-0x70]
    // 0x14ce7b8: r1 = LoadInt32Instr(r4)
    //     0x14ce7b8: sbfx            x1, x4, #1, #0x1f
    // 0x14ce7bc: cmp             x3, x1
    // 0x14ce7c0: b.ne            #0x14ce7cc
    // 0x14ce7c4: mov             x1, x0
    // 0x14ce7c8: r0 = _growToNextCapacity()
    //     0x14ce7c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ce7cc: ldur            x2, [fp, #-0x50]
    // 0x14ce7d0: ldur            x3, [fp, #-0x70]
    // 0x14ce7d4: add             x0, x3, #1
    // 0x14ce7d8: lsl             x1, x0, #1
    // 0x14ce7dc: StoreField: r2->field_b = r1
    //     0x14ce7dc: stur            w1, [x2, #0xb]
    // 0x14ce7e0: LoadField: r1 = r2->field_f
    //     0x14ce7e0: ldur            w1, [x2, #0xf]
    // 0x14ce7e4: DecompressPointer r1
    //     0x14ce7e4: add             x1, x1, HEAP, lsl #32
    // 0x14ce7e8: ldur            x0, [fp, #-0x40]
    // 0x14ce7ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14ce7ec: add             x25, x1, x3, lsl #2
    //     0x14ce7f0: add             x25, x25, #0xf
    //     0x14ce7f4: str             w0, [x25]
    //     0x14ce7f8: tbz             w0, #0, #0x14ce814
    //     0x14ce7fc: ldurb           w16, [x1, #-1]
    //     0x14ce800: ldurb           w17, [x0, #-1]
    //     0x14ce804: and             x16, x17, x16, lsr #2
    //     0x14ce808: tst             x16, HEAP, lsr #32
    //     0x14ce80c: b.eq            #0x14ce814
    //     0x14ce810: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14ce814: r3 = 0
    //     0x14ce814: movz            x3, #0
    // 0x14ce818: ldur            x1, [fp, #-0x60]
    // 0x14ce81c: stur            x3, [fp, #-0x70]
    // 0x14ce820: CheckStackOverflow
    //     0x14ce820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ce824: cmp             SP, x16
    //     0x14ce828: b.ls            #0x14ced84
    // 0x14ce82c: r0 = LoadClassIdInstr(r1)
    //     0x14ce82c: ldur            x0, [x1, #-1]
    //     0x14ce830: ubfx            x0, x0, #0xc, #0x14
    // 0x14ce834: str             x1, [SP]
    // 0x14ce838: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14ce838: movz            x17, #0x66a6
    //     0x14ce83c: movk            x17, #0x1, lsl #16
    //     0x14ce840: add             lr, x0, x17
    //     0x14ce844: ldr             lr, [x21, lr, lsl #3]
    //     0x14ce848: blr             lr
    // 0x14ce84c: r1 = LoadInt32Instr(r0)
    //     0x14ce84c: sbfx            x1, x0, #1, #0x1f
    //     0x14ce850: tbz             w0, #0, #0x14ce858
    //     0x14ce854: ldur            x1, [x0, #7]
    // 0x14ce858: ldur            x2, [fp, #-0x70]
    // 0x14ce85c: cmp             x2, x1
    // 0x14ce860: b.ge            #0x14cea70
    // 0x14ce864: ldur            x3, [fp, #-0x60]
    // 0x14ce868: r0 = BoxInt64Instr(r2)
    //     0x14ce868: sbfiz           x0, x2, #1, #0x1f
    //     0x14ce86c: cmp             x2, x0, asr #1
    //     0x14ce870: b.eq            #0x14ce87c
    //     0x14ce874: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14ce878: stur            x2, [x0, #7]
    // 0x14ce87c: r1 = LoadClassIdInstr(r3)
    //     0x14ce87c: ldur            x1, [x3, #-1]
    //     0x14ce880: ubfx            x1, x1, #0xc, #0x14
    // 0x14ce884: stp             x0, x3, [SP]
    // 0x14ce888: mov             x0, x1
    // 0x14ce88c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14ce88c: movz            x17, #0xd7a2
    //     0x14ce890: movk            x17, #0x1, lsl #16
    //     0x14ce894: add             lr, x0, x17
    //     0x14ce898: ldr             lr, [x21, lr, lsl #3]
    //     0x14ce89c: blr             lr
    // 0x14ce8a0: mov             x3, x0
    // 0x14ce8a4: ldur            x2, [fp, #-0x70]
    // 0x14ce8a8: stur            x3, [fp, #-0x40]
    // 0x14ce8ac: cmp             x2, #0
    // 0x14ce8b0: b.le            #0x14ce8f8
    // 0x14ce8b4: ldur            x4, [fp, #-0x60]
    // 0x14ce8b8: sub             x5, x2, #1
    // 0x14ce8bc: r0 = BoxInt64Instr(r5)
    //     0x14ce8bc: sbfiz           x0, x5, #1, #0x1f
    //     0x14ce8c0: cmp             x5, x0, asr #1
    //     0x14ce8c4: b.eq            #0x14ce8d0
    //     0x14ce8c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14ce8cc: stur            x5, [x0, #7]
    // 0x14ce8d0: r1 = LoadClassIdInstr(r4)
    //     0x14ce8d0: ldur            x1, [x4, #-1]
    //     0x14ce8d4: ubfx            x1, x1, #0xc, #0x14
    // 0x14ce8d8: stp             x0, x4, [SP]
    // 0x14ce8dc: mov             x0, x1
    // 0x14ce8e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14ce8e0: movz            x17, #0xd7a2
    //     0x14ce8e4: movk            x17, #0x1, lsl #16
    //     0x14ce8e8: add             lr, x0, x17
    //     0x14ce8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x14ce8f0: blr             lr
    // 0x14ce8f4: b               #0x14ce8fc
    // 0x14ce8f8: r0 = Null
    //     0x14ce8f8: mov             x0, NULL
    // 0x14ce8fc: cmp             w0, NULL
    // 0x14ce900: b.eq            #0x14ce958
    // 0x14ce904: ldur            x2, [fp, #-0x40]
    // 0x14ce908: r1 = 60000000
    //     0x14ce908: movz            x1, #0x8700
    //     0x14ce90c: movk            x1, #0x393, lsl #16
    // 0x14ce910: LoadField: r3 = r0->field_2b
    //     0x14ce910: ldur            w3, [x0, #0x2b]
    // 0x14ce914: DecompressPointer r3
    //     0x14ce914: add             x3, x3, HEAP, lsl #32
    // 0x14ce918: LoadField: r0 = r2->field_2b
    //     0x14ce918: ldur            w0, [x2, #0x2b]
    // 0x14ce91c: DecompressPointer r0
    //     0x14ce91c: add             x0, x0, HEAP, lsl #32
    // 0x14ce920: LoadField: r4 = r3->field_b
    //     0x14ce920: ldur            x4, [x3, #0xb]
    // 0x14ce924: LoadField: r3 = r0->field_b
    //     0x14ce924: ldur            x3, [x0, #0xb]
    // 0x14ce928: sub             x0, x4, x3
    // 0x14ce92c: sdiv            x4, x0, x1
    // 0x14ce930: tbz             x4, #0x3f, #0x14ce93c
    // 0x14ce934: neg             x0, x4
    // 0x14ce938: b               #0x14ce940
    // 0x14ce93c: mov             x0, x4
    // 0x14ce940: cmp             x0, #0x1e
    // 0x14ce944: r16 = true
    //     0x14ce944: add             x16, NULL, #0x20  ; true
    // 0x14ce948: r17 = false
    //     0x14ce948: add             x17, NULL, #0x30  ; false
    // 0x14ce94c: csel            x4, x16, x17, lt
    // 0x14ce950: mov             x6, x4
    // 0x14ce954: b               #0x14ce968
    // 0x14ce958: ldur            x2, [fp, #-0x40]
    // 0x14ce95c: r1 = 60000000
    //     0x14ce95c: movz            x1, #0x8700
    //     0x14ce960: movk            x1, #0x393, lsl #16
    // 0x14ce964: r6 = false
    //     0x14ce964: add             x6, NULL, #0x30  ; false
    // 0x14ce968: ldur            x4, [fp, #-0x60]
    // 0x14ce96c: ldur            x3, [fp, #-0x70]
    // 0x14ce970: ldur            x5, [fp, #-0x50]
    // 0x14ce974: stur            x6, [fp, #-0x78]
    // 0x14ce978: cbz             x3, #0x14ce984
    // 0x14ce97c: r7 = false
    //     0x14ce97c: add             x7, NULL, #0x30  ; false
    // 0x14ce980: b               #0x14ce988
    // 0x14ce984: r7 = true
    //     0x14ce984: add             x7, NULL, #0x20  ; true
    // 0x14ce988: stur            x7, [fp, #-0x68]
    // 0x14ce98c: r0 = LoadClassIdInstr(r4)
    //     0x14ce98c: ldur            x0, [x4, #-1]
    //     0x14ce990: ubfx            x0, x0, #0xc, #0x14
    // 0x14ce994: str             x4, [SP]
    // 0x14ce998: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14ce998: movz            x17, #0x66a6
    //     0x14ce99c: movk            x17, #0x1, lsl #16
    //     0x14ce9a0: add             lr, x0, x17
    //     0x14ce9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x14ce9a8: blr             lr
    // 0x14ce9ac: r1 = LoadInt32Instr(r0)
    //     0x14ce9ac: sbfx            x1, x0, #1, #0x1f
    //     0x14ce9b0: tbz             w0, #0, #0x14ce9b8
    //     0x14ce9b4: ldur            x1, [x0, #7]
    // 0x14ce9b8: sub             x0, x1, #1
    // 0x14ce9bc: ldur            x4, [fp, #-0x70]
    // 0x14ce9c0: cmp             x4, x0
    // 0x14ce9c4: r16 = true
    //     0x14ce9c4: add             x16, NULL, #0x20  ; true
    // 0x14ce9c8: r17 = false
    //     0x14ce9c8: add             x17, NULL, #0x30  ; false
    // 0x14ce9cc: csel            x6, x16, x17, eq
    // 0x14ce9d0: ldur            x1, [fp, #-8]
    // 0x14ce9d4: ldur            x2, [fp, #-0x40]
    // 0x14ce9d8: ldur            x3, [fp, #-0x78]
    // 0x14ce9dc: ldur            x5, [fp, #-0x68]
    // 0x14ce9e0: r0 = _buildVisitRow()
    //     0x14ce9e0: bl              #0x14ced94  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildVisitRow
    // 0x14ce9e4: mov             x2, x0
    // 0x14ce9e8: ldur            x0, [fp, #-0x50]
    // 0x14ce9ec: stur            x2, [fp, #-0x40]
    // 0x14ce9f0: LoadField: r1 = r0->field_b
    //     0x14ce9f0: ldur            w1, [x0, #0xb]
    // 0x14ce9f4: LoadField: r3 = r0->field_f
    //     0x14ce9f4: ldur            w3, [x0, #0xf]
    // 0x14ce9f8: DecompressPointer r3
    //     0x14ce9f8: add             x3, x3, HEAP, lsl #32
    // 0x14ce9fc: LoadField: r4 = r3->field_b
    //     0x14ce9fc: ldur            w4, [x3, #0xb]
    // 0x14cea00: r3 = LoadInt32Instr(r1)
    //     0x14cea00: sbfx            x3, x1, #1, #0x1f
    // 0x14cea04: stur            x3, [fp, #-0x80]
    // 0x14cea08: r1 = LoadInt32Instr(r4)
    //     0x14cea08: sbfx            x1, x4, #1, #0x1f
    // 0x14cea0c: cmp             x3, x1
    // 0x14cea10: b.ne            #0x14cea1c
    // 0x14cea14: mov             x1, x0
    // 0x14cea18: r0 = _growToNextCapacity()
    //     0x14cea18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14cea1c: ldur            x4, [fp, #-0x70]
    // 0x14cea20: ldur            x2, [fp, #-0x50]
    // 0x14cea24: ldur            x3, [fp, #-0x80]
    // 0x14cea28: add             x0, x3, #1
    // 0x14cea2c: lsl             x1, x0, #1
    // 0x14cea30: StoreField: r2->field_b = r1
    //     0x14cea30: stur            w1, [x2, #0xb]
    // 0x14cea34: LoadField: r1 = r2->field_f
    //     0x14cea34: ldur            w1, [x2, #0xf]
    // 0x14cea38: DecompressPointer r1
    //     0x14cea38: add             x1, x1, HEAP, lsl #32
    // 0x14cea3c: ldur            x0, [fp, #-0x40]
    // 0x14cea40: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14cea40: add             x25, x1, x3, lsl #2
    //     0x14cea44: add             x25, x25, #0xf
    //     0x14cea48: str             w0, [x25]
    //     0x14cea4c: tbz             w0, #0, #0x14cea68
    //     0x14cea50: ldurb           w16, [x1, #-1]
    //     0x14cea54: ldurb           w17, [x0, #-1]
    //     0x14cea58: and             x16, x17, x16, lsr #2
    //     0x14cea5c: tst             x16, HEAP, lsr #32
    //     0x14cea60: b.eq            #0x14cea68
    //     0x14cea64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14cea68: add             x3, x4, #1
    // 0x14cea6c: b               #0x14ce818
    // 0x14cea70: ldur            x2, [fp, #-0x50]
    // 0x14cea74: LoadField: r0 = r2->field_b
    //     0x14cea74: ldur            w0, [x2, #0xb]
    // 0x14cea78: LoadField: r1 = r2->field_f
    //     0x14cea78: ldur            w1, [x2, #0xf]
    // 0x14cea7c: DecompressPointer r1
    //     0x14cea7c: add             x1, x1, HEAP, lsl #32
    // 0x14cea80: LoadField: r3 = r1->field_b
    //     0x14cea80: ldur            w3, [x1, #0xb]
    // 0x14cea84: r4 = LoadInt32Instr(r0)
    //     0x14cea84: sbfx            x4, x0, #1, #0x1f
    // 0x14cea88: stur            x4, [fp, #-0x70]
    // 0x14cea8c: r0 = LoadInt32Instr(r3)
    //     0x14cea8c: sbfx            x0, x3, #1, #0x1f
    // 0x14cea90: cmp             x4, x0
    // 0x14cea94: b.ne            #0x14ceaa0
    // 0x14cea98: mov             x1, x2
    // 0x14cea9c: r0 = _growToNextCapacity()
    //     0x14cea9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ceaa0: ldur            x3, [fp, #-0x50]
    // 0x14ceaa4: ldur            x0, [fp, #-0x70]
    // 0x14ceaa8: add             x2, x0, #1
    // 0x14ceaac: lsl             x1, x2, #1
    // 0x14ceab0: StoreField: r3->field_b = r1
    //     0x14ceab0: stur            w1, [x3, #0xb]
    // 0x14ceab4: LoadField: r1 = r3->field_f
    //     0x14ceab4: ldur            w1, [x3, #0xf]
    // 0x14ceab8: DecompressPointer r1
    //     0x14ceab8: add             x1, x1, HEAP, lsl #32
    // 0x14ceabc: add             x4, x1, x0, lsl #2
    // 0x14ceac0: r16 = Instance_SizedBox
    //     0x14ceac0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14ceac4: ldr             x16, [x16, #0x450]
    // 0x14ceac8: StoreField: r4->field_f = r16
    //     0x14ceac8: stur            w16, [x4, #0xf]
    // 0x14ceacc: ldur            x0, [fp, #-0x38]
    // 0x14cead0: ldur            x4, [fp, #-0x58]
    // 0x14cead4: ldur            x5, [fp, #-0x48]
    // 0x14cead8: b               #0x14ce6e4
    // 0x14ceadc: LoadField: r0 = r1->field_b
    //     0x14ceadc: ldur            w0, [x1, #0xb]
    // 0x14ceae0: r1 = LoadInt32Instr(r0)
    //     0x14ceae0: sbfx            x1, x0, #1, #0x1f
    // 0x14ceae4: cmp             x2, x1
    // 0x14ceae8: b.ne            #0x14ceaf4
    // 0x14ceaec: mov             x1, x3
    // 0x14ceaf0: r0 = _growToNextCapacity()
    //     0x14ceaf0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ceaf4: ldur            x5, [fp, #-8]
    // 0x14ceaf8: ldur            x4, [fp, #-0x18]
    // 0x14ceafc: ldur            x3, [fp, #-0x50]
    // 0x14ceb00: ldur            x2, [fp, #-0x88]
    // 0x14ceb04: add             x6, x2, #1
    // 0x14ceb08: r0 = BoxInt64Instr(r6)
    //     0x14ceb08: sbfiz           x0, x6, #1, #0x1f
    //     0x14ceb0c: cmp             x6, x0, asr #1
    //     0x14ceb10: b.eq            #0x14ceb1c
    //     0x14ceb14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14ceb18: stur            x6, [x0, #7]
    // 0x14ceb1c: StoreField: r3->field_b = r0
    //     0x14ceb1c: stur            w0, [x3, #0xb]
    // 0x14ceb20: mov             x0, x6
    // 0x14ceb24: mov             x1, x2
    // 0x14ceb28: cmp             x1, x0
    // 0x14ceb2c: b.hs            #0x14ced8c
    // 0x14ceb30: LoadField: r0 = r3->field_f
    //     0x14ceb30: ldur            w0, [x3, #0xf]
    // 0x14ceb34: DecompressPointer r0
    //     0x14ceb34: add             x0, x0, HEAP, lsl #32
    // 0x14ceb38: add             x1, x0, x2, lsl #2
    // 0x14ceb3c: r16 = Instance_SizedBox
    //     0x14ceb3c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x14ceb40: ldr             x16, [x16, #0xdd0]
    // 0x14ceb44: StoreField: r1->field_f = r16
    //     0x14ceb44: stur            w16, [x1, #0xf]
    // 0x14ceb48: LoadField: r1 = r5->field_f
    //     0x14ceb48: ldur            w1, [x5, #0xf]
    // 0x14ceb4c: DecompressPointer r1
    //     0x14ceb4c: add             x1, x1, HEAP, lsl #32
    // 0x14ceb50: cmp             w1, NULL
    // 0x14ceb54: b.eq            #0x14ced90
    // 0x14ceb58: r0 = paddingOf()
    //     0x14ceb58: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x14ceb5c: LoadField: d0 = r0->field_1f
    //     0x14ceb5c: ldur            d0, [x0, #0x1f]
    // 0x14ceb60: stur            d0, [fp, #-0x90]
    // 0x14ceb64: r0 = EdgeInsets()
    //     0x14ceb64: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14ceb68: stur            x0, [fp, #-8]
    // 0x14ceb6c: StoreField: r0->field_7 = rZR
    //     0x14ceb6c: stur            xzr, [x0, #7]
    // 0x14ceb70: StoreField: r0->field_f = rZR
    //     0x14ceb70: stur            xzr, [x0, #0xf]
    // 0x14ceb74: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14ceb74: stur            xzr, [x0, #0x17]
    // 0x14ceb78: ldur            d0, [fp, #-0x90]
    // 0x14ceb7c: StoreField: r0->field_1f = d0
    //     0x14ceb7c: stur            d0, [x0, #0x1f]
    // 0x14ceb80: ldur            x2, [fp, #-0x50]
    // 0x14ceb84: r1 = <Widget>
    //     0x14ceb84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ceb88: ldr             x1, [x1, #0x640]
    // 0x14ceb8c: r0 = _GrowableList._ofGrowableList()
    //     0x14ceb8c: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x14ceb90: mov             x2, x0
    // 0x14ceb94: ldur            x0, [fp, #-0x18]
    // 0x14ceb98: stur            x2, [fp, #-0x30]
    // 0x14ceb9c: LoadField: r1 = r0->field_f
    //     0x14ceb9c: ldur            w1, [x0, #0xf]
    // 0x14ceba0: DecompressPointer r1
    //     0x14ceba0: add             x1, x1, HEAP, lsl #32
    // 0x14ceba4: tbnz            w1, #4, #0x14cec30
    // 0x14ceba8: ldur            x1, [fp, #-0x20]
    // 0x14cebac: r0 = LoadClassIdInstr(r1)
    //     0x14cebac: ldur            x0, [x1, #-1]
    //     0x14cebb0: ubfx            x0, x0, #0xc, #0x14
    // 0x14cebb4: r0 = GDT[cid_x0 + 0x17392]()
    //     0x14cebb4: movz            x17, #0x7392
    //     0x14cebb8: movk            x17, #0x1, lsl #16
    //     0x14cebbc: add             lr, x0, x17
    //     0x14cebc0: ldr             lr, [x21, lr, lsl #3]
    //     0x14cebc4: blr             lr
    // 0x14cebc8: tbnz            w0, #4, #0x14cec2c
    // 0x14cebcc: ldur            x0, [fp, #-0x30]
    // 0x14cebd0: LoadField: r1 = r0->field_b
    //     0x14cebd0: ldur            w1, [x0, #0xb]
    // 0x14cebd4: LoadField: r2 = r0->field_f
    //     0x14cebd4: ldur            w2, [x0, #0xf]
    // 0x14cebd8: DecompressPointer r2
    //     0x14cebd8: add             x2, x2, HEAP, lsl #32
    // 0x14cebdc: LoadField: r3 = r2->field_b
    //     0x14cebdc: ldur            w3, [x2, #0xb]
    // 0x14cebe0: r2 = LoadInt32Instr(r1)
    //     0x14cebe0: sbfx            x2, x1, #1, #0x1f
    // 0x14cebe4: stur            x2, [fp, #-0x38]
    // 0x14cebe8: r1 = LoadInt32Instr(r3)
    //     0x14cebe8: sbfx            x1, x3, #1, #0x1f
    // 0x14cebec: cmp             x2, x1
    // 0x14cebf0: b.ne            #0x14cebfc
    // 0x14cebf4: mov             x1, x0
    // 0x14cebf8: r0 = _growToNextCapacity()
    //     0x14cebf8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14cebfc: ldur            x2, [fp, #-0x30]
    // 0x14cec00: ldur            x0, [fp, #-0x38]
    // 0x14cec04: add             x1, x0, #1
    // 0x14cec08: lsl             x3, x1, #1
    // 0x14cec0c: StoreField: r2->field_b = r3
    //     0x14cec0c: stur            w3, [x2, #0xb]
    // 0x14cec10: LoadField: r1 = r2->field_f
    //     0x14cec10: ldur            w1, [x2, #0xf]
    // 0x14cec14: DecompressPointer r1
    //     0x14cec14: add             x1, x1, HEAP, lsl #32
    // 0x14cec18: add             x3, x1, x0, lsl #2
    // 0x14cec1c: r16 = Instance_Padding
    //     0x14cec1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f20] Obj!Padding@158b611
    //     0x14cec20: ldr             x16, [x16, #0xf20]
    // 0x14cec24: StoreField: r3->field_f = r16
    //     0x14cec24: stur            w16, [x3, #0xf]
    // 0x14cec28: b               #0x14cec30
    // 0x14cec2c: ldur            x2, [fp, #-0x30]
    // 0x14cec30: r0 = ListView()
    //     0x14cec30: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14cec34: stur            x0, [fp, #-0x18]
    // 0x14cec38: ldur            x16, [fp, #-8]
    // 0x14cec3c: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x14cec3c: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x14cec40: ldr             lr, [lr, #0xdf0]
    // 0x14cec44: stp             lr, x16, [SP]
    // 0x14cec48: mov             x1, x0
    // 0x14cec4c: ldur            x2, [fp, #-0x30]
    // 0x14cec50: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x2, physics, 0x3, null]
    //     0x14cec50: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c60] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x2, "physics", 0x3, Null]
    //     0x14cec54: ldr             x4, [x4, #0xc60]
    // 0x14cec58: r0 = ListView()
    //     0x14cec58: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x14cec5c: ldur            x2, [fp, #-0x10]
    // 0x14cec60: r1 = Function '<anonymous closure>':.
    //     0x14cec60: add             x1, PP, #0x55, lsl #12  ; [pp+0x55548] AnonymousClosure: (0x14d30b8), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildBody (0x14ce230)
    //     0x14cec64: ldr             x1, [x1, #0x548]
    // 0x14cec68: r0 = AllocateClosure()
    //     0x14cec68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cec6c: r1 = <ScrollNotification>
    //     0x14cec6c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x14cec70: ldr             x1, [x1, #0xfc8]
    // 0x14cec74: stur            x0, [fp, #-8]
    // 0x14cec78: r0 = NotificationListener()
    //     0x14cec78: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x14cec7c: mov             x1, x0
    // 0x14cec80: ldur            x0, [fp, #-8]
    // 0x14cec84: stur            x1, [fp, #-0x20]
    // 0x14cec88: StoreField: r1->field_13 = r0
    //     0x14cec88: stur            w0, [x1, #0x13]
    // 0x14cec8c: ldur            x0, [fp, #-0x18]
    // 0x14cec90: StoreField: r1->field_b = r0
    //     0x14cec90: stur            w0, [x1, #0xb]
    // 0x14cec94: r0 = RefreshIndicator()
    //     0x14cec94: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x14cec98: d0 = 40.000000
    //     0x14cec98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x14cec9c: ldr             d0, [x17, #0x228]
    // 0x14ceca0: stur            x0, [fp, #-8]
    // 0x14ceca4: StoreField: r0->field_f = d0
    //     0x14ceca4: stur            d0, [x0, #0xf]
    // 0x14ceca8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14ceca8: stur            xzr, [x0, #0x17]
    // 0x14cecac: ldur            x2, [fp, #-0x10]
    // 0x14cecb0: r1 = Function '<anonymous closure>':.
    //     0x14cecb0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55550] AnonymousClosure: (0x14d2f50), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildBody (0x14ce230)
    //     0x14cecb4: ldr             x1, [x1, #0x550]
    // 0x14cecb8: r0 = AllocateClosure()
    //     0x14cecb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cecbc: mov             x1, x0
    // 0x14cecc0: ldur            x0, [fp, #-8]
    // 0x14cecc4: StoreField: r0->field_1f = r1
    //     0x14cecc4: stur            w1, [x0, #0x1f]
    // 0x14cecc8: r1 = Instance_Color
    //     0x14cecc8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55558] Obj!Color@15463c1
    //     0x14ceccc: ldr             x1, [x1, #0x558]
    // 0x14cecd0: StoreField: r0->field_27 = r1
    //     0x14cecd0: stur            w1, [x0, #0x27]
    // 0x14cecd4: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x14cecd4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x14cecd8: ldr             x1, [x1, #0xe10]
    // 0x14cecdc: StoreField: r0->field_2f = r1
    //     0x14cecdc: stur            w1, [x0, #0x2f]
    // 0x14cece0: d0 = 2.500000
    //     0x14cece0: fmov            d0, #2.50000000
    // 0x14cece4: StoreField: r0->field_3b = d0
    //     0x14cece4: stur            d0, [x0, #0x3b]
    // 0x14cece8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x14cece8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x14cecec: ldr             x1, [x1, #0xe18]
    // 0x14cecf0: StoreField: r0->field_47 = r1
    //     0x14cecf0: stur            w1, [x0, #0x47]
    // 0x14cecf4: d0 = 2.000000
    //     0x14cecf4: fmov            d0, #2.00000000
    // 0x14cecf8: StoreField: r0->field_4b = d0
    //     0x14cecf8: stur            d0, [x0, #0x4b]
    // 0x14cecfc: ldur            x1, [fp, #-0x20]
    // 0x14ced00: StoreField: r0->field_b = r1
    //     0x14ced00: stur            w1, [x0, #0xb]
    // 0x14ced04: r1 = Instance__IndicatorType
    //     0x14ced04: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x14ced08: ldr             x1, [x1, #0xe20]
    // 0x14ced0c: StoreField: r0->field_43 = r1
    //     0x14ced0c: stur            w1, [x0, #0x43]
    // 0x14ced10: LeaveFrame
    //     0x14ced10: mov             SP, fp
    //     0x14ced14: ldp             fp, lr, [SP], #0x10
    // 0x14ced18: ret
    //     0x14ced18: ret             
    // 0x14ced1c: mov             x0, x4
    // 0x14ced20: r0 = ConcurrentModificationError()
    //     0x14ced20: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14ced24: mov             x1, x0
    // 0x14ced28: ldur            x0, [fp, #-0x58]
    // 0x14ced2c: StoreField: r1->field_b = r0
    //     0x14ced2c: stur            w0, [x1, #0xb]
    // 0x14ced30: mov             x0, x1
    // 0x14ced34: r0 = Throw()
    //     0x14ced34: bl              #0x1a64ebc  ; ThrowStub
    // 0x14ced38: brk             #0
    // 0x14ced3c: mov             x0, x3
    // 0x14ced40: r0 = ConcurrentModificationError()
    //     0x14ced40: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14ced44: mov             x1, x0
    // 0x14ced48: ldur            x0, [fp, #-0x28]
    // 0x14ced4c: StoreField: r1->field_b = r0
    //     0x14ced4c: stur            w0, [x1, #0xb]
    // 0x14ced50: mov             x0, x1
    // 0x14ced54: r0 = Throw()
    //     0x14ced54: bl              #0x1a64ebc  ; ThrowStub
    // 0x14ced58: brk             #0
    // 0x14ced5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ced5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ced60: b               #0x14ce24c
    // 0x14ced64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ced64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ced68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ced68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ced6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ced6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ced70: b               #0x14ce498
    // 0x14ced74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ced74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ced78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ced78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ced7c: b               #0x14ce6f8
    // 0x14ced80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ced80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ced84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ced84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ced88: b               #0x14ce82c
    // 0x14ced8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14ced8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14ced90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ced90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVisitRow(/* No info */) {
    // ** addr: 0x14ced94, size: 0x6f0
    // 0x14ced94: EnterFrame
    //     0x14ced94: stp             fp, lr, [SP, #-0x10]!
    //     0x14ced98: mov             fp, SP
    // 0x14ced9c: AllocStack(0x80)
    //     0x14ced9c: sub             SP, SP, #0x80
    // 0x14ceda0: SetupParameters(_BrowserHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x14ceda0: stur            x1, [fp, #-8]
    //     0x14ceda4: stur            x2, [fp, #-0x10]
    //     0x14ceda8: stur            x3, [fp, #-0x18]
    //     0x14cedac: stur            x5, [fp, #-0x20]
    //     0x14cedb0: stur            x6, [fp, #-0x28]
    // 0x14cedb4: CheckStackOverflow
    //     0x14cedb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cedb8: cmp             SP, x16
    //     0x14cedbc: b.ls            #0x14cf470
    // 0x14cedc0: r1 = 3
    //     0x14cedc0: movz            x1, #0x3
    // 0x14cedc4: r0 = AllocateContext()
    //     0x14cedc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14cedc8: mov             x3, x0
    // 0x14cedcc: ldur            x0, [fp, #-8]
    // 0x14cedd0: stur            x3, [fp, #-0x30]
    // 0x14cedd4: StoreField: r3->field_f = r0
    //     0x14cedd4: stur            w0, [x3, #0xf]
    // 0x14cedd8: ldur            x1, [fp, #-0x10]
    // 0x14ceddc: StoreField: r3->field_13 = r1
    //     0x14ceddc: stur            w1, [x3, #0x13]
    // 0x14cede0: LoadField: r2 = r0->field_13
    //     0x14cede0: ldur            w2, [x0, #0x13]
    // 0x14cede4: DecompressPointer r2
    //     0x14cede4: add             x2, x2, HEAP, lsl #32
    // 0x14cede8: LoadField: r4 = r1->field_7
    //     0x14cede8: ldur            w4, [x1, #7]
    // 0x14cedec: DecompressPointer r4
    //     0x14cedec: add             x4, x4, HEAP, lsl #32
    // 0x14cedf0: mov             x1, x2
    // 0x14cedf4: mov             x2, x4
    // 0x14cedf8: r0 = contains()
    //     0x14cedf8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x14cedfc: ldur            x2, [fp, #-0x30]
    // 0x14cee00: stur            x0, [fp, #-0x40]
    // 0x14cee04: ArrayStore: r2[0] = r0  ; List_4
    //     0x14cee04: stur            w0, [x2, #0x17]
    // 0x14cee08: ldur            x1, [fp, #-0x20]
    // 0x14cee0c: tbnz            w1, #4, #0x14cee1c
    // 0x14cee10: r4 = Instance_Radius
    //     0x14cee10: add             x4, PP, #0x55, lsl #12  ; [pp+0x55590] Obj!Radius@154b291
    //     0x14cee14: ldr             x4, [x4, #0x590]
    // 0x14cee18: b               #0x14cee24
    // 0x14cee1c: r4 = Instance_Radius
    //     0x14cee1c: add             x4, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x14cee20: ldr             x4, [x4, #0x3f8]
    // 0x14cee24: ldur            x3, [fp, #-0x28]
    // 0x14cee28: stur            x4, [fp, #-0x38]
    // 0x14cee2c: tbnz            w3, #4, #0x14cee3c
    // 0x14cee30: r5 = Instance_Radius
    //     0x14cee30: add             x5, PP, #0x55, lsl #12  ; [pp+0x55590] Obj!Radius@154b291
    //     0x14cee34: ldr             x5, [x5, #0x590]
    // 0x14cee38: b               #0x14cee44
    // 0x14cee3c: r5 = Instance_Radius
    //     0x14cee3c: add             x5, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x14cee40: ldr             x5, [x5, #0x3f8]
    // 0x14cee44: ldur            x3, [fp, #-8]
    // 0x14cee48: stur            x5, [fp, #-0x10]
    // 0x14cee4c: r0 = BorderRadius()
    //     0x14cee4c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14cee50: mov             x3, x0
    // 0x14cee54: ldur            x0, [fp, #-0x38]
    // 0x14cee58: stur            x3, [fp, #-0x28]
    // 0x14cee5c: StoreField: r3->field_7 = r0
    //     0x14cee5c: stur            w0, [x3, #7]
    // 0x14cee60: StoreField: r3->field_b = r0
    //     0x14cee60: stur            w0, [x3, #0xb]
    // 0x14cee64: ldur            x0, [fp, #-0x10]
    // 0x14cee68: StoreField: r3->field_f = r0
    //     0x14cee68: stur            w0, [x3, #0xf]
    // 0x14cee6c: StoreField: r3->field_13 = r0
    //     0x14cee6c: stur            w0, [x3, #0x13]
    // 0x14cee70: r1 = Null
    //     0x14cee70: mov             x1, NULL
    // 0x14cee74: r2 = 4
    //     0x14cee74: movz            x2, #0x4
    // 0x14cee78: r0 = AllocateArray()
    //     0x14cee78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cee7c: r16 = "browser-visit-"
    //     0x14cee7c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55598] "browser-visit-"
    //     0x14cee80: ldr             x16, [x16, #0x598]
    // 0x14cee84: StoreField: r0->field_f = r16
    //     0x14cee84: stur            w16, [x0, #0xf]
    // 0x14cee88: ldur            x2, [fp, #-0x30]
    // 0x14cee8c: LoadField: r1 = r2->field_13
    //     0x14cee8c: ldur            w1, [x2, #0x13]
    // 0x14cee90: DecompressPointer r1
    //     0x14cee90: add             x1, x1, HEAP, lsl #32
    // 0x14cee94: LoadField: r3 = r1->field_7
    //     0x14cee94: ldur            w3, [x1, #7]
    // 0x14cee98: DecompressPointer r3
    //     0x14cee98: add             x3, x3, HEAP, lsl #32
    // 0x14cee9c: StoreField: r0->field_13 = r3
    //     0x14cee9c: stur            w3, [x0, #0x13]
    // 0x14ceea0: str             x0, [SP]
    // 0x14ceea4: r0 = _interpolate()
    //     0x14ceea4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14ceea8: r1 = <String>
    //     0x14ceea8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14ceeac: stur            x0, [fp, #-0x10]
    // 0x14ceeb0: r0 = ValueKey()
    //     0x14ceeb0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x14ceeb4: mov             x1, x0
    // 0x14ceeb8: ldur            x0, [fp, #-0x10]
    // 0x14ceebc: stur            x1, [fp, #-0x38]
    // 0x14ceec0: StoreField: r1->field_b = r0
    //     0x14ceec0: stur            w0, [x1, #0xb]
    // 0x14ceec4: r0 = BoxDecoration()
    //     0x14ceec4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14ceec8: mov             x1, x0
    // 0x14ceecc: r0 = Instance_Color
    //     0x14ceecc: add             x0, PP, #0x55, lsl #12  ; [pp+0x555a0] Obj!Color@1547b91
    //     0x14ceed0: ldr             x0, [x0, #0x5a0]
    // 0x14ceed4: stur            x1, [fp, #-0x10]
    // 0x14ceed8: StoreField: r1->field_7 = r0
    //     0x14ceed8: stur            w0, [x1, #7]
    // 0x14ceedc: ldur            x0, [fp, #-0x28]
    // 0x14ceee0: StoreField: r1->field_13 = r0
    //     0x14ceee0: stur            w0, [x1, #0x13]
    // 0x14ceee4: r2 = Instance_BoxShape
    //     0x14ceee4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14ceee8: ldr             x2, [x2, #0x6a0]
    // 0x14ceeec: StoreField: r1->field_23 = r2
    //     0x14ceeec: stur            w2, [x1, #0x23]
    // 0x14ceef0: r0 = Container()
    //     0x14ceef0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14ceef4: stur            x0, [fp, #-0x48]
    // 0x14ceef8: r16 = Instance_EdgeInsets
    //     0x14ceef8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x14ceefc: ldr             x16, [x16, #0x590]
    // 0x14cef00: r30 = Instance_Alignment
    //     0x14cef00: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x14cef04: ldr             lr, [lr, #0x198]
    // 0x14cef08: stp             lr, x16, [SP, #0x18]
    // 0x14cef0c: r16 = Instance_EdgeInsets
    //     0x14cef0c: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] Obj!EdgeInsets@152f6c1
    //     0x14cef10: ldr             x16, [x16, #0x5a8]
    // 0x14cef14: ldur            lr, [fp, #-0x10]
    // 0x14cef18: stp             lr, x16, [SP, #8]
    // 0x14cef1c: r16 = Instance_Icon
    //     0x14cef1c: add             x16, PP, #0x55, lsl #12  ; [pp+0x555b0] Obj!Icon@1582dc1
    //     0x14cef20: ldr             x16, [x16, #0x5b0]
    // 0x14cef24: str             x16, [SP]
    // 0x14cef28: mov             x1, x0
    // 0x14cef2c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x2, child, 0x5, decoration, 0x4, margin, 0x1, padding, 0x3, null]
    //     0x14cef2c: add             x4, PP, #0x55, lsl #12  ; [pp+0x555b8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x2, "child", 0x5, "decoration", 0x4, "margin", 0x1, "padding", 0x3, Null]
    //     0x14cef30: ldr             x4, [x4, #0x5b8]
    // 0x14cef34: r0 = Container()
    //     0x14cef34: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14cef38: ldur            x0, [fp, #-8]
    // 0x14cef3c: LoadField: r1 = r0->field_f
    //     0x14cef3c: ldur            w1, [x0, #0xf]
    // 0x14cef40: DecompressPointer r1
    //     0x14cef40: add             x1, x1, HEAP, lsl #32
    // 0x14cef44: cmp             w1, NULL
    // 0x14cef48: b.eq            #0x14cf478
    // 0x14cef4c: r0 = _kCardBgOf()
    //     0x14cef4c: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14cef50: mov             x2, x0
    // 0x14cef54: ldur            x0, [fp, #-0x20]
    // 0x14cef58: stur            x2, [fp, #-0x10]
    // 0x14cef5c: tbnz            w0, #4, #0x14cef68
    // 0x14cef60: ldur            x3, [fp, #-0x18]
    // 0x14cef64: b               #0x14cef70
    // 0x14cef68: ldur            x3, [fp, #-0x18]
    // 0x14cef6c: tbnz            w3, #4, #0x14cef80
    // 0x14cef70: mov             x0, x2
    // 0x14cef74: r3 = Instance_Color
    //     0x14cef74: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x14cef78: ldr             x3, [x3, #0x8b0]
    // 0x14cef7c: b               #0x14cefa0
    // 0x14cef80: ldur            x0, [fp, #-8]
    // 0x14cef84: LoadField: r1 = r0->field_f
    //     0x14cef84: ldur            w1, [x0, #0xf]
    // 0x14cef88: DecompressPointer r1
    //     0x14cef88: add             x1, x1, HEAP, lsl #32
    // 0x14cef8c: cmp             w1, NULL
    // 0x14cef90: b.eq            #0x14cf47c
    // 0x14cef94: r0 = _kDividerOf()
    //     0x14cef94: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x14cef98: mov             x3, x0
    // 0x14cef9c: ldur            x0, [fp, #-0x10]
    // 0x14cefa0: ldur            x2, [fp, #-0x30]
    // 0x14cefa4: ldur            x1, [fp, #-0x28]
    // 0x14cefa8: stur            x3, [fp, #-0x20]
    // 0x14cefac: r0 = BorderSide()
    //     0x14cefac: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x14cefb0: mov             x1, x0
    // 0x14cefb4: ldur            x0, [fp, #-0x20]
    // 0x14cefb8: stur            x1, [fp, #-0x50]
    // 0x14cefbc: StoreField: r1->field_7 = r0
    //     0x14cefbc: stur            w0, [x1, #7]
    // 0x14cefc0: d0 = 0.500000
    //     0x14cefc0: fmov            d0, #0.50000000
    // 0x14cefc4: StoreField: r1->field_b = d0
    //     0x14cefc4: stur            d0, [x1, #0xb]
    // 0x14cefc8: r0 = Instance_BorderStyle
    //     0x14cefc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x14cefcc: ldr             x0, [x0, #0x708]
    // 0x14cefd0: StoreField: r1->field_13 = r0
    //     0x14cefd0: stur            w0, [x1, #0x13]
    // 0x14cefd4: d0 = -1.000000
    //     0x14cefd4: fmov            d0, #-1.00000000
    // 0x14cefd8: ArrayStore: r1[0] = d0  ; List_8
    //     0x14cefd8: stur            d0, [x1, #0x17]
    // 0x14cefdc: r0 = Border()
    //     0x14cefdc: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x14cefe0: mov             x1, x0
    // 0x14cefe4: ldur            x0, [fp, #-0x50]
    // 0x14cefe8: stur            x1, [fp, #-0x20]
    // 0x14cefec: StoreField: r1->field_7 = r0
    //     0x14cefec: stur            w0, [x1, #7]
    // 0x14ceff0: r0 = Instance_BorderSide
    //     0x14ceff0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14ceff4: ldr             x0, [x0, #0xb20]
    // 0x14ceff8: StoreField: r1->field_b = r0
    //     0x14ceff8: stur            w0, [x1, #0xb]
    // 0x14ceffc: StoreField: r1->field_f = r0
    //     0x14ceffc: stur            w0, [x1, #0xf]
    // 0x14cf000: StoreField: r1->field_13 = r0
    //     0x14cf000: stur            w0, [x1, #0x13]
    // 0x14cf004: r0 = BoxDecoration()
    //     0x14cf004: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14cf008: mov             x4, x0
    // 0x14cf00c: ldur            x0, [fp, #-0x10]
    // 0x14cf010: stur            x4, [fp, #-0x50]
    // 0x14cf014: StoreField: r4->field_7 = r0
    //     0x14cf014: stur            w0, [x4, #7]
    // 0x14cf018: ldur            x0, [fp, #-0x20]
    // 0x14cf01c: StoreField: r4->field_f = r0
    //     0x14cf01c: stur            w0, [x4, #0xf]
    // 0x14cf020: ldur            x0, [fp, #-0x28]
    // 0x14cf024: StoreField: r4->field_13 = r0
    //     0x14cf024: stur            w0, [x4, #0x13]
    // 0x14cf028: r0 = Instance_BoxShape
    //     0x14cf028: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14cf02c: ldr             x0, [x0, #0x6a0]
    // 0x14cf030: StoreField: r4->field_23 = r0
    //     0x14cf030: stur            w0, [x4, #0x23]
    // 0x14cf034: ldur            x5, [fp, #-0x30]
    // 0x14cf038: LoadField: r2 = r5->field_13
    //     0x14cf038: ldur            w2, [x5, #0x13]
    // 0x14cf03c: DecompressPointer r2
    //     0x14cf03c: add             x2, x2, HEAP, lsl #32
    // 0x14cf040: ldur            x1, [fp, #-8]
    // 0x14cf044: ldur            x3, [fp, #-0x18]
    // 0x14cf048: r0 = _buildFavicon()
    //     0x14cf048: bl              #0x14d0b00  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildFavicon
    // 0x14cf04c: mov             x3, x0
    // 0x14cf050: ldur            x0, [fp, #-0x30]
    // 0x14cf054: stur            x3, [fp, #-0x18]
    // 0x14cf058: LoadField: r4 = r0->field_13
    //     0x14cf058: ldur            w4, [x0, #0x13]
    // 0x14cf05c: DecompressPointer r4
    //     0x14cf05c: add             x4, x4, HEAP, lsl #32
    // 0x14cf060: mov             x2, x0
    // 0x14cf064: stur            x4, [fp, #-0x10]
    // 0x14cf068: r1 = Function '<anonymous closure>':.
    //     0x14cf068: add             x1, PP, #0x55, lsl #12  ; [pp+0x555c0] AnonymousClosure: (0x14d24d4), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildVisitRow (0x14ced94)
    //     0x14cf06c: ldr             x1, [x1, #0x5c0]
    // 0x14cf070: r0 = AllocateClosure()
    //     0x14cf070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cf074: ldur            x2, [fp, #-0x30]
    // 0x14cf078: r1 = Function '<anonymous closure>':.
    //     0x14cf078: add             x1, PP, #0x55, lsl #12  ; [pp+0x555c8] AnonymousClosure: (0x14d2488), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildVisitRow (0x14ced94)
    //     0x14cf07c: ldr             x1, [x1, #0x5c8]
    // 0x14cf080: stur            x0, [fp, #-0x20]
    // 0x14cf084: r0 = AllocateClosure()
    //     0x14cf084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cf088: ldur            x1, [fp, #-8]
    // 0x14cf08c: ldur            x2, [fp, #-0x10]
    // 0x14cf090: ldur            x3, [fp, #-0x40]
    // 0x14cf094: mov             x5, x0
    // 0x14cf098: ldur            x6, [fp, #-0x20]
    // 0x14cf09c: r0 = _buildVisitMain()
    //     0x14cf09c: bl              #0x14cf484  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildVisitMain
    // 0x14cf0a0: r1 = <FlexParentData>
    //     0x14cf0a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14cf0a4: ldr             x1, [x1, #0xbe0]
    // 0x14cf0a8: stur            x0, [fp, #-0x10]
    // 0x14cf0ac: r0 = Expanded()
    //     0x14cf0ac: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14cf0b0: mov             x3, x0
    // 0x14cf0b4: r0 = 1
    //     0x14cf0b4: movz            x0, #0x1
    // 0x14cf0b8: stur            x3, [fp, #-0x20]
    // 0x14cf0bc: StoreField: r3->field_13 = r0
    //     0x14cf0bc: stur            x0, [x3, #0x13]
    // 0x14cf0c0: r0 = Instance_FlexFit
    //     0x14cf0c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14cf0c4: ldr             x0, [x0, #0x2b0]
    // 0x14cf0c8: StoreField: r3->field_1b = r0
    //     0x14cf0c8: stur            w0, [x3, #0x1b]
    // 0x14cf0cc: ldur            x0, [fp, #-0x10]
    // 0x14cf0d0: StoreField: r3->field_b = r0
    //     0x14cf0d0: stur            w0, [x3, #0xb]
    // 0x14cf0d4: r1 = Null
    //     0x14cf0d4: mov             x1, NULL
    // 0x14cf0d8: r2 = 6
    //     0x14cf0d8: movz            x2, #0x6
    // 0x14cf0dc: r0 = AllocateArray()
    //     0x14cf0dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cf0e0: mov             x2, x0
    // 0x14cf0e4: ldur            x0, [fp, #-0x18]
    // 0x14cf0e8: stur            x2, [fp, #-0x10]
    // 0x14cf0ec: StoreField: r2->field_f = r0
    //     0x14cf0ec: stur            w0, [x2, #0xf]
    // 0x14cf0f0: r16 = Instance_SizedBox
    //     0x14cf0f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x14cf0f4: ldr             x16, [x16, #0x9d8]
    // 0x14cf0f8: StoreField: r2->field_13 = r16
    //     0x14cf0f8: stur            w16, [x2, #0x13]
    // 0x14cf0fc: ldur            x0, [fp, #-0x20]
    // 0x14cf100: ArrayStore: r2[0] = r0  ; List_4
    //     0x14cf100: stur            w0, [x2, #0x17]
    // 0x14cf104: r1 = <Widget>
    //     0x14cf104: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cf108: ldr             x1, [x1, #0x640]
    // 0x14cf10c: r0 = AllocateGrowableArray()
    //     0x14cf10c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cf110: mov             x2, x0
    // 0x14cf114: ldur            x0, [fp, #-0x10]
    // 0x14cf118: stur            x2, [fp, #-0x18]
    // 0x14cf11c: StoreField: r2->field_f = r0
    //     0x14cf11c: stur            w0, [x2, #0xf]
    // 0x14cf120: r0 = 6
    //     0x14cf120: movz            x0, #0x6
    // 0x14cf124: StoreField: r2->field_b = r0
    //     0x14cf124: stur            w0, [x2, #0xb]
    // 0x14cf128: ldur            x0, [fp, #-0x30]
    // 0x14cf12c: LoadField: r1 = r0->field_13
    //     0x14cf12c: ldur            w1, [x0, #0x13]
    // 0x14cf130: DecompressPointer r1
    //     0x14cf130: add             x1, x1, HEAP, lsl #32
    // 0x14cf134: LoadField: r3 = r1->field_1b
    //     0x14cf134: ldur            w3, [x1, #0x1b]
    // 0x14cf138: DecompressPointer r3
    //     0x14cf138: add             x3, x3, HEAP, lsl #32
    // 0x14cf13c: LoadField: r4 = r3->field_7
    //     0x14cf13c: ldur            w4, [x3, #7]
    // 0x14cf140: cbnz            w4, #0x14cf154
    // 0x14cf144: LoadField: r3 = r1->field_f
    //     0x14cf144: ldur            w3, [x1, #0xf]
    // 0x14cf148: DecompressPointer r3
    //     0x14cf148: add             x3, x3, HEAP, lsl #32
    // 0x14cf14c: LoadField: r1 = r3->field_7
    //     0x14cf14c: ldur            w1, [x3, #7]
    // 0x14cf150: cbz             w1, #0x14cf254
    // 0x14cf154: ldur            x1, [fp, #-0x40]
    // 0x14cf158: tbnz            w1, #4, #0x14cf168
    // 0x14cf15c: r3 = Instance_IconData
    //     0x14cf15c: add             x3, PP, #0x54, lsl #12  ; [pp+0x543f8] Obj!IconData@1525981
    //     0x14cf160: ldr             x3, [x3, #0x3f8]
    // 0x14cf164: b               #0x14cf170
    // 0x14cf168: r3 = Instance_IconData
    //     0x14cf168: add             x3, PP, #0x54, lsl #12  ; [pp+0x54400] Obj!IconData@1525581
    //     0x14cf16c: ldr             x3, [x3, #0x400]
    // 0x14cf170: ldur            x1, [fp, #-8]
    // 0x14cf174: stur            x3, [fp, #-0x10]
    // 0x14cf178: LoadField: r4 = r1->field_f
    //     0x14cf178: ldur            w4, [x1, #0xf]
    // 0x14cf17c: DecompressPointer r4
    //     0x14cf17c: add             x4, x4, HEAP, lsl #32
    // 0x14cf180: cmp             w4, NULL
    // 0x14cf184: b.eq            #0x14cf480
    // 0x14cf188: mov             x1, x4
    // 0x14cf18c: r0 = _kTextTertiary()
    //     0x14cf18c: bl              #0x124b6b0  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] ::_kTextTertiary
    // 0x14cf190: stur            x0, [fp, #-8]
    // 0x14cf194: r0 = Icon()
    //     0x14cf194: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14cf198: mov             x1, x0
    // 0x14cf19c: ldur            x0, [fp, #-0x10]
    // 0x14cf1a0: stur            x1, [fp, #-0x20]
    // 0x14cf1a4: StoreField: r1->field_b = r0
    //     0x14cf1a4: stur            w0, [x1, #0xb]
    // 0x14cf1a8: r0 = 18.000000
    //     0x14cf1a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x14cf1ac: ldr             x0, [x0, #0x520]
    // 0x14cf1b0: StoreField: r1->field_f = r0
    //     0x14cf1b0: stur            w0, [x1, #0xf]
    // 0x14cf1b4: ldur            x0, [fp, #-8]
    // 0x14cf1b8: StoreField: r1->field_23 = r0
    //     0x14cf1b8: stur            w0, [x1, #0x23]
    // 0x14cf1bc: r0 = Padding()
    //     0x14cf1bc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14cf1c0: mov             x2, x0
    // 0x14cf1c4: r0 = Instance_EdgeInsets
    //     0x14cf1c4: add             x0, PP, #0x55, lsl #12  ; [pp+0x555d0] Obj!EdgeInsets@152f691
    //     0x14cf1c8: ldr             x0, [x0, #0x5d0]
    // 0x14cf1cc: stur            x2, [fp, #-8]
    // 0x14cf1d0: StoreField: r2->field_f = r0
    //     0x14cf1d0: stur            w0, [x2, #0xf]
    // 0x14cf1d4: ldur            x0, [fp, #-0x20]
    // 0x14cf1d8: StoreField: r2->field_b = r0
    //     0x14cf1d8: stur            w0, [x2, #0xb]
    // 0x14cf1dc: ldur            x0, [fp, #-0x18]
    // 0x14cf1e0: LoadField: r1 = r0->field_b
    //     0x14cf1e0: ldur            w1, [x0, #0xb]
    // 0x14cf1e4: LoadField: r3 = r0->field_f
    //     0x14cf1e4: ldur            w3, [x0, #0xf]
    // 0x14cf1e8: DecompressPointer r3
    //     0x14cf1e8: add             x3, x3, HEAP, lsl #32
    // 0x14cf1ec: LoadField: r4 = r3->field_b
    //     0x14cf1ec: ldur            w4, [x3, #0xb]
    // 0x14cf1f0: r3 = LoadInt32Instr(r1)
    //     0x14cf1f0: sbfx            x3, x1, #1, #0x1f
    // 0x14cf1f4: stur            x3, [fp, #-0x58]
    // 0x14cf1f8: r1 = LoadInt32Instr(r4)
    //     0x14cf1f8: sbfx            x1, x4, #1, #0x1f
    // 0x14cf1fc: cmp             x3, x1
    // 0x14cf200: b.ne            #0x14cf20c
    // 0x14cf204: mov             x1, x0
    // 0x14cf208: r0 = _growToNextCapacity()
    //     0x14cf208: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14cf20c: ldur            x2, [fp, #-0x18]
    // 0x14cf210: ldur            x3, [fp, #-0x58]
    // 0x14cf214: add             x0, x3, #1
    // 0x14cf218: lsl             x1, x0, #1
    // 0x14cf21c: StoreField: r2->field_b = r1
    //     0x14cf21c: stur            w1, [x2, #0xb]
    // 0x14cf220: LoadField: r1 = r2->field_f
    //     0x14cf220: ldur            w1, [x2, #0xf]
    // 0x14cf224: DecompressPointer r1
    //     0x14cf224: add             x1, x1, HEAP, lsl #32
    // 0x14cf228: ldur            x0, [fp, #-8]
    // 0x14cf22c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14cf22c: add             x25, x1, x3, lsl #2
    //     0x14cf230: add             x25, x25, #0xf
    //     0x14cf234: str             w0, [x25]
    //     0x14cf238: tbz             w0, #0, #0x14cf254
    //     0x14cf23c: ldurb           w16, [x1, #-1]
    //     0x14cf240: ldurb           w17, [x0, #-1]
    //     0x14cf244: and             x16, x17, x16, lsr #2
    //     0x14cf248: tst             x16, HEAP, lsr #32
    //     0x14cf24c: b.eq            #0x14cf254
    //     0x14cf250: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14cf254: ldur            x1, [fp, #-0x38]
    // 0x14cf258: ldur            x0, [fp, #-0x48]
    // 0x14cf25c: r0 = Row()
    //     0x14cf25c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14cf260: mov             x1, x0
    // 0x14cf264: r0 = Instance_Axis
    //     0x14cf264: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14cf268: stur            x1, [fp, #-8]
    // 0x14cf26c: StoreField: r1->field_f = r0
    //     0x14cf26c: stur            w0, [x1, #0xf]
    // 0x14cf270: r0 = Instance_MainAxisAlignment
    //     0x14cf270: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14cf274: ldr             x0, [x0, #0x648]
    // 0x14cf278: StoreField: r1->field_13 = r0
    //     0x14cf278: stur            w0, [x1, #0x13]
    // 0x14cf27c: r0 = Instance_MainAxisSize
    //     0x14cf27c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14cf280: ldr             x0, [x0, #0x298]
    // 0x14cf284: ArrayStore: r1[0] = r0  ; List_4
    //     0x14cf284: stur            w0, [x1, #0x17]
    // 0x14cf288: r0 = Instance_CrossAxisAlignment
    //     0x14cf288: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14cf28c: ldr             x0, [x0, #0x300]
    // 0x14cf290: StoreField: r1->field_1b = r0
    //     0x14cf290: stur            w0, [x1, #0x1b]
    // 0x14cf294: r0 = Instance_VerticalDirection
    //     0x14cf294: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14cf298: ldr             x0, [x0, #0x660]
    // 0x14cf29c: StoreField: r1->field_23 = r0
    //     0x14cf29c: stur            w0, [x1, #0x23]
    // 0x14cf2a0: r0 = Instance_Clip
    //     0x14cf2a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14cf2a4: ldr             x0, [x0, #0x660]
    // 0x14cf2a8: StoreField: r1->field_2b = r0
    //     0x14cf2a8: stur            w0, [x1, #0x2b]
    // 0x14cf2ac: StoreField: r1->field_2f = rZR
    //     0x14cf2ac: stur            xzr, [x1, #0x2f]
    // 0x14cf2b0: ldur            x2, [fp, #-0x18]
    // 0x14cf2b4: StoreField: r1->field_b = r2
    //     0x14cf2b4: stur            w2, [x1, #0xb]
    // 0x14cf2b8: r0 = Padding()
    //     0x14cf2b8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14cf2bc: mov             x1, x0
    // 0x14cf2c0: r0 = Instance_EdgeInsets
    //     0x14cf2c0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x14cf2c4: ldr             x0, [x0, #0xc70]
    // 0x14cf2c8: stur            x1, [fp, #-0x10]
    // 0x14cf2cc: StoreField: r1->field_f = r0
    //     0x14cf2cc: stur            w0, [x1, #0xf]
    // 0x14cf2d0: ldur            x0, [fp, #-8]
    // 0x14cf2d4: StoreField: r1->field_b = r0
    //     0x14cf2d4: stur            w0, [x1, #0xb]
    // 0x14cf2d8: r0 = InkWell()
    //     0x14cf2d8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x14cf2dc: mov             x3, x0
    // 0x14cf2e0: ldur            x0, [fp, #-0x10]
    // 0x14cf2e4: stur            x3, [fp, #-8]
    // 0x14cf2e8: StoreField: r3->field_b = r0
    //     0x14cf2e8: stur            w0, [x3, #0xb]
    // 0x14cf2ec: ldur            x2, [fp, #-0x30]
    // 0x14cf2f0: r1 = Function '<anonymous closure>':.
    //     0x14cf2f0: add             x1, PP, #0x55, lsl #12  ; [pp+0x555d8] AnonymousClosure: (0x14d2380), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildVisitRow (0x14ced94)
    //     0x14cf2f4: ldr             x1, [x1, #0x5d8]
    // 0x14cf2f8: r0 = AllocateClosure()
    //     0x14cf2f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cf2fc: mov             x1, x0
    // 0x14cf300: ldur            x0, [fp, #-8]
    // 0x14cf304: StoreField: r0->field_f = r1
    //     0x14cf304: stur            w1, [x0, #0xf]
    // 0x14cf308: ldur            x2, [fp, #-0x30]
    // 0x14cf30c: r1 = Function '<anonymous closure>':.
    //     0x14cf30c: add             x1, PP, #0x55, lsl #12  ; [pp+0x555e0] AnonymousClosure: (0x14d1850), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildVisitRow (0x14ced94)
    //     0x14cf310: ldr             x1, [x1, #0x5e0]
    // 0x14cf314: r0 = AllocateClosure()
    //     0x14cf314: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cf318: mov             x1, x0
    // 0x14cf31c: ldur            x0, [fp, #-8]
    // 0x14cf320: StoreField: r0->field_23 = r1
    //     0x14cf320: stur            w1, [x0, #0x23]
    // 0x14cf324: r1 = true
    //     0x14cf324: add             x1, NULL, #0x20  ; true
    // 0x14cf328: StoreField: r0->field_47 = r1
    //     0x14cf328: stur            w1, [x0, #0x47]
    // 0x14cf32c: r2 = Instance_BoxShape
    //     0x14cf32c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14cf330: ldr             x2, [x2, #0x6a0]
    // 0x14cf334: StoreField: r0->field_4b = r2
    //     0x14cf334: stur            w2, [x0, #0x4b]
    // 0x14cf338: StoreField: r0->field_73 = r1
    //     0x14cf338: stur            w1, [x0, #0x73]
    // 0x14cf33c: r2 = false
    //     0x14cf33c: add             x2, NULL, #0x30  ; false
    // 0x14cf340: StoreField: r0->field_77 = r2
    //     0x14cf340: stur            w2, [x0, #0x77]
    // 0x14cf344: StoreField: r0->field_87 = r1
    //     0x14cf344: stur            w1, [x0, #0x87]
    // 0x14cf348: StoreField: r0->field_7f = r2
    //     0x14cf348: stur            w2, [x0, #0x7f]
    // 0x14cf34c: r0 = Material()
    //     0x14cf34c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x14cf350: mov             x1, x0
    // 0x14cf354: r0 = Instance_MaterialType
    //     0x14cf354: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x14cf358: ldr             x0, [x0, #0x318]
    // 0x14cf35c: stur            x1, [fp, #-0x10]
    // 0x14cf360: StoreField: r1->field_f = r0
    //     0x14cf360: stur            w0, [x1, #0xf]
    // 0x14cf364: ArrayStore: r1[0] = rZR  ; List_8
    //     0x14cf364: stur            xzr, [x1, #0x17]
    // 0x14cf368: r0 = Instance_Color
    //     0x14cf368: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x14cf36c: ldr             x0, [x0, #0x8b0]
    // 0x14cf370: StoreField: r1->field_1f = r0
    //     0x14cf370: stur            w0, [x1, #0x1f]
    // 0x14cf374: r0 = true
    //     0x14cf374: add             x0, NULL, #0x20  ; true
    // 0x14cf378: StoreField: r1->field_33 = r0
    //     0x14cf378: stur            w0, [x1, #0x33]
    // 0x14cf37c: r0 = Instance_Clip
    //     0x14cf37c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14cf380: ldr             x0, [x0, #0x660]
    // 0x14cf384: StoreField: r1->field_37 = r0
    //     0x14cf384: stur            w0, [x1, #0x37]
    // 0x14cf388: r0 = Instance_Duration
    //     0x14cf388: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x14cf38c: ldr             x0, [x0, #0x858]
    // 0x14cf390: StoreField: r1->field_3b = r0
    //     0x14cf390: stur            w0, [x1, #0x3b]
    // 0x14cf394: ldur            x2, [fp, #-8]
    // 0x14cf398: StoreField: r1->field_b = r2
    //     0x14cf398: stur            w2, [x1, #0xb]
    // 0x14cf39c: r2 = false
    //     0x14cf39c: add             x2, NULL, #0x30  ; false
    // 0x14cf3a0: StoreField: r1->field_13 = r2
    //     0x14cf3a0: stur            w2, [x1, #0x13]
    // 0x14cf3a4: r0 = Container()
    //     0x14cf3a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14cf3a8: stur            x0, [fp, #-8]
    // 0x14cf3ac: r16 = Instance_EdgeInsets
    //     0x14cf3ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x14cf3b0: ldr             x16, [x16, #0x590]
    // 0x14cf3b4: ldur            lr, [fp, #-0x50]
    // 0x14cf3b8: stp             lr, x16, [SP, #0x10]
    // 0x14cf3bc: r16 = Instance_Clip
    //     0x14cf3bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x14cf3c0: ldr             x16, [x16, #0x2e0]
    // 0x14cf3c4: ldur            lr, [fp, #-0x10]
    // 0x14cf3c8: stp             lr, x16, [SP]
    // 0x14cf3cc: mov             x1, x0
    // 0x14cf3d0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0x14cf3d0: add             x4, PP, #0x55, lsl #12  ; [pp+0x555e8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0x14cf3d4: ldr             x4, [x4, #0x5e8]
    // 0x14cf3d8: r0 = Container()
    //     0x14cf3d8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14cf3dc: r0 = Dismissible()
    //     0x14cf3dc: bl              #0x12e0d1c  ; AllocateDismissibleStub -> Dismissible (size=0x48)
    // 0x14cf3e0: mov             x3, x0
    // 0x14cf3e4: ldur            x0, [fp, #-8]
    // 0x14cf3e8: stur            x3, [fp, #-0x10]
    // 0x14cf3ec: StoreField: r3->field_b = r0
    //     0x14cf3ec: stur            w0, [x3, #0xb]
    // 0x14cf3f0: ldur            x0, [fp, #-0x48]
    // 0x14cf3f4: StoreField: r3->field_f = r0
    //     0x14cf3f4: stur            w0, [x3, #0xf]
    // 0x14cf3f8: ldur            x2, [fp, #-0x30]
    // 0x14cf3fc: r1 = Function '<anonymous closure>':.
    //     0x14cf3fc: add             x1, PP, #0x55, lsl #12  ; [pp+0x555f0] AnonymousClosure: (0x14d0c5c), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildVisitRow (0x14ced94)
    //     0x14cf400: ldr             x1, [x1, #0x5f0]
    // 0x14cf404: r0 = AllocateClosure()
    //     0x14cf404: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cf408: mov             x1, x0
    // 0x14cf40c: ldur            x0, [fp, #-0x10]
    // 0x14cf410: ArrayStore: r0[0] = r1  ; List_4
    //     0x14cf410: stur            w1, [x0, #0x17]
    // 0x14cf414: r1 = Instance_DismissDirection
    //     0x14cf414: add             x1, PP, #0x52, lsl #12  ; [pp+0x522a0] Obj!DismissDirection@1598921
    //     0x14cf418: ldr             x1, [x1, #0x2a0]
    // 0x14cf41c: StoreField: r0->field_23 = r1
    //     0x14cf41c: stur            w1, [x0, #0x23]
    // 0x14cf420: r1 = Instance_Duration
    //     0x14cf420: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x14cf424: ldr             x1, [x1, #0xc10]
    // 0x14cf428: StoreField: r0->field_27 = r1
    //     0x14cf428: stur            w1, [x0, #0x27]
    // 0x14cf42c: r1 = _ConstMap len:0
    //     0x14cf42c: add             x1, PP, #0x45, lsl #12  ; [pp+0x455f0] Map<DismissDirection, double>(0)
    //     0x14cf430: ldr             x1, [x1, #0x5f0]
    // 0x14cf434: StoreField: r0->field_2b = r1
    //     0x14cf434: stur            w1, [x0, #0x2b]
    // 0x14cf438: r1 = Instance_Duration
    //     0x14cf438: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x14cf43c: ldr             x1, [x1, #0x858]
    // 0x14cf440: StoreField: r0->field_2f = r1
    //     0x14cf440: stur            w1, [x0, #0x2f]
    // 0x14cf444: StoreField: r0->field_33 = rZR
    //     0x14cf444: stur            xzr, [x0, #0x33]
    // 0x14cf448: r1 = Instance_DragStartBehavior
    //     0x14cf448: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14cf44c: StoreField: r0->field_3b = r1
    //     0x14cf44c: stur            w1, [x0, #0x3b]
    // 0x14cf450: r1 = Instance_HitTestBehavior
    //     0x14cf450: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14cf454: ldr             x1, [x1, #0x5e0]
    // 0x14cf458: StoreField: r0->field_3f = r1
    //     0x14cf458: stur            w1, [x0, #0x3f]
    // 0x14cf45c: ldur            x1, [fp, #-0x38]
    // 0x14cf460: StoreField: r0->field_7 = r1
    //     0x14cf460: stur            w1, [x0, #7]
    // 0x14cf464: LeaveFrame
    //     0x14cf464: mov             SP, fp
    //     0x14cf468: ldp             fp, lr, [SP], #0x10
    // 0x14cf46c: ret
    //     0x14cf46c: ret             
    // 0x14cf470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cf470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cf474: b               #0x14cedc0
    // 0x14cf478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cf478: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cf47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cf47c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cf480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cf480: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVisitMain(/* No info */) {
    // ** addr: 0x14cf484, size: 0x7f4
    // 0x14cf484: EnterFrame
    //     0x14cf484: stp             fp, lr, [SP, #-0x10]!
    //     0x14cf488: mov             fp, SP
    // 0x14cf48c: AllocStack(0x80)
    //     0x14cf48c: sub             SP, SP, #0x80
    // 0x14cf490: SetupParameters(_BrowserHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x14cf490: stur            x1, [fp, #-8]
    //     0x14cf494: stur            x2, [fp, #-0x10]
    //     0x14cf498: stur            x3, [fp, #-0x18]
    //     0x14cf49c: stur            x5, [fp, #-0x20]
    //     0x14cf4a0: stur            x6, [fp, #-0x28]
    // 0x14cf4a4: CheckStackOverflow
    //     0x14cf4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cf4a8: cmp             SP, x16
    //     0x14cf4ac: b.ls            #0x14cfc5c
    // 0x14cf4b0: r1 = 1
    //     0x14cf4b0: movz            x1, #0x1
    // 0x14cf4b4: r0 = AllocateContext()
    //     0x14cf4b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14cf4b8: mov             x2, x0
    // 0x14cf4bc: ldur            x0, [fp, #-0x20]
    // 0x14cf4c0: stur            x2, [fp, #-0x30]
    // 0x14cf4c4: StoreField: r2->field_f = r0
    //     0x14cf4c4: stur            w0, [x2, #0xf]
    // 0x14cf4c8: ldur            x0, [fp, #-0x10]
    // 0x14cf4cc: LoadField: r3 = r0->field_b
    //     0x14cf4cc: ldur            w3, [x0, #0xb]
    // 0x14cf4d0: DecompressPointer r3
    //     0x14cf4d0: add             x3, x3, HEAP, lsl #32
    // 0x14cf4d4: ldur            x4, [fp, #-8]
    // 0x14cf4d8: stur            x3, [fp, #-0x20]
    // 0x14cf4dc: LoadField: r1 = r4->field_f
    //     0x14cf4dc: ldur            w1, [x4, #0xf]
    // 0x14cf4e0: DecompressPointer r1
    //     0x14cf4e0: add             x1, x1, HEAP, lsl #32
    // 0x14cf4e4: cmp             w1, NULL
    // 0x14cf4e8: b.eq            #0x14cfc64
    // 0x14cf4ec: r0 = _kTextPrimaryOf()
    //     0x14cf4ec: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14cf4f0: stur            x0, [fp, #-0x38]
    // 0x14cf4f4: r0 = TextStyle()
    //     0x14cf4f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14cf4f8: mov             x1, x0
    // 0x14cf4fc: r0 = true
    //     0x14cf4fc: add             x0, NULL, #0x20  ; true
    // 0x14cf500: stur            x1, [fp, #-0x40]
    // 0x14cf504: StoreField: r1->field_7 = r0
    //     0x14cf504: stur            w0, [x1, #7]
    // 0x14cf508: ldur            x2, [fp, #-0x38]
    // 0x14cf50c: StoreField: r1->field_b = r2
    //     0x14cf50c: stur            w2, [x1, #0xb]
    // 0x14cf510: r2 = 14.000000
    //     0x14cf510: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14cf514: ldr             x2, [x2, #0x338]
    // 0x14cf518: StoreField: r1->field_1f = r2
    //     0x14cf518: stur            w2, [x1, #0x1f]
    // 0x14cf51c: r2 = Instance_FontWeight
    //     0x14cf51c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x14cf520: ldr             x2, [x2, #0x280]
    // 0x14cf524: StoreField: r1->field_23 = r2
    //     0x14cf524: stur            w2, [x1, #0x23]
    // 0x14cf528: r2 = 1.350000
    //     0x14cf528: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x14cf52c: ldr             x2, [x2, #0x9f0]
    // 0x14cf530: StoreField: r1->field_37 = r2
    //     0x14cf530: stur            w2, [x1, #0x37]
    // 0x14cf534: ldur            x2, [fp, #-0x18]
    // 0x14cf538: tst             x2, #0x10
    // 0x14cf53c: csetm           x3, eq
    // 0x14cf540: and             x3, x3, #4
    // 0x14cf544: add             x3, x3, #4
    // 0x14cf548: stur            x3, [fp, #-0x38]
    // 0x14cf54c: r0 = Text()
    //     0x14cf54c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14cf550: mov             x3, x0
    // 0x14cf554: ldur            x0, [fp, #-0x20]
    // 0x14cf558: stur            x3, [fp, #-0x48]
    // 0x14cf55c: StoreField: r3->field_b = r0
    //     0x14cf55c: stur            w0, [x3, #0xb]
    // 0x14cf560: ldur            x0, [fp, #-0x40]
    // 0x14cf564: StoreField: r3->field_13 = r0
    //     0x14cf564: stur            w0, [x3, #0x13]
    // 0x14cf568: r0 = Instance_TextOverflow
    //     0x14cf568: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14cf56c: ldr             x0, [x0, #0xdd0]
    // 0x14cf570: StoreField: r3->field_2b = r0
    //     0x14cf570: stur            w0, [x3, #0x2b]
    // 0x14cf574: ldur            x1, [fp, #-0x38]
    // 0x14cf578: StoreField: r3->field_37 = r1
    //     0x14cf578: stur            w1, [x3, #0x37]
    // 0x14cf57c: ldur            x1, [fp, #-8]
    // 0x14cf580: ldur            x2, [fp, #-0x10]
    // 0x14cf584: r0 = _buildMetaRow()
    //     0x14cf584: bl              #0x14cfc84  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildMetaRow
    // 0x14cf588: r1 = Null
    //     0x14cf588: mov             x1, NULL
    // 0x14cf58c: r2 = 6
    //     0x14cf58c: movz            x2, #0x6
    // 0x14cf590: stur            x0, [fp, #-0x20]
    // 0x14cf594: r0 = AllocateArray()
    //     0x14cf594: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cf598: mov             x2, x0
    // 0x14cf59c: ldur            x0, [fp, #-0x48]
    // 0x14cf5a0: stur            x2, [fp, #-0x38]
    // 0x14cf5a4: StoreField: r2->field_f = r0
    //     0x14cf5a4: stur            w0, [x2, #0xf]
    // 0x14cf5a8: r16 = Instance_SizedBox
    //     0x14cf5a8: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x14cf5ac: ldr             x16, [x16, #0x9c8]
    // 0x14cf5b0: StoreField: r2->field_13 = r16
    //     0x14cf5b0: stur            w16, [x2, #0x13]
    // 0x14cf5b4: ldur            x0, [fp, #-0x20]
    // 0x14cf5b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x14cf5b8: stur            w0, [x2, #0x17]
    // 0x14cf5bc: r1 = <Widget>
    //     0x14cf5bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cf5c0: ldr             x1, [x1, #0x640]
    // 0x14cf5c4: r0 = AllocateGrowableArray()
    //     0x14cf5c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cf5c8: mov             x3, x0
    // 0x14cf5cc: ldur            x0, [fp, #-0x38]
    // 0x14cf5d0: stur            x3, [fp, #-0x20]
    // 0x14cf5d4: StoreField: r3->field_f = r0
    //     0x14cf5d4: stur            w0, [x3, #0xf]
    // 0x14cf5d8: r0 = 6
    //     0x14cf5d8: movz            x0, #0x6
    // 0x14cf5dc: StoreField: r3->field_b = r0
    //     0x14cf5dc: stur            w0, [x3, #0xb]
    // 0x14cf5e0: ldur            x1, [fp, #-0x18]
    // 0x14cf5e4: tbnz            w1, #4, #0x14cfbf8
    // 0x14cf5e8: ldur            x4, [fp, #-0x10]
    // 0x14cf5ec: r5 = 2
    //     0x14cf5ec: movz            x5, #0x2
    // 0x14cf5f0: mov             x2, x5
    // 0x14cf5f4: r1 = Null
    //     0x14cf5f4: mov             x1, NULL
    // 0x14cf5f8: r0 = AllocateArray()
    //     0x14cf5f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cf5fc: stur            x0, [fp, #-0x18]
    // 0x14cf600: r16 = Instance_SizedBox
    //     0x14cf600: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x14cf604: ldr             x16, [x16, #0x640]
    // 0x14cf608: StoreField: r0->field_f = r16
    //     0x14cf608: stur            w16, [x0, #0xf]
    // 0x14cf60c: r1 = <Widget>
    //     0x14cf60c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cf610: ldr             x1, [x1, #0x640]
    // 0x14cf614: r0 = AllocateGrowableArray()
    //     0x14cf614: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cf618: mov             x2, x0
    // 0x14cf61c: ldur            x0, [fp, #-0x18]
    // 0x14cf620: stur            x2, [fp, #-0x38]
    // 0x14cf624: StoreField: r2->field_f = r0
    //     0x14cf624: stur            w0, [x2, #0xf]
    // 0x14cf628: r0 = 2
    //     0x14cf628: movz            x0, #0x2
    // 0x14cf62c: StoreField: r2->field_b = r0
    //     0x14cf62c: stur            w0, [x2, #0xb]
    // 0x14cf630: ldur            x3, [fp, #-0x10]
    // 0x14cf634: LoadField: r4 = r3->field_1b
    //     0x14cf634: ldur            w4, [x3, #0x1b]
    // 0x14cf638: DecompressPointer r4
    //     0x14cf638: add             x4, x4, HEAP, lsl #32
    // 0x14cf63c: stur            x4, [fp, #-0x18]
    // 0x14cf640: LoadField: r1 = r4->field_7
    //     0x14cf640: ldur            w1, [x4, #7]
    // 0x14cf644: cbz             w1, #0x14cf7dc
    // 0x14cf648: ldur            x5, [fp, #-8]
    // 0x14cf64c: LoadField: r1 = r5->field_f
    //     0x14cf64c: ldur            w1, [x5, #0xf]
    // 0x14cf650: DecompressPointer r1
    //     0x14cf650: add             x1, x1, HEAP, lsl #32
    // 0x14cf654: cmp             w1, NULL
    // 0x14cf658: b.eq            #0x14cfc68
    // 0x14cf65c: r0 = _bgGreyOf()
    //     0x14cf65c: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x14cf660: stur            x0, [fp, #-0x40]
    // 0x14cf664: r0 = Radius()
    //     0x14cf664: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14cf668: d0 = 6.000000
    //     0x14cf668: fmov            d0, #6.00000000
    // 0x14cf66c: stur            x0, [fp, #-0x48]
    // 0x14cf670: StoreField: r0->field_7 = d0
    //     0x14cf670: stur            d0, [x0, #7]
    // 0x14cf674: StoreField: r0->field_f = d0
    //     0x14cf674: stur            d0, [x0, #0xf]
    // 0x14cf678: r0 = BorderRadius()
    //     0x14cf678: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14cf67c: mov             x1, x0
    // 0x14cf680: ldur            x0, [fp, #-0x48]
    // 0x14cf684: stur            x1, [fp, #-0x50]
    // 0x14cf688: StoreField: r1->field_7 = r0
    //     0x14cf688: stur            w0, [x1, #7]
    // 0x14cf68c: StoreField: r1->field_b = r0
    //     0x14cf68c: stur            w0, [x1, #0xb]
    // 0x14cf690: StoreField: r1->field_f = r0
    //     0x14cf690: stur            w0, [x1, #0xf]
    // 0x14cf694: StoreField: r1->field_13 = r0
    //     0x14cf694: stur            w0, [x1, #0x13]
    // 0x14cf698: r0 = BoxDecoration()
    //     0x14cf698: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14cf69c: mov             x2, x0
    // 0x14cf6a0: ldur            x0, [fp, #-0x40]
    // 0x14cf6a4: stur            x2, [fp, #-0x48]
    // 0x14cf6a8: StoreField: r2->field_7 = r0
    //     0x14cf6a8: stur            w0, [x2, #7]
    // 0x14cf6ac: ldur            x0, [fp, #-0x50]
    // 0x14cf6b0: StoreField: r2->field_13 = r0
    //     0x14cf6b0: stur            w0, [x2, #0x13]
    // 0x14cf6b4: r0 = Instance_BoxShape
    //     0x14cf6b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14cf6b8: ldr             x0, [x0, #0x6a0]
    // 0x14cf6bc: StoreField: r2->field_23 = r0
    //     0x14cf6bc: stur            w0, [x2, #0x23]
    // 0x14cf6c0: ldur            x0, [fp, #-8]
    // 0x14cf6c4: LoadField: r1 = r0->field_f
    //     0x14cf6c4: ldur            w1, [x0, #0xf]
    // 0x14cf6c8: DecompressPointer r1
    //     0x14cf6c8: add             x1, x1, HEAP, lsl #32
    // 0x14cf6cc: cmp             w1, NULL
    // 0x14cf6d0: b.eq            #0x14cfc6c
    // 0x14cf6d4: r0 = _kTextSecondaryOf()
    //     0x14cf6d4: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14cf6d8: stur            x0, [fp, #-0x40]
    // 0x14cf6dc: r0 = TextStyle()
    //     0x14cf6dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14cf6e0: mov             x1, x0
    // 0x14cf6e4: r0 = true
    //     0x14cf6e4: add             x0, NULL, #0x20  ; true
    // 0x14cf6e8: stur            x1, [fp, #-0x50]
    // 0x14cf6ec: StoreField: r1->field_7 = r0
    //     0x14cf6ec: stur            w0, [x1, #7]
    // 0x14cf6f0: ldur            x2, [fp, #-0x40]
    // 0x14cf6f4: StoreField: r1->field_b = r2
    //     0x14cf6f4: stur            w2, [x1, #0xb]
    // 0x14cf6f8: r2 = 12.000000
    //     0x14cf6f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14cf6fc: ldr             x2, [x2, #0x278]
    // 0x14cf700: StoreField: r1->field_1f = r2
    //     0x14cf700: stur            w2, [x1, #0x1f]
    // 0x14cf704: r3 = 1.550000
    //     0x14cf704: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e58] 1.55
    //     0x14cf708: ldr             x3, [x3, #0xe58]
    // 0x14cf70c: StoreField: r1->field_37 = r3
    //     0x14cf70c: stur            w3, [x1, #0x37]
    // 0x14cf710: r0 = Text()
    //     0x14cf710: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14cf714: mov             x1, x0
    // 0x14cf718: ldur            x0, [fp, #-0x18]
    // 0x14cf71c: stur            x1, [fp, #-0x40]
    // 0x14cf720: StoreField: r1->field_b = r0
    //     0x14cf720: stur            w0, [x1, #0xb]
    // 0x14cf724: ldur            x0, [fp, #-0x50]
    // 0x14cf728: StoreField: r1->field_13 = r0
    //     0x14cf728: stur            w0, [x1, #0x13]
    // 0x14cf72c: r0 = Container()
    //     0x14cf72c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14cf730: stur            x0, [fp, #-0x18]
    // 0x14cf734: r16 = inf
    //     0x14cf734: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14cf738: ldr             x16, [x16, #0x2a0]
    // 0x14cf73c: r30 = Instance_EdgeInsets
    //     0x14cf73c: add             lr, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x14cf740: ldr             lr, [lr, #0x680]
    // 0x14cf744: stp             lr, x16, [SP, #0x10]
    // 0x14cf748: ldur            x16, [fp, #-0x48]
    // 0x14cf74c: ldur            lr, [fp, #-0x40]
    // 0x14cf750: stp             lr, x16, [SP]
    // 0x14cf754: mov             x1, x0
    // 0x14cf758: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x14cf758: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x14cf75c: ldr             x4, [x4, #0x130]
    // 0x14cf760: r0 = Container()
    //     0x14cf760: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14cf764: ldur            x0, [fp, #-0x38]
    // 0x14cf768: LoadField: r1 = r0->field_b
    //     0x14cf768: ldur            w1, [x0, #0xb]
    // 0x14cf76c: LoadField: r2 = r0->field_f
    //     0x14cf76c: ldur            w2, [x0, #0xf]
    // 0x14cf770: DecompressPointer r2
    //     0x14cf770: add             x2, x2, HEAP, lsl #32
    // 0x14cf774: LoadField: r3 = r2->field_b
    //     0x14cf774: ldur            w3, [x2, #0xb]
    // 0x14cf778: r2 = LoadInt32Instr(r1)
    //     0x14cf778: sbfx            x2, x1, #1, #0x1f
    // 0x14cf77c: stur            x2, [fp, #-0x58]
    // 0x14cf780: r1 = LoadInt32Instr(r3)
    //     0x14cf780: sbfx            x1, x3, #1, #0x1f
    // 0x14cf784: cmp             x2, x1
    // 0x14cf788: b.ne            #0x14cf794
    // 0x14cf78c: mov             x1, x0
    // 0x14cf790: r0 = _growToNextCapacity()
    //     0x14cf790: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14cf794: ldur            x2, [fp, #-0x38]
    // 0x14cf798: ldur            x3, [fp, #-0x58]
    // 0x14cf79c: add             x0, x3, #1
    // 0x14cf7a0: lsl             x1, x0, #1
    // 0x14cf7a4: StoreField: r2->field_b = r1
    //     0x14cf7a4: stur            w1, [x2, #0xb]
    // 0x14cf7a8: LoadField: r1 = r2->field_f
    //     0x14cf7a8: ldur            w1, [x2, #0xf]
    // 0x14cf7ac: DecompressPointer r1
    //     0x14cf7ac: add             x1, x1, HEAP, lsl #32
    // 0x14cf7b0: ldur            x0, [fp, #-0x18]
    // 0x14cf7b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14cf7b4: add             x25, x1, x3, lsl #2
    //     0x14cf7b8: add             x25, x25, #0xf
    //     0x14cf7bc: str             w0, [x25]
    //     0x14cf7c0: tbz             w0, #0, #0x14cf7dc
    //     0x14cf7c4: ldurb           w16, [x1, #-1]
    //     0x14cf7c8: ldurb           w17, [x0, #-1]
    //     0x14cf7cc: and             x16, x17, x16, lsr #2
    //     0x14cf7d0: tst             x16, HEAP, lsr #32
    //     0x14cf7d4: b.eq            #0x14cf7dc
    //     0x14cf7d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14cf7dc: ldur            x0, [fp, #-0x10]
    // 0x14cf7e0: LoadField: r3 = r0->field_f
    //     0x14cf7e0: ldur            w3, [x0, #0xf]
    // 0x14cf7e4: DecompressPointer r3
    //     0x14cf7e4: add             x3, x3, HEAP, lsl #32
    // 0x14cf7e8: stur            x3, [fp, #-0x18]
    // 0x14cf7ec: LoadField: r0 = r3->field_7
    //     0x14cf7ec: ldur            w0, [x3, #7]
    // 0x14cf7f0: cbz             w0, #0x14cf9e0
    // 0x14cf7f4: ldur            x0, [fp, #-8]
    // 0x14cf7f8: LoadField: r1 = r0->field_f
    //     0x14cf7f8: ldur            w1, [x0, #0xf]
    // 0x14cf7fc: DecompressPointer r1
    //     0x14cf7fc: add             x1, x1, HEAP, lsl #32
    // 0x14cf800: cmp             w1, NULL
    // 0x14cf804: b.eq            #0x14cfc70
    // 0x14cf808: r0 = _kTextTertiary()
    //     0x14cf808: bl              #0x124b6b0  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] ::_kTextTertiary
    // 0x14cf80c: stur            x0, [fp, #-0x10]
    // 0x14cf810: r0 = Icon()
    //     0x14cf810: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14cf814: mov             x2, x0
    // 0x14cf818: r0 = Instance_IconData
    //     0x14cf818: add             x0, PP, #0x55, lsl #12  ; [pp+0x55688] Obj!IconData@15268c1
    //     0x14cf81c: ldr             x0, [x0, #0x688]
    // 0x14cf820: stur            x2, [fp, #-0x40]
    // 0x14cf824: StoreField: r2->field_b = r0
    //     0x14cf824: stur            w0, [x2, #0xb]
    // 0x14cf828: r0 = 12.000000
    //     0x14cf828: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14cf82c: ldr             x0, [x0, #0x278]
    // 0x14cf830: StoreField: r2->field_f = r0
    //     0x14cf830: stur            w0, [x2, #0xf]
    // 0x14cf834: ldur            x0, [fp, #-0x10]
    // 0x14cf838: StoreField: r2->field_23 = r0
    //     0x14cf838: stur            w0, [x2, #0x23]
    // 0x14cf83c: ldur            x0, [fp, #-8]
    // 0x14cf840: LoadField: r1 = r0->field_f
    //     0x14cf840: ldur            w1, [x0, #0xf]
    // 0x14cf844: DecompressPointer r1
    //     0x14cf844: add             x1, x1, HEAP, lsl #32
    // 0x14cf848: cmp             w1, NULL
    // 0x14cf84c: b.eq            #0x14cfc74
    // 0x14cf850: r0 = _kTextTertiary()
    //     0x14cf850: bl              #0x124b6b0  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] ::_kTextTertiary
    // 0x14cf854: stur            x0, [fp, #-8]
    // 0x14cf858: r0 = TextStyle()
    //     0x14cf858: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14cf85c: mov             x1, x0
    // 0x14cf860: r0 = true
    //     0x14cf860: add             x0, NULL, #0x20  ; true
    // 0x14cf864: stur            x1, [fp, #-0x10]
    // 0x14cf868: StoreField: r1->field_7 = r0
    //     0x14cf868: stur            w0, [x1, #7]
    // 0x14cf86c: ldur            x0, [fp, #-8]
    // 0x14cf870: StoreField: r1->field_b = r0
    //     0x14cf870: stur            w0, [x1, #0xb]
    // 0x14cf874: r0 = 10.000000
    //     0x14cf874: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x14cf878: ldr             x0, [x0, #0x920]
    // 0x14cf87c: StoreField: r1->field_1f = r0
    //     0x14cf87c: stur            w0, [x1, #0x1f]
    // 0x14cf880: r0 = Text()
    //     0x14cf880: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14cf884: mov             x2, x0
    // 0x14cf888: ldur            x0, [fp, #-0x18]
    // 0x14cf88c: stur            x2, [fp, #-8]
    // 0x14cf890: StoreField: r2->field_b = r0
    //     0x14cf890: stur            w0, [x2, #0xb]
    // 0x14cf894: ldur            x0, [fp, #-0x10]
    // 0x14cf898: StoreField: r2->field_13 = r0
    //     0x14cf898: stur            w0, [x2, #0x13]
    // 0x14cf89c: r0 = Instance_TextOverflow
    //     0x14cf89c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14cf8a0: ldr             x0, [x0, #0xdd0]
    // 0x14cf8a4: StoreField: r2->field_2b = r0
    //     0x14cf8a4: stur            w0, [x2, #0x2b]
    // 0x14cf8a8: r0 = 2
    //     0x14cf8a8: movz            x0, #0x2
    // 0x14cf8ac: StoreField: r2->field_37 = r0
    //     0x14cf8ac: stur            w0, [x2, #0x37]
    // 0x14cf8b0: r1 = <FlexParentData>
    //     0x14cf8b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14cf8b4: ldr             x1, [x1, #0xbe0]
    // 0x14cf8b8: r0 = Expanded()
    //     0x14cf8b8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14cf8bc: mov             x3, x0
    // 0x14cf8c0: r0 = 1
    //     0x14cf8c0: movz            x0, #0x1
    // 0x14cf8c4: stur            x3, [fp, #-0x10]
    // 0x14cf8c8: StoreField: r3->field_13 = r0
    //     0x14cf8c8: stur            x0, [x3, #0x13]
    // 0x14cf8cc: r0 = Instance_FlexFit
    //     0x14cf8cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14cf8d0: ldr             x0, [x0, #0x2b0]
    // 0x14cf8d4: StoreField: r3->field_1b = r0
    //     0x14cf8d4: stur            w0, [x3, #0x1b]
    // 0x14cf8d8: ldur            x0, [fp, #-8]
    // 0x14cf8dc: StoreField: r3->field_b = r0
    //     0x14cf8dc: stur            w0, [x3, #0xb]
    // 0x14cf8e0: r1 = Null
    //     0x14cf8e0: mov             x1, NULL
    // 0x14cf8e4: r2 = 6
    //     0x14cf8e4: movz            x2, #0x6
    // 0x14cf8e8: r0 = AllocateArray()
    //     0x14cf8e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cf8ec: mov             x2, x0
    // 0x14cf8f0: ldur            x0, [fp, #-0x40]
    // 0x14cf8f4: stur            x2, [fp, #-8]
    // 0x14cf8f8: StoreField: r2->field_f = r0
    //     0x14cf8f8: stur            w0, [x2, #0xf]
    // 0x14cf8fc: r16 = Instance_SizedBox
    //     0x14cf8fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x14cf900: ldr             x16, [x16, #0x740]
    // 0x14cf904: StoreField: r2->field_13 = r16
    //     0x14cf904: stur            w16, [x2, #0x13]
    // 0x14cf908: ldur            x0, [fp, #-0x10]
    // 0x14cf90c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14cf90c: stur            w0, [x2, #0x17]
    // 0x14cf910: r1 = <Widget>
    //     0x14cf910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cf914: ldr             x1, [x1, #0x640]
    // 0x14cf918: r0 = AllocateGrowableArray()
    //     0x14cf918: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cf91c: mov             x1, x0
    // 0x14cf920: ldur            x0, [fp, #-8]
    // 0x14cf924: stur            x1, [fp, #-0x10]
    // 0x14cf928: StoreField: r1->field_f = r0
    //     0x14cf928: stur            w0, [x1, #0xf]
    // 0x14cf92c: r2 = 6
    //     0x14cf92c: movz            x2, #0x6
    // 0x14cf930: StoreField: r1->field_b = r2
    //     0x14cf930: stur            w2, [x1, #0xb]
    // 0x14cf934: r0 = Row()
    //     0x14cf934: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14cf938: mov             x3, x0
    // 0x14cf93c: r0 = Instance_Axis
    //     0x14cf93c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14cf940: stur            x3, [fp, #-8]
    // 0x14cf944: StoreField: r3->field_f = r0
    //     0x14cf944: stur            w0, [x3, #0xf]
    // 0x14cf948: r4 = Instance_MainAxisAlignment
    //     0x14cf948: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14cf94c: ldr             x4, [x4, #0x648]
    // 0x14cf950: StoreField: r3->field_13 = r4
    //     0x14cf950: stur            w4, [x3, #0x13]
    // 0x14cf954: r5 = Instance_MainAxisSize
    //     0x14cf954: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14cf958: ldr             x5, [x5, #0x298]
    // 0x14cf95c: ArrayStore: r3[0] = r5  ; List_4
    //     0x14cf95c: stur            w5, [x3, #0x17]
    // 0x14cf960: r6 = Instance_CrossAxisAlignment
    //     0x14cf960: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14cf964: ldr             x6, [x6, #0x980]
    // 0x14cf968: StoreField: r3->field_1b = r6
    //     0x14cf968: stur            w6, [x3, #0x1b]
    // 0x14cf96c: r7 = Instance_VerticalDirection
    //     0x14cf96c: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14cf970: ldr             x7, [x7, #0x660]
    // 0x14cf974: StoreField: r3->field_23 = r7
    //     0x14cf974: stur            w7, [x3, #0x23]
    // 0x14cf978: r8 = Instance_Clip
    //     0x14cf978: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14cf97c: ldr             x8, [x8, #0x660]
    // 0x14cf980: StoreField: r3->field_2b = r8
    //     0x14cf980: stur            w8, [x3, #0x2b]
    // 0x14cf984: StoreField: r3->field_2f = rZR
    //     0x14cf984: stur            xzr, [x3, #0x2f]
    // 0x14cf988: ldur            x1, [fp, #-0x10]
    // 0x14cf98c: StoreField: r3->field_b = r1
    //     0x14cf98c: stur            w1, [x3, #0xb]
    // 0x14cf990: r1 = Null
    //     0x14cf990: mov             x1, NULL
    // 0x14cf994: r2 = 4
    //     0x14cf994: movz            x2, #0x4
    // 0x14cf998: r0 = AllocateArray()
    //     0x14cf998: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cf99c: stur            x0, [fp, #-0x10]
    // 0x14cf9a0: r16 = Instance_SizedBox
    //     0x14cf9a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x14cf9a4: ldr             x16, [x16, #0x270]
    // 0x14cf9a8: StoreField: r0->field_f = r16
    //     0x14cf9a8: stur            w16, [x0, #0xf]
    // 0x14cf9ac: ldur            x1, [fp, #-8]
    // 0x14cf9b0: StoreField: r0->field_13 = r1
    //     0x14cf9b0: stur            w1, [x0, #0x13]
    // 0x14cf9b4: r1 = <Widget>
    //     0x14cf9b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cf9b8: ldr             x1, [x1, #0x640]
    // 0x14cf9bc: r0 = AllocateGrowableArray()
    //     0x14cf9bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cf9c0: mov             x1, x0
    // 0x14cf9c4: ldur            x0, [fp, #-0x10]
    // 0x14cf9c8: StoreField: r1->field_f = r0
    //     0x14cf9c8: stur            w0, [x1, #0xf]
    // 0x14cf9cc: r0 = 4
    //     0x14cf9cc: movz            x0, #0x4
    // 0x14cf9d0: StoreField: r1->field_b = r0
    //     0x14cf9d0: stur            w0, [x1, #0xb]
    // 0x14cf9d4: mov             x2, x1
    // 0x14cf9d8: ldur            x1, [fp, #-0x38]
    // 0x14cf9dc: r0 = addAll()
    //     0x14cf9dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14cf9e0: ldur            x0, [fp, #-0x38]
    // 0x14cf9e4: LoadField: r1 = r0->field_b
    //     0x14cf9e4: ldur            w1, [x0, #0xb]
    // 0x14cf9e8: LoadField: r2 = r0->field_f
    //     0x14cf9e8: ldur            w2, [x0, #0xf]
    // 0x14cf9ec: DecompressPointer r2
    //     0x14cf9ec: add             x2, x2, HEAP, lsl #32
    // 0x14cf9f0: LoadField: r3 = r2->field_b
    //     0x14cf9f0: ldur            w3, [x2, #0xb]
    // 0x14cf9f4: r2 = LoadInt32Instr(r1)
    //     0x14cf9f4: sbfx            x2, x1, #1, #0x1f
    // 0x14cf9f8: stur            x2, [fp, #-0x58]
    // 0x14cf9fc: r1 = LoadInt32Instr(r3)
    //     0x14cf9fc: sbfx            x1, x3, #1, #0x1f
    // 0x14cfa00: cmp             x2, x1
    // 0x14cfa04: b.ne            #0x14cfa10
    // 0x14cfa08: mov             x1, x0
    // 0x14cfa0c: r0 = _growToNextCapacity()
    //     0x14cfa0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14cfa10: ldur            x2, [fp, #-0x28]
    // 0x14cfa14: ldur            x1, [fp, #-0x38]
    // 0x14cfa18: ldur            x0, [fp, #-0x58]
    // 0x14cfa1c: add             x3, x0, #1
    // 0x14cfa20: stur            x3, [fp, #-0x60]
    // 0x14cfa24: lsl             x4, x3, #1
    // 0x14cfa28: StoreField: r1->field_b = r4
    //     0x14cfa28: stur            w4, [x1, #0xb]
    // 0x14cfa2c: LoadField: r4 = r1->field_f
    //     0x14cfa2c: ldur            w4, [x1, #0xf]
    // 0x14cfa30: DecompressPointer r4
    //     0x14cfa30: add             x4, x4, HEAP, lsl #32
    // 0x14cfa34: stur            x4, [fp, #-8]
    // 0x14cfa38: add             x5, x4, x0, lsl #2
    // 0x14cfa3c: r16 = Instance_SizedBox
    //     0x14cfa3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x14cfa40: ldr             x16, [x16, #0x640]
    // 0x14cfa44: StoreField: r5->field_f = r16
    //     0x14cfa44: stur            w16, [x5, #0xf]
    // 0x14cfa48: r0 = _VisitShortcutButton()
    //     0x14cfa48: bl              #0x14cfc78  ; Allocate_VisitShortcutButtonStub -> _VisitShortcutButton (size=0x18)
    // 0x14cfa4c: mov             x1, x0
    // 0x14cfa50: r0 = Instance_IconData
    //     0x14cfa50: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b640] Obj!IconData@1524701
    //     0x14cfa54: ldr             x0, [x0, #0x640]
    // 0x14cfa58: stur            x1, [fp, #-0x10]
    // 0x14cfa5c: StoreField: r1->field_b = r0
    //     0x14cfa5c: stur            w0, [x1, #0xb]
    // 0x14cfa60: r0 = Instance_Color
    //     0x14cfa60: add             x0, PP, #0x55, lsl #12  ; [pp+0x55558] Obj!Color@15463c1
    //     0x14cfa64: ldr             x0, [x0, #0x558]
    // 0x14cfa68: StoreField: r1->field_f = r0
    //     0x14cfa68: stur            w0, [x1, #0xf]
    // 0x14cfa6c: ldur            x0, [fp, #-0x28]
    // 0x14cfa70: StoreField: r1->field_13 = r0
    //     0x14cfa70: stur            w0, [x1, #0x13]
    // 0x14cfa74: r0 = _VisitShortcutButton()
    //     0x14cfa74: bl              #0x14cfc78  ; Allocate_VisitShortcutButtonStub -> _VisitShortcutButton (size=0x18)
    // 0x14cfa78: mov             x3, x0
    // 0x14cfa7c: r0 = Instance_IconData
    //     0x14cfa7c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6b0] Obj!IconData@1524581
    //     0x14cfa80: ldr             x0, [x0, #0x6b0]
    // 0x14cfa84: stur            x3, [fp, #-0x18]
    // 0x14cfa88: StoreField: r3->field_b = r0
    //     0x14cfa88: stur            w0, [x3, #0xb]
    // 0x14cfa8c: r0 = Instance_Color
    //     0x14cfa8c: add             x0, PP, #0x55, lsl #12  ; [pp+0x555a0] Obj!Color@1547b91
    //     0x14cfa90: ldr             x0, [x0, #0x5a0]
    // 0x14cfa94: StoreField: r3->field_f = r0
    //     0x14cfa94: stur            w0, [x3, #0xf]
    // 0x14cfa98: ldur            x2, [fp, #-0x30]
    // 0x14cfa9c: r1 = Function '<anonymous closure>':.
    //     0x14cfa9c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55690] AnonymousClosure: (0x14d0450), in [package:cached_network_image/src/image_provider/_image_loader.dart] ImageLoader::_load (0x14d04a4)
    //     0x14cfaa0: ldr             x1, [x1, #0x690]
    // 0x14cfaa4: r0 = AllocateClosure()
    //     0x14cfaa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cfaa8: mov             x1, x0
    // 0x14cfaac: ldur            x0, [fp, #-0x18]
    // 0x14cfab0: StoreField: r0->field_13 = r1
    //     0x14cfab0: stur            w1, [x0, #0x13]
    // 0x14cfab4: r1 = Null
    //     0x14cfab4: mov             x1, NULL
    // 0x14cfab8: r2 = 6
    //     0x14cfab8: movz            x2, #0x6
    // 0x14cfabc: r0 = AllocateArray()
    //     0x14cfabc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cfac0: mov             x2, x0
    // 0x14cfac4: ldur            x0, [fp, #-0x10]
    // 0x14cfac8: stur            x2, [fp, #-0x28]
    // 0x14cfacc: StoreField: r2->field_f = r0
    //     0x14cfacc: stur            w0, [x2, #0xf]
    // 0x14cfad0: r16 = Instance_SizedBox
    //     0x14cfad0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14cfad4: ldr             x16, [x16, #0x210]
    // 0x14cfad8: StoreField: r2->field_13 = r16
    //     0x14cfad8: stur            w16, [x2, #0x13]
    // 0x14cfadc: ldur            x0, [fp, #-0x18]
    // 0x14cfae0: ArrayStore: r2[0] = r0  ; List_4
    //     0x14cfae0: stur            w0, [x2, #0x17]
    // 0x14cfae4: r1 = <Widget>
    //     0x14cfae4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cfae8: ldr             x1, [x1, #0x640]
    // 0x14cfaec: r0 = AllocateGrowableArray()
    //     0x14cfaec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cfaf0: mov             x1, x0
    // 0x14cfaf4: ldur            x0, [fp, #-0x28]
    // 0x14cfaf8: stur            x1, [fp, #-0x10]
    // 0x14cfafc: StoreField: r1->field_f = r0
    //     0x14cfafc: stur            w0, [x1, #0xf]
    // 0x14cfb00: r0 = 6
    //     0x14cfb00: movz            x0, #0x6
    // 0x14cfb04: StoreField: r1->field_b = r0
    //     0x14cfb04: stur            w0, [x1, #0xb]
    // 0x14cfb08: r0 = Row()
    //     0x14cfb08: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14cfb0c: mov             x1, x0
    // 0x14cfb10: r0 = Instance_Axis
    //     0x14cfb10: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14cfb14: stur            x1, [fp, #-0x18]
    // 0x14cfb18: StoreField: r1->field_f = r0
    //     0x14cfb18: stur            w0, [x1, #0xf]
    // 0x14cfb1c: r0 = Instance_MainAxisAlignment
    //     0x14cfb1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14cfb20: ldr             x0, [x0, #0x648]
    // 0x14cfb24: StoreField: r1->field_13 = r0
    //     0x14cfb24: stur            w0, [x1, #0x13]
    // 0x14cfb28: r2 = Instance_MainAxisSize
    //     0x14cfb28: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14cfb2c: ldr             x2, [x2, #0x650]
    // 0x14cfb30: ArrayStore: r1[0] = r2  ; List_4
    //     0x14cfb30: stur            w2, [x1, #0x17]
    // 0x14cfb34: r2 = Instance_CrossAxisAlignment
    //     0x14cfb34: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14cfb38: ldr             x2, [x2, #0x980]
    // 0x14cfb3c: StoreField: r1->field_1b = r2
    //     0x14cfb3c: stur            w2, [x1, #0x1b]
    // 0x14cfb40: r2 = Instance_VerticalDirection
    //     0x14cfb40: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14cfb44: ldr             x2, [x2, #0x660]
    // 0x14cfb48: StoreField: r1->field_23 = r2
    //     0x14cfb48: stur            w2, [x1, #0x23]
    // 0x14cfb4c: r3 = Instance_Clip
    //     0x14cfb4c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14cfb50: ldr             x3, [x3, #0x660]
    // 0x14cfb54: StoreField: r1->field_2b = r3
    //     0x14cfb54: stur            w3, [x1, #0x2b]
    // 0x14cfb58: StoreField: r1->field_2f = rZR
    //     0x14cfb58: stur            xzr, [x1, #0x2f]
    // 0x14cfb5c: ldur            x4, [fp, #-0x10]
    // 0x14cfb60: StoreField: r1->field_b = r4
    //     0x14cfb60: stur            w4, [x1, #0xb]
    // 0x14cfb64: r0 = Align()
    //     0x14cfb64: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x14cfb68: mov             x2, x0
    // 0x14cfb6c: r0 = Instance_Alignment
    //     0x14cfb6c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x14cfb70: ldr             x0, [x0, #0x198]
    // 0x14cfb74: stur            x2, [fp, #-0x10]
    // 0x14cfb78: StoreField: r2->field_f = r0
    //     0x14cfb78: stur            w0, [x2, #0xf]
    // 0x14cfb7c: ldur            x0, [fp, #-0x18]
    // 0x14cfb80: StoreField: r2->field_b = r0
    //     0x14cfb80: stur            w0, [x2, #0xb]
    // 0x14cfb84: ldur            x0, [fp, #-8]
    // 0x14cfb88: LoadField: r1 = r0->field_b
    //     0x14cfb88: ldur            w1, [x0, #0xb]
    // 0x14cfb8c: r0 = LoadInt32Instr(r1)
    //     0x14cfb8c: sbfx            x0, x1, #1, #0x1f
    // 0x14cfb90: ldur            x3, [fp, #-0x60]
    // 0x14cfb94: cmp             x3, x0
    // 0x14cfb98: b.ne            #0x14cfba4
    // 0x14cfb9c: ldur            x1, [fp, #-0x38]
    // 0x14cfba0: r0 = _growToNextCapacity()
    //     0x14cfba0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14cfba4: ldur            x2, [fp, #-0x60]
    // 0x14cfba8: ldur            x3, [fp, #-0x38]
    // 0x14cfbac: add             x0, x2, #1
    // 0x14cfbb0: lsl             x1, x0, #1
    // 0x14cfbb4: StoreField: r3->field_b = r1
    //     0x14cfbb4: stur            w1, [x3, #0xb]
    // 0x14cfbb8: LoadField: r1 = r3->field_f
    //     0x14cfbb8: ldur            w1, [x3, #0xf]
    // 0x14cfbbc: DecompressPointer r1
    //     0x14cfbbc: add             x1, x1, HEAP, lsl #32
    // 0x14cfbc0: ldur            x0, [fp, #-0x10]
    // 0x14cfbc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14cfbc4: add             x25, x1, x2, lsl #2
    //     0x14cfbc8: add             x25, x25, #0xf
    //     0x14cfbcc: str             w0, [x25]
    //     0x14cfbd0: tbz             w0, #0, #0x14cfbec
    //     0x14cfbd4: ldurb           w16, [x1, #-1]
    //     0x14cfbd8: ldurb           w17, [x0, #-1]
    //     0x14cfbdc: and             x16, x17, x16, lsr #2
    //     0x14cfbe0: tst             x16, HEAP, lsr #32
    //     0x14cfbe4: b.eq            #0x14cfbec
    //     0x14cfbe8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14cfbec: ldur            x1, [fp, #-0x20]
    // 0x14cfbf0: mov             x2, x3
    // 0x14cfbf4: r0 = addAll()
    //     0x14cfbf4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14cfbf8: ldur            x0, [fp, #-0x20]
    // 0x14cfbfc: r0 = Column()
    //     0x14cfbfc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14cfc00: r1 = Instance_Axis
    //     0x14cfc00: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14cfc04: StoreField: r0->field_f = r1
    //     0x14cfc04: stur            w1, [x0, #0xf]
    // 0x14cfc08: r1 = Instance_MainAxisAlignment
    //     0x14cfc08: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14cfc0c: ldr             x1, [x1, #0x648]
    // 0x14cfc10: StoreField: r0->field_13 = r1
    //     0x14cfc10: stur            w1, [x0, #0x13]
    // 0x14cfc14: r1 = Instance_MainAxisSize
    //     0x14cfc14: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14cfc18: ldr             x1, [x1, #0x298]
    // 0x14cfc1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x14cfc1c: stur            w1, [x0, #0x17]
    // 0x14cfc20: r1 = Instance_CrossAxisAlignment
    //     0x14cfc20: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14cfc24: ldr             x1, [x1, #0x300]
    // 0x14cfc28: StoreField: r0->field_1b = r1
    //     0x14cfc28: stur            w1, [x0, #0x1b]
    // 0x14cfc2c: r1 = Instance_VerticalDirection
    //     0x14cfc2c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14cfc30: ldr             x1, [x1, #0x660]
    // 0x14cfc34: StoreField: r0->field_23 = r1
    //     0x14cfc34: stur            w1, [x0, #0x23]
    // 0x14cfc38: r1 = Instance_Clip
    //     0x14cfc38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14cfc3c: ldr             x1, [x1, #0x660]
    // 0x14cfc40: StoreField: r0->field_2b = r1
    //     0x14cfc40: stur            w1, [x0, #0x2b]
    // 0x14cfc44: StoreField: r0->field_2f = rZR
    //     0x14cfc44: stur            xzr, [x0, #0x2f]
    // 0x14cfc48: ldur            x1, [fp, #-0x20]
    // 0x14cfc4c: StoreField: r0->field_b = r1
    //     0x14cfc4c: stur            w1, [x0, #0xb]
    // 0x14cfc50: LeaveFrame
    //     0x14cfc50: mov             SP, fp
    //     0x14cfc54: ldp             fp, lr, [SP], #0x10
    // 0x14cfc58: ret
    //     0x14cfc58: ret             
    // 0x14cfc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cfc5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cfc60: b               #0x14cf4b0
    // 0x14cfc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cfc64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cfc68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cfc68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cfc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cfc6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cfc70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cfc70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cfc74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cfc74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMetaRow(/* No info */) {
    // ** addr: 0x14cfc84, size: 0x5a0
    // 0x14cfc84: EnterFrame
    //     0x14cfc84: stp             fp, lr, [SP, #-0x10]!
    //     0x14cfc88: mov             fp, SP
    // 0x14cfc8c: AllocStack(0x58)
    //     0x14cfc8c: sub             SP, SP, #0x58
    // 0x14cfc90: SetupParameters(_BrowserHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14cfc90: mov             x0, x1
    //     0x14cfc94: stur            x1, [fp, #-8]
    //     0x14cfc98: stur            x2, [fp, #-0x10]
    // 0x14cfc9c: CheckStackOverflow
    //     0x14cfc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cfca0: cmp             SP, x16
    //     0x14cfca4: b.ls            #0x14d0210
    // 0x14cfca8: LoadField: r1 = r2->field_2b
    //     0x14cfca8: ldur            w1, [x2, #0x2b]
    // 0x14cfcac: DecompressPointer r1
    //     0x14cfcac: add             x1, x1, HEAP, lsl #32
    // 0x14cfcb0: r0 = hourMinute()
    //     0x14cfcb0: bl              #0x1347b18  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::hourMinute
    // 0x14cfcb4: stur            x0, [fp, #-0x18]
    // 0x14cfcb8: r0 = Text()
    //     0x14cfcb8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14cfcbc: mov             x3, x0
    // 0x14cfcc0: ldur            x0, [fp, #-0x18]
    // 0x14cfcc4: stur            x3, [fp, #-0x20]
    // 0x14cfcc8: StoreField: r3->field_b = r0
    //     0x14cfcc8: stur            w0, [x3, #0xb]
    // 0x14cfccc: r0 = Instance_TextStyle
    //     0x14cfccc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55698] Obj!TextStyle@1560c01
    //     0x14cfcd0: ldr             x0, [x0, #0x698]
    // 0x14cfcd4: StoreField: r3->field_13 = r0
    //     0x14cfcd4: stur            w0, [x3, #0x13]
    // 0x14cfcd8: r1 = Null
    //     0x14cfcd8: mov             x1, NULL
    // 0x14cfcdc: r2 = 2
    //     0x14cfcdc: movz            x2, #0x2
    // 0x14cfce0: r0 = AllocateArray()
    //     0x14cfce0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cfce4: mov             x2, x0
    // 0x14cfce8: ldur            x0, [fp, #-0x20]
    // 0x14cfcec: stur            x2, [fp, #-0x18]
    // 0x14cfcf0: StoreField: r2->field_f = r0
    //     0x14cfcf0: stur            w0, [x2, #0xf]
    // 0x14cfcf4: r1 = <Widget>
    //     0x14cfcf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cfcf8: ldr             x1, [x1, #0x640]
    // 0x14cfcfc: r0 = AllocateGrowableArray()
    //     0x14cfcfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cfd00: mov             x2, x0
    // 0x14cfd04: ldur            x0, [fp, #-0x18]
    // 0x14cfd08: stur            x2, [fp, #-0x20]
    // 0x14cfd0c: StoreField: r2->field_f = r0
    //     0x14cfd0c: stur            w0, [x2, #0xf]
    // 0x14cfd10: r0 = 2
    //     0x14cfd10: movz            x0, #0x2
    // 0x14cfd14: StoreField: r2->field_b = r0
    //     0x14cfd14: stur            w0, [x2, #0xb]
    // 0x14cfd18: ldur            x3, [fp, #-0x10]
    // 0x14cfd1c: LoadField: r4 = r3->field_13
    //     0x14cfd1c: ldur            w4, [x3, #0x13]
    // 0x14cfd20: DecompressPointer r4
    //     0x14cfd20: add             x4, x4, HEAP, lsl #32
    // 0x14cfd24: stur            x4, [fp, #-0x18]
    // 0x14cfd28: LoadField: r1 = r4->field_7
    //     0x14cfd28: ldur            w1, [x4, #7]
    // 0x14cfd2c: cbz             w1, #0x14cfe88
    // 0x14cfd30: ldur            x5, [fp, #-8]
    // 0x14cfd34: LoadField: r1 = r5->field_f
    //     0x14cfd34: ldur            w1, [x5, #0xf]
    // 0x14cfd38: DecompressPointer r1
    //     0x14cfd38: add             x1, x1, HEAP, lsl #32
    // 0x14cfd3c: cmp             w1, NULL
    // 0x14cfd40: b.eq            #0x14d0218
    // 0x14cfd44: r0 = _kTextTertiary()
    //     0x14cfd44: bl              #0x124b6b0  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] ::_kTextTertiary
    // 0x14cfd48: stur            x0, [fp, #-0x28]
    // 0x14cfd4c: r0 = TextStyle()
    //     0x14cfd4c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14cfd50: mov             x1, x0
    // 0x14cfd54: r0 = true
    //     0x14cfd54: add             x0, NULL, #0x20  ; true
    // 0x14cfd58: stur            x1, [fp, #-0x30]
    // 0x14cfd5c: StoreField: r1->field_7 = r0
    //     0x14cfd5c: stur            w0, [x1, #7]
    // 0x14cfd60: ldur            x2, [fp, #-0x28]
    // 0x14cfd64: StoreField: r1->field_b = r2
    //     0x14cfd64: stur            w2, [x1, #0xb]
    // 0x14cfd68: r2 = 11.000000
    //     0x14cfd68: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14cfd6c: ldr             x2, [x2, #0x730]
    // 0x14cfd70: StoreField: r1->field_1f = r2
    //     0x14cfd70: stur            w2, [x1, #0x1f]
    // 0x14cfd74: r0 = Text()
    //     0x14cfd74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14cfd78: mov             x2, x0
    // 0x14cfd7c: r0 = " · "
    //     0x14cfd7c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x14cfd80: ldr             x0, [x0, #0x318]
    // 0x14cfd84: stur            x2, [fp, #-0x28]
    // 0x14cfd88: StoreField: r2->field_b = r0
    //     0x14cfd88: stur            w0, [x2, #0xb]
    // 0x14cfd8c: ldur            x0, [fp, #-0x30]
    // 0x14cfd90: StoreField: r2->field_13 = r0
    //     0x14cfd90: stur            w0, [x2, #0x13]
    // 0x14cfd94: ldur            x0, [fp, #-8]
    // 0x14cfd98: LoadField: r1 = r0->field_f
    //     0x14cfd98: ldur            w1, [x0, #0xf]
    // 0x14cfd9c: DecompressPointer r1
    //     0x14cfd9c: add             x1, x1, HEAP, lsl #32
    // 0x14cfda0: cmp             w1, NULL
    // 0x14cfda4: b.eq            #0x14d021c
    // 0x14cfda8: r0 = _kTextSecondaryOf()
    //     0x14cfda8: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14cfdac: stur            x0, [fp, #-0x30]
    // 0x14cfdb0: r0 = TextStyle()
    //     0x14cfdb0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14cfdb4: mov             x1, x0
    // 0x14cfdb8: r0 = true
    //     0x14cfdb8: add             x0, NULL, #0x20  ; true
    // 0x14cfdbc: stur            x1, [fp, #-0x38]
    // 0x14cfdc0: StoreField: r1->field_7 = r0
    //     0x14cfdc0: stur            w0, [x1, #7]
    // 0x14cfdc4: ldur            x2, [fp, #-0x30]
    // 0x14cfdc8: StoreField: r1->field_b = r2
    //     0x14cfdc8: stur            w2, [x1, #0xb]
    // 0x14cfdcc: r2 = 11.000000
    //     0x14cfdcc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14cfdd0: ldr             x2, [x2, #0x730]
    // 0x14cfdd4: StoreField: r1->field_1f = r2
    //     0x14cfdd4: stur            w2, [x1, #0x1f]
    // 0x14cfdd8: r0 = Text()
    //     0x14cfdd8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14cfddc: mov             x2, x0
    // 0x14cfde0: ldur            x0, [fp, #-0x18]
    // 0x14cfde4: stur            x2, [fp, #-0x30]
    // 0x14cfde8: StoreField: r2->field_b = r0
    //     0x14cfde8: stur            w0, [x2, #0xb]
    // 0x14cfdec: ldur            x0, [fp, #-0x38]
    // 0x14cfdf0: StoreField: r2->field_13 = r0
    //     0x14cfdf0: stur            w0, [x2, #0x13]
    // 0x14cfdf4: r0 = Instance_TextOverflow
    //     0x14cfdf4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14cfdf8: ldr             x0, [x0, #0xdd0]
    // 0x14cfdfc: StoreField: r2->field_2b = r0
    //     0x14cfdfc: stur            w0, [x2, #0x2b]
    // 0x14cfe00: r0 = 2
    //     0x14cfe00: movz            x0, #0x2
    // 0x14cfe04: StoreField: r2->field_37 = r0
    //     0x14cfe04: stur            w0, [x2, #0x37]
    // 0x14cfe08: r1 = <FlexParentData>
    //     0x14cfe08: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14cfe0c: ldr             x1, [x1, #0xbe0]
    // 0x14cfe10: r0 = Flexible()
    //     0x14cfe10: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x14cfe14: mov             x3, x0
    // 0x14cfe18: r0 = 1
    //     0x14cfe18: movz            x0, #0x1
    // 0x14cfe1c: stur            x3, [fp, #-0x18]
    // 0x14cfe20: StoreField: r3->field_13 = r0
    //     0x14cfe20: stur            x0, [x3, #0x13]
    // 0x14cfe24: r0 = Instance_FlexFit
    //     0x14cfe24: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x14cfe28: ldr             x0, [x0, #0xbe8]
    // 0x14cfe2c: StoreField: r3->field_1b = r0
    //     0x14cfe2c: stur            w0, [x3, #0x1b]
    // 0x14cfe30: ldur            x0, [fp, #-0x30]
    // 0x14cfe34: StoreField: r3->field_b = r0
    //     0x14cfe34: stur            w0, [x3, #0xb]
    // 0x14cfe38: r1 = Null
    //     0x14cfe38: mov             x1, NULL
    // 0x14cfe3c: r2 = 4
    //     0x14cfe3c: movz            x2, #0x4
    // 0x14cfe40: r0 = AllocateArray()
    //     0x14cfe40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cfe44: mov             x2, x0
    // 0x14cfe48: ldur            x0, [fp, #-0x28]
    // 0x14cfe4c: stur            x2, [fp, #-0x30]
    // 0x14cfe50: StoreField: r2->field_f = r0
    //     0x14cfe50: stur            w0, [x2, #0xf]
    // 0x14cfe54: ldur            x0, [fp, #-0x18]
    // 0x14cfe58: StoreField: r2->field_13 = r0
    //     0x14cfe58: stur            w0, [x2, #0x13]
    // 0x14cfe5c: r1 = <Widget>
    //     0x14cfe5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14cfe60: ldr             x1, [x1, #0x640]
    // 0x14cfe64: r0 = AllocateGrowableArray()
    //     0x14cfe64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14cfe68: mov             x1, x0
    // 0x14cfe6c: ldur            x0, [fp, #-0x30]
    // 0x14cfe70: StoreField: r1->field_f = r0
    //     0x14cfe70: stur            w0, [x1, #0xf]
    // 0x14cfe74: r0 = 4
    //     0x14cfe74: movz            x0, #0x4
    // 0x14cfe78: StoreField: r1->field_b = r0
    //     0x14cfe78: stur            w0, [x1, #0xb]
    // 0x14cfe7c: mov             x2, x1
    // 0x14cfe80: ldur            x1, [fp, #-0x20]
    // 0x14cfe84: r0 = addAll()
    //     0x14cfe84: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14cfe88: ldur            x0, [fp, #-0x10]
    // 0x14cfe8c: LoadField: r2 = r0->field_1f
    //     0x14cfe8c: ldur            w2, [x0, #0x1f]
    // 0x14cfe90: DecompressPointer r2
    //     0x14cfe90: add             x2, x2, HEAP, lsl #32
    // 0x14cfe94: stur            x2, [fp, #-0x18]
    // 0x14cfe98: LoadField: r1 = r2->field_7
    //     0x14cfe98: ldur            w1, [x2, #7]
    // 0x14cfe9c: cbz             w1, #0x14d004c
    // 0x14cfea0: ldur            x3, [fp, #-0x20]
    // 0x14cfea4: LoadField: r1 = r3->field_b
    //     0x14cfea4: ldur            w1, [x3, #0xb]
    // 0x14cfea8: LoadField: r4 = r3->field_f
    //     0x14cfea8: ldur            w4, [x3, #0xf]
    // 0x14cfeac: DecompressPointer r4
    //     0x14cfeac: add             x4, x4, HEAP, lsl #32
    // 0x14cfeb0: LoadField: r5 = r4->field_b
    //     0x14cfeb0: ldur            w5, [x4, #0xb]
    // 0x14cfeb4: r4 = LoadInt32Instr(r1)
    //     0x14cfeb4: sbfx            x4, x1, #1, #0x1f
    // 0x14cfeb8: stur            x4, [fp, #-0x40]
    // 0x14cfebc: r1 = LoadInt32Instr(r5)
    //     0x14cfebc: sbfx            x1, x5, #1, #0x1f
    // 0x14cfec0: cmp             x4, x1
    // 0x14cfec4: b.ne            #0x14cfed0
    // 0x14cfec8: mov             x1, x3
    // 0x14cfecc: r0 = _growToNextCapacity()
    //     0x14cfecc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14cfed0: ldur            x0, [fp, #-0x18]
    // 0x14cfed4: ldur            x2, [fp, #-0x20]
    // 0x14cfed8: ldur            x1, [fp, #-0x40]
    // 0x14cfedc: add             x3, x1, #1
    // 0x14cfee0: lsl             x4, x3, #1
    // 0x14cfee4: StoreField: r2->field_b = r4
    //     0x14cfee4: stur            w4, [x2, #0xb]
    // 0x14cfee8: LoadField: r3 = r2->field_f
    //     0x14cfee8: ldur            w3, [x2, #0xf]
    // 0x14cfeec: DecompressPointer r3
    //     0x14cfeec: add             x3, x3, HEAP, lsl #32
    // 0x14cfef0: add             x4, x3, x1, lsl #2
    // 0x14cfef4: r16 = Instance_SizedBox
    //     0x14cfef4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x14cfef8: ldr             x16, [x16, #0xd80]
    // 0x14cfefc: StoreField: r4->field_f = r16
    //     0x14cfefc: stur            w16, [x4, #0xf]
    // 0x14cff00: r16 = 0.080000
    //     0x14cff00: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x14cff04: ldr             x16, [x16, #0xff8]
    // 0x14cff08: str             x16, [SP]
    // 0x14cff0c: r1 = Instance_Color
    //     0x14cff0c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55558] Obj!Color@15463c1
    //     0x14cff10: ldr             x1, [x1, #0x558]
    // 0x14cff14: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14cff14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14cff18: ldr             x4, [x4, #0x688]
    // 0x14cff1c: r0 = withValues()
    //     0x14cff1c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14cff20: stur            x0, [fp, #-0x28]
    // 0x14cff24: r0 = Radius()
    //     0x14cff24: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14cff28: d0 = 3.000000
    //     0x14cff28: fmov            d0, #3.00000000
    // 0x14cff2c: stur            x0, [fp, #-0x30]
    // 0x14cff30: StoreField: r0->field_7 = d0
    //     0x14cff30: stur            d0, [x0, #7]
    // 0x14cff34: StoreField: r0->field_f = d0
    //     0x14cff34: stur            d0, [x0, #0xf]
    // 0x14cff38: r0 = BorderRadius()
    //     0x14cff38: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14cff3c: mov             x1, x0
    // 0x14cff40: ldur            x0, [fp, #-0x30]
    // 0x14cff44: stur            x1, [fp, #-0x38]
    // 0x14cff48: StoreField: r1->field_7 = r0
    //     0x14cff48: stur            w0, [x1, #7]
    // 0x14cff4c: StoreField: r1->field_b = r0
    //     0x14cff4c: stur            w0, [x1, #0xb]
    // 0x14cff50: StoreField: r1->field_f = r0
    //     0x14cff50: stur            w0, [x1, #0xf]
    // 0x14cff54: StoreField: r1->field_13 = r0
    //     0x14cff54: stur            w0, [x1, #0x13]
    // 0x14cff58: r0 = BoxDecoration()
    //     0x14cff58: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14cff5c: mov             x1, x0
    // 0x14cff60: ldur            x0, [fp, #-0x28]
    // 0x14cff64: stur            x1, [fp, #-0x30]
    // 0x14cff68: StoreField: r1->field_7 = r0
    //     0x14cff68: stur            w0, [x1, #7]
    // 0x14cff6c: ldur            x0, [fp, #-0x38]
    // 0x14cff70: StoreField: r1->field_13 = r0
    //     0x14cff70: stur            w0, [x1, #0x13]
    // 0x14cff74: r0 = Instance_BoxShape
    //     0x14cff74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14cff78: ldr             x0, [x0, #0x6a0]
    // 0x14cff7c: StoreField: r1->field_23 = r0
    //     0x14cff7c: stur            w0, [x1, #0x23]
    // 0x14cff80: r0 = Text()
    //     0x14cff80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14cff84: mov             x1, x0
    // 0x14cff88: ldur            x0, [fp, #-0x18]
    // 0x14cff8c: stur            x1, [fp, #-0x28]
    // 0x14cff90: StoreField: r1->field_b = r0
    //     0x14cff90: stur            w0, [x1, #0xb]
    // 0x14cff94: r0 = Instance_TextStyle
    //     0x14cff94: add             x0, PP, #0x55, lsl #12  ; [pp+0x556a0] Obj!TextStyle@1560b91
    //     0x14cff98: ldr             x0, [x0, #0x6a0]
    // 0x14cff9c: StoreField: r1->field_13 = r0
    //     0x14cff9c: stur            w0, [x1, #0x13]
    // 0x14cffa0: r0 = Container()
    //     0x14cffa0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14cffa4: stur            x0, [fp, #-0x18]
    // 0x14cffa8: r16 = Instance_EdgeInsets
    //     0x14cffa8: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x14cffac: ldr             x16, [x16, #0x6a8]
    // 0x14cffb0: ldur            lr, [fp, #-0x30]
    // 0x14cffb4: stp             lr, x16, [SP, #8]
    // 0x14cffb8: ldur            x16, [fp, #-0x28]
    // 0x14cffbc: str             x16, [SP]
    // 0x14cffc0: mov             x1, x0
    // 0x14cffc4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14cffc4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14cffc8: ldr             x4, [x4, #0xe28]
    // 0x14cffcc: r0 = Container()
    //     0x14cffcc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14cffd0: ldur            x0, [fp, #-0x20]
    // 0x14cffd4: LoadField: r1 = r0->field_b
    //     0x14cffd4: ldur            w1, [x0, #0xb]
    // 0x14cffd8: LoadField: r2 = r0->field_f
    //     0x14cffd8: ldur            w2, [x0, #0xf]
    // 0x14cffdc: DecompressPointer r2
    //     0x14cffdc: add             x2, x2, HEAP, lsl #32
    // 0x14cffe0: LoadField: r3 = r2->field_b
    //     0x14cffe0: ldur            w3, [x2, #0xb]
    // 0x14cffe4: r2 = LoadInt32Instr(r1)
    //     0x14cffe4: sbfx            x2, x1, #1, #0x1f
    // 0x14cffe8: stur            x2, [fp, #-0x40]
    // 0x14cffec: r1 = LoadInt32Instr(r3)
    //     0x14cffec: sbfx            x1, x3, #1, #0x1f
    // 0x14cfff0: cmp             x2, x1
    // 0x14cfff4: b.ne            #0x14d0000
    // 0x14cfff8: mov             x1, x0
    // 0x14cfffc: r0 = _growToNextCapacity()
    //     0x14cfffc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d0000: ldur            x2, [fp, #-0x20]
    // 0x14d0004: ldur            x3, [fp, #-0x40]
    // 0x14d0008: add             x0, x3, #1
    // 0x14d000c: lsl             x1, x0, #1
    // 0x14d0010: StoreField: r2->field_b = r1
    //     0x14d0010: stur            w1, [x2, #0xb]
    // 0x14d0014: LoadField: r1 = r2->field_f
    //     0x14d0014: ldur            w1, [x2, #0xf]
    // 0x14d0018: DecompressPointer r1
    //     0x14d0018: add             x1, x1, HEAP, lsl #32
    // 0x14d001c: ldur            x0, [fp, #-0x18]
    // 0x14d0020: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14d0020: add             x25, x1, x3, lsl #2
    //     0x14d0024: add             x25, x25, #0xf
    //     0x14d0028: str             w0, [x25]
    //     0x14d002c: tbz             w0, #0, #0x14d0048
    //     0x14d0030: ldurb           w16, [x1, #-1]
    //     0x14d0034: ldurb           w17, [x0, #-1]
    //     0x14d0038: and             x16, x17, x16, lsr #2
    //     0x14d003c: tst             x16, HEAP, lsr #32
    //     0x14d0040: b.eq            #0x14d0048
    //     0x14d0044: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d0048: b               #0x14d0050
    // 0x14d004c: ldur            x2, [fp, #-0x20]
    // 0x14d0050: LoadField: r0 = r2->field_b
    //     0x14d0050: ldur            w0, [x2, #0xb]
    // 0x14d0054: LoadField: r1 = r2->field_f
    //     0x14d0054: ldur            w1, [x2, #0xf]
    // 0x14d0058: DecompressPointer r1
    //     0x14d0058: add             x1, x1, HEAP, lsl #32
    // 0x14d005c: LoadField: r3 = r1->field_b
    //     0x14d005c: ldur            w3, [x1, #0xb]
    // 0x14d0060: r4 = LoadInt32Instr(r0)
    //     0x14d0060: sbfx            x4, x0, #1, #0x1f
    // 0x14d0064: stur            x4, [fp, #-0x40]
    // 0x14d0068: r0 = LoadInt32Instr(r3)
    //     0x14d0068: sbfx            x0, x3, #1, #0x1f
    // 0x14d006c: cmp             x4, x0
    // 0x14d0070: b.ne            #0x14d007c
    // 0x14d0074: mov             x1, x2
    // 0x14d0078: r0 = _growToNextCapacity()
    //     0x14d0078: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d007c: ldur            x2, [fp, #-0x10]
    // 0x14d0080: ldur            x0, [fp, #-0x20]
    // 0x14d0084: ldur            x1, [fp, #-0x40]
    // 0x14d0088: add             x3, x1, #1
    // 0x14d008c: lsl             x4, x3, #1
    // 0x14d0090: StoreField: r0->field_b = r4
    //     0x14d0090: stur            w4, [x0, #0xb]
    // 0x14d0094: LoadField: r3 = r0->field_f
    //     0x14d0094: ldur            w3, [x0, #0xf]
    // 0x14d0098: DecompressPointer r3
    //     0x14d0098: add             x3, x3, HEAP, lsl #32
    // 0x14d009c: add             x4, x3, x1, lsl #2
    // 0x14d00a0: r16 = Instance_Spacer
    //     0x14d00a0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x14d00a4: ldr             x16, [x16, #0xa8]
    // 0x14d00a8: StoreField: r4->field_f = r16
    //     0x14d00a8: stur            w16, [x4, #0xf]
    // 0x14d00ac: LoadField: r1 = r2->field_23
    //     0x14d00ac: ldur            x1, [x2, #0x23]
    // 0x14d00b0: cmp             x1, #0
    // 0x14d00b4: b.le            #0x14d01ac
    // 0x14d00b8: ldur            x3, [fp, #-8]
    // 0x14d00bc: mov             x2, x1
    // 0x14d00c0: mov             x1, x3
    // 0x14d00c4: r0 = _formatDwell()
    //     0x14d00c4: bl              #0x14d0224  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_formatDwell
    // 0x14d00c8: mov             x2, x0
    // 0x14d00cc: ldur            x0, [fp, #-8]
    // 0x14d00d0: stur            x2, [fp, #-0x10]
    // 0x14d00d4: LoadField: r1 = r0->field_f
    //     0x14d00d4: ldur            w1, [x0, #0xf]
    // 0x14d00d8: DecompressPointer r1
    //     0x14d00d8: add             x1, x1, HEAP, lsl #32
    // 0x14d00dc: cmp             w1, NULL
    // 0x14d00e0: b.eq            #0x14d0220
    // 0x14d00e4: r0 = _kTextTertiary()
    //     0x14d00e4: bl              #0x124b6b0  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] ::_kTextTertiary
    // 0x14d00e8: stur            x0, [fp, #-8]
    // 0x14d00ec: r0 = TextStyle()
    //     0x14d00ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14d00f0: mov             x1, x0
    // 0x14d00f4: r0 = true
    //     0x14d00f4: add             x0, NULL, #0x20  ; true
    // 0x14d00f8: stur            x1, [fp, #-0x18]
    // 0x14d00fc: StoreField: r1->field_7 = r0
    //     0x14d00fc: stur            w0, [x1, #7]
    // 0x14d0100: ldur            x0, [fp, #-8]
    // 0x14d0104: StoreField: r1->field_b = r0
    //     0x14d0104: stur            w0, [x1, #0xb]
    // 0x14d0108: r0 = 11.000000
    //     0x14d0108: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14d010c: ldr             x0, [x0, #0x730]
    // 0x14d0110: StoreField: r1->field_1f = r0
    //     0x14d0110: stur            w0, [x1, #0x1f]
    // 0x14d0114: r0 = Text()
    //     0x14d0114: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d0118: mov             x2, x0
    // 0x14d011c: ldur            x0, [fp, #-0x10]
    // 0x14d0120: stur            x2, [fp, #-8]
    // 0x14d0124: StoreField: r2->field_b = r0
    //     0x14d0124: stur            w0, [x2, #0xb]
    // 0x14d0128: ldur            x0, [fp, #-0x18]
    // 0x14d012c: StoreField: r2->field_13 = r0
    //     0x14d012c: stur            w0, [x2, #0x13]
    // 0x14d0130: ldur            x0, [fp, #-0x20]
    // 0x14d0134: LoadField: r1 = r0->field_b
    //     0x14d0134: ldur            w1, [x0, #0xb]
    // 0x14d0138: LoadField: r3 = r0->field_f
    //     0x14d0138: ldur            w3, [x0, #0xf]
    // 0x14d013c: DecompressPointer r3
    //     0x14d013c: add             x3, x3, HEAP, lsl #32
    // 0x14d0140: LoadField: r4 = r3->field_b
    //     0x14d0140: ldur            w4, [x3, #0xb]
    // 0x14d0144: r3 = LoadInt32Instr(r1)
    //     0x14d0144: sbfx            x3, x1, #1, #0x1f
    // 0x14d0148: stur            x3, [fp, #-0x40]
    // 0x14d014c: r1 = LoadInt32Instr(r4)
    //     0x14d014c: sbfx            x1, x4, #1, #0x1f
    // 0x14d0150: cmp             x3, x1
    // 0x14d0154: b.ne            #0x14d0160
    // 0x14d0158: mov             x1, x0
    // 0x14d015c: r0 = _growToNextCapacity()
    //     0x14d015c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d0160: ldur            x2, [fp, #-0x20]
    // 0x14d0164: ldur            x3, [fp, #-0x40]
    // 0x14d0168: add             x0, x3, #1
    // 0x14d016c: lsl             x1, x0, #1
    // 0x14d0170: StoreField: r2->field_b = r1
    //     0x14d0170: stur            w1, [x2, #0xb]
    // 0x14d0174: LoadField: r1 = r2->field_f
    //     0x14d0174: ldur            w1, [x2, #0xf]
    // 0x14d0178: DecompressPointer r1
    //     0x14d0178: add             x1, x1, HEAP, lsl #32
    // 0x14d017c: ldur            x0, [fp, #-8]
    // 0x14d0180: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14d0180: add             x25, x1, x3, lsl #2
    //     0x14d0184: add             x25, x25, #0xf
    //     0x14d0188: str             w0, [x25]
    //     0x14d018c: tbz             w0, #0, #0x14d01a8
    //     0x14d0190: ldurb           w16, [x1, #-1]
    //     0x14d0194: ldurb           w17, [x0, #-1]
    //     0x14d0198: and             x16, x17, x16, lsr #2
    //     0x14d019c: tst             x16, HEAP, lsr #32
    //     0x14d01a0: b.eq            #0x14d01a8
    //     0x14d01a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d01a8: b               #0x14d01b0
    // 0x14d01ac: mov             x2, x0
    // 0x14d01b0: r0 = Row()
    //     0x14d01b0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14d01b4: r1 = Instance_Axis
    //     0x14d01b4: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14d01b8: StoreField: r0->field_f = r1
    //     0x14d01b8: stur            w1, [x0, #0xf]
    // 0x14d01bc: r1 = Instance_MainAxisAlignment
    //     0x14d01bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d01c0: ldr             x1, [x1, #0x648]
    // 0x14d01c4: StoreField: r0->field_13 = r1
    //     0x14d01c4: stur            w1, [x0, #0x13]
    // 0x14d01c8: r1 = Instance_MainAxisSize
    //     0x14d01c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14d01cc: ldr             x1, [x1, #0x298]
    // 0x14d01d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14d01d0: stur            w1, [x0, #0x17]
    // 0x14d01d4: r1 = Instance_CrossAxisAlignment
    //     0x14d01d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14d01d8: ldr             x1, [x1, #0x980]
    // 0x14d01dc: StoreField: r0->field_1b = r1
    //     0x14d01dc: stur            w1, [x0, #0x1b]
    // 0x14d01e0: r1 = Instance_VerticalDirection
    //     0x14d01e0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d01e4: ldr             x1, [x1, #0x660]
    // 0x14d01e8: StoreField: r0->field_23 = r1
    //     0x14d01e8: stur            w1, [x0, #0x23]
    // 0x14d01ec: r1 = Instance_Clip
    //     0x14d01ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d01f0: ldr             x1, [x1, #0x660]
    // 0x14d01f4: StoreField: r0->field_2b = r1
    //     0x14d01f4: stur            w1, [x0, #0x2b]
    // 0x14d01f8: StoreField: r0->field_2f = rZR
    //     0x14d01f8: stur            xzr, [x0, #0x2f]
    // 0x14d01fc: ldur            x1, [fp, #-0x20]
    // 0x14d0200: StoreField: r0->field_b = r1
    //     0x14d0200: stur            w1, [x0, #0xb]
    // 0x14d0204: LeaveFrame
    //     0x14d0204: mov             SP, fp
    //     0x14d0208: ldp             fp, lr, [SP], #0x10
    // 0x14d020c: ret
    //     0x14d020c: ret             
    // 0x14d0210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d0210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d0214: b               #0x14cfca8
    // 0x14d0218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d0218: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d021c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d021c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d0220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d0220: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _formatDwell(/* No info */) {
    // ** addr: 0x14d0224, size: 0x22c
    // 0x14d0224: EnterFrame
    //     0x14d0224: stp             fp, lr, [SP, #-0x10]!
    //     0x14d0228: mov             fp, SP
    // 0x14d022c: AllocStack(0x18)
    //     0x14d022c: sub             SP, SP, #0x18
    // 0x14d0230: CheckStackOverflow
    //     0x14d0230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d0234: cmp             SP, x16
    //     0x14d0238: b.ls            #0x14d0438
    // 0x14d023c: cmp             x2, #0x3c
    // 0x14d0240: b.ge            #0x14d0290
    // 0x14d0244: r0 = BoxInt64Instr(r2)
    //     0x14d0244: sbfiz           x0, x2, #1, #0x1f
    //     0x14d0248: cmp             x2, x0, asr #1
    //     0x14d024c: b.eq            #0x14d0258
    //     0x14d0250: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14d0254: stur            x2, [x0, #7]
    // 0x14d0258: r1 = Null
    //     0x14d0258: mov             x1, NULL
    // 0x14d025c: r2 = 4
    //     0x14d025c: movz            x2, #0x4
    // 0x14d0260: stur            x0, [fp, #-8]
    // 0x14d0264: r0 = AllocateArray()
    //     0x14d0264: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d0268: mov             x1, x0
    // 0x14d026c: ldur            x0, [fp, #-8]
    // 0x14d0270: StoreField: r1->field_f = r0
    //     0x14d0270: stur            w0, [x1, #0xf]
    // 0x14d0274: r16 = "s"
    //     0x14d0274: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "s"
    // 0x14d0278: StoreField: r1->field_13 = r16
    //     0x14d0278: stur            w16, [x1, #0x13]
    // 0x14d027c: str             x1, [SP]
    // 0x14d0280: r0 = _interpolate()
    //     0x14d0280: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d0284: LeaveFrame
    //     0x14d0284: mov             SP, fp
    //     0x14d0288: ldp             fp, lr, [SP], #0x10
    // 0x14d028c: ret
    //     0x14d028c: ret             
    // 0x14d0290: r0 = 60
    //     0x14d0290: movz            x0, #0x3c
    // 0x14d0294: sdiv            x3, x2, x0
    // 0x14d0298: sdiv            x1, x2, x0
    // 0x14d029c: msub            x4, x1, x0, x2
    // 0x14d02a0: cmp             x4, xzr
    // 0x14d02a4: b.lt            #0x14d0440
    // 0x14d02a8: stur            x4, [fp, #-0x10]
    // 0x14d02ac: cmp             x3, #0x3c
    // 0x14d02b0: b.ge            #0x14d0368
    // 0x14d02b4: cmp             x4, #0
    // 0x14d02b8: b.le            #0x14d0318
    // 0x14d02bc: r0 = BoxInt64Instr(r3)
    //     0x14d02bc: sbfiz           x0, x3, #1, #0x1f
    //     0x14d02c0: cmp             x3, x0, asr #1
    //     0x14d02c4: b.eq            #0x14d02d0
    //     0x14d02c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14d02cc: stur            x3, [x0, #7]
    // 0x14d02d0: r1 = Null
    //     0x14d02d0: mov             x1, NULL
    // 0x14d02d4: r2 = 8
    //     0x14d02d4: movz            x2, #0x8
    // 0x14d02d8: stur            x0, [fp, #-8]
    // 0x14d02dc: r0 = AllocateArray()
    //     0x14d02dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d02e0: mov             x1, x0
    // 0x14d02e4: ldur            x0, [fp, #-8]
    // 0x14d02e8: StoreField: r1->field_f = r0
    //     0x14d02e8: stur            w0, [x1, #0xf]
    // 0x14d02ec: r16 = "m"
    //     0x14d02ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0x14d02f0: ldr             x16, [x16, #0xe28]
    // 0x14d02f4: StoreField: r1->field_13 = r16
    //     0x14d02f4: stur            w16, [x1, #0x13]
    // 0x14d02f8: ldur            x0, [fp, #-0x10]
    // 0x14d02fc: lsl             x2, x0, #1
    // 0x14d0300: ArrayStore: r1[0] = r2  ; List_4
    //     0x14d0300: stur            w2, [x1, #0x17]
    // 0x14d0304: r16 = "s"
    //     0x14d0304: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "s"
    // 0x14d0308: StoreField: r1->field_1b = r16
    //     0x14d0308: stur            w16, [x1, #0x1b]
    // 0x14d030c: str             x1, [SP]
    // 0x14d0310: r0 = _interpolate()
    //     0x14d0310: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d0314: b               #0x14d035c
    // 0x14d0318: r0 = BoxInt64Instr(r3)
    //     0x14d0318: sbfiz           x0, x3, #1, #0x1f
    //     0x14d031c: cmp             x3, x0, asr #1
    //     0x14d0320: b.eq            #0x14d032c
    //     0x14d0324: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14d0328: stur            x3, [x0, #7]
    // 0x14d032c: r1 = Null
    //     0x14d032c: mov             x1, NULL
    // 0x14d0330: r2 = 4
    //     0x14d0330: movz            x2, #0x4
    // 0x14d0334: stur            x0, [fp, #-8]
    // 0x14d0338: r0 = AllocateArray()
    //     0x14d0338: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d033c: mov             x1, x0
    // 0x14d0340: ldur            x0, [fp, #-8]
    // 0x14d0344: StoreField: r1->field_f = r0
    //     0x14d0344: stur            w0, [x1, #0xf]
    // 0x14d0348: r16 = "m"
    //     0x14d0348: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0x14d034c: ldr             x16, [x16, #0xe28]
    // 0x14d0350: StoreField: r1->field_13 = r16
    //     0x14d0350: stur            w16, [x1, #0x13]
    // 0x14d0354: str             x1, [SP]
    // 0x14d0358: r0 = _interpolate()
    //     0x14d0358: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d035c: LeaveFrame
    //     0x14d035c: mov             SP, fp
    //     0x14d0360: ldp             fp, lr, [SP], #0x10
    // 0x14d0364: ret
    //     0x14d0364: ret             
    // 0x14d0368: sdiv            x2, x3, x0
    // 0x14d036c: sdiv            x1, x3, x0
    // 0x14d0370: msub            x4, x1, x0, x3
    // 0x14d0374: cmp             x4, xzr
    // 0x14d0378: b.lt            #0x14d0448
    // 0x14d037c: stur            x4, [fp, #-0x10]
    // 0x14d0380: cmp             x4, #0
    // 0x14d0384: b.le            #0x14d03e8
    // 0x14d0388: r0 = BoxInt64Instr(r2)
    //     0x14d0388: sbfiz           x0, x2, #1, #0x1f
    //     0x14d038c: cmp             x2, x0, asr #1
    //     0x14d0390: b.eq            #0x14d039c
    //     0x14d0394: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14d0398: stur            x2, [x0, #7]
    // 0x14d039c: r1 = Null
    //     0x14d039c: mov             x1, NULL
    // 0x14d03a0: r2 = 8
    //     0x14d03a0: movz            x2, #0x8
    // 0x14d03a4: stur            x0, [fp, #-8]
    // 0x14d03a8: r0 = AllocateArray()
    //     0x14d03a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d03ac: mov             x1, x0
    // 0x14d03b0: ldur            x0, [fp, #-8]
    // 0x14d03b4: StoreField: r1->field_f = r0
    //     0x14d03b4: stur            w0, [x1, #0xf]
    // 0x14d03b8: r16 = "h"
    //     0x14d03b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0x14d03bc: ldr             x16, [x16, #0xbe0]
    // 0x14d03c0: StoreField: r1->field_13 = r16
    //     0x14d03c0: stur            w16, [x1, #0x13]
    // 0x14d03c4: ldur            x0, [fp, #-0x10]
    // 0x14d03c8: lsl             x2, x0, #1
    // 0x14d03cc: ArrayStore: r1[0] = r2  ; List_4
    //     0x14d03cc: stur            w2, [x1, #0x17]
    // 0x14d03d0: r16 = "m"
    //     0x14d03d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0x14d03d4: ldr             x16, [x16, #0xe28]
    // 0x14d03d8: StoreField: r1->field_1b = r16
    //     0x14d03d8: stur            w16, [x1, #0x1b]
    // 0x14d03dc: str             x1, [SP]
    // 0x14d03e0: r0 = _interpolate()
    //     0x14d03e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d03e4: b               #0x14d042c
    // 0x14d03e8: r0 = BoxInt64Instr(r2)
    //     0x14d03e8: sbfiz           x0, x2, #1, #0x1f
    //     0x14d03ec: cmp             x2, x0, asr #1
    //     0x14d03f0: b.eq            #0x14d03fc
    //     0x14d03f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14d03f8: stur            x2, [x0, #7]
    // 0x14d03fc: r1 = Null
    //     0x14d03fc: mov             x1, NULL
    // 0x14d0400: r2 = 4
    //     0x14d0400: movz            x2, #0x4
    // 0x14d0404: stur            x0, [fp, #-8]
    // 0x14d0408: r0 = AllocateArray()
    //     0x14d0408: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d040c: mov             x1, x0
    // 0x14d0410: ldur            x0, [fp, #-8]
    // 0x14d0414: StoreField: r1->field_f = r0
    //     0x14d0414: stur            w0, [x1, #0xf]
    // 0x14d0418: r16 = "h"
    //     0x14d0418: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0x14d041c: ldr             x16, [x16, #0xbe0]
    // 0x14d0420: StoreField: r1->field_13 = r16
    //     0x14d0420: stur            w16, [x1, #0x13]
    // 0x14d0424: str             x1, [SP]
    // 0x14d0428: r0 = _interpolate()
    //     0x14d0428: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d042c: LeaveFrame
    //     0x14d042c: mov             SP, fp
    //     0x14d0430: ldp             fp, lr, [SP], #0x10
    // 0x14d0434: ret
    //     0x14d0434: ret             
    // 0x14d0438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d0438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d043c: b               #0x14d023c
    // 0x14d0440: add             x4, x4, x0
    // 0x14d0444: b               #0x14d02a8
    // 0x14d0448: add             x4, x4, x0
    // 0x14d044c: b               #0x14d037c
  }
  _ _buildFavicon(/* No info */) {
    // ** addr: 0x14d0b00, size: 0x15c
    // 0x14d0b00: EnterFrame
    //     0x14d0b00: stp             fp, lr, [SP, #-0x10]!
    //     0x14d0b04: mov             fp, SP
    // 0x14d0b08: AllocStack(0x48)
    //     0x14d0b08: sub             SP, SP, #0x48
    // 0x14d0b0c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x14d0b0c: stur            x2, [fp, #-8]
    // 0x14d0b10: CheckStackOverflow
    //     0x14d0b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d0b14: cmp             SP, x16
    //     0x14d0b18: b.ls            #0x14d0c54
    // 0x14d0b1c: tbnz            w3, #4, #0x14d0b48
    // 0x14d0b20: r16 = 0.040000
    //     0x14d0b20: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c9b0] 0.04
    //     0x14d0b24: ldr             x16, [x16, #0x9b0]
    // 0x14d0b28: str             x16, [SP]
    // 0x14d0b2c: r1 = Instance_Color
    //     0x14d0b2c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55558] Obj!Color@15463c1
    //     0x14d0b30: ldr             x1, [x1, #0x558]
    // 0x14d0b34: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14d0b34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14d0b38: ldr             x4, [x4, #0x688]
    // 0x14d0b3c: r0 = withValues()
    //     0x14d0b3c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14d0b40: mov             x1, x0
    // 0x14d0b44: b               #0x14d0b6c
    // 0x14d0b48: r16 = 0.080000
    //     0x14d0b48: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x14d0b4c: ldr             x16, [x16, #0xff8]
    // 0x14d0b50: str             x16, [SP]
    // 0x14d0b54: r1 = Instance_Color
    //     0x14d0b54: add             x1, PP, #0x55, lsl #12  ; [pp+0x55558] Obj!Color@15463c1
    //     0x14d0b58: ldr             x1, [x1, #0x558]
    // 0x14d0b5c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14d0b5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14d0b60: ldr             x4, [x4, #0x688]
    // 0x14d0b64: r0 = withValues()
    //     0x14d0b64: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14d0b68: mov             x1, x0
    // 0x14d0b6c: ldur            x0, [fp, #-8]
    // 0x14d0b70: stur            x1, [fp, #-0x10]
    // 0x14d0b74: r0 = Radius()
    //     0x14d0b74: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14d0b78: d0 = 7.000000
    //     0x14d0b78: fmov            d0, #7.00000000
    // 0x14d0b7c: stur            x0, [fp, #-0x18]
    // 0x14d0b80: StoreField: r0->field_7 = d0
    //     0x14d0b80: stur            d0, [x0, #7]
    // 0x14d0b84: StoreField: r0->field_f = d0
    //     0x14d0b84: stur            d0, [x0, #0xf]
    // 0x14d0b88: r0 = BorderRadius()
    //     0x14d0b88: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14d0b8c: mov             x1, x0
    // 0x14d0b90: ldur            x0, [fp, #-0x18]
    // 0x14d0b94: stur            x1, [fp, #-0x20]
    // 0x14d0b98: StoreField: r1->field_7 = r0
    //     0x14d0b98: stur            w0, [x1, #7]
    // 0x14d0b9c: StoreField: r1->field_b = r0
    //     0x14d0b9c: stur            w0, [x1, #0xb]
    // 0x14d0ba0: StoreField: r1->field_f = r0
    //     0x14d0ba0: stur            w0, [x1, #0xf]
    // 0x14d0ba4: StoreField: r1->field_13 = r0
    //     0x14d0ba4: stur            w0, [x1, #0x13]
    // 0x14d0ba8: r0 = BoxDecoration()
    //     0x14d0ba8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14d0bac: mov             x1, x0
    // 0x14d0bb0: ldur            x0, [fp, #-0x10]
    // 0x14d0bb4: stur            x1, [fp, #-0x18]
    // 0x14d0bb8: StoreField: r1->field_7 = r0
    //     0x14d0bb8: stur            w0, [x1, #7]
    // 0x14d0bbc: ldur            x0, [fp, #-0x20]
    // 0x14d0bc0: StoreField: r1->field_13 = r0
    //     0x14d0bc0: stur            w0, [x1, #0x13]
    // 0x14d0bc4: r0 = Instance_BoxShape
    //     0x14d0bc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14d0bc8: ldr             x0, [x0, #0x6a0]
    // 0x14d0bcc: StoreField: r1->field_23 = r0
    //     0x14d0bcc: stur            w0, [x1, #0x23]
    // 0x14d0bd0: ldur            x0, [fp, #-8]
    // 0x14d0bd4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14d0bd4: ldur            w2, [x0, #0x17]
    // 0x14d0bd8: DecompressPointer r2
    //     0x14d0bd8: add             x2, x2, HEAP, lsl #32
    // 0x14d0bdc: stur            x2, [fp, #-0x10]
    // 0x14d0be0: r0 = Text()
    //     0x14d0be0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d0be4: mov             x1, x0
    // 0x14d0be8: ldur            x0, [fp, #-0x10]
    // 0x14d0bec: stur            x1, [fp, #-8]
    // 0x14d0bf0: StoreField: r1->field_b = r0
    //     0x14d0bf0: stur            w0, [x1, #0xb]
    // 0x14d0bf4: r0 = Instance_TextStyle
    //     0x14d0bf4: add             x0, PP, #0x55, lsl #12  ; [pp+0x556b0] Obj!TextStyle@155ee41
    //     0x14d0bf8: ldr             x0, [x0, #0x6b0]
    // 0x14d0bfc: StoreField: r1->field_13 = r0
    //     0x14d0bfc: stur            w0, [x1, #0x13]
    // 0x14d0c00: r0 = Container()
    //     0x14d0c00: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14d0c04: stur            x0, [fp, #-0x10]
    // 0x14d0c08: r16 = 30.000000
    //     0x14d0c08: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x14d0c0c: ldr             x16, [x16, #0x488]
    // 0x14d0c10: r30 = 30.000000
    //     0x14d0c10: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x14d0c14: ldr             lr, [lr, #0x488]
    // 0x14d0c18: stp             lr, x16, [SP, #0x18]
    // 0x14d0c1c: ldur            x16, [fp, #-0x18]
    // 0x14d0c20: r30 = Instance_Alignment
    //     0x14d0c20: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14d0c24: ldr             lr, [lr, #0x6c0]
    // 0x14d0c28: stp             lr, x16, [SP, #8]
    // 0x14d0c2c: ldur            x16, [fp, #-8]
    // 0x14d0c30: str             x16, [SP]
    // 0x14d0c34: mov             x1, x0
    // 0x14d0c38: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14d0c38: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14d0c3c: ldr             x4, [x4, #0x438]
    // 0x14d0c40: r0 = Container()
    //     0x14d0c40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14d0c44: ldur            x0, [fp, #-0x10]
    // 0x14d0c48: LeaveFrame
    //     0x14d0c48: mov             SP, fp
    //     0x14d0c4c: ldp             fp, lr, [SP], #0x10
    // 0x14d0c50: ret
    //     0x14d0c50: ret             
    // 0x14d0c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d0c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d0c58: b               #0x14d0b1c
  }
  [closure] Future<bool> <anonymous closure>(dynamic, DismissDirection) {
    // ** addr: 0x14d0c5c, size: 0x4c
    // 0x14d0c5c: EnterFrame
    //     0x14d0c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x14d0c60: mov             fp, SP
    // 0x14d0c64: ldr             x0, [fp, #0x18]
    // 0x14d0c68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d0c68: ldur            w1, [x0, #0x17]
    // 0x14d0c6c: DecompressPointer r1
    //     0x14d0c6c: add             x1, x1, HEAP, lsl #32
    // 0x14d0c70: CheckStackOverflow
    //     0x14d0c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d0c74: cmp             SP, x16
    //     0x14d0c78: b.ls            #0x14d0ca0
    // 0x14d0c7c: LoadField: r0 = r1->field_f
    //     0x14d0c7c: ldur            w0, [x1, #0xf]
    // 0x14d0c80: DecompressPointer r0
    //     0x14d0c80: add             x0, x0, HEAP, lsl #32
    // 0x14d0c84: LoadField: r2 = r1->field_13
    //     0x14d0c84: ldur            w2, [x1, #0x13]
    // 0x14d0c88: DecompressPointer r2
    //     0x14d0c88: add             x2, x2, HEAP, lsl #32
    // 0x14d0c8c: mov             x1, x0
    // 0x14d0c90: r0 = _confirmDeleteVisit()
    //     0x14d0c90: bl              #0x14d0ca8  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_confirmDeleteVisit
    // 0x14d0c94: LeaveFrame
    //     0x14d0c94: mov             SP, fp
    //     0x14d0c98: ldp             fp, lr, [SP], #0x10
    // 0x14d0c9c: ret
    //     0x14d0c9c: ret             
    // 0x14d0ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d0ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d0ca4: b               #0x14d0c7c
  }
  _ _confirmDeleteVisit(/* No info */) async {
    // ** addr: 0x14d0ca8, size: 0x260
    // 0x14d0ca8: EnterFrame
    //     0x14d0ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x14d0cac: mov             fp, SP
    // 0x14d0cb0: AllocStack(0xb8)
    //     0x14d0cb0: sub             SP, SP, #0xb8
    // 0x14d0cb4: SetupParameters(_BrowserHomePageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x14d0cb4: stur            NULL, [fp, #-8]
    //     0x14d0cb8: stur            x1, [fp, #-0x88]
    //     0x14d0cbc: stur            x2, [fp, #-0x90]
    // 0x14d0cc0: CheckStackOverflow
    //     0x14d0cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d0cc4: cmp             SP, x16
    //     0x14d0cc8: b.ls            #0x14d0ef4
    // 0x14d0ccc: r1 = 2
    //     0x14d0ccc: movz            x1, #0x2
    // 0x14d0cd0: r0 = AllocateContext()
    //     0x14d0cd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d0cd4: mov             x2, x0
    // 0x14d0cd8: ldur            x1, [fp, #-0x88]
    // 0x14d0cdc: stur            x2, [fp, #-0x98]
    // 0x14d0ce0: StoreField: r2->field_f = r1
    //     0x14d0ce0: stur            w1, [x2, #0xf]
    // 0x14d0ce4: ldur            x0, [fp, #-0x90]
    // 0x14d0ce8: StoreField: r2->field_13 = r0
    //     0x14d0ce8: stur            w0, [x2, #0x13]
    // 0x14d0cec: InitAsync() -> Future<bool>
    //     0x14d0cec: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x14d0cf0: bl              #0xac251c  ; InitAsyncStub
    // 0x14d0cf4: ldur            x2, [fp, #-0x98]
    // 0x14d0cf8: LoadField: r0 = r2->field_13
    //     0x14d0cf8: ldur            w0, [x2, #0x13]
    // 0x14d0cfc: DecompressPointer r0
    //     0x14d0cfc: add             x0, x0, HEAP, lsl #32
    // 0x14d0d00: LoadField: r1 = r0->field_b
    //     0x14d0d00: ldur            w1, [x0, #0xb]
    // 0x14d0d04: DecompressPointer r1
    //     0x14d0d04: add             x1, x1, HEAP, lsl #32
    // 0x14d0d08: r0 = trim()
    //     0x14d0d08: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d0d0c: LoadField: r1 = r0->field_7
    //     0x14d0d0c: ldur            w1, [x0, #7]
    // 0x14d0d10: cbnz            w1, #0x14d0d20
    // 0x14d0d14: r3 = "这条浏览记录"
    //     0x14d0d14: add             x3, PP, #0x55, lsl #12  ; [pp+0x555f8] "这条浏览记录"
    //     0x14d0d18: ldr             x3, [x3, #0x5f8]
    // 0x14d0d1c: b               #0x14d0d3c
    // 0x14d0d20: ldur            x2, [fp, #-0x98]
    // 0x14d0d24: LoadField: r0 = r2->field_13
    //     0x14d0d24: ldur            w0, [x2, #0x13]
    // 0x14d0d28: DecompressPointer r0
    //     0x14d0d28: add             x0, x0, HEAP, lsl #32
    // 0x14d0d2c: LoadField: r1 = r0->field_b
    //     0x14d0d2c: ldur            w1, [x0, #0xb]
    // 0x14d0d30: DecompressPointer r1
    //     0x14d0d30: add             x1, x1, HEAP, lsl #32
    // 0x14d0d34: r0 = trim()
    //     0x14d0d34: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d0d38: mov             x3, x0
    // 0x14d0d3c: ldur            x0, [fp, #-0x88]
    // 0x14d0d40: stur            x3, [fp, #-0xa0]
    // 0x14d0d44: LoadField: r4 = r0->field_f
    //     0x14d0d44: ldur            w4, [x0, #0xf]
    // 0x14d0d48: DecompressPointer r4
    //     0x14d0d48: add             x4, x4, HEAP, lsl #32
    // 0x14d0d4c: stur            x4, [fp, #-0x90]
    // 0x14d0d50: cmp             w4, NULL
    // 0x14d0d54: b.eq            #0x14d0efc
    // 0x14d0d58: r1 = Null
    //     0x14d0d58: mov             x1, NULL
    // 0x14d0d5c: r2 = 6
    //     0x14d0d5c: movz            x2, #0x6
    // 0x14d0d60: r0 = AllocateArray()
    //     0x14d0d60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d0d64: r16 = "「"
    //     0x14d0d64: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x14d0d68: ldr             x16, [x16, #0x928]
    // 0x14d0d6c: StoreField: r0->field_f = r16
    //     0x14d0d6c: stur            w16, [x0, #0xf]
    // 0x14d0d70: ldur            x1, [fp, #-0xa0]
    // 0x14d0d74: StoreField: r0->field_13 = r1
    //     0x14d0d74: stur            w1, [x0, #0x13]
    // 0x14d0d78: r16 = "」将从 TA 的浏览历史里移除，此操作不可恢复。"
    //     0x14d0d78: add             x16, PP, #0x55, lsl #12  ; [pp+0x55600] "」将从 TA 的浏览历史里移除，此操作不可恢复。"
    //     0x14d0d7c: ldr             x16, [x16, #0x600]
    // 0x14d0d80: ArrayStore: r0[0] = r16  ; List_4
    //     0x14d0d80: stur            w16, [x0, #0x17]
    // 0x14d0d84: str             x0, [SP]
    // 0x14d0d88: r0 = _interpolate()
    //     0x14d0d88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d0d8c: r16 = "删除"
    //     0x14d0d8c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x14d0d90: ldr             x16, [x16, #0xb18]
    // 0x14d0d94: stp             x16, x0, [SP, #8]
    // 0x14d0d98: r16 = true
    //     0x14d0d98: add             x16, NULL, #0x20  ; true
    // 0x14d0d9c: str             x16, [SP]
    // 0x14d0da0: ldur            x1, [fp, #-0x90]
    // 0x14d0da4: r2 = "删除浏览记录？"
    //     0x14d0da4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55608] "删除浏览记录？"
    //     0x14d0da8: ldr             x2, [x2, #0x608]
    // 0x14d0dac: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x14d0dac: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x14d0db0: ldr             x4, [x4, #0x568]
    // 0x14d0db4: r0 = showPhoneConfirmDialog()
    //     0x14d0db4: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x14d0db8: mov             x1, x0
    // 0x14d0dbc: stur            x1, [fp, #-0x90]
    // 0x14d0dc0: r0 = Await()
    //     0x14d0dc0: bl              #0xac22d8  ; AwaitStub
    // 0x14d0dc4: r16 = true
    //     0x14d0dc4: add             x16, NULL, #0x20  ; true
    // 0x14d0dc8: cmp             w0, w16
    // 0x14d0dcc: b.ne            #0x14d0de4
    // 0x14d0dd0: ldur            x0, [fp, #-0x88]
    // 0x14d0dd4: LoadField: r1 = r0->field_f
    //     0x14d0dd4: ldur            w1, [x0, #0xf]
    // 0x14d0dd8: DecompressPointer r1
    //     0x14d0dd8: add             x1, x1, HEAP, lsl #32
    // 0x14d0ddc: cmp             w1, NULL
    // 0x14d0de0: b.ne            #0x14d0dec
    // 0x14d0de4: r0 = false
    //     0x14d0de4: add             x0, NULL, #0x30  ; false
    // 0x14d0de8: r0 = ReturnAsyncNotFuture()
    //     0x14d0de8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d0dec: ldur            x3, [fp, #-0x98]
    // 0x14d0df0: LoadField: r1 = r0->field_b
    //     0x14d0df0: ldur            w1, [x0, #0xb]
    // 0x14d0df4: DecompressPointer r1
    //     0x14d0df4: add             x1, x1, HEAP, lsl #32
    // 0x14d0df8: cmp             w1, NULL
    // 0x14d0dfc: b.eq            #0x14d0f00
    // 0x14d0e00: LoadField: r2 = r1->field_b
    //     0x14d0e00: ldur            w2, [x1, #0xb]
    // 0x14d0e04: DecompressPointer r2
    //     0x14d0e04: add             x2, x2, HEAP, lsl #32
    // 0x14d0e08: LoadField: r1 = r3->field_13
    //     0x14d0e08: ldur            w1, [x3, #0x13]
    // 0x14d0e0c: DecompressPointer r1
    //     0x14d0e0c: add             x1, x1, HEAP, lsl #32
    // 0x14d0e10: LoadField: r4 = r1->field_7
    //     0x14d0e10: ldur            w4, [x1, #7]
    // 0x14d0e14: DecompressPointer r4
    //     0x14d0e14: add             x4, x4, HEAP, lsl #32
    // 0x14d0e18: mov             x1, x2
    // 0x14d0e1c: mov             x2, x4
    // 0x14d0e20: r0 = deleteVisit()
    //     0x14d0e20: bl              #0x14d0f08  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserNotifier::deleteVisit
    // 0x14d0e24: mov             x1, x0
    // 0x14d0e28: stur            x1, [fp, #-0x90]
    // 0x14d0e2c: r0 = Await()
    //     0x14d0e2c: bl              #0xac22d8  ; AwaitStub
    // 0x14d0e30: ldur            x0, [fp, #-0x88]
    // 0x14d0e34: LoadField: r1 = r0->field_f
    //     0x14d0e34: ldur            w1, [x0, #0xf]
    // 0x14d0e38: DecompressPointer r1
    //     0x14d0e38: add             x1, x1, HEAP, lsl #32
    // 0x14d0e3c: cmp             w1, NULL
    // 0x14d0e40: b.eq            #0x14d0e98
    // 0x14d0e44: ldur            x2, [fp, #-0x98]
    // 0x14d0e48: r1 = Function '<anonymous closure>':.
    //     0x14d0e48: add             x1, PP, #0x55, lsl #12  ; [pp+0x55610] AnonymousClosure: (0x14d10c0), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_confirmDelete (0x14d1124)
    //     0x14d0e4c: ldr             x1, [x1, #0x610]
    // 0x14d0e50: r0 = AllocateClosure()
    //     0x14d0e50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d0e54: ldur            x1, [fp, #-0x88]
    // 0x14d0e58: mov             x2, x0
    // 0x14d0e5c: r0 = setState()
    //     0x14d0e5c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14d0e60: ldur            x0, [fp, #-0x88]
    // 0x14d0e64: LoadField: r1 = r0->field_f
    //     0x14d0e64: ldur            w1, [x0, #0xf]
    // 0x14d0e68: DecompressPointer r1
    //     0x14d0e68: add             x1, x1, HEAP, lsl #32
    // 0x14d0e6c: cmp             w1, NULL
    // 0x14d0e70: b.eq            #0x14d0f04
    // 0x14d0e74: r16 = true
    //     0x14d0e74: add             x16, NULL, #0x20  ; true
    // 0x14d0e78: r30 = Instance_TopNotificationType
    //     0x14d0e78: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x14d0e7c: ldr             lr, [lr, #0x688]
    // 0x14d0e80: stp             lr, x16, [SP]
    // 0x14d0e84: r2 = "已删除"
    //     0x14d0e84: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x14d0e88: ldr             x2, [x2, #0xb38]
    // 0x14d0e8c: r4 = const [0, 0x4, 0x2, 0x2, compact, 0x2, type, 0x3, null]
    //     0x14d0e8c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f68] List(9) [0, 0x4, 0x2, 0x2, "compact", 0x2, "type", 0x3, Null]
    //     0x14d0e90: ldr             x4, [x4, #0xf68]
    // 0x14d0e94: r0 = show()
    //     0x14d0e94: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14d0e98: r0 = true
    //     0x14d0e98: add             x0, NULL, #0x20  ; true
    // 0x14d0e9c: r0 = ReturnAsyncNotFuture()
    //     0x14d0e9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d0ea0: sub             SP, fp, #0xb8
    // 0x14d0ea4: ldur            x2, [fp, #-0x88]
    // 0x14d0ea8: mov             x1, x0
    // 0x14d0eac: LoadField: r0 = r2->field_f
    //     0x14d0eac: ldur            w0, [x2, #0xf]
    // 0x14d0eb0: DecompressPointer r0
    //     0x14d0eb0: add             x0, x0, HEAP, lsl #32
    // 0x14d0eb4: stur            x0, [fp, #-0x90]
    // 0x14d0eb8: cmp             w0, NULL
    // 0x14d0ebc: b.eq            #0x14d0eec
    // 0x14d0ec0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d0ec0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d0ec4: r0 = apiErrorDetailMessage()
    //     0x14d0ec4: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x14d0ec8: r16 = Instance_TopNotificationType
    //     0x14d0ec8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14d0ecc: ldr             x16, [x16, #0x680]
    // 0x14d0ed0: stp             x16, x0, [SP]
    // 0x14d0ed4: ldur            x1, [fp, #-0x90]
    // 0x14d0ed8: r2 = "删除失败"
    //     0x14d0ed8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x14d0edc: ldr             x2, [x2, #0xb50]
    // 0x14d0ee0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14d0ee0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14d0ee4: ldr             x4, [x4, #0xe50]
    // 0x14d0ee8: r0 = show()
    //     0x14d0ee8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14d0eec: r0 = false
    //     0x14d0eec: add             x0, NULL, #0x30  ; false
    // 0x14d0ef0: r0 = ReturnAsyncNotFuture()
    //     0x14d0ef0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d0ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d0ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d0ef8: b               #0x14d0ccc
    // 0x14d0efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d0efc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d0f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d0f00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d0f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d0f04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14d1850, size: 0x4c
    // 0x14d1850: EnterFrame
    //     0x14d1850: stp             fp, lr, [SP, #-0x10]!
    //     0x14d1854: mov             fp, SP
    // 0x14d1858: ldr             x0, [fp, #0x10]
    // 0x14d185c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d185c: ldur            w1, [x0, #0x17]
    // 0x14d1860: DecompressPointer r1
    //     0x14d1860: add             x1, x1, HEAP, lsl #32
    // 0x14d1864: CheckStackOverflow
    //     0x14d1864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d1868: cmp             SP, x16
    //     0x14d186c: b.ls            #0x14d1894
    // 0x14d1870: LoadField: r0 = r1->field_f
    //     0x14d1870: ldur            w0, [x1, #0xf]
    // 0x14d1874: DecompressPointer r0
    //     0x14d1874: add             x0, x0, HEAP, lsl #32
    // 0x14d1878: LoadField: r2 = r1->field_13
    //     0x14d1878: ldur            w2, [x1, #0x13]
    // 0x14d187c: DecompressPointer r2
    //     0x14d187c: add             x2, x2, HEAP, lsl #32
    // 0x14d1880: mov             x1, x0
    // 0x14d1884: r0 = _showVisitActionSheet()
    //     0x14d1884: bl              #0x14d189c  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_showVisitActionSheet
    // 0x14d1888: LeaveFrame
    //     0x14d1888: mov             SP, fp
    //     0x14d188c: ldp             fp, lr, [SP], #0x10
    // 0x14d1890: ret
    //     0x14d1890: ret             
    // 0x14d1894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d1894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d1898: b               #0x14d1870
  }
  _ _showVisitActionSheet(/* No info */) async {
    // ** addr: 0x14d189c, size: 0x14c
    // 0x14d189c: EnterFrame
    //     0x14d189c: stp             fp, lr, [SP, #-0x10]!
    //     0x14d18a0: mov             fp, SP
    // 0x14d18a4: AllocStack(0x38)
    //     0x14d18a4: sub             SP, SP, #0x38
    // 0x14d18a8: SetupParameters(_BrowserHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14d18a8: stur            NULL, [fp, #-8]
    //     0x14d18ac: stur            x1, [fp, #-0x10]
    //     0x14d18b0: stur            x2, [fp, #-0x18]
    // 0x14d18b4: CheckStackOverflow
    //     0x14d18b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d18b8: cmp             SP, x16
    //     0x14d18bc: b.ls            #0x14d19dc
    // 0x14d18c0: InitAsync() -> Future<void?>
    //     0x14d18c0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d18c4: bl              #0xac251c  ; InitAsyncStub
    // 0x14d18c8: ldur            x2, [fp, #-0x18]
    // 0x14d18cc: LoadField: r1 = r2->field_b
    //     0x14d18cc: ldur            w1, [x2, #0xb]
    // 0x14d18d0: DecompressPointer r1
    //     0x14d18d0: add             x1, x1, HEAP, lsl #32
    // 0x14d18d4: r0 = trim()
    //     0x14d18d4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d18d8: mov             x1, x0
    // 0x14d18dc: ldur            x0, [fp, #-0x10]
    // 0x14d18e0: LoadField: r2 = r0->field_f
    //     0x14d18e0: ldur            w2, [x0, #0xf]
    // 0x14d18e4: DecompressPointer r2
    //     0x14d18e4: add             x2, x2, HEAP, lsl #32
    // 0x14d18e8: cmp             w2, NULL
    // 0x14d18ec: b.eq            #0x14d19e4
    // 0x14d18f0: LoadField: r3 = r1->field_7
    //     0x14d18f0: ldur            w3, [x1, #7]
    // 0x14d18f4: cbnz            w3, #0x14d18fc
    // 0x14d18f8: r1 = Null
    //     0x14d18f8: mov             x1, NULL
    // 0x14d18fc: str             x1, [SP]
    // 0x14d1900: mov             x1, x2
    // 0x14d1904: r2 = const [Instance of 'PhoneSheetAction', Instance of 'PhoneSheetAction']
    //     0x14d1904: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f30] List<PhoneSheetAction>(2)
    //     0x14d1908: ldr             x2, [x2, #0xf30]
    // 0x14d190c: r4 = const [0, 0x3, 0x1, 0x2, title, 0x2, null]
    //     0x14d190c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f38] List(7) [0, 0x3, 0x1, 0x2, "title", 0x2, Null]
    //     0x14d1910: ldr             x4, [x4, #0xf38]
    // 0x14d1914: r0 = showPhoneActionSheet()
    //     0x14d1914: bl              #0x12670fc  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneActionSheet
    // 0x14d1918: mov             x1, x0
    // 0x14d191c: stur            x1, [fp, #-0x20]
    // 0x14d1920: r0 = Await()
    //     0x14d1920: bl              #0xac22d8  ; AwaitStub
    // 0x14d1924: mov             x2, x0
    // 0x14d1928: ldur            x1, [fp, #-0x10]
    // 0x14d192c: stur            x2, [fp, #-0x20]
    // 0x14d1930: LoadField: r0 = r1->field_f
    //     0x14d1930: ldur            w0, [x1, #0xf]
    // 0x14d1934: DecompressPointer r0
    //     0x14d1934: add             x0, x0, HEAP, lsl #32
    // 0x14d1938: cmp             w0, NULL
    // 0x14d193c: b.eq            #0x14d1948
    // 0x14d1940: cmp             w2, NULL
    // 0x14d1944: b.ne            #0x14d1950
    // 0x14d1948: r0 = Null
    //     0x14d1948: mov             x0, NULL
    // 0x14d194c: r0 = ReturnAsyncNotFuture()
    //     0x14d194c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d1950: r0 = LoadClassIdInstr(r2)
    //     0x14d1950: ldur            x0, [x2, #-1]
    //     0x14d1954: ubfx            x0, x0, #0xc, #0x14
    // 0x14d1958: r16 = "edit"
    //     0x14d1958: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f40] "edit"
    //     0x14d195c: ldr             x16, [x16, #0xf40]
    // 0x14d1960: stp             x16, x2, [SP]
    // 0x14d1964: mov             lr, x0
    // 0x14d1968: ldr             lr, [x21, lr, lsl #3]
    // 0x14d196c: blr             lr
    // 0x14d1970: tbnz            w0, #4, #0x14d1990
    // 0x14d1974: ldur            x1, [fp, #-0x10]
    // 0x14d1978: ldur            x2, [fp, #-0x18]
    // 0x14d197c: r0 = _editVisit()
    //     0x14d197c: bl              #0x14d19e8  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_editVisit
    // 0x14d1980: mov             x1, x0
    // 0x14d1984: stur            x1, [fp, #-0x28]
    // 0x14d1988: r0 = Await()
    //     0x14d1988: bl              #0xac22d8  ; AwaitStub
    // 0x14d198c: b               #0x14d19d4
    // 0x14d1990: ldur            x0, [fp, #-0x20]
    // 0x14d1994: r1 = LoadClassIdInstr(r0)
    //     0x14d1994: ldur            x1, [x0, #-1]
    //     0x14d1998: ubfx            x1, x1, #0xc, #0x14
    // 0x14d199c: r16 = "delete"
    //     0x14d199c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] "delete"
    //     0x14d19a0: ldr             x16, [x16, #0xbf0]
    // 0x14d19a4: stp             x16, x0, [SP]
    // 0x14d19a8: mov             x0, x1
    // 0x14d19ac: mov             lr, x0
    // 0x14d19b0: ldr             lr, [x21, lr, lsl #3]
    // 0x14d19b4: blr             lr
    // 0x14d19b8: tbnz            w0, #4, #0x14d19d4
    // 0x14d19bc: ldur            x1, [fp, #-0x10]
    // 0x14d19c0: ldur            x2, [fp, #-0x18]
    // 0x14d19c4: r0 = _confirmDeleteVisit()
    //     0x14d19c4: bl              #0x14d0ca8  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_confirmDeleteVisit
    // 0x14d19c8: mov             x1, x0
    // 0x14d19cc: stur            x1, [fp, #-0x10]
    // 0x14d19d0: r0 = Await()
    //     0x14d19d0: bl              #0xac22d8  ; AwaitStub
    // 0x14d19d4: r0 = Null
    //     0x14d19d4: mov             x0, NULL
    // 0x14d19d8: r0 = ReturnAsyncNotFuture()
    //     0x14d19d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d19dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d19dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d19e0: b               #0x14d18c0
    // 0x14d19e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d19e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _editVisit(/* No info */) async {
    // ** addr: 0x14d19e8, size: 0x294
    // 0x14d19e8: EnterFrame
    //     0x14d19e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14d19ec: mov             fp, SP
    // 0x14d19f0: AllocStack(0x40)
    //     0x14d19f0: sub             SP, SP, #0x40
    // 0x14d19f4: SetupParameters(_BrowserHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14d19f4: stur            NULL, [fp, #-8]
    //     0x14d19f8: stur            x1, [fp, #-0x10]
    //     0x14d19fc: stur            x2, [fp, #-0x18]
    // 0x14d1a00: CheckStackOverflow
    //     0x14d1a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d1a04: cmp             SP, x16
    //     0x14d1a08: b.ls            #0x14d1c70
    // 0x14d1a0c: r1 = 2
    //     0x14d1a0c: movz            x1, #0x2
    // 0x14d1a10: r0 = AllocateContext()
    //     0x14d1a10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d1a14: mov             x2, x0
    // 0x14d1a18: ldur            x1, [fp, #-0x10]
    // 0x14d1a1c: stur            x2, [fp, #-0x20]
    // 0x14d1a20: StoreField: r2->field_f = r1
    //     0x14d1a20: stur            w1, [x2, #0xf]
    // 0x14d1a24: ldur            x0, [fp, #-0x18]
    // 0x14d1a28: StoreField: r2->field_13 = r0
    //     0x14d1a28: stur            w0, [x2, #0x13]
    // 0x14d1a2c: InitAsync() -> Future<void?>
    //     0x14d1a2c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d1a30: bl              #0xac251c  ; InitAsyncStub
    // 0x14d1a34: ldur            x2, [fp, #-0x20]
    // 0x14d1a38: LoadField: r0 = r2->field_13
    //     0x14d1a38: ldur            w0, [x2, #0x13]
    // 0x14d1a3c: DecompressPointer r0
    //     0x14d1a3c: add             x0, x0, HEAP, lsl #32
    // 0x14d1a40: stur            x0, [fp, #-0x28]
    // 0x14d1a44: LoadField: r1 = r0->field_7
    //     0x14d1a44: ldur            w1, [x0, #7]
    // 0x14d1a48: DecompressPointer r1
    //     0x14d1a48: add             x1, x1, HEAP, lsl #32
    // 0x14d1a4c: LoadField: r3 = r1->field_7
    //     0x14d1a4c: ldur            w3, [x1, #7]
    // 0x14d1a50: cbnz            w3, #0x14d1a5c
    // 0x14d1a54: r0 = Null
    //     0x14d1a54: mov             x0, NULL
    // 0x14d1a58: r0 = ReturnAsyncNotFuture()
    //     0x14d1a58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d1a5c: ldur            x1, [fp, #-0x10]
    // 0x14d1a60: LoadField: r3 = r1->field_f
    //     0x14d1a60: ldur            w3, [x1, #0xf]
    // 0x14d1a64: DecompressPointer r3
    //     0x14d1a64: add             x3, x3, HEAP, lsl #32
    // 0x14d1a68: stur            x3, [fp, #-0x18]
    // 0x14d1a6c: cmp             w3, NULL
    // 0x14d1a70: b.eq            #0x14d1c78
    // 0x14d1a74: LoadField: r1 = r0->field_b
    //     0x14d1a74: ldur            w1, [x0, #0xb]
    // 0x14d1a78: DecompressPointer r1
    //     0x14d1a78: add             x1, x1, HEAP, lsl #32
    // 0x14d1a7c: stur            x1, [fp, #-0x10]
    // 0x14d1a80: r0 = PhoneTextCorrectField()
    //     0x14d1a80: bl              #0x14d1d94  ; AllocatePhoneTextCorrectFieldStub -> PhoneTextCorrectField (size=0x30)
    // 0x14d1a84: mov             x1, x0
    // 0x14d1a88: r0 = "title"
    //     0x14d1a88: add             x0, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x14d1a8c: ldr             x0, [x0, #0xef0]
    // 0x14d1a90: stur            x1, [fp, #-0x30]
    // 0x14d1a94: StoreField: r1->field_7 = r0
    //     0x14d1a94: stur            w0, [x1, #7]
    // 0x14d1a98: r0 = "标题"
    //     0x14d1a98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d10] "标题"
    //     0x14d1a9c: ldr             x0, [x0, #0xd10]
    // 0x14d1aa0: StoreField: r1->field_b = r0
    //     0x14d1aa0: stur            w0, [x1, #0xb]
    // 0x14d1aa4: ldur            x0, [fp, #-0x10]
    // 0x14d1aa8: StoreField: r1->field_f = r0
    //     0x14d1aa8: stur            w0, [x1, #0xf]
    // 0x14d1aac: r0 = 80
    //     0x14d1aac: movz            x0, #0x50
    // 0x14d1ab0: StoreField: r1->field_13 = r0
    //     0x14d1ab0: stur            x0, [x1, #0x13]
    // 0x14d1ab4: r0 = 1
    //     0x14d1ab4: movz            x0, #0x1
    // 0x14d1ab8: StoreField: r1->field_1b = r0
    //     0x14d1ab8: stur            x0, [x1, #0x1b]
    // 0x14d1abc: StoreField: r1->field_23 = r0
    //     0x14d1abc: stur            x0, [x1, #0x23]
    // 0x14d1ac0: r2 = true
    //     0x14d1ac0: add             x2, NULL, #0x20  ; true
    // 0x14d1ac4: StoreField: r1->field_2b = r2
    //     0x14d1ac4: stur            w2, [x1, #0x2b]
    // 0x14d1ac8: ldur            x2, [fp, #-0x28]
    // 0x14d1acc: LoadField: r3 = r2->field_13
    //     0x14d1acc: ldur            w3, [x2, #0x13]
    // 0x14d1ad0: DecompressPointer r3
    //     0x14d1ad0: add             x3, x3, HEAP, lsl #32
    // 0x14d1ad4: stur            x3, [fp, #-0x10]
    // 0x14d1ad8: r0 = PhoneTextCorrectField()
    //     0x14d1ad8: bl              #0x14d1d94  ; AllocatePhoneTextCorrectFieldStub -> PhoneTextCorrectField (size=0x30)
    // 0x14d1adc: mov             x1, x0
    // 0x14d1ae0: r0 = "site_name"
    //     0x14d1ae0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb98] "site_name"
    //     0x14d1ae4: ldr             x0, [x0, #0xb98]
    // 0x14d1ae8: stur            x1, [fp, #-0x38]
    // 0x14d1aec: StoreField: r1->field_7 = r0
    //     0x14d1aec: stur            w0, [x1, #7]
    // 0x14d1af0: r0 = "站点"
    //     0x14d1af0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55630] "站点"
    //     0x14d1af4: ldr             x0, [x0, #0x630]
    // 0x14d1af8: StoreField: r1->field_b = r0
    //     0x14d1af8: stur            w0, [x1, #0xb]
    // 0x14d1afc: ldur            x0, [fp, #-0x10]
    // 0x14d1b00: StoreField: r1->field_f = r0
    //     0x14d1b00: stur            w0, [x1, #0xf]
    // 0x14d1b04: r0 = 40
    //     0x14d1b04: movz            x0, #0x28
    // 0x14d1b08: StoreField: r1->field_13 = r0
    //     0x14d1b08: stur            x0, [x1, #0x13]
    // 0x14d1b0c: r0 = 1
    //     0x14d1b0c: movz            x0, #0x1
    // 0x14d1b10: StoreField: r1->field_1b = r0
    //     0x14d1b10: stur            x0, [x1, #0x1b]
    // 0x14d1b14: StoreField: r1->field_23 = r0
    //     0x14d1b14: stur            x0, [x1, #0x23]
    // 0x14d1b18: r2 = false
    //     0x14d1b18: add             x2, NULL, #0x30  ; false
    // 0x14d1b1c: StoreField: r1->field_2b = r2
    //     0x14d1b1c: stur            w2, [x1, #0x2b]
    // 0x14d1b20: ldur            x3, [fp, #-0x28]
    // 0x14d1b24: LoadField: r4 = r3->field_1b
    //     0x14d1b24: ldur            w4, [x3, #0x1b]
    // 0x14d1b28: DecompressPointer r4
    //     0x14d1b28: add             x4, x4, HEAP, lsl #32
    // 0x14d1b2c: stur            x4, [fp, #-0x10]
    // 0x14d1b30: r0 = PhoneTextCorrectField()
    //     0x14d1b30: bl              #0x14d1d94  ; AllocatePhoneTextCorrectFieldStub -> PhoneTextCorrectField (size=0x30)
    // 0x14d1b34: mov             x1, x0
    // 0x14d1b38: r0 = "snippet"
    //     0x14d1b38: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] "snippet"
    //     0x14d1b3c: ldr             x0, [x0, #0xbb8]
    // 0x14d1b40: stur            x1, [fp, #-0x40]
    // 0x14d1b44: StoreField: r1->field_7 = r0
    //     0x14d1b44: stur            w0, [x1, #7]
    // 0x14d1b48: r0 = "摘要"
    //     0x14d1b48: add             x0, PP, #0x55, lsl #12  ; [pp+0x55638] "摘要"
    //     0x14d1b4c: ldr             x0, [x0, #0x638]
    // 0x14d1b50: StoreField: r1->field_b = r0
    //     0x14d1b50: stur            w0, [x1, #0xb]
    // 0x14d1b54: ldur            x0, [fp, #-0x10]
    // 0x14d1b58: StoreField: r1->field_f = r0
    //     0x14d1b58: stur            w0, [x1, #0xf]
    // 0x14d1b5c: r0 = 400
    //     0x14d1b5c: movz            x0, #0x190
    // 0x14d1b60: StoreField: r1->field_13 = r0
    //     0x14d1b60: stur            x0, [x1, #0x13]
    // 0x14d1b64: r0 = 3
    //     0x14d1b64: movz            x0, #0x3
    // 0x14d1b68: StoreField: r1->field_1b = r0
    //     0x14d1b68: stur            x0, [x1, #0x1b]
    // 0x14d1b6c: r0 = 6
    //     0x14d1b6c: movz            x0, #0x6
    // 0x14d1b70: StoreField: r1->field_23 = r0
    //     0x14d1b70: stur            x0, [x1, #0x23]
    // 0x14d1b74: r0 = false
    //     0x14d1b74: add             x0, NULL, #0x30  ; false
    // 0x14d1b78: StoreField: r1->field_2b = r0
    //     0x14d1b78: stur            w0, [x1, #0x2b]
    // 0x14d1b7c: ldur            x2, [fp, #-0x28]
    // 0x14d1b80: LoadField: r3 = r2->field_f
    //     0x14d1b80: ldur            w3, [x2, #0xf]
    // 0x14d1b84: DecompressPointer r3
    //     0x14d1b84: add             x3, x3, HEAP, lsl #32
    // 0x14d1b88: stur            x3, [fp, #-0x10]
    // 0x14d1b8c: r0 = PhoneTextCorrectField()
    //     0x14d1b8c: bl              #0x14d1d94  ; AllocatePhoneTextCorrectFieldStub -> PhoneTextCorrectField (size=0x30)
    // 0x14d1b90: mov             x3, x0
    // 0x14d1b94: r0 = "url"
    //     0x14d1b94: add             x0, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x14d1b98: ldr             x0, [x0, #0xeb8]
    // 0x14d1b9c: stur            x3, [fp, #-0x28]
    // 0x14d1ba0: StoreField: r3->field_7 = r0
    //     0x14d1ba0: stur            w0, [x3, #7]
    // 0x14d1ba4: r0 = "网址"
    //     0x14d1ba4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55640] "网址"
    //     0x14d1ba8: ldr             x0, [x0, #0x640]
    // 0x14d1bac: StoreField: r3->field_b = r0
    //     0x14d1bac: stur            w0, [x3, #0xb]
    // 0x14d1bb0: ldur            x0, [fp, #-0x10]
    // 0x14d1bb4: StoreField: r3->field_f = r0
    //     0x14d1bb4: stur            w0, [x3, #0xf]
    // 0x14d1bb8: r0 = 300
    //     0x14d1bb8: movz            x0, #0x12c
    // 0x14d1bbc: StoreField: r3->field_13 = r0
    //     0x14d1bbc: stur            x0, [x3, #0x13]
    // 0x14d1bc0: r0 = 1
    //     0x14d1bc0: movz            x0, #0x1
    // 0x14d1bc4: StoreField: r3->field_1b = r0
    //     0x14d1bc4: stur            x0, [x3, #0x1b]
    // 0x14d1bc8: StoreField: r3->field_23 = r0
    //     0x14d1bc8: stur            x0, [x3, #0x23]
    // 0x14d1bcc: r0 = false
    //     0x14d1bcc: add             x0, NULL, #0x30  ; false
    // 0x14d1bd0: StoreField: r3->field_2b = r0
    //     0x14d1bd0: stur            w0, [x3, #0x2b]
    // 0x14d1bd4: r1 = Null
    //     0x14d1bd4: mov             x1, NULL
    // 0x14d1bd8: r2 = 8
    //     0x14d1bd8: movz            x2, #0x8
    // 0x14d1bdc: r0 = AllocateArray()
    //     0x14d1bdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d1be0: mov             x2, x0
    // 0x14d1be4: ldur            x0, [fp, #-0x30]
    // 0x14d1be8: stur            x2, [fp, #-0x10]
    // 0x14d1bec: StoreField: r2->field_f = r0
    //     0x14d1bec: stur            w0, [x2, #0xf]
    // 0x14d1bf0: ldur            x0, [fp, #-0x38]
    // 0x14d1bf4: StoreField: r2->field_13 = r0
    //     0x14d1bf4: stur            w0, [x2, #0x13]
    // 0x14d1bf8: ldur            x0, [fp, #-0x40]
    // 0x14d1bfc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d1bfc: stur            w0, [x2, #0x17]
    // 0x14d1c00: ldur            x0, [fp, #-0x28]
    // 0x14d1c04: StoreField: r2->field_1b = r0
    //     0x14d1c04: stur            w0, [x2, #0x1b]
    // 0x14d1c08: r1 = <PhoneTextCorrectField>
    //     0x14d1c08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d28] TypeArguments: <PhoneTextCorrectField>
    //     0x14d1c0c: ldr             x1, [x1, #0xd28]
    // 0x14d1c10: r0 = AllocateGrowableArray()
    //     0x14d1c10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d1c14: mov             x3, x0
    // 0x14d1c18: ldur            x0, [fp, #-0x10]
    // 0x14d1c1c: stur            x3, [fp, #-0x28]
    // 0x14d1c20: StoreField: r3->field_f = r0
    //     0x14d1c20: stur            w0, [x3, #0xf]
    // 0x14d1c24: r0 = 8
    //     0x14d1c24: movz            x0, #0x8
    // 0x14d1c28: StoreField: r3->field_b = r0
    //     0x14d1c28: stur            w0, [x3, #0xb]
    // 0x14d1c2c: ldur            x2, [fp, #-0x20]
    // 0x14d1c30: r1 = Function '<anonymous closure>':.
    //     0x14d1c30: add             x1, PP, #0x55, lsl #12  ; [pp+0x55648] AnonymousClosure: (0x14d1dc0), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_editVisit (0x14d19e8)
    //     0x14d1c34: ldr             x1, [x1, #0x648]
    // 0x14d1c38: r0 = AllocateClosure()
    //     0x14d1c38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d1c3c: ldur            x1, [fp, #-0x18]
    // 0x14d1c40: ldur            x3, [fp, #-0x28]
    // 0x14d1c44: mov             x5, x0
    // 0x14d1c48: r2 = Instance_Color
    //     0x14d1c48: add             x2, PP, #0x55, lsl #12  ; [pp+0x55558] Obj!Color@15463c1
    //     0x14d1c4c: ldr             x2, [x2, #0x558]
    // 0x14d1c50: r6 = "修改浏览记录"
    //     0x14d1c50: add             x6, PP, #0x55, lsl #12  ; [pp+0x55650] "修改浏览记录"
    //     0x14d1c54: ldr             x6, [x6, #0x650]
    // 0x14d1c58: r0 = showPhoneTextCorrectSheet()
    //     0x14d1c58: bl              #0x14d1c7c  ; [package:yi_shan/features/phone/presentation/widgets/phone_text_correct_sheet.dart] ::showPhoneTextCorrectSheet
    // 0x14d1c5c: mov             x1, x0
    // 0x14d1c60: stur            x1, [fp, #-0x10]
    // 0x14d1c64: r0 = Await()
    //     0x14d1c64: bl              #0xac22d8  ; AwaitStub
    // 0x14d1c68: r0 = Null
    //     0x14d1c68: mov             x0, NULL
    // 0x14d1c6c: r0 = ReturnAsyncNotFuture()
    //     0x14d1c6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d1c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d1c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d1c74: b               #0x14d1a0c
    // 0x14d1c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d1c78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x14d1dc0, size: 0x174
    // 0x14d1dc0: EnterFrame
    //     0x14d1dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x14d1dc4: mov             fp, SP
    // 0x14d1dc8: AllocStack(0x28)
    //     0x14d1dc8: sub             SP, SP, #0x28
    // 0x14d1dcc: SetupParameters([dynamic _ /* r0 */])
    //     0x14d1dcc: ldr             x0, [fp, #0x18]
    //     0x14d1dd0: ldur            w1, [x0, #0x17]
    //     0x14d1dd4: add             x1, x1, HEAP, lsl #32
    // 0x14d1dd8: CheckStackOverflow
    //     0x14d1dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d1ddc: cmp             SP, x16
    //     0x14d1de0: b.ls            #0x14d1f28
    // 0x14d1de4: LoadField: r0 = r1->field_f
    //     0x14d1de4: ldur            w0, [x1, #0xf]
    // 0x14d1de8: DecompressPointer r0
    //     0x14d1de8: add             x0, x0, HEAP, lsl #32
    // 0x14d1dec: LoadField: r2 = r0->field_b
    //     0x14d1dec: ldur            w2, [x0, #0xb]
    // 0x14d1df0: DecompressPointer r2
    //     0x14d1df0: add             x2, x2, HEAP, lsl #32
    // 0x14d1df4: cmp             w2, NULL
    // 0x14d1df8: b.eq            #0x14d1f30
    // 0x14d1dfc: LoadField: r3 = r2->field_b
    //     0x14d1dfc: ldur            w3, [x2, #0xb]
    // 0x14d1e00: DecompressPointer r3
    //     0x14d1e00: add             x3, x3, HEAP, lsl #32
    // 0x14d1e04: stur            x3, [fp, #-0x10]
    // 0x14d1e08: LoadField: r0 = r1->field_13
    //     0x14d1e08: ldur            w0, [x1, #0x13]
    // 0x14d1e0c: DecompressPointer r0
    //     0x14d1e0c: add             x0, x0, HEAP, lsl #32
    // 0x14d1e10: LoadField: r4 = r0->field_7
    //     0x14d1e10: ldur            w4, [x0, #7]
    // 0x14d1e14: DecompressPointer r4
    //     0x14d1e14: add             x4, x4, HEAP, lsl #32
    // 0x14d1e18: ldr             x5, [fp, #0x10]
    // 0x14d1e1c: stur            x4, [fp, #-8]
    // 0x14d1e20: r0 = LoadClassIdInstr(r5)
    //     0x14d1e20: ldur            x0, [x5, #-1]
    //     0x14d1e24: ubfx            x0, x0, #0xc, #0x14
    // 0x14d1e28: mov             x1, x5
    // 0x14d1e2c: r2 = "title"
    //     0x14d1e2c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x14d1e30: ldr             x2, [x2, #0xef0]
    // 0x14d1e34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14d1e34: add             lr, x0, #0x7a0
    //     0x14d1e38: ldr             lr, [x21, lr, lsl #3]
    //     0x14d1e3c: blr             lr
    // 0x14d1e40: cmp             w0, NULL
    // 0x14d1e44: b.ne            #0x14d1e50
    // 0x14d1e48: r6 = ""
    //     0x14d1e48: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d1e4c: b               #0x14d1e54
    // 0x14d1e50: mov             x6, x0
    // 0x14d1e54: ldr             x3, [fp, #0x10]
    // 0x14d1e58: stur            x6, [fp, #-0x18]
    // 0x14d1e5c: r0 = LoadClassIdInstr(r3)
    //     0x14d1e5c: ldur            x0, [x3, #-1]
    //     0x14d1e60: ubfx            x0, x0, #0xc, #0x14
    // 0x14d1e64: mov             x1, x3
    // 0x14d1e68: r2 = "site_name"
    //     0x14d1e68: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb98] "site_name"
    //     0x14d1e6c: ldr             x2, [x2, #0xb98]
    // 0x14d1e70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14d1e70: add             lr, x0, #0x7a0
    //     0x14d1e74: ldr             lr, [x21, lr, lsl #3]
    //     0x14d1e78: blr             lr
    // 0x14d1e7c: cmp             w0, NULL
    // 0x14d1e80: b.ne            #0x14d1e8c
    // 0x14d1e84: r4 = ""
    //     0x14d1e84: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d1e88: b               #0x14d1e90
    // 0x14d1e8c: mov             x4, x0
    // 0x14d1e90: ldr             x3, [fp, #0x10]
    // 0x14d1e94: stur            x4, [fp, #-0x20]
    // 0x14d1e98: r0 = LoadClassIdInstr(r3)
    //     0x14d1e98: ldur            x0, [x3, #-1]
    //     0x14d1e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x14d1ea0: mov             x1, x3
    // 0x14d1ea4: r2 = "snippet"
    //     0x14d1ea4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] "snippet"
    //     0x14d1ea8: ldr             x2, [x2, #0xbb8]
    // 0x14d1eac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14d1eac: add             lr, x0, #0x7a0
    //     0x14d1eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x14d1eb4: blr             lr
    // 0x14d1eb8: cmp             w0, NULL
    // 0x14d1ebc: b.ne            #0x14d1ec8
    // 0x14d1ec0: r5 = ""
    //     0x14d1ec0: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d1ec4: b               #0x14d1ecc
    // 0x14d1ec8: mov             x5, x0
    // 0x14d1ecc: ldr             x1, [fp, #0x10]
    // 0x14d1ed0: stur            x5, [fp, #-0x28]
    // 0x14d1ed4: r0 = LoadClassIdInstr(r1)
    //     0x14d1ed4: ldur            x0, [x1, #-1]
    //     0x14d1ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x14d1edc: r2 = "url"
    //     0x14d1edc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x14d1ee0: ldr             x2, [x2, #0xeb8]
    // 0x14d1ee4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14d1ee4: add             lr, x0, #0x7a0
    //     0x14d1ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x14d1eec: blr             lr
    // 0x14d1ef0: cmp             w0, NULL
    // 0x14d1ef4: b.ne            #0x14d1f00
    // 0x14d1ef8: r7 = ""
    //     0x14d1ef8: ldr             x7, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d1efc: b               #0x14d1f04
    // 0x14d1f00: mov             x7, x0
    // 0x14d1f04: ldur            x1, [fp, #-0x10]
    // 0x14d1f08: ldur            x2, [fp, #-8]
    // 0x14d1f0c: ldur            x3, [fp, #-0x20]
    // 0x14d1f10: ldur            x5, [fp, #-0x28]
    // 0x14d1f14: ldur            x6, [fp, #-0x18]
    // 0x14d1f18: r0 = updateVisitText()
    //     0x14d1f18: bl              #0x14d1f34  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserNotifier::updateVisitText
    // 0x14d1f1c: LeaveFrame
    //     0x14d1f1c: mov             SP, fp
    //     0x14d1f20: ldp             fp, lr, [SP], #0x10
    // 0x14d1f24: ret
    //     0x14d1f24: ret             
    // 0x14d1f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d1f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d1f2c: b               #0x14d1de4
    // 0x14d1f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d1f30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14d2380, size: 0x60
    // 0x14d2380: EnterFrame
    //     0x14d2380: stp             fp, lr, [SP, #-0x10]!
    //     0x14d2384: mov             fp, SP
    // 0x14d2388: AllocStack(0x8)
    //     0x14d2388: sub             SP, SP, #8
    // 0x14d238c: SetupParameters([dynamic _ /* r0 */])
    //     0x14d238c: ldr             x0, [fp, #0x10]
    //     0x14d2390: ldur            w2, [x0, #0x17]
    //     0x14d2394: add             x2, x2, HEAP, lsl #32
    // 0x14d2398: CheckStackOverflow
    //     0x14d2398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d239c: cmp             SP, x16
    //     0x14d23a0: b.ls            #0x14d23d8
    // 0x14d23a4: LoadField: r0 = r2->field_f
    //     0x14d23a4: ldur            w0, [x2, #0xf]
    // 0x14d23a8: DecompressPointer r0
    //     0x14d23a8: add             x0, x0, HEAP, lsl #32
    // 0x14d23ac: stur            x0, [fp, #-8]
    // 0x14d23b0: r1 = Function '<anonymous closure>':.
    //     0x14d23b0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55678] AnonymousClosure: (0x14d23e0), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_buildVisitRow (0x14ced94)
    //     0x14d23b4: ldr             x1, [x1, #0x678]
    // 0x14d23b8: r0 = AllocateClosure()
    //     0x14d23b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d23bc: ldur            x1, [fp, #-8]
    // 0x14d23c0: mov             x2, x0
    // 0x14d23c4: r0 = setState()
    //     0x14d23c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14d23c8: r0 = Null
    //     0x14d23c8: mov             x0, NULL
    // 0x14d23cc: LeaveFrame
    //     0x14d23cc: mov             SP, fp
    //     0x14d23d0: ldp             fp, lr, [SP], #0x10
    // 0x14d23d4: ret
    //     0x14d23d4: ret             
    // 0x14d23d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d23d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d23dc: b               #0x14d23a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14d23e0, size: 0xa8
    // 0x14d23e0: EnterFrame
    //     0x14d23e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14d23e4: mov             fp, SP
    // 0x14d23e8: ldr             x0, [fp, #0x10]
    // 0x14d23ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d23ec: ldur            w1, [x0, #0x17]
    // 0x14d23f0: DecompressPointer r1
    //     0x14d23f0: add             x1, x1, HEAP, lsl #32
    // 0x14d23f4: CheckStackOverflow
    //     0x14d23f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d23f8: cmp             SP, x16
    //     0x14d23fc: b.ls            #0x14d2480
    // 0x14d2400: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14d2400: ldur            w0, [x1, #0x17]
    // 0x14d2404: DecompressPointer r0
    //     0x14d2404: add             x0, x0, HEAP, lsl #32
    // 0x14d2408: tbnz            w0, #4, #0x14d2440
    // 0x14d240c: LoadField: r0 = r1->field_f
    //     0x14d240c: ldur            w0, [x1, #0xf]
    // 0x14d2410: DecompressPointer r0
    //     0x14d2410: add             x0, x0, HEAP, lsl #32
    // 0x14d2414: LoadField: r2 = r0->field_13
    //     0x14d2414: ldur            w2, [x0, #0x13]
    // 0x14d2418: DecompressPointer r2
    //     0x14d2418: add             x2, x2, HEAP, lsl #32
    // 0x14d241c: LoadField: r0 = r1->field_13
    //     0x14d241c: ldur            w0, [x1, #0x13]
    // 0x14d2420: DecompressPointer r0
    //     0x14d2420: add             x0, x0, HEAP, lsl #32
    // 0x14d2424: LoadField: r1 = r0->field_7
    //     0x14d2424: ldur            w1, [x0, #7]
    // 0x14d2428: DecompressPointer r1
    //     0x14d2428: add             x1, x1, HEAP, lsl #32
    // 0x14d242c: mov             x16, x1
    // 0x14d2430: mov             x1, x2
    // 0x14d2434: mov             x2, x16
    // 0x14d2438: r0 = remove()
    //     0x14d2438: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x14d243c: b               #0x14d2470
    // 0x14d2440: LoadField: r0 = r1->field_f
    //     0x14d2440: ldur            w0, [x1, #0xf]
    // 0x14d2444: DecompressPointer r0
    //     0x14d2444: add             x0, x0, HEAP, lsl #32
    // 0x14d2448: LoadField: r2 = r0->field_13
    //     0x14d2448: ldur            w2, [x0, #0x13]
    // 0x14d244c: DecompressPointer r2
    //     0x14d244c: add             x2, x2, HEAP, lsl #32
    // 0x14d2450: LoadField: r0 = r1->field_13
    //     0x14d2450: ldur            w0, [x1, #0x13]
    // 0x14d2454: DecompressPointer r0
    //     0x14d2454: add             x0, x0, HEAP, lsl #32
    // 0x14d2458: LoadField: r1 = r0->field_7
    //     0x14d2458: ldur            w1, [x0, #7]
    // 0x14d245c: DecompressPointer r1
    //     0x14d245c: add             x1, x1, HEAP, lsl #32
    // 0x14d2460: mov             x16, x1
    // 0x14d2464: mov             x1, x2
    // 0x14d2468: mov             x2, x16
    // 0x14d246c: r0 = add()
    //     0x14d246c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x14d2470: r0 = Null
    //     0x14d2470: mov             x0, NULL
    // 0x14d2474: LeaveFrame
    //     0x14d2474: mov             SP, fp
    //     0x14d2478: ldp             fp, lr, [SP], #0x10
    // 0x14d247c: ret
    //     0x14d247c: ret             
    // 0x14d2480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d2480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d2484: b               #0x14d2400
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x14d2488, size: 0x4c
    // 0x14d2488: EnterFrame
    //     0x14d2488: stp             fp, lr, [SP, #-0x10]!
    //     0x14d248c: mov             fp, SP
    // 0x14d2490: ldr             x0, [fp, #0x10]
    // 0x14d2494: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d2494: ldur            w1, [x0, #0x17]
    // 0x14d2498: DecompressPointer r1
    //     0x14d2498: add             x1, x1, HEAP, lsl #32
    // 0x14d249c: CheckStackOverflow
    //     0x14d249c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d24a0: cmp             SP, x16
    //     0x14d24a4: b.ls            #0x14d24cc
    // 0x14d24a8: LoadField: r0 = r1->field_f
    //     0x14d24a8: ldur            w0, [x1, #0xf]
    // 0x14d24ac: DecompressPointer r0
    //     0x14d24ac: add             x0, x0, HEAP, lsl #32
    // 0x14d24b0: LoadField: r2 = r1->field_13
    //     0x14d24b0: ldur            w2, [x1, #0x13]
    // 0x14d24b4: DecompressPointer r2
    //     0x14d24b4: add             x2, x2, HEAP, lsl #32
    // 0x14d24b8: mov             x1, x0
    // 0x14d24bc: r0 = _confirmDeleteVisit()
    //     0x14d24bc: bl              #0x14d0ca8  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_confirmDeleteVisit
    // 0x14d24c0: LeaveFrame
    //     0x14d24c0: mov             SP, fp
    //     0x14d24c4: ldp             fp, lr, [SP], #0x10
    // 0x14d24c8: ret
    //     0x14d24c8: ret             
    // 0x14d24cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d24cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d24d0: b               #0x14d24a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14d24d4, size: 0x4c
    // 0x14d24d4: EnterFrame
    //     0x14d24d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14d24d8: mov             fp, SP
    // 0x14d24dc: ldr             x0, [fp, #0x10]
    // 0x14d24e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d24e0: ldur            w1, [x0, #0x17]
    // 0x14d24e4: DecompressPointer r1
    //     0x14d24e4: add             x1, x1, HEAP, lsl #32
    // 0x14d24e8: CheckStackOverflow
    //     0x14d24e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d24ec: cmp             SP, x16
    //     0x14d24f0: b.ls            #0x14d2518
    // 0x14d24f4: LoadField: r0 = r1->field_f
    //     0x14d24f4: ldur            w0, [x1, #0xf]
    // 0x14d24f8: DecompressPointer r0
    //     0x14d24f8: add             x0, x0, HEAP, lsl #32
    // 0x14d24fc: LoadField: r2 = r1->field_13
    //     0x14d24fc: ldur            w2, [x1, #0x13]
    // 0x14d2500: DecompressPointer r2
    //     0x14d2500: add             x2, x2, HEAP, lsl #32
    // 0x14d2504: mov             x1, x0
    // 0x14d2508: r0 = _editVisit()
    //     0x14d2508: bl              #0x14d19e8  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_editVisit
    // 0x14d250c: LeaveFrame
    //     0x14d250c: mov             SP, fp
    //     0x14d2510: ldp             fp, lr, [SP], #0x10
    // 0x14d2514: ret
    //     0x14d2514: ret             
    // 0x14d2518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d2518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d251c: b               #0x14d24f4
  }
  _ _buildGroupHeader(/* No info */) {
    // ** addr: 0x14d2520, size: 0x228
    // 0x14d2520: EnterFrame
    //     0x14d2520: stp             fp, lr, [SP, #-0x10]!
    //     0x14d2524: mov             fp, SP
    // 0x14d2528: AllocStack(0x30)
    //     0x14d2528: sub             SP, SP, #0x30
    // 0x14d252c: SetupParameters(_BrowserHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14d252c: mov             x0, x1
    //     0x14d2530: stur            x1, [fp, #-8]
    //     0x14d2534: stur            x2, [fp, #-0x10]
    //     0x14d2538: stur            x3, [fp, #-0x18]
    // 0x14d253c: CheckStackOverflow
    //     0x14d253c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d2540: cmp             SP, x16
    //     0x14d2544: b.ls            #0x14d2738
    // 0x14d2548: LoadField: r1 = r0->field_f
    //     0x14d2548: ldur            w1, [x0, #0xf]
    // 0x14d254c: DecompressPointer r1
    //     0x14d254c: add             x1, x1, HEAP, lsl #32
    // 0x14d2550: cmp             w1, NULL
    // 0x14d2554: b.eq            #0x14d2740
    // 0x14d2558: r0 = _kTextPrimaryOf()
    //     0x14d2558: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14d255c: stur            x0, [fp, #-0x20]
    // 0x14d2560: r0 = TextStyle()
    //     0x14d2560: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14d2564: mov             x1, x0
    // 0x14d2568: r0 = true
    //     0x14d2568: add             x0, NULL, #0x20  ; true
    // 0x14d256c: stur            x1, [fp, #-0x28]
    // 0x14d2570: StoreField: r1->field_7 = r0
    //     0x14d2570: stur            w0, [x1, #7]
    // 0x14d2574: ldur            x2, [fp, #-0x20]
    // 0x14d2578: StoreField: r1->field_b = r2
    //     0x14d2578: stur            w2, [x1, #0xb]
    // 0x14d257c: r2 = 13.000000
    //     0x14d257c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14d2580: ldr             x2, [x2, #0x5c8]
    // 0x14d2584: StoreField: r1->field_1f = r2
    //     0x14d2584: stur            w2, [x1, #0x1f]
    // 0x14d2588: r2 = Instance_FontWeight
    //     0x14d2588: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x14d258c: ldr             x2, [x2, #0x370]
    // 0x14d2590: StoreField: r1->field_23 = r2
    //     0x14d2590: stur            w2, [x1, #0x23]
    // 0x14d2594: r2 = 0.200000
    //     0x14d2594: add             x2, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x14d2598: ldr             x2, [x2, #0x620]
    // 0x14d259c: StoreField: r1->field_2b = r2
    //     0x14d259c: stur            w2, [x1, #0x2b]
    // 0x14d25a0: r0 = Text()
    //     0x14d25a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d25a4: mov             x3, x0
    // 0x14d25a8: ldur            x0, [fp, #-0x10]
    // 0x14d25ac: stur            x3, [fp, #-0x20]
    // 0x14d25b0: StoreField: r3->field_b = r0
    //     0x14d25b0: stur            w0, [x3, #0xb]
    // 0x14d25b4: ldur            x0, [fp, #-0x28]
    // 0x14d25b8: StoreField: r3->field_13 = r0
    //     0x14d25b8: stur            w0, [x3, #0x13]
    // 0x14d25bc: r1 = Null
    //     0x14d25bc: mov             x1, NULL
    // 0x14d25c0: r2 = 4
    //     0x14d25c0: movz            x2, #0x4
    // 0x14d25c4: r0 = AllocateArray()
    //     0x14d25c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d25c8: mov             x2, x0
    // 0x14d25cc: r16 = "· "
    //     0x14d25cc: add             x16, PP, #0x55, lsl #12  ; [pp+0x556b8] "· "
    //     0x14d25d0: ldr             x16, [x16, #0x6b8]
    // 0x14d25d4: StoreField: r2->field_f = r16
    //     0x14d25d4: stur            w16, [x2, #0xf]
    // 0x14d25d8: ldur            x3, [fp, #-0x18]
    // 0x14d25dc: r0 = BoxInt64Instr(r3)
    //     0x14d25dc: sbfiz           x0, x3, #1, #0x1f
    //     0x14d25e0: cmp             x3, x0, asr #1
    //     0x14d25e4: b.eq            #0x14d25f0
    //     0x14d25e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14d25ec: stur            x3, [x0, #7]
    // 0x14d25f0: StoreField: r2->field_13 = r0
    //     0x14d25f0: stur            w0, [x2, #0x13]
    // 0x14d25f4: str             x2, [SP]
    // 0x14d25f8: r0 = _interpolate()
    //     0x14d25f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d25fc: mov             x2, x0
    // 0x14d2600: ldur            x0, [fp, #-8]
    // 0x14d2604: stur            x2, [fp, #-0x10]
    // 0x14d2608: LoadField: r1 = r0->field_f
    //     0x14d2608: ldur            w1, [x0, #0xf]
    // 0x14d260c: DecompressPointer r1
    //     0x14d260c: add             x1, x1, HEAP, lsl #32
    // 0x14d2610: cmp             w1, NULL
    // 0x14d2614: b.eq            #0x14d2744
    // 0x14d2618: r0 = _kTextTertiary()
    //     0x14d2618: bl              #0x124b6b0  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] ::_kTextTertiary
    // 0x14d261c: stur            x0, [fp, #-8]
    // 0x14d2620: r0 = TextStyle()
    //     0x14d2620: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14d2624: mov             x1, x0
    // 0x14d2628: r0 = true
    //     0x14d2628: add             x0, NULL, #0x20  ; true
    // 0x14d262c: stur            x1, [fp, #-0x28]
    // 0x14d2630: StoreField: r1->field_7 = r0
    //     0x14d2630: stur            w0, [x1, #7]
    // 0x14d2634: ldur            x0, [fp, #-8]
    // 0x14d2638: StoreField: r1->field_b = r0
    //     0x14d2638: stur            w0, [x1, #0xb]
    // 0x14d263c: r0 = 11.000000
    //     0x14d263c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14d2640: ldr             x0, [x0, #0x730]
    // 0x14d2644: StoreField: r1->field_1f = r0
    //     0x14d2644: stur            w0, [x1, #0x1f]
    // 0x14d2648: r0 = Text()
    //     0x14d2648: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d264c: mov             x3, x0
    // 0x14d2650: ldur            x0, [fp, #-0x10]
    // 0x14d2654: stur            x3, [fp, #-8]
    // 0x14d2658: StoreField: r3->field_b = r0
    //     0x14d2658: stur            w0, [x3, #0xb]
    // 0x14d265c: ldur            x0, [fp, #-0x28]
    // 0x14d2660: StoreField: r3->field_13 = r0
    //     0x14d2660: stur            w0, [x3, #0x13]
    // 0x14d2664: r1 = Null
    //     0x14d2664: mov             x1, NULL
    // 0x14d2668: r2 = 6
    //     0x14d2668: movz            x2, #0x6
    // 0x14d266c: r0 = AllocateArray()
    //     0x14d266c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d2670: mov             x2, x0
    // 0x14d2674: ldur            x0, [fp, #-0x20]
    // 0x14d2678: stur            x2, [fp, #-0x10]
    // 0x14d267c: StoreField: r2->field_f = r0
    //     0x14d267c: stur            w0, [x2, #0xf]
    // 0x14d2680: r16 = Instance_SizedBox
    //     0x14d2680: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x14d2684: ldr             x16, [x16, #0xd80]
    // 0x14d2688: StoreField: r2->field_13 = r16
    //     0x14d2688: stur            w16, [x2, #0x13]
    // 0x14d268c: ldur            x0, [fp, #-8]
    // 0x14d2690: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d2690: stur            w0, [x2, #0x17]
    // 0x14d2694: r1 = <Widget>
    //     0x14d2694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d2698: ldr             x1, [x1, #0x640]
    // 0x14d269c: r0 = AllocateGrowableArray()
    //     0x14d269c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d26a0: mov             x1, x0
    // 0x14d26a4: ldur            x0, [fp, #-0x10]
    // 0x14d26a8: stur            x1, [fp, #-8]
    // 0x14d26ac: StoreField: r1->field_f = r0
    //     0x14d26ac: stur            w0, [x1, #0xf]
    // 0x14d26b0: r0 = 6
    //     0x14d26b0: movz            x0, #0x6
    // 0x14d26b4: StoreField: r1->field_b = r0
    //     0x14d26b4: stur            w0, [x1, #0xb]
    // 0x14d26b8: r0 = Row()
    //     0x14d26b8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14d26bc: mov             x1, x0
    // 0x14d26c0: r0 = Instance_Axis
    //     0x14d26c0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14d26c4: stur            x1, [fp, #-0x10]
    // 0x14d26c8: StoreField: r1->field_f = r0
    //     0x14d26c8: stur            w0, [x1, #0xf]
    // 0x14d26cc: r0 = Instance_MainAxisAlignment
    //     0x14d26cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d26d0: ldr             x0, [x0, #0x648]
    // 0x14d26d4: StoreField: r1->field_13 = r0
    //     0x14d26d4: stur            w0, [x1, #0x13]
    // 0x14d26d8: r0 = Instance_MainAxisSize
    //     0x14d26d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14d26dc: ldr             x0, [x0, #0x298]
    // 0x14d26e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d26e0: stur            w0, [x1, #0x17]
    // 0x14d26e4: r0 = Instance_CrossAxisAlignment
    //     0x14d26e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14d26e8: ldr             x0, [x0, #0x980]
    // 0x14d26ec: StoreField: r1->field_1b = r0
    //     0x14d26ec: stur            w0, [x1, #0x1b]
    // 0x14d26f0: r0 = Instance_VerticalDirection
    //     0x14d26f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d26f4: ldr             x0, [x0, #0x660]
    // 0x14d26f8: StoreField: r1->field_23 = r0
    //     0x14d26f8: stur            w0, [x1, #0x23]
    // 0x14d26fc: r0 = Instance_Clip
    //     0x14d26fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d2700: ldr             x0, [x0, #0x660]
    // 0x14d2704: StoreField: r1->field_2b = r0
    //     0x14d2704: stur            w0, [x1, #0x2b]
    // 0x14d2708: StoreField: r1->field_2f = rZR
    //     0x14d2708: stur            xzr, [x1, #0x2f]
    // 0x14d270c: ldur            x0, [fp, #-8]
    // 0x14d2710: StoreField: r1->field_b = r0
    //     0x14d2710: stur            w0, [x1, #0xb]
    // 0x14d2714: r0 = Padding()
    //     0x14d2714: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14d2718: r1 = Instance_EdgeInsets
    //     0x14d2718: add             x1, PP, #0x55, lsl #12  ; [pp+0x556c0] Obj!EdgeInsets@152f6f1
    //     0x14d271c: ldr             x1, [x1, #0x6c0]
    // 0x14d2720: StoreField: r0->field_f = r1
    //     0x14d2720: stur            w1, [x0, #0xf]
    // 0x14d2724: ldur            x1, [fp, #-0x10]
    // 0x14d2728: StoreField: r0->field_b = r1
    //     0x14d2728: stur            w1, [x0, #0xb]
    // 0x14d272c: LeaveFrame
    //     0x14d272c: mov             SP, fp
    //     0x14d2730: ldp             fp, lr, [SP], #0x10
    // 0x14d2734: ret
    //     0x14d2734: ret             
    // 0x14d2738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d2738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d273c: b               #0x14d2548
    // 0x14d2740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d2740: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d2744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d2744: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEmpty(/* No info */) {
    // ** addr: 0x14d2a84, size: 0x1c0
    // 0x14d2a84: EnterFrame
    //     0x14d2a84: stp             fp, lr, [SP, #-0x10]!
    //     0x14d2a88: mov             fp, SP
    // 0x14d2a8c: AllocStack(0x20)
    //     0x14d2a8c: sub             SP, SP, #0x20
    // 0x14d2a90: SetupParameters(_BrowserHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x14d2a90: mov             x0, x1
    //     0x14d2a94: stur            x1, [fp, #-8]
    // 0x14d2a98: CheckStackOverflow
    //     0x14d2a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d2a9c: cmp             SP, x16
    //     0x14d2aa0: b.ls            #0x14d2c34
    // 0x14d2aa4: LoadField: r1 = r0->field_f
    //     0x14d2aa4: ldur            w1, [x0, #0xf]
    // 0x14d2aa8: DecompressPointer r1
    //     0x14d2aa8: add             x1, x1, HEAP, lsl #32
    // 0x14d2aac: cmp             w1, NULL
    // 0x14d2ab0: b.eq            #0x14d2c3c
    // 0x14d2ab4: r0 = _kDividerOf()
    //     0x14d2ab4: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x14d2ab8: stur            x0, [fp, #-0x10]
    // 0x14d2abc: r0 = Icon()
    //     0x14d2abc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14d2ac0: mov             x1, x0
    // 0x14d2ac4: r0 = Instance_IconData
    //     0x14d2ac4: add             x0, PP, #0x55, lsl #12  ; [pp+0x556c8] Obj!IconData@1524f21
    //     0x14d2ac8: ldr             x0, [x0, #0x6c8]
    // 0x14d2acc: stur            x1, [fp, #-0x18]
    // 0x14d2ad0: StoreField: r1->field_b = r0
    //     0x14d2ad0: stur            w0, [x1, #0xb]
    // 0x14d2ad4: r0 = 48.000000
    //     0x14d2ad4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x14d2ad8: ldr             x0, [x0, #0x9b0]
    // 0x14d2adc: StoreField: r1->field_f = r0
    //     0x14d2adc: stur            w0, [x1, #0xf]
    // 0x14d2ae0: ldur            x0, [fp, #-0x10]
    // 0x14d2ae4: StoreField: r1->field_23 = r0
    //     0x14d2ae4: stur            w0, [x1, #0x23]
    // 0x14d2ae8: r0 = SizedBox()
    //     0x14d2ae8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14d2aec: mov             x2, x0
    // 0x14d2af0: r0 = 12.000000
    //     0x14d2af0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14d2af4: ldr             x0, [x0, #0x278]
    // 0x14d2af8: stur            x2, [fp, #-0x10]
    // 0x14d2afc: StoreField: r2->field_13 = r0
    //     0x14d2afc: stur            w0, [x2, #0x13]
    // 0x14d2b00: ldur            x0, [fp, #-8]
    // 0x14d2b04: LoadField: r1 = r0->field_f
    //     0x14d2b04: ldur            w1, [x0, #0xf]
    // 0x14d2b08: DecompressPointer r1
    //     0x14d2b08: add             x1, x1, HEAP, lsl #32
    // 0x14d2b0c: cmp             w1, NULL
    // 0x14d2b10: b.eq            #0x14d2c40
    // 0x14d2b14: r0 = _kTextSecondaryOf()
    //     0x14d2b14: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14d2b18: stur            x0, [fp, #-8]
    // 0x14d2b1c: r0 = TextStyle()
    //     0x14d2b1c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14d2b20: mov             x1, x0
    // 0x14d2b24: r0 = true
    //     0x14d2b24: add             x0, NULL, #0x20  ; true
    // 0x14d2b28: stur            x1, [fp, #-0x20]
    // 0x14d2b2c: StoreField: r1->field_7 = r0
    //     0x14d2b2c: stur            w0, [x1, #7]
    // 0x14d2b30: ldur            x0, [fp, #-8]
    // 0x14d2b34: StoreField: r1->field_b = r0
    //     0x14d2b34: stur            w0, [x1, #0xb]
    // 0x14d2b38: r0 = 13.000000
    //     0x14d2b38: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14d2b3c: ldr             x0, [x0, #0x5c8]
    // 0x14d2b40: StoreField: r1->field_1f = r0
    //     0x14d2b40: stur            w0, [x1, #0x1f]
    // 0x14d2b44: r0 = Text()
    //     0x14d2b44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d2b48: mov             x3, x0
    // 0x14d2b4c: r0 = "TA 还没怎么刷过手机"
    //     0x14d2b4c: add             x0, PP, #0x55, lsl #12  ; [pp+0x556d0] "TA 还没怎么刷过手机"
    //     0x14d2b50: ldr             x0, [x0, #0x6d0]
    // 0x14d2b54: stur            x3, [fp, #-8]
    // 0x14d2b58: StoreField: r3->field_b = r0
    //     0x14d2b58: stur            w0, [x3, #0xb]
    // 0x14d2b5c: ldur            x0, [fp, #-0x20]
    // 0x14d2b60: StoreField: r3->field_13 = r0
    //     0x14d2b60: stur            w0, [x3, #0x13]
    // 0x14d2b64: r1 = Null
    //     0x14d2b64: mov             x1, NULL
    // 0x14d2b68: r2 = 6
    //     0x14d2b68: movz            x2, #0x6
    // 0x14d2b6c: r0 = AllocateArray()
    //     0x14d2b6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d2b70: mov             x2, x0
    // 0x14d2b74: ldur            x0, [fp, #-0x18]
    // 0x14d2b78: stur            x2, [fp, #-0x20]
    // 0x14d2b7c: StoreField: r2->field_f = r0
    //     0x14d2b7c: stur            w0, [x2, #0xf]
    // 0x14d2b80: ldur            x0, [fp, #-0x10]
    // 0x14d2b84: StoreField: r2->field_13 = r0
    //     0x14d2b84: stur            w0, [x2, #0x13]
    // 0x14d2b88: ldur            x0, [fp, #-8]
    // 0x14d2b8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d2b8c: stur            w0, [x2, #0x17]
    // 0x14d2b90: r1 = <Widget>
    //     0x14d2b90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d2b94: ldr             x1, [x1, #0x640]
    // 0x14d2b98: r0 = AllocateGrowableArray()
    //     0x14d2b98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d2b9c: mov             x1, x0
    // 0x14d2ba0: ldur            x0, [fp, #-0x20]
    // 0x14d2ba4: stur            x1, [fp, #-8]
    // 0x14d2ba8: StoreField: r1->field_f = r0
    //     0x14d2ba8: stur            w0, [x1, #0xf]
    // 0x14d2bac: r0 = 6
    //     0x14d2bac: movz            x0, #0x6
    // 0x14d2bb0: StoreField: r1->field_b = r0
    //     0x14d2bb0: stur            w0, [x1, #0xb]
    // 0x14d2bb4: r0 = Column()
    //     0x14d2bb4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14d2bb8: mov             x1, x0
    // 0x14d2bbc: r0 = Instance_Axis
    //     0x14d2bbc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14d2bc0: stur            x1, [fp, #-0x10]
    // 0x14d2bc4: StoreField: r1->field_f = r0
    //     0x14d2bc4: stur            w0, [x1, #0xf]
    // 0x14d2bc8: r0 = Instance_MainAxisAlignment
    //     0x14d2bc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d2bcc: ldr             x0, [x0, #0x648]
    // 0x14d2bd0: StoreField: r1->field_13 = r0
    //     0x14d2bd0: stur            w0, [x1, #0x13]
    // 0x14d2bd4: r0 = Instance_MainAxisSize
    //     0x14d2bd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14d2bd8: ldr             x0, [x0, #0x650]
    // 0x14d2bdc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d2bdc: stur            w0, [x1, #0x17]
    // 0x14d2be0: r0 = Instance_CrossAxisAlignment
    //     0x14d2be0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14d2be4: ldr             x0, [x0, #0x980]
    // 0x14d2be8: StoreField: r1->field_1b = r0
    //     0x14d2be8: stur            w0, [x1, #0x1b]
    // 0x14d2bec: r0 = Instance_VerticalDirection
    //     0x14d2bec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d2bf0: ldr             x0, [x0, #0x660]
    // 0x14d2bf4: StoreField: r1->field_23 = r0
    //     0x14d2bf4: stur            w0, [x1, #0x23]
    // 0x14d2bf8: r0 = Instance_Clip
    //     0x14d2bf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d2bfc: ldr             x0, [x0, #0x660]
    // 0x14d2c00: StoreField: r1->field_2b = r0
    //     0x14d2c00: stur            w0, [x1, #0x2b]
    // 0x14d2c04: StoreField: r1->field_2f = rZR
    //     0x14d2c04: stur            xzr, [x1, #0x2f]
    // 0x14d2c08: ldur            x0, [fp, #-8]
    // 0x14d2c0c: StoreField: r1->field_b = r0
    //     0x14d2c0c: stur            w0, [x1, #0xb]
    // 0x14d2c10: r0 = Center()
    //     0x14d2c10: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14d2c14: r1 = Instance_Alignment
    //     0x14d2c14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14d2c18: ldr             x1, [x1, #0x6c0]
    // 0x14d2c1c: StoreField: r0->field_f = r1
    //     0x14d2c1c: stur            w1, [x0, #0xf]
    // 0x14d2c20: ldur            x1, [fp, #-0x10]
    // 0x14d2c24: StoreField: r0->field_b = r1
    //     0x14d2c24: stur            w1, [x0, #0xb]
    // 0x14d2c28: LeaveFrame
    //     0x14d2c28: mov             SP, fp
    //     0x14d2c2c: ldp             fp, lr, [SP], #0x10
    // 0x14d2c30: ret
    //     0x14d2c30: ret             
    // 0x14d2c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d2c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d2c38: b               #0x14d2aa4
    // 0x14d2c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d2c3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d2c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d2c40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildError(/* No info */) {
    // ** addr: 0x14d2c44, size: 0x160
    // 0x14d2c44: EnterFrame
    //     0x14d2c44: stp             fp, lr, [SP, #-0x10]!
    //     0x14d2c48: mov             fp, SP
    // 0x14d2c4c: AllocStack(0x38)
    //     0x14d2c4c: sub             SP, SP, #0x38
    // 0x14d2c50: SetupParameters(_BrowserHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14d2c50: mov             x0, x1
    //     0x14d2c54: stur            x1, [fp, #-8]
    //     0x14d2c58: mov             x1, x2
    //     0x14d2c5c: stur            x2, [fp, #-0x10]
    // 0x14d2c60: CheckStackOverflow
    //     0x14d2c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d2c64: cmp             SP, x16
    //     0x14d2c68: b.ls            #0x14d2d94
    // 0x14d2c6c: r1 = 1
    //     0x14d2c6c: movz            x1, #0x1
    // 0x14d2c70: r0 = AllocateContext()
    //     0x14d2c70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d2c74: mov             x2, x0
    // 0x14d2c78: ldur            x0, [fp, #-8]
    // 0x14d2c7c: stur            x2, [fp, #-0x18]
    // 0x14d2c80: StoreField: r2->field_f = r0
    //     0x14d2c80: stur            w0, [x2, #0xf]
    // 0x14d2c84: ldur            x1, [fp, #-0x10]
    // 0x14d2c88: r0 = mapObjectToPhoneGenFailure()
    //     0x14d2c88: bl              #0xe96a14  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::mapObjectToPhoneGenFailure
    // 0x14d2c8c: r1 = Instance_PhoneGenFailurePanelStyle
    //     0x14d2c8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50188] Obj!PhoneGenFailurePanelStyle@15207d1
    //     0x14d2c90: ldr             x1, [x1, #0x188]
    // 0x14d2c94: r2 = Instance_Color
    //     0x14d2c94: add             x2, PP, #0x55, lsl #12  ; [pp+0x55558] Obj!Color@15463c1
    //     0x14d2c98: ldr             x2, [x2, #0x558]
    // 0x14d2c9c: r3 = Instance_Color
    //     0x14d2c9c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55558] Obj!Color@15463c1
    //     0x14d2ca0: ldr             x3, [x3, #0x558]
    // 0x14d2ca4: stur            x0, [fp, #-0x10]
    // 0x14d2ca8: r0 = copyWith()
    //     0x14d2ca8: bl              #0x125394c  ; [package:yi_shan/core/widgets/phone_gen_failure_panel.dart] PhoneGenFailurePanelStyle::copyWith
    // 0x14d2cac: mov             x1, x0
    // 0x14d2cb0: ldur            x0, [fp, #-8]
    // 0x14d2cb4: stur            x1, [fp, #-0x30]
    // 0x14d2cb8: LoadField: r2 = r0->field_f
    //     0x14d2cb8: ldur            w2, [x0, #0xf]
    // 0x14d2cbc: DecompressPointer r2
    //     0x14d2cbc: add             x2, x2, HEAP, lsl #32
    // 0x14d2cc0: stur            x2, [fp, #-0x28]
    // 0x14d2cc4: cmp             w2, NULL
    // 0x14d2cc8: b.eq            #0x14d2d9c
    // 0x14d2ccc: LoadField: r3 = r0->field_b
    //     0x14d2ccc: ldur            w3, [x0, #0xb]
    // 0x14d2cd0: DecompressPointer r3
    //     0x14d2cd0: add             x3, x3, HEAP, lsl #32
    // 0x14d2cd4: stur            x3, [fp, #-0x20]
    // 0x14d2cd8: cmp             w3, NULL
    // 0x14d2cdc: b.eq            #0x14d2da0
    // 0x14d2ce0: LoadField: r0 = r3->field_b
    //     0x14d2ce0: ldur            w0, [x3, #0xb]
    // 0x14d2ce4: DecompressPointer r0
    //     0x14d2ce4: add             x0, x0, HEAP, lsl #32
    // 0x14d2ce8: stur            x0, [fp, #-8]
    // 0x14d2cec: r1 = 3
    //     0x14d2cec: movz            x1, #0x3
    // 0x14d2cf0: r0 = AllocateContext()
    //     0x14d2cf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d2cf4: mov             x3, x0
    // 0x14d2cf8: ldur            x0, [fp, #-0x28]
    // 0x14d2cfc: stur            x3, [fp, #-0x38]
    // 0x14d2d00: StoreField: r3->field_f = r0
    //     0x14d2d00: stur            w0, [x3, #0xf]
    // 0x14d2d04: ldur            x2, [fp, #-8]
    // 0x14d2d08: r1 = Function 'init':.
    //     0x14d2d08: add             x1, PP, #0x55, lsl #12  ; [pp+0x556d8] AnonymousClosure: (0xe544f0), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserNotifier::init (0xe542d4)
    //     0x14d2d0c: ldr             x1, [x1, #0x6d8]
    // 0x14d2d10: r0 = AllocateClosure()
    //     0x14d2d10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d2d14: mov             x1, x0
    // 0x14d2d18: ldur            x0, [fp, #-0x38]
    // 0x14d2d1c: StoreField: r0->field_13 = r1
    //     0x14d2d1c: stur            w1, [x0, #0x13]
    // 0x14d2d20: ldur            x2, [fp, #-0x18]
    // 0x14d2d24: r1 = Function '<anonymous closure>':.
    //     0x14d2d24: add             x1, PP, #0x55, lsl #12  ; [pp+0x556e0] AnonymousClosure: (0x14d2da4), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildError (0x14d2df0)
    //     0x14d2d28: ldr             x1, [x1, #0x6e0]
    // 0x14d2d2c: r0 = AllocateClosure()
    //     0x14d2d2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d2d30: ldur            x2, [fp, #-0x38]
    // 0x14d2d34: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d2d34: stur            w0, [x2, #0x17]
    // 0x14d2d38: ldur            x0, [fp, #-0x20]
    // 0x14d2d3c: LoadField: r1 = r0->field_13
    //     0x14d2d3c: ldur            w1, [x0, #0x13]
    // 0x14d2d40: DecompressPointer r1
    //     0x14d2d40: add             x1, x1, HEAP, lsl #32
    // 0x14d2d44: stur            x1, [fp, #-8]
    // 0x14d2d48: r0 = PhoneGenFailurePanel()
    //     0x14d2d48: bl              #0xe96020  ; AllocatePhoneGenFailurePanelStub -> PhoneGenFailurePanel (size=0x1c)
    // 0x14d2d4c: mov             x3, x0
    // 0x14d2d50: ldur            x0, [fp, #-0x10]
    // 0x14d2d54: stur            x3, [fp, #-0x18]
    // 0x14d2d58: StoreField: r3->field_b = r0
    //     0x14d2d58: stur            w0, [x3, #0xb]
    // 0x14d2d5c: ldur            x2, [fp, #-0x38]
    // 0x14d2d60: r1 = Function '<anonymous closure>': static.
    //     0x14d2d60: add             x1, PP, #0x33, lsl #12  ; [pp+0x339a0] AnonymousClosure: static (0xe973a0), of [package:yi_shan/features/phone/presentation/utils/phone_gen_failure_retry.dart] 
    //     0x14d2d64: ldr             x1, [x1, #0x9a0]
    // 0x14d2d68: r0 = AllocateClosure()
    //     0x14d2d68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d2d6c: mov             x1, x0
    // 0x14d2d70: ldur            x0, [fp, #-0x18]
    // 0x14d2d74: StoreField: r0->field_f = r1
    //     0x14d2d74: stur            w1, [x0, #0xf]
    // 0x14d2d78: ldur            x1, [fp, #-8]
    // 0x14d2d7c: StoreField: r0->field_13 = r1
    //     0x14d2d7c: stur            w1, [x0, #0x13]
    // 0x14d2d80: ldur            x1, [fp, #-0x30]
    // 0x14d2d84: ArrayStore: r0[0] = r1  ; List_4
    //     0x14d2d84: stur            w1, [x0, #0x17]
    // 0x14d2d88: LeaveFrame
    //     0x14d2d88: mov             SP, fp
    //     0x14d2d8c: ldp             fp, lr, [SP], #0x10
    // 0x14d2d90: ret
    //     0x14d2d90: ret             
    // 0x14d2d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d2d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d2d98: b               #0x14d2c6c
    // 0x14d2d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d2d9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d2da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d2da0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x14d2f50, size: 0x4c
    // 0x14d2f50: EnterFrame
    //     0x14d2f50: stp             fp, lr, [SP, #-0x10]!
    //     0x14d2f54: mov             fp, SP
    // 0x14d2f58: ldr             x0, [fp, #0x10]
    // 0x14d2f5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d2f5c: ldur            w1, [x0, #0x17]
    // 0x14d2f60: DecompressPointer r1
    //     0x14d2f60: add             x1, x1, HEAP, lsl #32
    // 0x14d2f64: CheckStackOverflow
    //     0x14d2f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d2f68: cmp             SP, x16
    //     0x14d2f6c: b.ls            #0x14d2f94
    // 0x14d2f70: LoadField: r0 = r1->field_f
    //     0x14d2f70: ldur            w0, [x1, #0xf]
    // 0x14d2f74: DecompressPointer r0
    //     0x14d2f74: add             x0, x0, HEAP, lsl #32
    // 0x14d2f78: mov             x1, x0
    // 0x14d2f7c: r0 = build()
    //     0x14d2f7c: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x14d2f80: mov             x1, x0
    // 0x14d2f84: r0 = refresh()
    //     0x14d2f84: bl              #0x14d2f9c  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserNotifier::refresh
    // 0x14d2f88: LeaveFrame
    //     0x14d2f88: mov             SP, fp
    //     0x14d2f8c: ldp             fp, lr, [SP], #0x10
    // 0x14d2f90: ret
    //     0x14d2f90: ret             
    // 0x14d2f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d2f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d2f98: b               #0x14d2f70
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x14d30b8, size: 0x130
    // 0x14d30b8: EnterFrame
    //     0x14d30b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14d30bc: mov             fp, SP
    // 0x14d30c0: AllocStack(0x10)
    //     0x14d30c0: sub             SP, SP, #0x10
    // 0x14d30c4: SetupParameters([dynamic _ /* r0 */])
    //     0x14d30c4: ldr             x0, [fp, #0x18]
    //     0x14d30c8: ldur            w2, [x0, #0x17]
    //     0x14d30cc: add             x2, x2, HEAP, lsl #32
    //     0x14d30d0: stur            x2, [fp, #-0x10]
    // 0x14d30d4: CheckStackOverflow
    //     0x14d30d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d30d8: cmp             SP, x16
    //     0x14d30dc: b.ls            #0x14d31d4
    // 0x14d30e0: ldr             x0, [fp, #0x10]
    // 0x14d30e4: LoadField: r3 = r0->field_f
    //     0x14d30e4: ldur            w3, [x0, #0xf]
    // 0x14d30e8: DecompressPointer r3
    //     0x14d30e8: add             x3, x3, HEAP, lsl #32
    // 0x14d30ec: stur            x3, [fp, #-8]
    // 0x14d30f0: LoadField: r0 = r3->field_13
    //     0x14d30f0: ldur            w0, [x3, #0x13]
    // 0x14d30f4: DecompressPointer r0
    //     0x14d30f4: add             x0, x0, HEAP, lsl #32
    // 0x14d30f8: cmp             w0, NULL
    // 0x14d30fc: b.eq            #0x14d3114
    // 0x14d3100: mov             x1, x3
    // 0x14d3104: r0 = axis()
    //     0x14d3104: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x14d3108: r16 = Instance_Axis
    //     0x14d3108: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14d310c: cmp             w0, w16
    // 0x14d3110: b.eq            #0x14d3124
    // 0x14d3114: r0 = false
    //     0x14d3114: add             x0, NULL, #0x30  ; false
    // 0x14d3118: LeaveFrame
    //     0x14d3118: mov             SP, fp
    //     0x14d311c: ldp             fp, lr, [SP], #0x10
    // 0x14d3120: ret
    //     0x14d3120: ret             
    // 0x14d3124: ldur            x0, [fp, #-8]
    // 0x14d3128: d0 = 160.000000
    //     0x14d3128: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a668] IMM: double(160) from 0x4064000000000000
    //     0x14d312c: ldr             d0, [x17, #0x668]
    // 0x14d3130: LoadField: r1 = r0->field_f
    //     0x14d3130: ldur            w1, [x0, #0xf]
    // 0x14d3134: DecompressPointer r1
    //     0x14d3134: add             x1, x1, HEAP, lsl #32
    // 0x14d3138: cmp             w1, NULL
    // 0x14d313c: b.eq            #0x14d31dc
    // 0x14d3140: LoadField: r2 = r0->field_b
    //     0x14d3140: ldur            w2, [x0, #0xb]
    // 0x14d3144: DecompressPointer r2
    //     0x14d3144: add             x2, x2, HEAP, lsl #32
    // 0x14d3148: cmp             w2, NULL
    // 0x14d314c: b.eq            #0x14d31e0
    // 0x14d3150: LoadField: d1 = r2->field_7
    //     0x14d3150: ldur            d1, [x2, #7]
    // 0x14d3154: fsub            d2, d1, d0
    // 0x14d3158: LoadField: d0 = r1->field_7
    //     0x14d3158: ldur            d0, [x1, #7]
    // 0x14d315c: fcmp            d0, d2
    // 0x14d3160: b.lt            #0x14d31c4
    // 0x14d3164: ldur            x0, [fp, #-0x10]
    // 0x14d3168: LoadField: r1 = r0->field_13
    //     0x14d3168: ldur            w1, [x0, #0x13]
    // 0x14d316c: DecompressPointer r1
    //     0x14d316c: add             x1, x1, HEAP, lsl #32
    // 0x14d3170: LoadField: r2 = r1->field_13
    //     0x14d3170: ldur            w2, [x1, #0x13]
    // 0x14d3174: DecompressPointer r2
    //     0x14d3174: add             x2, x2, HEAP, lsl #32
    // 0x14d3178: tbnz            w2, #4, #0x14d31c4
    // 0x14d317c: LoadField: r2 = r1->field_f
    //     0x14d317c: ldur            w2, [x1, #0xf]
    // 0x14d3180: DecompressPointer r2
    //     0x14d3180: add             x2, x2, HEAP, lsl #32
    // 0x14d3184: tbz             w2, #4, #0x14d31c4
    // 0x14d3188: LoadField: r2 = r1->field_b
    //     0x14d3188: ldur            w2, [x1, #0xb]
    // 0x14d318c: DecompressPointer r2
    //     0x14d318c: add             x2, x2, HEAP, lsl #32
    // 0x14d3190: tbz             w2, #4, #0x14d31c4
    // 0x14d3194: LoadField: r2 = r1->field_1b
    //     0x14d3194: ldur            w2, [x1, #0x1b]
    // 0x14d3198: DecompressPointer r2
    //     0x14d3198: add             x2, x2, HEAP, lsl #32
    // 0x14d319c: tbz             w2, #4, #0x14d31c4
    // 0x14d31a0: LoadField: r1 = r0->field_f
    //     0x14d31a0: ldur            w1, [x0, #0xf]
    // 0x14d31a4: DecompressPointer r1
    //     0x14d31a4: add             x1, x1, HEAP, lsl #32
    // 0x14d31a8: LoadField: r0 = r1->field_b
    //     0x14d31a8: ldur            w0, [x1, #0xb]
    // 0x14d31ac: DecompressPointer r0
    //     0x14d31ac: add             x0, x0, HEAP, lsl #32
    // 0x14d31b0: cmp             w0, NULL
    // 0x14d31b4: b.eq            #0x14d31e4
    // 0x14d31b8: LoadField: r1 = r0->field_b
    //     0x14d31b8: ldur            w1, [x0, #0xb]
    // 0x14d31bc: DecompressPointer r1
    //     0x14d31bc: add             x1, x1, HEAP, lsl #32
    // 0x14d31c0: r0 = loadMore()
    //     0x14d31c0: bl              #0x14d31e8  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserNotifier::loadMore
    // 0x14d31c4: r0 = false
    //     0x14d31c4: add             x0, NULL, #0x30  ; false
    // 0x14d31c8: LeaveFrame
    //     0x14d31c8: mov             SP, fp
    //     0x14d31cc: ldp             fp, lr, [SP], #0x10
    // 0x14d31d0: ret
    //     0x14d31d0: ret             
    // 0x14d31d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d31d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d31d8: b               #0x14d30e0
    // 0x14d31dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14d31dc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14d31e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14d31e0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14d31e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d31e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, BrowserVisit, BrowserVisit) {
    // ** addr: 0x14d4334, size: 0x4c
    // 0x14d4334: EnterFrame
    //     0x14d4334: stp             fp, lr, [SP, #-0x10]!
    //     0x14d4338: mov             fp, SP
    // 0x14d433c: CheckStackOverflow
    //     0x14d433c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d4340: cmp             SP, x16
    //     0x14d4344: b.ls            #0x14d4378
    // 0x14d4348: ldr             x0, [fp, #0x10]
    // 0x14d434c: LoadField: r1 = r0->field_2b
    //     0x14d434c: ldur            w1, [x0, #0x2b]
    // 0x14d4350: DecompressPointer r1
    //     0x14d4350: add             x1, x1, HEAP, lsl #32
    // 0x14d4354: ldr             x0, [fp, #0x18]
    // 0x14d4358: LoadField: r2 = r0->field_2b
    //     0x14d4358: ldur            w2, [x0, #0x2b]
    // 0x14d435c: DecompressPointer r2
    //     0x14d435c: add             x2, x2, HEAP, lsl #32
    // 0x14d4360: r0 = compareTo()
    //     0x14d4360: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0x14d4364: lsl             x1, x0, #1
    // 0x14d4368: mov             x0, x1
    // 0x14d436c: LeaveFrame
    //     0x14d436c: mov             SP, fp
    //     0x14d4370: ldp             fp, lr, [SP], #0x10
    // 0x14d4374: ret
    //     0x14d4374: ret             
    // 0x14d4378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d4378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d437c: b               #0x14d4348
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x14d4380, size: 0x420
    // 0x14d4380: EnterFrame
    //     0x14d4380: stp             fp, lr, [SP, #-0x10]!
    //     0x14d4384: mov             fp, SP
    // 0x14d4388: AllocStack(0x50)
    //     0x14d4388: sub             SP, SP, #0x50
    // 0x14d438c: SetupParameters(_BrowserHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x14d438c: mov             x2, x1
    //     0x14d4390: stur            x1, [fp, #-8]
    // 0x14d4394: CheckStackOverflow
    //     0x14d4394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d4398: cmp             SP, x16
    //     0x14d439c: b.ls            #0x14d4770
    // 0x14d43a0: LoadField: r0 = r2->field_b
    //     0x14d43a0: ldur            w0, [x2, #0xb]
    // 0x14d43a4: DecompressPointer r0
    //     0x14d43a4: add             x0, x0, HEAP, lsl #32
    // 0x14d43a8: cmp             w0, NULL
    // 0x14d43ac: b.eq            #0x14d4778
    // 0x14d43b0: LoadField: r1 = r0->field_b
    //     0x14d43b0: ldur            w1, [x0, #0xb]
    // 0x14d43b4: DecompressPointer r1
    //     0x14d43b4: add             x1, x1, HEAP, lsl #32
    // 0x14d43b8: LoadField: r0 = r1->field_27
    //     0x14d43b8: ldur            w0, [x1, #0x27]
    // 0x14d43bc: DecompressPointer r0
    //     0x14d43bc: add             x0, x0, HEAP, lsl #32
    // 0x14d43c0: LoadField: r1 = r0->field_7
    //     0x14d43c0: ldur            w1, [x0, #7]
    // 0x14d43c4: DecompressPointer r1
    //     0x14d43c4: add             x1, x1, HEAP, lsl #32
    // 0x14d43c8: r0 = LoadClassIdInstr(r1)
    //     0x14d43c8: ldur            x0, [x1, #-1]
    //     0x14d43cc: ubfx            x0, x0, #0xc, #0x14
    // 0x14d43d0: str             x1, [SP]
    // 0x14d43d4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14d43d4: movz            x17, #0x66a6
    //     0x14d43d8: movk            x17, #0x1, lsl #16
    //     0x14d43dc: add             lr, x0, x17
    //     0x14d43e0: ldr             lr, [x21, lr, lsl #3]
    //     0x14d43e4: blr             lr
    // 0x14d43e8: ldur            x2, [fp, #-8]
    // 0x14d43ec: stur            x0, [fp, #-0x10]
    // 0x14d43f0: LoadField: r1 = r2->field_f
    //     0x14d43f0: ldur            w1, [x2, #0xf]
    // 0x14d43f4: DecompressPointer r1
    //     0x14d43f4: add             x1, x1, HEAP, lsl #32
    // 0x14d43f8: cmp             w1, NULL
    // 0x14d43fc: b.eq            #0x14d477c
    // 0x14d4400: r0 = _bgGreyOf()
    //     0x14d4400: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x14d4404: ldur            x2, [fp, #-8]
    // 0x14d4408: stur            x0, [fp, #-0x18]
    // 0x14d440c: LoadField: r1 = r2->field_f
    //     0x14d440c: ldur            w1, [x2, #0xf]
    // 0x14d4410: DecompressPointer r1
    //     0x14d4410: add             x1, x1, HEAP, lsl #32
    // 0x14d4414: cmp             w1, NULL
    // 0x14d4418: b.eq            #0x14d4780
    // 0x14d441c: r0 = _kDividerOf()
    //     0x14d441c: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x14d4420: ldur            x2, [fp, #-8]
    // 0x14d4424: stur            x0, [fp, #-0x28]
    // 0x14d4428: LoadField: r1 = r2->field_b
    //     0x14d4428: ldur            w1, [x2, #0xb]
    // 0x14d442c: DecompressPointer r1
    //     0x14d442c: add             x1, x1, HEAP, lsl #32
    // 0x14d4430: cmp             w1, NULL
    // 0x14d4434: b.eq            #0x14d4784
    // 0x14d4438: LoadField: r3 = r1->field_f
    //     0x14d4438: ldur            w3, [x1, #0xf]
    // 0x14d443c: DecompressPointer r3
    //     0x14d443c: add             x3, x3, HEAP, lsl #32
    // 0x14d4440: stur            x3, [fp, #-0x20]
    // 0x14d4444: LoadField: r1 = r2->field_f
    //     0x14d4444: ldur            w1, [x2, #0xf]
    // 0x14d4448: DecompressPointer r1
    //     0x14d4448: add             x1, x1, HEAP, lsl #32
    // 0x14d444c: cmp             w1, NULL
    // 0x14d4450: b.eq            #0x14d4788
    // 0x14d4454: r0 = _kTextPrimaryOf()
    //     0x14d4454: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14d4458: stur            x0, [fp, #-0x30]
    // 0x14d445c: r0 = TextStyle()
    //     0x14d445c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14d4460: mov             x1, x0
    // 0x14d4464: r0 = true
    //     0x14d4464: add             x0, NULL, #0x20  ; true
    // 0x14d4468: stur            x1, [fp, #-0x38]
    // 0x14d446c: StoreField: r1->field_7 = r0
    //     0x14d446c: stur            w0, [x1, #7]
    // 0x14d4470: ldur            x2, [fp, #-0x30]
    // 0x14d4474: StoreField: r1->field_b = r2
    //     0x14d4474: stur            w2, [x1, #0xb]
    // 0x14d4478: r2 = 16.000000
    //     0x14d4478: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14d447c: ldr             x2, [x2, #0x2c8]
    // 0x14d4480: StoreField: r1->field_1f = r2
    //     0x14d4480: stur            w2, [x1, #0x1f]
    // 0x14d4484: r2 = Instance_FontWeight
    //     0x14d4484: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x14d4488: ldr             x2, [x2, #0x370]
    // 0x14d448c: StoreField: r1->field_23 = r2
    //     0x14d448c: stur            w2, [x1, #0x23]
    // 0x14d4490: r0 = Text()
    //     0x14d4490: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d4494: mov             x3, x0
    // 0x14d4498: r0 = "浏览历史"
    //     0x14d4498: add             x0, PP, #0x55, lsl #12  ; [pp+0x556e8] "浏览历史"
    //     0x14d449c: ldr             x0, [x0, #0x6e8]
    // 0x14d44a0: stur            x3, [fp, #-0x30]
    // 0x14d44a4: StoreField: r3->field_b = r0
    //     0x14d44a4: stur            w0, [x3, #0xb]
    // 0x14d44a8: ldur            x0, [fp, #-0x38]
    // 0x14d44ac: StoreField: r3->field_13 = r0
    //     0x14d44ac: stur            w0, [x3, #0x13]
    // 0x14d44b0: r1 = Null
    //     0x14d44b0: mov             x1, NULL
    // 0x14d44b4: r2 = 2
    //     0x14d44b4: movz            x2, #0x2
    // 0x14d44b8: r0 = AllocateArray()
    //     0x14d44b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d44bc: mov             x2, x0
    // 0x14d44c0: ldur            x0, [fp, #-0x30]
    // 0x14d44c4: stur            x2, [fp, #-0x38]
    // 0x14d44c8: StoreField: r2->field_f = r0
    //     0x14d44c8: stur            w0, [x2, #0xf]
    // 0x14d44cc: r1 = <Widget>
    //     0x14d44cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d44d0: ldr             x1, [x1, #0x640]
    // 0x14d44d4: r0 = AllocateGrowableArray()
    //     0x14d44d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d44d8: mov             x3, x0
    // 0x14d44dc: ldur            x0, [fp, #-0x38]
    // 0x14d44e0: stur            x3, [fp, #-0x30]
    // 0x14d44e4: StoreField: r3->field_f = r0
    //     0x14d44e4: stur            w0, [x3, #0xf]
    // 0x14d44e8: r0 = 2
    //     0x14d44e8: movz            x0, #0x2
    // 0x14d44ec: StoreField: r3->field_b = r0
    //     0x14d44ec: stur            w0, [x3, #0xb]
    // 0x14d44f0: ldur            x0, [fp, #-0x10]
    // 0x14d44f4: r1 = LoadInt32Instr(r0)
    //     0x14d44f4: sbfx            x1, x0, #1, #0x1f
    // 0x14d44f8: cmp             x1, #0
    // 0x14d44fc: b.le            #0x14d45e8
    // 0x14d4500: ldur            x4, [fp, #-8]
    // 0x14d4504: r5 = 4
    //     0x14d4504: movz            x5, #0x4
    // 0x14d4508: mov             x2, x5
    // 0x14d450c: r1 = Null
    //     0x14d450c: mov             x1, NULL
    // 0x14d4510: r0 = AllocateArray()
    //     0x14d4510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d4514: mov             x1, x0
    // 0x14d4518: ldur            x0, [fp, #-0x10]
    // 0x14d451c: StoreField: r1->field_f = r0
    //     0x14d451c: stur            w0, [x1, #0xf]
    // 0x14d4520: r16 = " 条"
    //     0x14d4520: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3de28] " 条"
    //     0x14d4524: ldr             x16, [x16, #0xe28]
    // 0x14d4528: StoreField: r1->field_13 = r16
    //     0x14d4528: stur            w16, [x1, #0x13]
    // 0x14d452c: str             x1, [SP]
    // 0x14d4530: r0 = _interpolate()
    //     0x14d4530: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d4534: ldur            x2, [fp, #-8]
    // 0x14d4538: stur            x0, [fp, #-0x10]
    // 0x14d453c: LoadField: r1 = r2->field_f
    //     0x14d453c: ldur            w1, [x2, #0xf]
    // 0x14d4540: DecompressPointer r1
    //     0x14d4540: add             x1, x1, HEAP, lsl #32
    // 0x14d4544: cmp             w1, NULL
    // 0x14d4548: b.eq            #0x14d478c
    // 0x14d454c: r0 = _kTextTertiary()
    //     0x14d454c: bl              #0x124b6b0  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] ::_kTextTertiary
    // 0x14d4550: stur            x0, [fp, #-0x38]
    // 0x14d4554: r0 = TextStyle()
    //     0x14d4554: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14d4558: mov             x1, x0
    // 0x14d455c: r0 = true
    //     0x14d455c: add             x0, NULL, #0x20  ; true
    // 0x14d4560: stur            x1, [fp, #-0x40]
    // 0x14d4564: StoreField: r1->field_7 = r0
    //     0x14d4564: stur            w0, [x1, #7]
    // 0x14d4568: ldur            x2, [fp, #-0x38]
    // 0x14d456c: StoreField: r1->field_b = r2
    //     0x14d456c: stur            w2, [x1, #0xb]
    // 0x14d4570: r2 = 11.000000
    //     0x14d4570: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14d4574: ldr             x2, [x2, #0x730]
    // 0x14d4578: StoreField: r1->field_1f = r2
    //     0x14d4578: stur            w2, [x1, #0x1f]
    // 0x14d457c: r0 = Text()
    //     0x14d457c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d4580: mov             x3, x0
    // 0x14d4584: ldur            x0, [fp, #-0x10]
    // 0x14d4588: stur            x3, [fp, #-0x38]
    // 0x14d458c: StoreField: r3->field_b = r0
    //     0x14d458c: stur            w0, [x3, #0xb]
    // 0x14d4590: ldur            x0, [fp, #-0x40]
    // 0x14d4594: StoreField: r3->field_13 = r0
    //     0x14d4594: stur            w0, [x3, #0x13]
    // 0x14d4598: r1 = Null
    //     0x14d4598: mov             x1, NULL
    // 0x14d459c: r2 = 4
    //     0x14d459c: movz            x2, #0x4
    // 0x14d45a0: r0 = AllocateArray()
    //     0x14d45a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d45a4: stur            x0, [fp, #-0x10]
    // 0x14d45a8: r16 = Instance_SizedBox
    //     0x14d45a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14d45ac: ldr             x16, [x16, #0x210]
    // 0x14d45b0: StoreField: r0->field_f = r16
    //     0x14d45b0: stur            w16, [x0, #0xf]
    // 0x14d45b4: ldur            x1, [fp, #-0x38]
    // 0x14d45b8: StoreField: r0->field_13 = r1
    //     0x14d45b8: stur            w1, [x0, #0x13]
    // 0x14d45bc: r1 = <Widget>
    //     0x14d45bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d45c0: ldr             x1, [x1, #0x640]
    // 0x14d45c4: r0 = AllocateGrowableArray()
    //     0x14d45c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d45c8: mov             x1, x0
    // 0x14d45cc: ldur            x0, [fp, #-0x10]
    // 0x14d45d0: StoreField: r1->field_f = r0
    //     0x14d45d0: stur            w0, [x1, #0xf]
    // 0x14d45d4: r0 = 4
    //     0x14d45d4: movz            x0, #0x4
    // 0x14d45d8: StoreField: r1->field_b = r0
    //     0x14d45d8: stur            w0, [x1, #0xb]
    // 0x14d45dc: mov             x2, x1
    // 0x14d45e0: ldur            x1, [fp, #-0x30]
    // 0x14d45e4: r0 = addAll()
    //     0x14d45e4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14d45e8: ldur            x2, [fp, #-8]
    // 0x14d45ec: ldur            x4, [fp, #-0x18]
    // 0x14d45f0: ldur            x1, [fp, #-0x28]
    // 0x14d45f4: ldur            x3, [fp, #-0x20]
    // 0x14d45f8: ldur            x0, [fp, #-0x30]
    // 0x14d45fc: r0 = Row()
    //     0x14d45fc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14d4600: mov             x1, x0
    // 0x14d4604: r0 = Instance_Axis
    //     0x14d4604: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14d4608: stur            x1, [fp, #-0x40]
    // 0x14d460c: StoreField: r1->field_f = r0
    //     0x14d460c: stur            w0, [x1, #0xf]
    // 0x14d4610: r0 = Instance_MainAxisAlignment
    //     0x14d4610: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d4614: ldr             x0, [x0, #0x648]
    // 0x14d4618: StoreField: r1->field_13 = r0
    //     0x14d4618: stur            w0, [x1, #0x13]
    // 0x14d461c: r0 = Instance_MainAxisSize
    //     0x14d461c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14d4620: ldr             x0, [x0, #0x650]
    // 0x14d4624: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d4624: stur            w0, [x1, #0x17]
    // 0x14d4628: r0 = Instance_CrossAxisAlignment
    //     0x14d4628: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14d462c: ldr             x0, [x0, #0x980]
    // 0x14d4630: StoreField: r1->field_1b = r0
    //     0x14d4630: stur            w0, [x1, #0x1b]
    // 0x14d4634: r0 = Instance_VerticalDirection
    //     0x14d4634: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d4638: ldr             x0, [x0, #0x660]
    // 0x14d463c: StoreField: r1->field_23 = r0
    //     0x14d463c: stur            w0, [x1, #0x23]
    // 0x14d4640: r0 = Instance_Clip
    //     0x14d4640: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d4644: ldr             x0, [x0, #0x660]
    // 0x14d4648: StoreField: r1->field_2b = r0
    //     0x14d4648: stur            w0, [x1, #0x2b]
    // 0x14d464c: StoreField: r1->field_2f = rZR
    //     0x14d464c: stur            xzr, [x1, #0x2f]
    // 0x14d4650: ldur            x0, [fp, #-0x30]
    // 0x14d4654: StoreField: r1->field_b = r0
    //     0x14d4654: stur            w0, [x1, #0xb]
    // 0x14d4658: ldur            x2, [fp, #-8]
    // 0x14d465c: LoadField: r0 = r2->field_b
    //     0x14d465c: ldur            w0, [x2, #0xb]
    // 0x14d4660: DecompressPointer r0
    //     0x14d4660: add             x0, x0, HEAP, lsl #32
    // 0x14d4664: cmp             w0, NULL
    // 0x14d4668: b.eq            #0x14d4790
    // 0x14d466c: LoadField: r3 = r0->field_b
    //     0x14d466c: ldur            w3, [x0, #0xb]
    // 0x14d4670: DecompressPointer r3
    //     0x14d4670: add             x3, x3, HEAP, lsl #32
    // 0x14d4674: LoadField: r0 = r3->field_27
    //     0x14d4674: ldur            w0, [x3, #0x27]
    // 0x14d4678: DecompressPointer r0
    //     0x14d4678: add             x0, x0, HEAP, lsl #32
    // 0x14d467c: LoadField: r4 = r0->field_1b
    //     0x14d467c: ldur            w4, [x0, #0x1b]
    // 0x14d4680: DecompressPointer r4
    //     0x14d4680: add             x4, x4, HEAP, lsl #32
    // 0x14d4684: stur            x4, [fp, #-0x38]
    // 0x14d4688: LoadField: r5 = r0->field_b
    //     0x14d4688: ldur            w5, [x0, #0xb]
    // 0x14d468c: DecompressPointer r5
    //     0x14d468c: add             x5, x5, HEAP, lsl #32
    // 0x14d4690: stur            x5, [fp, #-0x30]
    // 0x14d4694: LoadField: r0 = r3->field_33
    //     0x14d4694: ldur            w0, [x3, #0x33]
    // 0x14d4698: DecompressPointer r0
    //     0x14d4698: add             x0, x0, HEAP, lsl #32
    // 0x14d469c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14d46a0: cmp             w0, w16
    // 0x14d46a4: b.eq            #0x14d4794
    // 0x14d46a8: stur            x0, [fp, #-0x10]
    // 0x14d46ac: r0 = PhoneAiRefreshButton()
    //     0x14d46ac: bl              #0x115d184  ; AllocatePhoneAiRefreshButtonStub -> PhoneAiRefreshButton (size=0x24)
    // 0x14d46b0: mov             x3, x0
    // 0x14d46b4: ldur            x0, [fp, #-0x38]
    // 0x14d46b8: stur            x3, [fp, #-0x48]
    // 0x14d46bc: StoreField: r3->field_b = r0
    //     0x14d46bc: stur            w0, [x3, #0xb]
    // 0x14d46c0: ldur            x0, [fp, #-0x30]
    // 0x14d46c4: StoreField: r3->field_f = r0
    //     0x14d46c4: stur            w0, [x3, #0xf]
    // 0x14d46c8: ldur            x0, [fp, #-0x10]
    // 0x14d46cc: StoreField: r3->field_13 = r0
    //     0x14d46cc: stur            w0, [x3, #0x13]
    // 0x14d46d0: ldur            x2, [fp, #-8]
    // 0x14d46d4: r1 = Function '_handleContinueGenerate@3094061981':.
    //     0x14d46d4: add             x1, PP, #0x55, lsl #12  ; [pp+0x556f0] AnonymousClosure: (0x14d47a0), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_handleContinueGenerate (0x14d47d8)
    //     0x14d46d8: ldr             x1, [x1, #0x6f0]
    // 0x14d46dc: r0 = AllocateClosure()
    //     0x14d46dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d46e0: mov             x1, x0
    // 0x14d46e4: ldur            x0, [fp, #-0x48]
    // 0x14d46e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x14d46e8: stur            w1, [x0, #0x17]
    // 0x14d46ec: r1 = Instance_Color
    //     0x14d46ec: add             x1, PP, #0x55, lsl #12  ; [pp+0x55558] Obj!Color@15463c1
    //     0x14d46f0: ldr             x1, [x1, #0x558]
    // 0x14d46f4: StoreField: r0->field_1b = r1
    //     0x14d46f4: stur            w1, [x0, #0x1b]
    // 0x14d46f8: StoreField: r0->field_1f = r1
    //     0x14d46f8: stur            w1, [x0, #0x1f]
    // 0x14d46fc: r0 = PhoneSubAppCenteredTitleBar()
    //     0x14d46fc: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x14d4700: mov             x1, x0
    // 0x14d4704: ldur            x0, [fp, #-0x40]
    // 0x14d4708: stur            x1, [fp, #-8]
    // 0x14d470c: StoreField: r1->field_b = r0
    //     0x14d470c: stur            w0, [x1, #0xb]
    // 0x14d4710: ldur            x0, [fp, #-0x20]
    // 0x14d4714: StoreField: r1->field_f = r0
    //     0x14d4714: stur            w0, [x1, #0xf]
    // 0x14d4718: ldur            x0, [fp, #-0x48]
    // 0x14d471c: StoreField: r1->field_13 = r0
    //     0x14d471c: stur            w0, [x1, #0x13]
    // 0x14d4720: r0 = Instance_Color
    //     0x14d4720: add             x0, PP, #0x55, lsl #12  ; [pp+0x55558] Obj!Color@15463c1
    //     0x14d4724: ldr             x0, [x0, #0x558]
    // 0x14d4728: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d4728: stur            w0, [x1, #0x17]
    // 0x14d472c: r0 = Instance_IconData
    //     0x14d472c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x14d4730: ldr             x0, [x0]
    // 0x14d4734: StoreField: r1->field_1b = r0
    //     0x14d4734: stur            w0, [x1, #0x1b]
    // 0x14d4738: d0 = 18.000000
    //     0x14d4738: fmov            d0, #18.00000000
    // 0x14d473c: StoreField: r1->field_1f = d0
    //     0x14d473c: stur            d0, [x1, #0x1f]
    // 0x14d4740: r0 = PhoneSubAppTopBar()
    //     0x14d4740: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x14d4744: ldur            x1, [fp, #-8]
    // 0x14d4748: StoreField: r0->field_b = r1
    //     0x14d4748: stur            w1, [x0, #0xb]
    // 0x14d474c: ldur            x1, [fp, #-0x18]
    // 0x14d4750: StoreField: r0->field_f = r1
    //     0x14d4750: stur            w1, [x0, #0xf]
    // 0x14d4754: r1 = true
    //     0x14d4754: add             x1, NULL, #0x20  ; true
    // 0x14d4758: StoreField: r0->field_13 = r1
    //     0x14d4758: stur            w1, [x0, #0x13]
    // 0x14d475c: ldur            x1, [fp, #-0x28]
    // 0x14d4760: ArrayStore: r0[0] = r1  ; List_4
    //     0x14d4760: stur            w1, [x0, #0x17]
    // 0x14d4764: LeaveFrame
    //     0x14d4764: mov             SP, fp
    //     0x14d4768: ldp             fp, lr, [SP], #0x10
    // 0x14d476c: ret
    //     0x14d476c: ret             
    // 0x14d4770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d4770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d4774: b               #0x14d43a0
    // 0x14d4778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d4778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d477c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d477c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d4780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d4780: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d4784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d4784: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d4788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d4788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d478c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d478c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d4790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d4790: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d4794: r9 = cooldown
    //     0x14d4794: add             x9, PP, #0x34, lsl #12  ; [pp+0x34200] Field <BrowserNotifier.cooldown>: late final (offset: 0x34)
    //     0x14d4798: ldr             x9, [x9, #0x200]
    // 0x14d479c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14d479c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleContinueGenerate(dynamic) {
    // ** addr: 0x14d47a0, size: 0x38
    // 0x14d47a0: EnterFrame
    //     0x14d47a0: stp             fp, lr, [SP, #-0x10]!
    //     0x14d47a4: mov             fp, SP
    // 0x14d47a8: ldr             x0, [fp, #0x10]
    // 0x14d47ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d47ac: ldur            w1, [x0, #0x17]
    // 0x14d47b0: DecompressPointer r1
    //     0x14d47b0: add             x1, x1, HEAP, lsl #32
    // 0x14d47b4: CheckStackOverflow
    //     0x14d47b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d47b8: cmp             SP, x16
    //     0x14d47bc: b.ls            #0x14d47d0
    // 0x14d47c0: r0 = _handleContinueGenerate()
    //     0x14d47c0: bl              #0x14d47d8  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_handleContinueGenerate
    // 0x14d47c4: LeaveFrame
    //     0x14d47c4: mov             SP, fp
    //     0x14d47c8: ldp             fp, lr, [SP], #0x10
    // 0x14d47cc: ret
    //     0x14d47cc: ret             
    // 0x14d47d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d47d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d47d4: b               #0x14d47c0
  }
  _ _handleContinueGenerate(/* No info */) async {
    // ** addr: 0x14d47d8, size: 0x27c
    // 0x14d47d8: EnterFrame
    //     0x14d47d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14d47dc: mov             fp, SP
    // 0x14d47e0: AllocStack(0x80)
    //     0x14d47e0: sub             SP, SP, #0x80
    // 0x14d47e4: SetupParameters(_BrowserHomePageState this /* r1 => r1, fp-0x60 */)
    //     0x14d47e4: stur            NULL, [fp, #-8]
    //     0x14d47e8: stur            x1, [fp, #-0x60]
    // 0x14d47ec: CheckStackOverflow
    //     0x14d47ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d47f0: cmp             SP, x16
    //     0x14d47f4: b.ls            #0x14d4a24
    // 0x14d47f8: InitAsync() -> Future<void?>
    //     0x14d47f8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d47fc: bl              #0xac251c  ; InitAsyncStub
    // 0x14d4800: ldur            x0, [fp, #-0x60]
    // 0x14d4804: LoadField: r1 = r0->field_b
    //     0x14d4804: ldur            w1, [x0, #0xb]
    // 0x14d4808: DecompressPointer r1
    //     0x14d4808: add             x1, x1, HEAP, lsl #32
    // 0x14d480c: cmp             w1, NULL
    // 0x14d4810: b.eq            #0x14d4a2c
    // 0x14d4814: LoadField: r2 = r1->field_b
    //     0x14d4814: ldur            w2, [x1, #0xb]
    // 0x14d4818: DecompressPointer r2
    //     0x14d4818: add             x2, x2, HEAP, lsl #32
    // 0x14d481c: LoadField: r1 = r2->field_33
    //     0x14d481c: ldur            w1, [x2, #0x33]
    // 0x14d4820: DecompressPointer r1
    //     0x14d4820: add             x1, x1, HEAP, lsl #32
    // 0x14d4824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14d4828: cmp             w1, w16
    // 0x14d482c: b.eq            #0x14d4a30
    // 0x14d4830: r0 = remaining()
    //     0x14d4830: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x14d4834: LoadField: r1 = r0->field_7
    //     0x14d4834: ldur            x1, [x0, #7]
    // 0x14d4838: cmp             x1, #0
    // 0x14d483c: b.le            #0x14d4908
    // 0x14d4840: ldur            x0, [fp, #-0x60]
    // 0x14d4844: LoadField: r3 = r0->field_f
    //     0x14d4844: ldur            w3, [x0, #0xf]
    // 0x14d4848: DecompressPointer r3
    //     0x14d4848: add             x3, x3, HEAP, lsl #32
    // 0x14d484c: stur            x3, [fp, #-0x68]
    // 0x14d4850: cmp             w3, NULL
    // 0x14d4854: b.eq            #0x14d4a3c
    // 0x14d4858: r1 = Null
    //     0x14d4858: mov             x1, NULL
    // 0x14d485c: r2 = 4
    //     0x14d485c: movz            x2, #0x4
    // 0x14d4860: r0 = AllocateArray()
    //     0x14d4860: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d4864: stur            x0, [fp, #-0x70]
    // 0x14d4868: r16 = "还剩 "
    //     0x14d4868: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df30] "还剩 "
    //     0x14d486c: ldr             x16, [x16, #0xf30]
    // 0x14d4870: StoreField: r0->field_f = r16
    //     0x14d4870: stur            w16, [x0, #0xf]
    // 0x14d4874: ldur            x2, [fp, #-0x60]
    // 0x14d4878: LoadField: r1 = r2->field_b
    //     0x14d4878: ldur            w1, [x2, #0xb]
    // 0x14d487c: DecompressPointer r1
    //     0x14d487c: add             x1, x1, HEAP, lsl #32
    // 0x14d4880: cmp             w1, NULL
    // 0x14d4884: b.eq            #0x14d4a40
    // 0x14d4888: LoadField: r2 = r1->field_b
    //     0x14d4888: ldur            w2, [x1, #0xb]
    // 0x14d488c: DecompressPointer r2
    //     0x14d488c: add             x2, x2, HEAP, lsl #32
    // 0x14d4890: LoadField: r1 = r2->field_33
    //     0x14d4890: ldur            w1, [x2, #0x33]
    // 0x14d4894: DecompressPointer r1
    //     0x14d4894: add             x1, x1, HEAP, lsl #32
    // 0x14d4898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14d489c: cmp             w1, w16
    // 0x14d48a0: b.eq            #0x14d4a44
    // 0x14d48a4: r0 = remainingLabel()
    //     0x14d48a4: bl              #0x115eac0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remainingLabel
    // 0x14d48a8: ldur            x1, [fp, #-0x70]
    // 0x14d48ac: ArrayStore: r1[1] = r0  ; List_4
    //     0x14d48ac: add             x25, x1, #0x13
    //     0x14d48b0: str             w0, [x25]
    //     0x14d48b4: tbz             w0, #0, #0x14d48d0
    //     0x14d48b8: ldurb           w16, [x1, #-1]
    //     0x14d48bc: ldurb           w17, [x0, #-1]
    //     0x14d48c0: and             x16, x17, x16, lsr #2
    //     0x14d48c4: tst             x16, HEAP, lsr #32
    //     0x14d48c8: b.eq            #0x14d48d0
    //     0x14d48cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d48d0: ldur            x16, [fp, #-0x70]
    // 0x14d48d4: str             x16, [SP]
    // 0x14d48d8: r0 = _interpolate()
    //     0x14d48d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d48dc: r16 = Instance_TopNotificationType
    //     0x14d48dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x14d48e0: ldr             x16, [x16, #0x7a8]
    // 0x14d48e4: stp             x16, x0, [SP]
    // 0x14d48e8: ldur            x1, [fp, #-0x68]
    // 0x14d48ec: r2 = "请稍后再试"
    //     0x14d48ec: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df38] "请稍后再试"
    //     0x14d48f0: ldr             x2, [x2, #0xf38]
    // 0x14d48f4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14d48f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14d48f8: ldr             x4, [x4, #0xe50]
    // 0x14d48fc: r0 = show()
    //     0x14d48fc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14d4900: r0 = Null
    //     0x14d4900: mov             x0, NULL
    // 0x14d4904: r0 = ReturnAsyncNotFuture()
    //     0x14d4904: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d4908: ldur            x2, [fp, #-0x60]
    // 0x14d490c: LoadField: r0 = r2->field_b
    //     0x14d490c: ldur            w0, [x2, #0xb]
    // 0x14d4910: DecompressPointer r0
    //     0x14d4910: add             x0, x0, HEAP, lsl #32
    // 0x14d4914: cmp             w0, NULL
    // 0x14d4918: b.eq            #0x14d4a50
    // 0x14d491c: LoadField: r1 = r0->field_b
    //     0x14d491c: ldur            w1, [x0, #0xb]
    // 0x14d4920: DecompressPointer r1
    //     0x14d4920: add             x1, x1, HEAP, lsl #32
    // 0x14d4924: r0 = continueGenerate()
    //     0x14d4924: bl              #0x14d4a54  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] BrowserNotifier::continueGenerate
    // 0x14d4928: mov             x1, x0
    // 0x14d492c: stur            x1, [fp, #-0x68]
    // 0x14d4930: r0 = Await()
    //     0x14d4930: bl              #0xac22d8  ; AwaitStub
    // 0x14d4934: mov             x1, x0
    // 0x14d4938: ldur            x0, [fp, #-0x60]
    // 0x14d493c: LoadField: r2 = r0->field_f
    //     0x14d493c: ldur            w2, [x0, #0xf]
    // 0x14d4940: DecompressPointer r2
    //     0x14d4940: add             x2, x2, HEAP, lsl #32
    // 0x14d4944: cmp             w2, NULL
    // 0x14d4948: b.eq            #0x14d4954
    // 0x14d494c: cmp             w1, NULL
    // 0x14d4950: b.ne            #0x14d495c
    // 0x14d4954: r0 = Null
    //     0x14d4954: mov             x0, NULL
    // 0x14d4958: r0 = ReturnAsyncNotFuture()
    //     0x14d4958: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d495c: r3 = LoadInt32Instr(r1)
    //     0x14d495c: sbfx            x3, x1, #1, #0x1f
    //     0x14d4960: tbz             w1, #0, #0x14d4968
    //     0x14d4964: ldur            x3, [x1, #7]
    // 0x14d4968: cmp             x3, #0
    // 0x14d496c: b.le            #0x14d4998
    // 0x14d4970: r16 = Instance_TopNotificationType
    //     0x14d4970: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x14d4974: ldr             x16, [x16, #0x688]
    // 0x14d4978: str             x16, [SP]
    // 0x14d497c: mov             x1, x2
    // 0x14d4980: r2 = "浏览历史已更新"
    //     0x14d4980: add             x2, PP, #0x55, lsl #12  ; [pp+0x556f8] "浏览历史已更新"
    //     0x14d4984: ldr             x2, [x2, #0x6f8]
    // 0x14d4988: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14d4988: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14d498c: ldr             x4, [x4, #0x690]
    // 0x14d4990: r0 = show()
    //     0x14d4990: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14d4994: b               #0x14d4a1c
    // 0x14d4998: r16 = "本次不扣星辰"
    //     0x14d4998: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dfa8] "本次不扣星辰"
    //     0x14d499c: ldr             x16, [x16, #0xfa8]
    // 0x14d49a0: r30 = Instance_TopNotificationType
    //     0x14d49a0: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x14d49a4: ldr             lr, [lr, #0x7a8]
    // 0x14d49a8: stp             lr, x16, [SP]
    // 0x14d49ac: mov             x1, x2
    // 0x14d49b0: r2 = "暂时没有新历史"
    //     0x14d49b0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55700] "暂时没有新历史"
    //     0x14d49b4: ldr             x2, [x2, #0x700]
    // 0x14d49b8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14d49b8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14d49bc: ldr             x4, [x4, #0xe50]
    // 0x14d49c0: r0 = show()
    //     0x14d49c0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14d49c4: b               #0x14d4a1c
    // 0x14d49c8: sub             SP, fp, #0x80
    // 0x14d49cc: ldur            x2, [fp, #-0x60]
    // 0x14d49d0: mov             x1, x0
    // 0x14d49d4: LoadField: r0 = r2->field_f
    //     0x14d49d4: ldur            w0, [x2, #0xf]
    // 0x14d49d8: DecompressPointer r0
    //     0x14d49d8: add             x0, x0, HEAP, lsl #32
    // 0x14d49dc: stur            x0, [fp, #-0x68]
    // 0x14d49e0: cmp             w0, NULL
    // 0x14d49e4: b.ne            #0x14d49f0
    // 0x14d49e8: r0 = Null
    //     0x14d49e8: mov             x0, NULL
    // 0x14d49ec: r0 = ReturnAsyncNotFuture()
    //     0x14d49ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d49f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d49f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d49f4: r0 = apiErrorDetailMessage()
    //     0x14d49f4: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x14d49f8: r16 = Instance_TopNotificationType
    //     0x14d49f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14d49fc: ldr             x16, [x16, #0x680]
    // 0x14d4a00: stp             x16, x0, [SP]
    // 0x14d4a04: ldur            x1, [fp, #-0x68]
    // 0x14d4a08: r2 = "生成失败"
    //     0x14d4a08: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0x14d4a0c: ldr             x2, [x2, #0xfc0]
    // 0x14d4a10: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14d4a10: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14d4a14: ldr             x4, [x4, #0xe50]
    // 0x14d4a18: r0 = show()
    //     0x14d4a18: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14d4a1c: r0 = Null
    //     0x14d4a1c: mov             x0, NULL
    // 0x14d4a20: r0 = ReturnAsyncNotFuture()
    //     0x14d4a20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d4a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d4a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d4a28: b               #0x14d47f8
    // 0x14d4a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d4a2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d4a30: r9 = cooldown
    //     0x14d4a30: add             x9, PP, #0x34, lsl #12  ; [pp+0x34200] Field <BrowserNotifier.cooldown>: late final (offset: 0x34)
    //     0x14d4a34: ldr             x9, [x9, #0x200]
    // 0x14d4a38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14d4a38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14d4a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d4a3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d4a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d4a40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d4a44: r9 = cooldown
    //     0x14d4a44: add             x9, PP, #0x34, lsl #12  ; [pp+0x34200] Field <BrowserNotifier.cooldown>: late final (offset: 0x34)
    //     0x14d4a48: ldr             x9, [x9, #0x200]
    // 0x14d4a4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14d4a4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14d4a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d4a50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ce038, size: 0x6c
    // 0x15ce038: EnterFrame
    //     0x15ce038: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce03c: mov             fp, SP
    // 0x15ce040: AllocStack(0x8)
    //     0x15ce040: sub             SP, SP, #8
    // 0x15ce044: SetupParameters(_BrowserHomePageState this /* r1 => r2 */)
    //     0x15ce044: mov             x2, x1
    // 0x15ce048: CheckStackOverflow
    //     0x15ce048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce04c: cmp             SP, x16
    //     0x15ce050: b.ls            #0x15ce098
    // 0x15ce054: LoadField: r0 = r2->field_b
    //     0x15ce054: ldur            w0, [x2, #0xb]
    // 0x15ce058: DecompressPointer r0
    //     0x15ce058: add             x0, x0, HEAP, lsl #32
    // 0x15ce05c: cmp             w0, NULL
    // 0x15ce060: b.eq            #0x15ce0a0
    // 0x15ce064: LoadField: r3 = r0->field_b
    //     0x15ce064: ldur            w3, [x0, #0xb]
    // 0x15ce068: DecompressPointer r3
    //     0x15ce068: add             x3, x3, HEAP, lsl #32
    // 0x15ce06c: stur            x3, [fp, #-8]
    // 0x15ce070: r1 = Function '_refresh@3094061981':.
    //     0x15ce070: add             x1, PP, #0x55, lsl #12  ; [pp+0x55728] AnonymousClosure: (0x10443a4), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::_refresh (0x10443dc)
    //     0x15ce074: ldr             x1, [x1, #0x728]
    // 0x15ce078: r0 = AllocateClosure()
    //     0x15ce078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ce07c: ldur            x1, [fp, #-8]
    // 0x15ce080: mov             x2, x0
    // 0x15ce084: r0 = removeListener()
    //     0x15ce084: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ce088: r0 = Null
    //     0x15ce088: mov             x0, NULL
    // 0x15ce08c: LeaveFrame
    //     0x15ce08c: mov             SP, fp
    //     0x15ce090: ldp             fp, lr, [SP], #0x10
    // 0x15ce094: ret
    //     0x15ce094: ret             
    // 0x15ce098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce09c: b               #0x15ce054
    // 0x15ce0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ce0a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ce0a4, size: 0x38
    // 0x15ce0a4: EnterFrame
    //     0x15ce0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce0a8: mov             fp, SP
    // 0x15ce0ac: ldr             x0, [fp, #0x10]
    // 0x15ce0b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce0b0: ldur            w1, [x0, #0x17]
    // 0x15ce0b4: DecompressPointer r1
    //     0x15ce0b4: add             x1, x1, HEAP, lsl #32
    // 0x15ce0b8: CheckStackOverflow
    //     0x15ce0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce0bc: cmp             SP, x16
    //     0x15ce0c0: b.ls            #0x15ce0d4
    // 0x15ce0c4: r0 = dispose()
    //     0x15ce0c4: bl              #0x15ce038  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::dispose
    // 0x15ce0c8: LeaveFrame
    //     0x15ce0c8: mov             SP, fp
    //     0x15ce0cc: ldp             fp, lr, [SP], #0x10
    // 0x15ce0d0: ret
    //     0x15ce0d0: ret             
    // 0x15ce0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce0d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce0d8: b               #0x15ce0c4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d66a0, size: 0x24
    // 0x15d66a0: EnterFrame
    //     0x15d66a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d66a4: mov             fp, SP
    // 0x15d66a8: ldr             x2, [fp, #0x10]
    // 0x15d66ac: r1 = Function 'dispose':.
    //     0x15d66ac: add             x1, PP, #0x55, lsl #12  ; [pp+0x55518] AnonymousClosure: (0x15ce0a4), in [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] _BrowserHomePageState::dispose (0x15ce038)
    //     0x15d66b0: ldr             x1, [x1, #0x518]
    // 0x15d66b4: r0 = AllocateClosure()
    //     0x15d66b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d66b8: LeaveFrame
    //     0x15d66b8: mov             SP, fp
    //     0x15d66bc: ldp             fp, lr, [SP], #0x10
    // 0x15d66c0: ret
    //     0x15d66c0: ret             
  }
}
