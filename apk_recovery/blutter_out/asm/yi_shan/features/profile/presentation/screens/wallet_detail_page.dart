// lib: , url: package:yi_shan/features/profile/presentation/screens/wallet_detail_page.dart

// class id: 1051840, size: 0x8
class :: {
}

// class id: 289, size: 0x18, field offset: 0x8
//   const constructor, 
class _ExpiryResult extends Object {

  _TwoByteString field_8;
  Color field_c;
  _Double field_10;
  Color field_14;
}

// class id: 290, size: 0x30, field offset: 0x8
//   const constructor, 
class _WalletItem extends Object {
}

// class id: 8596, size: 0x10, field offset: 0xc
//   const constructor, 
class WalletDetailPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166fc90, size: 0x34
    // 0x166fc90: EnterFrame
    //     0x166fc90: stp             fp, lr, [SP, #-0x10]!
    //     0x166fc94: mov             fp, SP
    // 0x166fc98: mov             x0, x1
    // 0x166fc9c: r1 = <WalletDetailPage>
    //     0x166fc9c: add             x1, PP, #0x56, lsl #12  ; [pp+0x569c0] TypeArguments: <WalletDetailPage>
    //     0x166fca0: ldr             x1, [x1, #0x9c0]
    // 0x166fca4: r0 = _WalletDetailPageState()
    //     0x166fca4: bl              #0x166fcc4  ; Allocate_WalletDetailPageStateStub -> _WalletDetailPageState (size=0x20)
    // 0x166fca8: r1 = true
    //     0x166fca8: add             x1, NULL, #0x20  ; true
    // 0x166fcac: StoreField: r0->field_1b = r1
    //     0x166fcac: stur            w1, [x0, #0x1b]
    // 0x166fcb0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166fcb4: StoreField: r0->field_13 = r1
    //     0x166fcb4: stur            w1, [x0, #0x13]
    // 0x166fcb8: LeaveFrame
    //     0x166fcb8: mov             SP, fp
    //     0x166fcbc: ldp             fp, lr, [SP], #0x10
    // 0x166fcc0: ret
    //     0x166fcc0: ret             
  }
}

