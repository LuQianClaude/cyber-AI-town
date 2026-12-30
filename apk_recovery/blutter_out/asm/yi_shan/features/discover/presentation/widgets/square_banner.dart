// lib: , url: package:yi_shan/features/discover/presentation/widgets/square_banner.dart

// class id: 1051332, size: 0x8
class :: {
}

// class id: 8449, size: 0x14, field offset: 0xc
//   const constructor, 
class SquareBanner extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673db8, size: 0x30
    // 0x1673db8: EnterFrame
    //     0x1673db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1673dbc: mov             fp, SP
    // 0x1673dc0: mov             x0, x1
    // 0x1673dc4: r1 = <SquareBanner>
    //     0x1673dc4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79bc0] TypeArguments: <SquareBanner>
    //     0x1673dc8: ldr             x1, [x1, #0xbc0]
    // 0x1673dcc: r0 = _SquareBannerState()
    //     0x1673dcc: bl              #0x1673de8  ; Allocate_SquareBannerStateStub -> _SquareBannerState (size=0x24)
    // 0x1673dd0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673dd4: StoreField: r0->field_13 = r1
    //     0x1673dd4: stur            w1, [x0, #0x13]
    // 0x1673dd8: StoreField: r0->field_1b = rZR
    //     0x1673dd8: stur            xzr, [x0, #0x1b]
    // 0x1673ddc: LeaveFrame
    //     0x1673ddc: mov             SP, fp
    //     0x1673de0: ldp             fp, lr, [SP], #0x10
    // 0x1673de4: ret
    //     0x1673de4: ret             
  }
}

// class id: 9488, size: 0x24, field offset: 0x14
class _SquareBannerState extends State<dynamic> {

