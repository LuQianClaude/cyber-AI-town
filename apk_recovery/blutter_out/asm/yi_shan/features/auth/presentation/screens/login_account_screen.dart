// lib: , url: package:yi_shan/features/auth/presentation/screens/login_account_screen.dart

// class id: 1051053, size: 0x8
class :: {
}

// class id: 8810, size: 0x18, field offset: 0xc
//   const constructor, 
class LoginAccountScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1664220, size: 0x48
    // 0x1664220: EnterFrame
    //     0x1664220: stp             fp, lr, [SP, #-0x10]!
    //     0x1664224: mov             fp, SP
    // 0x1664228: AllocStack(0x8)
    //     0x1664228: sub             SP, SP, #8
    // 0x166422c: CheckStackOverflow
    //     0x166422c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1664230: cmp             SP, x16
    //     0x1664234: b.ls            #0x1664260
    // 0x1664238: r1 = <LoginAccountScreen>
    //     0x1664238: add             x1, PP, #0x57, lsl #12  ; [pp+0x57340] TypeArguments: <LoginAccountScreen>
    //     0x166423c: ldr             x1, [x1, #0x340]
    // 0x1664240: r0 = _LoginAccountScreenState()
    //     0x1664240: bl              #0x16643a0  ; Allocate_LoginAccountScreenStateStub -> _LoginAccountScreenState (size=0x34)
    // 0x1664244: mov             x1, x0
    // 0x1664248: stur            x0, [fp, #-8]
    // 0x166424c: r0 = _LoginAccountScreenState()
    //     0x166424c: bl              #0x1664268  ; [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_LoginAccountScreenState
    // 0x1664250: ldur            x0, [fp, #-8]
    // 0x1664254: LeaveFrame
    //     0x1664254: mov             SP, fp
    //     0x1664258: ldp             fp, lr, [SP], #0x10
    // 0x166425c: ret
    //     0x166425c: ret             
    // 0x1664260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1664260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1664264: b               #0x1664238
  }
}

// class id: 10223, size: 0x34, field offset: 0x18
class _LoginAccountScreenState extends ConsumerState<dynamic> {

  late bool _showPassword; // offset: 0x30