// class id: 10051, size: 0x20, field offset: 0x18
class _WalletDetailPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfb70fc, size: 0x7c
    // 0xfb70fc: EnterFrame
    //     0xfb70fc: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7100: mov             fp, SP
    // 0xfb7104: CheckStackOverflow
    //     0xfb7104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7108: cmp             SP, x16
    //     0xfb710c: b.ls            #0xfb716c
    // 0xfb7110: LoadField: r0 = r1->field_b
    //     0xfb7110: ldur            w0, [x1, #0xb]
    // 0xfb7114: DecompressPointer r0
    //     0xfb7114: add             x0, x0, HEAP, lsl #32
    // 0xfb7118: cmp             w0, NULL
    // 0xfb711c: b.eq            #0xfb7174
    // 0xfb7120: LoadField: r2 = r0->field_b
    //     0xfb7120: ldur            w2, [x0, #0xb]
    // 0xfb7124: DecompressPointer r2
    //     0xfb7124: add             x2, x2, HEAP, lsl #32
    // 0xfb7128: cmp             w2, NULL
    // 0xfb712c: b.eq            #0xfb7158
    // 0xfb7130: r3 = false
    //     0xfb7130: add             x3, NULL, #0x30  ; false
    // 0xfb7134: mov             x0, x2
    // 0xfb7138: ArrayStore: r1[0] = r0  ; List_4
    //     0xfb7138: stur            w0, [x1, #0x17]
    //     0xfb713c: ldurb           w16, [x1, #-1]
    //     0xfb7140: ldurb           w17, [x0, #-1]
    //     0xfb7144: and             x16, x17, x16, lsr #2
    //     0xfb7148: tst             x16, HEAP, lsr #32
    //     0xfb714c: b.eq            #0xfb7154
    //     0xfb7150: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb7154: StoreField: r1->field_1b = r3
    //     0xfb7154: stur            w3, [x1, #0x1b]
    // 0xfb7158: r0 = _loadData()
    //     0xfb7158: bl              #0xfb719c  ; [package:yi_shan/features/profile/presentation/screens/wallet_detail_page.dart] _WalletDetailPageState::_loadData
    // 0xfb715c: r0 = Null
    //     0xfb715c: mov             x0, NULL
    // 0xfb7160: LeaveFrame
    //     0xfb7160: mov             SP, fp
    //     0xfb7164: ldp             fp, lr, [SP], #0x10
    // 0xfb7168: ret
    //     0xfb7168: ret             
    // 0xfb716c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb716c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7170: b               #0xfb7110
    // 0xfb7174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb7174: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xfb719c, size: 0x160
    // 0xfb719c: EnterFrame
    //     0xfb719c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb71a0: mov             fp, SP
    // 0xfb71a4: AllocStack(0x90)
    //     0xfb71a4: sub             SP, SP, #0x90
    // 0xfb71a8: SetupParameters(_WalletDetailPageState this /* r1 => r1, fp-0x60 */)
    //     0xfb71a8: stur            NULL, [fp, #-8]
    //     0xfb71ac: stur            x1, [fp, #-0x60]
    // 0xfb71b0: CheckStackOverflow
    //     0xfb71b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb71b4: cmp             SP, x16
    //     0xfb71b8: b.ls            #0xfb72f4
    // 0xfb71bc: r1 = 2
    //     0xfb71bc: movz            x1, #0x2
    // 0xfb71c0: r0 = AllocateContext()
    //     0xfb71c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb71c4: mov             x2, x0
    // 0xfb71c8: ldur            x1, [fp, #-0x60]
    // 0xfb71cc: stur            x2, [fp, #-0x68]
    // 0xfb71d0: StoreField: r2->field_f = r1
    //     0xfb71d0: stur            w1, [x2, #0xf]
    // 0xfb71d4: InitAsync() -> Future<void?>
    //     0xfb71d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb71d8: bl              #0xac251c  ; InitAsyncStub
    // 0xfb71dc: ldur            x0, [fp, #-0x60]
    // 0xfb71e0: ldur            x2, [fp, #-0x68]
    // 0xfb71e4: mov             x1, x0
    // 0xfb71e8: LoadField: r0 = r1->field_13
    //     0xfb71e8: ldur            w0, [x1, #0x13]
    // 0xfb71ec: DecompressPointer r0
    //     0xfb71ec: add             x0, x0, HEAP, lsl #32
    // 0xfb71f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb71f4: cmp             w0, w16
    // 0xfb71f8: b.ne            #0xfb7208
    // 0xfb71fc: r2 = ref
    //     0xfb71fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb7200: ldr             x2, [x2, #0x768]
    // 0xfb7204: r0 = InitLateFinalInstanceField()
    //     0xfb7204: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb7208: stur            x0, [fp, #-0x70]
    // 0xfb720c: r0 = LoadStaticField(0x1b68)
    //     0xfb720c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb7210: ldr             x0, [x0, #0x36d0]
    // 0xfb7214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7218: cmp             w0, w16
    // 0xfb721c: b.ne            #0xfb722c
    // 0xfb7220: r2 = profileRepositoryProvider
    //     0xfb7220: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfb7224: ldr             x2, [x2, #0x480]
    // 0xfb7228: r0 = InitLateFinalStaticField()
    //     0xfb7228: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb722c: r16 = <ProfileRepository>
    //     0xfb722c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfb7230: ldr             x16, [x16, #0x488]
    // 0xfb7234: ldur            lr, [fp, #-0x70]
    // 0xfb7238: stp             lr, x16, [SP, #8]
    // 0xfb723c: str             x0, [SP]
    // 0xfb7240: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb7240: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb7244: r0 = read()
    //     0xfb7244: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb7248: mov             x1, x0
    // 0xfb724c: stur            x0, [fp, #-0x70]
    // 0xfb7250: r0 = getMyWallet()
    //     0xfb7250: bl              #0xe02eec  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyWallet
    // 0xfb7254: mov             x1, x0
    // 0xfb7258: stur            x1, [fp, #-0x78]
    // 0xfb725c: r0 = Await()
    //     0xfb725c: bl              #0xac22d8  ; AwaitStub
    // 0xfb7260: ldur            x3, [fp, #-0x68]
    // 0xfb7264: StoreField: r3->field_13 = r0
    //     0xfb7264: stur            w0, [x3, #0x13]
    //     0xfb7268: tbz             w0, #0, #0xfb7284
    //     0xfb726c: ldurb           w16, [x3, #-1]
    //     0xfb7270: ldurb           w17, [x0, #-1]
    //     0xfb7274: and             x16, x17, x16, lsr #2
    //     0xfb7278: tst             x16, HEAP, lsr #32
    //     0xfb727c: b.eq            #0xfb7284
    //     0xfb7280: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb7284: ldur            x0, [fp, #-0x60]
    // 0xfb7288: LoadField: r1 = r0->field_f
    //     0xfb7288: ldur            w1, [x0, #0xf]
    // 0xfb728c: DecompressPointer r1
    //     0xfb728c: add             x1, x1, HEAP, lsl #32
    // 0xfb7290: cmp             w1, NULL
    // 0xfb7294: b.eq            #0xfb72ec
    // 0xfb7298: mov             x2, x3
    // 0xfb729c: r1 = Function '<anonymous closure>':.
    //     0xfb729c: add             x1, PP, #0x64, lsl #12  ; [pp+0x645e0] AnonymousClosure: (0xefa3d4), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load (0xef9db0)
    //     0xfb72a0: ldr             x1, [x1, #0x5e0]
    // 0xfb72a4: r0 = AllocateClosure()
    //     0xfb72a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb72a8: ldur            x1, [fp, #-0x60]
    // 0xfb72ac: mov             x2, x0
    // 0xfb72b0: r0 = setState()
    //     0xfb72b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb72b4: b               #0xfb72ec
    // 0xfb72b8: sub             SP, fp, #0x90
    // 0xfb72bc: ldur            x3, [fp, #-0x60]
    // 0xfb72c0: LoadField: r0 = r3->field_f
    //     0xfb72c0: ldur            w0, [x3, #0xf]
    // 0xfb72c4: DecompressPointer r0
    //     0xfb72c4: add             x0, x0, HEAP, lsl #32
    // 0xfb72c8: cmp             w0, NULL
    // 0xfb72cc: b.eq            #0xfb72ec
    // 0xfb72d0: ldur            x2, [fp, #-0x68]
    // 0xfb72d4: r1 = Function '<anonymous closure>':.
    //     0xfb72d4: add             x1, PP, #0x64, lsl #12  ; [pp+0x645e8] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xfb72d8: ldr             x1, [x1, #0x5e8]
    // 0xfb72dc: r0 = AllocateClosure()
    //     0xfb72dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb72e0: ldur            x1, [fp, #-0x60]
    // 0xfb72e4: mov             x2, x0
    // 0xfb72e8: r0 = setState()
    //     0xfb72e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb72ec: r0 = Null
    //     0xfb72ec: mov             x0, NULL
    // 0xfb72f0: r0 = ReturnAsyncNotFuture()
    //     0xfb72f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb72f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb72f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb72f8: b               #0xfb71bc
  }
  [closure] Future<void> _loadData(dynamic) {
    // ** addr: 0xfb72fc, size: 0x38
    // 0xfb72fc: EnterFrame
    //     0xfb72fc: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7300: mov             fp, SP
    // 0xfb7304: ldr             x0, [fp, #0x10]
    // 0xfb7308: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb7308: ldur            w1, [x0, #0x17]
    // 0xfb730c: DecompressPointer r1
    //     0xfb730c: add             x1, x1, HEAP, lsl #32
    // 0xfb7310: CheckStackOverflow
    //     0xfb7310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7314: cmp             SP, x16
    //     0xfb7318: b.ls            #0xfb732c
    // 0xfb731c: r0 = _loadData()
    //     0xfb731c: bl              #0xfb719c  ; [package:yi_shan/features/profile/presentation/screens/wallet_detail_page.dart] _WalletDetailPageState::_loadData
    // 0xfb7320: LeaveFrame
    //     0xfb7320: mov             SP, fp
    //     0xfb7324: ldp             fp, lr, [SP], #0x10
    // 0xfb7328: ret
    //     0xfb7328: ret             
    // 0xfb732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb732c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7330: b               #0xfb731c
  }
  _ build(/* No info */) {
    // ** addr: 0x1351a68, size: 0x498
    // 0x1351a68: EnterFrame
    //     0x1351a68: stp             fp, lr, [SP, #-0x10]!
    //     0x1351a6c: mov             fp, SP
    // 0x1351a70: AllocStack(0x60)
    //     0x1351a70: sub             SP, SP, #0x60
    // 0x1351a74: SetupParameters(_WalletDetailPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1351a74: mov             x0, x2
    //     0x1351a78: stur            x2, [fp, #-0x10]
    //     0x1351a7c: mov             x2, x1
    //     0x1351a80: stur            x1, [fp, #-8]
    // 0x1351a84: CheckStackOverflow
    //     0x1351a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351a88: cmp             SP, x16
    //     0x1351a8c: b.ls            #0x1351ef4
    // 0x1351a90: mov             x1, x0
    // 0x1351a94: r0 = ShellColorsX.shellColors()
    //     0x1351a94: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1351a98: LoadField: r3 = r0->field_b
    //     0x1351a98: ldur            w3, [x0, #0xb]
    // 0x1351a9c: DecompressPointer r3
    //     0x1351a9c: add             x3, x3, HEAP, lsl #32
    // 0x1351aa0: ldur            x1, [fp, #-8]
    // 0x1351aa4: ldur            x2, [fp, #-0x10]
    // 0x1351aa8: stur            x3, [fp, #-0x18]
    // 0x1351aac: r0 = _buildAppBar()
    //     0x1351aac: bl              #0x1352da4  ; [package:yi_shan/features/profile/presentation/screens/wallet_detail_page.dart] _WalletDetailPageState::_buildAppBar
    // 0x1351ab0: r1 = Null
    //     0x1351ab0: mov             x1, NULL
    // 0x1351ab4: r2 = 2
    //     0x1351ab4: movz            x2, #0x2
    // 0x1351ab8: stur            x0, [fp, #-0x20]
    // 0x1351abc: r0 = AllocateArray()
    //     0x1351abc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1351ac0: mov             x2, x0
    // 0x1351ac4: ldur            x0, [fp, #-0x20]
    // 0x1351ac8: stur            x2, [fp, #-0x28]
    // 0x1351acc: StoreField: r2->field_f = r0
    //     0x1351acc: stur            w0, [x2, #0xf]
    // 0x1351ad0: r1 = <Widget>
    //     0x1351ad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1351ad4: ldr             x1, [x1, #0x640]
    // 0x1351ad8: r0 = AllocateGrowableArray()
    //     0x1351ad8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1351adc: mov             x1, x0
    // 0x1351ae0: ldur            x0, [fp, #-0x28]
    // 0x1351ae4: stur            x1, [fp, #-0x20]
    // 0x1351ae8: StoreField: r1->field_f = r0
    //     0x1351ae8: stur            w0, [x1, #0xf]
    // 0x1351aec: r0 = 2
    //     0x1351aec: movz            x0, #0x2
    // 0x1351af0: StoreField: r1->field_b = r0
    //     0x1351af0: stur            w0, [x1, #0xb]
    // 0x1351af4: ldur            x0, [fp, #-8]
    // 0x1351af8: LoadField: r2 = r0->field_1b
    //     0x1351af8: ldur            w2, [x0, #0x1b]
    // 0x1351afc: DecompressPointer r2
    //     0x1351afc: add             x2, x2, HEAP, lsl #32
    // 0x1351b00: tbnz            w2, #4, #0x1351be4
    // 0x1351b04: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1351b04: ldur            w2, [x0, #0x17]
    // 0x1351b08: DecompressPointer r2
    //     0x1351b08: add             x2, x2, HEAP, lsl #32
    // 0x1351b0c: cmp             w2, NULL
    // 0x1351b10: b.ne            #0x1351bd0
    // 0x1351b14: r0 = GifLoadingIndicator()
    //     0x1351b14: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x1351b18: d0 = 112.000000
    //     0x1351b18: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x1351b1c: ldr             d0, [x17, #0x660]
    // 0x1351b20: stur            x0, [fp, #-0x28]
    // 0x1351b24: StoreField: r0->field_b = d0
    //     0x1351b24: stur            d0, [x0, #0xb]
    // 0x1351b28: StoreField: r0->field_13 = d0
    //     0x1351b28: stur            d0, [x0, #0x13]
    // 0x1351b2c: r1 = Instance_BoxFit
    //     0x1351b2c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1351b30: ldr             x1, [x1, #0x518]
    // 0x1351b34: StoreField: r0->field_1b = r1
    //     0x1351b34: stur            w1, [x0, #0x1b]
    // 0x1351b38: r0 = Center()
    //     0x1351b38: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1351b3c: mov             x2, x0
    // 0x1351b40: r0 = Instance_Alignment
    //     0x1351b40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1351b44: ldr             x0, [x0, #0x6c0]
    // 0x1351b48: stur            x2, [fp, #-0x30]
    // 0x1351b4c: StoreField: r2->field_f = r0
    //     0x1351b4c: stur            w0, [x2, #0xf]
    // 0x1351b50: ldur            x0, [fp, #-0x28]
    // 0x1351b54: StoreField: r2->field_b = r0
    //     0x1351b54: stur            w0, [x2, #0xb]
    // 0x1351b58: r1 = <FlexParentData>
    //     0x1351b58: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1351b5c: ldr             x1, [x1, #0xbe0]
    // 0x1351b60: r0 = Expanded()
    //     0x1351b60: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1351b64: r3 = 1
    //     0x1351b64: movz            x3, #0x1
    // 0x1351b68: stur            x0, [fp, #-0x28]
    // 0x1351b6c: StoreField: r0->field_13 = r3
    //     0x1351b6c: stur            x3, [x0, #0x13]
    // 0x1351b70: r4 = Instance_FlexFit
    //     0x1351b70: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1351b74: ldr             x4, [x4, #0x2b0]
    // 0x1351b78: StoreField: r0->field_1b = r4
    //     0x1351b78: stur            w4, [x0, #0x1b]
    // 0x1351b7c: ldur            x1, [fp, #-0x30]
    // 0x1351b80: StoreField: r0->field_b = r1
    //     0x1351b80: stur            w1, [x0, #0xb]
    // 0x1351b84: ldur            x1, [fp, #-0x20]
    // 0x1351b88: r0 = _growToNextCapacity()
    //     0x1351b88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1351b8c: ldur            x5, [fp, #-0x20]
    // 0x1351b90: r0 = 4
    //     0x1351b90: movz            x0, #0x4
    // 0x1351b94: StoreField: r5->field_b = r0
    //     0x1351b94: stur            w0, [x5, #0xb]
    // 0x1351b98: LoadField: r1 = r5->field_f
    //     0x1351b98: ldur            w1, [x5, #0xf]
    // 0x1351b9c: DecompressPointer r1
    //     0x1351b9c: add             x1, x1, HEAP, lsl #32
    // 0x1351ba0: ldur            x0, [fp, #-0x28]
    // 0x1351ba4: ArrayStore: r1[1] = r0  ; List_4
    //     0x1351ba4: add             x25, x1, #0x13
    //     0x1351ba8: str             w0, [x25]
    //     0x1351bac: tbz             w0, #0, #0x1351bc8
    //     0x1351bb0: ldurb           w16, [x1, #-1]
    //     0x1351bb4: ldurb           w17, [x0, #-1]
    //     0x1351bb8: and             x16, x17, x16, lsr #2
    //     0x1351bbc: tst             x16, HEAP, lsr #32
    //     0x1351bc0: b.eq            #0x1351bc8
    //     0x1351bc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1351bc8: mov             x0, x5
    // 0x1351bcc: b               #0x1351dfc
    // 0x1351bd0: mov             x5, x1
    // 0x1351bd4: r4 = Instance_FlexFit
    //     0x1351bd4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1351bd8: ldr             x4, [x4, #0x2b0]
    // 0x1351bdc: r3 = 1
    //     0x1351bdc: movz            x3, #0x1
    // 0x1351be0: b               #0x1351bf4
    // 0x1351be4: mov             x5, x1
    // 0x1351be8: r4 = Instance_FlexFit
    //     0x1351be8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1351bec: ldr             x4, [x4, #0x2b0]
    // 0x1351bf0: r3 = 1
    //     0x1351bf0: movz            x3, #0x1
    // 0x1351bf4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1351bf4: ldur            w2, [x0, #0x17]
    // 0x1351bf8: DecompressPointer r2
    //     0x1351bf8: add             x2, x2, HEAP, lsl #32
    // 0x1351bfc: cmp             w2, NULL
    // 0x1351c00: b.eq            #0x1351df8
    // 0x1351c04: mov             x1, x0
    // 0x1351c08: r0 = _buildTotalBanner()
    //     0x1351c08: bl              #0x1352ab0  ; [package:yi_shan/features/profile/presentation/screens/wallet_detail_page.dart] _WalletDetailPageState::_buildTotalBanner
    // 0x1351c0c: ldur            x1, [fp, #-0x10]
    // 0x1351c10: stur            x0, [fp, #-0x28]
    // 0x1351c14: r0 = ShellColorsX.shellColors()
    //     0x1351c14: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1351c18: LoadField: r1 = r0->field_2f
    //     0x1351c18: ldur            w1, [x0, #0x2f]
    // 0x1351c1c: DecompressPointer r1
    //     0x1351c1c: add             x1, x1, HEAP, lsl #32
    // 0x1351c20: stur            x1, [fp, #-0x30]
    // 0x1351c24: r0 = Divider()
    //     0x1351c24: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1351c28: mov             x2, x0
    // 0x1351c2c: r0 = 1.000000
    //     0x1351c2c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1351c30: stur            x2, [fp, #-0x38]
    // 0x1351c34: StoreField: r2->field_b = r0
    //     0x1351c34: stur            w0, [x2, #0xb]
    // 0x1351c38: ldur            x0, [fp, #-0x30]
    // 0x1351c3c: StoreField: r2->field_1f = r0
    //     0x1351c3c: stur            w0, [x2, #0x1f]
    // 0x1351c40: ldur            x1, [fp, #-0x10]
    // 0x1351c44: r0 = ShellColorsX.shellColors()
    //     0x1351c44: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1351c48: LoadField: r2 = r0->field_43
    //     0x1351c48: ldur            w2, [x0, #0x43]
    // 0x1351c4c: DecompressPointer r2
    //     0x1351c4c: add             x2, x2, HEAP, lsl #32
    // 0x1351c50: ldur            x1, [fp, #-0x10]
    // 0x1351c54: stur            x2, [fp, #-0x30]
    // 0x1351c58: r0 = ShellColorsX.shellColors()
    //     0x1351c58: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1351c5c: LoadField: r3 = r0->field_f
    //     0x1351c5c: ldur            w3, [x0, #0xf]
    // 0x1351c60: DecompressPointer r3
    //     0x1351c60: add             x3, x3, HEAP, lsl #32
    // 0x1351c64: ldur            x0, [fp, #-8]
    // 0x1351c68: stur            x3, [fp, #-0x10]
    // 0x1351c6c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1351c6c: ldur            w2, [x0, #0x17]
    // 0x1351c70: DecompressPointer r2
    //     0x1351c70: add             x2, x2, HEAP, lsl #32
    // 0x1351c74: cmp             w2, NULL
    // 0x1351c78: b.eq            #0x1351efc
    // 0x1351c7c: mov             x1, x0
    // 0x1351c80: r0 = _buildItems()
    //     0x1351c80: bl              #0x1351f00  ; [package:yi_shan/features/profile/presentation/screens/wallet_detail_page.dart] _WalletDetailPageState::_buildItems
    // 0x1351c84: ldur            x2, [fp, #-8]
    // 0x1351c88: r1 = Function '_buildRow@2786343615':.
    //     0x1351c88: add             x1, PP, #0x64, lsl #12  ; [pp+0x645c8] AnonymousClosure: (0x1353108), in [package:yi_shan/features/profile/presentation/screens/wallet_detail_page.dart] _WalletDetailPageState::_buildRow (0x1353144)
    //     0x1351c8c: ldr             x1, [x1, #0x5c8]
    // 0x1351c90: stur            x0, [fp, #-0x40]
    // 0x1351c94: r0 = AllocateClosure()
    //     0x1351c94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1351c98: r16 = <Widget>
    //     0x1351c98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1351c9c: ldr             x16, [x16, #0x640]
    // 0x1351ca0: ldur            lr, [fp, #-0x40]
    // 0x1351ca4: stp             lr, x16, [SP, #8]
    // 0x1351ca8: str             x0, [SP]
    // 0x1351cac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1351cac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1351cb0: r0 = map()
    //     0x1351cb0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1351cb4: LoadField: r1 = r0->field_7
    //     0x1351cb4: ldur            w1, [x0, #7]
    // 0x1351cb8: DecompressPointer r1
    //     0x1351cb8: add             x1, x1, HEAP, lsl #32
    // 0x1351cbc: mov             x2, x0
    // 0x1351cc0: r0 = _GrowableList.of()
    //     0x1351cc0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1351cc4: stur            x0, [fp, #-0x40]
    // 0x1351cc8: r0 = ListView()
    //     0x1351cc8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1351ccc: stur            x0, [fp, #-0x48]
    // 0x1351cd0: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1351cd0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1351cd4: ldr             x16, [x16, #0x390]
    // 0x1351cd8: str             x16, [SP]
    // 0x1351cdc: mov             x1, x0
    // 0x1351ce0: ldur            x2, [fp, #-0x40]
    // 0x1351ce4: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0x1351ce4: add             x4, PP, #0x64, lsl #12  ; [pp+0x645d0] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0x1351ce8: ldr             x4, [x4, #0x5d0]
    // 0x1351cec: r0 = ListView()
    //     0x1351cec: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1351cf0: r0 = RefreshIndicator()
    //     0x1351cf0: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1351cf4: d0 = 40.000000
    //     0x1351cf4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1351cf8: ldr             d0, [x17, #0x228]
    // 0x1351cfc: stur            x0, [fp, #-0x40]
    // 0x1351d00: StoreField: r0->field_f = d0
    //     0x1351d00: stur            d0, [x0, #0xf]
    // 0x1351d04: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1351d04: stur            xzr, [x0, #0x17]
    // 0x1351d08: ldur            x2, [fp, #-8]
    // 0x1351d0c: r1 = Function '_loadData@2786343615':.
    //     0x1351d0c: add             x1, PP, #0x64, lsl #12  ; [pp+0x645d8] AnonymousClosure: (0xfb72fc), in [package:yi_shan/features/profile/presentation/screens/wallet_detail_page.dart] _WalletDetailPageState::_loadData (0xfb719c)
    //     0x1351d10: ldr             x1, [x1, #0x5d8]
    // 0x1351d14: r0 = AllocateClosure()
    //     0x1351d14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1351d18: mov             x1, x0
    // 0x1351d1c: ldur            x0, [fp, #-0x40]
    // 0x1351d20: StoreField: r0->field_1f = r1
    //     0x1351d20: stur            w1, [x0, #0x1f]
    // 0x1351d24: ldur            x1, [fp, #-0x30]
    // 0x1351d28: StoreField: r0->field_27 = r1
    //     0x1351d28: stur            w1, [x0, #0x27]
    // 0x1351d2c: ldur            x1, [fp, #-0x10]
    // 0x1351d30: StoreField: r0->field_2b = r1
    //     0x1351d30: stur            w1, [x0, #0x2b]
    // 0x1351d34: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1351d34: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1351d38: ldr             x1, [x1, #0xe10]
    // 0x1351d3c: StoreField: r0->field_2f = r1
    //     0x1351d3c: stur            w1, [x0, #0x2f]
    // 0x1351d40: d0 = 2.500000
    //     0x1351d40: fmov            d0, #2.50000000
    // 0x1351d44: StoreField: r0->field_3b = d0
    //     0x1351d44: stur            d0, [x0, #0x3b]
    // 0x1351d48: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1351d48: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1351d4c: ldr             x1, [x1, #0xe18]
    // 0x1351d50: StoreField: r0->field_47 = r1
    //     0x1351d50: stur            w1, [x0, #0x47]
    // 0x1351d54: d0 = 2.000000
    //     0x1351d54: fmov            d0, #2.00000000
    // 0x1351d58: StoreField: r0->field_4b = d0
    //     0x1351d58: stur            d0, [x0, #0x4b]
    // 0x1351d5c: ldur            x1, [fp, #-0x48]
    // 0x1351d60: StoreField: r0->field_b = r1
    //     0x1351d60: stur            w1, [x0, #0xb]
    // 0x1351d64: r1 = Instance__IndicatorType
    //     0x1351d64: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1351d68: ldr             x1, [x1, #0xe20]
    // 0x1351d6c: StoreField: r0->field_43 = r1
    //     0x1351d6c: stur            w1, [x0, #0x43]
    // 0x1351d70: r1 = <FlexParentData>
    //     0x1351d70: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1351d74: ldr             x1, [x1, #0xbe0]
    // 0x1351d78: r0 = Expanded()
    //     0x1351d78: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1351d7c: mov             x3, x0
    // 0x1351d80: r0 = 1
    //     0x1351d80: movz            x0, #0x1
    // 0x1351d84: stur            x3, [fp, #-8]
    // 0x1351d88: StoreField: r3->field_13 = r0
    //     0x1351d88: stur            x0, [x3, #0x13]
    // 0x1351d8c: r0 = Instance_FlexFit
    //     0x1351d8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1351d90: ldr             x0, [x0, #0x2b0]
    // 0x1351d94: StoreField: r3->field_1b = r0
    //     0x1351d94: stur            w0, [x3, #0x1b]
    // 0x1351d98: ldur            x0, [fp, #-0x40]
    // 0x1351d9c: StoreField: r3->field_b = r0
    //     0x1351d9c: stur            w0, [x3, #0xb]
    // 0x1351da0: r1 = Null
    //     0x1351da0: mov             x1, NULL
    // 0x1351da4: r2 = 6
    //     0x1351da4: movz            x2, #0x6
    // 0x1351da8: r0 = AllocateArray()
    //     0x1351da8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1351dac: mov             x2, x0
    // 0x1351db0: ldur            x0, [fp, #-0x28]
    // 0x1351db4: stur            x2, [fp, #-0x10]
    // 0x1351db8: StoreField: r2->field_f = r0
    //     0x1351db8: stur            w0, [x2, #0xf]
    // 0x1351dbc: ldur            x0, [fp, #-0x38]
    // 0x1351dc0: StoreField: r2->field_13 = r0
    //     0x1351dc0: stur            w0, [x2, #0x13]
    // 0x1351dc4: ldur            x0, [fp, #-8]
    // 0x1351dc8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1351dc8: stur            w0, [x2, #0x17]
    // 0x1351dcc: r1 = <Widget>
    //     0x1351dcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1351dd0: ldr             x1, [x1, #0x640]
    // 0x1351dd4: r0 = AllocateGrowableArray()
    //     0x1351dd4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1351dd8: mov             x1, x0
    // 0x1351ddc: ldur            x0, [fp, #-0x10]
    // 0x1351de0: StoreField: r1->field_f = r0
    //     0x1351de0: stur            w0, [x1, #0xf]
    // 0x1351de4: r0 = 6
    //     0x1351de4: movz            x0, #0x6
    // 0x1351de8: StoreField: r1->field_b = r0
    //     0x1351de8: stur            w0, [x1, #0xb]
    // 0x1351dec: mov             x2, x1
    // 0x1351df0: ldur            x1, [fp, #-0x20]
    // 0x1351df4: r0 = addAll()
    //     0x1351df4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1351df8: ldur            x0, [fp, #-0x20]
    // 0x1351dfc: ldur            x1, [fp, #-0x18]
    // 0x1351e00: r0 = Column()
    //     0x1351e00: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1351e04: mov             x1, x0
    // 0x1351e08: r0 = Instance_Axis
    //     0x1351e08: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1351e0c: stur            x1, [fp, #-8]
    // 0x1351e10: StoreField: r1->field_f = r0
    //     0x1351e10: stur            w0, [x1, #0xf]
    // 0x1351e14: r0 = Instance_MainAxisAlignment
    //     0x1351e14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1351e18: ldr             x0, [x0, #0x648]
    // 0x1351e1c: StoreField: r1->field_13 = r0
    //     0x1351e1c: stur            w0, [x1, #0x13]
    // 0x1351e20: r0 = Instance_MainAxisSize
    //     0x1351e20: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1351e24: ldr             x0, [x0, #0x298]
    // 0x1351e28: ArrayStore: r1[0] = r0  ; List_4
    //     0x1351e28: stur            w0, [x1, #0x17]
    // 0x1351e2c: r0 = Instance_CrossAxisAlignment
    //     0x1351e2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1351e30: ldr             x0, [x0, #0x980]
    // 0x1351e34: StoreField: r1->field_1b = r0
    //     0x1351e34: stur            w0, [x1, #0x1b]
    // 0x1351e38: r0 = Instance_VerticalDirection
    //     0x1351e38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1351e3c: ldr             x0, [x0, #0x660]
    // 0x1351e40: StoreField: r1->field_23 = r0
    //     0x1351e40: stur            w0, [x1, #0x23]
    // 0x1351e44: r0 = Instance_Clip
    //     0x1351e44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1351e48: ldr             x0, [x0, #0x660]
    // 0x1351e4c: StoreField: r1->field_2b = r0
    //     0x1351e4c: stur            w0, [x1, #0x2b]
    // 0x1351e50: StoreField: r1->field_2f = rZR
    //     0x1351e50: stur            xzr, [x1, #0x2f]
    // 0x1351e54: ldur            x0, [fp, #-0x20]
    // 0x1351e58: StoreField: r1->field_b = r0
    //     0x1351e58: stur            w0, [x1, #0xb]
    // 0x1351e5c: r0 = SafeArea()
    //     0x1351e5c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1351e60: mov             x1, x0
    // 0x1351e64: r0 = true
    //     0x1351e64: add             x0, NULL, #0x20  ; true
    // 0x1351e68: stur            x1, [fp, #-0x10]
    // 0x1351e6c: StoreField: r1->field_b = r0
    //     0x1351e6c: stur            w0, [x1, #0xb]
    // 0x1351e70: StoreField: r1->field_f = r0
    //     0x1351e70: stur            w0, [x1, #0xf]
    // 0x1351e74: StoreField: r1->field_13 = r0
    //     0x1351e74: stur            w0, [x1, #0x13]
    // 0x1351e78: ArrayStore: r1[0] = r0  ; List_4
    //     0x1351e78: stur            w0, [x1, #0x17]
    // 0x1351e7c: r2 = Instance_EdgeInsets
    //     0x1351e7c: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1351e80: StoreField: r1->field_1b = r2
    //     0x1351e80: stur            w2, [x1, #0x1b]
    // 0x1351e84: r2 = false
    //     0x1351e84: add             x2, NULL, #0x30  ; false
    // 0x1351e88: StoreField: r1->field_1f = r2
    //     0x1351e88: stur            w2, [x1, #0x1f]
    // 0x1351e8c: ldur            x3, [fp, #-8]
    // 0x1351e90: StoreField: r1->field_23 = r3
    //     0x1351e90: stur            w3, [x1, #0x23]
    // 0x1351e94: r0 = Scaffold()
    //     0x1351e94: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1351e98: ldur            x1, [fp, #-0x10]
    // 0x1351e9c: StoreField: r0->field_1b = r1
    //     0x1351e9c: stur            w1, [x0, #0x1b]
    // 0x1351ea0: r1 = Instance_AlignmentDirectional
    //     0x1351ea0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1351ea4: ldr             x1, [x1, #0x988]
    // 0x1351ea8: StoreField: r0->field_2f = r1
    //     0x1351ea8: stur            w1, [x0, #0x2f]
    // 0x1351eac: ldur            x1, [fp, #-0x18]
    // 0x1351eb0: StoreField: r0->field_4f = r1
    //     0x1351eb0: stur            w1, [x0, #0x4f]
    // 0x1351eb4: r1 = true
    //     0x1351eb4: add             x1, NULL, #0x20  ; true
    // 0x1351eb8: StoreField: r0->field_5f = r1
    //     0x1351eb8: stur            w1, [x0, #0x5f]
    // 0x1351ebc: r2 = Instance_DragStartBehavior
    //     0x1351ebc: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1351ec0: StoreField: r0->field_63 = r2
    //     0x1351ec0: stur            w2, [x0, #0x63]
    // 0x1351ec4: r2 = false
    //     0x1351ec4: add             x2, NULL, #0x30  ; false
    // 0x1351ec8: StoreField: r0->field_b = r2
    //     0x1351ec8: stur            w2, [x0, #0xb]
    // 0x1351ecc: StoreField: r0->field_f = r1
    //     0x1351ecc: stur            w1, [x0, #0xf]
    // 0x1351ed0: StoreField: r0->field_13 = r2
    //     0x1351ed0: stur            w2, [x0, #0x13]
    // 0x1351ed4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1351ed4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1351ed8: ldr             x2, [x2, #0x990]
    // 0x1351edc: StoreField: r0->field_4b = r2
    //     0x1351edc: stur            w2, [x0, #0x4b]
    // 0x1351ee0: StoreField: r0->field_6b = r1
    //     0x1351ee0: stur            w1, [x0, #0x6b]
    // 0x1351ee4: StoreField: r0->field_6f = r1
    //     0x1351ee4: stur            w1, [x0, #0x6f]
    // 0x1351ee8: LeaveFrame
    //     0x1351ee8: mov             SP, fp
    //     0x1351eec: ldp             fp, lr, [SP], #0x10
    // 0x1351ef0: ret
    //     0x1351ef0: ret             
    // 0x1351ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351ef8: b               #0x1351a90
    // 0x1351efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1351efc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildItems(/* No info */) {
    // ** addr: 0x1351f00, size: 0x4c0
    // 0x1351f00: EnterFrame
    //     0x1351f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1351f04: mov             fp, SP
    // 0x1351f08: AllocStack(0x60)
    //     0x1351f08: sub             SP, SP, #0x60
    // 0x1351f0c: SetupParameters(_WalletDetailPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1351f0c: mov             x0, x2
    //     0x1351f10: stur            x2, [fp, #-0x18]
    //     0x1351f14: mov             x2, x1
    //     0x1351f18: stur            x1, [fp, #-0x10]
    // 0x1351f1c: CheckStackOverflow
    //     0x1351f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351f20: cmp             SP, x16
    //     0x1351f24: b.ls            #0x13523a4
    // 0x1351f28: LoadField: r3 = r0->field_7
    //     0x1351f28: ldur            x3, [x0, #7]
    // 0x1351f2c: stur            x3, [fp, #-8]
    // 0x1351f30: LoadField: r1 = r2->field_f
    //     0x1351f30: ldur            w1, [x2, #0xf]
    // 0x1351f34: DecompressPointer r1
    //     0x1351f34: add             x1, x1, HEAP, lsl #32
    // 0x1351f38: cmp             w1, NULL
    // 0x1351f3c: b.eq            #0x13523ac
    // 0x1351f40: r0 = ShellColorsX.shellColors()
    //     0x1351f40: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1351f44: LoadField: r1 = r0->field_27
    //     0x1351f44: ldur            w1, [x0, #0x27]
    // 0x1351f48: DecompressPointer r1
    //     0x1351f48: add             x1, x1, HEAP, lsl #32
    // 0x1351f4c: stur            x1, [fp, #-0x20]
    // 0x1351f50: r0 = _WalletItem()
    //     0x1351f50: bl              #0x1352a84  ; Allocate_WalletItemStub -> _WalletItem (size=0x30)
    // 0x1351f54: mov             x2, x0
    // 0x1351f58: r0 = Instance_IconData
    //     0x1351f58: add             x0, PP, #0x43, lsl #12  ; [pp+0x43620] Obj!IconData@1526261
    //     0x1351f5c: ldr             x0, [x0, #0x620]
    // 0x1351f60: stur            x2, [fp, #-0x28]
    // 0x1351f64: StoreField: r2->field_7 = r0
    //     0x1351f64: stur            w0, [x2, #7]
    // 0x1351f68: r0 = Instance_Color
    //     0x1351f68: add             x0, PP, #0x64, lsl #12  ; [pp+0x645f8] Obj!Color@1545d01
    //     0x1351f6c: ldr             x0, [x0, #0x5f8]
    // 0x1351f70: StoreField: r2->field_b = r0
    //     0x1351f70: stur            w0, [x2, #0xb]
    // 0x1351f74: r0 = "免费星辰"
    //     0x1351f74: add             x0, PP, #0x46, lsl #12  ; [pp+0x46bd8] "免费星辰"
    //     0x1351f78: ldr             x0, [x0, #0xbd8]
    // 0x1351f7c: StoreField: r2->field_f = r0
    //     0x1351f7c: stur            w0, [x2, #0xf]
    // 0x1351f80: r0 = "签到、任务、邀请获得"
    //     0x1351f80: add             x0, PP, #0x64, lsl #12  ; [pp+0x64600] "签到、任务、邀请获得"
    //     0x1351f84: ldr             x0, [x0, #0x600]
    // 0x1351f88: StoreField: r2->field_13 = r0
    //     0x1351f88: stur            w0, [x2, #0x13]
    // 0x1351f8c: ldur            x0, [fp, #-8]
    // 0x1351f90: ArrayStore: r2[0] = r0  ; List_8
    //     0x1351f90: stur            x0, [x2, #0x17]
    // 0x1351f94: r0 = "永久有效"
    //     0x1351f94: add             x0, PP, #0x64, lsl #12  ; [pp+0x64608] "永久有效"
    //     0x1351f98: ldr             x0, [x0, #0x608]
    // 0x1351f9c: StoreField: r2->field_1f = r0
    //     0x1351f9c: stur            w0, [x2, #0x1f]
    // 0x1351fa0: ldur            x1, [fp, #-0x20]
    // 0x1351fa4: StoreField: r2->field_23 = r1
    //     0x1351fa4: stur            w1, [x2, #0x23]
    // 0x1351fa8: ldur            x3, [fp, #-0x18]
    // 0x1351fac: LoadField: r4 = r3->field_f
    //     0x1351fac: ldur            x4, [x3, #0xf]
    // 0x1351fb0: ldur            x5, [fp, #-0x10]
    // 0x1351fb4: stur            x4, [fp, #-8]
    // 0x1351fb8: LoadField: r1 = r5->field_f
    //     0x1351fb8: ldur            w1, [x5, #0xf]
    // 0x1351fbc: DecompressPointer r1
    //     0x1351fbc: add             x1, x1, HEAP, lsl #32
    // 0x1351fc0: cmp             w1, NULL
    // 0x1351fc4: b.eq            #0x13523b0
    // 0x1351fc8: r0 = ShellColorsX.shellColors()
    //     0x1351fc8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1351fcc: LoadField: r1 = r0->field_27
    //     0x1351fcc: ldur            w1, [x0, #0x27]
    // 0x1351fd0: DecompressPointer r1
    //     0x1351fd0: add             x1, x1, HEAP, lsl #32
    // 0x1351fd4: stur            x1, [fp, #-0x20]
    // 0x1351fd8: r0 = _WalletItem()
    //     0x1351fd8: bl              #0x1352a84  ; Allocate_WalletItemStub -> _WalletItem (size=0x30)
    // 0x1351fdc: mov             x3, x0
    // 0x1351fe0: r0 = Instance_IconData
    //     0x1351fe0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64610] Obj!IconData@1525fa1
    //     0x1351fe4: ldr             x0, [x0, #0x610]
    // 0x1351fe8: stur            x3, [fp, #-0x30]
    // 0x1351fec: StoreField: r3->field_7 = r0
    //     0x1351fec: stur            w0, [x3, #7]
    // 0x1351ff0: r0 = Instance_Color
    //     0x1351ff0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64618] Obj!Color@15457c1
    //     0x1351ff4: ldr             x0, [x0, #0x618]
    // 0x1351ff8: StoreField: r3->field_b = r0
    //     0x1351ff8: stur            w0, [x3, #0xb]
    // 0x1351ffc: r0 = "永久星辰"
    //     0x1351ffc: add             x0, PP, #0x46, lsl #12  ; [pp+0x46bf8] "永久星辰"
    //     0x1352000: ldr             x0, [x0, #0xbf8]
    // 0x1352004: StoreField: r3->field_f = r0
    //     0x1352004: stur            w0, [x3, #0xf]
    // 0x1352008: r0 = "充值购买所得"
    //     0x1352008: add             x0, PP, #0x64, lsl #12  ; [pp+0x64620] "充值购买所得"
    //     0x135200c: ldr             x0, [x0, #0x620]
    // 0x1352010: StoreField: r3->field_13 = r0
    //     0x1352010: stur            w0, [x3, #0x13]
    // 0x1352014: ldur            x0, [fp, #-8]
    // 0x1352018: ArrayStore: r3[0] = r0  ; List_8
    //     0x1352018: stur            x0, [x3, #0x17]
    // 0x135201c: r0 = "永久有效"
    //     0x135201c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64608] "永久有效"
    //     0x1352020: ldr             x0, [x0, #0x608]
    // 0x1352024: StoreField: r3->field_1f = r0
    //     0x1352024: stur            w0, [x3, #0x1f]
    // 0x1352028: ldur            x0, [fp, #-0x20]
    // 0x135202c: StoreField: r3->field_23 = r0
    //     0x135202c: stur            w0, [x3, #0x23]
    // 0x1352030: r1 = Null
    //     0x1352030: mov             x1, NULL
    // 0x1352034: r2 = 4
    //     0x1352034: movz            x2, #0x4
    // 0x1352038: r0 = AllocateArray()
    //     0x1352038: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135203c: mov             x2, x0
    // 0x1352040: ldur            x0, [fp, #-0x28]
    // 0x1352044: stur            x2, [fp, #-0x20]
    // 0x1352048: StoreField: r2->field_f = r0
    //     0x1352048: stur            w0, [x2, #0xf]
    // 0x135204c: ldur            x0, [fp, #-0x30]
    // 0x1352050: StoreField: r2->field_13 = r0
    //     0x1352050: stur            w0, [x2, #0x13]
    // 0x1352054: r1 = <_WalletItem>
    //     0x1352054: add             x1, PP, #0x64, lsl #12  ; [pp+0x64628] TypeArguments: <_WalletItem>
    //     0x1352058: ldr             x1, [x1, #0x628]
    // 0x135205c: r0 = AllocateGrowableArray()
    //     0x135205c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1352060: mov             x2, x0
    // 0x1352064: ldur            x0, [fp, #-0x20]
    // 0x1352068: stur            x2, [fp, #-0x28]
    // 0x135206c: StoreField: r2->field_f = r0
    //     0x135206c: stur            w0, [x2, #0xf]
    // 0x1352070: r0 = 4
    //     0x1352070: movz            x0, #0x4
    // 0x1352074: StoreField: r2->field_b = r0
    //     0x1352074: stur            w0, [x2, #0xb]
    // 0x1352078: ldur            x1, [fp, #-0x18]
    // 0x135207c: r0 = allTimedWallets()
    //     0x135207c: bl              #0x13529dc  ; [package:yi_shan/features/profile/data/models/wallet_info.dart] WalletBalance::allTimedWallets
    // 0x1352080: stur            x0, [fp, #-0x30]
    // 0x1352084: LoadField: r1 = r0->field_b
    //     0x1352084: ldur            w1, [x0, #0xb]
    // 0x1352088: r3 = LoadInt32Instr(r1)
    //     0x1352088: sbfx            x3, x1, #1, #0x1f
    // 0x135208c: stur            x3, [fp, #-0x38]
    // 0x1352090: cbnz            x3, #0x135218c
    // 0x1352094: ldur            x4, [fp, #-0x10]
    // 0x1352098: ldur            x0, [fp, #-0x28]
    // 0x135209c: LoadField: r1 = r4->field_f
    //     0x135209c: ldur            w1, [x4, #0xf]
    // 0x13520a0: DecompressPointer r1
    //     0x13520a0: add             x1, x1, HEAP, lsl #32
    // 0x13520a4: cmp             w1, NULL
    // 0x13520a8: b.eq            #0x13523b4
    // 0x13520ac: r0 = ShellColorsX.shellColors()
    //     0x13520ac: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13520b0: LoadField: r1 = r0->field_27
    //     0x13520b0: ldur            w1, [x0, #0x27]
    // 0x13520b4: DecompressPointer r1
    //     0x13520b4: add             x1, x1, HEAP, lsl #32
    // 0x13520b8: stur            x1, [fp, #-0x18]
    // 0x13520bc: r0 = _WalletItem()
    //     0x13520bc: bl              #0x1352a84  ; Allocate_WalletItemStub -> _WalletItem (size=0x30)
    // 0x13520c0: r5 = Instance_IconData
    //     0x13520c0: add             x5, PP, #0x64, lsl #12  ; [pp+0x64630] Obj!IconData@1526241
    //     0x13520c4: ldr             x5, [x5, #0x630]
    // 0x13520c8: stur            x0, [fp, #-0x20]
    // 0x13520cc: StoreField: r0->field_7 = r5
    //     0x13520cc: stur            w5, [x0, #7]
    // 0x13520d0: r6 = Instance_Color
    //     0x13520d0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x13520d4: ldr             x6, [x6, #0xcd8]
    // 0x13520d8: StoreField: r0->field_b = r6
    //     0x13520d8: stur            w6, [x0, #0xb]
    // 0x13520dc: r7 = "限时星辰"
    //     0x13520dc: add             x7, PP, #0x64, lsl #12  ; [pp+0x64638] "限时星辰"
    //     0x13520e0: ldr             x7, [x7, #0x638]
    // 0x13520e4: StoreField: r0->field_f = r7
    //     0x13520e4: stur            w7, [x0, #0xf]
    // 0x13520e8: r1 = "会员赠送或活动获得，到期清零"
    //     0x13520e8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64640] "会员赠送或活动获得，到期清零"
    //     0x13520ec: ldr             x1, [x1, #0x640]
    // 0x13520f0: StoreField: r0->field_13 = r1
    //     0x13520f0: stur            w1, [x0, #0x13]
    // 0x13520f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x13520f4: stur            xzr, [x0, #0x17]
    // 0x13520f8: r1 = "暂无限时星辰"
    //     0x13520f8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64648] "暂无限时星辰"
    //     0x13520fc: ldr             x1, [x1, #0x648]
    // 0x1352100: StoreField: r0->field_1f = r1
    //     0x1352100: stur            w1, [x0, #0x1f]
    // 0x1352104: ldur            x1, [fp, #-0x18]
    // 0x1352108: StoreField: r0->field_23 = r1
    //     0x1352108: stur            w1, [x0, #0x23]
    // 0x135210c: ldur            x2, [fp, #-0x28]
    // 0x1352110: LoadField: r1 = r2->field_b
    //     0x1352110: ldur            w1, [x2, #0xb]
    // 0x1352114: LoadField: r3 = r2->field_f
    //     0x1352114: ldur            w3, [x2, #0xf]
    // 0x1352118: DecompressPointer r3
    //     0x1352118: add             x3, x3, HEAP, lsl #32
    // 0x135211c: LoadField: r4 = r3->field_b
    //     0x135211c: ldur            w4, [x3, #0xb]
    // 0x1352120: r3 = LoadInt32Instr(r1)
    //     0x1352120: sbfx            x3, x1, #1, #0x1f
    // 0x1352124: stur            x3, [fp, #-8]
    // 0x1352128: r1 = LoadInt32Instr(r4)
    //     0x1352128: sbfx            x1, x4, #1, #0x1f
    // 0x135212c: cmp             x3, x1
    // 0x1352130: b.ne            #0x135213c
    // 0x1352134: mov             x1, x2
    // 0x1352138: r0 = _growToNextCapacity()
    //     0x1352138: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x135213c: ldur            x8, [fp, #-0x28]
    // 0x1352140: ldur            x2, [fp, #-8]
    // 0x1352144: add             x0, x2, #1
    // 0x1352148: lsl             x1, x0, #1
    // 0x135214c: StoreField: r8->field_b = r1
    //     0x135214c: stur            w1, [x8, #0xb]
    // 0x1352150: LoadField: r1 = r8->field_f
    //     0x1352150: ldur            w1, [x8, #0xf]
    // 0x1352154: DecompressPointer r1
    //     0x1352154: add             x1, x1, HEAP, lsl #32
    // 0x1352158: ldur            x0, [fp, #-0x20]
    // 0x135215c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x135215c: add             x25, x1, x2, lsl #2
    //     0x1352160: add             x25, x25, #0xf
    //     0x1352164: str             w0, [x25]
    //     0x1352168: tbz             w0, #0, #0x1352184
    //     0x135216c: ldurb           w16, [x1, #-1]
    //     0x1352170: ldurb           w17, [x0, #-1]
    //     0x1352174: and             x16, x17, x16, lsr #2
    //     0x1352178: tst             x16, HEAP, lsr #32
    //     0x135217c: b.eq            #0x1352184
    //     0x1352180: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1352184: mov             x2, x8
    // 0x1352188: b               #0x1352378
    // 0x135218c: ldur            x4, [fp, #-0x10]
    // 0x1352190: ldur            x8, [fp, #-0x28]
    // 0x1352194: r5 = Instance_IconData
    //     0x1352194: add             x5, PP, #0x64, lsl #12  ; [pp+0x64630] Obj!IconData@1526241
    //     0x1352198: ldr             x5, [x5, #0x630]
    // 0x135219c: r6 = Instance_Color
    //     0x135219c: add             x6, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x13521a0: ldr             x6, [x6, #0xcd8]
    // 0x13521a4: r7 = "限时星辰"
    //     0x13521a4: add             x7, PP, #0x64, lsl #12  ; [pp+0x64638] "限时星辰"
    //     0x13521a8: ldr             x7, [x7, #0x638]
    // 0x13521ac: r1 = 0
    //     0x13521ac: movz            x1, #0
    // 0x13521b0: CheckStackOverflow
    //     0x13521b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13521b4: cmp             SP, x16
    //     0x13521b8: b.ls            #0x13523b8
    // 0x13521bc: LoadField: r2 = r0->field_b
    //     0x13521bc: ldur            w2, [x0, #0xb]
    // 0x13521c0: r9 = LoadInt32Instr(r2)
    //     0x13521c0: sbfx            x9, x2, #1, #0x1f
    // 0x13521c4: cmp             x3, x9
    // 0x13521c8: b.ne            #0x1352388
    // 0x13521cc: cmp             x1, x9
    // 0x13521d0: b.ge            #0x1352374
    // 0x13521d4: LoadField: r2 = r0->field_f
    //     0x13521d4: ldur            w2, [x0, #0xf]
    // 0x13521d8: DecompressPointer r2
    //     0x13521d8: add             x2, x2, HEAP, lsl #32
    // 0x13521dc: ArrayLoad: r9 = r2[r1]  ; Unknown_4
    //     0x13521dc: add             x16, x2, x1, lsl #2
    //     0x13521e0: ldur            w9, [x16, #0xf]
    // 0x13521e4: DecompressPointer r9
    //     0x13521e4: add             x9, x9, HEAP, lsl #32
    // 0x13521e8: stur            x9, [fp, #-0x18]
    // 0x13521ec: add             x10, x1, #1
    // 0x13521f0: stur            x10, [fp, #-8]
    // 0x13521f4: LoadField: r2 = r9->field_f
    //     0x13521f4: ldur            w2, [x9, #0xf]
    // 0x13521f8: DecompressPointer r2
    //     0x13521f8: add             x2, x2, HEAP, lsl #32
    // 0x13521fc: mov             x1, x4
    // 0x1352200: r0 = _parseExpiry()
    //     0x1352200: bl              #0x13523c0  ; [package:yi_shan/features/profile/presentation/screens/wallet_detail_page.dart] _WalletDetailPageState::_parseExpiry
    // 0x1352204: mov             x1, x0
    // 0x1352208: ldur            x0, [fp, #-0x18]
    // 0x135220c: LoadField: r2 = r0->field_13
    //     0x135220c: ldur            w2, [x0, #0x13]
    // 0x1352210: DecompressPointer r2
    //     0x1352210: add             x2, x2, HEAP, lsl #32
    // 0x1352214: cmp             w2, NULL
    // 0x1352218: b.ne            #0x1352228
    // 0x135221c: r3 = "限时赠送"
    //     0x135221c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64650] "限时赠送"
    //     0x1352220: ldr             x3, [x3, #0x650]
    // 0x1352224: b               #0x135222c
    // 0x1352228: mov             x3, x2
    // 0x135222c: ldur            x2, [fp, #-0x28]
    // 0x1352230: stur            x3, [fp, #-0x58]
    // 0x1352234: LoadField: r4 = r0->field_7
    //     0x1352234: ldur            x4, [x0, #7]
    // 0x1352238: stur            x4, [fp, #-0x50]
    // 0x135223c: LoadField: r0 = r1->field_7
    //     0x135223c: ldur            w0, [x1, #7]
    // 0x1352240: DecompressPointer r0
    //     0x1352240: add             x0, x0, HEAP, lsl #32
    // 0x1352244: stur            x0, [fp, #-0x48]
    // 0x1352248: LoadField: r5 = r1->field_b
    //     0x1352248: ldur            w5, [x1, #0xb]
    // 0x135224c: DecompressPointer r5
    //     0x135224c: add             x5, x5, HEAP, lsl #32
    // 0x1352250: stur            x5, [fp, #-0x40]
    // 0x1352254: LoadField: r6 = r1->field_f
    //     0x1352254: ldur            w6, [x1, #0xf]
    // 0x1352258: DecompressPointer r6
    //     0x1352258: add             x6, x6, HEAP, lsl #32
    // 0x135225c: stur            x6, [fp, #-0x20]
    // 0x1352260: LoadField: r7 = r1->field_13
    //     0x1352260: ldur            w7, [x1, #0x13]
    // 0x1352264: DecompressPointer r7
    //     0x1352264: add             x7, x7, HEAP, lsl #32
    // 0x1352268: stur            x7, [fp, #-0x18]
    // 0x135226c: r0 = _WalletItem()
    //     0x135226c: bl              #0x1352a84  ; Allocate_WalletItemStub -> _WalletItem (size=0x30)
    // 0x1352270: mov             x2, x0
    // 0x1352274: r0 = Instance_IconData
    //     0x1352274: add             x0, PP, #0x64, lsl #12  ; [pp+0x64630] Obj!IconData@1526241
    //     0x1352278: ldr             x0, [x0, #0x630]
    // 0x135227c: stur            x2, [fp, #-0x60]
    // 0x1352280: StoreField: r2->field_7 = r0
    //     0x1352280: stur            w0, [x2, #7]
    // 0x1352284: r3 = Instance_Color
    //     0x1352284: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1352288: ldr             x3, [x3, #0xcd8]
    // 0x135228c: StoreField: r2->field_b = r3
    //     0x135228c: stur            w3, [x2, #0xb]
    // 0x1352290: r4 = "限时星辰"
    //     0x1352290: add             x4, PP, #0x64, lsl #12  ; [pp+0x64638] "限时星辰"
    //     0x1352294: ldr             x4, [x4, #0x638]
    // 0x1352298: StoreField: r2->field_f = r4
    //     0x1352298: stur            w4, [x2, #0xf]
    // 0x135229c: ldur            x1, [fp, #-0x58]
    // 0x13522a0: StoreField: r2->field_13 = r1
    //     0x13522a0: stur            w1, [x2, #0x13]
    // 0x13522a4: ldur            x1, [fp, #-0x50]
    // 0x13522a8: ArrayStore: r2[0] = r1  ; List_8
    //     0x13522a8: stur            x1, [x2, #0x17]
    // 0x13522ac: ldur            x1, [fp, #-0x48]
    // 0x13522b0: StoreField: r2->field_1f = r1
    //     0x13522b0: stur            w1, [x2, #0x1f]
    // 0x13522b4: ldur            x1, [fp, #-0x40]
    // 0x13522b8: StoreField: r2->field_23 = r1
    //     0x13522b8: stur            w1, [x2, #0x23]
    // 0x13522bc: ldur            x1, [fp, #-0x20]
    // 0x13522c0: StoreField: r2->field_27 = r1
    //     0x13522c0: stur            w1, [x2, #0x27]
    // 0x13522c4: ldur            x1, [fp, #-0x18]
    // 0x13522c8: StoreField: r2->field_2b = r1
    //     0x13522c8: stur            w1, [x2, #0x2b]
    // 0x13522cc: ldur            x5, [fp, #-0x28]
    // 0x13522d0: LoadField: r1 = r5->field_b
    //     0x13522d0: ldur            w1, [x5, #0xb]
    // 0x13522d4: LoadField: r6 = r5->field_f
    //     0x13522d4: ldur            w6, [x5, #0xf]
    // 0x13522d8: DecompressPointer r6
    //     0x13522d8: add             x6, x6, HEAP, lsl #32
    // 0x13522dc: LoadField: r7 = r6->field_b
    //     0x13522dc: ldur            w7, [x6, #0xb]
    // 0x13522e0: r6 = LoadInt32Instr(r1)
    //     0x13522e0: sbfx            x6, x1, #1, #0x1f
    // 0x13522e4: stur            x6, [fp, #-0x50]
    // 0x13522e8: r1 = LoadInt32Instr(r7)
    //     0x13522e8: sbfx            x1, x7, #1, #0x1f
    // 0x13522ec: cmp             x6, x1
    // 0x13522f0: b.ne            #0x13522fc
    // 0x13522f4: mov             x1, x5
    // 0x13522f8: r0 = _growToNextCapacity()
    //     0x13522f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13522fc: ldur            x2, [fp, #-0x28]
    // 0x1352300: ldur            x3, [fp, #-0x50]
    // 0x1352304: add             x0, x3, #1
    // 0x1352308: lsl             x1, x0, #1
    // 0x135230c: StoreField: r2->field_b = r1
    //     0x135230c: stur            w1, [x2, #0xb]
    // 0x1352310: LoadField: r1 = r2->field_f
    //     0x1352310: ldur            w1, [x2, #0xf]
    // 0x1352314: DecompressPointer r1
    //     0x1352314: add             x1, x1, HEAP, lsl #32
    // 0x1352318: ldur            x0, [fp, #-0x60]
    // 0x135231c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x135231c: add             x25, x1, x3, lsl #2
    //     0x1352320: add             x25, x25, #0xf
    //     0x1352324: str             w0, [x25]
    //     0x1352328: tbz             w0, #0, #0x1352344
    //     0x135232c: ldurb           w16, [x1, #-1]
    //     0x1352330: ldurb           w17, [x0, #-1]
    //     0x1352334: and             x16, x17, x16, lsr #2
    //     0x1352338: tst             x16, HEAP, lsr #32
    //     0x135233c: b.eq            #0x1352344
    //     0x1352340: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1352344: ldur            x1, [fp, #-8]
    // 0x1352348: ldur            x4, [fp, #-0x10]
    // 0x135234c: ldur            x0, [fp, #-0x30]
    // 0x1352350: mov             x8, x2
    // 0x1352354: ldur            x3, [fp, #-0x38]
    // 0x1352358: r5 = Instance_IconData
    //     0x1352358: add             x5, PP, #0x64, lsl #12  ; [pp+0x64630] Obj!IconData@1526241
    //     0x135235c: ldr             x5, [x5, #0x630]
    // 0x1352360: r6 = Instance_Color
    //     0x1352360: add             x6, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1352364: ldr             x6, [x6, #0xcd8]
    // 0x1352368: r7 = "限时星辰"
    //     0x1352368: add             x7, PP, #0x64, lsl #12  ; [pp+0x64638] "限时星辰"
    //     0x135236c: ldr             x7, [x7, #0x638]
    // 0x1352370: b               #0x13521b0
    // 0x1352374: mov             x2, x8
    // 0x1352378: mov             x0, x2
    // 0x135237c: LeaveFrame
    //     0x135237c: mov             SP, fp
    //     0x1352380: ldp             fp, lr, [SP], #0x10
    // 0x1352384: ret
    //     0x1352384: ret             
    // 0x1352388: r0 = ConcurrentModificationError()
    //     0x1352388: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x135238c: mov             x1, x0
    // 0x1352390: ldur            x0, [fp, #-0x30]
    // 0x1352394: StoreField: r1->field_b = r0
    //     0x1352394: stur            w0, [x1, #0xb]
    // 0x1352398: mov             x0, x1
    // 0x135239c: r0 = Throw()
    //     0x135239c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13523a0: brk             #0
    // 0x13523a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13523a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13523a8: b               #0x1351f28
    // 0x13523ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13523ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13523b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13523b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13523b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13523b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13523b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13523b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13523bc: b               #0x13521bc
  }
  _ _parseExpiry(/* No info */) {
    // ** addr: 0x13523c0, size: 0x610
    // 0x13523c0: EnterFrame
    //     0x13523c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13523c4: mov             fp, SP
    // 0x13523c8: AllocStack(0x100)
    //     0x13523c8: sub             SP, SP, #0x100
    // 0x13523cc: SetupParameters(_WalletDetailPageState this /* r1 => r2, fp-0xb0 */, dynamic _ /* r2 => r0, fp-0xb8 */)
    //     0x13523cc: mov             x0, x2
    //     0x13523d0: stur            x2, [fp, #-0xb8]
    //     0x13523d4: mov             x2, x1
    //     0x13523d8: stur            x1, [fp, #-0xb0]
    // 0x13523dc: CheckStackOverflow
    //     0x13523dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13523e0: cmp             SP, x16
    //     0x13523e4: b.ls            #0x1352988
    // 0x13523e8: cmp             w0, NULL
    // 0x13523ec: b.eq            #0x13523f8
    // 0x13523f0: LoadField: r1 = r0->field_7
    //     0x13523f0: ldur            w1, [x0, #7]
    // 0x13523f4: cbnz            w1, #0x1352444
    // 0x13523f8: LoadField: r1 = r2->field_f
    //     0x13523f8: ldur            w1, [x2, #0xf]
    // 0x13523fc: DecompressPointer r1
    //     0x13523fc: add             x1, x1, HEAP, lsl #32
    // 0x1352400: cmp             w1, NULL
    // 0x1352404: b.eq            #0x1352990
    // 0x1352408: r0 = ShellColorsX.shellColors()
    //     0x1352408: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135240c: LoadField: r1 = r0->field_27
    //     0x135240c: ldur            w1, [x0, #0x27]
    // 0x1352410: DecompressPointer r1
    //     0x1352410: add             x1, x1, HEAP, lsl #32
    // 0x1352414: stur            x1, [fp, #-0xa8]
    // 0x1352418: r0 = _ExpiryResult()
    //     0x1352418: bl              #0x13529d0  ; Allocate_ExpiryResultStub -> _ExpiryResult (size=0x18)
    // 0x135241c: mov             x1, x0
    // 0x1352420: r0 = "永久有效"
    //     0x1352420: add             x0, PP, #0x64, lsl #12  ; [pp+0x64608] "永久有效"
    //     0x1352424: ldr             x0, [x0, #0x608]
    // 0x1352428: StoreField: r1->field_7 = r0
    //     0x1352428: stur            w0, [x1, #7]
    // 0x135242c: ldur            x0, [fp, #-0xa8]
    // 0x1352430: StoreField: r1->field_b = r0
    //     0x1352430: stur            w0, [x1, #0xb]
    // 0x1352434: mov             x0, x1
    // 0x1352438: LeaveFrame
    //     0x1352438: mov             SP, fp
    //     0x135243c: ldp             fp, lr, [SP], #0x10
    // 0x1352440: ret
    //     0x1352440: ret             
    // 0x1352444: mov             x1, x0
    // 0x1352448: r0 = parseServerIso()
    //     0x1352448: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0x135244c: mov             x1, x0
    // 0x1352450: r0 = toLocal()
    //     0x1352450: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x1352454: stur            x0, [fp, #-0xa8]
    // 0x1352458: r0 = DateTime()
    //     0x1352458: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x135245c: mov             x1, x0
    // 0x1352460: r0 = false
    //     0x1352460: add             x0, NULL, #0x30  ; false
    // 0x1352464: stur            x1, [fp, #-0xc0]
    // 0x1352468: StoreField: r1->field_7 = r0
    //     0x1352468: stur            w0, [x1, #7]
    // 0x135246c: r0 = _getCurrentMicros()
    //     0x135246c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1352470: r1 = LoadInt32Instr(r0)
    //     0x1352470: sbfx            x1, x0, #1, #0x1f
    //     0x1352474: tbz             w0, #0, #0x135247c
    //     0x1352478: ldur            x1, [x0, #7]
    // 0x135247c: ldur            x0, [fp, #-0xc0]
    // 0x1352480: StoreField: r0->field_b = r1
    //     0x1352480: stur            x1, [x0, #0xb]
    // 0x1352484: ldur            x1, [fp, #-0xa8]
    // 0x1352488: mov             x2, x0
    // 0x135248c: r0 = difference()
    //     0x135248c: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x1352490: stur            x0, [fp, #-0xd8]
    // 0x1352494: LoadField: r2 = r0->field_7
    //     0x1352494: ldur            x2, [x0, #7]
    // 0x1352498: stur            x2, [fp, #-0xd0]
    // 0x135249c: tbz             x2, #0x3f, #0x13524b4
    // 0x13524a0: r0 = Instance__ExpiryResult
    //     0x13524a0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64658] Obj!_ExpiryResult@151b081
    //     0x13524a4: ldr             x0, [x0, #0x658]
    // 0x13524a8: LeaveFrame
    //     0x13524a8: mov             SP, fp
    //     0x13524ac: ldp             fp, lr, [SP], #0x10
    // 0x13524b0: ret
    //     0x13524b0: ret             
    // 0x13524b4: r1 = 86400000000
    //     0x13524b4: ldr             x1, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x13524b8: sdiv            x3, x2, x1
    // 0x13524bc: stur            x3, [fp, #-0xc8]
    // 0x13524c0: cmp             x3, #7
    // 0x13524c4: r16 = true
    //     0x13524c4: add             x16, NULL, #0x20  ; true
    // 0x13524c8: r17 = false
    //     0x13524c8: add             x17, NULL, #0x30  ; false
    // 0x13524cc: csel            x4, x16, x17, le
    // 0x13524d0: stur            x4, [fp, #-0xb8]
    // 0x13524d4: tbnz            w4, #4, #0x13524e4
    // 0x13524d8: r0 = Instance_Color
    //     0x13524d8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x13524dc: ldr             x0, [x0, #0x2f8]
    // 0x13524e0: b               #0x1352508
    // 0x13524e4: ldur            x5, [fp, #-0xb0]
    // 0x13524e8: LoadField: r1 = r5->field_f
    //     0x13524e8: ldur            w1, [x5, #0xf]
    // 0x13524ec: DecompressPointer r1
    //     0x13524ec: add             x1, x1, HEAP, lsl #32
    // 0x13524f0: cmp             w1, NULL
    // 0x13524f4: b.eq            #0x1352994
    // 0x13524f8: r0 = ShellColorsX.shellColors()
    //     0x13524f8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13524fc: LoadField: r1 = r0->field_27
    //     0x13524fc: ldur            w1, [x0, #0x27]
    // 0x1352500: DecompressPointer r1
    //     0x1352500: add             x1, x1, HEAP, lsl #32
    // 0x1352504: mov             x0, x1
    // 0x1352508: ldur            x1, [fp, #-0xa8]
    // 0x135250c: stur            x0, [fp, #-0xe0]
    // 0x1352510: r0 = _parts()
    //     0x1352510: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1352514: mov             x2, x0
    // 0x1352518: LoadField: r0 = r2->field_b
    //     0x1352518: ldur            w0, [x2, #0xb]
    // 0x135251c: r1 = LoadInt32Instr(r0)
    //     0x135251c: sbfx            x1, x0, #1, #0x1f
    // 0x1352520: mov             x0, x1
    // 0x1352524: r1 = 7
    //     0x1352524: movz            x1, #0x7
    // 0x1352528: cmp             x1, x0
    // 0x135252c: b.hs            #0x1352998
    // 0x1352530: LoadField: r0 = r2->field_2b
    //     0x1352530: ldur            w0, [x2, #0x2b]
    // 0x1352534: DecompressPointer r0
    //     0x1352534: add             x0, x0, HEAP, lsl #32
    // 0x1352538: r1 = 60
    //     0x1352538: movz            x1, #0x3c
    // 0x135253c: branchIfSmi(r0, 0x1352548)
    //     0x135253c: tbz             w0, #0, #0x1352548
    // 0x1352540: r1 = LoadClassIdInstr(r0)
    //     0x1352540: ldur            x1, [x0, #-1]
    //     0x1352544: ubfx            x1, x1, #0xc, #0x14
    // 0x1352548: str             x0, [SP]
    // 0x135254c: mov             x0, x1
    // 0x1352550: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1352550: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1352554: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1352554: movz            x17, #0xc770
    //     0x1352558: add             lr, x0, x17
    //     0x135255c: ldr             lr, [x21, lr, lsl #3]
    //     0x1352560: blr             lr
    // 0x1352564: r1 = LoadClassIdInstr(r0)
    //     0x1352564: ldur            x1, [x0, #-1]
    //     0x1352568: ubfx            x1, x1, #0xc, #0x14
    // 0x135256c: mov             x16, x0
    // 0x1352570: mov             x0, x1
    // 0x1352574: mov             x1, x16
    // 0x1352578: r2 = 2
    //     0x1352578: movz            x2, #0x2
    // 0x135257c: r3 = "0"
    //     0x135257c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1352580: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1352580: sub             lr, x0, #0xffc
    //     0x1352584: ldr             lr, [x21, lr, lsl #3]
    //     0x1352588: blr             lr
    // 0x135258c: ldur            x1, [fp, #-0xa8]
    // 0x1352590: stur            x0, [fp, #-0xe8]
    // 0x1352594: r0 = _parts()
    //     0x1352594: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1352598: mov             x2, x0
    // 0x135259c: LoadField: r0 = r2->field_b
    //     0x135259c: ldur            w0, [x2, #0xb]
    // 0x13525a0: r1 = LoadInt32Instr(r0)
    //     0x13525a0: sbfx            x1, x0, #1, #0x1f
    // 0x13525a4: mov             x0, x1
    // 0x13525a8: r1 = 5
    //     0x13525a8: movz            x1, #0x5
    // 0x13525ac: cmp             x1, x0
    // 0x13525b0: b.hs            #0x135299c
    // 0x13525b4: LoadField: r0 = r2->field_23
    //     0x13525b4: ldur            w0, [x2, #0x23]
    // 0x13525b8: DecompressPointer r0
    //     0x13525b8: add             x0, x0, HEAP, lsl #32
    // 0x13525bc: r1 = 60
    //     0x13525bc: movz            x1, #0x3c
    // 0x13525c0: branchIfSmi(r0, 0x13525cc)
    //     0x13525c0: tbz             w0, #0, #0x13525cc
    // 0x13525c4: r1 = LoadClassIdInstr(r0)
    //     0x13525c4: ldur            x1, [x0, #-1]
    //     0x13525c8: ubfx            x1, x1, #0xc, #0x14
    // 0x13525cc: str             x0, [SP]
    // 0x13525d0: mov             x0, x1
    // 0x13525d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x13525d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x13525d8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x13525d8: movz            x17, #0xc770
    //     0x13525dc: add             lr, x0, x17
    //     0x13525e0: ldr             lr, [x21, lr, lsl #3]
    //     0x13525e4: blr             lr
    // 0x13525e8: r1 = LoadClassIdInstr(r0)
    //     0x13525e8: ldur            x1, [x0, #-1]
    //     0x13525ec: ubfx            x1, x1, #0xc, #0x14
    // 0x13525f0: mov             x16, x0
    // 0x13525f4: mov             x0, x1
    // 0x13525f8: mov             x1, x16
    // 0x13525fc: r2 = 2
    //     0x13525fc: movz            x2, #0x2
    // 0x1352600: r3 = "0"
    //     0x1352600: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1352604: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1352604: sub             lr, x0, #0xffc
    //     0x1352608: ldr             lr, [x21, lr, lsl #3]
    //     0x135260c: blr             lr
    // 0x1352610: ldur            x1, [fp, #-0xa8]
    // 0x1352614: stur            x0, [fp, #-0xf0]
    // 0x1352618: r0 = _parts()
    //     0x1352618: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x135261c: mov             x2, x0
    // 0x1352620: LoadField: r0 = r2->field_b
    //     0x1352620: ldur            w0, [x2, #0xb]
    // 0x1352624: r1 = LoadInt32Instr(r0)
    //     0x1352624: sbfx            x1, x0, #1, #0x1f
    // 0x1352628: mov             x0, x1
    // 0x135262c: r1 = 8
    //     0x135262c: movz            x1, #0x8
    // 0x1352630: cmp             x1, x0
    // 0x1352634: b.hs            #0x13529a0
    // 0x1352638: LoadField: r0 = r2->field_2f
    //     0x1352638: ldur            w0, [x2, #0x2f]
    // 0x135263c: DecompressPointer r0
    //     0x135263c: add             x0, x0, HEAP, lsl #32
    // 0x1352640: ldur            x1, [fp, #-0xc0]
    // 0x1352644: stur            x0, [fp, #-0xf8]
    // 0x1352648: r0 = _parts()
    //     0x1352648: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x135264c: mov             x2, x0
    // 0x1352650: LoadField: r0 = r2->field_b
    //     0x1352650: ldur            w0, [x2, #0xb]
    // 0x1352654: r1 = LoadInt32Instr(r0)
    //     0x1352654: sbfx            x1, x0, #1, #0x1f
    // 0x1352658: mov             x0, x1
    // 0x135265c: r1 = 8
    //     0x135265c: movz            x1, #0x8
    // 0x1352660: cmp             x1, x0
    // 0x1352664: b.hs            #0x13529a4
    // 0x1352668: LoadField: r0 = r2->field_2f
    //     0x1352668: ldur            w0, [x2, #0x2f]
    // 0x135266c: DecompressPointer r0
    //     0x135266c: add             x0, x0, HEAP, lsl #32
    // 0x1352670: ldur            x1, [fp, #-0xf8]
    // 0x1352674: r2 = LoadInt32Instr(r1)
    //     0x1352674: sbfx            x2, x1, #1, #0x1f
    //     0x1352678: tbz             w1, #0, #0x1352680
    //     0x135267c: ldur            x2, [x1, #7]
    // 0x1352680: r1 = LoadInt32Instr(r0)
    //     0x1352680: sbfx            x1, x0, #1, #0x1f
    //     0x1352684: tbz             w0, #0, #0x135268c
    //     0x1352688: ldur            x1, [x0, #7]
    // 0x135268c: cmp             x2, x1
    // 0x1352690: b.ne            #0x13526d4
    // 0x1352694: ldur            x3, [fp, #-0xe8]
    // 0x1352698: ldur            x0, [fp, #-0xf0]
    // 0x135269c: r1 = Null
    //     0x135269c: mov             x1, NULL
    // 0x13526a0: r2 = 6
    //     0x13526a0: movz            x2, #0x6
    // 0x13526a4: r0 = AllocateArray()
    //     0x13526a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13526a8: mov             x1, x0
    // 0x13526ac: ldur            x0, [fp, #-0xe8]
    // 0x13526b0: StoreField: r1->field_f = r0
    //     0x13526b0: stur            w0, [x1, #0xf]
    // 0x13526b4: r16 = "/"
    //     0x13526b4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x13526b8: StoreField: r1->field_13 = r16
    //     0x13526b8: stur            w16, [x1, #0x13]
    // 0x13526bc: ldur            x2, [fp, #-0xf0]
    // 0x13526c0: ArrayStore: r1[0] = r2  ; List_4
    //     0x13526c0: stur            w2, [x1, #0x17]
    // 0x13526c4: str             x1, [SP]
    // 0x13526c8: r0 = _interpolate()
    //     0x13526c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13526cc: mov             x3, x0
    // 0x13526d0: b               #0x13527b0
    // 0x13526d4: r1 = Null
    //     0x13526d4: mov             x1, NULL
    // 0x13526d8: r2 = 10
    //     0x13526d8: movz            x2, #0xa
    // 0x13526dc: r0 = AllocateArray()
    //     0x13526dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13526e0: ldur            x1, [fp, #-0xa8]
    // 0x13526e4: stur            x0, [fp, #-0xc0]
    // 0x13526e8: r0 = _parts()
    //     0x13526e8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x13526ec: mov             x2, x0
    // 0x13526f0: LoadField: r0 = r2->field_b
    //     0x13526f0: ldur            w0, [x2, #0xb]
    // 0x13526f4: r1 = LoadInt32Instr(r0)
    //     0x13526f4: sbfx            x1, x0, #1, #0x1f
    // 0x13526f8: mov             x0, x1
    // 0x13526fc: r1 = 8
    //     0x13526fc: movz            x1, #0x8
    // 0x1352700: cmp             x1, x0
    // 0x1352704: b.hs            #0x13529a8
    // 0x1352708: LoadField: r0 = r2->field_2f
    //     0x1352708: ldur            w0, [x2, #0x2f]
    // 0x135270c: DecompressPointer r0
    //     0x135270c: add             x0, x0, HEAP, lsl #32
    // 0x1352710: ldur            x1, [fp, #-0xc0]
    // 0x1352714: ArrayStore: r1[0] = r0  ; List_4
    //     0x1352714: add             x25, x1, #0xf
    //     0x1352718: str             w0, [x25]
    //     0x135271c: tbz             w0, #0, #0x1352738
    //     0x1352720: ldurb           w16, [x1, #-1]
    //     0x1352724: ldurb           w17, [x0, #-1]
    //     0x1352728: and             x16, x17, x16, lsr #2
    //     0x135272c: tst             x16, HEAP, lsr #32
    //     0x1352730: b.eq            #0x1352738
    //     0x1352734: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1352738: ldur            x2, [fp, #-0xc0]
    // 0x135273c: r16 = "/"
    //     0x135273c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1352740: StoreField: r2->field_13 = r16
    //     0x1352740: stur            w16, [x2, #0x13]
    // 0x1352744: mov             x1, x2
    // 0x1352748: ldur            x0, [fp, #-0xe8]
    // 0x135274c: ArrayStore: r1[2] = r0  ; List_4
    //     0x135274c: add             x25, x1, #0x17
    //     0x1352750: str             w0, [x25]
    //     0x1352754: tbz             w0, #0, #0x1352770
    //     0x1352758: ldurb           w16, [x1, #-1]
    //     0x135275c: ldurb           w17, [x0, #-1]
    //     0x1352760: and             x16, x17, x16, lsr #2
    //     0x1352764: tst             x16, HEAP, lsr #32
    //     0x1352768: b.eq            #0x1352770
    //     0x135276c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1352770: r16 = "/"
    //     0x1352770: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1352774: StoreField: r2->field_1b = r16
    //     0x1352774: stur            w16, [x2, #0x1b]
    // 0x1352778: mov             x1, x2
    // 0x135277c: ldur            x0, [fp, #-0xf0]
    // 0x1352780: ArrayStore: r1[4] = r0  ; List_4
    //     0x1352780: add             x25, x1, #0x1f
    //     0x1352784: str             w0, [x25]
    //     0x1352788: tbz             w0, #0, #0x13527a4
    //     0x135278c: ldurb           w16, [x1, #-1]
    //     0x1352790: ldurb           w17, [x0, #-1]
    //     0x1352794: and             x16, x17, x16, lsr #2
    //     0x1352798: tst             x16, HEAP, lsr #32
    //     0x135279c: b.eq            #0x13527a4
    //     0x13527a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13527a4: str             x2, [SP]
    // 0x13527a8: r0 = _interpolate()
    //     0x13527a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13527ac: mov             x3, x0
    // 0x13527b0: ldur            x0, [fp, #-0xc8]
    // 0x13527b4: stur            x3, [fp, #-0xa8]
    // 0x13527b8: cbnz            x0, #0x13527c8
    // 0x13527bc: r4 = "今日到期"
    //     0x13527bc: add             x4, PP, #0x64, lsl #12  ; [pp+0x64660] "今日到期"
    //     0x13527c0: ldr             x4, [x4, #0x660]
    // 0x13527c4: b               #0x1352850
    // 0x13527c8: ldur            x4, [fp, #-0xb8]
    // 0x13527cc: tbnz            w4, #4, #0x1352820
    // 0x13527d0: r1 = Null
    //     0x13527d0: mov             x1, NULL
    // 0x13527d4: r2 = 6
    //     0x13527d4: movz            x2, #0x6
    // 0x13527d8: r0 = AllocateArray()
    //     0x13527d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13527dc: mov             x2, x0
    // 0x13527e0: r16 = "仅剩 "
    //     0x13527e0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64668] "仅剩 "
    //     0x13527e4: ldr             x16, [x16, #0x668]
    // 0x13527e8: StoreField: r2->field_f = r16
    //     0x13527e8: stur            w16, [x2, #0xf]
    // 0x13527ec: ldur            x3, [fp, #-0xc8]
    // 0x13527f0: r0 = BoxInt64Instr(r3)
    //     0x13527f0: sbfiz           x0, x3, #1, #0x1f
    //     0x13527f4: cmp             x3, x0, asr #1
    //     0x13527f8: b.eq            #0x1352804
    //     0x13527fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1352800: stur            x3, [x0, #7]
    // 0x1352804: StoreField: r2->field_13 = r0
    //     0x1352804: stur            w0, [x2, #0x13]
    // 0x1352808: r16 = " 天，即将到期"
    //     0x1352808: add             x16, PP, #0x64, lsl #12  ; [pp+0x64670] " 天，即将到期"
    //     0x135280c: ldr             x16, [x16, #0x670]
    // 0x1352810: ArrayStore: r2[0] = r16  ; List_4
    //     0x1352810: stur            w16, [x2, #0x17]
    // 0x1352814: str             x2, [SP]
    // 0x1352818: r0 = _interpolate()
    //     0x1352818: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135281c: b               #0x135284c
    // 0x1352820: r1 = Null
    //     0x1352820: mov             x1, NULL
    // 0x1352824: r2 = 4
    //     0x1352824: movz            x2, #0x4
    // 0x1352828: r0 = AllocateArray()
    //     0x1352828: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135282c: mov             x1, x0
    // 0x1352830: ldur            x0, [fp, #-0xa8]
    // 0x1352834: StoreField: r1->field_f = r0
    //     0x1352834: stur            w0, [x1, #0xf]
    // 0x1352838: r16 = " 到期"
    //     0x1352838: add             x16, PP, #0x64, lsl #12  ; [pp+0x64678] " 到期"
    //     0x135283c: ldr             x16, [x16, #0x678]
    // 0x1352840: StoreField: r1->field_13 = r16
    //     0x1352840: stur            w16, [x1, #0x13]
    // 0x1352844: str             x1, [SP]
    // 0x1352848: r0 = _interpolate()
    //     0x1352848: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135284c: mov             x4, x0
    // 0x1352850: ldur            x0, [fp, #-0xb8]
    // 0x1352854: ldur            x1, [fp, #-0xd0]
    // 0x1352858: d0 = 720.000000
    //     0x1352858: add             x17, PP, #0x64, lsl #12  ; [pp+0x64680] IMM: double(720) from 0x4086800000000000
    //     0x135285c: ldr             d0, [x17, #0x680]
    // 0x1352860: r2 = 3600000000
    //     0x1352860: movz            x2, #0xa400
    //     0x1352864: movk            x2, #0xd693, lsl #16
    // 0x1352868: stur            x4, [fp, #-0xa8]
    // 0x135286c: sdiv            x3, x1, x2
    // 0x1352870: scvtf           d1, x3
    // 0x1352874: fdiv            d2, d1, d0
    // 0x1352878: r1 = inline_Allocate_Double()
    //     0x1352878: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x135287c: add             x1, x1, #0x10
    //     0x1352880: cmp             x2, x1
    //     0x1352884: b.ls            #0x13529ac
    //     0x1352888: str             x1, [THR, #0x60]  ; THR::top
    //     0x135288c: sub             x1, x1, #0xf
    //     0x1352890: movz            x2, #0xe15c
    //     0x1352894: movk            x2, #0x3, lsl #16
    //     0x1352898: stur            x2, [x1, #-1]
    // 0x135289c: dmb             ishst
    // 0x13528a0: StoreField: r1->field_7 = d2
    //     0x13528a0: stur            d2, [x1, #7]
    // 0x13528a4: r2 = 0.000000
    //     0x13528a4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13528a8: r3 = 1.000000
    //     0x13528a8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13528ac: r0 = clamp()
    //     0x13528ac: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x13528b0: mov             x2, x0
    // 0x13528b4: ldur            x0, [fp, #-0xb8]
    // 0x13528b8: stur            x2, [fp, #-0xc0]
    // 0x13528bc: tbnz            w0, #4, #0x13528d0
    // 0x13528c0: mov             x0, x2
    // 0x13528c4: r3 = Instance_Color
    //     0x13528c4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x13528c8: ldr             x3, [x3, #0x2f8]
    // 0x13528cc: b               #0x13528f8
    // 0x13528d0: ldur            x0, [fp, #-0xb0]
    // 0x13528d4: LoadField: r1 = r0->field_f
    //     0x13528d4: ldur            w1, [x0, #0xf]
    // 0x13528d8: DecompressPointer r1
    //     0x13528d8: add             x1, x1, HEAP, lsl #32
    // 0x13528dc: cmp             w1, NULL
    // 0x13528e0: b.eq            #0x13529c8
    // 0x13528e4: r0 = ShellColorsX.shellColors()
    //     0x13528e4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13528e8: LoadField: r1 = r0->field_43
    //     0x13528e8: ldur            w1, [x0, #0x43]
    // 0x13528ec: DecompressPointer r1
    //     0x13528ec: add             x1, x1, HEAP, lsl #32
    // 0x13528f0: mov             x3, x1
    // 0x13528f4: ldur            x0, [fp, #-0xc0]
    // 0x13528f8: ldur            x2, [fp, #-0xe0]
    // 0x13528fc: ldur            x1, [fp, #-0xa8]
    // 0x1352900: stur            x3, [fp, #-0xb8]
    // 0x1352904: r0 = _ExpiryResult()
    //     0x1352904: bl              #0x13529d0  ; Allocate_ExpiryResultStub -> _ExpiryResult (size=0x18)
    // 0x1352908: mov             x1, x0
    // 0x135290c: ldur            x0, [fp, #-0xa8]
    // 0x1352910: StoreField: r1->field_7 = r0
    //     0x1352910: stur            w0, [x1, #7]
    // 0x1352914: ldur            x0, [fp, #-0xe0]
    // 0x1352918: StoreField: r1->field_b = r0
    //     0x1352918: stur            w0, [x1, #0xb]
    // 0x135291c: ldur            x0, [fp, #-0xc0]
    // 0x1352920: StoreField: r1->field_f = r0
    //     0x1352920: stur            w0, [x1, #0xf]
    // 0x1352924: ldur            x0, [fp, #-0xb8]
    // 0x1352928: StoreField: r1->field_13 = r0
    //     0x1352928: stur            w0, [x1, #0x13]
    // 0x135292c: mov             x0, x1
    // 0x1352930: LeaveFrame
    //     0x1352930: mov             SP, fp
    //     0x1352934: ldp             fp, lr, [SP], #0x10
    // 0x1352938: ret
    //     0x1352938: ret             
    // 0x135293c: sub             SP, fp, #0x100
    // 0x1352940: ldur            x2, [fp, #-0xb0]
    // 0x1352944: LoadField: r1 = r2->field_f
    //     0x1352944: ldur            w1, [x2, #0xf]
    // 0x1352948: DecompressPointer r1
    //     0x1352948: add             x1, x1, HEAP, lsl #32
    // 0x135294c: cmp             w1, NULL
    // 0x1352950: b.eq            #0x13529cc
    // 0x1352954: r0 = ShellColorsX.shellColors()
    //     0x1352954: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1352958: LoadField: r1 = r0->field_27
    //     0x1352958: ldur            w1, [x0, #0x27]
    // 0x135295c: DecompressPointer r1
    //     0x135295c: add             x1, x1, HEAP, lsl #32
    // 0x1352960: stur            x1, [fp, #-0xa8]
    // 0x1352964: r0 = _ExpiryResult()
    //     0x1352964: bl              #0x13529d0  ; Allocate_ExpiryResultStub -> _ExpiryResult (size=0x18)
    // 0x1352968: r1 = "开通会员获得"
    //     0x1352968: add             x1, PP, #0x64, lsl #12  ; [pp+0x64688] "开通会员获得"
    //     0x135296c: ldr             x1, [x1, #0x688]
    // 0x1352970: StoreField: r0->field_7 = r1
    //     0x1352970: stur            w1, [x0, #7]
    // 0x1352974: ldur            x1, [fp, #-0xa8]
    // 0x1352978: StoreField: r0->field_b = r1
    //     0x1352978: stur            w1, [x0, #0xb]
    // 0x135297c: LeaveFrame
    //     0x135297c: mov             SP, fp
    //     0x1352980: ldp             fp, lr, [SP], #0x10
    // 0x1352984: ret
    //     0x1352984: ret             
    // 0x1352988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1352988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135298c: b               #0x13523e8
    // 0x1352990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1352990: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1352994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1352994: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1352998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1352998: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135299c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135299c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13529a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13529a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13529a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13529a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13529a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13529a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13529ac: SaveReg d2
    //     0x13529ac: str             q2, [SP, #-0x10]!
    // 0x13529b0: stp             x0, x4, [SP, #-0x10]!
    // 0x13529b4: r0 = AllocateDouble()
    //     0x13529b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13529b8: mov             x1, x0
    // 0x13529bc: ldp             x0, x4, [SP], #0x10
    // 0x13529c0: RestoreReg d2
    //     0x13529c0: ldr             q2, [SP], #0x10
    // 0x13529c4: b               #0x13528a0
    // 0x13529c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13529c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13529cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13529cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTotalBanner(/* No info */) {
    // ** addr: 0x1352ab0, size: 0x2f4
    // 0x1352ab0: EnterFrame
    //     0x1352ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x1352ab4: mov             fp, SP
    // 0x1352ab8: AllocStack(0x50)
    //     0x1352ab8: sub             SP, SP, #0x50
    // 0x1352abc: SetupParameters(_WalletDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1352abc: mov             x0, x1
    //     0x1352ac0: stur            x1, [fp, #-8]
    //     0x1352ac4: stur            x2, [fp, #-0x10]
    // 0x1352ac8: CheckStackOverflow
    //     0x1352ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1352acc: cmp             SP, x16
    //     0x1352ad0: b.ls            #0x1352d90
    // 0x1352ad4: LoadField: r1 = r0->field_f
    //     0x1352ad4: ldur            w1, [x0, #0xf]
    // 0x1352ad8: DecompressPointer r1
    //     0x1352ad8: add             x1, x1, HEAP, lsl #32
    // 0x1352adc: cmp             w1, NULL
    // 0x1352ae0: b.eq            #0x1352d98
    // 0x1352ae4: r0 = ShellColorsX.shellColors()
    //     0x1352ae4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1352ae8: LoadField: r1 = r0->field_f
    //     0x1352ae8: ldur            w1, [x0, #0xf]
    // 0x1352aec: DecompressPointer r1
    //     0x1352aec: add             x1, x1, HEAP, lsl #32
    // 0x1352af0: stur            x1, [fp, #-0x18]
    // 0x1352af4: r0 = Image()
    //     0x1352af4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1352af8: stur            x0, [fp, #-0x20]
    // 0x1352afc: r16 = 22.000000
    //     0x1352afc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1352b00: ldr             x16, [x16, #0xf38]
    // 0x1352b04: r30 = 22.000000
    //     0x1352b04: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1352b08: ldr             lr, [lr, #0xf38]
    // 0x1352b0c: stp             lr, x16, [SP]
    // 0x1352b10: mov             x1, x0
    // 0x1352b14: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x1352b14: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x1352b18: ldr             x2, [x2, #0xd98]
    // 0x1352b1c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1352b1c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1352b20: ldr             x4, [x4, #0x268]
    // 0x1352b24: r0 = Image.asset()
    //     0x1352b24: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1352b28: ldur            x0, [fp, #-0x10]
    // 0x1352b2c: LoadField: r2 = r0->field_2f
    //     0x1352b2c: ldur            x2, [x0, #0x2f]
    // 0x1352b30: r0 = BoxInt64Instr(r2)
    //     0x1352b30: sbfiz           x0, x2, #1, #0x1f
    //     0x1352b34: cmp             x2, x0, asr #1
    //     0x1352b38: b.eq            #0x1352b44
    //     0x1352b3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1352b40: stur            x2, [x0, #7]
    // 0x1352b44: str             x0, [SP]
    // 0x1352b48: r0 = _interpolateSingle()
    //     0x1352b48: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1352b4c: mov             x2, x0
    // 0x1352b50: ldur            x0, [fp, #-8]
    // 0x1352b54: stur            x2, [fp, #-0x10]
    // 0x1352b58: LoadField: r1 = r0->field_f
    //     0x1352b58: ldur            w1, [x0, #0xf]
    // 0x1352b5c: DecompressPointer r1
    //     0x1352b5c: add             x1, x1, HEAP, lsl #32
    // 0x1352b60: cmp             w1, NULL
    // 0x1352b64: b.eq            #0x1352d9c
    // 0x1352b68: r0 = ShellColorsX.shellColors()
    //     0x1352b68: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1352b6c: LoadField: r1 = r0->field_1f
    //     0x1352b6c: ldur            w1, [x0, #0x1f]
    // 0x1352b70: DecompressPointer r1
    //     0x1352b70: add             x1, x1, HEAP, lsl #32
    // 0x1352b74: stur            x1, [fp, #-0x28]
    // 0x1352b78: r0 = TextStyle()
    //     0x1352b78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1352b7c: mov             x1, x0
    // 0x1352b80: r0 = true
    //     0x1352b80: add             x0, NULL, #0x20  ; true
    // 0x1352b84: stur            x1, [fp, #-0x30]
    // 0x1352b88: StoreField: r1->field_7 = r0
    //     0x1352b88: stur            w0, [x1, #7]
    // 0x1352b8c: ldur            x2, [fp, #-0x28]
    // 0x1352b90: StoreField: r1->field_b = r2
    //     0x1352b90: stur            w2, [x1, #0xb]
    // 0x1352b94: r2 = 34.000000
    //     0x1352b94: add             x2, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x1352b98: ldr             x2, [x2, #0xd08]
    // 0x1352b9c: StoreField: r1->field_1f = r2
    //     0x1352b9c: stur            w2, [x1, #0x1f]
    // 0x1352ba0: r2 = Instance_FontWeight
    //     0x1352ba0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1352ba4: ldr             x2, [x2, #0x370]
    // 0x1352ba8: StoreField: r1->field_23 = r2
    //     0x1352ba8: stur            w2, [x1, #0x23]
    // 0x1352bac: r2 = -1.000000
    //     0x1352bac: add             x2, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0x1352bb0: ldr             x2, [x2, #0x370]
    // 0x1352bb4: StoreField: r1->field_2b = r2
    //     0x1352bb4: stur            w2, [x1, #0x2b]
    // 0x1352bb8: r2 = 1.000000
    //     0x1352bb8: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1352bbc: StoreField: r1->field_37 = r2
    //     0x1352bbc: stur            w2, [x1, #0x37]
    // 0x1352bc0: r0 = Text()
    //     0x1352bc0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1352bc4: mov             x1, x0
    // 0x1352bc8: ldur            x0, [fp, #-0x10]
    // 0x1352bcc: stur            x1, [fp, #-0x28]
    // 0x1352bd0: StoreField: r1->field_b = r0
    //     0x1352bd0: stur            w0, [x1, #0xb]
    // 0x1352bd4: ldur            x0, [fp, #-0x30]
    // 0x1352bd8: StoreField: r1->field_13 = r0
    //     0x1352bd8: stur            w0, [x1, #0x13]
    // 0x1352bdc: r0 = EdgeInsets()
    //     0x1352bdc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1352be0: stur            x0, [fp, #-0x10]
    // 0x1352be4: StoreField: r0->field_7 = rZR
    //     0x1352be4: stur            xzr, [x0, #7]
    // 0x1352be8: StoreField: r0->field_f = rZR
    //     0x1352be8: stur            xzr, [x0, #0xf]
    // 0x1352bec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1352bec: stur            xzr, [x0, #0x17]
    // 0x1352bf0: d0 = 4.000000
    //     0x1352bf0: fmov            d0, #4.00000000
    // 0x1352bf4: StoreField: r0->field_1f = d0
    //     0x1352bf4: stur            d0, [x0, #0x1f]
    // 0x1352bf8: ldur            x1, [fp, #-8]
    // 0x1352bfc: LoadField: r2 = r1->field_f
    //     0x1352bfc: ldur            w2, [x1, #0xf]
    // 0x1352c00: DecompressPointer r2
    //     0x1352c00: add             x2, x2, HEAP, lsl #32
    // 0x1352c04: cmp             w2, NULL
    // 0x1352c08: b.eq            #0x1352da0
    // 0x1352c0c: mov             x1, x2
    // 0x1352c10: r0 = ShellColorsX.shellColors()
    //     0x1352c10: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1352c14: LoadField: r1 = r0->field_27
    //     0x1352c14: ldur            w1, [x0, #0x27]
    // 0x1352c18: DecompressPointer r1
    //     0x1352c18: add             x1, x1, HEAP, lsl #32
    // 0x1352c1c: stur            x1, [fp, #-8]
    // 0x1352c20: r0 = TextStyle()
    //     0x1352c20: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1352c24: mov             x1, x0
    // 0x1352c28: r0 = true
    //     0x1352c28: add             x0, NULL, #0x20  ; true
    // 0x1352c2c: stur            x1, [fp, #-0x30]
    // 0x1352c30: StoreField: r1->field_7 = r0
    //     0x1352c30: stur            w0, [x1, #7]
    // 0x1352c34: ldur            x0, [fp, #-8]
    // 0x1352c38: StoreField: r1->field_b = r0
    //     0x1352c38: stur            w0, [x1, #0xb]
    // 0x1352c3c: r0 = 13.000000
    //     0x1352c3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1352c40: ldr             x0, [x0, #0x5c8]
    // 0x1352c44: StoreField: r1->field_1f = r0
    //     0x1352c44: stur            w0, [x1, #0x1f]
    // 0x1352c48: r0 = Text()
    //     0x1352c48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1352c4c: mov             x1, x0
    // 0x1352c50: r0 = "可消费星辰"
    //     0x1352c50: add             x0, PP, #0x64, lsl #12  ; [pp+0x64698] "可消费星辰"
    //     0x1352c54: ldr             x0, [x0, #0x698]
    // 0x1352c58: stur            x1, [fp, #-8]
    // 0x1352c5c: StoreField: r1->field_b = r0
    //     0x1352c5c: stur            w0, [x1, #0xb]
    // 0x1352c60: ldur            x0, [fp, #-0x30]
    // 0x1352c64: StoreField: r1->field_13 = r0
    //     0x1352c64: stur            w0, [x1, #0x13]
    // 0x1352c68: r0 = Padding()
    //     0x1352c68: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1352c6c: mov             x3, x0
    // 0x1352c70: ldur            x0, [fp, #-0x10]
    // 0x1352c74: stur            x3, [fp, #-0x30]
    // 0x1352c78: StoreField: r3->field_f = r0
    //     0x1352c78: stur            w0, [x3, #0xf]
    // 0x1352c7c: ldur            x0, [fp, #-8]
    // 0x1352c80: StoreField: r3->field_b = r0
    //     0x1352c80: stur            w0, [x3, #0xb]
    // 0x1352c84: r1 = Null
    //     0x1352c84: mov             x1, NULL
    // 0x1352c88: r2 = 10
    //     0x1352c88: movz            x2, #0xa
    // 0x1352c8c: r0 = AllocateArray()
    //     0x1352c8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1352c90: mov             x2, x0
    // 0x1352c94: ldur            x0, [fp, #-0x20]
    // 0x1352c98: stur            x2, [fp, #-8]
    // 0x1352c9c: StoreField: r2->field_f = r0
    //     0x1352c9c: stur            w0, [x2, #0xf]
    // 0x1352ca0: r16 = Instance_SizedBox
    //     0x1352ca0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1352ca4: ldr             x16, [x16, #0x210]
    // 0x1352ca8: StoreField: r2->field_13 = r16
    //     0x1352ca8: stur            w16, [x2, #0x13]
    // 0x1352cac: ldur            x0, [fp, #-0x28]
    // 0x1352cb0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1352cb0: stur            w0, [x2, #0x17]
    // 0x1352cb4: r16 = Instance_SizedBox
    //     0x1352cb4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1352cb8: ldr             x16, [x16, #0xd80]
    // 0x1352cbc: StoreField: r2->field_1b = r16
    //     0x1352cbc: stur            w16, [x2, #0x1b]
    // 0x1352cc0: ldur            x0, [fp, #-0x30]
    // 0x1352cc4: StoreField: r2->field_1f = r0
    //     0x1352cc4: stur            w0, [x2, #0x1f]
    // 0x1352cc8: r1 = <Widget>
    //     0x1352cc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1352ccc: ldr             x1, [x1, #0x640]
    // 0x1352cd0: r0 = AllocateGrowableArray()
    //     0x1352cd0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1352cd4: mov             x1, x0
    // 0x1352cd8: ldur            x0, [fp, #-8]
    // 0x1352cdc: stur            x1, [fp, #-0x10]
    // 0x1352ce0: StoreField: r1->field_f = r0
    //     0x1352ce0: stur            w0, [x1, #0xf]
    // 0x1352ce4: r0 = 10
    //     0x1352ce4: movz            x0, #0xa
    // 0x1352ce8: StoreField: r1->field_b = r0
    //     0x1352ce8: stur            w0, [x1, #0xb]
    // 0x1352cec: r0 = Row()
    //     0x1352cec: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1352cf0: mov             x1, x0
    // 0x1352cf4: r0 = Instance_Axis
    //     0x1352cf4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1352cf8: stur            x1, [fp, #-8]
    // 0x1352cfc: StoreField: r1->field_f = r0
    //     0x1352cfc: stur            w0, [x1, #0xf]
    // 0x1352d00: r0 = Instance_MainAxisAlignment
    //     0x1352d00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1352d04: ldr             x0, [x0, #0x648]
    // 0x1352d08: StoreField: r1->field_13 = r0
    //     0x1352d08: stur            w0, [x1, #0x13]
    // 0x1352d0c: r0 = Instance_MainAxisSize
    //     0x1352d0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1352d10: ldr             x0, [x0, #0x298]
    // 0x1352d14: ArrayStore: r1[0] = r0  ; List_4
    //     0x1352d14: stur            w0, [x1, #0x17]
    // 0x1352d18: r0 = Instance_CrossAxisAlignment
    //     0x1352d18: add             x0, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x1352d1c: ldr             x0, [x0, #0x308]
    // 0x1352d20: StoreField: r1->field_1b = r0
    //     0x1352d20: stur            w0, [x1, #0x1b]
    // 0x1352d24: r0 = Instance_VerticalDirection
    //     0x1352d24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1352d28: ldr             x0, [x0, #0x660]
    // 0x1352d2c: StoreField: r1->field_23 = r0
    //     0x1352d2c: stur            w0, [x1, #0x23]
    // 0x1352d30: r0 = Instance_Clip
    //     0x1352d30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1352d34: ldr             x0, [x0, #0x660]
    // 0x1352d38: StoreField: r1->field_2b = r0
    //     0x1352d38: stur            w0, [x1, #0x2b]
    // 0x1352d3c: StoreField: r1->field_2f = rZR
    //     0x1352d3c: stur            xzr, [x1, #0x2f]
    // 0x1352d40: ldur            x0, [fp, #-0x10]
    // 0x1352d44: StoreField: r1->field_b = r0
    //     0x1352d44: stur            w0, [x1, #0xb]
    // 0x1352d48: r0 = Container()
    //     0x1352d48: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1352d4c: stur            x0, [fp, #-0x10]
    // 0x1352d50: r16 = inf
    //     0x1352d50: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1352d54: ldr             x16, [x16, #0x2a0]
    // 0x1352d58: r30 = Instance_EdgeInsets
    //     0x1352d58: add             lr, PP, #0x64, lsl #12  ; [pp+0x646a0] Obj!EdgeInsets@152eac1
    //     0x1352d5c: ldr             lr, [lr, #0x6a0]
    // 0x1352d60: stp             lr, x16, [SP, #0x10]
    // 0x1352d64: ldur            x16, [fp, #-0x18]
    // 0x1352d68: ldur            lr, [fp, #-8]
    // 0x1352d6c: stp             lr, x16, [SP]
    // 0x1352d70: mov             x1, x0
    // 0x1352d74: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1352d74: add             x4, PP, #0x61, lsl #12  ; [pp+0x61500] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1352d78: ldr             x4, [x4, #0x500]
    // 0x1352d7c: r0 = Container()
    //     0x1352d7c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1352d80: ldur            x0, [fp, #-0x10]
    // 0x1352d84: LeaveFrame
    //     0x1352d84: mov             SP, fp
    //     0x1352d88: ldp             fp, lr, [SP], #0x10
    // 0x1352d8c: ret
    //     0x1352d8c: ret             
    // 0x1352d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1352d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1352d94: b               #0x1352ad4
    // 0x1352d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1352d98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1352d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1352d9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1352da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1352da0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x1352da4, size: 0x2c0
    // 0x1352da4: EnterFrame
    //     0x1352da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1352da8: mov             fp, SP
    // 0x1352dac: AllocStack(0x28)
    //     0x1352dac: sub             SP, SP, #0x28
    // 0x1352db0: SetupParameters(_WalletDetailPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x1352db0: mov             x0, x1
    //     0x1352db4: mov             x1, x2
    //     0x1352db8: stur            x2, [fp, #-8]
    // 0x1352dbc: CheckStackOverflow
    //     0x1352dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1352dc0: cmp             SP, x16
    //     0x1352dc4: b.ls            #0x135305c
    // 0x1352dc8: r1 = 1
    //     0x1352dc8: movz            x1, #0x1
    // 0x1352dcc: r0 = AllocateContext()
    //     0x1352dcc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1352dd0: ldur            x1, [fp, #-8]
    // 0x1352dd4: stur            x0, [fp, #-0x10]
    // 0x1352dd8: StoreField: r0->field_f = r1
    //     0x1352dd8: stur            w1, [x0, #0xf]
    // 0x1352ddc: r0 = ShellColorsX.shellColors()
    //     0x1352ddc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1352de0: LoadField: r1 = r0->field_1f
    //     0x1352de0: ldur            w1, [x0, #0x1f]
    // 0x1352de4: DecompressPointer r1
    //     0x1352de4: add             x1, x1, HEAP, lsl #32
    // 0x1352de8: stur            x1, [fp, #-8]
    // 0x1352dec: r0 = Icon()
    //     0x1352dec: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1352df0: mov             x3, x0
    // 0x1352df4: r0 = Instance_IconData
    //     0x1352df4: add             x0, PP, #0x57, lsl #12  ; [pp+0x574f0] Obj!IconData@1525361
    //     0x1352df8: ldr             x0, [x0, #0x4f0]
    // 0x1352dfc: stur            x3, [fp, #-0x18]
    // 0x1352e00: StoreField: r3->field_b = r0
    //     0x1352e00: stur            w0, [x3, #0xb]
    // 0x1352e04: r0 = 20.000000
    //     0x1352e04: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1352e08: StoreField: r3->field_f = r0
    //     0x1352e08: stur            w0, [x3, #0xf]
    // 0x1352e0c: ldur            x0, [fp, #-8]
    // 0x1352e10: StoreField: r3->field_23 = r0
    //     0x1352e10: stur            w0, [x3, #0x23]
    // 0x1352e14: ldur            x2, [fp, #-0x10]
    // 0x1352e18: r1 = Function '<anonymous closure>':.
    //     0x1352e18: add             x1, PP, #0x64, lsl #12  ; [pp+0x646a8] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1352e1c: ldr             x1, [x1, #0x6a8]
    // 0x1352e20: r0 = AllocateClosure()
    //     0x1352e20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1352e24: stur            x0, [fp, #-8]
    // 0x1352e28: r0 = IconButton()
    //     0x1352e28: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1352e2c: mov             x2, x0
    // 0x1352e30: ldur            x0, [fp, #-8]
    // 0x1352e34: stur            x2, [fp, #-0x20]
    // 0x1352e38: StoreField: r2->field_3b = r0
    //     0x1352e38: stur            w0, [x2, #0x3b]
    // 0x1352e3c: r0 = false
    //     0x1352e3c: add             x0, NULL, #0x30  ; false
    // 0x1352e40: StoreField: r2->field_4f = r0
    //     0x1352e40: stur            w0, [x2, #0x4f]
    // 0x1352e44: ldur            x1, [fp, #-0x18]
    // 0x1352e48: StoreField: r2->field_1f = r1
    //     0x1352e48: stur            w1, [x2, #0x1f]
    // 0x1352e4c: r3 = Instance__IconButtonVariant
    //     0x1352e4c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1352e50: ldr             x3, [x3, #0xd78]
    // 0x1352e54: StoreField: r2->field_6f = r3
    //     0x1352e54: stur            w3, [x2, #0x6f]
    // 0x1352e58: ldur            x4, [fp, #-0x10]
    // 0x1352e5c: LoadField: r1 = r4->field_f
    //     0x1352e5c: ldur            w1, [x4, #0xf]
    // 0x1352e60: DecompressPointer r1
    //     0x1352e60: add             x1, x1, HEAP, lsl #32
    // 0x1352e64: r0 = ShellColorsX.shellColors()
    //     0x1352e64: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1352e68: LoadField: r1 = r0->field_1f
    //     0x1352e68: ldur            w1, [x0, #0x1f]
    // 0x1352e6c: DecompressPointer r1
    //     0x1352e6c: add             x1, x1, HEAP, lsl #32
    // 0x1352e70: stur            x1, [fp, #-8]
    // 0x1352e74: r0 = TextStyle()
    //     0x1352e74: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1352e78: mov             x1, x0
    // 0x1352e7c: r0 = true
    //     0x1352e7c: add             x0, NULL, #0x20  ; true
    // 0x1352e80: stur            x1, [fp, #-0x18]
    // 0x1352e84: StoreField: r1->field_7 = r0
    //     0x1352e84: stur            w0, [x1, #7]
    // 0x1352e88: ldur            x0, [fp, #-8]
    // 0x1352e8c: StoreField: r1->field_b = r0
    //     0x1352e8c: stur            w0, [x1, #0xb]
    // 0x1352e90: r0 = 17.000000
    //     0x1352e90: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1352e94: ldr             x0, [x0, #0x9d0]
    // 0x1352e98: StoreField: r1->field_1f = r0
    //     0x1352e98: stur            w0, [x1, #0x1f]
    // 0x1352e9c: r0 = Instance_FontWeight
    //     0x1352e9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1352ea0: ldr             x0, [x0, #0x9d8]
    // 0x1352ea4: StoreField: r1->field_23 = r0
    //     0x1352ea4: stur            w0, [x1, #0x23]
    // 0x1352ea8: r0 = Text()
    //     0x1352ea8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1352eac: mov             x2, x0
    // 0x1352eb0: r0 = "我的星辰"
    //     0x1352eb0: add             x0, PP, #0x64, lsl #12  ; [pp+0x646b0] "我的星辰"
    //     0x1352eb4: ldr             x0, [x0, #0x6b0]
    // 0x1352eb8: stur            x2, [fp, #-8]
    // 0x1352ebc: StoreField: r2->field_b = r0
    //     0x1352ebc: stur            w0, [x2, #0xb]
    // 0x1352ec0: ldur            x0, [fp, #-0x18]
    // 0x1352ec4: StoreField: r2->field_13 = r0
    //     0x1352ec4: stur            w0, [x2, #0x13]
    // 0x1352ec8: r0 = Instance_TextAlign
    //     0x1352ec8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1352ecc: StoreField: r2->field_1b = r0
    //     0x1352ecc: stur            w0, [x2, #0x1b]
    // 0x1352ed0: r1 = <FlexParentData>
    //     0x1352ed0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1352ed4: ldr             x1, [x1, #0xbe0]
    // 0x1352ed8: r0 = Expanded()
    //     0x1352ed8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1352edc: mov             x2, x0
    // 0x1352ee0: r0 = 1
    //     0x1352ee0: movz            x0, #0x1
    // 0x1352ee4: stur            x2, [fp, #-0x18]
    // 0x1352ee8: StoreField: r2->field_13 = r0
    //     0x1352ee8: stur            x0, [x2, #0x13]
    // 0x1352eec: r0 = Instance_FlexFit
    //     0x1352eec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1352ef0: ldr             x0, [x0, #0x2b0]
    // 0x1352ef4: StoreField: r2->field_1b = r0
    //     0x1352ef4: stur            w0, [x2, #0x1b]
    // 0x1352ef8: ldur            x0, [fp, #-8]
    // 0x1352efc: StoreField: r2->field_b = r0
    //     0x1352efc: stur            w0, [x2, #0xb]
    // 0x1352f00: ldur            x0, [fp, #-0x10]
    // 0x1352f04: LoadField: r1 = r0->field_f
    //     0x1352f04: ldur            w1, [x0, #0xf]
    // 0x1352f08: DecompressPointer r1
    //     0x1352f08: add             x1, x1, HEAP, lsl #32
    // 0x1352f0c: r0 = ShellColorsX.shellColors()
    //     0x1352f0c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1352f10: LoadField: r1 = r0->field_1f
    //     0x1352f10: ldur            w1, [x0, #0x1f]
    // 0x1352f14: DecompressPointer r1
    //     0x1352f14: add             x1, x1, HEAP, lsl #32
    // 0x1352f18: stur            x1, [fp, #-8]
    // 0x1352f1c: r0 = Icon()
    //     0x1352f1c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1352f20: mov             x3, x0
    // 0x1352f24: r0 = Instance_IconData
    //     0x1352f24: add             x0, PP, #0x64, lsl #12  ; [pp+0x646b8] Obj!IconData@1526281
    //     0x1352f28: ldr             x0, [x0, #0x6b8]
    // 0x1352f2c: stur            x3, [fp, #-0x28]
    // 0x1352f30: StoreField: r3->field_b = r0
    //     0x1352f30: stur            w0, [x3, #0xb]
    // 0x1352f34: r0 = 22.000000
    //     0x1352f34: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1352f38: ldr             x0, [x0, #0xf38]
    // 0x1352f3c: StoreField: r3->field_f = r0
    //     0x1352f3c: stur            w0, [x3, #0xf]
    // 0x1352f40: ldur            x0, [fp, #-8]
    // 0x1352f44: StoreField: r3->field_23 = r0
    //     0x1352f44: stur            w0, [x3, #0x23]
    // 0x1352f48: ldur            x2, [fp, #-0x10]
    // 0x1352f4c: r1 = Function '<anonymous closure>':.
    //     0x1352f4c: add             x1, PP, #0x64, lsl #12  ; [pp+0x646c0] AnonymousClosure: (0x1353064), in [package:yi_shan/features/profile/presentation/screens/wallet_detail_page.dart] _WalletDetailPageState::_buildAppBar (0x1352da4)
    //     0x1352f50: ldr             x1, [x1, #0x6c0]
    // 0x1352f54: r0 = AllocateClosure()
    //     0x1352f54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1352f58: stur            x0, [fp, #-8]
    // 0x1352f5c: r0 = IconButton()
    //     0x1352f5c: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1352f60: mov             x3, x0
    // 0x1352f64: ldur            x0, [fp, #-8]
    // 0x1352f68: stur            x3, [fp, #-0x10]
    // 0x1352f6c: StoreField: r3->field_3b = r0
    //     0x1352f6c: stur            w0, [x3, #0x3b]
    // 0x1352f70: r0 = false
    //     0x1352f70: add             x0, NULL, #0x30  ; false
    // 0x1352f74: StoreField: r3->field_4f = r0
    //     0x1352f74: stur            w0, [x3, #0x4f]
    // 0x1352f78: ldur            x0, [fp, #-0x28]
    // 0x1352f7c: StoreField: r3->field_1f = r0
    //     0x1352f7c: stur            w0, [x3, #0x1f]
    // 0x1352f80: r0 = Instance__IconButtonVariant
    //     0x1352f80: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1352f84: ldr             x0, [x0, #0xd78]
    // 0x1352f88: StoreField: r3->field_6f = r0
    //     0x1352f88: stur            w0, [x3, #0x6f]
    // 0x1352f8c: r1 = Null
    //     0x1352f8c: mov             x1, NULL
    // 0x1352f90: r2 = 6
    //     0x1352f90: movz            x2, #0x6
    // 0x1352f94: r0 = AllocateArray()
    //     0x1352f94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1352f98: mov             x2, x0
    // 0x1352f9c: ldur            x0, [fp, #-0x20]
    // 0x1352fa0: stur            x2, [fp, #-8]
    // 0x1352fa4: StoreField: r2->field_f = r0
    //     0x1352fa4: stur            w0, [x2, #0xf]
    // 0x1352fa8: ldur            x0, [fp, #-0x18]
    // 0x1352fac: StoreField: r2->field_13 = r0
    //     0x1352fac: stur            w0, [x2, #0x13]
    // 0x1352fb0: ldur            x0, [fp, #-0x10]
    // 0x1352fb4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1352fb4: stur            w0, [x2, #0x17]
    // 0x1352fb8: r1 = <Widget>
    //     0x1352fb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1352fbc: ldr             x1, [x1, #0x640]
    // 0x1352fc0: r0 = AllocateGrowableArray()
    //     0x1352fc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1352fc4: mov             x1, x0
    // 0x1352fc8: ldur            x0, [fp, #-8]
    // 0x1352fcc: stur            x1, [fp, #-0x10]
    // 0x1352fd0: StoreField: r1->field_f = r0
    //     0x1352fd0: stur            w0, [x1, #0xf]
    // 0x1352fd4: r0 = 6
    //     0x1352fd4: movz            x0, #0x6
    // 0x1352fd8: StoreField: r1->field_b = r0
    //     0x1352fd8: stur            w0, [x1, #0xb]
    // 0x1352fdc: r0 = Row()
    //     0x1352fdc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1352fe0: mov             x1, x0
    // 0x1352fe4: r0 = Instance_Axis
    //     0x1352fe4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1352fe8: stur            x1, [fp, #-8]
    // 0x1352fec: StoreField: r1->field_f = r0
    //     0x1352fec: stur            w0, [x1, #0xf]
    // 0x1352ff0: r0 = Instance_MainAxisAlignment
    //     0x1352ff0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1352ff4: ldr             x0, [x0, #0x648]
    // 0x1352ff8: StoreField: r1->field_13 = r0
    //     0x1352ff8: stur            w0, [x1, #0x13]
    // 0x1352ffc: r0 = Instance_MainAxisSize
    //     0x1352ffc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1353000: ldr             x0, [x0, #0x298]
    // 0x1353004: ArrayStore: r1[0] = r0  ; List_4
    //     0x1353004: stur            w0, [x1, #0x17]
    // 0x1353008: r0 = Instance_CrossAxisAlignment
    //     0x1353008: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x135300c: ldr             x0, [x0, #0x980]
    // 0x1353010: StoreField: r1->field_1b = r0
    //     0x1353010: stur            w0, [x1, #0x1b]
    // 0x1353014: r0 = Instance_VerticalDirection
    //     0x1353014: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1353018: ldr             x0, [x0, #0x660]
    // 0x135301c: StoreField: r1->field_23 = r0
    //     0x135301c: stur            w0, [x1, #0x23]
    // 0x1353020: r0 = Instance_Clip
    //     0x1353020: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1353024: ldr             x0, [x0, #0x660]
    // 0x1353028: StoreField: r1->field_2b = r0
    //     0x1353028: stur            w0, [x1, #0x2b]
    // 0x135302c: StoreField: r1->field_2f = rZR
    //     0x135302c: stur            xzr, [x1, #0x2f]
    // 0x1353030: ldur            x0, [fp, #-0x10]
    // 0x1353034: StoreField: r1->field_b = r0
    //     0x1353034: stur            w0, [x1, #0xb]
    // 0x1353038: r0 = Padding()
    //     0x1353038: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x135303c: r1 = Instance_EdgeInsets
    //     0x135303c: add             x1, PP, #0x64, lsl #12  ; [pp+0x646c8] Obj!EdgeInsets@152eaf1
    //     0x1353040: ldr             x1, [x1, #0x6c8]
    // 0x1353044: StoreField: r0->field_f = r1
    //     0x1353044: stur            w1, [x0, #0xf]
    // 0x1353048: ldur            x1, [fp, #-8]
    // 0x135304c: StoreField: r0->field_b = r1
    //     0x135304c: stur            w1, [x0, #0xb]
    // 0x1353050: LeaveFrame
    //     0x1353050: mov             SP, fp
    //     0x1353054: ldp             fp, lr, [SP], #0x10
    // 0x1353058: ret
    //     0x1353058: ret             
    // 0x135305c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135305c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1353060: b               #0x1352dc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1353064, size: 0x98
    // 0x1353064: EnterFrame
    //     0x1353064: stp             fp, lr, [SP, #-0x10]!
    //     0x1353068: mov             fp, SP
    // 0x135306c: AllocStack(0x28)
    //     0x135306c: sub             SP, SP, #0x28
    // 0x1353070: SetupParameters([dynamic _ /* r0 */])
    //     0x1353070: ldr             x0, [fp, #0x10]
    //     0x1353074: ldur            w1, [x0, #0x17]
    //     0x1353078: add             x1, x1, HEAP, lsl #32
    // 0x135307c: CheckStackOverflow
    //     0x135307c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1353080: cmp             SP, x16
    //     0x1353084: b.ls            #0x13530f4
    // 0x1353088: LoadField: r0 = r1->field_f
    //     0x1353088: ldur            w0, [x1, #0xf]
    // 0x135308c: DecompressPointer r0
    //     0x135308c: add             x0, x0, HEAP, lsl #32
    // 0x1353090: mov             x1, x0
    // 0x1353094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1353094: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1353098: r0 = of()
    //     0x1353098: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x135309c: r1 = Function '<anonymous closure>':.
    //     0x135309c: add             x1, PP, #0x64, lsl #12  ; [pp+0x646d0] AnonymousClosure: (0x13530fc), in [package:yi_shan/features/profile/presentation/screens/wallet_detail_page.dart] _WalletDetailPageState::_buildAppBar (0x1352da4)
    //     0x13530a0: ldr             x1, [x1, #0x6d0]
    // 0x13530a4: r2 = Null
    //     0x13530a4: mov             x2, NULL
    // 0x13530a8: stur            x0, [fp, #-8]
    // 0x13530ac: r0 = AllocateClosure()
    //     0x13530ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13530b0: r1 = Null
    //     0x13530b0: mov             x1, NULL
    // 0x13530b4: stur            x0, [fp, #-0x10]
    // 0x13530b8: r0 = MaterialPageRoute()
    //     0x13530b8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x13530bc: mov             x1, x0
    // 0x13530c0: ldur            x2, [fp, #-0x10]
    // 0x13530c4: stur            x0, [fp, #-0x10]
    // 0x13530c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13530c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13530cc: r0 = MaterialPageRoute()
    //     0x13530cc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x13530d0: ldur            x16, [fp, #-8]
    // 0x13530d4: stp             x16, NULL, [SP, #8]
    // 0x13530d8: ldur            x16, [fp, #-0x10]
    // 0x13530dc: str             x16, [SP]
    // 0x13530e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13530e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13530e4: r0 = push()
    //     0x13530e4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x13530e8: LeaveFrame
    //     0x13530e8: mov             SP, fp
    //     0x13530ec: ldp             fp, lr, [SP], #0x10
    // 0x13530f0: ret
    //     0x13530f0: ret             
    // 0x13530f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13530f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13530f8: b               #0x1353088
  }
  [closure] TransactionRecordsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13530fc, size: 0xc
    // 0x13530fc: r0 = Instance_TransactionRecordsPage
    //     0x13530fc: add             x0, PP, #0x64, lsl #12  ; [pp+0x646d8] Obj!TransactionRecordsPage@15859a1
    //     0x1353100: ldr             x0, [x0, #0x6d8]
    // 0x1353104: ret
    //     0x1353104: ret             
  }
  [closure] Widget _buildRow(dynamic, _WalletItem) {
    // ** addr: 0x1353108, size: 0x3c
    // 0x1353108: EnterFrame
    //     0x1353108: stp             fp, lr, [SP, #-0x10]!
    //     0x135310c: mov             fp, SP
    // 0x1353110: ldr             x0, [fp, #0x18]
    // 0x1353114: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1353114: ldur            w1, [x0, #0x17]
    // 0x1353118: DecompressPointer r1
    //     0x1353118: add             x1, x1, HEAP, lsl #32
    // 0x135311c: CheckStackOverflow
    //     0x135311c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1353120: cmp             SP, x16
    //     0x1353124: b.ls            #0x135313c
    // 0x1353128: ldr             x2, [fp, #0x10]
    // 0x135312c: r0 = _buildRow()
    //     0x135312c: bl              #0x1353144  ; [package:yi_shan/features/profile/presentation/screens/wallet_detail_page.dart] _WalletDetailPageState::_buildRow
    // 0x1353130: LeaveFrame
    //     0x1353130: mov             SP, fp
    //     0x1353134: ldp             fp, lr, [SP], #0x10
    // 0x1353138: ret
    //     0x1353138: ret             
    // 0x135313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135313c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1353140: b               #0x1353128
  }
  _ _buildRow(/* No info */) {
    // ** addr: 0x1353144, size: 0x8d4
    // 0x1353144: EnterFrame
    //     0x1353144: stp             fp, lr, [SP, #-0x10]!
    //     0x1353148: mov             fp, SP
    // 0x135314c: AllocStack(0x70)
    //     0x135314c: sub             SP, SP, #0x70
    // 0x1353150: SetupParameters(_WalletDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1353150: mov             x0, x1
    //     0x1353154: stur            x1, [fp, #-8]
    //     0x1353158: stur            x2, [fp, #-0x10]
    // 0x135315c: CheckStackOverflow
    //     0x135315c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1353160: cmp             SP, x16
    //     0x1353164: b.ls            #0x13539f0
    // 0x1353168: LoadField: r1 = r0->field_f
    //     0x1353168: ldur            w1, [x0, #0xf]
    // 0x135316c: DecompressPointer r1
    //     0x135316c: add             x1, x1, HEAP, lsl #32
    // 0x1353170: cmp             w1, NULL
    // 0x1353174: b.eq            #0x13539f8
    // 0x1353178: r0 = ShellColorsX.shellColors()
    //     0x1353178: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135317c: LoadField: r2 = r0->field_f
    //     0x135317c: ldur            w2, [x0, #0xf]
    // 0x1353180: DecompressPointer r2
    //     0x1353180: add             x2, x2, HEAP, lsl #32
    // 0x1353184: ldur            x0, [fp, #-8]
    // 0x1353188: stur            x2, [fp, #-0x18]
    // 0x135318c: LoadField: r1 = r0->field_f
    //     0x135318c: ldur            w1, [x0, #0xf]
    // 0x1353190: DecompressPointer r1
    //     0x1353190: add             x1, x1, HEAP, lsl #32
    // 0x1353194: cmp             w1, NULL
    // 0x1353198: b.eq            #0x13539fc
    // 0x135319c: r0 = ShellColorsX.shellColors()
    //     0x135319c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13531a0: LoadField: r1 = r0->field_2f
    //     0x13531a0: ldur            w1, [x0, #0x2f]
    // 0x13531a4: DecompressPointer r1
    //     0x13531a4: add             x1, x1, HEAP, lsl #32
    // 0x13531a8: stur            x1, [fp, #-0x20]
    // 0x13531ac: r0 = BorderSide()
    //     0x13531ac: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x13531b0: mov             x1, x0
    // 0x13531b4: ldur            x0, [fp, #-0x20]
    // 0x13531b8: stur            x1, [fp, #-0x28]
    // 0x13531bc: StoreField: r1->field_7 = r0
    //     0x13531bc: stur            w0, [x1, #7]
    // 0x13531c0: d0 = 1.000000
    //     0x13531c0: fmov            d0, #1.00000000
    // 0x13531c4: StoreField: r1->field_b = d0
    //     0x13531c4: stur            d0, [x1, #0xb]
    // 0x13531c8: r0 = Instance_BorderStyle
    //     0x13531c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x13531cc: ldr             x0, [x0, #0x708]
    // 0x13531d0: StoreField: r1->field_13 = r0
    //     0x13531d0: stur            w0, [x1, #0x13]
    // 0x13531d4: d0 = -1.000000
    //     0x13531d4: fmov            d0, #-1.00000000
    // 0x13531d8: ArrayStore: r1[0] = d0  ; List_8
    //     0x13531d8: stur            d0, [x1, #0x17]
    // 0x13531dc: r0 = Border()
    //     0x13531dc: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x13531e0: mov             x1, x0
    // 0x13531e4: r0 = Instance_BorderSide
    //     0x13531e4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x13531e8: ldr             x0, [x0, #0xb20]
    // 0x13531ec: stur            x1, [fp, #-0x20]
    // 0x13531f0: StoreField: r1->field_7 = r0
    //     0x13531f0: stur            w0, [x1, #7]
    // 0x13531f4: StoreField: r1->field_b = r0
    //     0x13531f4: stur            w0, [x1, #0xb]
    // 0x13531f8: ldur            x2, [fp, #-0x28]
    // 0x13531fc: StoreField: r1->field_f = r2
    //     0x13531fc: stur            w2, [x1, #0xf]
    // 0x1353200: StoreField: r1->field_13 = r0
    //     0x1353200: stur            w0, [x1, #0x13]
    // 0x1353204: r0 = BoxDecoration()
    //     0x1353204: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1353208: mov             x2, x0
    // 0x135320c: ldur            x0, [fp, #-0x18]
    // 0x1353210: stur            x2, [fp, #-0x28]
    // 0x1353214: StoreField: r2->field_7 = r0
    //     0x1353214: stur            w0, [x2, #7]
    // 0x1353218: ldur            x0, [fp, #-0x20]
    // 0x135321c: StoreField: r2->field_f = r0
    //     0x135321c: stur            w0, [x2, #0xf]
    // 0x1353220: r0 = Instance_BoxShape
    //     0x1353220: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1353224: ldr             x0, [x0, #0x6a0]
    // 0x1353228: StoreField: r2->field_23 = r0
    //     0x1353228: stur            w0, [x2, #0x23]
    // 0x135322c: ldur            x3, [fp, #-0x10]
    // 0x1353230: LoadField: r4 = r3->field_b
    //     0x1353230: ldur            w4, [x3, #0xb]
    // 0x1353234: DecompressPointer r4
    //     0x1353234: add             x4, x4, HEAP, lsl #32
    // 0x1353238: mov             x1, x4
    // 0x135323c: stur            x4, [fp, #-0x18]
    // 0x1353240: d0 = 0.120000
    //     0x1353240: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1353244: ldr             d0, [x17, #0xd20]
    // 0x1353248: r0 = withOpacity()
    //     0x1353248: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x135324c: stur            x0, [fp, #-0x20]
    // 0x1353250: r0 = Radius()
    //     0x1353250: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1353254: d0 = 10.000000
    //     0x1353254: fmov            d0, #10.00000000
    // 0x1353258: stur            x0, [fp, #-0x30]
    // 0x135325c: StoreField: r0->field_7 = d0
    //     0x135325c: stur            d0, [x0, #7]
    // 0x1353260: StoreField: r0->field_f = d0
    //     0x1353260: stur            d0, [x0, #0xf]
    // 0x1353264: r0 = BorderRadius()
    //     0x1353264: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1353268: mov             x1, x0
    // 0x135326c: ldur            x0, [fp, #-0x30]
    // 0x1353270: stur            x1, [fp, #-0x38]
    // 0x1353274: StoreField: r1->field_7 = r0
    //     0x1353274: stur            w0, [x1, #7]
    // 0x1353278: StoreField: r1->field_b = r0
    //     0x1353278: stur            w0, [x1, #0xb]
    // 0x135327c: StoreField: r1->field_f = r0
    //     0x135327c: stur            w0, [x1, #0xf]
    // 0x1353280: StoreField: r1->field_13 = r0
    //     0x1353280: stur            w0, [x1, #0x13]
    // 0x1353284: r0 = BoxDecoration()
    //     0x1353284: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1353288: mov             x1, x0
    // 0x135328c: ldur            x0, [fp, #-0x20]
    // 0x1353290: stur            x1, [fp, #-0x30]
    // 0x1353294: StoreField: r1->field_7 = r0
    //     0x1353294: stur            w0, [x1, #7]
    // 0x1353298: ldur            x0, [fp, #-0x38]
    // 0x135329c: StoreField: r1->field_13 = r0
    //     0x135329c: stur            w0, [x1, #0x13]
    // 0x13532a0: r0 = Instance_BoxShape
    //     0x13532a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13532a4: ldr             x0, [x0, #0x6a0]
    // 0x13532a8: StoreField: r1->field_23 = r0
    //     0x13532a8: stur            w0, [x1, #0x23]
    // 0x13532ac: ldur            x0, [fp, #-0x10]
    // 0x13532b0: LoadField: r2 = r0->field_7
    //     0x13532b0: ldur            w2, [x0, #7]
    // 0x13532b4: DecompressPointer r2
    //     0x13532b4: add             x2, x2, HEAP, lsl #32
    // 0x13532b8: stur            x2, [fp, #-0x20]
    // 0x13532bc: r0 = Icon()
    //     0x13532bc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13532c0: mov             x1, x0
    // 0x13532c4: ldur            x0, [fp, #-0x20]
    // 0x13532c8: stur            x1, [fp, #-0x38]
    // 0x13532cc: StoreField: r1->field_b = r0
    //     0x13532cc: stur            w0, [x1, #0xb]
    // 0x13532d0: r0 = 20.000000
    //     0x13532d0: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x13532d4: StoreField: r1->field_f = r0
    //     0x13532d4: stur            w0, [x1, #0xf]
    // 0x13532d8: ldur            x0, [fp, #-0x18]
    // 0x13532dc: StoreField: r1->field_23 = r0
    //     0x13532dc: stur            w0, [x1, #0x23]
    // 0x13532e0: r0 = Container()
    //     0x13532e0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13532e4: stur            x0, [fp, #-0x18]
    // 0x13532e8: r16 = 40.000000
    //     0x13532e8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x13532ec: ldr             x16, [x16, #0xa88]
    // 0x13532f0: r30 = 40.000000
    //     0x13532f0: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x13532f4: ldr             lr, [lr, #0xa88]
    // 0x13532f8: stp             lr, x16, [SP, #0x10]
    // 0x13532fc: ldur            x16, [fp, #-0x30]
    // 0x1353300: ldur            lr, [fp, #-0x38]
    // 0x1353304: stp             lr, x16, [SP]
    // 0x1353308: mov             x1, x0
    // 0x135330c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x135330c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1353310: ldr             x4, [x4, #0x2f8]
    // 0x1353314: r0 = Container()
    //     0x1353314: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1353318: ldur            x0, [fp, #-0x10]
    // 0x135331c: LoadField: r2 = r0->field_f
    //     0x135331c: ldur            w2, [x0, #0xf]
    // 0x1353320: DecompressPointer r2
    //     0x1353320: add             x2, x2, HEAP, lsl #32
    // 0x1353324: ldur            x3, [fp, #-8]
    // 0x1353328: stur            x2, [fp, #-0x20]
    // 0x135332c: LoadField: r1 = r3->field_f
    //     0x135332c: ldur            w1, [x3, #0xf]
    // 0x1353330: DecompressPointer r1
    //     0x1353330: add             x1, x1, HEAP, lsl #32
    // 0x1353334: cmp             w1, NULL
    // 0x1353338: b.eq            #0x1353a00
    // 0x135333c: r0 = ShellColorsX.shellColors()
    //     0x135333c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1353340: LoadField: r1 = r0->field_1f
    //     0x1353340: ldur            w1, [x0, #0x1f]
    // 0x1353344: DecompressPointer r1
    //     0x1353344: add             x1, x1, HEAP, lsl #32
    // 0x1353348: stur            x1, [fp, #-0x30]
    // 0x135334c: r0 = TextStyle()
    //     0x135334c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1353350: mov             x1, x0
    // 0x1353354: r0 = true
    //     0x1353354: add             x0, NULL, #0x20  ; true
    // 0x1353358: stur            x1, [fp, #-0x38]
    // 0x135335c: StoreField: r1->field_7 = r0
    //     0x135335c: stur            w0, [x1, #7]
    // 0x1353360: ldur            x2, [fp, #-0x30]
    // 0x1353364: StoreField: r1->field_b = r2
    //     0x1353364: stur            w2, [x1, #0xb]
    // 0x1353368: r2 = 14.000000
    //     0x1353368: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x135336c: ldr             x2, [x2, #0x338]
    // 0x1353370: StoreField: r1->field_1f = r2
    //     0x1353370: stur            w2, [x1, #0x1f]
    // 0x1353374: r2 = Instance_FontWeight
    //     0x1353374: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1353378: ldr             x2, [x2, #0x280]
    // 0x135337c: StoreField: r1->field_23 = r2
    //     0x135337c: stur            w2, [x1, #0x23]
    // 0x1353380: r0 = Text()
    //     0x1353380: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1353384: mov             x2, x0
    // 0x1353388: ldur            x0, [fp, #-0x20]
    // 0x135338c: stur            x2, [fp, #-0x30]
    // 0x1353390: StoreField: r2->field_b = r0
    //     0x1353390: stur            w0, [x2, #0xb]
    // 0x1353394: ldur            x0, [fp, #-0x38]
    // 0x1353398: StoreField: r2->field_13 = r0
    //     0x1353398: stur            w0, [x2, #0x13]
    // 0x135339c: ldur            x0, [fp, #-0x10]
    // 0x13533a0: LoadField: r3 = r0->field_13
    //     0x13533a0: ldur            w3, [x0, #0x13]
    // 0x13533a4: DecompressPointer r3
    //     0x13533a4: add             x3, x3, HEAP, lsl #32
    // 0x13533a8: ldur            x4, [fp, #-8]
    // 0x13533ac: stur            x3, [fp, #-0x20]
    // 0x13533b0: LoadField: r1 = r4->field_f
    //     0x13533b0: ldur            w1, [x4, #0xf]
    // 0x13533b4: DecompressPointer r1
    //     0x13533b4: add             x1, x1, HEAP, lsl #32
    // 0x13533b8: cmp             w1, NULL
    // 0x13533bc: b.eq            #0x1353a04
    // 0x13533c0: r0 = ShellColorsX.shellColors()
    //     0x13533c0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13533c4: LoadField: r1 = r0->field_27
    //     0x13533c4: ldur            w1, [x0, #0x27]
    // 0x13533c8: DecompressPointer r1
    //     0x13533c8: add             x1, x1, HEAP, lsl #32
    // 0x13533cc: stur            x1, [fp, #-0x38]
    // 0x13533d0: r0 = TextStyle()
    //     0x13533d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13533d4: mov             x1, x0
    // 0x13533d8: r0 = true
    //     0x13533d8: add             x0, NULL, #0x20  ; true
    // 0x13533dc: stur            x1, [fp, #-0x40]
    // 0x13533e0: StoreField: r1->field_7 = r0
    //     0x13533e0: stur            w0, [x1, #7]
    // 0x13533e4: ldur            x2, [fp, #-0x38]
    // 0x13533e8: StoreField: r1->field_b = r2
    //     0x13533e8: stur            w2, [x1, #0xb]
    // 0x13533ec: r2 = 12.000000
    //     0x13533ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x13533f0: ldr             x2, [x2, #0x278]
    // 0x13533f4: StoreField: r1->field_1f = r2
    //     0x13533f4: stur            w2, [x1, #0x1f]
    // 0x13533f8: r0 = Text()
    //     0x13533f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13533fc: mov             x3, x0
    // 0x1353400: ldur            x0, [fp, #-0x20]
    // 0x1353404: stur            x3, [fp, #-0x38]
    // 0x1353408: StoreField: r3->field_b = r0
    //     0x1353408: stur            w0, [x3, #0xb]
    // 0x135340c: ldur            x0, [fp, #-0x40]
    // 0x1353410: StoreField: r3->field_13 = r0
    //     0x1353410: stur            w0, [x3, #0x13]
    // 0x1353414: r1 = Null
    //     0x1353414: mov             x1, NULL
    // 0x1353418: r2 = 6
    //     0x1353418: movz            x2, #0x6
    // 0x135341c: r0 = AllocateArray()
    //     0x135341c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1353420: mov             x2, x0
    // 0x1353424: ldur            x0, [fp, #-0x30]
    // 0x1353428: stur            x2, [fp, #-0x20]
    // 0x135342c: StoreField: r2->field_f = r0
    //     0x135342c: stur            w0, [x2, #0xf]
    // 0x1353430: r16 = Instance_SizedBox
    //     0x1353430: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1353434: ldr             x16, [x16, #0x60]
    // 0x1353438: StoreField: r2->field_13 = r16
    //     0x1353438: stur            w16, [x2, #0x13]
    // 0x135343c: ldur            x0, [fp, #-0x38]
    // 0x1353440: ArrayStore: r2[0] = r0  ; List_4
    //     0x1353440: stur            w0, [x2, #0x17]
    // 0x1353444: r1 = <Widget>
    //     0x1353444: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1353448: ldr             x1, [x1, #0x640]
    // 0x135344c: r0 = AllocateGrowableArray()
    //     0x135344c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1353450: mov             x1, x0
    // 0x1353454: ldur            x0, [fp, #-0x20]
    // 0x1353458: stur            x1, [fp, #-0x30]
    // 0x135345c: StoreField: r1->field_f = r0
    //     0x135345c: stur            w0, [x1, #0xf]
    // 0x1353460: r2 = 6
    //     0x1353460: movz            x2, #0x6
    // 0x1353464: StoreField: r1->field_b = r2
    //     0x1353464: stur            w2, [x1, #0xb]
    // 0x1353468: r0 = Column()
    //     0x1353468: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x135346c: mov             x2, x0
    // 0x1353470: r0 = Instance_Axis
    //     0x1353470: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1353474: stur            x2, [fp, #-0x20]
    // 0x1353478: StoreField: r2->field_f = r0
    //     0x1353478: stur            w0, [x2, #0xf]
    // 0x135347c: r3 = Instance_MainAxisAlignment
    //     0x135347c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1353480: ldr             x3, [x3, #0x648]
    // 0x1353484: StoreField: r2->field_13 = r3
    //     0x1353484: stur            w3, [x2, #0x13]
    // 0x1353488: r4 = Instance_MainAxisSize
    //     0x1353488: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x135348c: ldr             x4, [x4, #0x298]
    // 0x1353490: ArrayStore: r2[0] = r4  ; List_4
    //     0x1353490: stur            w4, [x2, #0x17]
    // 0x1353494: r5 = Instance_CrossAxisAlignment
    //     0x1353494: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1353498: ldr             x5, [x5, #0x300]
    // 0x135349c: StoreField: r2->field_1b = r5
    //     0x135349c: stur            w5, [x2, #0x1b]
    // 0x13534a0: r6 = Instance_VerticalDirection
    //     0x13534a0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13534a4: ldr             x6, [x6, #0x660]
    // 0x13534a8: StoreField: r2->field_23 = r6
    //     0x13534a8: stur            w6, [x2, #0x23]
    // 0x13534ac: r7 = Instance_Clip
    //     0x13534ac: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13534b0: ldr             x7, [x7, #0x660]
    // 0x13534b4: StoreField: r2->field_2b = r7
    //     0x13534b4: stur            w7, [x2, #0x2b]
    // 0x13534b8: StoreField: r2->field_2f = rZR
    //     0x13534b8: stur            xzr, [x2, #0x2f]
    // 0x13534bc: ldur            x1, [fp, #-0x30]
    // 0x13534c0: StoreField: r2->field_b = r1
    //     0x13534c0: stur            w1, [x2, #0xb]
    // 0x13534c4: r1 = <FlexParentData>
    //     0x13534c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13534c8: ldr             x1, [x1, #0xbe0]
    // 0x13534cc: r0 = Expanded()
    //     0x13534cc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13534d0: mov             x2, x0
    // 0x13534d4: r0 = 1
    //     0x13534d4: movz            x0, #0x1
    // 0x13534d8: stur            x2, [fp, #-0x30]
    // 0x13534dc: StoreField: r2->field_13 = r0
    //     0x13534dc: stur            x0, [x2, #0x13]
    // 0x13534e0: r0 = Instance_FlexFit
    //     0x13534e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13534e4: ldr             x0, [x0, #0x2b0]
    // 0x13534e8: StoreField: r2->field_1b = r0
    //     0x13534e8: stur            w0, [x2, #0x1b]
    // 0x13534ec: ldur            x0, [fp, #-0x20]
    // 0x13534f0: StoreField: r2->field_b = r0
    //     0x13534f0: stur            w0, [x2, #0xb]
    // 0x13534f4: ldur            x3, [fp, #-0x10]
    // 0x13534f8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x13534f8: ldur            x4, [x3, #0x17]
    // 0x13534fc: stur            x4, [fp, #-0x48]
    // 0x1353500: r0 = BoxInt64Instr(r4)
    //     0x1353500: sbfiz           x0, x4, #1, #0x1f
    //     0x1353504: cmp             x4, x0, asr #1
    //     0x1353508: b.eq            #0x1353514
    //     0x135350c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1353510: stur            x4, [x0, #7]
    // 0x1353514: str             x0, [SP]
    // 0x1353518: r0 = _interpolateSingle()
    //     0x1353518: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x135351c: mov             x2, x0
    // 0x1353520: ldur            x0, [fp, #-0x48]
    // 0x1353524: stur            x2, [fp, #-0x20]
    // 0x1353528: cmp             x0, #0
    // 0x135352c: b.le            #0x1353558
    // 0x1353530: ldur            x0, [fp, #-8]
    // 0x1353534: LoadField: r1 = r0->field_f
    //     0x1353534: ldur            w1, [x0, #0xf]
    // 0x1353538: DecompressPointer r1
    //     0x1353538: add             x1, x1, HEAP, lsl #32
    // 0x135353c: cmp             w1, NULL
    // 0x1353540: b.eq            #0x1353a08
    // 0x1353544: r0 = ShellColorsX.shellColors()
    //     0x1353544: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1353548: LoadField: r1 = r0->field_1f
    //     0x1353548: ldur            w1, [x0, #0x1f]
    // 0x135354c: DecompressPointer r1
    //     0x135354c: add             x1, x1, HEAP, lsl #32
    // 0x1353550: mov             x4, x1
    // 0x1353554: b               #0x135357c
    // 0x1353558: ldur            x0, [fp, #-8]
    // 0x135355c: LoadField: r1 = r0->field_f
    //     0x135355c: ldur            w1, [x0, #0xf]
    // 0x1353560: DecompressPointer r1
    //     0x1353560: add             x1, x1, HEAP, lsl #32
    // 0x1353564: cmp             w1, NULL
    // 0x1353568: b.eq            #0x1353a0c
    // 0x135356c: r0 = ShellColorsX.shellColors()
    //     0x135356c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1353570: LoadField: r1 = r0->field_27
    //     0x1353570: ldur            w1, [x0, #0x27]
    // 0x1353574: DecompressPointer r1
    //     0x1353574: add             x1, x1, HEAP, lsl #32
    // 0x1353578: mov             x4, x1
    // 0x135357c: ldur            x2, [fp, #-0x10]
    // 0x1353580: ldur            x3, [fp, #-0x18]
    // 0x1353584: ldur            x1, [fp, #-0x30]
    // 0x1353588: ldur            x0, [fp, #-0x20]
    // 0x135358c: stur            x4, [fp, #-0x38]
    // 0x1353590: r0 = TextStyle()
    //     0x1353590: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1353594: mov             x1, x0
    // 0x1353598: r0 = true
    //     0x1353598: add             x0, NULL, #0x20  ; true
    // 0x135359c: stur            x1, [fp, #-0x40]
    // 0x13535a0: StoreField: r1->field_7 = r0
    //     0x13535a0: stur            w0, [x1, #7]
    // 0x13535a4: ldur            x2, [fp, #-0x38]
    // 0x13535a8: StoreField: r1->field_b = r2
    //     0x13535a8: stur            w2, [x1, #0xb]
    // 0x13535ac: r2 = 18.000000
    //     0x13535ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x13535b0: ldr             x2, [x2, #0x520]
    // 0x13535b4: StoreField: r1->field_1f = r2
    //     0x13535b4: stur            w2, [x1, #0x1f]
    // 0x13535b8: r2 = Instance_FontWeight
    //     0x13535b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x13535bc: ldr             x2, [x2, #0x9d8]
    // 0x13535c0: StoreField: r1->field_23 = r2
    //     0x13535c0: stur            w2, [x1, #0x23]
    // 0x13535c4: r2 = -0.500000
    //     0x13535c4: add             x2, PP, #0x64, lsl #12  ; [pp+0x645f0] -0.5
    //     0x13535c8: ldr             x2, [x2, #0x5f0]
    // 0x13535cc: StoreField: r1->field_2b = r2
    //     0x13535cc: stur            w2, [x1, #0x2b]
    // 0x13535d0: r0 = Text()
    //     0x13535d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13535d4: mov             x1, x0
    // 0x13535d8: ldur            x0, [fp, #-0x20]
    // 0x13535dc: stur            x1, [fp, #-0x50]
    // 0x13535e0: StoreField: r1->field_b = r0
    //     0x13535e0: stur            w0, [x1, #0xb]
    // 0x13535e4: ldur            x0, [fp, #-0x40]
    // 0x13535e8: StoreField: r1->field_13 = r0
    //     0x13535e8: stur            w0, [x1, #0x13]
    // 0x13535ec: ldur            x0, [fp, #-0x10]
    // 0x13535f0: LoadField: r2 = r0->field_1f
    //     0x13535f0: ldur            w2, [x0, #0x1f]
    // 0x13535f4: DecompressPointer r2
    //     0x13535f4: add             x2, x2, HEAP, lsl #32
    // 0x13535f8: stur            x2, [fp, #-0x38]
    // 0x13535fc: LoadField: r3 = r0->field_23
    //     0x13535fc: ldur            w3, [x0, #0x23]
    // 0x1353600: DecompressPointer r3
    //     0x1353600: add             x3, x3, HEAP, lsl #32
    // 0x1353604: stur            x3, [fp, #-0x20]
    // 0x1353608: r0 = TextStyle()
    //     0x1353608: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x135360c: mov             x1, x0
    // 0x1353610: r0 = true
    //     0x1353610: add             x0, NULL, #0x20  ; true
    // 0x1353614: stur            x1, [fp, #-0x40]
    // 0x1353618: StoreField: r1->field_7 = r0
    //     0x1353618: stur            w0, [x1, #7]
    // 0x135361c: ldur            x0, [fp, #-0x20]
    // 0x1353620: StoreField: r1->field_b = r0
    //     0x1353620: stur            w0, [x1, #0xb]
    // 0x1353624: r0 = 12.000000
    //     0x1353624: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1353628: ldr             x0, [x0, #0x278]
    // 0x135362c: StoreField: r1->field_1f = r0
    //     0x135362c: stur            w0, [x1, #0x1f]
    // 0x1353630: r0 = Instance_FontWeight
    //     0x1353630: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1353634: ldr             x0, [x0, #0x280]
    // 0x1353638: StoreField: r1->field_23 = r0
    //     0x1353638: stur            w0, [x1, #0x23]
    // 0x135363c: r0 = Text()
    //     0x135363c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1353640: mov             x3, x0
    // 0x1353644: ldur            x0, [fp, #-0x38]
    // 0x1353648: stur            x3, [fp, #-0x20]
    // 0x135364c: StoreField: r3->field_b = r0
    //     0x135364c: stur            w0, [x3, #0xb]
    // 0x1353650: ldur            x0, [fp, #-0x40]
    // 0x1353654: StoreField: r3->field_13 = r0
    //     0x1353654: stur            w0, [x3, #0x13]
    // 0x1353658: r1 = Null
    //     0x1353658: mov             x1, NULL
    // 0x135365c: r2 = 6
    //     0x135365c: movz            x2, #0x6
    // 0x1353660: r0 = AllocateArray()
    //     0x1353660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1353664: mov             x2, x0
    // 0x1353668: ldur            x0, [fp, #-0x50]
    // 0x135366c: stur            x2, [fp, #-0x38]
    // 0x1353670: StoreField: r2->field_f = r0
    //     0x1353670: stur            w0, [x2, #0xf]
    // 0x1353674: r16 = Instance_SizedBox
    //     0x1353674: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x1353678: ldr             x16, [x16, #0xac0]
    // 0x135367c: StoreField: r2->field_13 = r16
    //     0x135367c: stur            w16, [x2, #0x13]
    // 0x1353680: ldur            x0, [fp, #-0x20]
    // 0x1353684: ArrayStore: r2[0] = r0  ; List_4
    //     0x1353684: stur            w0, [x2, #0x17]
    // 0x1353688: r1 = <Widget>
    //     0x1353688: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135368c: ldr             x1, [x1, #0x640]
    // 0x1353690: r0 = AllocateGrowableArray()
    //     0x1353690: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1353694: mov             x1, x0
    // 0x1353698: ldur            x0, [fp, #-0x38]
    // 0x135369c: stur            x1, [fp, #-0x20]
    // 0x13536a0: StoreField: r1->field_f = r0
    //     0x13536a0: stur            w0, [x1, #0xf]
    // 0x13536a4: r0 = 6
    //     0x13536a4: movz            x0, #0x6
    // 0x13536a8: StoreField: r1->field_b = r0
    //     0x13536a8: stur            w0, [x1, #0xb]
    // 0x13536ac: r0 = Column()
    //     0x13536ac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13536b0: mov             x3, x0
    // 0x13536b4: r0 = Instance_Axis
    //     0x13536b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13536b8: stur            x3, [fp, #-0x38]
    // 0x13536bc: StoreField: r3->field_f = r0
    //     0x13536bc: stur            w0, [x3, #0xf]
    // 0x13536c0: r4 = Instance_MainAxisAlignment
    //     0x13536c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13536c4: ldr             x4, [x4, #0x648]
    // 0x13536c8: StoreField: r3->field_13 = r4
    //     0x13536c8: stur            w4, [x3, #0x13]
    // 0x13536cc: r5 = Instance_MainAxisSize
    //     0x13536cc: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13536d0: ldr             x5, [x5, #0x298]
    // 0x13536d4: ArrayStore: r3[0] = r5  ; List_4
    //     0x13536d4: stur            w5, [x3, #0x17]
    // 0x13536d8: r1 = Instance_CrossAxisAlignment
    //     0x13536d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x13536dc: ldr             x1, [x1, #0x308]
    // 0x13536e0: StoreField: r3->field_1b = r1
    //     0x13536e0: stur            w1, [x3, #0x1b]
    // 0x13536e4: r6 = Instance_VerticalDirection
    //     0x13536e4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13536e8: ldr             x6, [x6, #0x660]
    // 0x13536ec: StoreField: r3->field_23 = r6
    //     0x13536ec: stur            w6, [x3, #0x23]
    // 0x13536f0: r7 = Instance_Clip
    //     0x13536f0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13536f4: ldr             x7, [x7, #0x660]
    // 0x13536f8: StoreField: r3->field_2b = r7
    //     0x13536f8: stur            w7, [x3, #0x2b]
    // 0x13536fc: StoreField: r3->field_2f = rZR
    //     0x13536fc: stur            xzr, [x3, #0x2f]
    // 0x1353700: ldur            x1, [fp, #-0x20]
    // 0x1353704: StoreField: r3->field_b = r1
    //     0x1353704: stur            w1, [x3, #0xb]
    // 0x1353708: r1 = Null
    //     0x1353708: mov             x1, NULL
    // 0x135370c: r2 = 8
    //     0x135370c: movz            x2, #0x8
    // 0x1353710: r0 = AllocateArray()
    //     0x1353710: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1353714: mov             x2, x0
    // 0x1353718: ldur            x0, [fp, #-0x18]
    // 0x135371c: stur            x2, [fp, #-0x20]
    // 0x1353720: StoreField: r2->field_f = r0
    //     0x1353720: stur            w0, [x2, #0xf]
    // 0x1353724: r16 = Instance_SizedBox
    //     0x1353724: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x1353728: ldr             x16, [x16, #0x678]
    // 0x135372c: StoreField: r2->field_13 = r16
    //     0x135372c: stur            w16, [x2, #0x13]
    // 0x1353730: ldur            x0, [fp, #-0x30]
    // 0x1353734: ArrayStore: r2[0] = r0  ; List_4
    //     0x1353734: stur            w0, [x2, #0x17]
    // 0x1353738: ldur            x0, [fp, #-0x38]
    // 0x135373c: StoreField: r2->field_1b = r0
    //     0x135373c: stur            w0, [x2, #0x1b]
    // 0x1353740: r1 = <Widget>
    //     0x1353740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1353744: ldr             x1, [x1, #0x640]
    // 0x1353748: r0 = AllocateGrowableArray()
    //     0x1353748: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135374c: mov             x1, x0
    // 0x1353750: ldur            x0, [fp, #-0x20]
    // 0x1353754: stur            x1, [fp, #-0x18]
    // 0x1353758: StoreField: r1->field_f = r0
    //     0x1353758: stur            w0, [x1, #0xf]
    // 0x135375c: r0 = 8
    //     0x135375c: movz            x0, #0x8
    // 0x1353760: StoreField: r1->field_b = r0
    //     0x1353760: stur            w0, [x1, #0xb]
    // 0x1353764: r0 = Row()
    //     0x1353764: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1353768: mov             x3, x0
    // 0x135376c: r0 = Instance_Axis
    //     0x135376c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1353770: stur            x3, [fp, #-0x20]
    // 0x1353774: StoreField: r3->field_f = r0
    //     0x1353774: stur            w0, [x3, #0xf]
    // 0x1353778: r0 = Instance_MainAxisAlignment
    //     0x1353778: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x135377c: ldr             x0, [x0, #0x648]
    // 0x1353780: StoreField: r3->field_13 = r0
    //     0x1353780: stur            w0, [x3, #0x13]
    // 0x1353784: r4 = Instance_MainAxisSize
    //     0x1353784: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1353788: ldr             x4, [x4, #0x298]
    // 0x135378c: ArrayStore: r3[0] = r4  ; List_4
    //     0x135378c: stur            w4, [x3, #0x17]
    // 0x1353790: r1 = Instance_CrossAxisAlignment
    //     0x1353790: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1353794: ldr             x1, [x1, #0x980]
    // 0x1353798: StoreField: r3->field_1b = r1
    //     0x1353798: stur            w1, [x3, #0x1b]
    // 0x135379c: r5 = Instance_VerticalDirection
    //     0x135379c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13537a0: ldr             x5, [x5, #0x660]
    // 0x13537a4: StoreField: r3->field_23 = r5
    //     0x13537a4: stur            w5, [x3, #0x23]
    // 0x13537a8: r6 = Instance_Clip
    //     0x13537a8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13537ac: ldr             x6, [x6, #0x660]
    // 0x13537b0: StoreField: r3->field_2b = r6
    //     0x13537b0: stur            w6, [x3, #0x2b]
    // 0x13537b4: StoreField: r3->field_2f = rZR
    //     0x13537b4: stur            xzr, [x3, #0x2f]
    // 0x13537b8: ldur            x1, [fp, #-0x18]
    // 0x13537bc: StoreField: r3->field_b = r1
    //     0x13537bc: stur            w1, [x3, #0xb]
    // 0x13537c0: r1 = Null
    //     0x13537c0: mov             x1, NULL
    // 0x13537c4: r2 = 2
    //     0x13537c4: movz            x2, #0x2
    // 0x13537c8: r0 = AllocateArray()
    //     0x13537c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13537cc: mov             x2, x0
    // 0x13537d0: ldur            x0, [fp, #-0x20]
    // 0x13537d4: stur            x2, [fp, #-0x18]
    // 0x13537d8: StoreField: r2->field_f = r0
    //     0x13537d8: stur            w0, [x2, #0xf]
    // 0x13537dc: r1 = <Widget>
    //     0x13537dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13537e0: ldr             x1, [x1, #0x640]
    // 0x13537e4: r0 = AllocateGrowableArray()
    //     0x13537e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13537e8: mov             x1, x0
    // 0x13537ec: ldur            x0, [fp, #-0x18]
    // 0x13537f0: stur            x1, [fp, #-0x20]
    // 0x13537f4: StoreField: r1->field_f = r0
    //     0x13537f4: stur            w0, [x1, #0xf]
    // 0x13537f8: r0 = 2
    //     0x13537f8: movz            x0, #0x2
    // 0x13537fc: StoreField: r1->field_b = r0
    //     0x13537fc: stur            w0, [x1, #0xb]
    // 0x1353800: ldur            x0, [fp, #-0x10]
    // 0x1353804: LoadField: r2 = r0->field_27
    //     0x1353804: ldur            w2, [x0, #0x27]
    // 0x1353808: DecompressPointer r2
    //     0x1353808: add             x2, x2, HEAP, lsl #32
    // 0x135380c: stur            x2, [fp, #-0x18]
    // 0x1353810: cmp             w2, NULL
    // 0x1353814: b.eq            #0x1353950
    // 0x1353818: ldur            x3, [fp, #-8]
    // 0x135381c: r0 = Radius()
    //     0x135381c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1353820: d0 = 3.000000
    //     0x1353820: fmov            d0, #3.00000000
    // 0x1353824: stur            x0, [fp, #-0x30]
    // 0x1353828: StoreField: r0->field_7 = d0
    //     0x1353828: stur            d0, [x0, #7]
    // 0x135382c: StoreField: r0->field_f = d0
    //     0x135382c: stur            d0, [x0, #0xf]
    // 0x1353830: r0 = BorderRadius()
    //     0x1353830: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1353834: mov             x2, x0
    // 0x1353838: ldur            x0, [fp, #-0x30]
    // 0x135383c: stur            x2, [fp, #-0x38]
    // 0x1353840: StoreField: r2->field_7 = r0
    //     0x1353840: stur            w0, [x2, #7]
    // 0x1353844: StoreField: r2->field_b = r0
    //     0x1353844: stur            w0, [x2, #0xb]
    // 0x1353848: StoreField: r2->field_f = r0
    //     0x1353848: stur            w0, [x2, #0xf]
    // 0x135384c: StoreField: r2->field_13 = r0
    //     0x135384c: stur            w0, [x2, #0x13]
    // 0x1353850: ldur            x0, [fp, #-8]
    // 0x1353854: LoadField: r1 = r0->field_f
    //     0x1353854: ldur            w1, [x0, #0xf]
    // 0x1353858: DecompressPointer r1
    //     0x1353858: add             x1, x1, HEAP, lsl #32
    // 0x135385c: cmp             w1, NULL
    // 0x1353860: b.eq            #0x1353a10
    // 0x1353864: r0 = ShellColorsX.shellColors()
    //     0x1353864: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1353868: LoadField: r2 = r0->field_13
    //     0x1353868: ldur            w2, [x0, #0x13]
    // 0x135386c: DecompressPointer r2
    //     0x135386c: add             x2, x2, HEAP, lsl #32
    // 0x1353870: ldur            x0, [fp, #-0x10]
    // 0x1353874: stur            x2, [fp, #-0x30]
    // 0x1353878: LoadField: r3 = r0->field_2b
    //     0x1353878: ldur            w3, [x0, #0x2b]
    // 0x135387c: DecompressPointer r3
    //     0x135387c: add             x3, x3, HEAP, lsl #32
    // 0x1353880: stur            x3, [fp, #-8]
    // 0x1353884: cmp             w3, NULL
    // 0x1353888: b.eq            #0x1353a14
    // 0x135388c: r1 = <Color>
    //     0x135388c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1353890: ldr             x1, [x1, #0xca0]
    // 0x1353894: r0 = AlwaysStoppedAnimation()
    //     0x1353894: bl              #0xd6dfb8  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0x1353898: mov             x1, x0
    // 0x135389c: ldur            x0, [fp, #-8]
    // 0x13538a0: stur            x1, [fp, #-0x10]
    // 0x13538a4: StoreField: r1->field_b = r0
    //     0x13538a4: stur            w0, [x1, #0xb]
    // 0x13538a8: r0 = LinearProgressIndicator()
    //     0x13538a8: bl              #0x10986e4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0x13538ac: mov             x1, x0
    // 0x13538b0: r0 = 3.000000
    //     0x13538b0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x13538b4: ldr             x0, [x0, #0xf78]
    // 0x13538b8: stur            x1, [fp, #-8]
    // 0x13538bc: StoreField: r1->field_23 = r0
    //     0x13538bc: stur            w0, [x1, #0x23]
    // 0x13538c0: ldur            x0, [fp, #-0x18]
    // 0x13538c4: StoreField: r1->field_b = r0
    //     0x13538c4: stur            w0, [x1, #0xb]
    // 0x13538c8: ldur            x0, [fp, #-0x30]
    // 0x13538cc: StoreField: r1->field_f = r0
    //     0x13538cc: stur            w0, [x1, #0xf]
    // 0x13538d0: ldur            x0, [fp, #-0x10]
    // 0x13538d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13538d4: stur            w0, [x1, #0x17]
    // 0x13538d8: r0 = ClipRRect()
    //     0x13538d8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x13538dc: mov             x3, x0
    // 0x13538e0: ldur            x0, [fp, #-0x38]
    // 0x13538e4: stur            x3, [fp, #-0x10]
    // 0x13538e8: StoreField: r3->field_f = r0
    //     0x13538e8: stur            w0, [x3, #0xf]
    // 0x13538ec: r0 = Instance_Clip
    //     0x13538ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x13538f0: ldr             x0, [x0, #0x2e0]
    // 0x13538f4: ArrayStore: r3[0] = r0  ; List_4
    //     0x13538f4: stur            w0, [x3, #0x17]
    // 0x13538f8: ldur            x0, [fp, #-8]
    // 0x13538fc: StoreField: r3->field_b = r0
    //     0x13538fc: stur            w0, [x3, #0xb]
    // 0x1353900: r1 = Null
    //     0x1353900: mov             x1, NULL
    // 0x1353904: r2 = 4
    //     0x1353904: movz            x2, #0x4
    // 0x1353908: r0 = AllocateArray()
    //     0x1353908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135390c: stur            x0, [fp, #-8]
    // 0x1353910: r16 = Instance_SizedBox
    //     0x1353910: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1353914: ldr             x16, [x16, #0x450]
    // 0x1353918: StoreField: r0->field_f = r16
    //     0x1353918: stur            w16, [x0, #0xf]
    // 0x135391c: ldur            x1, [fp, #-0x10]
    // 0x1353920: StoreField: r0->field_13 = r1
    //     0x1353920: stur            w1, [x0, #0x13]
    // 0x1353924: r1 = <Widget>
    //     0x1353924: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1353928: ldr             x1, [x1, #0x640]
    // 0x135392c: r0 = AllocateGrowableArray()
    //     0x135392c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1353930: mov             x1, x0
    // 0x1353934: ldur            x0, [fp, #-8]
    // 0x1353938: StoreField: r1->field_f = r0
    //     0x1353938: stur            w0, [x1, #0xf]
    // 0x135393c: r0 = 4
    //     0x135393c: movz            x0, #0x4
    // 0x1353940: StoreField: r1->field_b = r0
    //     0x1353940: stur            w0, [x1, #0xb]
    // 0x1353944: mov             x2, x1
    // 0x1353948: ldur            x1, [fp, #-0x20]
    // 0x135394c: r0 = addAll()
    //     0x135394c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1353950: ldur            x0, [fp, #-0x20]
    // 0x1353954: r0 = Column()
    //     0x1353954: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1353958: mov             x1, x0
    // 0x135395c: r0 = Instance_Axis
    //     0x135395c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1353960: stur            x1, [fp, #-8]
    // 0x1353964: StoreField: r1->field_f = r0
    //     0x1353964: stur            w0, [x1, #0xf]
    // 0x1353968: r0 = Instance_MainAxisAlignment
    //     0x1353968: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x135396c: ldr             x0, [x0, #0x648]
    // 0x1353970: StoreField: r1->field_13 = r0
    //     0x1353970: stur            w0, [x1, #0x13]
    // 0x1353974: r0 = Instance_MainAxisSize
    //     0x1353974: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1353978: ldr             x0, [x0, #0x298]
    // 0x135397c: ArrayStore: r1[0] = r0  ; List_4
    //     0x135397c: stur            w0, [x1, #0x17]
    // 0x1353980: r0 = Instance_CrossAxisAlignment
    //     0x1353980: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1353984: ldr             x0, [x0, #0x300]
    // 0x1353988: StoreField: r1->field_1b = r0
    //     0x1353988: stur            w0, [x1, #0x1b]
    // 0x135398c: r0 = Instance_VerticalDirection
    //     0x135398c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1353990: ldr             x0, [x0, #0x660]
    // 0x1353994: StoreField: r1->field_23 = r0
    //     0x1353994: stur            w0, [x1, #0x23]
    // 0x1353998: r0 = Instance_Clip
    //     0x1353998: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x135399c: ldr             x0, [x0, #0x660]
    // 0x13539a0: StoreField: r1->field_2b = r0
    //     0x13539a0: stur            w0, [x1, #0x2b]
    // 0x13539a4: StoreField: r1->field_2f = rZR
    //     0x13539a4: stur            xzr, [x1, #0x2f]
    // 0x13539a8: ldur            x0, [fp, #-0x20]
    // 0x13539ac: StoreField: r1->field_b = r0
    //     0x13539ac: stur            w0, [x1, #0xb]
    // 0x13539b0: r0 = Container()
    //     0x13539b0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13539b4: stur            x0, [fp, #-0x10]
    // 0x13539b8: r16 = Instance_EdgeInsets
    //     0x13539b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x13539bc: ldr             x16, [x16, #0x128]
    // 0x13539c0: ldur            lr, [fp, #-0x28]
    // 0x13539c4: stp             lr, x16, [SP, #8]
    // 0x13539c8: ldur            x16, [fp, #-8]
    // 0x13539cc: str             x16, [SP]
    // 0x13539d0: mov             x1, x0
    // 0x13539d4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x13539d4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x13539d8: ldr             x4, [x4, #0xe28]
    // 0x13539dc: r0 = Container()
    //     0x13539dc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13539e0: ldur            x0, [fp, #-0x10]
    // 0x13539e4: LeaveFrame
    //     0x13539e4: mov             SP, fp
    //     0x13539e8: ldp             fp, lr, [SP], #0x10
    // 0x13539ec: ret
    //     0x13539ec: ret             
    // 0x13539f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13539f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13539f4: b               #0x1353168
    // 0x13539f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13539f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13539fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13539fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1353a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1353a00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1353a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1353a04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1353a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1353a08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1353a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1353a0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1353a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1353a10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1353a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1353a14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