  late final PageController _controller; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x10419bc, size: 0x100
    // 0x10419bc: EnterFrame
    //     0x10419bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10419c0: mov             fp, SP
    // 0x10419c4: AllocStack(0x18)
    //     0x10419c4: sub             SP, SP, #0x18
    // 0x10419c8: SetupParameters(_SquareBannerState this /* r1 => r1, fp-0x8 */)
    //     0x10419c8: stur            x1, [fp, #-8]
    // 0x10419cc: CheckStackOverflow
    //     0x10419cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10419d0: cmp             SP, x16
    //     0x10419d4: b.ls            #0x1041ab0
    // 0x10419d8: r0 = PageController()
    //     0x10419d8: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x10419dc: stur            x0, [fp, #-0x10]
    // 0x10419e0: StoreField: r0->field_3f = rZR
    //     0x10419e0: stur            xzr, [x0, #0x3f]
    // 0x10419e4: r1 = true
    //     0x10419e4: add             x1, NULL, #0x20  ; true
    // 0x10419e8: StoreField: r0->field_47 = r1
    //     0x10419e8: stur            w1, [x0, #0x47]
    // 0x10419ec: d0 = 1.000000
    //     0x10419ec: fmov            d0, #1.00000000
    // 0x10419f0: StoreField: r0->field_4b = d0
    //     0x10419f0: stur            d0, [x0, #0x4b]
    // 0x10419f4: mov             x1, x0
    // 0x10419f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10419f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10419fc: r0 = ScrollController()
    //     0x10419fc: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1041a00: ldur            x1, [fp, #-8]
    // 0x1041a04: LoadField: r0 = r1->field_13
    //     0x1041a04: ldur            w0, [x1, #0x13]
    // 0x1041a08: DecompressPointer r0
    //     0x1041a08: add             x0, x0, HEAP, lsl #32
    // 0x1041a0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1041a10: cmp             w0, w16
    // 0x1041a14: b.ne            #0x1041a9c
    // 0x1041a18: ldur            x0, [fp, #-0x10]
    // 0x1041a1c: StoreField: r1->field_13 = r0
    //     0x1041a1c: stur            w0, [x1, #0x13]
    //     0x1041a20: ldurb           w16, [x1, #-1]
    //     0x1041a24: ldurb           w17, [x0, #-1]
    //     0x1041a28: and             x16, x17, x16, lsr #2
    //     0x1041a2c: tst             x16, HEAP, lsr #32
    //     0x1041a30: b.eq            #0x1041a38
    //     0x1041a34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1041a38: LoadField: r0 = r1->field_b
    //     0x1041a38: ldur            w0, [x1, #0xb]
    // 0x1041a3c: DecompressPointer r0
    //     0x1041a3c: add             x0, x0, HEAP, lsl #32
    // 0x1041a40: cmp             w0, NULL
    // 0x1041a44: b.eq            #0x1041ab8
    // 0x1041a48: LoadField: r2 = r0->field_b
    //     0x1041a48: ldur            w2, [x0, #0xb]
    // 0x1041a4c: DecompressPointer r2
    //     0x1041a4c: add             x2, x2, HEAP, lsl #32
    // 0x1041a50: r0 = LoadClassIdInstr(r2)
    //     0x1041a50: ldur            x0, [x2, #-1]
    //     0x1041a54: ubfx            x0, x0, #0xc, #0x14
    // 0x1041a58: str             x2, [SP]
    // 0x1041a5c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1041a5c: movz            x17, #0x66a6
    //     0x1041a60: movk            x17, #0x1, lsl #16
    //     0x1041a64: add             lr, x0, x17
    //     0x1041a68: ldr             lr, [x21, lr, lsl #3]
    //     0x1041a6c: blr             lr
    // 0x1041a70: r1 = LoadInt32Instr(r0)
    //     0x1041a70: sbfx            x1, x0, #1, #0x1f
    //     0x1041a74: tbz             w0, #0, #0x1041a7c
    //     0x1041a78: ldur            x1, [x0, #7]
    // 0x1041a7c: cmp             x1, #1
    // 0x1041a80: b.le            #0x1041a8c
    // 0x1041a84: ldur            x1, [fp, #-8]
    // 0x1041a88: r0 = _startAutoScroll()
    //     0x1041a88: bl              #0x1041ae0  ; [package:yi_shan/features/discover/presentation/widgets/square_banner.dart] _SquareBannerState::_startAutoScroll
    // 0x1041a8c: r0 = Null
    //     0x1041a8c: mov             x0, NULL
    // 0x1041a90: LeaveFrame
    //     0x1041a90: mov             SP, fp
    //     0x1041a94: ldp             fp, lr, [SP], #0x10
    // 0x1041a98: ret
    //     0x1041a98: ret             
    // 0x1041a9c: r16 = "_controller@2901449615"
    //     0x1041a9c: add             x16, PP, #0x88, lsl #12  ; [pp+0x88110] "_controller@2901449615"
    //     0x1041aa0: ldr             x16, [x16, #0x110]
    // 0x1041aa4: str             x16, [SP]
    // 0x1041aa8: r0 = _throwFieldAlreadyInitialized()
    //     0x1041aa8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1041aac: brk             #0
    // 0x1041ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1041ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1041ab4: b               #0x10419d8
    // 0x1041ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1041ab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startAutoScroll(/* No info */) {
    // ** addr: 0x1041ae0, size: 0x8c
    // 0x1041ae0: EnterFrame
    //     0x1041ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1041ae4: mov             fp, SP
    // 0x1041ae8: AllocStack(0x8)
    //     0x1041ae8: sub             SP, SP, #8
    // 0x1041aec: SetupParameters(_SquareBannerState this /* r1 => r1, fp-0x8 */)
    //     0x1041aec: stur            x1, [fp, #-8]
    // 0x1041af0: CheckStackOverflow
    //     0x1041af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1041af4: cmp             SP, x16
    //     0x1041af8: b.ls            #0x1041b64
    // 0x1041afc: r1 = 1
    //     0x1041afc: movz            x1, #0x1
    // 0x1041b00: r0 = AllocateContext()
    //     0x1041b00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1041b04: mov             x1, x0
    // 0x1041b08: ldur            x0, [fp, #-8]
    // 0x1041b0c: StoreField: r1->field_f = r0
    //     0x1041b0c: stur            w0, [x1, #0xf]
    // 0x1041b10: mov             x2, x1
    // 0x1041b14: r1 = Function '<anonymous closure>':.
    //     0x1041b14: add             x1, PP, #0x88, lsl #12  ; [pp+0x88108] AnonymousClosure: (0x1041b6c), in [package:yi_shan/features/discover/presentation/widgets/square_banner.dart] _SquareBannerState::_startAutoScroll (0x1041ae0)
    //     0x1041b18: ldr             x1, [x1, #0x108]
    // 0x1041b1c: r0 = AllocateClosure()
    //     0x1041b1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1041b20: mov             x3, x0
    // 0x1041b24: r1 = Null
    //     0x1041b24: mov             x1, NULL
    // 0x1041b28: r2 = Instance_Duration
    //     0x1041b28: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fed8] Obj!Duration@159eaa1
    //     0x1041b2c: ldr             x2, [x2, #0xed8]
    // 0x1041b30: r0 = Timer.periodic()
    //     0x1041b30: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x1041b34: ldur            x1, [fp, #-8]
    // 0x1041b38: ArrayStore: r1[0] = r0  ; List_4
    //     0x1041b38: stur            w0, [x1, #0x17]
    //     0x1041b3c: ldurb           w16, [x1, #-1]
    //     0x1041b40: ldurb           w17, [x0, #-1]
    //     0x1041b44: and             x16, x17, x16, lsr #2
    //     0x1041b48: tst             x16, HEAP, lsr #32
    //     0x1041b4c: b.eq            #0x1041b54
    //     0x1041b50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1041b54: r0 = Null
    //     0x1041b54: mov             x0, NULL
    // 0x1041b58: LeaveFrame
    //     0x1041b58: mov             SP, fp
    //     0x1041b5c: ldp             fp, lr, [SP], #0x10
    // 0x1041b60: ret
    //     0x1041b60: ret             
    // 0x1041b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1041b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1041b68: b               #0x1041afc
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x1041b6c, size: 0x190
    // 0x1041b6c: EnterFrame
    //     0x1041b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1041b70: mov             fp, SP
    // 0x1041b74: AllocStack(0x10)
    //     0x1041b74: sub             SP, SP, #0x10
    // 0x1041b78: SetupParameters([dynamic _ /* r0 */])
    //     0x1041b78: ldr             x0, [fp, #0x18]
    //     0x1041b7c: ldur            w1, [x0, #0x17]
    //     0x1041b80: add             x1, x1, HEAP, lsl #32
    //     0x1041b84: stur            x1, [fp, #-8]
    // 0x1041b88: CheckStackOverflow
    //     0x1041b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1041b8c: cmp             SP, x16
    //     0x1041b90: b.ls            #0x1041ca8
    // 0x1041b94: LoadField: r0 = r1->field_f
    //     0x1041b94: ldur            w0, [x1, #0xf]
    // 0x1041b98: DecompressPointer r0
    //     0x1041b98: add             x0, x0, HEAP, lsl #32
    // 0x1041b9c: LoadField: r2 = r0->field_f
    //     0x1041b9c: ldur            w2, [x0, #0xf]
    // 0x1041ba0: DecompressPointer r2
    //     0x1041ba0: add             x2, x2, HEAP, lsl #32
    // 0x1041ba4: cmp             w2, NULL
    // 0x1041ba8: b.eq            #0x1041bd0
    // 0x1041bac: LoadField: r2 = r0->field_13
    //     0x1041bac: ldur            w2, [x0, #0x13]
    // 0x1041bb0: DecompressPointer r2
    //     0x1041bb0: add             x2, x2, HEAP, lsl #32
    // 0x1041bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1041bb8: cmp             w2, w16
    // 0x1041bbc: b.eq            #0x1041cb0
    // 0x1041bc0: LoadField: r3 = r2->field_3b
    //     0x1041bc0: ldur            w3, [x2, #0x3b]
    // 0x1041bc4: DecompressPointer r3
    //     0x1041bc4: add             x3, x3, HEAP, lsl #32
    // 0x1041bc8: LoadField: r2 = r3->field_b
    //     0x1041bc8: ldur            w2, [x3, #0xb]
    // 0x1041bcc: cbnz            w2, #0x1041be0
    // 0x1041bd0: r0 = Null
    //     0x1041bd0: mov             x0, NULL
    // 0x1041bd4: LeaveFrame
    //     0x1041bd4: mov             SP, fp
    //     0x1041bd8: ldp             fp, lr, [SP], #0x10
    // 0x1041bdc: ret
    //     0x1041bdc: ret             
    // 0x1041be0: LoadField: r2 = r0->field_b
    //     0x1041be0: ldur            w2, [x0, #0xb]
    // 0x1041be4: DecompressPointer r2
    //     0x1041be4: add             x2, x2, HEAP, lsl #32
    // 0x1041be8: cmp             w2, NULL
    // 0x1041bec: b.eq            #0x1041cbc
    // 0x1041bf0: LoadField: r0 = r2->field_b
    //     0x1041bf0: ldur            w0, [x2, #0xb]
    // 0x1041bf4: DecompressPointer r0
    //     0x1041bf4: add             x0, x0, HEAP, lsl #32
    // 0x1041bf8: r2 = LoadClassIdInstr(r0)
    //     0x1041bf8: ldur            x2, [x0, #-1]
    //     0x1041bfc: ubfx            x2, x2, #0xc, #0x14
    // 0x1041c00: str             x0, [SP]
    // 0x1041c04: mov             x0, x2
    // 0x1041c08: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1041c08: movz            x17, #0x66a6
    //     0x1041c0c: movk            x17, #0x1, lsl #16
    //     0x1041c10: add             lr, x0, x17
    //     0x1041c14: ldr             lr, [x21, lr, lsl #3]
    //     0x1041c18: blr             lr
    // 0x1041c1c: r1 = LoadInt32Instr(r0)
    //     0x1041c1c: sbfx            x1, x0, #1, #0x1f
    //     0x1041c20: tbz             w0, #0, #0x1041c28
    //     0x1041c24: ldur            x1, [x0, #7]
    // 0x1041c28: cmp             x1, #1
    // 0x1041c2c: b.gt            #0x1041c40
    // 0x1041c30: r0 = Null
    //     0x1041c30: mov             x0, NULL
    // 0x1041c34: LeaveFrame
    //     0x1041c34: mov             SP, fp
    //     0x1041c38: ldp             fp, lr, [SP], #0x10
    // 0x1041c3c: ret
    //     0x1041c3c: ret             
    // 0x1041c40: ldur            x0, [fp, #-8]
    // 0x1041c44: LoadField: r2 = r0->field_f
    //     0x1041c44: ldur            w2, [x0, #0xf]
    // 0x1041c48: DecompressPointer r2
    //     0x1041c48: add             x2, x2, HEAP, lsl #32
    // 0x1041c4c: LoadField: r0 = r2->field_1b
    //     0x1041c4c: ldur            x0, [x2, #0x1b]
    // 0x1041c50: add             x3, x0, #1
    // 0x1041c54: cbz             x1, #0x1041cc0
    // 0x1041c58: sdiv            x4, x3, x1
    // 0x1041c5c: msub            x0, x4, x1, x3
    // 0x1041c60: cmp             x0, xzr
    // 0x1041c64: b.lt            #0x1041cdc
    // 0x1041c68: StoreField: r2->field_1b = r0
    //     0x1041c68: stur            x0, [x2, #0x1b]
    // 0x1041c6c: LoadField: r1 = r2->field_13
    //     0x1041c6c: ldur            w1, [x2, #0x13]
    // 0x1041c70: DecompressPointer r1
    //     0x1041c70: add             x1, x1, HEAP, lsl #32
    // 0x1041c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1041c78: cmp             w1, w16
    // 0x1041c7c: b.eq            #0x1041cf0
    // 0x1041c80: mov             x2, x0
    // 0x1041c84: r3 = Instance_Cubic
    //     0x1041c84: add             x3, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x1041c88: ldr             x3, [x3, #0x80]
    // 0x1041c8c: r5 = Instance_Duration
    //     0x1041c8c: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1f278] Obj!Duration@159ed71
    //     0x1041c90: ldr             x5, [x5, #0x278]
    // 0x1041c94: r0 = animateToPage()
    //     0x1041c94: bl              #0xd85df8  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x1041c98: r0 = Null
    //     0x1041c98: mov             x0, NULL
    // 0x1041c9c: LeaveFrame
    //     0x1041c9c: mov             SP, fp
    //     0x1041ca0: ldp             fp, lr, [SP], #0x10
    // 0x1041ca4: ret
    //     0x1041ca4: ret             
    // 0x1041ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1041ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1041cac: b               #0x1041b94
    // 0x1041cb0: r9 = _controller
    //     0x1041cb0: add             x9, PP, #0x88, lsl #12  ; [pp+0x880a8] Field <_SquareBannerState@2901449615._controller@2901449615>: late final (offset: 0x14)
    //     0x1041cb4: ldr             x9, [x9, #0xa8]
    // 0x1041cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1041cb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1041cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1041cbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1041cc0: stp             x2, x3, [SP, #-0x10]!
    // 0x1041cc4: SaveReg r1
    //     0x1041cc4: str             x1, [SP, #-8]!
    // 0x1041cc8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1041ccc: r4 = 0
    //     0x1041ccc: movz            x4, #0
    // 0x1041cd0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1041cd4: blr             lr
    // 0x1041cd8: brk             #0
    // 0x1041cdc: cmp             x1, xzr
    // 0x1041ce0: sub             x4, x0, x1
    // 0x1041ce4: add             x0, x0, x1
    // 0x1041ce8: csel            x0, x4, x0, lt
    // 0x1041cec: b               #0x1041c68
    // 0x1041cf0: r9 = _controller
    //     0x1041cf0: add             x9, PP, #0x88, lsl #12  ; [pp+0x880a8] Field <_SquareBannerState@2901449615._controller@2901449615>: late final (offset: 0x14)
    //     0x1041cf4: ldr             x9, [x9, #0xa8]
    // 0x1041cf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1041cf8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14bdb54, size: 0x1e4
    // 0x14bdb54: EnterFrame
    //     0x14bdb54: stp             fp, lr, [SP, #-0x10]!
    //     0x14bdb58: mov             fp, SP
    // 0x14bdb5c: AllocStack(0x40)
    //     0x14bdb5c: sub             SP, SP, #0x40
    // 0x14bdb60: SetupParameters(_SquareBannerState this /* r1 => r1, fp-0x8 */)
    //     0x14bdb60: stur            x1, [fp, #-8]
    // 0x14bdb64: CheckStackOverflow
    //     0x14bdb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bdb68: cmp             SP, x16
    //     0x14bdb6c: b.ls            #0x14bdd1c
    // 0x14bdb70: r1 = 1
    //     0x14bdb70: movz            x1, #0x1
    // 0x14bdb74: r0 = AllocateContext()
    //     0x14bdb74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bdb78: mov             x3, x0
    // 0x14bdb7c: ldur            x2, [fp, #-8]
    // 0x14bdb80: stur            x3, [fp, #-0x10]
    // 0x14bdb84: StoreField: r3->field_f = r2
    //     0x14bdb84: stur            w2, [x3, #0xf]
    // 0x14bdb88: LoadField: r0 = r2->field_b
    //     0x14bdb88: ldur            w0, [x2, #0xb]
    // 0x14bdb8c: DecompressPointer r0
    //     0x14bdb8c: add             x0, x0, HEAP, lsl #32
    // 0x14bdb90: cmp             w0, NULL
    // 0x14bdb94: b.eq            #0x14bdd24
    // 0x14bdb98: LoadField: r1 = r0->field_b
    //     0x14bdb98: ldur            w1, [x0, #0xb]
    // 0x14bdb9c: DecompressPointer r1
    //     0x14bdb9c: add             x1, x1, HEAP, lsl #32
    // 0x14bdba0: r0 = LoadClassIdInstr(r1)
    //     0x14bdba0: ldur            x0, [x1, #-1]
    //     0x14bdba4: ubfx            x0, x0, #0xc, #0x14
    // 0x14bdba8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14bdba8: movz            x17, #0x6a87
    //     0x14bdbac: movk            x17, #0x1, lsl #16
    //     0x14bdbb0: add             lr, x0, x17
    //     0x14bdbb4: ldr             lr, [x21, lr, lsl #3]
    //     0x14bdbb8: blr             lr
    // 0x14bdbbc: tbnz            w0, #4, #0x14bdbd0
    // 0x14bdbc0: r0 = Instance_SizedBox
    //     0x14bdbc0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14bdbc4: LeaveFrame
    //     0x14bdbc4: mov             SP, fp
    //     0x14bdbc8: ldp             fp, lr, [SP], #0x10
    // 0x14bdbcc: ret
    //     0x14bdbcc: ret             
    // 0x14bdbd0: ldur            x0, [fp, #-8]
    // 0x14bdbd4: r0 = Radius()
    //     0x14bdbd4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14bdbd8: d0 = 12.000000
    //     0x14bdbd8: fmov            d0, #12.00000000
    // 0x14bdbdc: stur            x0, [fp, #-0x18]
    // 0x14bdbe0: StoreField: r0->field_7 = d0
    //     0x14bdbe0: stur            d0, [x0, #7]
    // 0x14bdbe4: StoreField: r0->field_f = d0
    //     0x14bdbe4: stur            d0, [x0, #0xf]
    // 0x14bdbe8: r0 = BorderRadius()
    //     0x14bdbe8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14bdbec: mov             x1, x0
    // 0x14bdbf0: ldur            x0, [fp, #-0x18]
    // 0x14bdbf4: stur            x1, [fp, #-0x20]
    // 0x14bdbf8: StoreField: r1->field_7 = r0
    //     0x14bdbf8: stur            w0, [x1, #7]
    // 0x14bdbfc: StoreField: r1->field_b = r0
    //     0x14bdbfc: stur            w0, [x1, #0xb]
    // 0x14bdc00: StoreField: r1->field_f = r0
    //     0x14bdc00: stur            w0, [x1, #0xf]
    // 0x14bdc04: StoreField: r1->field_13 = r0
    //     0x14bdc04: stur            w0, [x1, #0x13]
    // 0x14bdc08: ldur            x0, [fp, #-8]
    // 0x14bdc0c: LoadField: r2 = r0->field_13
    //     0x14bdc0c: ldur            w2, [x0, #0x13]
    // 0x14bdc10: DecompressPointer r2
    //     0x14bdc10: add             x2, x2, HEAP, lsl #32
    // 0x14bdc14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14bdc18: cmp             w2, w16
    // 0x14bdc1c: b.eq            #0x14bdd28
    // 0x14bdc20: stur            x2, [fp, #-0x18]
    // 0x14bdc24: LoadField: r3 = r0->field_b
    //     0x14bdc24: ldur            w3, [x0, #0xb]
    // 0x14bdc28: DecompressPointer r3
    //     0x14bdc28: add             x3, x3, HEAP, lsl #32
    // 0x14bdc2c: cmp             w3, NULL
    // 0x14bdc30: b.eq            #0x14bdd34
    // 0x14bdc34: LoadField: r0 = r3->field_b
    //     0x14bdc34: ldur            w0, [x3, #0xb]
    // 0x14bdc38: DecompressPointer r0
    //     0x14bdc38: add             x0, x0, HEAP, lsl #32
    // 0x14bdc3c: r3 = LoadClassIdInstr(r0)
    //     0x14bdc3c: ldur            x3, [x0, #-1]
    //     0x14bdc40: ubfx            x3, x3, #0xc, #0x14
    // 0x14bdc44: str             x0, [SP]
    // 0x14bdc48: mov             x0, x3
    // 0x14bdc4c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14bdc4c: movz            x17, #0x66a6
    //     0x14bdc50: movk            x17, #0x1, lsl #16
    //     0x14bdc54: add             lr, x0, x17
    //     0x14bdc58: ldr             lr, [x21, lr, lsl #3]
    //     0x14bdc5c: blr             lr
    // 0x14bdc60: ldur            x2, [fp, #-0x10]
    // 0x14bdc64: r1 = Function '<anonymous closure>':.
    //     0x14bdc64: add             x1, PP, #0x88, lsl #12  ; [pp+0x88090] AnonymousClosure: (0x14be0a4), in [package:yi_shan/features/discover/presentation/widgets/square_banner.dart] _SquareBannerState::build (0x14bdb54)
    //     0x14bdc68: ldr             x1, [x1, #0x90]
    // 0x14bdc6c: stur            x0, [fp, #-8]
    // 0x14bdc70: r0 = AllocateClosure()
    //     0x14bdc70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bdc74: ldur            x2, [fp, #-0x10]
    // 0x14bdc78: r1 = Function '<anonymous closure>':.
    //     0x14bdc78: add             x1, PP, #0x88, lsl #12  ; [pp+0x88098] AnonymousClosure: (0x14bdd38), in [package:yi_shan/features/discover/presentation/widgets/square_banner.dart] _SquareBannerState::build (0x14bdb54)
    //     0x14bdc7c: ldr             x1, [x1, #0x98]
    // 0x14bdc80: stur            x0, [fp, #-0x10]
    // 0x14bdc84: r0 = AllocateClosure()
    //     0x14bdc84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bdc88: stur            x0, [fp, #-0x28]
    // 0x14bdc8c: r0 = PageView()
    //     0x14bdc8c: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x14bdc90: stur            x0, [fp, #-0x30]
    // 0x14bdc94: ldur            x16, [fp, #-0x18]
    // 0x14bdc98: ldur            lr, [fp, #-0x10]
    // 0x14bdc9c: stp             lr, x16, [SP]
    // 0x14bdca0: mov             x1, x0
    // 0x14bdca4: ldur            x2, [fp, #-0x28]
    // 0x14bdca8: ldur            x3, [fp, #-8]
    // 0x14bdcac: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, onPageChanged, 0x4, null]
    //     0x14bdcac: add             x4, PP, #0x55, lsl #12  ; [pp+0x55d78] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "onPageChanged", 0x4, Null]
    //     0x14bdcb0: ldr             x4, [x4, #0xd78]
    // 0x14bdcb4: r0 = PageView.builder()
    //     0x14bdcb4: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x14bdcb8: r0 = ClipRRect()
    //     0x14bdcb8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x14bdcbc: mov             x1, x0
    // 0x14bdcc0: ldur            x0, [fp, #-0x20]
    // 0x14bdcc4: stur            x1, [fp, #-8]
    // 0x14bdcc8: StoreField: r1->field_f = r0
    //     0x14bdcc8: stur            w0, [x1, #0xf]
    // 0x14bdccc: r0 = Instance_Clip
    //     0x14bdccc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x14bdcd0: ldr             x0, [x0, #0x2e0]
    // 0x14bdcd4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14bdcd4: stur            w0, [x1, #0x17]
    // 0x14bdcd8: ldur            x0, [fp, #-0x30]
    // 0x14bdcdc: StoreField: r1->field_b = r0
    //     0x14bdcdc: stur            w0, [x1, #0xb]
    // 0x14bdce0: r0 = AspectRatio()
    //     0x14bdce0: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x14bdce4: d0 = 4.000000
    //     0x14bdce4: fmov            d0, #4.00000000
    // 0x14bdce8: stur            x0, [fp, #-0x10]
    // 0x14bdcec: StoreField: r0->field_f = d0
    //     0x14bdcec: stur            d0, [x0, #0xf]
    // 0x14bdcf0: ldur            x1, [fp, #-8]
    // 0x14bdcf4: StoreField: r0->field_b = r1
    //     0x14bdcf4: stur            w1, [x0, #0xb]
    // 0x14bdcf8: r0 = Padding()
    //     0x14bdcf8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14bdcfc: r1 = Instance_EdgeInsets
    //     0x14bdcfc: add             x1, PP, #0x88, lsl #12  ; [pp+0x880a0] Obj!EdgeInsets@152e371
    //     0x14bdd00: ldr             x1, [x1, #0xa0]
    // 0x14bdd04: StoreField: r0->field_f = r1
    //     0x14bdd04: stur            w1, [x0, #0xf]
    // 0x14bdd08: ldur            x1, [fp, #-0x10]
    // 0x14bdd0c: StoreField: r0->field_b = r1
    //     0x14bdd0c: stur            w1, [x0, #0xb]
    // 0x14bdd10: LeaveFrame
    //     0x14bdd10: mov             SP, fp
    //     0x14bdd14: ldp             fp, lr, [SP], #0x10
    // 0x14bdd18: ret
    //     0x14bdd18: ret             
    // 0x14bdd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bdd1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bdd20: b               #0x14bdb70
    // 0x14bdd24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bdd24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bdd28: r9 = _controller
    //     0x14bdd28: add             x9, PP, #0x88, lsl #12  ; [pp+0x880a8] Field <_SquareBannerState@2901449615._controller@2901449615>: late final (offset: 0x14)
    //     0x14bdd2c: ldr             x9, [x9, #0xa8]
    // 0x14bdd30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14bdd30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14bdd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bdd34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14bdd38, size: 0x1d0
    // 0x14bdd38: EnterFrame
    //     0x14bdd38: stp             fp, lr, [SP, #-0x10]!
    //     0x14bdd3c: mov             fp, SP
    // 0x14bdd40: AllocStack(0x48)
    //     0x14bdd40: sub             SP, SP, #0x48
    // 0x14bdd44: SetupParameters([dynamic _ /* r0 */])
    //     0x14bdd44: ldr             x0, [fp, #0x20]
    //     0x14bdd48: ldur            w1, [x0, #0x17]
    //     0x14bdd4c: add             x1, x1, HEAP, lsl #32
    //     0x14bdd50: stur            x1, [fp, #-8]
    // 0x14bdd54: CheckStackOverflow
    //     0x14bdd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bdd58: cmp             SP, x16
    //     0x14bdd5c: b.ls            #0x14bdefc
    // 0x14bdd60: r1 = 2
    //     0x14bdd60: movz            x1, #0x2
    // 0x14bdd64: r0 = AllocateContext()
    //     0x14bdd64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bdd68: mov             x1, x0
    // 0x14bdd6c: ldur            x0, [fp, #-8]
    // 0x14bdd70: stur            x1, [fp, #-0x10]
    // 0x14bdd74: StoreField: r1->field_b = r0
    //     0x14bdd74: stur            w0, [x1, #0xb]
    // 0x14bdd78: ldr             x2, [fp, #0x18]
    // 0x14bdd7c: StoreField: r1->field_f = r2
    //     0x14bdd7c: stur            w2, [x1, #0xf]
    // 0x14bdd80: LoadField: r2 = r0->field_f
    //     0x14bdd80: ldur            w2, [x0, #0xf]
    // 0x14bdd84: DecompressPointer r2
    //     0x14bdd84: add             x2, x2, HEAP, lsl #32
    // 0x14bdd88: LoadField: r0 = r2->field_b
    //     0x14bdd88: ldur            w0, [x2, #0xb]
    // 0x14bdd8c: DecompressPointer r0
    //     0x14bdd8c: add             x0, x0, HEAP, lsl #32
    // 0x14bdd90: cmp             w0, NULL
    // 0x14bdd94: b.eq            #0x14bdf04
    // 0x14bdd98: LoadField: r2 = r0->field_b
    //     0x14bdd98: ldur            w2, [x0, #0xb]
    // 0x14bdd9c: DecompressPointer r2
    //     0x14bdd9c: add             x2, x2, HEAP, lsl #32
    // 0x14bdda0: r0 = LoadClassIdInstr(r2)
    //     0x14bdda0: ldur            x0, [x2, #-1]
    //     0x14bdda4: ubfx            x0, x0, #0xc, #0x14
    // 0x14bdda8: ldr             x16, [fp, #0x10]
    // 0x14bddac: stp             x16, x2, [SP]
    // 0x14bddb0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14bddb0: movz            x17, #0xd7a2
    //     0x14bddb4: movk            x17, #0x1, lsl #16
    //     0x14bddb8: add             lr, x0, x17
    //     0x14bddbc: ldr             lr, [x21, lr, lsl #3]
    //     0x14bddc0: blr             lr
    // 0x14bddc4: mov             x1, x0
    // 0x14bddc8: ldur            x3, [fp, #-0x10]
    // 0x14bddcc: StoreField: r3->field_13 = r0
    //     0x14bddcc: stur            w0, [x3, #0x13]
    //     0x14bddd0: ldurb           w16, [x3, #-1]
    //     0x14bddd4: ldurb           w17, [x0, #-1]
    //     0x14bddd8: and             x16, x17, x16, lsr #2
    //     0x14bdddc: tst             x16, HEAP, lsr #32
    //     0x14bdde0: b.eq            #0x14bdde8
    //     0x14bdde4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14bdde8: LoadField: r0 = r1->field_7
    //     0x14bdde8: ldur            w0, [x1, #7]
    // 0x14bddec: DecompressPointer r0
    //     0x14bddec: add             x0, x0, HEAP, lsl #32
    // 0x14bddf0: stur            x0, [fp, #-8]
    // 0x14bddf4: LoadField: r1 = r0->field_7
    //     0x14bddf4: ldur            w1, [x0, #7]
    // 0x14bddf8: cbz             w1, #0x14bde68
    // 0x14bddfc: mov             x2, x3
    // 0x14bde00: r1 = Function '<anonymous closure>':.
    //     0x14bde00: add             x1, PP, #0x88, lsl #12  ; [pp+0x880b0] AnonymousClosure: (0x14be024), in [package:yi_shan/features/discover/presentation/widgets/square_banner.dart] _SquareBannerState::build (0x14bdb54)
    //     0x14bde04: ldr             x1, [x1, #0xb0]
    // 0x14bde08: r0 = AllocateClosure()
    //     0x14bde08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bde0c: ldur            x2, [fp, #-0x10]
    // 0x14bde10: r1 = Function '<anonymous closure>':.
    //     0x14bde10: add             x1, PP, #0x88, lsl #12  ; [pp+0x880b8] AnonymousClosure: (0x14bdf98), in [package:yi_shan/features/discover/presentation/widgets/square_banner.dart] _SquareBannerState::build (0x14bdb54)
    //     0x14bde14: ldr             x1, [x1, #0xb8]
    // 0x14bde18: stur            x0, [fp, #-0x18]
    // 0x14bde1c: r0 = AllocateClosure()
    //     0x14bde1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bde20: stur            x0, [fp, #-0x20]
    // 0x14bde24: r0 = CachedNetworkImage()
    //     0x14bde24: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x14bde28: stur            x0, [fp, #-0x28]
    // 0x14bde2c: r16 = Instance_BoxFit
    //     0x14bde2c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14bde30: ldr             x16, [x16, #0xaf0]
    // 0x14bde34: r30 = inf
    //     0x14bde34: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14bde38: ldr             lr, [lr, #0x2a0]
    // 0x14bde3c: stp             lr, x16, [SP, #0x10]
    // 0x14bde40: ldur            x16, [fp, #-0x18]
    // 0x14bde44: ldur            lr, [fp, #-0x20]
    // 0x14bde48: stp             lr, x16, [SP]
    // 0x14bde4c: mov             x1, x0
    // 0x14bde50: ldur            x2, [fp, #-8]
    // 0x14bde54: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x2, placeholder, 0x4, width, 0x3, null]
    //     0x14bde54: add             x4, PP, #0x88, lsl #12  ; [pp+0x880c0] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x2, "placeholder", 0x4, "width", 0x3, Null]
    //     0x14bde58: ldr             x4, [x4, #0xc0]
    // 0x14bde5c: r0 = CachedNetworkImage()
    //     0x14bde5c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x14bde60: ldur            x0, [fp, #-0x28]
    // 0x14bde64: b               #0x14bdeb8
    // 0x14bde68: mov             x2, x3
    // 0x14bde6c: LoadField: r1 = r2->field_f
    //     0x14bde6c: ldur            w1, [x2, #0xf]
    // 0x14bde70: DecompressPointer r1
    //     0x14bde70: add             x1, x1, HEAP, lsl #32
    // 0x14bde74: r0 = ShellColorsX.shellColors()
    //     0x14bde74: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x14bde78: LoadField: r1 = r0->field_43
    //     0x14bde78: ldur            w1, [x0, #0x43]
    // 0x14bde7c: DecompressPointer r1
    //     0x14bde7c: add             x1, x1, HEAP, lsl #32
    // 0x14bde80: r16 = 0.100000
    //     0x14bde80: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x14bde84: ldr             x16, [x16, #0xd00]
    // 0x14bde88: str             x16, [SP]
    // 0x14bde8c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14bde8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14bde90: ldr             x4, [x4, #0x688]
    // 0x14bde94: r0 = withValues()
    //     0x14bde94: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14bde98: stur            x0, [fp, #-8]
    // 0x14bde9c: r0 = ColoredBox()
    //     0x14bde9c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x14bdea0: mov             x1, x0
    // 0x14bdea4: ldur            x0, [fp, #-8]
    // 0x14bdea8: StoreField: r1->field_f = r0
    //     0x14bdea8: stur            w0, [x1, #0xf]
    // 0x14bdeac: r0 = true
    //     0x14bdeac: add             x0, NULL, #0x20  ; true
    // 0x14bdeb0: StoreField: r1->field_13 = r0
    //     0x14bdeb0: stur            w0, [x1, #0x13]
    // 0x14bdeb4: mov             x0, x1
    // 0x14bdeb8: stur            x0, [fp, #-8]
    // 0x14bdebc: r0 = GestureDetector()
    //     0x14bdebc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14bdec0: ldur            x2, [fp, #-0x10]
    // 0x14bdec4: r1 = Function '<anonymous closure>':.
    //     0x14bdec4: add             x1, PP, #0x88, lsl #12  ; [pp+0x880c8] AnonymousClosure: (0x14bdf08), in [package:yi_shan/features/discover/presentation/widgets/square_banner.dart] _SquareBannerState::build (0x14bdb54)
    //     0x14bdec8: ldr             x1, [x1, #0xc8]
    // 0x14bdecc: stur            x0, [fp, #-0x10]
    // 0x14bded0: r0 = AllocateClosure()
    //     0x14bded0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bded4: ldur            x16, [fp, #-8]
    // 0x14bded8: stp             x16, x0, [SP]
    // 0x14bdedc: ldur            x1, [fp, #-0x10]
    // 0x14bdee0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14bdee0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14bdee4: ldr             x4, [x4, #0x448]
    // 0x14bdee8: r0 = GestureDetector()
    //     0x14bdee8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14bdeec: ldur            x0, [fp, #-0x10]
    // 0x14bdef0: LeaveFrame
    //     0x14bdef0: mov             SP, fp
    //     0x14bdef4: ldp             fp, lr, [SP], #0x10
    // 0x14bdef8: ret
    //     0x14bdef8: ret             
    // 0x14bdefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bdefc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bdf00: b               #0x14bdd60
    // 0x14bdf04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bdf04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14bdf08, size: 0x90
    // 0x14bdf08: EnterFrame
    //     0x14bdf08: stp             fp, lr, [SP, #-0x10]!
    //     0x14bdf0c: mov             fp, SP
    // 0x14bdf10: AllocStack(0x10)
    //     0x14bdf10: sub             SP, SP, #0x10
    // 0x14bdf14: SetupParameters([dynamic _ /* r0 */])
    //     0x14bdf14: ldr             x0, [fp, #0x10]
    //     0x14bdf18: ldur            w1, [x0, #0x17]
    //     0x14bdf1c: add             x1, x1, HEAP, lsl #32
    // 0x14bdf20: CheckStackOverflow
    //     0x14bdf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bdf24: cmp             SP, x16
    //     0x14bdf28: b.ls            #0x14bdf88
    // 0x14bdf2c: LoadField: r0 = r1->field_b
    //     0x14bdf2c: ldur            w0, [x1, #0xb]
    // 0x14bdf30: DecompressPointer r0
    //     0x14bdf30: add             x0, x0, HEAP, lsl #32
    // 0x14bdf34: LoadField: r2 = r0->field_f
    //     0x14bdf34: ldur            w2, [x0, #0xf]
    // 0x14bdf38: DecompressPointer r2
    //     0x14bdf38: add             x2, x2, HEAP, lsl #32
    // 0x14bdf3c: LoadField: r0 = r2->field_b
    //     0x14bdf3c: ldur            w0, [x2, #0xb]
    // 0x14bdf40: DecompressPointer r0
    //     0x14bdf40: add             x0, x0, HEAP, lsl #32
    // 0x14bdf44: cmp             w0, NULL
    // 0x14bdf48: b.eq            #0x14bdf90
    // 0x14bdf4c: LoadField: r2 = r0->field_f
    //     0x14bdf4c: ldur            w2, [x0, #0xf]
    // 0x14bdf50: DecompressPointer r2
    //     0x14bdf50: add             x2, x2, HEAP, lsl #32
    // 0x14bdf54: LoadField: r0 = r1->field_13
    //     0x14bdf54: ldur            w0, [x1, #0x13]
    // 0x14bdf58: DecompressPointer r0
    //     0x14bdf58: add             x0, x0, HEAP, lsl #32
    // 0x14bdf5c: cmp             w2, NULL
    // 0x14bdf60: b.eq            #0x14bdf94
    // 0x14bdf64: stp             x0, x2, [SP]
    // 0x14bdf68: mov             x0, x2
    // 0x14bdf6c: ClosureCall
    //     0x14bdf6c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14bdf70: ldur            x2, [x0, #0x1f]
    //     0x14bdf74: blr             x2
    // 0x14bdf78: r0 = Null
    //     0x14bdf78: mov             x0, NULL
    // 0x14bdf7c: LeaveFrame
    //     0x14bdf7c: mov             SP, fp
    //     0x14bdf80: ldp             fp, lr, [SP], #0x10
    // 0x14bdf84: ret
    //     0x14bdf84: ret             
    // 0x14bdf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bdf88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bdf8c: b               #0x14bdf2c
    // 0x14bdf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bdf90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bdf94: r0 = NullErrorSharedWithoutFPURegs()
    //     0x14bdf94: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x14bdf98, size: 0x8c
    // 0x14bdf98: EnterFrame
    //     0x14bdf98: stp             fp, lr, [SP, #-0x10]!
    //     0x14bdf9c: mov             fp, SP
    // 0x14bdfa0: AllocStack(0x10)
    //     0x14bdfa0: sub             SP, SP, #0x10
    // 0x14bdfa4: SetupParameters([dynamic _ /* r0 */])
    //     0x14bdfa4: ldr             x0, [fp, #0x28]
    //     0x14bdfa8: ldur            w1, [x0, #0x17]
    //     0x14bdfac: add             x1, x1, HEAP, lsl #32
    // 0x14bdfb0: CheckStackOverflow
    //     0x14bdfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bdfb4: cmp             SP, x16
    //     0x14bdfb8: b.ls            #0x14be01c
    // 0x14bdfbc: LoadField: r0 = r1->field_f
    //     0x14bdfbc: ldur            w0, [x1, #0xf]
    // 0x14bdfc0: DecompressPointer r0
    //     0x14bdfc0: add             x0, x0, HEAP, lsl #32
    // 0x14bdfc4: mov             x1, x0
    // 0x14bdfc8: r0 = ShellColorsX.shellColors()
    //     0x14bdfc8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x14bdfcc: LoadField: r1 = r0->field_43
    //     0x14bdfcc: ldur            w1, [x0, #0x43]
    // 0x14bdfd0: DecompressPointer r1
    //     0x14bdfd0: add             x1, x1, HEAP, lsl #32
    // 0x14bdfd4: r16 = 0.100000
    //     0x14bdfd4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x14bdfd8: ldr             x16, [x16, #0xd00]
    // 0x14bdfdc: str             x16, [SP]
    // 0x14bdfe0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14bdfe0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14bdfe4: ldr             x4, [x4, #0x688]
    // 0x14bdfe8: r0 = withValues()
    //     0x14bdfe8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14bdfec: stur            x0, [fp, #-8]
    // 0x14bdff0: r0 = ColoredBox()
    //     0x14bdff0: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x14bdff4: ldur            x1, [fp, #-8]
    // 0x14bdff8: StoreField: r0->field_f = r1
    //     0x14bdff8: stur            w1, [x0, #0xf]
    // 0x14bdffc: r1 = true
    //     0x14bdffc: add             x1, NULL, #0x20  ; true
    // 0x14be000: StoreField: r0->field_13 = r1
    //     0x14be000: stur            w1, [x0, #0x13]
    // 0x14be004: r1 = Instance_Center
    //     0x14be004: add             x1, PP, #0x88, lsl #12  ; [pp+0x880d0] Obj!Center@158a4b1
    //     0x14be008: ldr             x1, [x1, #0xd0]
    // 0x14be00c: StoreField: r0->field_b = r1
    //     0x14be00c: stur            w1, [x0, #0xb]
    // 0x14be010: LeaveFrame
    //     0x14be010: mov             SP, fp
    //     0x14be014: ldp             fp, lr, [SP], #0x10
    // 0x14be018: ret
    //     0x14be018: ret             
    // 0x14be01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14be01c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14be020: b               #0x14bdfbc
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x14be024, size: 0x80
    // 0x14be024: EnterFrame
    //     0x14be024: stp             fp, lr, [SP, #-0x10]!
    //     0x14be028: mov             fp, SP
    // 0x14be02c: AllocStack(0x10)
    //     0x14be02c: sub             SP, SP, #0x10
    // 0x14be030: SetupParameters([dynamic _ /* r0 */])
    //     0x14be030: ldr             x0, [fp, #0x20]
    //     0x14be034: ldur            w1, [x0, #0x17]
    //     0x14be038: add             x1, x1, HEAP, lsl #32
    // 0x14be03c: CheckStackOverflow
    //     0x14be03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14be040: cmp             SP, x16
    //     0x14be044: b.ls            #0x14be09c
    // 0x14be048: LoadField: r0 = r1->field_f
    //     0x14be048: ldur            w0, [x1, #0xf]
    // 0x14be04c: DecompressPointer r0
    //     0x14be04c: add             x0, x0, HEAP, lsl #32
    // 0x14be050: mov             x1, x0
    // 0x14be054: r0 = ShellColorsX.shellColors()
    //     0x14be054: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x14be058: LoadField: r1 = r0->field_43
    //     0x14be058: ldur            w1, [x0, #0x43]
    // 0x14be05c: DecompressPointer r1
    //     0x14be05c: add             x1, x1, HEAP, lsl #32
    // 0x14be060: r16 = 0.100000
    //     0x14be060: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x14be064: ldr             x16, [x16, #0xd00]
    // 0x14be068: str             x16, [SP]
    // 0x14be06c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14be06c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14be070: ldr             x4, [x4, #0x688]
    // 0x14be074: r0 = withValues()
    //     0x14be074: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14be078: stur            x0, [fp, #-8]
    // 0x14be07c: r0 = ColoredBox()
    //     0x14be07c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x14be080: ldur            x1, [fp, #-8]
    // 0x14be084: StoreField: r0->field_f = r1
    //     0x14be084: stur            w1, [x0, #0xf]
    // 0x14be088: r1 = true
    //     0x14be088: add             x1, NULL, #0x20  ; true
    // 0x14be08c: StoreField: r0->field_13 = r1
    //     0x14be08c: stur            w1, [x0, #0x13]
    // 0x14be090: LeaveFrame
    //     0x14be090: mov             SP, fp
    //     0x14be094: ldp             fp, lr, [SP], #0x10
    // 0x14be098: ret
    //     0x14be098: ret             
    // 0x14be09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14be09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14be0a0: b               #0x14be048
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x14be0a4, size: 0x84
    // 0x14be0a4: EnterFrame
    //     0x14be0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x14be0a8: mov             fp, SP
    // 0x14be0ac: AllocStack(0x10)
    //     0x14be0ac: sub             SP, SP, #0x10
    // 0x14be0b0: SetupParameters([dynamic _ /* r0 */])
    //     0x14be0b0: ldr             x0, [fp, #0x18]
    //     0x14be0b4: ldur            w1, [x0, #0x17]
    //     0x14be0b8: add             x1, x1, HEAP, lsl #32
    //     0x14be0bc: stur            x1, [fp, #-8]
    // 0x14be0c0: CheckStackOverflow
    //     0x14be0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14be0c4: cmp             SP, x16
    //     0x14be0c8: b.ls            #0x14be120
    // 0x14be0cc: r1 = 1
    //     0x14be0cc: movz            x1, #0x1
    // 0x14be0d0: r0 = AllocateContext()
    //     0x14be0d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14be0d4: mov             x1, x0
    // 0x14be0d8: ldur            x0, [fp, #-8]
    // 0x14be0dc: StoreField: r1->field_b = r0
    //     0x14be0dc: stur            w0, [x1, #0xb]
    // 0x14be0e0: ldr             x2, [fp, #0x10]
    // 0x14be0e4: StoreField: r1->field_f = r2
    //     0x14be0e4: stur            w2, [x1, #0xf]
    // 0x14be0e8: LoadField: r3 = r0->field_f
    //     0x14be0e8: ldur            w3, [x0, #0xf]
    // 0x14be0ec: DecompressPointer r3
    //     0x14be0ec: add             x3, x3, HEAP, lsl #32
    // 0x14be0f0: mov             x2, x1
    // 0x14be0f4: stur            x3, [fp, #-0x10]
    // 0x14be0f8: r1 = Function '<anonymous closure>':.
    //     0x14be0f8: add             x1, PP, #0x88, lsl #12  ; [pp+0x880d8] AnonymousClosure: (0x1213c3c), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildTabBar (0x1213f3c)
    //     0x14be0fc: ldr             x1, [x1, #0xd8]
    // 0x14be100: r0 = AllocateClosure()
    //     0x14be100: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14be104: ldur            x1, [fp, #-0x10]
    // 0x14be108: mov             x2, x0
    // 0x14be10c: r0 = setState()
    //     0x14be10c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14be110: r0 = Null
    //     0x14be110: mov             x0, NULL
    // 0x14be114: LeaveFrame
    //     0x14be114: mov             SP, fp
    //     0x14be118: ldp             fp, lr, [SP], #0x10
    // 0x14be11c: ret
    //     0x14be11c: ret             
    // 0x14be120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14be120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14be124: b               #0x14be0cc
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15aadec, size: 0x284
    // 0x15aadec: EnterFrame
    //     0x15aadec: stp             fp, lr, [SP, #-0x10]!
    //     0x15aadf0: mov             fp, SP
    // 0x15aadf4: AllocStack(0x20)
    //     0x15aadf4: sub             SP, SP, #0x20
    // 0x15aadf8: SetupParameters(_SquareBannerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15aadf8: mov             x4, x1
    //     0x15aadfc: mov             x3, x2
    //     0x15aae00: stur            x1, [fp, #-8]
    //     0x15aae04: stur            x2, [fp, #-0x10]
    // 0x15aae08: CheckStackOverflow
    //     0x15aae08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aae0c: cmp             SP, x16
    //     0x15aae10: b.ls            #0x15ab04c
    // 0x15aae14: mov             x0, x3
    // 0x15aae18: r2 = Null
    //     0x15aae18: mov             x2, NULL
    // 0x15aae1c: r1 = Null
    //     0x15aae1c: mov             x1, NULL
    // 0x15aae20: r4 = 60
    //     0x15aae20: movz            x4, #0x3c
    // 0x15aae24: branchIfSmi(r0, 0x15aae30)
    //     0x15aae24: tbz             w0, #0, #0x15aae30
    // 0x15aae28: r4 = LoadClassIdInstr(r0)
    //     0x15aae28: ldur            x4, [x0, #-1]
    //     0x15aae2c: ubfx            x4, x4, #0xc, #0x14
    // 0x15aae30: r17 = 8449
    //     0x15aae30: movz            x17, #0x2101
    // 0x15aae34: cmp             x4, x17
    // 0x15aae38: b.eq            #0x15aae50
    // 0x15aae3c: r8 = SquareBanner
    //     0x15aae3c: add             x8, PP, #0x88, lsl #12  ; [pp+0x880e0] Type: SquareBanner
    //     0x15aae40: ldr             x8, [x8, #0xe0]
    // 0x15aae44: r3 = Null
    //     0x15aae44: add             x3, PP, #0x88, lsl #12  ; [pp+0x880e8] Null
    //     0x15aae48: ldr             x3, [x3, #0xe8]
    // 0x15aae4c: r0 = SquareBanner()
    //     0x15aae4c: bl              #0x1041abc  ; IsType_SquareBanner_Stub
    // 0x15aae50: ldur            x3, [fp, #-8]
    // 0x15aae54: LoadField: r2 = r3->field_7
    //     0x15aae54: ldur            w2, [x3, #7]
    // 0x15aae58: DecompressPointer r2
    //     0x15aae58: add             x2, x2, HEAP, lsl #32
    // 0x15aae5c: ldur            x0, [fp, #-0x10]
    // 0x15aae60: r1 = Null
    //     0x15aae60: mov             x1, NULL
    // 0x15aae64: cmp             w2, NULL
    // 0x15aae68: b.eq            #0x15aae8c
    // 0x15aae6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15aae6c: ldur            w4, [x2, #0x17]
    // 0x15aae70: DecompressPointer r4
    //     0x15aae70: add             x4, x4, HEAP, lsl #32
    // 0x15aae74: r8 = X0 bound StatefulWidget
    //     0x15aae74: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15aae78: ldr             x8, [x8, #0x10]
    // 0x15aae7c: LoadField: r9 = r4->field_7
    //     0x15aae7c: ldur            x9, [x4, #7]
    // 0x15aae80: r3 = Null
    //     0x15aae80: add             x3, PP, #0x88, lsl #12  ; [pp+0x880f8] Null
    //     0x15aae84: ldr             x3, [x3, #0xf8]
    // 0x15aae88: blr             x9
    // 0x15aae8c: ldur            x2, [fp, #-8]
    // 0x15aae90: LoadField: r0 = r2->field_b
    //     0x15aae90: ldur            w0, [x2, #0xb]
    // 0x15aae94: DecompressPointer r0
    //     0x15aae94: add             x0, x0, HEAP, lsl #32
    // 0x15aae98: cmp             w0, NULL
    // 0x15aae9c: b.eq            #0x15ab054
    // 0x15aaea0: LoadField: r1 = r0->field_b
    //     0x15aaea0: ldur            w1, [x0, #0xb]
    // 0x15aaea4: DecompressPointer r1
    //     0x15aaea4: add             x1, x1, HEAP, lsl #32
    // 0x15aaea8: r0 = LoadClassIdInstr(r1)
    //     0x15aaea8: ldur            x0, [x1, #-1]
    //     0x15aaeac: ubfx            x0, x0, #0xc, #0x14
    // 0x15aaeb0: r0 = GDT[cid_x0 + 0x17392]()
    //     0x15aaeb0: movz            x17, #0x7392
    //     0x15aaeb4: movk            x17, #0x1, lsl #16
    //     0x15aaeb8: add             lr, x0, x17
    //     0x15aaebc: ldr             lr, [x21, lr, lsl #3]
    //     0x15aaec0: blr             lr
    // 0x15aaec4: tbnz            w0, #4, #0x15aaf58
    // 0x15aaec8: ldur            x1, [fp, #-8]
    // 0x15aaecc: LoadField: r2 = r1->field_1b
    //     0x15aaecc: ldur            x2, [x1, #0x1b]
    // 0x15aaed0: stur            x2, [fp, #-0x18]
    // 0x15aaed4: LoadField: r0 = r1->field_b
    //     0x15aaed4: ldur            w0, [x1, #0xb]
    // 0x15aaed8: DecompressPointer r0
    //     0x15aaed8: add             x0, x0, HEAP, lsl #32
    // 0x15aaedc: cmp             w0, NULL
    // 0x15aaee0: b.eq            #0x15ab058
    // 0x15aaee4: LoadField: r3 = r0->field_b
    //     0x15aaee4: ldur            w3, [x0, #0xb]
    // 0x15aaee8: DecompressPointer r3
    //     0x15aaee8: add             x3, x3, HEAP, lsl #32
    // 0x15aaeec: r0 = LoadClassIdInstr(r3)
    //     0x15aaeec: ldur            x0, [x3, #-1]
    //     0x15aaef0: ubfx            x0, x0, #0xc, #0x14
    // 0x15aaef4: str             x3, [SP]
    // 0x15aaef8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15aaef8: movz            x17, #0x66a6
    //     0x15aaefc: movk            x17, #0x1, lsl #16
    //     0x15aaf00: add             lr, x0, x17
    //     0x15aaf04: ldr             lr, [x21, lr, lsl #3]
    //     0x15aaf08: blr             lr
    // 0x15aaf0c: r1 = LoadInt32Instr(r0)
    //     0x15aaf0c: sbfx            x1, x0, #1, #0x1f
    //     0x15aaf10: tbz             w0, #0, #0x15aaf18
    //     0x15aaf14: ldur            x1, [x0, #7]
    // 0x15aaf18: ldur            x0, [fp, #-0x18]
    // 0x15aaf1c: cmp             x0, x1
    // 0x15aaf20: b.lt            #0x15aaf58
    // 0x15aaf24: ldur            x0, [fp, #-8]
    // 0x15aaf28: LoadField: r1 = r0->field_13
    //     0x15aaf28: ldur            w1, [x0, #0x13]
    // 0x15aaf2c: DecompressPointer r1
    //     0x15aaf2c: add             x1, x1, HEAP, lsl #32
    // 0x15aaf30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15aaf34: cmp             w1, w16
    // 0x15aaf38: b.eq            #0x15ab05c
    // 0x15aaf3c: LoadField: r2 = r1->field_3b
    //     0x15aaf3c: ldur            w2, [x1, #0x3b]
    // 0x15aaf40: DecompressPointer r2
    //     0x15aaf40: add             x2, x2, HEAP, lsl #32
    // 0x15aaf44: LoadField: r3 = r2->field_b
    //     0x15aaf44: ldur            w3, [x2, #0xb]
    // 0x15aaf48: cbz             w3, #0x15aaf58
    // 0x15aaf4c: StoreField: r0->field_1b = rZR
    //     0x15aaf4c: stur            xzr, [x0, #0x1b]
    // 0x15aaf50: r2 = 0
    //     0x15aaf50: movz            x2, #0
    // 0x15aaf54: r0 = jumpToPage()
    //     0x15aaf54: bl              #0xd854cc  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0x15aaf58: ldur            x1, [fp, #-8]
    // 0x15aaf5c: LoadField: r0 = r1->field_b
    //     0x15aaf5c: ldur            w0, [x1, #0xb]
    // 0x15aaf60: DecompressPointer r0
    //     0x15aaf60: add             x0, x0, HEAP, lsl #32
    // 0x15aaf64: cmp             w0, NULL
    // 0x15aaf68: b.eq            #0x15ab068
    // 0x15aaf6c: LoadField: r2 = r0->field_b
    //     0x15aaf6c: ldur            w2, [x0, #0xb]
    // 0x15aaf70: DecompressPointer r2
    //     0x15aaf70: add             x2, x2, HEAP, lsl #32
    // 0x15aaf74: r0 = LoadClassIdInstr(r2)
    //     0x15aaf74: ldur            x0, [x2, #-1]
    //     0x15aaf78: ubfx            x0, x0, #0xc, #0x14
    // 0x15aaf7c: str             x2, [SP]
    // 0x15aaf80: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15aaf80: movz            x17, #0x66a6
    //     0x15aaf84: movk            x17, #0x1, lsl #16
    //     0x15aaf88: add             lr, x0, x17
    //     0x15aaf8c: ldr             lr, [x21, lr, lsl #3]
    //     0x15aaf90: blr             lr
    // 0x15aaf94: r1 = LoadInt32Instr(r0)
    //     0x15aaf94: sbfx            x1, x0, #1, #0x1f
    //     0x15aaf98: tbz             w0, #0, #0x15aafa0
    //     0x15aaf9c: ldur            x1, [x0, #7]
    // 0x15aafa0: cmp             x1, #1
    // 0x15aafa4: b.le            #0x15aafc4
    // 0x15aafa8: ldur            x1, [fp, #-8]
    // 0x15aafac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15aafac: ldur            w0, [x1, #0x17]
    // 0x15aafb0: DecompressPointer r0
    //     0x15aafb0: add             x0, x0, HEAP, lsl #32
    // 0x15aafb4: cmp             w0, NULL
    // 0x15aafb8: b.ne            #0x15aafc8
    // 0x15aafbc: r0 = _startAutoScroll()
    //     0x15aafbc: bl              #0x1041ae0  ; [package:yi_shan/features/discover/presentation/widgets/square_banner.dart] _SquareBannerState::_startAutoScroll
    // 0x15aafc0: b               #0x15ab03c
    // 0x15aafc4: ldur            x1, [fp, #-8]
    // 0x15aafc8: LoadField: r0 = r1->field_b
    //     0x15aafc8: ldur            w0, [x1, #0xb]
    // 0x15aafcc: DecompressPointer r0
    //     0x15aafcc: add             x0, x0, HEAP, lsl #32
    // 0x15aafd0: cmp             w0, NULL
    // 0x15aafd4: b.eq            #0x15ab06c
    // 0x15aafd8: LoadField: r2 = r0->field_b
    //     0x15aafd8: ldur            w2, [x0, #0xb]
    // 0x15aafdc: DecompressPointer r2
    //     0x15aafdc: add             x2, x2, HEAP, lsl #32
    // 0x15aafe0: r0 = LoadClassIdInstr(r2)
    //     0x15aafe0: ldur            x0, [x2, #-1]
    //     0x15aafe4: ubfx            x0, x0, #0xc, #0x14
    // 0x15aafe8: str             x2, [SP]
    // 0x15aafec: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15aafec: movz            x17, #0x66a6
    //     0x15aaff0: movk            x17, #0x1, lsl #16
    //     0x15aaff4: add             lr, x0, x17
    //     0x15aaff8: ldr             lr, [x21, lr, lsl #3]
    //     0x15aaffc: blr             lr
    // 0x15ab000: r1 = LoadInt32Instr(r0)
    //     0x15ab000: sbfx            x1, x0, #1, #0x1f
    //     0x15ab004: tbz             w0, #0, #0x15ab00c
    //     0x15ab008: ldur            x1, [x0, #7]
    // 0x15ab00c: cmp             x1, #1
    // 0x15ab010: b.gt            #0x15ab03c
    // 0x15ab014: ldur            x0, [fp, #-8]
    // 0x15ab018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ab018: ldur            w1, [x0, #0x17]
    // 0x15ab01c: DecompressPointer r1
    //     0x15ab01c: add             x1, x1, HEAP, lsl #32
    // 0x15ab020: cmp             w1, NULL
    // 0x15ab024: b.ne            #0x15ab030
    // 0x15ab028: mov             x1, x0
    // 0x15ab02c: b               #0x15ab038
    // 0x15ab030: r0 = cancel()
    //     0x15ab030: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15ab034: ldur            x1, [fp, #-8]
    // 0x15ab038: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x15ab038: stur            NULL, [x1, #0x17]
    // 0x15ab03c: r0 = Null
    //     0x15ab03c: mov             x0, NULL
    // 0x15ab040: LeaveFrame
    //     0x15ab040: mov             SP, fp
    //     0x15ab044: ldp             fp, lr, [SP], #0x10
    // 0x15ab048: ret
    //     0x15ab048: ret             
    // 0x15ab04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ab04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ab050: b               #0x15aae14
    // 0x15ab054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ab054: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ab058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ab058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ab05c: r9 = _controller
    //     0x15ab05c: add             x9, PP, #0x88, lsl #12  ; [pp+0x880a8] Field <_SquareBannerState@2901449615._controller@2901449615>: late final (offset: 0x14)
    //     0x15ab060: ldr             x9, [x9, #0xa8]
    // 0x15ab064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ab064: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15ab068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ab068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ab06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ab06c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cda30, size: 0x74
    // 0x15cda30: EnterFrame
    //     0x15cda30: stp             fp, lr, [SP, #-0x10]!
    //     0x15cda34: mov             fp, SP
    // 0x15cda38: AllocStack(0x8)
    //     0x15cda38: sub             SP, SP, #8
    // 0x15cda3c: SetupParameters(_SquareBannerState this /* r1 => r0, fp-0x8 */)
    //     0x15cda3c: mov             x0, x1
    //     0x15cda40: stur            x1, [fp, #-8]
    // 0x15cda44: CheckStackOverflow
    //     0x15cda44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cda48: cmp             SP, x16
    //     0x15cda4c: b.ls            #0x15cda90
    // 0x15cda50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cda50: ldur            w1, [x0, #0x17]
    // 0x15cda54: DecompressPointer r1
    //     0x15cda54: add             x1, x1, HEAP, lsl #32
    // 0x15cda58: cmp             w1, NULL
    // 0x15cda5c: b.eq            #0x15cda68
    // 0x15cda60: r0 = cancel()
    //     0x15cda60: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15cda64: ldur            x0, [fp, #-8]
    // 0x15cda68: LoadField: r1 = r0->field_13
    //     0x15cda68: ldur            w1, [x0, #0x13]
    // 0x15cda6c: DecompressPointer r1
    //     0x15cda6c: add             x1, x1, HEAP, lsl #32
    // 0x15cda70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cda74: cmp             w1, w16
    // 0x15cda78: b.eq            #0x15cda98
    // 0x15cda7c: r0 = dispose()
    //     0x15cda7c: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15cda80: r0 = Null
    //     0x15cda80: mov             x0, NULL
    // 0x15cda84: LeaveFrame
    //     0x15cda84: mov             SP, fp
    //     0x15cda88: ldp             fp, lr, [SP], #0x10
    // 0x15cda8c: ret
    //     0x15cda8c: ret             
    // 0x15cda90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cda90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cda94: b               #0x15cda50
    // 0x15cda98: r9 = _controller
    //     0x15cda98: add             x9, PP, #0x88, lsl #12  ; [pp+0x880a8] Field <_SquareBannerState@2901449615._controller@2901449615>: late final (offset: 0x14)
    //     0x15cda9c: ldr             x9, [x9, #0xa8]
    // 0x15cdaa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cdaa0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cdaa4, size: 0x38
    // 0x15cdaa4: EnterFrame
    //     0x15cdaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cdaa8: mov             fp, SP
    // 0x15cdaac: ldr             x0, [fp, #0x10]
    // 0x15cdab0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cdab0: ldur            w1, [x0, #0x17]
    // 0x15cdab4: DecompressPointer r1
    //     0x15cdab4: add             x1, x1, HEAP, lsl #32
    // 0x15cdab8: CheckStackOverflow
    //     0x15cdab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cdabc: cmp             SP, x16
    //     0x15cdac0: b.ls            #0x15cdad4
    // 0x15cdac4: r0 = dispose()
    //     0x15cdac4: bl              #0x15cda30  ; [package:yi_shan/features/discover/presentation/widgets/square_banner.dart] _SquareBannerState::dispose
    // 0x15cdac8: LeaveFrame
    //     0x15cdac8: mov             SP, fp
    //     0x15cdacc: ldp             fp, lr, [SP], #0x10
    // 0x15cdad0: ret
    //     0x15cdad0: ret             
    // 0x15cdad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cdad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cdad8: b               #0x15cdac4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6500, size: 0x24
    // 0x15d6500: EnterFrame
    //     0x15d6500: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6504: mov             fp, SP
    // 0x15d6508: ldr             x2, [fp, #0x10]
    // 0x15d650c: r1 = Function 'dispose':.
    //     0x15d650c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88088] AnonymousClosure: (0x15cdaa4), in [package:yi_shan/features/discover/presentation/widgets/square_banner.dart] _SquareBannerState::dispose (0x15cda30)
    //     0x15d6510: ldr             x1, [x1, #0x88]
    // 0x15d6514: r0 = AllocateClosure()
    //     0x15d6514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6518: LeaveFrame
    //     0x15d6518: mov             SP, fp
    //     0x15d651c: ldp             fp, lr, [SP], #0x10
    // 0x15d6520: ret
    //     0x15d6520: ret             
  }
}