  _ initState(/* No info */) {
    // ** addr: 0xf0fcbc, size: 0x14c
    // 0xf0fcbc: EnterFrame
    //     0xf0fcbc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fcc0: mov             fp, SP
    // 0xf0fcc4: AllocStack(0x18)
    //     0xf0fcc4: sub             SP, SP, #0x18
    // 0xf0fcc8: SetupParameters(_LoginAccountScreenState this /* r1 => r1, fp-0x8 */)
    //     0xf0fcc8: stur            x1, [fp, #-8]
    // 0xf0fccc: CheckStackOverflow
    //     0xf0fccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fcd0: cmp             SP, x16
    //     0xf0fcd4: b.ls            #0xf0fdf8
    // 0xf0fcd8: r1 = 1
    //     0xf0fcd8: movz            x1, #0x1
    // 0xf0fcdc: r0 = AllocateContext()
    //     0xf0fcdc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf0fce0: mov             x1, x0
    // 0xf0fce4: ldur            x0, [fp, #-8]
    // 0xf0fce8: StoreField: r1->field_f = r0
    //     0xf0fce8: stur            w0, [x1, #0xf]
    // 0xf0fcec: LoadField: r2 = r0->field_b
    //     0xf0fcec: ldur            w2, [x0, #0xb]
    // 0xf0fcf0: DecompressPointer r2
    //     0xf0fcf0: add             x2, x2, HEAP, lsl #32
    // 0xf0fcf4: cmp             w2, NULL
    // 0xf0fcf8: b.eq            #0xf0fe00
    // 0xf0fcfc: r2 = false
    //     0xf0fcfc: add             x2, NULL, #0x30  ; false
    // 0xf0fd00: StoreField: r0->field_2f = r2
    //     0xf0fd00: stur            w2, [x0, #0x2f]
    // 0xf0fd04: r0 = LoadStaticField(0x4e0)
    //     0xf0fd04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0fd08: ldr             x0, [x0, #0x9c0]
    // 0xf0fd0c: cmp             w0, NULL
    // 0xf0fd10: b.eq            #0xf0fe04
    // 0xf0fd14: LoadField: r3 = r0->field_53
    //     0xf0fd14: ldur            w3, [x0, #0x53]
    // 0xf0fd18: DecompressPointer r3
    //     0xf0fd18: add             x3, x3, HEAP, lsl #32
    // 0xf0fd1c: stur            x3, [fp, #-0x10]
    // 0xf0fd20: LoadField: r0 = r3->field_7
    //     0xf0fd20: ldur            w0, [x3, #7]
    // 0xf0fd24: DecompressPointer r0
    //     0xf0fd24: add             x0, x0, HEAP, lsl #32
    // 0xf0fd28: mov             x2, x1
    // 0xf0fd2c: stur            x0, [fp, #-8]
    // 0xf0fd30: r1 = Function '<anonymous closure>':.
    //     0xf0fd30: add             x1, PP, #0x66, lsl #12  ; [pp+0x661f0] AnonymousClosure: (0xf0fe2c), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::initState (0xf0fcbc)
    //     0xf0fd34: ldr             x1, [x1, #0x1f0]
    // 0xf0fd38: r0 = AllocateClosure()
    //     0xf0fd38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0fd3c: ldur            x2, [fp, #-8]
    // 0xf0fd40: mov             x3, x0
    // 0xf0fd44: r1 = Null
    //     0xf0fd44: mov             x1, NULL
    // 0xf0fd48: stur            x3, [fp, #-8]
    // 0xf0fd4c: cmp             w2, NULL
    // 0xf0fd50: b.eq            #0xf0fd70
    // 0xf0fd54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf0fd54: ldur            w4, [x2, #0x17]
    // 0xf0fd58: DecompressPointer r4
    //     0xf0fd58: add             x4, x4, HEAP, lsl #32
    // 0xf0fd5c: r8 = X0
    //     0xf0fd5c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf0fd60: LoadField: r9 = r4->field_7
    //     0xf0fd60: ldur            x9, [x4, #7]
    // 0xf0fd64: r3 = Null
    //     0xf0fd64: add             x3, PP, #0x66, lsl #12  ; [pp+0x661f8] Null
    //     0xf0fd68: ldr             x3, [x3, #0x1f8]
    // 0xf0fd6c: blr             x9
    // 0xf0fd70: ldur            x0, [fp, #-0x10]
    // 0xf0fd74: LoadField: r1 = r0->field_b
    //     0xf0fd74: ldur            w1, [x0, #0xb]
    // 0xf0fd78: LoadField: r2 = r0->field_f
    //     0xf0fd78: ldur            w2, [x0, #0xf]
    // 0xf0fd7c: DecompressPointer r2
    //     0xf0fd7c: add             x2, x2, HEAP, lsl #32
    // 0xf0fd80: LoadField: r3 = r2->field_b
    //     0xf0fd80: ldur            w3, [x2, #0xb]
    // 0xf0fd84: r2 = LoadInt32Instr(r1)
    //     0xf0fd84: sbfx            x2, x1, #1, #0x1f
    // 0xf0fd88: stur            x2, [fp, #-0x18]
    // 0xf0fd8c: r1 = LoadInt32Instr(r3)
    //     0xf0fd8c: sbfx            x1, x3, #1, #0x1f
    // 0xf0fd90: cmp             x2, x1
    // 0xf0fd94: b.ne            #0xf0fda0
    // 0xf0fd98: mov             x1, x0
    // 0xf0fd9c: r0 = _growToNextCapacity()
    //     0xf0fd9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0fda0: ldur            x2, [fp, #-0x10]
    // 0xf0fda4: ldur            x3, [fp, #-0x18]
    // 0xf0fda8: add             x4, x3, #1
    // 0xf0fdac: lsl             x5, x4, #1
    // 0xf0fdb0: StoreField: r2->field_b = r5
    //     0xf0fdb0: stur            w5, [x2, #0xb]
    // 0xf0fdb4: LoadField: r1 = r2->field_f
    //     0xf0fdb4: ldur            w1, [x2, #0xf]
    // 0xf0fdb8: DecompressPointer r1
    //     0xf0fdb8: add             x1, x1, HEAP, lsl #32
    // 0xf0fdbc: ldur            x0, [fp, #-8]
    // 0xf0fdc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0fdc0: add             x25, x1, x3, lsl #2
    //     0xf0fdc4: add             x25, x25, #0xf
    //     0xf0fdc8: str             w0, [x25]
    //     0xf0fdcc: tbz             w0, #0, #0xf0fde8
    //     0xf0fdd0: ldurb           w16, [x1, #-1]
    //     0xf0fdd4: ldurb           w17, [x0, #-1]
    //     0xf0fdd8: and             x16, x17, x16, lsr #2
    //     0xf0fddc: tst             x16, HEAP, lsr #32
    //     0xf0fde0: b.eq            #0xf0fde8
    //     0xf0fde4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0fde8: r0 = Null
    //     0xf0fde8: mov             x0, NULL
    // 0xf0fdec: LeaveFrame
    //     0xf0fdec: mov             SP, fp
    //     0xf0fdf0: ldp             fp, lr, [SP], #0x10
    // 0xf0fdf4: ret
    //     0xf0fdf4: ret             
    // 0xf0fdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0fdf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0fdfc: b               #0xf0fcd8
    // 0xf0fe00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0fe00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0fe04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0fe04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf0fe2c, size: 0xa8
    // 0xf0fe2c: EnterFrame
    //     0xf0fe2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fe30: mov             fp, SP
    // 0xf0fe34: ldr             x0, [fp, #0x18]
    // 0xf0fe38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0fe38: ldur            w1, [x0, #0x17]
    // 0xf0fe3c: DecompressPointer r1
    //     0xf0fe3c: add             x1, x1, HEAP, lsl #32
    // 0xf0fe40: CheckStackOverflow
    //     0xf0fe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fe44: cmp             SP, x16
    //     0xf0fe48: b.ls            #0xf0fec0
    // 0xf0fe4c: LoadField: r0 = r1->field_f
    //     0xf0fe4c: ldur            w0, [x1, #0xf]
    // 0xf0fe50: DecompressPointer r0
    //     0xf0fe50: add             x0, x0, HEAP, lsl #32
    // 0xf0fe54: LoadField: r1 = r0->field_f
    //     0xf0fe54: ldur            w1, [x0, #0xf]
    // 0xf0fe58: DecompressPointer r1
    //     0xf0fe58: add             x1, x1, HEAP, lsl #32
    // 0xf0fe5c: cmp             w1, NULL
    // 0xf0fe60: b.ne            #0xf0fe74
    // 0xf0fe64: r0 = Null
    //     0xf0fe64: mov             x0, NULL
    // 0xf0fe68: LeaveFrame
    //     0xf0fe68: mov             SP, fp
    //     0xf0fe6c: ldp             fp, lr, [SP], #0x10
    // 0xf0fe70: ret
    //     0xf0fe70: ret             
    // 0xf0fe74: LoadField: r1 = r0->field_2f
    //     0xf0fe74: ldur            w1, [x0, #0x2f]
    // 0xf0fe78: DecompressPointer r1
    //     0xf0fe78: add             x1, x1, HEAP, lsl #32
    // 0xf0fe7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0fe80: cmp             w1, w16
    // 0xf0fe84: b.eq            #0xf0fec8
    // 0xf0fe88: tbnz            w1, #4, #0xf0fea0
    // 0xf0fe8c: LoadField: r1 = r0->field_23
    //     0xf0fe8c: ldur            w1, [x0, #0x23]
    // 0xf0fe90: DecompressPointer r1
    //     0xf0fe90: add             x1, x1, HEAP, lsl #32
    // 0xf0fe94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0fe94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0fe98: r0 = requestFocus()
    //     0xf0fe98: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xf0fe9c: b               #0xf0feb0
    // 0xf0fea0: LoadField: r1 = r0->field_1f
    //     0xf0fea0: ldur            w1, [x0, #0x1f]
    // 0xf0fea4: DecompressPointer r1
    //     0xf0fea4: add             x1, x1, HEAP, lsl #32
    // 0xf0fea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0fea8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0feac: r0 = requestFocus()
    //     0xf0feac: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xf0feb0: r0 = Null
    //     0xf0feb0: mov             x0, NULL
    // 0xf0feb4: LeaveFrame
    //     0xf0feb4: mov             SP, fp
    //     0xf0feb8: ldp             fp, lr, [SP], #0x10
    // 0xf0febc: ret
    //     0xf0febc: ret             
    // 0xf0fec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0fec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0fec4: b               #0xf0fe4c
    // 0xf0fec8: r9 = _showPassword
    //     0xf0fec8: add             x9, PP, #0x65, lsl #12  ; [pp+0x65f38] Field <_LoginAccountScreenState@2665105368._showPassword@2665105368>: late (offset: 0x30)
    //     0xf0fecc: ldr             x9, [x9, #0xf38]
    // 0xf0fed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0fed0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf26318, size: 0x4c
    // 0xf26318: ldr             x1, [SP]
    // 0xf2631c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf2631c: ldur            w2, [x1, #0x17]
    // 0xf26320: DecompressPointer r2
    //     0xf26320: add             x2, x2, HEAP, lsl #32
    // 0xf26324: LoadField: r1 = r2->field_f
    //     0xf26324: ldur            w1, [x2, #0xf]
    // 0xf26328: DecompressPointer r1
    //     0xf26328: add             x1, x1, HEAP, lsl #32
    // 0xf2632c: LoadField: r3 = r2->field_13
    //     0xf2632c: ldur            w3, [x2, #0x13]
    // 0xf26330: DecompressPointer r3
    //     0xf26330: add             x3, x3, HEAP, lsl #32
    // 0xf26334: mov             x0, x3
    // 0xf26338: StoreField: r1->field_2b = r0
    //     0xf26338: stur            w0, [x1, #0x2b]
    //     0xf2633c: ldurb           w16, [x1, #-1]
    //     0xf26340: ldurb           w17, [x0, #-1]
    //     0xf26344: and             x16, x17, x16, lsr #2
    //     0xf26348: tst             x16, HEAP, lsr #32
    //     0xf2634c: b.eq            #0xf2635c
    //     0xf26350: str             lr, [SP, #-8]!
    //     0xf26354: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf26358: ldr             lr, [SP], #8
    // 0xf2635c: mov             x0, x3
    // 0xf26360: ret
    //     0xf26360: ret             
  }
  _ _loginWithPassword(/* No info */) async {
    // ** addr: 0xf26364, size: 0x1b0
    // 0xf26364: EnterFrame
    //     0xf26364: stp             fp, lr, [SP, #-0x10]!
    //     0xf26368: mov             fp, SP
    // 0xf2636c: AllocStack(0x48)
    //     0xf2636c: sub             SP, SP, #0x48
    // 0xf26370: SetupParameters(_LoginAccountScreenState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf26370: stur            NULL, [fp, #-8]
    //     0xf26374: stur            x1, [fp, #-0x10]
    //     0xf26378: stur            x2, [fp, #-0x18]
    //     0xf2637c: stur            x3, [fp, #-0x20]
    // 0xf26380: CheckStackOverflow
    //     0xf26380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26384: cmp             SP, x16
    //     0xf26388: b.ls            #0xf2650c
    // 0xf2638c: r1 = 2
    //     0xf2638c: movz            x1, #0x2
    // 0xf26390: r0 = AllocateContext()
    //     0xf26390: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf26394: mov             x2, x0
    // 0xf26398: ldur            x1, [fp, #-0x10]
    // 0xf2639c: stur            x2, [fp, #-0x28]
    // 0xf263a0: StoreField: r2->field_f = r1
    //     0xf263a0: stur            w1, [x2, #0xf]
    // 0xf263a4: InitAsync() -> Future<void?>
    //     0xf263a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf263a8: bl              #0xac251c  ; InitAsyncStub
    // 0xf263ac: ldur            x2, [fp, #-0x28]
    // 0xf263b0: r1 = Function '<anonymous closure>':.
    //     0xf263b0: add             x1, PP, #0x66, lsl #12  ; [pp+0x661b8] AnonymousClosure: (0xf26d6c), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_submit (0xf26d94)
    //     0xf263b4: ldr             x1, [x1, #0x1b8]
    // 0xf263b8: r0 = AllocateClosure()
    //     0xf263b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf263bc: ldur            x1, [fp, #-0x10]
    // 0xf263c0: mov             x2, x0
    // 0xf263c4: r0 = setState()
    //     0xf263c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf263c8: ldur            x1, [fp, #-0x10]
    // 0xf263cc: LoadField: r0 = r1->field_13
    //     0xf263cc: ldur            w0, [x1, #0x13]
    // 0xf263d0: DecompressPointer r0
    //     0xf263d0: add             x0, x0, HEAP, lsl #32
    // 0xf263d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf263d8: cmp             w0, w16
    // 0xf263dc: b.ne            #0xf263ec
    // 0xf263e0: r2 = ref
    //     0xf263e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf263e4: ldr             x2, [x2, #0x768]
    // 0xf263e8: r0 = InitLateFinalInstanceField()
    //     0xf263e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf263ec: stur            x0, [fp, #-0x30]
    // 0xf263f0: r0 = LoadStaticField(0x1aa0)
    //     0xf263f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf263f4: ldr             x0, [x0, #0x3540]
    // 0xf263f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf263fc: cmp             w0, w16
    // 0xf26400: b.ne            #0xf26410
    // 0xf26404: r2 = authNotifierProvider
    //     0xf26404: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xf26408: ldr             x2, [x2, #0x7d0]
    // 0xf2640c: r0 = InitLateFinalStaticField()
    //     0xf2640c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf26410: mov             x1, x0
    // 0xf26414: LoadField: r0 = r1->field_1f
    //     0xf26414: ldur            w0, [x1, #0x1f]
    // 0xf26418: DecompressPointer r0
    //     0xf26418: add             x0, x0, HEAP, lsl #32
    // 0xf2641c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf26420: cmp             w0, w16
    // 0xf26424: b.ne            #0xf26434
    // 0xf26428: r2 = notifier
    //     0xf26428: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf2642c: ldr             x2, [x2, #0x9b0]
    // 0xf26430: r0 = InitLateFinalInstanceField()
    //     0xf26430: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf26434: r16 = <AuthNotifier>
    //     0xf26434: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0xf26438: ldr             x16, [x16, #0xc88]
    // 0xf2643c: ldur            lr, [fp, #-0x30]
    // 0xf26440: stp             lr, x16, [SP, #8]
    // 0xf26444: str             x0, [SP]
    // 0xf26448: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf26448: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2644c: r0 = read()
    //     0xf2644c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf26450: mov             x1, x0
    // 0xf26454: ldur            x2, [fp, #-0x18]
    // 0xf26458: ldur            x3, [fp, #-0x20]
    // 0xf2645c: r0 = login()
    //     0xf2645c: bl              #0xf26514  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::login
    // 0xf26460: mov             x1, x0
    // 0xf26464: stur            x1, [fp, #-0x18]
    // 0xf26468: r0 = Await()
    //     0xf26468: bl              #0xac22d8  ; AwaitStub
    // 0xf2646c: mov             x4, x0
    // 0xf26470: ldur            x3, [fp, #-0x28]
    // 0xf26474: stur            x4, [fp, #-0x18]
    // 0xf26478: StoreField: r3->field_13 = r0
    //     0xf26478: stur            w0, [x3, #0x13]
    //     0xf2647c: tbz             w0, #0, #0xf26498
    //     0xf26480: ldurb           w16, [x3, #-1]
    //     0xf26484: ldurb           w17, [x0, #-1]
    //     0xf26488: and             x16, x17, x16, lsr #2
    //     0xf2648c: tst             x16, HEAP, lsr #32
    //     0xf26490: b.eq            #0xf26498
    //     0xf26494: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf26498: ldur            x0, [fp, #-0x10]
    // 0xf2649c: LoadField: r1 = r0->field_f
    //     0xf2649c: ldur            w1, [x0, #0xf]
    // 0xf264a0: DecompressPointer r1
    //     0xf264a0: add             x1, x1, HEAP, lsl #32
    // 0xf264a4: cmp             w1, NULL
    // 0xf264a8: b.ne            #0xf264b4
    // 0xf264ac: r0 = Null
    //     0xf264ac: mov             x0, NULL
    // 0xf264b0: r0 = ReturnAsyncNotFuture()
    //     0xf264b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf264b4: mov             x2, x3
    // 0xf264b8: r1 = Function '<anonymous closure>':.
    //     0xf264b8: add             x1, PP, #0x66, lsl #12  ; [pp+0x661c0] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0xf264bc: ldr             x1, [x1, #0x1c0]
    // 0xf264c0: r0 = AllocateClosure()
    //     0xf264c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf264c4: ldur            x1, [fp, #-0x10]
    // 0xf264c8: mov             x2, x0
    // 0xf264cc: r0 = setState()
    //     0xf264cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf264d0: ldur            x0, [fp, #-0x18]
    // 0xf264d4: cmp             w0, NULL
    // 0xf264d8: b.eq            #0xf26500
    // 0xf264dc: ldur            x2, [fp, #-0x28]
    // 0xf264e0: r1 = Function '<anonymous closure>':.
    //     0xf264e0: add             x1, PP, #0x66, lsl #12  ; [pp+0x661c8] AnonymousClosure: (0xf26318), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_loginWithPassword (0xf26364)
    //     0xf264e4: ldr             x1, [x1, #0x1c8]
    // 0xf264e8: r0 = AllocateClosure()
    //     0xf264e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf264ec: ldur            x1, [fp, #-0x10]
    // 0xf264f0: mov             x2, x0
    // 0xf264f4: r0 = setState()
    //     0xf264f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf264f8: r0 = Null
    //     0xf264f8: mov             x0, NULL
    // 0xf264fc: r0 = ReturnAsyncNotFuture()
    //     0xf264fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf26500: r0 = clearPending()
    //     0xf26500: bl              #0xf1041c  ; [package:yi_shan/core/utils/invite_code_storage.dart] InviteCodeStorage::clearPending
    // 0xf26504: r0 = Null
    //     0xf26504: mov             x0, NULL
    // 0xf26508: r0 = ReturnAsyncNotFuture()
    //     0xf26508: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2650c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2650c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26510: b               #0xf2638c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf26d6c, size: 0x28
    // 0xf26d6c: r1 = true
    //     0xf26d6c: add             x1, NULL, #0x20  ; true
    // 0xf26d70: ldr             x2, [SP]
    // 0xf26d74: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf26d74: ldur            w3, [x2, #0x17]
    // 0xf26d78: DecompressPointer r3
    //     0xf26d78: add             x3, x3, HEAP, lsl #32
    // 0xf26d7c: LoadField: r2 = r3->field_f
    //     0xf26d7c: ldur            w2, [x3, #0xf]
    // 0xf26d80: DecompressPointer r2
    //     0xf26d80: add             x2, x2, HEAP, lsl #32
    // 0xf26d84: StoreField: r2->field_27 = r1
    //     0xf26d84: stur            w1, [x2, #0x27]
    // 0xf26d88: StoreField: r2->field_2b = rNULL
    //     0xf26d88: stur            NULL, [x2, #0x2b]
    // 0xf26d8c: r0 = Null
    //     0xf26d8c: mov             x0, NULL
    // 0xf26d90: ret
    //     0xf26d90: ret             
  }
  _ _submit(/* No info */) async {
    // ** addr: 0xf26d94, size: 0x424
    // 0xf26d94: EnterFrame
    //     0xf26d94: stp             fp, lr, [SP, #-0x10]!
    //     0xf26d98: mov             fp, SP
    // 0xf26d9c: AllocStack(0x38)
    //     0xf26d9c: sub             SP, SP, #0x38
    // 0xf26da0: SetupParameters(_LoginAccountScreenState this /* r1 => r1, fp-0x10 */)
    //     0xf26da0: stur            NULL, [fp, #-8]
    //     0xf26da4: stur            x1, [fp, #-0x10]
    // 0xf26da8: CheckStackOverflow
    //     0xf26da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26dac: cmp             SP, x16
    //     0xf26db0: b.ls            #0xf2719c
    // 0xf26db4: r1 = 3
    //     0xf26db4: movz            x1, #0x3
    // 0xf26db8: r0 = AllocateContext()
    //     0xf26db8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf26dbc: mov             x2, x0
    // 0xf26dc0: ldur            x1, [fp, #-0x10]
    // 0xf26dc4: stur            x2, [fp, #-0x18]
    // 0xf26dc8: StoreField: r2->field_f = r1
    //     0xf26dc8: stur            w1, [x2, #0xf]
    // 0xf26dcc: InitAsync() -> Future<void?>
    //     0xf26dcc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf26dd0: bl              #0xac251c  ; InitAsyncStub
    // 0xf26dd4: ldur            x0, [fp, #-0x10]
    // 0xf26dd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf26dd8: ldur            w1, [x0, #0x17]
    // 0xf26ddc: DecompressPointer r1
    //     0xf26ddc: add             x1, x1, HEAP, lsl #32
    // 0xf26de0: LoadField: r2 = r1->field_27
    //     0xf26de0: ldur            w2, [x1, #0x27]
    // 0xf26de4: DecompressPointer r2
    //     0xf26de4: add             x2, x2, HEAP, lsl #32
    // 0xf26de8: LoadField: r1 = r2->field_7
    //     0xf26de8: ldur            w1, [x2, #7]
    // 0xf26dec: DecompressPointer r1
    //     0xf26dec: add             x1, x1, HEAP, lsl #32
    // 0xf26df0: r0 = normalizeLoginAccount()
    //     0xf26df0: bl              #0xf29340  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::normalizeLoginAccount
    // 0xf26df4: stur            x0, [fp, #-0x20]
    // 0xf26df8: LoadField: r1 = r0->field_7
    //     0xf26df8: ldur            w1, [x0, #7]
    // 0xf26dfc: cbnz            w1, #0xf26e08
    // 0xf26e00: r0 = Null
    //     0xf26e00: mov             x0, NULL
    // 0xf26e04: r0 = ReturnAsyncNotFuture()
    //     0xf26e04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf26e08: mov             x1, x0
    // 0xf26e0c: r0 = detectLoginAccountKind()
    //     0xf26e0c: bl              #0xf291c4  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::detectLoginAccountKind
    // 0xf26e10: cmp             w0, NULL
    // 0xf26e14: b.ne            #0xf26e20
    // 0xf26e18: ldur            x3, [fp, #-0x10]
    // 0xf26e1c: b               #0xf26e44
    // 0xf26e20: ldur            x3, [fp, #-0x10]
    // 0xf26e24: LoadField: r1 = r3->field_b
    //     0xf26e24: ldur            w1, [x3, #0xb]
    // 0xf26e28: DecompressPointer r1
    //     0xf26e28: add             x1, x1, HEAP, lsl #32
    // 0xf26e2c: cmp             w1, NULL
    // 0xf26e30: b.eq            #0xf271a4
    // 0xf26e34: LoadField: r2 = r1->field_b
    //     0xf26e34: ldur            w2, [x1, #0xb]
    // 0xf26e38: DecompressPointer r2
    //     0xf26e38: add             x2, x2, HEAP, lsl #32
    // 0xf26e3c: cmp             w0, w2
    // 0xf26e40: b.eq            #0xf26e68
    // 0xf26e44: ldur            x2, [fp, #-0x18]
    // 0xf26e48: r1 = Function '<anonymous closure>':.
    //     0xf26e48: add             x1, PP, #0x65, lsl #12  ; [pp+0x65f88] AnonymousClosure: (0xf29450), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_submit (0xf26d94)
    //     0xf26e4c: ldr             x1, [x1, #0xf88]
    // 0xf26e50: r0 = AllocateClosure()
    //     0xf26e50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf26e54: ldur            x1, [fp, #-0x10]
    // 0xf26e58: mov             x2, x0
    // 0xf26e5c: r0 = setState()
    //     0xf26e5c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf26e60: r0 = Null
    //     0xf26e60: mov             x0, NULL
    // 0xf26e64: r0 = ReturnAsyncNotFuture()
    //     0xf26e64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf26e68: mov             x0, x3
    // 0xf26e6c: LoadField: r2 = r0->field_f
    //     0xf26e6c: ldur            w2, [x0, #0xf]
    // 0xf26e70: DecompressPointer r2
    //     0xf26e70: add             x2, x2, HEAP, lsl #32
    // 0xf26e74: stur            x2, [fp, #-0x28]
    // 0xf26e78: cmp             w2, NULL
    // 0xf26e7c: b.eq            #0xf271a8
    // 0xf26e80: mov             x1, x0
    // 0xf26e84: LoadField: r0 = r1->field_13
    //     0xf26e84: ldur            w0, [x1, #0x13]
    // 0xf26e88: DecompressPointer r0
    //     0xf26e88: add             x0, x0, HEAP, lsl #32
    // 0xf26e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf26e90: cmp             w0, w16
    // 0xf26e94: b.ne            #0xf26ea4
    // 0xf26e98: r2 = ref
    //     0xf26e98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf26e9c: ldr             x2, [x2, #0x768]
    // 0xf26ea0: r0 = InitLateFinalInstanceField()
    //     0xf26ea0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf26ea4: ldur            x1, [fp, #-0x28]
    // 0xf26ea8: mov             x2, x0
    // 0xf26eac: r0 = ensureLoginConsent()
    //     0xf26eac: bl              #0xf189bc  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::ensureLoginConsent
    // 0xf26eb0: mov             x1, x0
    // 0xf26eb4: stur            x1, [fp, #-0x28]
    // 0xf26eb8: r0 = Await()
    //     0xf26eb8: bl              #0xac22d8  ; AwaitStub
    // 0xf26ebc: r16 = true
    //     0xf26ebc: add             x16, NULL, #0x20  ; true
    // 0xf26ec0: cmp             w0, w16
    // 0xf26ec4: b.eq            #0xf26ed0
    // 0xf26ec8: r0 = Null
    //     0xf26ec8: mov             x0, NULL
    // 0xf26ecc: r0 = ReturnAsyncNotFuture()
    //     0xf26ecc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf26ed0: ldur            x0, [fp, #-0x10]
    // 0xf26ed4: LoadField: r1 = r0->field_f
    //     0xf26ed4: ldur            w1, [x0, #0xf]
    // 0xf26ed8: DecompressPointer r1
    //     0xf26ed8: add             x1, x1, HEAP, lsl #32
    // 0xf26edc: cmp             w1, NULL
    // 0xf26ee0: b.ne            #0xf26eec
    // 0xf26ee4: r0 = Null
    //     0xf26ee4: mov             x0, NULL
    // 0xf26ee8: r0 = ReturnAsyncNotFuture()
    //     0xf26ee8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf26eec: LoadField: r2 = r0->field_1b
    //     0xf26eec: ldur            w2, [x0, #0x1b]
    // 0xf26ef0: DecompressPointer r2
    //     0xf26ef0: add             x2, x2, HEAP, lsl #32
    // 0xf26ef4: LoadField: r3 = r2->field_27
    //     0xf26ef4: ldur            w3, [x2, #0x27]
    // 0xf26ef8: DecompressPointer r3
    //     0xf26ef8: add             x3, x3, HEAP, lsl #32
    // 0xf26efc: LoadField: r2 = r3->field_7
    //     0xf26efc: ldur            w2, [x3, #7]
    // 0xf26f00: DecompressPointer r2
    //     0xf26f00: add             x2, x2, HEAP, lsl #32
    // 0xf26f04: LoadField: r3 = r2->field_7
    //     0xf26f04: ldur            w3, [x2, #7]
    // 0xf26f08: cbz             w3, #0xf26f30
    // 0xf26f0c: mov             x1, x0
    // 0xf26f10: mov             x3, x2
    // 0xf26f14: ldur            x2, [fp, #-0x20]
    // 0xf26f18: r0 = _loginWithPassword()
    //     0xf26f18: bl              #0xf26364  ; [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_loginWithPassword
    // 0xf26f1c: mov             x1, x0
    // 0xf26f20: stur            x1, [fp, #-0x28]
    // 0xf26f24: r0 = Await()
    //     0xf26f24: bl              #0xac22d8  ; AwaitStub
    // 0xf26f28: r0 = Null
    //     0xf26f28: mov             x0, NULL
    // 0xf26f2c: r0 = ReturnAsyncNotFuture()
    //     0xf26f2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf26f30: ldur            x3, [fp, #-0x18]
    // 0xf26f34: LoadField: r2 = r0->field_13
    //     0xf26f34: ldur            w2, [x0, #0x13]
    // 0xf26f38: DecompressPointer r2
    //     0xf26f38: add             x2, x2, HEAP, lsl #32
    // 0xf26f3c: r0 = acquireCaptchaParamForSendCode()
    //     0xf26f3c: bl              #0xf28ec0  ; [package:yi_shan/core/captcha/aliyun_captcha_service.dart] ::acquireCaptchaParamForSendCode
    // 0xf26f40: mov             x1, x0
    // 0xf26f44: stur            x1, [fp, #-0x28]
    // 0xf26f48: r0 = Await()
    //     0xf26f48: bl              #0xac22d8  ; AwaitStub
    // 0xf26f4c: mov             x4, x0
    // 0xf26f50: ldur            x3, [fp, #-0x18]
    // 0xf26f54: stur            x4, [fp, #-0x28]
    // 0xf26f58: StoreField: r3->field_13 = r0
    //     0xf26f58: stur            w0, [x3, #0x13]
    //     0xf26f5c: tbz             w0, #0, #0xf26f78
    //     0xf26f60: ldurb           w16, [x3, #-1]
    //     0xf26f64: ldurb           w17, [x0, #-1]
    //     0xf26f68: and             x16, x17, x16, lsr #2
    //     0xf26f6c: tst             x16, HEAP, lsr #32
    //     0xf26f70: b.eq            #0xf26f78
    //     0xf26f74: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf26f78: ldur            x0, [fp, #-0x10]
    // 0xf26f7c: LoadField: r1 = r0->field_f
    //     0xf26f7c: ldur            w1, [x0, #0xf]
    // 0xf26f80: DecompressPointer r1
    //     0xf26f80: add             x1, x1, HEAP, lsl #32
    // 0xf26f84: cmp             w1, NULL
    // 0xf26f88: b.ne            #0xf26f94
    // 0xf26f8c: r0 = Null
    //     0xf26f8c: mov             x0, NULL
    // 0xf26f90: r0 = ReturnAsyncNotFuture()
    //     0xf26f90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf26f94: LoadField: r1 = r4->field_f
    //     0xf26f94: ldur            w1, [x4, #0xf]
    // 0xf26f98: DecompressPointer r1
    //     0xf26f98: add             x1, x1, HEAP, lsl #32
    // 0xf26f9c: cmp             w1, NULL
    // 0xf26fa0: b.eq            #0xf26fc8
    // 0xf26fa4: mov             x2, x3
    // 0xf26fa8: r1 = Function '<anonymous closure>':.
    //     0xf26fa8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65f90] AnonymousClosure: (0xf293fc), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_submit (0xf26d94)
    //     0xf26fac: ldr             x1, [x1, #0xf90]
    // 0xf26fb0: r0 = AllocateClosure()
    //     0xf26fb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf26fb4: ldur            x1, [fp, #-0x10]
    // 0xf26fb8: mov             x2, x0
    // 0xf26fbc: r0 = setState()
    //     0xf26fbc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf26fc0: r0 = Null
    //     0xf26fc0: mov             x0, NULL
    // 0xf26fc4: r0 = ReturnAsyncNotFuture()
    //     0xf26fc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf26fc8: mov             x2, x3
    // 0xf26fcc: r1 = Function '<anonymous closure>':.
    //     0xf26fcc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65f98] AnonymousClosure: (0xf26d6c), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_submit (0xf26d94)
    //     0xf26fd0: ldr             x1, [x1, #0xf98]
    // 0xf26fd4: r0 = AllocateClosure()
    //     0xf26fd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf26fd8: ldur            x1, [fp, #-0x10]
    // 0xf26fdc: mov             x2, x0
    // 0xf26fe0: r0 = setState()
    //     0xf26fe0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf26fe4: ldur            x0, [fp, #-0x10]
    // 0xf26fe8: LoadField: r1 = r0->field_13
    //     0xf26fe8: ldur            w1, [x0, #0x13]
    // 0xf26fec: DecompressPointer r1
    //     0xf26fec: add             x1, x1, HEAP, lsl #32
    // 0xf26ff0: LoadField: r2 = r0->field_b
    //     0xf26ff0: ldur            w2, [x0, #0xb]
    // 0xf26ff4: DecompressPointer r2
    //     0xf26ff4: add             x2, x2, HEAP, lsl #32
    // 0xf26ff8: cmp             w2, NULL
    // 0xf26ffc: b.eq            #0xf271ac
    // 0xf27000: LoadField: r5 = r2->field_b
    //     0xf27000: ldur            w5, [x2, #0xb]
    // 0xf27004: DecompressPointer r5
    //     0xf27004: add             x5, x5, HEAP, lsl #32
    // 0xf27008: ldur            x2, [fp, #-0x28]
    // 0xf2700c: LoadField: r3 = r2->field_13
    //     0xf2700c: ldur            w3, [x2, #0x13]
    // 0xf27010: DecompressPointer r3
    //     0xf27010: add             x3, x3, HEAP, lsl #32
    // 0xf27014: ldur            x2, [fp, #-0x20]
    // 0xf27018: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xf27018: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xf2701c: r0 = sendLoginCode()
    //     0xf2701c: bl              #0xf281dc  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::sendLoginCode
    // 0xf27020: mov             x1, x0
    // 0xf27024: stur            x1, [fp, #-0x28]
    // 0xf27028: r0 = Await()
    //     0xf27028: bl              #0xac22d8  ; AwaitStub
    // 0xf2702c: mov             x1, x0
    // 0xf27030: ldur            x2, [fp, #-0x18]
    // 0xf27034: ArrayStore: r2[0] = r0  ; List_4
    //     0xf27034: stur            w0, [x2, #0x17]
    //     0xf27038: tbz             w0, #0, #0xf27054
    //     0xf2703c: ldurb           w16, [x2, #-1]
    //     0xf27040: ldurb           w17, [x0, #-1]
    //     0xf27044: and             x16, x17, x16, lsr #2
    //     0xf27048: tst             x16, HEAP, lsr #32
    //     0xf2704c: b.eq            #0xf27054
    //     0xf27050: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf27054: ldur            x3, [fp, #-0x10]
    // 0xf27058: LoadField: r0 = r3->field_f
    //     0xf27058: ldur            w0, [x3, #0xf]
    // 0xf2705c: DecompressPointer r0
    //     0xf2705c: add             x0, x0, HEAP, lsl #32
    // 0xf27060: cmp             w0, NULL
    // 0xf27064: b.ne            #0xf27070
    // 0xf27068: r0 = Null
    //     0xf27068: mov             x0, NULL
    // 0xf2706c: r0 = ReturnAsyncNotFuture()
    //     0xf2706c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf27070: r0 = LoadClassIdInstr(r1)
    //     0xf27070: ldur            x0, [x1, #-1]
    //     0xf27074: ubfx            x0, x0, #0xc, #0x14
    // 0xf27078: r16 = "send_code_captcha_required"
    //     0xf27078: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fa0] "send_code_captcha_required"
    //     0xf2707c: ldr             x16, [x16, #0xfa0]
    // 0xf27080: stp             x16, x1, [SP]
    // 0xf27084: mov             lr, x0
    // 0xf27088: ldr             lr, [x21, lr, lsl #3]
    // 0xf2708c: blr             lr
    // 0xf27090: tbnz            w0, #4, #0xf27120
    // 0xf27094: ldur            x4, [fp, #-0x10]
    // 0xf27098: ldur            x0, [fp, #-0x18]
    // 0xf2709c: LoadField: r1 = r4->field_f
    //     0xf2709c: ldur            w1, [x4, #0xf]
    // 0xf270a0: DecompressPointer r1
    //     0xf270a0: add             x1, x1, HEAP, lsl #32
    // 0xf270a4: cmp             w1, NULL
    // 0xf270a8: b.eq            #0xf271b0
    // 0xf270ac: LoadField: r2 = r4->field_13
    //     0xf270ac: ldur            w2, [x4, #0x13]
    // 0xf270b0: DecompressPointer r2
    //     0xf270b0: add             x2, x2, HEAP, lsl #32
    // 0xf270b4: LoadField: r3 = r4->field_b
    //     0xf270b4: ldur            w3, [x4, #0xb]
    // 0xf270b8: DecompressPointer r3
    //     0xf270b8: add             x3, x3, HEAP, lsl #32
    // 0xf270bc: cmp             w3, NULL
    // 0xf270c0: b.eq            #0xf271b4
    // 0xf270c4: LoadField: r5 = r3->field_b
    //     0xf270c4: ldur            w5, [x3, #0xb]
    // 0xf270c8: DecompressPointer r5
    //     0xf270c8: add             x5, x5, HEAP, lsl #32
    // 0xf270cc: ldur            x3, [fp, #-0x20]
    // 0xf270d0: r0 = retrySendLoginCodeWithChallenge()
    //     0xf270d0: bl              #0xf2760c  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::retrySendLoginCodeWithChallenge
    // 0xf270d4: mov             x1, x0
    // 0xf270d8: stur            x1, [fp, #-0x28]
    // 0xf270dc: r0 = Await()
    //     0xf270dc: bl              #0xac22d8  ; AwaitStub
    // 0xf270e0: ldur            x3, [fp, #-0x18]
    // 0xf270e4: ArrayStore: r3[0] = r0  ; List_4
    //     0xf270e4: stur            w0, [x3, #0x17]
    //     0xf270e8: tbz             w0, #0, #0xf27104
    //     0xf270ec: ldurb           w16, [x3, #-1]
    //     0xf270f0: ldurb           w17, [x0, #-1]
    //     0xf270f4: and             x16, x17, x16, lsr #2
    //     0xf270f8: tst             x16, HEAP, lsr #32
    //     0xf270fc: b.eq            #0xf27104
    //     0xf27100: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf27104: ldur            x0, [fp, #-0x10]
    // 0xf27108: LoadField: r1 = r0->field_f
    //     0xf27108: ldur            w1, [x0, #0xf]
    // 0xf2710c: DecompressPointer r1
    //     0xf2710c: add             x1, x1, HEAP, lsl #32
    // 0xf27110: cmp             w1, NULL
    // 0xf27114: b.ne            #0xf27128
    // 0xf27118: r0 = Null
    //     0xf27118: mov             x0, NULL
    // 0xf2711c: r0 = ReturnAsyncNotFuture()
    //     0xf2711c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf27120: ldur            x0, [fp, #-0x10]
    // 0xf27124: ldur            x3, [fp, #-0x18]
    // 0xf27128: mov             x2, x3
    // 0xf2712c: r1 = Function '<anonymous closure>':.
    //     0xf2712c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65fa8] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0xf27130: ldr             x1, [x1, #0xfa8]
    // 0xf27134: r0 = AllocateClosure()
    //     0xf27134: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf27138: ldur            x1, [fp, #-0x10]
    // 0xf2713c: mov             x2, x0
    // 0xf27140: r0 = setState()
    //     0xf27140: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf27144: ldur            x0, [fp, #-0x18]
    // 0xf27148: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf27148: ldur            w1, [x0, #0x17]
    // 0xf2714c: DecompressPointer r1
    //     0xf2714c: add             x1, x1, HEAP, lsl #32
    // 0xf27150: cmp             w1, NULL
    // 0xf27154: b.eq            #0xf2717c
    // 0xf27158: mov             x2, x0
    // 0xf2715c: r1 = Function '<anonymous closure>':.
    //     0xf2715c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65fb0] AnonymousClosure: (0xf293b0), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_submit (0xf26d94)
    //     0xf27160: ldr             x1, [x1, #0xfb0]
    // 0xf27164: r0 = AllocateClosure()
    //     0xf27164: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf27168: ldur            x1, [fp, #-0x10]
    // 0xf2716c: mov             x2, x0
    // 0xf27170: r0 = setState()
    //     0xf27170: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf27174: r0 = Null
    //     0xf27174: mov             x0, NULL
    // 0xf27178: r0 = ReturnAsyncNotFuture()
    //     0xf27178: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2717c: ldur            x1, [fp, #-0x10]
    // 0xf27180: ldur            x2, [fp, #-0x20]
    // 0xf27184: r0 = _openOtp()
    //     0xf27184: bl              #0xf27200  ; [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_openOtp
    // 0xf27188: mov             x1, x0
    // 0xf2718c: stur            x1, [fp, #-0x10]
    // 0xf27190: r0 = Await()
    //     0xf27190: bl              #0xac22d8  ; AwaitStub
    // 0xf27194: r0 = Null
    //     0xf27194: mov             x0, NULL
    // 0xf27198: r0 = ReturnAsyncNotFuture()
    //     0xf27198: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2719c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2719c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf271a0: b               #0xf26db4
    // 0xf271a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf271a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf271a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf271a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf271ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf271ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf271b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf271b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf271b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf271b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _account(/* No info */) {
    // ** addr: 0xf271b8, size: 0x48
    // 0xf271b8: EnterFrame
    //     0xf271b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf271bc: mov             fp, SP
    // 0xf271c0: CheckStackOverflow
    //     0xf271c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf271c4: cmp             SP, x16
    //     0xf271c8: b.ls            #0xf271f8
    // 0xf271cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf271cc: ldur            w0, [x1, #0x17]
    // 0xf271d0: DecompressPointer r0
    //     0xf271d0: add             x0, x0, HEAP, lsl #32
    // 0xf271d4: LoadField: r1 = r0->field_27
    //     0xf271d4: ldur            w1, [x0, #0x27]
    // 0xf271d8: DecompressPointer r1
    //     0xf271d8: add             x1, x1, HEAP, lsl #32
    // 0xf271dc: LoadField: r0 = r1->field_7
    //     0xf271dc: ldur            w0, [x1, #7]
    // 0xf271e0: DecompressPointer r0
    //     0xf271e0: add             x0, x0, HEAP, lsl #32
    // 0xf271e4: mov             x1, x0
    // 0xf271e8: r0 = normalizeLoginAccount()
    //     0xf271e8: bl              #0xf29340  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::normalizeLoginAccount
    // 0xf271ec: LeaveFrame
    //     0xf271ec: mov             SP, fp
    //     0xf271f0: ldp             fp, lr, [SP], #0x10
    // 0xf271f4: ret
    //     0xf271f4: ret             
    // 0xf271f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf271f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf271fc: b               #0xf271cc
  }
  _ _openOtp(/* No info */) async {
    // ** addr: 0xf27200, size: 0x218
    // 0xf27200: EnterFrame
    //     0xf27200: stp             fp, lr, [SP, #-0x10]!
    //     0xf27204: mov             fp, SP
    // 0xf27208: AllocStack(0x50)
    //     0xf27208: sub             SP, SP, #0x50
    // 0xf2720c: SetupParameters(_LoginAccountScreenState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf2720c: stur            NULL, [fp, #-8]
    //     0xf27210: stur            x1, [fp, #-0x10]
    //     0xf27214: stur            x2, [fp, #-0x18]
    // 0xf27218: CheckStackOverflow
    //     0xf27218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2721c: cmp             SP, x16
    //     0xf27220: b.ls            #0xf27404
    // 0xf27224: r1 = 1
    //     0xf27224: movz            x1, #0x1
    // 0xf27228: r0 = AllocateContext()
    //     0xf27228: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2722c: mov             x2, x0
    // 0xf27230: ldur            x1, [fp, #-0x10]
    // 0xf27234: stur            x2, [fp, #-0x20]
    // 0xf27238: StoreField: r2->field_f = r1
    //     0xf27238: stur            w1, [x2, #0xf]
    // 0xf2723c: InitAsync() -> Future<void?>
    //     0xf2723c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf27240: bl              #0xac251c  ; InitAsyncStub
    // 0xf27244: ldur            x1, [fp, #-0x10]
    // 0xf27248: LoadField: r0 = r1->field_f
    //     0xf27248: ldur            w0, [x1, #0xf]
    // 0xf2724c: DecompressPointer r0
    //     0xf2724c: add             x0, x0, HEAP, lsl #32
    // 0xf27250: stur            x0, [fp, #-0x30]
    // 0xf27254: cmp             w0, NULL
    // 0xf27258: b.eq            #0xf2740c
    // 0xf2725c: LoadField: r2 = r1->field_b
    //     0xf2725c: ldur            w2, [x1, #0xb]
    // 0xf27260: DecompressPointer r2
    //     0xf27260: add             x2, x2, HEAP, lsl #32
    // 0xf27264: cmp             w2, NULL
    // 0xf27268: b.eq            #0xf27410
    // 0xf2726c: LoadField: r3 = r2->field_b
    //     0xf2726c: ldur            w3, [x2, #0xb]
    // 0xf27270: DecompressPointer r3
    //     0xf27270: add             x3, x3, HEAP, lsl #32
    // 0xf27274: stur            x3, [fp, #-0x28]
    // 0xf27278: r0 = LoginOtpScreen()
    //     0xf27278: bl              #0xf275a0  ; AllocateLoginOtpScreenStub -> LoginOtpScreen (size=0x18)
    // 0xf2727c: mov             x1, x0
    // 0xf27280: ldur            x0, [fp, #-0x28]
    // 0xf27284: StoreField: r1->field_b = r0
    //     0xf27284: stur            w0, [x1, #0xb]
    // 0xf27288: ldur            x0, [fp, #-0x18]
    // 0xf2728c: StoreField: r1->field_f = r0
    //     0xf2728c: stur            w0, [x1, #0xf]
    // 0xf27290: r16 = <bool>
    //     0xf27290: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf27294: ldur            lr, [fp, #-0x30]
    // 0xf27298: stp             lr, x16, [SP, #8]
    // 0xf2729c: str             x1, [SP]
    // 0xf272a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf272a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf272a4: r0 = pushLoginPage()
    //     0xf272a4: bl              #0xf27418  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::pushLoginPage
    // 0xf272a8: mov             x1, x0
    // 0xf272ac: stur            x1, [fp, #-0x18]
    // 0xf272b0: r0 = Await()
    //     0xf272b0: bl              #0xac22d8  ; AwaitStub
    // 0xf272b4: ldur            x1, [fp, #-0x10]
    // 0xf272b8: LoadField: r2 = r1->field_f
    //     0xf272b8: ldur            w2, [x1, #0xf]
    // 0xf272bc: DecompressPointer r2
    //     0xf272bc: add             x2, x2, HEAP, lsl #32
    // 0xf272c0: cmp             w2, NULL
    // 0xf272c4: b.eq            #0xf272f4
    // 0xf272c8: r2 = 60
    //     0xf272c8: movz            x2, #0x3c
    // 0xf272cc: branchIfSmi(r0, 0xf272d8)
    //     0xf272cc: tbz             w0, #0, #0xf272d8
    // 0xf272d0: r2 = LoadClassIdInstr(r0)
    //     0xf272d0: ldur            x2, [x0, #-1]
    //     0xf272d4: ubfx            x2, x2, #0xc, #0x14
    // 0xf272d8: r16 = true
    //     0xf272d8: add             x16, NULL, #0x20  ; true
    // 0xf272dc: stp             x16, x0, [SP]
    // 0xf272e0: mov             x0, x2
    // 0xf272e4: mov             lr, x0
    // 0xf272e8: ldr             lr, [x21, lr, lsl #3]
    // 0xf272ec: blr             lr
    // 0xf272f0: tbz             w0, #4, #0xf272fc
    // 0xf272f4: r0 = Null
    //     0xf272f4: mov             x0, NULL
    // 0xf272f8: r0 = ReturnAsyncNotFuture()
    //     0xf272f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf272fc: ldur            x2, [fp, #-0x20]
    // 0xf27300: r1 = Function '<anonymous closure>':.
    //     0xf27300: add             x1, PP, #0x65, lsl #12  ; [pp+0x65fc8] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0xf27304: ldr             x1, [x1, #0xfc8]
    // 0xf27308: r0 = AllocateClosure()
    //     0xf27308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2730c: ldur            x1, [fp, #-0x10]
    // 0xf27310: mov             x2, x0
    // 0xf27314: r0 = setState()
    //     0xf27314: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf27318: r0 = LoadStaticField(0x4e0)
    //     0xf27318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2731c: ldr             x0, [x0, #0x9c0]
    // 0xf27320: cmp             w0, NULL
    // 0xf27324: b.eq            #0xf27414
    // 0xf27328: LoadField: r3 = r0->field_53
    //     0xf27328: ldur            w3, [x0, #0x53]
    // 0xf2732c: DecompressPointer r3
    //     0xf2732c: add             x3, x3, HEAP, lsl #32
    // 0xf27330: stur            x3, [fp, #-0x18]
    // 0xf27334: LoadField: r0 = r3->field_7
    //     0xf27334: ldur            w0, [x3, #7]
    // 0xf27338: DecompressPointer r0
    //     0xf27338: add             x0, x0, HEAP, lsl #32
    // 0xf2733c: ldur            x2, [fp, #-0x20]
    // 0xf27340: stur            x0, [fp, #-0x10]
    // 0xf27344: r1 = Function '<anonymous closure>':.
    //     0xf27344: add             x1, PP, #0x65, lsl #12  ; [pp+0x65fd0] AnonymousClosure: (0xf275ac), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_openOtp (0xf27200)
    //     0xf27348: ldr             x1, [x1, #0xfd0]
    // 0xf2734c: r0 = AllocateClosure()
    //     0xf2734c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf27350: ldur            x2, [fp, #-0x10]
    // 0xf27354: mov             x3, x0
    // 0xf27358: r1 = Null
    //     0xf27358: mov             x1, NULL
    // 0xf2735c: stur            x3, [fp, #-0x10]
    // 0xf27360: cmp             w2, NULL
    // 0xf27364: b.eq            #0xf27384
    // 0xf27368: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf27368: ldur            w4, [x2, #0x17]
    // 0xf2736c: DecompressPointer r4
    //     0xf2736c: add             x4, x4, HEAP, lsl #32
    // 0xf27370: r8 = X0
    //     0xf27370: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf27374: LoadField: r9 = r4->field_7
    //     0xf27374: ldur            x9, [x4, #7]
    // 0xf27378: r3 = Null
    //     0xf27378: add             x3, PP, #0x65, lsl #12  ; [pp+0x65fd8] Null
    //     0xf2737c: ldr             x3, [x3, #0xfd8]
    // 0xf27380: blr             x9
    // 0xf27384: ldur            x0, [fp, #-0x18]
    // 0xf27388: LoadField: r1 = r0->field_b
    //     0xf27388: ldur            w1, [x0, #0xb]
    // 0xf2738c: LoadField: r2 = r0->field_f
    //     0xf2738c: ldur            w2, [x0, #0xf]
    // 0xf27390: DecompressPointer r2
    //     0xf27390: add             x2, x2, HEAP, lsl #32
    // 0xf27394: LoadField: r3 = r2->field_b
    //     0xf27394: ldur            w3, [x2, #0xb]
    // 0xf27398: r2 = LoadInt32Instr(r1)
    //     0xf27398: sbfx            x2, x1, #1, #0x1f
    // 0xf2739c: stur            x2, [fp, #-0x38]
    // 0xf273a0: r1 = LoadInt32Instr(r3)
    //     0xf273a0: sbfx            x1, x3, #1, #0x1f
    // 0xf273a4: cmp             x2, x1
    // 0xf273a8: b.ne            #0xf273b4
    // 0xf273ac: mov             x1, x0
    // 0xf273b0: r0 = _growToNextCapacity()
    //     0xf273b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf273b4: ldur            x2, [fp, #-0x18]
    // 0xf273b8: ldur            x3, [fp, #-0x38]
    // 0xf273bc: add             x4, x3, #1
    // 0xf273c0: lsl             x5, x4, #1
    // 0xf273c4: StoreField: r2->field_b = r5
    //     0xf273c4: stur            w5, [x2, #0xb]
    // 0xf273c8: LoadField: r1 = r2->field_f
    //     0xf273c8: ldur            w1, [x2, #0xf]
    // 0xf273cc: DecompressPointer r1
    //     0xf273cc: add             x1, x1, HEAP, lsl #32
    // 0xf273d0: ldur            x0, [fp, #-0x10]
    // 0xf273d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf273d4: add             x25, x1, x3, lsl #2
    //     0xf273d8: add             x25, x25, #0xf
    //     0xf273dc: str             w0, [x25]
    //     0xf273e0: tbz             w0, #0, #0xf273fc
    //     0xf273e4: ldurb           w16, [x1, #-1]
    //     0xf273e8: ldurb           w17, [x0, #-1]
    //     0xf273ec: and             x16, x17, x16, lsr #2
    //     0xf273f0: tst             x16, HEAP, lsr #32
    //     0xf273f4: b.eq            #0xf273fc
    //     0xf273f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf273fc: r0 = Null
    //     0xf273fc: mov             x0, NULL
    // 0xf27400: r0 = ReturnAsyncNotFuture()
    //     0xf27400: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf27404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27408: b               #0xf27224
    // 0xf2740c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2740c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf27410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf27410: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf27414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf27414: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf275ac, size: 0x60
    // 0xf275ac: EnterFrame
    //     0xf275ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf275b0: mov             fp, SP
    // 0xf275b4: ldr             x0, [fp, #0x18]
    // 0xf275b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf275b8: ldur            w1, [x0, #0x17]
    // 0xf275bc: DecompressPointer r1
    //     0xf275bc: add             x1, x1, HEAP, lsl #32
    // 0xf275c0: CheckStackOverflow
    //     0xf275c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf275c4: cmp             SP, x16
    //     0xf275c8: b.ls            #0xf27604
    // 0xf275cc: LoadField: r0 = r1->field_f
    //     0xf275cc: ldur            w0, [x1, #0xf]
    // 0xf275d0: DecompressPointer r0
    //     0xf275d0: add             x0, x0, HEAP, lsl #32
    // 0xf275d4: LoadField: r1 = r0->field_f
    //     0xf275d4: ldur            w1, [x0, #0xf]
    // 0xf275d8: DecompressPointer r1
    //     0xf275d8: add             x1, x1, HEAP, lsl #32
    // 0xf275dc: cmp             w1, NULL
    // 0xf275e0: b.eq            #0xf275f4
    // 0xf275e4: LoadField: r1 = r0->field_23
    //     0xf275e4: ldur            w1, [x0, #0x23]
    // 0xf275e8: DecompressPointer r1
    //     0xf275e8: add             x1, x1, HEAP, lsl #32
    // 0xf275ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf275ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf275f0: r0 = requestFocus()
    //     0xf275f0: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xf275f4: r0 = Null
    //     0xf275f4: mov             x0, NULL
    // 0xf275f8: LeaveFrame
    //     0xf275f8: mov             SP, fp
    //     0xf275fc: ldp             fp, lr, [SP], #0x10
    // 0xf27600: ret
    //     0xf27600: ret             
    // 0xf27604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27608: b               #0xf275cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf293b0, size: 0x4c
    // 0xf293b0: ldr             x1, [SP]
    // 0xf293b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf293b4: ldur            w2, [x1, #0x17]
    // 0xf293b8: DecompressPointer r2
    //     0xf293b8: add             x2, x2, HEAP, lsl #32
    // 0xf293bc: LoadField: r1 = r2->field_f
    //     0xf293bc: ldur            w1, [x2, #0xf]
    // 0xf293c0: DecompressPointer r1
    //     0xf293c0: add             x1, x1, HEAP, lsl #32
    // 0xf293c4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf293c4: ldur            w3, [x2, #0x17]
    // 0xf293c8: DecompressPointer r3
    //     0xf293c8: add             x3, x3, HEAP, lsl #32
    // 0xf293cc: mov             x0, x3
    // 0xf293d0: StoreField: r1->field_2b = r0
    //     0xf293d0: stur            w0, [x1, #0x2b]
    //     0xf293d4: ldurb           w16, [x1, #-1]
    //     0xf293d8: ldurb           w17, [x0, #-1]
    //     0xf293dc: and             x16, x17, x16, lsr #2
    //     0xf293e0: tst             x16, HEAP, lsr #32
    //     0xf293e4: b.eq            #0xf293f4
    //     0xf293e8: str             lr, [SP, #-8]!
    //     0xf293ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf293f0: ldr             lr, [SP], #8
    // 0xf293f4: mov             x0, x3
    // 0xf293f8: ret
    //     0xf293f8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf293fc, size: 0x54
    // 0xf293fc: ldr             x1, [SP]
    // 0xf29400: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf29400: ldur            w2, [x1, #0x17]
    // 0xf29404: DecompressPointer r2
    //     0xf29404: add             x2, x2, HEAP, lsl #32
    // 0xf29408: LoadField: r1 = r2->field_f
    //     0xf29408: ldur            w1, [x2, #0xf]
    // 0xf2940c: DecompressPointer r1
    //     0xf2940c: add             x1, x1, HEAP, lsl #32
    // 0xf29410: LoadField: r3 = r2->field_13
    //     0xf29410: ldur            w3, [x2, #0x13]
    // 0xf29414: DecompressPointer r3
    //     0xf29414: add             x3, x3, HEAP, lsl #32
    // 0xf29418: LoadField: r2 = r3->field_f
    //     0xf29418: ldur            w2, [x3, #0xf]
    // 0xf2941c: DecompressPointer r2
    //     0xf2941c: add             x2, x2, HEAP, lsl #32
    // 0xf29420: mov             x0, x2
    // 0xf29424: StoreField: r1->field_2b = r0
    //     0xf29424: stur            w0, [x1, #0x2b]
    //     0xf29428: ldurb           w16, [x1, #-1]
    //     0xf2942c: ldurb           w17, [x0, #-1]
    //     0xf29430: and             x16, x17, x16, lsr #2
    //     0xf29434: tst             x16, HEAP, lsr #32
    //     0xf29438: b.eq            #0xf29448
    //     0xf2943c: str             lr, [SP, #-8]!
    //     0xf29440: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf29444: ldr             lr, [SP], #8
    // 0xf29448: mov             x0, x2
    // 0xf2944c: ret
    //     0xf2944c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf29450, size: 0x8c
    // 0xf29450: ldr             x1, [SP]
    // 0xf29454: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf29454: ldur            w2, [x1, #0x17]
    // 0xf29458: DecompressPointer r2
    //     0xf29458: add             x2, x2, HEAP, lsl #32
    // 0xf2945c: LoadField: r1 = r2->field_f
    //     0xf2945c: ldur            w1, [x2, #0xf]
    // 0xf29460: DecompressPointer r1
    //     0xf29460: add             x1, x1, HEAP, lsl #32
    // 0xf29464: LoadField: r2 = r1->field_b
    //     0xf29464: ldur            w2, [x1, #0xb]
    // 0xf29468: DecompressPointer r2
    //     0xf29468: add             x2, x2, HEAP, lsl #32
    // 0xf2946c: cmp             w2, NULL
    // 0xf29470: b.eq            #0xf294d0
    // 0xf29474: LoadField: r3 = r2->field_b
    //     0xf29474: ldur            w3, [x2, #0xb]
    // 0xf29478: DecompressPointer r3
    //     0xf29478: add             x3, x3, HEAP, lsl #32
    // 0xf2947c: r16 = Instance_LoginAccountKind
    //     0xf2947c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df38] Obj!LoginAccountKind@1590801
    //     0xf29480: ldr             x16, [x16, #0xf38]
    // 0xf29484: cmp             w3, w16
    // 0xf29488: b.ne            #0xf29498
    // 0xf2948c: r2 = "请输入11位中国大陆手机号"
    //     0xf2948c: add             x2, PP, #0x65, lsl #12  ; [pp+0x65fb8] "请输入11位中国大陆手机号"
    //     0xf29490: ldr             x2, [x2, #0xfb8]
    // 0xf29494: b               #0xf294a0
    // 0xf29498: r2 = "请输入正确的邮箱地址"
    //     0xf29498: add             x2, PP, #0x65, lsl #12  ; [pp+0x65fc0] "请输入正确的邮箱地址"
    //     0xf2949c: ldr             x2, [x2, #0xfc0]
    // 0xf294a0: mov             x0, x2
    // 0xf294a4: StoreField: r1->field_2b = r0
    //     0xf294a4: stur            w0, [x1, #0x2b]
    //     0xf294a8: ldurb           w16, [x1, #-1]
    //     0xf294ac: ldurb           w17, [x0, #-1]
    //     0xf294b0: and             x16, x17, x16, lsr #2
    //     0xf294b4: tst             x16, HEAP, lsr #32
    //     0xf294b8: b.eq            #0xf294c8
    //     0xf294bc: str             lr, [SP, #-8]!
    //     0xf294c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf294c4: ldr             lr, [SP], #8
    // 0xf294c8: mov             x0, x2
    // 0xf294cc: ret
    //     0xf294cc: ret             
    // 0xf294d0: EnterFrame
    //     0xf294d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf294d4: mov             fp, SP
    // 0xf294d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf294d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0xf294dc, size: 0x38
    // 0xf294dc: EnterFrame
    //     0xf294dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf294e0: mov             fp, SP
    // 0xf294e4: ldr             x0, [fp, #0x10]
    // 0xf294e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf294e8: ldur            w1, [x0, #0x17]
    // 0xf294ec: DecompressPointer r1
    //     0xf294ec: add             x1, x1, HEAP, lsl #32
    // 0xf294f0: CheckStackOverflow
    //     0xf294f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf294f4: cmp             SP, x16
    //     0xf294f8: b.ls            #0xf2950c
    // 0xf294fc: r0 = _submit()
    //     0xf294fc: bl              #0xf26d94  ; [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_submit
    // 0xf29500: LeaveFrame
    //     0xf29500: mov             SP, fp
    //     0xf29504: ldp             fp, lr, [SP], #0x10
    // 0xf29508: ret
    //     0xf29508: ret             
    // 0xf2950c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2950c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29510: b               #0xf294fc
  }
  _ build(/* No info */) {
    // ** addr: 0x1190c10, size: 0x960
    // 0x1190c10: EnterFrame
    //     0x1190c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1190c14: mov             fp, SP
    // 0x1190c18: AllocStack(0x98)
    //     0x1190c18: sub             SP, SP, #0x98
    // 0x1190c1c: SetupParameters(_LoginAccountScreenState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1190c1c: stur            x1, [fp, #-8]
    //     0x1190c20: mov             x16, x2
    //     0x1190c24: mov             x2, x1
    //     0x1190c28: mov             x1, x16
    //     0x1190c2c: stur            x1, [fp, #-0x10]
    // 0x1190c30: CheckStackOverflow
    //     0x1190c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190c34: cmp             SP, x16
    //     0x1190c38: b.ls            #0x1191558
    // 0x1190c3c: r1 = 1
    //     0x1190c3c: movz            x1, #0x1
    // 0x1190c40: r0 = AllocateContext()
    //     0x1190c40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1190c44: ldur            x2, [fp, #-8]
    // 0x1190c48: stur            x0, [fp, #-0x18]
    // 0x1190c4c: StoreField: r0->field_f = r2
    //     0x1190c4c: stur            w2, [x0, #0xf]
    // 0x1190c50: ldur            x1, [fp, #-0x10]
    // 0x1190c54: r0 = of()
    //     0x1190c54: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1190c58: LoadField: r1 = r0->field_3f
    //     0x1190c58: ldur            w1, [x0, #0x3f]
    // 0x1190c5c: DecompressPointer r1
    //     0x1190c5c: add             x1, x1, HEAP, lsl #32
    // 0x1190c60: LoadField: r0 = r1->field_7
    //     0x1190c60: ldur            w0, [x1, #7]
    // 0x1190c64: DecompressPointer r0
    //     0x1190c64: add             x0, x0, HEAP, lsl #32
    // 0x1190c68: r16 = Instance_Brightness
    //     0x1190c68: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1190c6c: cmp             w0, w16
    // 0x1190c70: r16 = true
    //     0x1190c70: add             x16, NULL, #0x20  ; true
    // 0x1190c74: r17 = false
    //     0x1190c74: add             x17, NULL, #0x30  ; false
    // 0x1190c78: csel            x1, x16, x17, eq
    // 0x1190c7c: ldur            x2, [fp, #-8]
    // 0x1190c80: stur            x1, [fp, #-0x30]
    // 0x1190c84: LoadField: r0 = r2->field_b
    //     0x1190c84: ldur            w0, [x2, #0xb]
    // 0x1190c88: DecompressPointer r0
    //     0x1190c88: add             x0, x0, HEAP, lsl #32
    // 0x1190c8c: cmp             w0, NULL
    // 0x1190c90: b.eq            #0x1191560
    // 0x1190c94: LoadField: r3 = r0->field_b
    //     0x1190c94: ldur            w3, [x0, #0xb]
    // 0x1190c98: DecompressPointer r3
    //     0x1190c98: add             x3, x3, HEAP, lsl #32
    // 0x1190c9c: r16 = Instance_LoginAccountKind
    //     0x1190c9c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df38] Obj!LoginAccountKind@1590801
    //     0x1190ca0: ldr             x16, [x16, #0xf38]
    // 0x1190ca4: cmp             w3, w16
    // 0x1190ca8: r16 = true
    //     0x1190ca8: add             x16, NULL, #0x20  ; true
    // 0x1190cac: r17 = false
    //     0x1190cac: add             x17, NULL, #0x30  ; false
    // 0x1190cb0: csel            x0, x16, x17, eq
    // 0x1190cb4: stur            x0, [fp, #-0x28]
    // 0x1190cb8: LoadField: r3 = r2->field_27
    //     0x1190cb8: ldur            w3, [x2, #0x27]
    // 0x1190cbc: DecompressPointer r3
    //     0x1190cbc: add             x3, x3, HEAP, lsl #32
    // 0x1190cc0: eor             x4, x3, #0x10
    // 0x1190cc4: stur            x4, [fp, #-0x20]
    // 0x1190cc8: eor             x5, x3, #0x10
    // 0x1190ccc: stur            x5, [fp, #-0x10]
    // 0x1190cd0: r0 = LoginBackButton()
    //     0x1190cd0: bl              #0x1191588  ; AllocateLoginBackButtonStub -> LoginBackButton (size=0x10)
    // 0x1190cd4: mov             x1, x0
    // 0x1190cd8: ldur            x0, [fp, #-0x10]
    // 0x1190cdc: stur            x1, [fp, #-0x40]
    // 0x1190ce0: StoreField: r1->field_b = r0
    //     0x1190ce0: stur            w0, [x1, #0xb]
    // 0x1190ce4: ldur            x0, [fp, #-0x28]
    // 0x1190ce8: tbnz            w0, #4, #0x1190cf8
    // 0x1190cec: r3 = "输入手机号"
    //     0x1190cec: add             x3, PP, #0x65, lsl #12  ; [pp+0x65ed0] "输入手机号"
    //     0x1190cf0: ldr             x3, [x3, #0xed0]
    // 0x1190cf4: b               #0x1190d00
    // 0x1190cf8: r3 = "输入邮箱"
    //     0x1190cf8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65ed8] "输入邮箱"
    //     0x1190cfc: ldr             x3, [x3, #0xed8]
    // 0x1190d00: ldur            x2, [fp, #-0x30]
    // 0x1190d04: stur            x3, [fp, #-0x38]
    // 0x1190d08: tbnz            w2, #4, #0x1190d18
    // 0x1190d0c: r5 = Instance_Color
    //     0x1190d0c: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x1190d10: ldr             x5, [x5, #0xc8]
    // 0x1190d14: b               #0x1190d20
    // 0x1190d18: r5 = Instance_Color
    //     0x1190d18: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x1190d1c: ldr             x5, [x5, #0xb48]
    // 0x1190d20: ldur            x4, [fp, #-8]
    // 0x1190d24: stur            x5, [fp, #-0x10]
    // 0x1190d28: r0 = TextStyle()
    //     0x1190d28: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1190d2c: mov             x1, x0
    // 0x1190d30: r0 = true
    //     0x1190d30: add             x0, NULL, #0x20  ; true
    // 0x1190d34: stur            x1, [fp, #-0x48]
    // 0x1190d38: StoreField: r1->field_7 = r0
    //     0x1190d38: stur            w0, [x1, #7]
    // 0x1190d3c: ldur            x2, [fp, #-0x10]
    // 0x1190d40: StoreField: r1->field_b = r2
    //     0x1190d40: stur            w2, [x1, #0xb]
    // 0x1190d44: r2 = 22.000000
    //     0x1190d44: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1190d48: ldr             x2, [x2, #0xf38]
    // 0x1190d4c: StoreField: r1->field_1f = r2
    //     0x1190d4c: stur            w2, [x1, #0x1f]
    // 0x1190d50: r2 = Instance_FontWeight
    //     0x1190d50: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1190d54: ldr             x2, [x2, #0x9d8]
    // 0x1190d58: StoreField: r1->field_23 = r2
    //     0x1190d58: stur            w2, [x1, #0x23]
    // 0x1190d5c: r3 = 1.250000
    //     0x1190d5c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x1190d60: ldr             x3, [x3]
    // 0x1190d64: StoreField: r1->field_37 = r3
    //     0x1190d64: stur            w3, [x1, #0x37]
    // 0x1190d68: r0 = Text()
    //     0x1190d68: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1190d6c: mov             x1, x0
    // 0x1190d70: ldur            x0, [fp, #-0x38]
    // 0x1190d74: stur            x1, [fp, #-0x10]
    // 0x1190d78: StoreField: r1->field_b = r0
    //     0x1190d78: stur            w0, [x1, #0xb]
    // 0x1190d7c: ldur            x0, [fp, #-0x48]
    // 0x1190d80: StoreField: r1->field_13 = r0
    //     0x1190d80: stur            w0, [x1, #0x13]
    // 0x1190d84: r0 = GestureDetector()
    //     0x1190d84: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1190d88: stur            x0, [fp, #-0x38]
    // 0x1190d8c: ldur            x16, [fp, #-0x10]
    // 0x1190d90: stp             x16, NULL, [SP]
    // 0x1190d94: mov             x1, x0
    // 0x1190d98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onLongPress, 0x1, null]
    //     0x1190d98: add             x4, PP, #0x46, lsl #12  ; [pp+0x46290] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onLongPress", 0x1, Null]
    //     0x1190d9c: ldr             x4, [x4, #0x290]
    // 0x1190da0: r0 = GestureDetector()
    //     0x1190da0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1190da4: r0 = TextStyle()
    //     0x1190da4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1190da8: mov             x1, x0
    // 0x1190dac: r0 = true
    //     0x1190dac: add             x0, NULL, #0x20  ; true
    // 0x1190db0: stur            x1, [fp, #-0x10]
    // 0x1190db4: StoreField: r1->field_7 = r0
    //     0x1190db4: stur            w0, [x1, #7]
    // 0x1190db8: r2 = Instance_Color
    //     0x1190db8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0d8] Obj!Color@153f0d1
    //     0x1190dbc: ldr             x2, [x2, #0xd8]
    // 0x1190dc0: StoreField: r1->field_b = r2
    //     0x1190dc0: stur            w2, [x1, #0xb]
    // 0x1190dc4: r2 = 13.000000
    //     0x1190dc4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1190dc8: ldr             x2, [x2, #0x5c8]
    // 0x1190dcc: StoreField: r1->field_1f = r2
    //     0x1190dcc: stur            w2, [x1, #0x1f]
    // 0x1190dd0: r2 = 1.400000
    //     0x1190dd0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x1190dd4: ldr             x2, [x2, #0x1e8]
    // 0x1190dd8: StoreField: r1->field_37 = r2
    //     0x1190dd8: stur            w2, [x1, #0x37]
    // 0x1190ddc: r0 = Text()
    //     0x1190ddc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1190de0: mov             x1, x0
    // 0x1190de4: r0 = "未注册将自动创建账号"
    //     0x1190de4: add             x0, PP, #0x65, lsl #12  ; [pp+0x65ee0] "未注册将自动创建账号"
    //     0x1190de8: ldr             x0, [x0, #0xee0]
    // 0x1190dec: stur            x1, [fp, #-0x60]
    // 0x1190df0: StoreField: r1->field_b = r0
    //     0x1190df0: stur            w0, [x1, #0xb]
    // 0x1190df4: ldur            x0, [fp, #-0x10]
    // 0x1190df8: StoreField: r1->field_13 = r0
    //     0x1190df8: stur            w0, [x1, #0x13]
    // 0x1190dfc: ldur            x2, [fp, #-8]
    // 0x1190e00: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1190e00: ldur            w0, [x2, #0x17]
    // 0x1190e04: DecompressPointer r0
    //     0x1190e04: add             x0, x0, HEAP, lsl #32
    // 0x1190e08: stur            x0, [fp, #-0x58]
    // 0x1190e0c: LoadField: r3 = r2->field_1f
    //     0x1190e0c: ldur            w3, [x2, #0x1f]
    // 0x1190e10: DecompressPointer r3
    //     0x1190e10: add             x3, x3, HEAP, lsl #32
    // 0x1190e14: ldur            x4, [fp, #-0x28]
    // 0x1190e18: stur            x3, [fp, #-0x50]
    // 0x1190e1c: tbnz            w4, #4, #0x1190e2c
    // 0x1190e20: r5 = "请输入手机号"
    //     0x1190e20: add             x5, PP, #0x43, lsl #12  ; [pp+0x43218] "请输入手机号"
    //     0x1190e24: ldr             x5, [x5, #0x218]
    // 0x1190e28: b               #0x1190e34
    // 0x1190e2c: r5 = "请输入邮箱"
    //     0x1190e2c: add             x5, PP, #0x65, lsl #12  ; [pp+0x65ee8] "请输入邮箱"
    //     0x1190e30: ldr             x5, [x5, #0xee8]
    // 0x1190e34: stur            x5, [fp, #-0x48]
    // 0x1190e38: tbnz            w4, #4, #0x1190e48
    // 0x1190e3c: r6 = Instance_TextInputType
    //     0x1190e3c: add             x6, PP, #0x43, lsl #12  ; [pp+0x43210] Obj!TextInputType@1527ae1
    //     0x1190e40: ldr             x6, [x6, #0x210]
    // 0x1190e44: b               #0x1190e50
    // 0x1190e48: r6 = Instance_TextInputType
    //     0x1190e48: add             x6, PP, #0x65, lsl #12  ; [pp+0x65958] Obj!TextInputType@1527aa1
    //     0x1190e4c: ldr             x6, [x6, #0x958]
    // 0x1190e50: stur            x6, [fp, #-0x10]
    // 0x1190e54: tbnz            w4, #4, #0x1190ed8
    // 0x1190e58: r0 = LoadStaticField(0xd9c)
    //     0x1190e58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1190e5c: ldr             x0, [x0, #0x1b38]
    // 0x1190e60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1190e64: cmp             w0, w16
    // 0x1190e68: b.ne            #0x1190e78
    // 0x1190e6c: r2 = digitsOnly
    //     0x1190e6c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43200] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xd9c)
    //     0x1190e70: ldr             x2, [x2, #0x200]
    // 0x1190e74: r0 = InitLateFinalStaticField()
    //     0x1190e74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1190e78: stur            x0, [fp, #-0x68]
    // 0x1190e7c: r0 = LengthLimitingTextInputFormatter()
    //     0x1190e7c: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x1190e80: mov             x3, x0
    // 0x1190e84: r0 = 22
    //     0x1190e84: movz            x0, #0x16
    // 0x1190e88: stur            x3, [fp, #-0x70]
    // 0x1190e8c: StoreField: r3->field_7 = r0
    //     0x1190e8c: stur            w0, [x3, #7]
    // 0x1190e90: r1 = Null
    //     0x1190e90: mov             x1, NULL
    // 0x1190e94: r2 = 4
    //     0x1190e94: movz            x2, #0x4
    // 0x1190e98: r0 = AllocateArray()
    //     0x1190e98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1190e9c: mov             x2, x0
    // 0x1190ea0: ldur            x0, [fp, #-0x68]
    // 0x1190ea4: stur            x2, [fp, #-0x78]
    // 0x1190ea8: StoreField: r2->field_f = r0
    //     0x1190ea8: stur            w0, [x2, #0xf]
    // 0x1190eac: ldur            x0, [fp, #-0x70]
    // 0x1190eb0: StoreField: r2->field_13 = r0
    //     0x1190eb0: stur            w0, [x2, #0x13]
    // 0x1190eb4: r1 = <TextInputFormatter>
    //     0x1190eb4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x1190eb8: ldr             x1, [x1, #0x208]
    // 0x1190ebc: r0 = AllocateGrowableArray()
    //     0x1190ebc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1190ec0: mov             x1, x0
    // 0x1190ec4: ldur            x0, [fp, #-0x78]
    // 0x1190ec8: StoreField: r1->field_f = r0
    //     0x1190ec8: stur            w0, [x1, #0xf]
    // 0x1190ecc: r2 = 4
    //     0x1190ecc: movz            x2, #0x4
    // 0x1190ed0: StoreField: r1->field_b = r2
    //     0x1190ed0: stur            w2, [x1, #0xb]
    // 0x1190ed4: b               #0x1190ee0
    // 0x1190ed8: r2 = 4
    //     0x1190ed8: movz            x2, #0x4
    // 0x1190edc: r1 = Null
    //     0x1190edc: mov             x1, NULL
    // 0x1190ee0: ldur            x0, [fp, #-0x28]
    // 0x1190ee4: stur            x1, [fp, #-0x68]
    // 0x1190ee8: tbnz            w0, #4, #0x1190f64
    // 0x1190eec: ldur            x0, [fp, #-0x30]
    // 0x1190ef0: tbnz            w0, #4, #0x1190f00
    // 0x1190ef4: r0 = Instance_Color
    //     0x1190ef4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x1190ef8: ldr             x0, [x0, #0xc8]
    // 0x1190efc: b               #0x1190f08
    // 0x1190f00: r0 = Instance_Color
    //     0x1190f00: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x1190f04: ldr             x0, [x0, #0xb48]
    // 0x1190f08: stur            x0, [fp, #-0x28]
    // 0x1190f0c: r0 = TextStyle()
    //     0x1190f0c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1190f10: mov             x1, x0
    // 0x1190f14: r0 = true
    //     0x1190f14: add             x0, NULL, #0x20  ; true
    // 0x1190f18: stur            x1, [fp, #-0x30]
    // 0x1190f1c: StoreField: r1->field_7 = r0
    //     0x1190f1c: stur            w0, [x1, #7]
    // 0x1190f20: ldur            x2, [fp, #-0x28]
    // 0x1190f24: StoreField: r1->field_b = r2
    //     0x1190f24: stur            w2, [x1, #0xb]
    // 0x1190f28: r2 = 16.000000
    //     0x1190f28: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1190f2c: ldr             x2, [x2, #0x2c8]
    // 0x1190f30: StoreField: r1->field_1f = r2
    //     0x1190f30: stur            w2, [x1, #0x1f]
    // 0x1190f34: r2 = Instance_FontWeight
    //     0x1190f34: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1190f38: ldr             x2, [x2, #0x9d8]
    // 0x1190f3c: StoreField: r1->field_23 = r2
    //     0x1190f3c: stur            w2, [x1, #0x23]
    // 0x1190f40: r0 = Text()
    //     0x1190f40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1190f44: mov             x1, x0
    // 0x1190f48: r0 = "+86"
    //     0x1190f48: add             x0, PP, #0x65, lsl #12  ; [pp+0x65ef0] "+86"
    //     0x1190f4c: ldr             x0, [x0, #0xef0]
    // 0x1190f50: StoreField: r1->field_b = r0
    //     0x1190f50: stur            w0, [x1, #0xb]
    // 0x1190f54: ldur            x0, [fp, #-0x30]
    // 0x1190f58: StoreField: r1->field_13 = r0
    //     0x1190f58: stur            w0, [x1, #0x13]
    // 0x1190f5c: mov             x9, x1
    // 0x1190f60: b               #0x1190f68
    // 0x1190f64: r9 = Null
    //     0x1190f64: mov             x9, NULL
    // 0x1190f68: ldur            x2, [fp, #-8]
    // 0x1190f6c: ldur            x8, [fp, #-0x40]
    // 0x1190f70: ldur            x7, [fp, #-0x38]
    // 0x1190f74: ldur            x1, [fp, #-0x60]
    // 0x1190f78: ldur            x3, [fp, #-0x58]
    // 0x1190f7c: ldur            x4, [fp, #-0x50]
    // 0x1190f80: ldur            x5, [fp, #-0x48]
    // 0x1190f84: ldur            x6, [fp, #-0x10]
    // 0x1190f88: ldur            x0, [fp, #-0x68]
    // 0x1190f8c: stur            x9, [fp, #-0x28]
    // 0x1190f90: r0 = LoginCapsuleField()
    //     0x1190f90: bl              #0x119157c  ; AllocateLoginCapsuleFieldStub -> LoginCapsuleField (size=0x2c)
    // 0x1190f94: mov             x3, x0
    // 0x1190f98: ldur            x0, [fp, #-0x58]
    // 0x1190f9c: stur            x3, [fp, #-0x30]
    // 0x1190fa0: StoreField: r3->field_b = r0
    //     0x1190fa0: stur            w0, [x3, #0xb]
    // 0x1190fa4: ldur            x1, [fp, #-0x50]
    // 0x1190fa8: StoreField: r3->field_f = r1
    //     0x1190fa8: stur            w1, [x3, #0xf]
    // 0x1190fac: ldur            x1, [fp, #-0x48]
    // 0x1190fb0: StoreField: r3->field_13 = r1
    //     0x1190fb0: stur            w1, [x3, #0x13]
    // 0x1190fb4: ldur            x2, [fp, #-8]
    // 0x1190fb8: r1 = Function '_submit@2665105368':.
    //     0x1190fb8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65ef8] AnonymousClosure: (0xf294dc), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_submit (0xf26d94)
    //     0x1190fbc: ldr             x1, [x1, #0xef8]
    // 0x1190fc0: r0 = AllocateClosure()
    //     0x1190fc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1190fc4: mov             x3, x0
    // 0x1190fc8: ldur            x0, [fp, #-0x30]
    // 0x1190fcc: stur            x3, [fp, #-0x48]
    // 0x1190fd0: ArrayStore: r0[0] = r3  ; List_4
    //     0x1190fd0: stur            w3, [x0, #0x17]
    // 0x1190fd4: ldur            x1, [fp, #-0x10]
    // 0x1190fd8: StoreField: r0->field_1b = r1
    //     0x1190fd8: stur            w1, [x0, #0x1b]
    // 0x1190fdc: r4 = false
    //     0x1190fdc: add             x4, NULL, #0x30  ; false
    // 0x1190fe0: StoreField: r0->field_1f = r4
    //     0x1190fe0: stur            w4, [x0, #0x1f]
    // 0x1190fe4: ldur            x1, [fp, #-0x28]
    // 0x1190fe8: StoreField: r0->field_23 = r1
    //     0x1190fe8: stur            w1, [x0, #0x23]
    // 0x1190fec: ldur            x1, [fp, #-0x68]
    // 0x1190ff0: StoreField: r0->field_27 = r1
    //     0x1190ff0: stur            w1, [x0, #0x27]
    // 0x1190ff4: r1 = Null
    //     0x1190ff4: mov             x1, NULL
    // 0x1190ff8: r2 = 14
    //     0x1190ff8: movz            x2, #0xe
    // 0x1190ffc: r0 = AllocateArray()
    //     0x1190ffc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1191000: mov             x2, x0
    // 0x1191004: ldur            x0, [fp, #-0x40]
    // 0x1191008: stur            x2, [fp, #-0x10]
    // 0x119100c: StoreField: r2->field_f = r0
    //     0x119100c: stur            w0, [x2, #0xf]
    // 0x1191010: r16 = Instance_SizedBox
    //     0x1191010: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] Obj!SizedBox@1588bb1
    //     0x1191014: ldr             x16, [x16, #0xf60]
    // 0x1191018: StoreField: r2->field_13 = r16
    //     0x1191018: stur            w16, [x2, #0x13]
    // 0x119101c: ldur            x0, [fp, #-0x38]
    // 0x1191020: ArrayStore: r2[0] = r0  ; List_4
    //     0x1191020: stur            w0, [x2, #0x17]
    // 0x1191024: r16 = Instance_SizedBox
    //     0x1191024: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1191028: ldr             x16, [x16, #0x610]
    // 0x119102c: StoreField: r2->field_1b = r16
    //     0x119102c: stur            w16, [x2, #0x1b]
    // 0x1191030: ldur            x0, [fp, #-0x60]
    // 0x1191034: StoreField: r2->field_1f = r0
    //     0x1191034: stur            w0, [x2, #0x1f]
    // 0x1191038: r16 = Instance_SizedBox
    //     0x1191038: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x119103c: ldr             x16, [x16, #0xa08]
    // 0x1191040: StoreField: r2->field_23 = r16
    //     0x1191040: stur            w16, [x2, #0x23]
    // 0x1191044: ldur            x0, [fp, #-0x30]
    // 0x1191048: StoreField: r2->field_27 = r0
    //     0x1191048: stur            w0, [x2, #0x27]
    // 0x119104c: r1 = <Widget>
    //     0x119104c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1191050: ldr             x1, [x1, #0x640]
    // 0x1191054: r0 = AllocateGrowableArray()
    //     0x1191054: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1191058: mov             x1, x0
    // 0x119105c: ldur            x0, [fp, #-0x10]
    // 0x1191060: stur            x1, [fp, #-0x30]
    // 0x1191064: StoreField: r1->field_f = r0
    //     0x1191064: stur            w0, [x1, #0xf]
    // 0x1191068: r0 = 14
    //     0x1191068: movz            x0, #0xe
    // 0x119106c: StoreField: r1->field_b = r0
    //     0x119106c: stur            w0, [x1, #0xb]
    // 0x1191070: ldur            x0, [fp, #-8]
    // 0x1191074: LoadField: r2 = r0->field_2f
    //     0x1191074: ldur            w2, [x0, #0x2f]
    // 0x1191078: DecompressPointer r2
    //     0x1191078: add             x2, x2, HEAP, lsl #32
    // 0x119107c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1191080: cmp             w2, w16
    // 0x1191084: b.eq            #0x1191564
    // 0x1191088: tbnz            w2, #4, #0x119113c
    // 0x119108c: ldur            x2, [fp, #-0x48]
    // 0x1191090: LoadField: r3 = r0->field_1b
    //     0x1191090: ldur            w3, [x0, #0x1b]
    // 0x1191094: DecompressPointer r3
    //     0x1191094: add             x3, x3, HEAP, lsl #32
    // 0x1191098: stur            x3, [fp, #-0x28]
    // 0x119109c: LoadField: r4 = r0->field_23
    //     0x119109c: ldur            w4, [x0, #0x23]
    // 0x11910a0: DecompressPointer r4
    //     0x11910a0: add             x4, x4, HEAP, lsl #32
    // 0x11910a4: stur            x4, [fp, #-0x10]
    // 0x11910a8: r0 = LoginCapsuleField()
    //     0x11910a8: bl              #0x119157c  ; AllocateLoginCapsuleFieldStub -> LoginCapsuleField (size=0x2c)
    // 0x11910ac: mov             x3, x0
    // 0x11910b0: ldur            x0, [fp, #-0x28]
    // 0x11910b4: stur            x3, [fp, #-0x38]
    // 0x11910b8: StoreField: r3->field_b = r0
    //     0x11910b8: stur            w0, [x3, #0xb]
    // 0x11910bc: ldur            x0, [fp, #-0x10]
    // 0x11910c0: StoreField: r3->field_f = r0
    //     0x11910c0: stur            w0, [x3, #0xf]
    // 0x11910c4: r0 = "请输入密码"
    //     0x11910c4: add             x0, PP, #0x65, lsl #12  ; [pp+0x65f00] "请输入密码"
    //     0x11910c8: ldr             x0, [x0, #0xf00]
    // 0x11910cc: StoreField: r3->field_13 = r0
    //     0x11910cc: stur            w0, [x3, #0x13]
    // 0x11910d0: ldur            x0, [fp, #-0x48]
    // 0x11910d4: ArrayStore: r3[0] = r0  ; List_4
    //     0x11910d4: stur            w0, [x3, #0x17]
    // 0x11910d8: r0 = Instance_TextInputType
    //     0x11910d8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65f08] Obj!TextInputType@1527ac1
    //     0x11910dc: ldr             x0, [x0, #0xf08]
    // 0x11910e0: StoreField: r3->field_1b = r0
    //     0x11910e0: stur            w0, [x3, #0x1b]
    // 0x11910e4: r0 = true
    //     0x11910e4: add             x0, NULL, #0x20  ; true
    // 0x11910e8: StoreField: r3->field_1f = r0
    //     0x11910e8: stur            w0, [x3, #0x1f]
    // 0x11910ec: r1 = Null
    //     0x11910ec: mov             x1, NULL
    // 0x11910f0: r2 = 4
    //     0x11910f0: movz            x2, #0x4
    // 0x11910f4: r0 = AllocateArray()
    //     0x11910f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11910f8: stur            x0, [fp, #-0x10]
    // 0x11910fc: r16 = Instance_SizedBox
    //     0x11910fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1191100: ldr             x16, [x16, #0x450]
    // 0x1191104: StoreField: r0->field_f = r16
    //     0x1191104: stur            w16, [x0, #0xf]
    // 0x1191108: ldur            x1, [fp, #-0x38]
    // 0x119110c: StoreField: r0->field_13 = r1
    //     0x119110c: stur            w1, [x0, #0x13]
    // 0x1191110: r1 = <Widget>
    //     0x1191110: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1191114: ldr             x1, [x1, #0x640]
    // 0x1191118: r0 = AllocateGrowableArray()
    //     0x1191118: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x119111c: mov             x1, x0
    // 0x1191120: ldur            x0, [fp, #-0x10]
    // 0x1191124: StoreField: r1->field_f = r0
    //     0x1191124: stur            w0, [x1, #0xf]
    // 0x1191128: r0 = 4
    //     0x1191128: movz            x0, #0x4
    // 0x119112c: StoreField: r1->field_b = r0
    //     0x119112c: stur            w0, [x1, #0xb]
    // 0x1191130: mov             x2, x1
    // 0x1191134: ldur            x1, [fp, #-0x30]
    // 0x1191138: r0 = addAll()
    //     0x1191138: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x119113c: ldur            x0, [fp, #-0x30]
    // 0x1191140: LoadField: r1 = r0->field_b
    //     0x1191140: ldur            w1, [x0, #0xb]
    // 0x1191144: LoadField: r2 = r0->field_f
    //     0x1191144: ldur            w2, [x0, #0xf]
    // 0x1191148: DecompressPointer r2
    //     0x1191148: add             x2, x2, HEAP, lsl #32
    // 0x119114c: LoadField: r3 = r2->field_b
    //     0x119114c: ldur            w3, [x2, #0xb]
    // 0x1191150: r2 = LoadInt32Instr(r1)
    //     0x1191150: sbfx            x2, x1, #1, #0x1f
    // 0x1191154: stur            x2, [fp, #-0x80]
    // 0x1191158: r1 = LoadInt32Instr(r3)
    //     0x1191158: sbfx            x1, x3, #1, #0x1f
    // 0x119115c: cmp             x2, x1
    // 0x1191160: b.ne            #0x119116c
    // 0x1191164: mov             x1, x0
    // 0x1191168: r0 = _growToNextCapacity()
    //     0x1191168: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x119116c: ldur            x2, [fp, #-8]
    // 0x1191170: ldur            x1, [fp, #-0x30]
    // 0x1191174: ldur            x0, [fp, #-0x80]
    // 0x1191178: add             x3, x0, #1
    // 0x119117c: stur            x3, [fp, #-0x88]
    // 0x1191180: lsl             x4, x3, #1
    // 0x1191184: StoreField: r1->field_b = r4
    //     0x1191184: stur            w4, [x1, #0xb]
    // 0x1191188: LoadField: r4 = r1->field_f
    //     0x1191188: ldur            w4, [x1, #0xf]
    // 0x119118c: DecompressPointer r4
    //     0x119118c: add             x4, x4, HEAP, lsl #32
    // 0x1191190: stur            x4, [fp, #-0x38]
    // 0x1191194: add             x5, x4, x0, lsl #2
    // 0x1191198: r16 = Instance_SizedBox
    //     0x1191198: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x119119c: ldr             x16, [x16, #0x970]
    // 0x11911a0: StoreField: r5->field_f = r16
    //     0x11911a0: stur            w16, [x5, #0xf]
    // 0x11911a4: LoadField: r0 = r2->field_2f
    //     0x11911a4: ldur            w0, [x2, #0x2f]
    // 0x11911a8: DecompressPointer r0
    //     0x11911a8: add             x0, x0, HEAP, lsl #32
    // 0x11911ac: tbnz            w0, #4, #0x11911bc
    // 0x11911b0: r0 = "验证码登录"
    //     0x11911b0: add             x0, PP, #0x65, lsl #12  ; [pp+0x65f10] "验证码登录"
    //     0x11911b4: ldr             x0, [x0, #0xf10]
    // 0x11911b8: b               #0x11911c4
    // 0x11911bc: r0 = "使用密码登录"
    //     0x11911bc: add             x0, PP, #0x65, lsl #12  ; [pp+0x65f18] "使用密码登录"
    //     0x11911c0: ldr             x0, [x0, #0xf18]
    // 0x11911c4: stur            x0, [fp, #-0x28]
    // 0x11911c8: LoadField: r5 = r2->field_27
    //     0x11911c8: ldur            w5, [x2, #0x27]
    // 0x11911cc: DecompressPointer r5
    //     0x11911cc: add             x5, x5, HEAP, lsl #32
    // 0x11911d0: eor             x6, x5, #0x10
    // 0x11911d4: stur            x6, [fp, #-0x10]
    // 0x11911d8: r0 = LoginQuietLink()
    //     0x11911d8: bl              #0x1191570  ; AllocateLoginQuietLinkStub -> LoginQuietLink (size=0x18)
    // 0x11911dc: mov             x3, x0
    // 0x11911e0: ldur            x0, [fp, #-0x28]
    // 0x11911e4: stur            x3, [fp, #-0x40]
    // 0x11911e8: StoreField: r3->field_b = r0
    //     0x11911e8: stur            w0, [x3, #0xb]
    // 0x11911ec: ldur            x2, [fp, #-0x18]
    // 0x11911f0: r1 = Function '<anonymous closure>':.
    //     0x11911f0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65f20] AnonymousClosure: (0x1191800), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::build (0x1190c10)
    //     0x11911f4: ldr             x1, [x1, #0xf20]
    // 0x11911f8: r0 = AllocateClosure()
    //     0x11911f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11911fc: mov             x1, x0
    // 0x1191200: ldur            x0, [fp, #-0x40]
    // 0x1191204: StoreField: r0->field_f = r1
    //     0x1191204: stur            w1, [x0, #0xf]
    // 0x1191208: ldur            x1, [fp, #-0x10]
    // 0x119120c: StoreField: r0->field_13 = r1
    //     0x119120c: stur            w1, [x0, #0x13]
    // 0x1191210: ldur            x1, [fp, #-0x38]
    // 0x1191214: LoadField: r2 = r1->field_b
    //     0x1191214: ldur            w2, [x1, #0xb]
    // 0x1191218: r1 = LoadInt32Instr(r2)
    //     0x1191218: sbfx            x1, x2, #1, #0x1f
    // 0x119121c: ldur            x2, [fp, #-0x88]
    // 0x1191220: cmp             x2, x1
    // 0x1191224: b.ne            #0x1191230
    // 0x1191228: ldur            x1, [fp, #-0x30]
    // 0x119122c: r0 = _growToNextCapacity()
    //     0x119122c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1191230: ldur            x4, [fp, #-8]
    // 0x1191234: ldur            x2, [fp, #-0x88]
    // 0x1191238: ldur            x3, [fp, #-0x30]
    // 0x119123c: add             x0, x2, #1
    // 0x1191240: lsl             x1, x0, #1
    // 0x1191244: StoreField: r3->field_b = r1
    //     0x1191244: stur            w1, [x3, #0xb]
    // 0x1191248: LoadField: r1 = r3->field_f
    //     0x1191248: ldur            w1, [x3, #0xf]
    // 0x119124c: DecompressPointer r1
    //     0x119124c: add             x1, x1, HEAP, lsl #32
    // 0x1191250: ldur            x0, [fp, #-0x40]
    // 0x1191254: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1191254: add             x25, x1, x2, lsl #2
    //     0x1191258: add             x25, x25, #0xf
    //     0x119125c: str             w0, [x25]
    //     0x1191260: tbz             w0, #0, #0x119127c
    //     0x1191264: ldurb           w16, [x1, #-1]
    //     0x1191268: ldurb           w17, [x0, #-1]
    //     0x119126c: and             x16, x17, x16, lsr #2
    //     0x1191270: tst             x16, HEAP, lsr #32
    //     0x1191274: b.eq            #0x119127c
    //     0x1191278: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119127c: LoadField: r0 = r4->field_2b
    //     0x119127c: ldur            w0, [x4, #0x2b]
    // 0x1191280: DecompressPointer r0
    //     0x1191280: add             x0, x0, HEAP, lsl #32
    // 0x1191284: stur            x0, [fp, #-0x10]
    // 0x1191288: cmp             w0, NULL
    // 0x119128c: b.eq            #0x11912f4
    // 0x1191290: r0 = LoginErrorText()
    //     0x1191290: bl              #0x1063498  ; AllocateLoginErrorTextStub -> LoginErrorText (size=0x10)
    // 0x1191294: mov             x3, x0
    // 0x1191298: ldur            x0, [fp, #-0x10]
    // 0x119129c: stur            x3, [fp, #-0x28]
    // 0x11912a0: StoreField: r3->field_b = r0
    //     0x11912a0: stur            w0, [x3, #0xb]
    // 0x11912a4: r1 = Null
    //     0x11912a4: mov             x1, NULL
    // 0x11912a8: r2 = 4
    //     0x11912a8: movz            x2, #0x4
    // 0x11912ac: r0 = AllocateArray()
    //     0x11912ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11912b0: stur            x0, [fp, #-0x10]
    // 0x11912b4: r16 = Instance_SizedBox
    //     0x11912b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x11912b8: ldr             x16, [x16, #0x970]
    // 0x11912bc: StoreField: r0->field_f = r16
    //     0x11912bc: stur            w16, [x0, #0xf]
    // 0x11912c0: ldur            x1, [fp, #-0x28]
    // 0x11912c4: StoreField: r0->field_13 = r1
    //     0x11912c4: stur            w1, [x0, #0x13]
    // 0x11912c8: r1 = <Widget>
    //     0x11912c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11912cc: ldr             x1, [x1, #0x640]
    // 0x11912d0: r0 = AllocateGrowableArray()
    //     0x11912d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11912d4: mov             x1, x0
    // 0x11912d8: ldur            x0, [fp, #-0x10]
    // 0x11912dc: StoreField: r1->field_f = r0
    //     0x11912dc: stur            w0, [x1, #0xf]
    // 0x11912e0: r0 = 4
    //     0x11912e0: movz            x0, #0x4
    // 0x11912e4: StoreField: r1->field_b = r0
    //     0x11912e4: stur            w0, [x1, #0xb]
    // 0x11912e8: mov             x2, x1
    // 0x11912ec: ldur            x1, [fp, #-0x30]
    // 0x11912f0: r0 = addAll()
    //     0x11912f0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11912f4: ldur            x0, [fp, #-0x30]
    // 0x11912f8: LoadField: r1 = r0->field_b
    //     0x11912f8: ldur            w1, [x0, #0xb]
    // 0x11912fc: LoadField: r2 = r0->field_f
    //     0x11912fc: ldur            w2, [x0, #0xf]
    // 0x1191300: DecompressPointer r2
    //     0x1191300: add             x2, x2, HEAP, lsl #32
    // 0x1191304: LoadField: r3 = r2->field_b
    //     0x1191304: ldur            w3, [x2, #0xb]
    // 0x1191308: r2 = LoadInt32Instr(r1)
    //     0x1191308: sbfx            x2, x1, #1, #0x1f
    // 0x119130c: stur            x2, [fp, #-0x80]
    // 0x1191310: r1 = LoadInt32Instr(r3)
    //     0x1191310: sbfx            x1, x3, #1, #0x1f
    // 0x1191314: cmp             x2, x1
    // 0x1191318: b.ne            #0x1191324
    // 0x119131c: mov             x1, x0
    // 0x1191320: r0 = _growToNextCapacity()
    //     0x1191320: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1191324: ldur            x2, [fp, #-8]
    // 0x1191328: ldur            x4, [fp, #-0x58]
    // 0x119132c: ldur            x0, [fp, #-0x30]
    // 0x1191330: ldur            x1, [fp, #-0x80]
    // 0x1191334: r3 = 4
    //     0x1191334: movz            x3, #0x4
    // 0x1191338: add             x5, x1, #1
    // 0x119133c: stur            x5, [fp, #-0x88]
    // 0x1191340: lsl             x6, x5, #1
    // 0x1191344: StoreField: r0->field_b = r6
    //     0x1191344: stur            w6, [x0, #0xb]
    // 0x1191348: LoadField: r6 = r0->field_f
    //     0x1191348: ldur            w6, [x0, #0xf]
    // 0x119134c: DecompressPointer r6
    //     0x119134c: add             x6, x6, HEAP, lsl #32
    // 0x1191350: stur            x6, [fp, #-0x28]
    // 0x1191354: add             x7, x6, x1, lsl #2
    // 0x1191358: r16 = Instance_SizedBox
    //     0x1191358: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x119135c: ldr             x16, [x16, #0xa08]
    // 0x1191360: StoreField: r7->field_f = r16
    //     0x1191360: stur            w16, [x7, #0xf]
    // 0x1191364: LoadField: r7 = r2->field_1b
    //     0x1191364: ldur            w7, [x2, #0x1b]
    // 0x1191368: DecompressPointer r7
    //     0x1191368: add             x7, x7, HEAP, lsl #32
    // 0x119136c: mov             x2, x3
    // 0x1191370: stur            x7, [fp, #-0x10]
    // 0x1191374: r1 = Null
    //     0x1191374: mov             x1, NULL
    // 0x1191378: r0 = AllocateArray()
    //     0x1191378: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119137c: mov             x2, x0
    // 0x1191380: ldur            x0, [fp, #-0x58]
    // 0x1191384: stur            x2, [fp, #-8]
    // 0x1191388: StoreField: r2->field_f = r0
    //     0x1191388: stur            w0, [x2, #0xf]
    // 0x119138c: ldur            x0, [fp, #-0x10]
    // 0x1191390: StoreField: r2->field_13 = r0
    //     0x1191390: stur            w0, [x2, #0x13]
    // 0x1191394: r1 = <Listenable?>
    //     0x1191394: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b08] TypeArguments: <Listenable?>
    //     0x1191398: ldr             x1, [x1, #0xb08]
    // 0x119139c: r0 = AllocateGrowableArray()
    //     0x119139c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11913a0: mov             x1, x0
    // 0x11913a4: ldur            x0, [fp, #-8]
    // 0x11913a8: stur            x1, [fp, #-0x10]
    // 0x11913ac: StoreField: r1->field_f = r0
    //     0x11913ac: stur            w0, [x1, #0xf]
    // 0x11913b0: r0 = 4
    //     0x11913b0: movz            x0, #0x4
    // 0x11913b4: StoreField: r1->field_b = r0
    //     0x11913b4: stur            w0, [x1, #0xb]
    // 0x11913b8: r0 = _MergingListenable()
    //     0x11913b8: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x11913bc: mov             x3, x0
    // 0x11913c0: ldur            x0, [fp, #-0x10]
    // 0x11913c4: stur            x3, [fp, #-8]
    // 0x11913c8: StoreField: r3->field_7 = r0
    //     0x11913c8: stur            w0, [x3, #7]
    // 0x11913cc: ldur            x2, [fp, #-0x18]
    // 0x11913d0: r1 = Function '<anonymous closure>':.
    //     0x11913d0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65f28] AnonymousClosure: (0x1191594), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::build (0x1190c10)
    //     0x11913d4: ldr             x1, [x1, #0xf28]
    // 0x11913d8: r0 = AllocateClosure()
    //     0x11913d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11913dc: stur            x0, [fp, #-0x10]
    // 0x11913e0: r0 = ListenableBuilder()
    //     0x11913e0: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x11913e4: mov             x2, x0
    // 0x11913e8: ldur            x0, [fp, #-0x10]
    // 0x11913ec: stur            x2, [fp, #-0x18]
    // 0x11913f0: StoreField: r2->field_f = r0
    //     0x11913f0: stur            w0, [x2, #0xf]
    // 0x11913f4: ldur            x0, [fp, #-8]
    // 0x11913f8: StoreField: r2->field_b = r0
    //     0x11913f8: stur            w0, [x2, #0xb]
    // 0x11913fc: ldur            x0, [fp, #-0x28]
    // 0x1191400: LoadField: r1 = r0->field_b
    //     0x1191400: ldur            w1, [x0, #0xb]
    // 0x1191404: r0 = LoadInt32Instr(r1)
    //     0x1191404: sbfx            x0, x1, #1, #0x1f
    // 0x1191408: ldur            x3, [fp, #-0x88]
    // 0x119140c: cmp             x3, x0
    // 0x1191410: b.ne            #0x119141c
    // 0x1191414: ldur            x1, [fp, #-0x30]
    // 0x1191418: r0 = _growToNextCapacity()
    //     0x1191418: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x119141c: ldur            x4, [fp, #-0x20]
    // 0x1191420: ldur            x2, [fp, #-0x88]
    // 0x1191424: ldur            x3, [fp, #-0x30]
    // 0x1191428: add             x0, x2, #1
    // 0x119142c: lsl             x1, x0, #1
    // 0x1191430: StoreField: r3->field_b = r1
    //     0x1191430: stur            w1, [x3, #0xb]
    // 0x1191434: LoadField: r1 = r3->field_f
    //     0x1191434: ldur            w1, [x3, #0xf]
    // 0x1191438: DecompressPointer r1
    //     0x1191438: add             x1, x1, HEAP, lsl #32
    // 0x119143c: ldur            x0, [fp, #-0x18]
    // 0x1191440: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1191440: add             x25, x1, x2, lsl #2
    //     0x1191444: add             x25, x25, #0xf
    //     0x1191448: str             w0, [x25]
    //     0x119144c: tbz             w0, #0, #0x1191468
    //     0x1191450: ldurb           w16, [x1, #-1]
    //     0x1191454: ldurb           w17, [x0, #-1]
    //     0x1191458: and             x16, x17, x16, lsr #2
    //     0x119145c: tst             x16, HEAP, lsr #32
    //     0x1191460: b.eq            #0x1191468
    //     0x1191464: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1191468: r0 = Column()
    //     0x1191468: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x119146c: mov             x1, x0
    // 0x1191470: r0 = Instance_Axis
    //     0x1191470: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1191474: stur            x1, [fp, #-8]
    // 0x1191478: StoreField: r1->field_f = r0
    //     0x1191478: stur            w0, [x1, #0xf]
    // 0x119147c: r2 = Instance_MainAxisAlignment
    //     0x119147c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1191480: ldr             x2, [x2, #0x648]
    // 0x1191484: StoreField: r1->field_13 = r2
    //     0x1191484: stur            w2, [x1, #0x13]
    // 0x1191488: r2 = Instance_MainAxisSize
    //     0x1191488: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x119148c: ldr             x2, [x2, #0x298]
    // 0x1191490: ArrayStore: r1[0] = r2  ; List_4
    //     0x1191490: stur            w2, [x1, #0x17]
    // 0x1191494: r2 = Instance_CrossAxisAlignment
    //     0x1191494: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1191498: ldr             x2, [x2, #0x300]
    // 0x119149c: StoreField: r1->field_1b = r2
    //     0x119149c: stur            w2, [x1, #0x1b]
    // 0x11914a0: r2 = Instance_VerticalDirection
    //     0x11914a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11914a4: ldr             x2, [x2, #0x660]
    // 0x11914a8: StoreField: r1->field_23 = r2
    //     0x11914a8: stur            w2, [x1, #0x23]
    // 0x11914ac: r2 = Instance_Clip
    //     0x11914ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11914b0: ldr             x2, [x2, #0x660]
    // 0x11914b4: StoreField: r1->field_2b = r2
    //     0x11914b4: stur            w2, [x1, #0x2b]
    // 0x11914b8: StoreField: r1->field_2f = rZR
    //     0x11914b8: stur            xzr, [x1, #0x2f]
    // 0x11914bc: ldur            x2, [fp, #-0x30]
    // 0x11914c0: StoreField: r1->field_b = r2
    //     0x11914c0: stur            w2, [x1, #0xb]
    // 0x11914c4: r0 = SingleChildScrollView()
    //     0x11914c4: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x11914c8: mov             x1, x0
    // 0x11914cc: r0 = Instance_Axis
    //     0x11914cc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11914d0: stur            x1, [fp, #-0x10]
    // 0x11914d4: StoreField: r1->field_b = r0
    //     0x11914d4: stur            w0, [x1, #0xb]
    // 0x11914d8: r0 = false
    //     0x11914d8: add             x0, NULL, #0x30  ; false
    // 0x11914dc: StoreField: r1->field_f = r0
    //     0x11914dc: stur            w0, [x1, #0xf]
    // 0x11914e0: r0 = Instance_EdgeInsets
    //     0x11914e0: add             x0, PP, #0x65, lsl #12  ; [pp+0x65f30] Obj!EdgeInsets@152c631
    //     0x11914e4: ldr             x0, [x0, #0xf30]
    // 0x11914e8: StoreField: r1->field_13 = r0
    //     0x11914e8: stur            w0, [x1, #0x13]
    // 0x11914ec: ldur            x0, [fp, #-8]
    // 0x11914f0: StoreField: r1->field_23 = r0
    //     0x11914f0: stur            w0, [x1, #0x23]
    // 0x11914f4: r0 = Instance_DragStartBehavior
    //     0x11914f4: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11914f8: StoreField: r1->field_27 = r0
    //     0x11914f8: stur            w0, [x1, #0x27]
    // 0x11914fc: r0 = Instance_Clip
    //     0x11914fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1191500: ldr             x0, [x0, #0xf48]
    // 0x1191504: StoreField: r1->field_2b = r0
    //     0x1191504: stur            w0, [x1, #0x2b]
    // 0x1191508: r0 = Instance_HitTestBehavior
    //     0x1191508: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x119150c: ldr             x0, [x0, #0x5e0]
    // 0x1191510: StoreField: r1->field_2f = r0
    //     0x1191510: stur            w0, [x1, #0x2f]
    // 0x1191514: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x1191514: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x1191518: ldr             x0, [x0, #0xe08]
    // 0x119151c: StoreField: r1->field_37 = r0
    //     0x119151c: stur            w0, [x1, #0x37]
    // 0x1191520: r0 = LoginScaffold()
    //     0x1191520: bl              #0x106337c  ; AllocateLoginScaffoldStub -> LoginScaffold (size=0x14)
    // 0x1191524: mov             x2, x0
    // 0x1191528: ldur            x0, [fp, #-0x10]
    // 0x119152c: stur            x2, [fp, #-8]
    // 0x1191530: StoreField: r2->field_b = r0
    //     0x1191530: stur            w0, [x2, #0xb]
    // 0x1191534: r1 = Null
    //     0x1191534: mov             x1, NULL
    // 0x1191538: r0 = PopScope()
    //     0x1191538: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x119153c: ldur            x1, [fp, #-8]
    // 0x1191540: StoreField: r0->field_f = r1
    //     0x1191540: stur            w1, [x0, #0xf]
    // 0x1191544: ldur            x1, [fp, #-0x20]
    // 0x1191548: StoreField: r0->field_1b = r1
    //     0x1191548: stur            w1, [x0, #0x1b]
    // 0x119154c: LeaveFrame
    //     0x119154c: mov             SP, fp
    //     0x1191550: ldp             fp, lr, [SP], #0x10
    // 0x1191554: ret
    //     0x1191554: ret             
    // 0x1191558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119155c: b               #0x1190c3c
    // 0x1191560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1191560: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1191564: r9 = _showPassword
    //     0x1191564: add             x9, PP, #0x65, lsl #12  ; [pp+0x65f38] Field <_LoginAccountScreenState@2665105368._showPassword@2665105368>: late (offset: 0x30)
    //     0x1191568: ldr             x9, [x9, #0xf38]
    // 0x119156c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x119156c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LoginPillButton <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1191594, size: 0x140
    // 0x1191594: EnterFrame
    //     0x1191594: stp             fp, lr, [SP, #-0x10]!
    //     0x1191598: mov             fp, SP
    // 0x119159c: AllocStack(0x20)
    //     0x119159c: sub             SP, SP, #0x20
    // 0x11915a0: SetupParameters([dynamic _ /* r0 */])
    //     0x11915a0: ldr             x0, [fp, #0x20]
    //     0x11915a4: ldur            w2, [x0, #0x17]
    //     0x11915a8: add             x2, x2, HEAP, lsl #32
    //     0x11915ac: stur            x2, [fp, #-8]
    // 0x11915b0: CheckStackOverflow
    //     0x11915b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11915b4: cmp             SP, x16
    //     0x11915b8: b.ls            #0x11916c0
    // 0x11915bc: LoadField: r1 = r2->field_f
    //     0x11915bc: ldur            w1, [x2, #0xf]
    // 0x11915c0: DecompressPointer r1
    //     0x11915c0: add             x1, x1, HEAP, lsl #32
    // 0x11915c4: r0 = _accountValid()
    //     0x11915c4: bl              #0x11916d4  ; [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_accountValid
    // 0x11915c8: tbnz            w0, #4, #0x11915ec
    // 0x11915cc: ldur            x0, [fp, #-8]
    // 0x11915d0: LoadField: r1 = r0->field_f
    //     0x11915d0: ldur            w1, [x0, #0xf]
    // 0x11915d4: DecompressPointer r1
    //     0x11915d4: add             x1, x1, HEAP, lsl #32
    // 0x11915d8: LoadField: r2 = r1->field_27
    //     0x11915d8: ldur            w2, [x1, #0x27]
    // 0x11915dc: DecompressPointer r2
    //     0x11915dc: add             x2, x2, HEAP, lsl #32
    // 0x11915e0: eor             x1, x2, #0x10
    // 0x11915e4: mov             x3, x1
    // 0x11915e8: b               #0x11915f4
    // 0x11915ec: ldur            x0, [fp, #-8]
    // 0x11915f0: r3 = false
    //     0x11915f0: add             x3, NULL, #0x30  ; false
    // 0x11915f4: stur            x3, [fp, #-0x18]
    // 0x11915f8: LoadField: r2 = r0->field_f
    //     0x11915f8: ldur            w2, [x0, #0xf]
    // 0x11915fc: DecompressPointer r2
    //     0x11915fc: add             x2, x2, HEAP, lsl #32
    // 0x1191600: LoadField: r0 = r2->field_2f
    //     0x1191600: ldur            w0, [x2, #0x2f]
    // 0x1191604: DecompressPointer r0
    //     0x1191604: add             x0, x0, HEAP, lsl #32
    // 0x1191608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119160c: cmp             w0, w16
    // 0x1191610: b.eq            #0x11916c8
    // 0x1191614: tbnz            w0, #4, #0x1191644
    // 0x1191618: LoadField: r0 = r2->field_1b
    //     0x1191618: ldur            w0, [x2, #0x1b]
    // 0x119161c: DecompressPointer r0
    //     0x119161c: add             x0, x0, HEAP, lsl #32
    // 0x1191620: LoadField: r1 = r0->field_27
    //     0x1191620: ldur            w1, [x0, #0x27]
    // 0x1191624: DecompressPointer r1
    //     0x1191624: add             x1, x1, HEAP, lsl #32
    // 0x1191628: LoadField: r0 = r1->field_7
    //     0x1191628: ldur            w0, [x1, #7]
    // 0x119162c: DecompressPointer r0
    //     0x119162c: add             x0, x0, HEAP, lsl #32
    // 0x1191630: LoadField: r1 = r0->field_7
    //     0x1191630: ldur            w1, [x0, #7]
    // 0x1191634: cbz             w1, #0x1191644
    // 0x1191638: r0 = "登录"
    //     0x1191638: add             x0, PP, #0x65, lsl #12  ; [pp+0x65f40] "登录"
    //     0x119163c: ldr             x0, [x0, #0xf40]
    // 0x1191640: b               #0x119164c
    // 0x1191644: r0 = "验证并登录"
    //     0x1191644: add             x0, PP, #0x65, lsl #12  ; [pp+0x65f48] "验证并登录"
    //     0x1191648: ldr             x0, [x0, #0xf48]
    // 0x119164c: stur            x0, [fp, #-0x10]
    // 0x1191650: LoadField: r4 = r2->field_27
    //     0x1191650: ldur            w4, [x2, #0x27]
    // 0x1191654: DecompressPointer r4
    //     0x1191654: add             x4, x4, HEAP, lsl #32
    // 0x1191658: stur            x4, [fp, #-8]
    // 0x119165c: tbnz            w3, #4, #0x1191674
    // 0x1191660: r1 = Function '_submit@2665105368':.
    //     0x1191660: add             x1, PP, #0x65, lsl #12  ; [pp+0x65ef8] AnonymousClosure: (0xf294dc), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_submit (0xf26d94)
    //     0x1191664: ldr             x1, [x1, #0xef8]
    // 0x1191668: r0 = AllocateClosure()
    //     0x1191668: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119166c: mov             x3, x0
    // 0x1191670: b               #0x1191678
    // 0x1191674: r3 = Null
    //     0x1191674: mov             x3, NULL
    // 0x1191678: ldur            x0, [fp, #-0x18]
    // 0x119167c: ldur            x1, [fp, #-0x10]
    // 0x1191680: ldur            x2, [fp, #-8]
    // 0x1191684: stur            x3, [fp, #-0x20]
    // 0x1191688: r0 = LoginPillButton()
    //     0x1191688: bl              #0x106348c  ; AllocateLoginPillButtonStub -> LoginPillButton (size=0x24)
    // 0x119168c: ldur            x1, [fp, #-0x10]
    // 0x1191690: StoreField: r0->field_b = r1
    //     0x1191690: stur            w1, [x0, #0xb]
    // 0x1191694: r1 = true
    //     0x1191694: add             x1, NULL, #0x20  ; true
    // 0x1191698: StoreField: r0->field_f = r1
    //     0x1191698: stur            w1, [x0, #0xf]
    // 0x119169c: ldur            x1, [fp, #-0x20]
    // 0x11916a0: StoreField: r0->field_13 = r1
    //     0x11916a0: stur            w1, [x0, #0x13]
    // 0x11916a4: ldur            x1, [fp, #-0x18]
    // 0x11916a8: StoreField: r0->field_1b = r1
    //     0x11916a8: stur            w1, [x0, #0x1b]
    // 0x11916ac: ldur            x1, [fp, #-8]
    // 0x11916b0: StoreField: r0->field_1f = r1
    //     0x11916b0: stur            w1, [x0, #0x1f]
    // 0x11916b4: LeaveFrame
    //     0x11916b4: mov             SP, fp
    //     0x11916b8: ldp             fp, lr, [SP], #0x10
    // 0x11916bc: ret
    //     0x11916bc: ret             
    // 0x11916c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11916c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11916c4: b               #0x11915bc
    // 0x11916c8: r9 = _showPassword
    //     0x11916c8: add             x9, PP, #0x65, lsl #12  ; [pp+0x65f38] Field <_LoginAccountScreenState@2665105368._showPassword@2665105368>: late (offset: 0x30)
    //     0x11916cc: ldr             x9, [x9, #0xf38]
    // 0x11916d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11916d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _accountValid(/* No info */) {
    // ** addr: 0x11916d4, size: 0x5c
    // 0x11916d4: EnterFrame
    //     0x11916d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11916d8: mov             fp, SP
    // 0x11916dc: AllocStack(0x8)
    //     0x11916dc: sub             SP, SP, #8
    // 0x11916e0: CheckStackOverflow
    //     0x11916e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11916e4: cmp             SP, x16
    //     0x11916e8: b.ls            #0x1191724
    // 0x11916ec: LoadField: r0 = r1->field_b
    //     0x11916ec: ldur            w0, [x1, #0xb]
    // 0x11916f0: DecompressPointer r0
    //     0x11916f0: add             x0, x0, HEAP, lsl #32
    // 0x11916f4: cmp             w0, NULL
    // 0x11916f8: b.eq            #0x119172c
    // 0x11916fc: LoadField: r2 = r0->field_b
    //     0x11916fc: ldur            w2, [x0, #0xb]
    // 0x1191700: DecompressPointer r2
    //     0x1191700: add             x2, x2, HEAP, lsl #32
    // 0x1191704: stur            x2, [fp, #-8]
    // 0x1191708: r0 = _account()
    //     0x1191708: bl              #0xf271b8  ; [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_account
    // 0x119170c: ldur            x1, [fp, #-8]
    // 0x1191710: mov             x2, x0
    // 0x1191714: r0 = isLoginAccountValid()
    //     0x1191714: bl              #0x1191730  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::isLoginAccountValid
    // 0x1191718: LeaveFrame
    //     0x1191718: mov             SP, fp
    //     0x119171c: ldp             fp, lr, [SP], #0x10
    // 0x1191720: ret
    //     0x1191720: ret             
    // 0x1191724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1191728: b               #0x11916ec
    // 0x119172c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119172c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1191800, size: 0x190
    // 0x1191800: EnterFrame
    //     0x1191800: stp             fp, lr, [SP, #-0x10]!
    //     0x1191804: mov             fp, SP
    // 0x1191808: AllocStack(0x20)
    //     0x1191808: sub             SP, SP, #0x20
    // 0x119180c: SetupParameters([dynamic _ /* r0 */])
    //     0x119180c: ldr             x0, [fp, #0x10]
    //     0x1191810: ldur            w3, [x0, #0x17]
    //     0x1191814: add             x3, x3, HEAP, lsl #32
    //     0x1191818: stur            x3, [fp, #-0x10]
    // 0x119181c: CheckStackOverflow
    //     0x119181c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191820: cmp             SP, x16
    //     0x1191824: b.ls            #0x1191978
    // 0x1191828: LoadField: r0 = r3->field_f
    //     0x1191828: ldur            w0, [x3, #0xf]
    // 0x119182c: DecompressPointer r0
    //     0x119182c: add             x0, x0, HEAP, lsl #32
    // 0x1191830: mov             x2, x3
    // 0x1191834: stur            x0, [fp, #-8]
    // 0x1191838: r1 = Function '<anonymous closure>':.
    //     0x1191838: add             x1, PP, #0x65, lsl #12  ; [pp+0x65f68] AnonymousClosure: (0x11919e0), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::build (0x1190c10)
    //     0x119183c: ldr             x1, [x1, #0xf68]
    // 0x1191840: r0 = AllocateClosure()
    //     0x1191840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1191844: ldur            x1, [fp, #-8]
    // 0x1191848: mov             x2, x0
    // 0x119184c: r0 = setState()
    //     0x119184c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1191850: ldur            x2, [fp, #-0x10]
    // 0x1191854: LoadField: r0 = r2->field_f
    //     0x1191854: ldur            w0, [x2, #0xf]
    // 0x1191858: DecompressPointer r0
    //     0x1191858: add             x0, x0, HEAP, lsl #32
    // 0x119185c: LoadField: r1 = r0->field_2f
    //     0x119185c: ldur            w1, [x0, #0x2f]
    // 0x1191860: DecompressPointer r1
    //     0x1191860: add             x1, x1, HEAP, lsl #32
    // 0x1191864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1191868: cmp             w1, w16
    // 0x119186c: b.eq            #0x1191980
    // 0x1191870: tbnz            w1, #4, #0x1191958
    // 0x1191874: r0 = LoadStaticField(0x4e0)
    //     0x1191874: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1191878: ldr             x0, [x0, #0x9c0]
    // 0x119187c: cmp             w0, NULL
    // 0x1191880: b.eq            #0x119198c
    // 0x1191884: LoadField: r3 = r0->field_53
    //     0x1191884: ldur            w3, [x0, #0x53]
    // 0x1191888: DecompressPointer r3
    //     0x1191888: add             x3, x3, HEAP, lsl #32
    // 0x119188c: stur            x3, [fp, #-0x18]
    // 0x1191890: LoadField: r0 = r3->field_7
    //     0x1191890: ldur            w0, [x3, #7]
    // 0x1191894: DecompressPointer r0
    //     0x1191894: add             x0, x0, HEAP, lsl #32
    // 0x1191898: stur            x0, [fp, #-8]
    // 0x119189c: r1 = Function '<anonymous closure>':.
    //     0x119189c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65f70] AnonymousClosure: (0x1191990), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::build (0x1190c10)
    //     0x11918a0: ldr             x1, [x1, #0xf70]
    // 0x11918a4: r0 = AllocateClosure()
    //     0x11918a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11918a8: ldur            x2, [fp, #-8]
    // 0x11918ac: mov             x3, x0
    // 0x11918b0: r1 = Null
    //     0x11918b0: mov             x1, NULL
    // 0x11918b4: stur            x3, [fp, #-8]
    // 0x11918b8: cmp             w2, NULL
    // 0x11918bc: b.eq            #0x11918dc
    // 0x11918c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11918c0: ldur            w4, [x2, #0x17]
    // 0x11918c4: DecompressPointer r4
    //     0x11918c4: add             x4, x4, HEAP, lsl #32
    // 0x11918c8: r8 = X0
    //     0x11918c8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11918cc: LoadField: r9 = r4->field_7
    //     0x11918cc: ldur            x9, [x4, #7]
    // 0x11918d0: r3 = Null
    //     0x11918d0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65f78] Null
    //     0x11918d4: ldr             x3, [x3, #0xf78]
    // 0x11918d8: blr             x9
    // 0x11918dc: ldur            x0, [fp, #-0x18]
    // 0x11918e0: LoadField: r1 = r0->field_b
    //     0x11918e0: ldur            w1, [x0, #0xb]
    // 0x11918e4: LoadField: r2 = r0->field_f
    //     0x11918e4: ldur            w2, [x0, #0xf]
    // 0x11918e8: DecompressPointer r2
    //     0x11918e8: add             x2, x2, HEAP, lsl #32
    // 0x11918ec: LoadField: r3 = r2->field_b
    //     0x11918ec: ldur            w3, [x2, #0xb]
    // 0x11918f0: r2 = LoadInt32Instr(r1)
    //     0x11918f0: sbfx            x2, x1, #1, #0x1f
    // 0x11918f4: stur            x2, [fp, #-0x20]
    // 0x11918f8: r1 = LoadInt32Instr(r3)
    //     0x11918f8: sbfx            x1, x3, #1, #0x1f
    // 0x11918fc: cmp             x2, x1
    // 0x1191900: b.ne            #0x119190c
    // 0x1191904: mov             x1, x0
    // 0x1191908: r0 = _growToNextCapacity()
    //     0x1191908: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x119190c: ldur            x0, [fp, #-0x18]
    // 0x1191910: ldur            x2, [fp, #-0x20]
    // 0x1191914: add             x1, x2, #1
    // 0x1191918: lsl             x3, x1, #1
    // 0x119191c: StoreField: r0->field_b = r3
    //     0x119191c: stur            w3, [x0, #0xb]
    // 0x1191920: LoadField: r1 = r0->field_f
    //     0x1191920: ldur            w1, [x0, #0xf]
    // 0x1191924: DecompressPointer r1
    //     0x1191924: add             x1, x1, HEAP, lsl #32
    // 0x1191928: ldur            x0, [fp, #-8]
    // 0x119192c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x119192c: add             x25, x1, x2, lsl #2
    //     0x1191930: add             x25, x25, #0xf
    //     0x1191934: str             w0, [x25]
    //     0x1191938: tbz             w0, #0, #0x1191954
    //     0x119193c: ldurb           w16, [x1, #-1]
    //     0x1191940: ldurb           w17, [x0, #-1]
    //     0x1191944: and             x16, x17, x16, lsr #2
    //     0x1191948: tst             x16, HEAP, lsr #32
    //     0x119194c: b.eq            #0x1191954
    //     0x1191950: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1191954: b               #0x1191968
    // 0x1191958: LoadField: r1 = r0->field_1f
    //     0x1191958: ldur            w1, [x0, #0x1f]
    // 0x119195c: DecompressPointer r1
    //     0x119195c: add             x1, x1, HEAP, lsl #32
    // 0x1191960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1191960: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1191964: r0 = requestFocus()
    //     0x1191964: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x1191968: r0 = Null
    //     0x1191968: mov             x0, NULL
    // 0x119196c: LeaveFrame
    //     0x119196c: mov             SP, fp
    //     0x1191970: ldp             fp, lr, [SP], #0x10
    // 0x1191974: ret
    //     0x1191974: ret             
    // 0x1191978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119197c: b               #0x1191828
    // 0x1191980: r9 = _showPassword
    //     0x1191980: add             x9, PP, #0x65, lsl #12  ; [pp+0x65f38] Field <_LoginAccountScreenState@2665105368._showPassword@2665105368>: late (offset: 0x30)
    //     0x1191984: ldr             x9, [x9, #0xf38]
    // 0x1191988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1191988: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x119198c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119198c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1191990, size: 0x50
    // 0x1191990: EnterFrame
    //     0x1191990: stp             fp, lr, [SP, #-0x10]!
    //     0x1191994: mov             fp, SP
    // 0x1191998: ldr             x0, [fp, #0x18]
    // 0x119199c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x119199c: ldur            w1, [x0, #0x17]
    // 0x11919a0: DecompressPointer r1
    //     0x11919a0: add             x1, x1, HEAP, lsl #32
    // 0x11919a4: CheckStackOverflow
    //     0x11919a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11919a8: cmp             SP, x16
    //     0x11919ac: b.ls            #0x11919d8
    // 0x11919b0: LoadField: r0 = r1->field_f
    //     0x11919b0: ldur            w0, [x1, #0xf]
    // 0x11919b4: DecompressPointer r0
    //     0x11919b4: add             x0, x0, HEAP, lsl #32
    // 0x11919b8: LoadField: r1 = r0->field_23
    //     0x11919b8: ldur            w1, [x0, #0x23]
    // 0x11919bc: DecompressPointer r1
    //     0x11919bc: add             x1, x1, HEAP, lsl #32
    // 0x11919c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11919c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11919c4: r0 = requestFocus()
    //     0x11919c4: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x11919c8: r0 = Null
    //     0x11919c8: mov             x0, NULL
    // 0x11919cc: LeaveFrame
    //     0x11919cc: mov             SP, fp
    //     0x11919d0: ldp             fp, lr, [SP], #0x10
    // 0x11919d4: ret
    //     0x11919d4: ret             
    // 0x11919d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11919d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11919dc: b               #0x11919b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11919e0, size: 0x78
    // 0x11919e0: EnterFrame
    //     0x11919e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11919e4: mov             fp, SP
    // 0x11919e8: ldr             x0, [fp, #0x10]
    // 0x11919ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11919ec: ldur            w1, [x0, #0x17]
    // 0x11919f0: DecompressPointer r1
    //     0x11919f0: add             x1, x1, HEAP, lsl #32
    // 0x11919f4: CheckStackOverflow
    //     0x11919f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11919f8: cmp             SP, x16
    //     0x11919fc: b.ls            #0x1191a44
    // 0x1191a00: LoadField: r0 = r1->field_f
    //     0x1191a00: ldur            w0, [x1, #0xf]
    // 0x1191a04: DecompressPointer r0
    //     0x1191a04: add             x0, x0, HEAP, lsl #32
    // 0x1191a08: LoadField: r1 = r0->field_2f
    //     0x1191a08: ldur            w1, [x0, #0x2f]
    // 0x1191a0c: DecompressPointer r1
    //     0x1191a0c: add             x1, x1, HEAP, lsl #32
    // 0x1191a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1191a14: cmp             w1, w16
    // 0x1191a18: b.eq            #0x1191a4c
    // 0x1191a1c: eor             x2, x1, #0x10
    // 0x1191a20: StoreField: r0->field_2f = r2
    //     0x1191a20: stur            w2, [x0, #0x2f]
    // 0x1191a24: tbz             w2, #4, #0x1191a34
    // 0x1191a28: LoadField: r1 = r0->field_1b
    //     0x1191a28: ldur            w1, [x0, #0x1b]
    // 0x1191a2c: DecompressPointer r1
    //     0x1191a2c: add             x1, x1, HEAP, lsl #32
    // 0x1191a30: r0 = clear()
    //     0x1191a30: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x1191a34: r0 = Null
    //     0x1191a34: mov             x0, NULL
    // 0x1191a38: LeaveFrame
    //     0x1191a38: mov             SP, fp
    //     0x1191a3c: ldp             fp, lr, [SP], #0x10
    // 0x1191a40: ret
    //     0x1191a40: ret             
    // 0x1191a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1191a48: b               #0x1191a00
    // 0x1191a4c: r9 = _showPassword
    //     0x1191a4c: add             x9, PP, #0x65, lsl #12  ; [pp+0x65f38] Field <_LoginAccountScreenState@2665105368._showPassword@2665105368>: late (offset: 0x30)
    //     0x1191a50: ldr             x9, [x9, #0xf38]
    // 0x1191a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1191a54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2a08, size: 0x24
    // 0x15d2a08: EnterFrame
    //     0x15d2a08: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2a0c: mov             fp, SP
    // 0x15d2a10: ldr             x2, [fp, #0x10]
    // 0x15d2a14: r1 = Function 'dispose':.
    //     0x15d2a14: add             x1, PP, #0x65, lsl #12  ; [pp+0x65ec8] AnonymousClosure: (0x15d2a2c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::dispose (0x15b5cfc)
    //     0x15d2a18: ldr             x1, [x1, #0xec8]
    // 0x15d2a1c: r0 = AllocateClosure()
    //     0x15d2a1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2a20: LeaveFrame
    //     0x15d2a20: mov             SP, fp
    //     0x15d2a24: ldp             fp, lr, [SP], #0x10
    // 0x15d2a28: ret
    //     0x15d2a28: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d2a2c, size: 0x38
    // 0x15d2a2c: EnterFrame
    //     0x15d2a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2a30: mov             fp, SP
    // 0x15d2a34: ldr             x0, [fp, #0x10]
    // 0x15d2a38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d2a38: ldur            w1, [x0, #0x17]
    // 0x15d2a3c: DecompressPointer r1
    //     0x15d2a3c: add             x1, x1, HEAP, lsl #32
    // 0x15d2a40: CheckStackOverflow
    //     0x15d2a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d2a44: cmp             SP, x16
    //     0x15d2a48: b.ls            #0x15d2a5c
    // 0x15d2a4c: r0 = dispose()
    //     0x15d2a4c: bl              #0x15b5cfc  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::dispose
    // 0x15d2a50: LeaveFrame
    //     0x15d2a50: mov             SP, fp
    //     0x15d2a54: ldp             fp, lr, [SP], #0x10
    // 0x15d2a58: ret
    //     0x15d2a58: ret             
    // 0x15d2a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d2a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d2a60: b               #0x15d2a4c
  }
  _ _LoginAccountScreenState(/* No info */) {
    // ** addr: 0x1664268, size: 0x138
    // 0x1664268: EnterFrame
    //     0x1664268: stp             fp, lr, [SP, #-0x10]!
    //     0x166426c: mov             fp, SP
    // 0x1664270: AllocStack(0x10)
    //     0x1664270: sub             SP, SP, #0x10
    // 0x1664274: r2 = false
    //     0x1664274: add             x2, NULL, #0x30  ; false
    // 0x1664278: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x166427c: mov             x3, x1
    // 0x1664280: stur            x1, [fp, #-8]
    // 0x1664284: CheckStackOverflow
    //     0x1664284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1664288: cmp             SP, x16
    //     0x166428c: b.ls            #0x1664398
    // 0x1664290: StoreField: r3->field_27 = r2
    //     0x1664290: stur            w2, [x3, #0x27]
    // 0x1664294: StoreField: r3->field_2f = r0
    //     0x1664294: stur            w0, [x3, #0x2f]
    // 0x1664298: r1 = <TextEditingValue>
    //     0x1664298: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166429c: r0 = TextEditingController()
    //     0x166429c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16642a0: mov             x1, x0
    // 0x16642a4: stur            x0, [fp, #-0x10]
    // 0x16642a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16642a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16642ac: r0 = TextEditingController()
    //     0x16642ac: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16642b0: ldur            x0, [fp, #-0x10]
    // 0x16642b4: ldur            x2, [fp, #-8]
    // 0x16642b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16642b8: stur            w0, [x2, #0x17]
    //     0x16642bc: ldurb           w16, [x2, #-1]
    //     0x16642c0: ldurb           w17, [x0, #-1]
    //     0x16642c4: and             x16, x17, x16, lsr #2
    //     0x16642c8: tst             x16, HEAP, lsr #32
    //     0x16642cc: b.eq            #0x16642d4
    //     0x16642d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16642d4: r1 = <TextEditingValue>
    //     0x16642d4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16642d8: r0 = TextEditingController()
    //     0x16642d8: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16642dc: mov             x1, x0
    // 0x16642e0: stur            x0, [fp, #-0x10]
    // 0x16642e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16642e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16642e8: r0 = TextEditingController()
    //     0x16642e8: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16642ec: ldur            x0, [fp, #-0x10]
    // 0x16642f0: ldur            x1, [fp, #-8]
    // 0x16642f4: StoreField: r1->field_1b = r0
    //     0x16642f4: stur            w0, [x1, #0x1b]
    //     0x16642f8: ldurb           w16, [x1, #-1]
    //     0x16642fc: ldurb           w17, [x0, #-1]
    //     0x1664300: and             x16, x17, x16, lsr #2
    //     0x1664304: tst             x16, HEAP, lsr #32
    //     0x1664308: b.eq            #0x1664310
    //     0x166430c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1664310: r0 = FocusNode()
    //     0x1664310: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x1664314: mov             x1, x0
    // 0x1664318: stur            x0, [fp, #-0x10]
    // 0x166431c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166431c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1664320: r0 = FocusNode()
    //     0x1664320: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x1664324: ldur            x0, [fp, #-0x10]
    // 0x1664328: ldur            x1, [fp, #-8]
    // 0x166432c: StoreField: r1->field_1f = r0
    //     0x166432c: stur            w0, [x1, #0x1f]
    //     0x1664330: ldurb           w16, [x1, #-1]
    //     0x1664334: ldurb           w17, [x0, #-1]
    //     0x1664338: and             x16, x17, x16, lsr #2
    //     0x166433c: tst             x16, HEAP, lsr #32
    //     0x1664340: b.eq            #0x1664348
    //     0x1664344: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1664348: r0 = FocusNode()
    //     0x1664348: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x166434c: mov             x1, x0
    // 0x1664350: stur            x0, [fp, #-0x10]
    // 0x1664354: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1664354: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1664358: r0 = FocusNode()
    //     0x1664358: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x166435c: ldur            x0, [fp, #-0x10]
    // 0x1664360: ldur            x1, [fp, #-8]
    // 0x1664364: StoreField: r1->field_23 = r0
    //     0x1664364: stur            w0, [x1, #0x23]
    //     0x1664368: ldurb           w16, [x1, #-1]
    //     0x166436c: ldurb           w17, [x0, #-1]
    //     0x1664370: and             x16, x17, x16, lsr #2
    //     0x1664374: tst             x16, HEAP, lsr #32
    //     0x1664378: b.eq            #0x1664380
    //     0x166437c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1664380: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1664384: StoreField: r1->field_13 = r2
    //     0x1664384: stur            w2, [x1, #0x13]
    // 0x1664388: r0 = Null
    //     0x1664388: mov             x0, NULL
    // 0x166438c: LeaveFrame
    //     0x166438c: mov             SP, fp
    //     0x1664390: ldp             fp, lr, [SP], #0x10
    // 0x1664394: ret
    //     0x1664394: ret             
    // 0x1664398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1664398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166439c: b               #0x1664290
  }
}
