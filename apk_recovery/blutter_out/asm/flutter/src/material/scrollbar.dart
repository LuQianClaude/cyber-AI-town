// lib: , url: package:flutter/src/material/scrollbar.dart

// class id: 1049024, size: 0x8
class :: {
}

// class id: 8204, size: 0x30, field offset: 0xc
//   const constructor, 
class Scrollbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168aef8, size: 0x198
    // 0x168aef8: EnterFrame
    //     0x168aef8: stp             fp, lr, [SP, #-0x10]!
    //     0x168aefc: mov             fp, SP
    // 0x168af00: AllocStack(0x20)
    //     0x168af00: sub             SP, SP, #0x20
    // 0x168af04: SetupParameters(Scrollbar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x168af04: mov             x0, x1
    //     0x168af08: stur            x1, [fp, #-8]
    //     0x168af0c: mov             x1, x2
    // 0x168af10: CheckStackOverflow
    //     0x168af10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168af14: cmp             SP, x16
    //     0x168af18: b.ls            #0x168b088
    // 0x168af1c: r0 = of()
    //     0x168af1c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168af20: LoadField: r1 = r0->field_23
    //     0x168af20: ldur            w1, [x0, #0x23]
    // 0x168af24: DecompressPointer r1
    //     0x168af24: add             x1, x1, HEAP, lsl #32
    // 0x168af28: r16 = Instance_TargetPlatform
    //     0x168af28: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] Obj!TargetPlatform@159b721
    //     0x168af2c: ldr             x16, [x16, #0x430]
    // 0x168af30: cmp             w1, w16
    // 0x168af34: b.ne            #0x168aff8
    // 0x168af38: ldur            x0, [fp, #-8]
    // 0x168af3c: LoadField: r1 = r0->field_13
    //     0x168af3c: ldur            w1, [x0, #0x13]
    // 0x168af40: DecompressPointer r1
    //     0x168af40: add             x1, x1, HEAP, lsl #32
    // 0x168af44: cmp             w1, NULL
    // 0x168af48: b.ne            #0x168af50
    // 0x168af4c: r1 = false
    //     0x168af4c: add             x1, NULL, #0x30  ; false
    // 0x168af50: stur            x1, [fp, #-0x20]
    // 0x168af54: LoadField: r2 = r0->field_f
    //     0x168af54: ldur            w2, [x0, #0xf]
    // 0x168af58: DecompressPointer r2
    //     0x168af58: add             x2, x2, HEAP, lsl #32
    // 0x168af5c: stur            x2, [fp, #-0x18]
    // 0x168af60: LoadField: r3 = r0->field_b
    //     0x168af60: ldur            w3, [x0, #0xb]
    // 0x168af64: DecompressPointer r3
    //     0x168af64: add             x3, x3, HEAP, lsl #32
    // 0x168af68: stur            x3, [fp, #-0x10]
    // 0x168af6c: r0 = CupertinoScrollbar()
    //     0x168af6c: bl              #0x168b09c  ; AllocateCupertinoScrollbarStub -> CupertinoScrollbar (size=0x78)
    // 0x168af70: d0 = 8.000000
    //     0x168af70: fmov            d0, #8.00000000
    // 0x168af74: StoreField: r0->field_6b = d0
    //     0x168af74: stur            d0, [x0, #0x6b]
    // 0x168af78: r1 = Instance_Radius
    //     0x168af78: add             x1, PP, #0x67, lsl #12  ; [pp+0x678b0] Obj!Radius@154b151
    //     0x168af7c: ldr             x1, [x1, #0x8b0]
    // 0x168af80: StoreField: r0->field_73 = r1
    //     0x168af80: stur            w1, [x0, #0x73]
    // 0x168af84: ldur            x1, [fp, #-0x10]
    // 0x168af88: StoreField: r0->field_b = r1
    //     0x168af88: stur            w1, [x0, #0xb]
    // 0x168af8c: ldur            x1, [fp, #-0x18]
    // 0x168af90: StoreField: r0->field_f = r1
    //     0x168af90: stur            w1, [x0, #0xf]
    // 0x168af94: ldur            x1, [fp, #-0x20]
    // 0x168af98: StoreField: r0->field_13 = r1
    //     0x168af98: stur            w1, [x0, #0x13]
    // 0x168af9c: r1 = Instance_Radius
    //     0x168af9c: add             x1, PP, #0x67, lsl #12  ; [pp+0x678b8] Obj!Radius@154b451
    //     0x168afa0: ldr             x1, [x1, #0x8b8]
    // 0x168afa4: StoreField: r0->field_1b = r1
    //     0x168afa4: stur            w1, [x0, #0x1b]
    // 0x168afa8: r1 = 3.000000
    //     0x168afa8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x168afac: ldr             x1, [x1, #0xf78]
    // 0x168afb0: StoreField: r0->field_1f = r1
    //     0x168afb0: stur            w1, [x0, #0x1f]
    // 0x168afb4: d0 = 18.000000
    //     0x168afb4: fmov            d0, #18.00000000
    // 0x168afb8: StoreField: r0->field_27 = d0
    //     0x168afb8: stur            d0, [x0, #0x27]
    // 0x168afbc: r1 = Instance_Duration
    //     0x168afbc: add             x1, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0x168afc0: ldr             x1, [x1, #0xdc8]
    // 0x168afc4: StoreField: r0->field_43 = r1
    //     0x168afc4: stur            w1, [x0, #0x43]
    // 0x168afc8: r1 = Instance_Duration
    //     0x168afc8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bec8] Obj!Duration@159ebd1
    //     0x168afcc: ldr             x1, [x1, #0xec8]
    // 0x168afd0: StoreField: r0->field_47 = r1
    //     0x168afd0: stur            w1, [x0, #0x47]
    // 0x168afd4: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x168afd4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x168afd8: ldr             x1, [x1, #0xe10]
    // 0x168afdc: StoreField: r0->field_4b = r1
    //     0x168afdc: stur            w1, [x0, #0x4b]
    // 0x168afe0: d0 = 3.000000
    //     0x168afe0: fmov            d0, #3.00000000
    // 0x168afe4: StoreField: r0->field_57 = d0
    //     0x168afe4: stur            d0, [x0, #0x57]
    // 0x168afe8: StoreField: r0->field_5f = rZR
    //     0x168afe8: stur            xzr, [x0, #0x5f]
    // 0x168afec: LeaveFrame
    //     0x168afec: mov             SP, fp
    //     0x168aff0: ldp             fp, lr, [SP], #0x10
    // 0x168aff4: ret
    //     0x168aff4: ret             
    // 0x168aff8: ldur            x0, [fp, #-8]
    // 0x168affc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x168affc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x168b000: ldr             x1, [x1, #0xe10]
    // 0x168b004: d0 = 18.000000
    //     0x168b004: fmov            d0, #18.00000000
    // 0x168b008: LoadField: r2 = r0->field_f
    //     0x168b008: ldur            w2, [x0, #0xf]
    // 0x168b00c: DecompressPointer r2
    //     0x168b00c: add             x2, x2, HEAP, lsl #32
    // 0x168b010: stur            x2, [fp, #-0x20]
    // 0x168b014: LoadField: r3 = r0->field_13
    //     0x168b014: ldur            w3, [x0, #0x13]
    // 0x168b018: DecompressPointer r3
    //     0x168b018: add             x3, x3, HEAP, lsl #32
    // 0x168b01c: stur            x3, [fp, #-0x18]
    // 0x168b020: LoadField: r4 = r0->field_b
    //     0x168b020: ldur            w4, [x0, #0xb]
    // 0x168b024: DecompressPointer r4
    //     0x168b024: add             x4, x4, HEAP, lsl #32
    // 0x168b028: stur            x4, [fp, #-0x10]
    // 0x168b02c: r0 = _MaterialScrollbar()
    //     0x168b02c: bl              #0x168b090  ; Allocate_MaterialScrollbarStub -> _MaterialScrollbar (size=0x6c)
    // 0x168b030: ldur            x1, [fp, #-0x10]
    // 0x168b034: StoreField: r0->field_b = r1
    //     0x168b034: stur            w1, [x0, #0xb]
    // 0x168b038: ldur            x1, [fp, #-0x20]
    // 0x168b03c: StoreField: r0->field_f = r1
    //     0x168b03c: stur            w1, [x0, #0xf]
    // 0x168b040: ldur            x1, [fp, #-0x18]
    // 0x168b044: StoreField: r0->field_13 = r1
    //     0x168b044: stur            w1, [x0, #0x13]
    // 0x168b048: d0 = 18.000000
    //     0x168b048: fmov            d0, #18.00000000
    // 0x168b04c: StoreField: r0->field_27 = d0
    //     0x168b04c: stur            d0, [x0, #0x27]
    // 0x168b050: r1 = Instance_Duration
    //     0x168b050: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x168b054: ldr             x1, [x1, #0xc10]
    // 0x168b058: StoreField: r0->field_43 = r1
    //     0x168b058: stur            w1, [x0, #0x43]
    // 0x168b05c: r1 = Instance_Duration
    //     0x168b05c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11668] Obj!Duration@159ec01
    //     0x168b060: ldr             x1, [x1, #0x668]
    // 0x168b064: StoreField: r0->field_47 = r1
    //     0x168b064: stur            w1, [x0, #0x47]
    // 0x168b068: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x168b068: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x168b06c: ldr             x1, [x1, #0xe10]
    // 0x168b070: StoreField: r0->field_4b = r1
    //     0x168b070: stur            w1, [x0, #0x4b]
    // 0x168b074: StoreField: r0->field_57 = rZR
    //     0x168b074: stur            xzr, [x0, #0x57]
    // 0x168b078: StoreField: r0->field_5f = rZR
    //     0x168b078: stur            xzr, [x0, #0x5f]
    // 0x168b07c: LeaveFrame
    //     0x168b07c: mov             SP, fp
    //     0x168b080: ldp             fp, lr, [SP], #0x10
    // 0x168b084: ret
    //     0x168b084: ret             
    // 0x168b088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168b088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168b08c: b               #0x168af1c
  }
}

// class id: 9077, size: 0x6c, field offset: 0x6c
//   const constructor, 
class _MaterialScrollbar extends RawScrollbar {

  _ createState(/* No info */) {
    // ** addr: 0x165e56c, size: 0x48
    // 0x165e56c: EnterFrame
    //     0x165e56c: stp             fp, lr, [SP, #-0x10]!
    //     0x165e570: mov             fp, SP
    // 0x165e574: AllocStack(0x8)
    //     0x165e574: sub             SP, SP, #8
    // 0x165e578: CheckStackOverflow
    //     0x165e578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e57c: cmp             SP, x16
    //     0x165e580: b.ls            #0x165e5ac
    // 0x165e584: r1 = <_MaterialScrollbar>
    //     0x165e584: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eca0] TypeArguments: <_MaterialScrollbar>
    //     0x165e588: ldr             x1, [x1, #0xca0]
    // 0x165e58c: r0 = _MaterialScrollbarState()
    //     0x165e58c: bl              #0x165e604  ; Allocate_MaterialScrollbarStateStub -> _MaterialScrollbarState (size=0x70)
    // 0x165e590: mov             x1, x0
    // 0x165e594: stur            x0, [fp, #-8]
    // 0x165e598: r0 = _MaterialScrollbarState()
    //     0x165e598: bl              #0x165e5b4  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_MaterialScrollbarState
    // 0x165e59c: ldur            x0, [fp, #-8]
    // 0x165e5a0: LeaveFrame
    //     0x165e5a0: mov             SP, fp
    //     0x165e5a4: ldp             fp, lr, [SP], #0x10
    // 0x165e5a8: ret
    //     0x165e5a8: ret             
    // 0x165e5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165e5ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165e5b0: b               #0x165e584
  }
}

// class id: 9943, size: 0x70, field offset: 0x58
class _MaterialScrollbarState extends RawScrollbarState<dynamic> {

  late AnimationController _hoverAnimationController; // offset: 0x58
  late ScrollbarThemeData _scrollbarTheme; // offset: 0x68
  late bool _useAndroidScrollbar; // offset: 0x6c
  late ColorScheme _colorScheme; // offset: 0x64

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd6e390, size: 0xf4
    // 0xd6e390: EnterFrame
    //     0xd6e390: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e394: mov             fp, SP
    // 0xd6e398: AllocStack(0x10)
    //     0xd6e398: sub             SP, SP, #0x10
    // 0xd6e39c: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0xd6e39c: mov             x0, x1
    //     0xd6e3a0: stur            x1, [fp, #-8]
    // 0xd6e3a4: CheckStackOverflow
    //     0xd6e3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e3a8: cmp             SP, x16
    //     0xd6e3ac: b.ls            #0xd6e474
    // 0xd6e3b0: LoadField: r1 = r0->field_f
    //     0xd6e3b0: ldur            w1, [x0, #0xf]
    // 0xd6e3b4: DecompressPointer r1
    //     0xd6e3b4: add             x1, x1, HEAP, lsl #32
    // 0xd6e3b8: cmp             w1, NULL
    // 0xd6e3bc: b.eq            #0xd6e47c
    // 0xd6e3c0: r0 = of()
    //     0xd6e3c0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd6e3c4: mov             x2, x0
    // 0xd6e3c8: stur            x2, [fp, #-0x10]
    // 0xd6e3cc: LoadField: r0 = r2->field_3f
    //     0xd6e3cc: ldur            w0, [x2, #0x3f]
    // 0xd6e3d0: DecompressPointer r0
    //     0xd6e3d0: add             x0, x0, HEAP, lsl #32
    // 0xd6e3d4: ldur            x3, [fp, #-8]
    // 0xd6e3d8: StoreField: r3->field_63 = r0
    //     0xd6e3d8: stur            w0, [x3, #0x63]
    //     0xd6e3dc: ldurb           w16, [x3, #-1]
    //     0xd6e3e0: ldurb           w17, [x0, #-1]
    //     0xd6e3e4: and             x16, x17, x16, lsr #2
    //     0xd6e3e8: tst             x16, HEAP, lsr #32
    //     0xd6e3ec: b.eq            #0xd6e3f4
    //     0xd6e3f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd6e3f4: LoadField: r1 = r3->field_f
    //     0xd6e3f4: ldur            w1, [x3, #0xf]
    // 0xd6e3f8: DecompressPointer r1
    //     0xd6e3f8: add             x1, x1, HEAP, lsl #32
    // 0xd6e3fc: cmp             w1, NULL
    // 0xd6e400: b.eq            #0xd6e480
    // 0xd6e404: r0 = of()
    //     0xd6e404: bl              #0xd6e4d0  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarTheme::of
    // 0xd6e408: ldur            x1, [fp, #-8]
    // 0xd6e40c: StoreField: r1->field_67 = r0
    //     0xd6e40c: stur            w0, [x1, #0x67]
    //     0xd6e410: ldurb           w16, [x1, #-1]
    //     0xd6e414: ldurb           w17, [x0, #-1]
    //     0xd6e418: and             x16, x17, x16, lsr #2
    //     0xd6e41c: tst             x16, HEAP, lsr #32
    //     0xd6e420: b.eq            #0xd6e428
    //     0xd6e424: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6e428: ldur            x2, [fp, #-0x10]
    // 0xd6e42c: LoadField: r3 = r2->field_23
    //     0xd6e42c: ldur            w3, [x2, #0x23]
    // 0xd6e430: DecompressPointer r3
    //     0xd6e430: add             x3, x3, HEAP, lsl #32
    // 0xd6e434: LoadField: r2 = r3->field_7
    //     0xd6e434: ldur            x2, [x3, #7]
    // 0xd6e438: cmp             x2, #2
    // 0xd6e43c: b.gt            #0xd6e45c
    // 0xd6e440: cmp             x2, #1
    // 0xd6e444: b.gt            #0xd6e45c
    // 0xd6e448: cmp             x2, #0
    // 0xd6e44c: b.gt            #0xd6e45c
    // 0xd6e450: r2 = true
    //     0xd6e450: add             x2, NULL, #0x20  ; true
    // 0xd6e454: StoreField: r1->field_6b = r2
    //     0xd6e454: stur            w2, [x1, #0x6b]
    // 0xd6e458: b               #0xd6e464
    // 0xd6e45c: r2 = false
    //     0xd6e45c: add             x2, NULL, #0x30  ; false
    // 0xd6e460: StoreField: r1->field_6b = r2
    //     0xd6e460: stur            w2, [x1, #0x6b]
    // 0xd6e464: r0 = Null
    //     0xd6e464: mov             x0, NULL
    // 0xd6e468: LeaveFrame
    //     0xd6e468: mov             SP, fp
    //     0xd6e46c: ldp             fp, lr, [SP], #0x10
    // 0xd6e470: ret
    //     0xd6e470: ret             
    // 0xd6e474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e478: b               #0xd6e3b0
    // 0xd6e47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6e47c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6e480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6e480: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xfc93d0, size: 0xbc
    // 0xfc93d0: EnterFrame
    //     0xfc93d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc93d4: mov             fp, SP
    // 0xfc93d8: AllocStack(0x20)
    //     0xfc93d8: sub             SP, SP, #0x20
    // 0xfc93dc: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0xfc93dc: stur            x1, [fp, #-8]
    // 0xfc93e0: CheckStackOverflow
    //     0xfc93e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc93e4: cmp             SP, x16
    //     0xfc93e8: b.ls            #0xfc9484
    // 0xfc93ec: r1 = 1
    //     0xfc93ec: movz            x1, #0x1
    // 0xfc93f0: r0 = AllocateContext()
    //     0xfc93f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc93f4: mov             x2, x0
    // 0xfc93f8: ldur            x0, [fp, #-8]
    // 0xfc93fc: stur            x2, [fp, #-0x10]
    // 0xfc9400: StoreField: r2->field_f = r0
    //     0xfc9400: stur            w0, [x2, #0xf]
    // 0xfc9404: mov             x1, x0
    // 0xfc9408: r0 = initState()
    //     0xfc9408: bl              #0xfc94d4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::initState
    // 0xfc940c: r1 = <double>
    //     0xfc940c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc9410: r0 = AnimationController()
    //     0xfc9410: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc9414: stur            x0, [fp, #-0x18]
    // 0xfc9418: r16 = Instance_Duration
    //     0xfc9418: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfc941c: ldr             x16, [x16, #0x858]
    // 0xfc9420: str             x16, [SP]
    // 0xfc9424: mov             x1, x0
    // 0xfc9428: ldur            x2, [fp, #-8]
    // 0xfc942c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfc942c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfc9430: r0 = AnimationController()
    //     0xfc9430: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc9434: ldur            x0, [fp, #-0x18]
    // 0xfc9438: ldur            x1, [fp, #-8]
    // 0xfc943c: StoreField: r1->field_57 = r0
    //     0xfc943c: stur            w0, [x1, #0x57]
    //     0xfc9440: ldurb           w16, [x1, #-1]
    //     0xfc9444: ldurb           w17, [x0, #-1]
    //     0xfc9448: and             x16, x17, x16, lsr #2
    //     0xfc944c: tst             x16, HEAP, lsr #32
    //     0xfc9450: b.eq            #0xfc9458
    //     0xfc9454: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc9458: ldur            x2, [fp, #-0x10]
    // 0xfc945c: r1 = Function '<anonymous closure>':.
    //     0xfc945c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e208] AnonymousClosure: (0xfc948c), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::initState (0xfc93d0)
    //     0xfc9460: ldr             x1, [x1, #0x208]
    // 0xfc9464: r0 = AllocateClosure()
    //     0xfc9464: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc9468: ldur            x1, [fp, #-0x18]
    // 0xfc946c: mov             x2, x0
    // 0xfc9470: r0 = addListener()
    //     0xfc9470: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfc9474: r0 = Null
    //     0xfc9474: mov             x0, NULL
    // 0xfc9478: LeaveFrame
    //     0xfc9478: mov             SP, fp
    //     0xfc947c: ldp             fp, lr, [SP], #0x10
    // 0xfc9480: ret
    //     0xfc9480: ret             
    // 0xfc9484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc9484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc9488: b               #0xfc93ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc948c, size: 0x48
    // 0xfc948c: EnterFrame
    //     0xfc948c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc9490: mov             fp, SP
    // 0xfc9494: ldr             x0, [fp, #0x10]
    // 0xfc9498: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc9498: ldur            w1, [x0, #0x17]
    // 0xfc949c: DecompressPointer r1
    //     0xfc949c: add             x1, x1, HEAP, lsl #32
    // 0xfc94a0: CheckStackOverflow
    //     0xfc94a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc94a4: cmp             SP, x16
    //     0xfc94a8: b.ls            #0xfc94cc
    // 0xfc94ac: LoadField: r0 = r1->field_f
    //     0xfc94ac: ldur            w0, [x1, #0xf]
    // 0xfc94b0: DecompressPointer r0
    //     0xfc94b0: add             x0, x0, HEAP, lsl #32
    // 0xfc94b4: mov             x1, x0
    // 0xfc94b8: r0 = updateScrollbarPainter()
    //     0xfc94b8: bl              #0x1920130  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::updateScrollbarPainter
    // 0xfc94bc: r0 = Null
    //     0xfc94bc: mov             x0, NULL
    // 0xfc94c0: LeaveFrame
    //     0xfc94c0: mov             SP, fp
    //     0xfc94c4: ldp             fp, lr, [SP], #0x10
    // 0xfc94c8: ret
    //     0xfc94c8: ret             
    // 0xfc94cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc94cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc94d0: b               #0xfc94ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13ba304, size: 0x24
    // 0x13ba304: r1 = false
    //     0x13ba304: add             x1, NULL, #0x30  ; false
    // 0x13ba308: ldr             x2, [SP]
    // 0x13ba30c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13ba30c: ldur            w3, [x2, #0x17]
    // 0x13ba310: DecompressPointer r3
    //     0x13ba310: add             x3, x3, HEAP, lsl #32
    // 0x13ba314: LoadField: r2 = r3->field_f
    //     0x13ba314: ldur            w2, [x3, #0xf]
    // 0x13ba318: DecompressPointer r2
    //     0x13ba318: add             x2, x2, HEAP, lsl #32
    // 0x13ba31c: StoreField: r2->field_5b = r1
    //     0x13ba31c: stur            w1, [x2, #0x5b]
    // 0x13ba320: r0 = Null
    //     0x13ba320: mov             x0, NULL
    // 0x13ba324: ret
    //     0x13ba324: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13bad60, size: 0x24
    // 0x13bad60: r1 = true
    //     0x13bad60: add             x1, NULL, #0x20  ; true
    // 0x13bad64: ldr             x2, [SP]
    // 0x13bad68: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13bad68: ldur            w3, [x2, #0x17]
    // 0x13bad6c: DecompressPointer r3
    //     0x13bad6c: add             x3, x3, HEAP, lsl #32
    // 0x13bad70: LoadField: r2 = r3->field_f
    //     0x13bad70: ldur            w2, [x3, #0xf]
    // 0x13bad74: DecompressPointer r2
    //     0x13bad74: add             x2, x2, HEAP, lsl #32
    // 0x13bad78: StoreField: r2->field_5b = r1
    //     0x13bad78: stur            w1, [x2, #0x5b]
    // 0x13bad7c: r0 = Null
    //     0x13bad7c: mov             x0, NULL
    // 0x13bad80: ret
    //     0x13bad80: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13bc734, size: 0x24
    // 0x13bc734: r1 = false
    //     0x13bc734: add             x1, NULL, #0x30  ; false
    // 0x13bc738: ldr             x2, [SP]
    // 0x13bc73c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13bc73c: ldur            w3, [x2, #0x17]
    // 0x13bc740: DecompressPointer r3
    //     0x13bc740: add             x3, x3, HEAP, lsl #32
    // 0x13bc744: LoadField: r2 = r3->field_f
    //     0x13bc744: ldur            w2, [x3, #0xf]
    // 0x13bc748: DecompressPointer r2
    //     0x13bc748: add             x2, x2, HEAP, lsl #32
    // 0x13bc74c: StoreField: r2->field_5f = r1
    //     0x13bc74c: stur            w1, [x2, #0x5f]
    // 0x13bc750: r0 = Null
    //     0x13bc750: mov             x0, NULL
    // 0x13bc754: ret
    //     0x13bc754: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ba7e0, size: 0x64
    // 0x15ba7e0: EnterFrame
    //     0x15ba7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba7e4: mov             fp, SP
    // 0x15ba7e8: AllocStack(0x8)
    //     0x15ba7e8: sub             SP, SP, #8
    // 0x15ba7ec: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0x15ba7ec: mov             x0, x1
    //     0x15ba7f0: stur            x1, [fp, #-8]
    // 0x15ba7f4: CheckStackOverflow
    //     0x15ba7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba7f8: cmp             SP, x16
    //     0x15ba7fc: b.ls            #0x15ba830
    // 0x15ba800: LoadField: r1 = r0->field_57
    //     0x15ba800: ldur            w1, [x0, #0x57]
    // 0x15ba804: DecompressPointer r1
    //     0x15ba804: add             x1, x1, HEAP, lsl #32
    // 0x15ba808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ba80c: cmp             w1, w16
    // 0x15ba810: b.eq            #0x15ba838
    // 0x15ba814: r0 = dispose()
    //     0x15ba814: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15ba818: ldur            x1, [fp, #-8]
    // 0x15ba81c: r0 = dispose()
    //     0x15ba81c: bl              #0x15ba87c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::dispose
    // 0x15ba820: r0 = Null
    //     0x15ba820: mov             x0, NULL
    // 0x15ba824: LeaveFrame
    //     0x15ba824: mov             SP, fp
    //     0x15ba828: ldp             fp, lr, [SP], #0x10
    // 0x15ba82c: ret
    //     0x15ba82c: ret             
    // 0x15ba830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba834: b               #0x15ba800
    // 0x15ba838: r9 = _hoverAnimationController
    //     0x15ba838: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1f8] Field <_MaterialScrollbarState@735083257._hoverAnimationController@735083257>: late (offset: 0x58)
    //     0x15ba83c: ldr             x9, [x9, #0x1f8]
    // 0x15ba840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ba840: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ba844, size: 0x38
    // 0x15ba844: EnterFrame
    //     0x15ba844: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba848: mov             fp, SP
    // 0x15ba84c: ldr             x0, [fp, #0x10]
    // 0x15ba850: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ba850: ldur            w1, [x0, #0x17]
    // 0x15ba854: DecompressPointer r1
    //     0x15ba854: add             x1, x1, HEAP, lsl #32
    // 0x15ba858: CheckStackOverflow
    //     0x15ba858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba85c: cmp             SP, x16
    //     0x15ba860: b.ls            #0x15ba874
    // 0x15ba864: r0 = dispose()
    //     0x15ba864: bl              #0x15ba7e0  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::dispose
    // 0x15ba868: LeaveFrame
    //     0x15ba868: mov             SP, fp
    //     0x15ba86c: ldp             fp, lr, [SP], #0x10
    // 0x15ba870: ret
    //     0x15ba870: ret             
    // 0x15ba874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba878: b               #0x15ba864
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d412c, size: 0x24
    // 0x15d412c: EnterFrame
    //     0x15d412c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4130: mov             fp, SP
    // 0x15d4134: ldr             x2, [fp, #0x10]
    // 0x15d4138: r1 = Function 'dispose':.
    //     0x15d4138: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e1f0] AnonymousClosure: (0x15ba844), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::dispose (0x15ba7e0)
    //     0x15d413c: ldr             x1, [x1, #0x1f0]
    // 0x15d4140: r0 = AllocateClosure()
    //     0x15d4140: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4144: LeaveFrame
    //     0x15d4144: mov             SP, fp
    //     0x15d4148: ldp             fp, lr, [SP], #0x10
    // 0x15d414c: ret
    //     0x15d414c: ret             
  }
  _ _MaterialScrollbarState(/* No info */) {
    // ** addr: 0x165e5b4, size: 0x50
    // 0x165e5b4: EnterFrame
    //     0x165e5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x165e5b8: mov             fp, SP
    // 0x165e5bc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x165e5c0: r0 = false
    //     0x165e5c0: add             x0, NULL, #0x30  ; false
    // 0x165e5c4: CheckStackOverflow
    //     0x165e5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e5c8: cmp             SP, x16
    //     0x165e5cc: b.ls            #0x165e5fc
    // 0x165e5d0: StoreField: r1->field_57 = r2
    //     0x165e5d0: stur            w2, [x1, #0x57]
    // 0x165e5d4: StoreField: r1->field_5b = r0
    //     0x165e5d4: stur            w0, [x1, #0x5b]
    // 0x165e5d8: StoreField: r1->field_5f = r0
    //     0x165e5d8: stur            w0, [x1, #0x5f]
    // 0x165e5dc: StoreField: r1->field_63 = r2
    //     0x165e5dc: stur            w2, [x1, #0x63]
    // 0x165e5e0: StoreField: r1->field_67 = r2
    //     0x165e5e0: stur            w2, [x1, #0x67]
    // 0x165e5e4: StoreField: r1->field_6b = r2
    //     0x165e5e4: stur            w2, [x1, #0x6b]
    // 0x165e5e8: r0 = RawScrollbarState()
    //     0x165e5e8: bl              #0x165e4cc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::RawScrollbarState
    // 0x165e5ec: r0 = Null
    //     0x165e5ec: mov             x0, NULL
    // 0x165e5f0: LeaveFrame
    //     0x165e5f0: mov             SP, fp
    //     0x165e5f4: ldp             fp, lr, [SP], #0x10
    // 0x165e5f8: ret
    //     0x165e5f8: ret             
    // 0x165e5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165e5fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165e600: b               #0x165e5d0
  }
  _ updateScrollbarPainter(/* No info */) {
    // ** addr: 0x1920130, size: 0x350
    // 0x1920130: EnterFrame
    //     0x1920130: stp             fp, lr, [SP, #-0x10]!
    //     0x1920134: mov             fp, SP
    // 0x1920138: AllocStack(0x18)
    //     0x1920138: sub             SP, SP, #0x18
    // 0x192013c: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x10 */)
    //     0x192013c: mov             x0, x1
    //     0x1920140: stur            x1, [fp, #-0x10]
    // 0x1920144: CheckStackOverflow
    //     0x1920144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1920148: cmp             SP, x16
    //     0x192014c: b.ls            #0x192042c
    // 0x1920150: LoadField: r2 = r0->field_53
    //     0x1920150: ldur            w2, [x0, #0x53]
    // 0x1920154: DecompressPointer r2
    //     0x1920154: add             x2, x2, HEAP, lsl #32
    // 0x1920158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x192015c: cmp             w2, w16
    // 0x1920160: b.eq            #0x1920434
    // 0x1920164: mov             x1, x0
    // 0x1920168: stur            x2, [fp, #-8]
    // 0x192016c: r0 = _thumbColor()
    //     0x192016c: bl              #0x1920de0  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thumbColor
    // 0x1920170: ldur            x1, [fp, #-0x10]
    // 0x1920174: stur            x0, [fp, #-0x18]
    // 0x1920178: r0 = _states()
    //     0x1920178: bl              #0x1920d38  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x192017c: ldur            x1, [fp, #-0x18]
    // 0x1920180: mov             x2, x0
    // 0x1920184: r0 = build()
    //     0x1920184: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x1920188: ldur            x1, [fp, #-8]
    // 0x192018c: mov             x2, x0
    // 0x1920190: r0 = color=()
    //     0x1920190: bl              #0x192008c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::color=
    // 0x1920194: ldur            x1, [fp, #-0x10]
    // 0x1920198: r0 = _trackColor()
    //     0x1920198: bl              #0x1920b58  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackColor
    // 0x192019c: ldur            x1, [fp, #-0x10]
    // 0x19201a0: stur            x0, [fp, #-0x18]
    // 0x19201a4: r0 = _states()
    //     0x19201a4: bl              #0x1920d38  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x19201a8: ldur            x1, [fp, #-0x18]
    // 0x19201ac: mov             x2, x0
    // 0x19201b0: r0 = build()
    //     0x19201b0: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x19201b4: ldur            x1, [fp, #-8]
    // 0x19201b8: mov             x2, x0
    // 0x19201bc: r0 = trackColor=()
    //     0x19201bc: bl              #0x1920ab4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackColor=
    // 0x19201c0: ldur            x1, [fp, #-0x10]
    // 0x19201c4: r0 = _trackBorderColor()
    //     0x19201c4: bl              #0x19208d8  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackBorderColor
    // 0x19201c8: ldur            x1, [fp, #-0x10]
    // 0x19201cc: stur            x0, [fp, #-0x18]
    // 0x19201d0: r0 = _states()
    //     0x19201d0: bl              #0x1920d38  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x19201d4: ldur            x1, [fp, #-0x18]
    // 0x19201d8: mov             x2, x0
    // 0x19201dc: r0 = build()
    //     0x19201dc: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x19201e0: ldur            x1, [fp, #-8]
    // 0x19201e4: mov             x2, x0
    // 0x19201e8: r0 = trackBorderColor=()
    //     0x19201e8: bl              #0x1920834  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackBorderColor=
    // 0x19201ec: ldur            x0, [fp, #-0x10]
    // 0x19201f0: LoadField: r1 = r0->field_f
    //     0x19201f0: ldur            w1, [x0, #0xf]
    // 0x19201f4: DecompressPointer r1
    //     0x19201f4: add             x1, x1, HEAP, lsl #32
    // 0x19201f8: cmp             w1, NULL
    // 0x19201fc: b.eq            #0x1920440
    // 0x1920200: r0 = of()
    //     0x1920200: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x1920204: ldur            x1, [fp, #-8]
    // 0x1920208: mov             x2, x0
    // 0x192020c: r0 = textDirection=()
    //     0x192020c: bl              #0x191fff8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::textDirection=
    // 0x1920210: ldur            x1, [fp, #-0x10]
    // 0x1920214: r0 = _thickness()
    //     0x1920214: bl              #0x19204d4  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thickness
    // 0x1920218: ldur            x1, [fp, #-0x10]
    // 0x192021c: stur            x0, [fp, #-0x18]
    // 0x1920220: r0 = _states()
    //     0x1920220: bl              #0x1920d38  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x1920224: ldur            x1, [fp, #-0x18]
    // 0x1920228: mov             x2, x0
    // 0x192022c: r0 = build()
    //     0x192022c: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x1920230: mov             x1, x0
    // 0x1920234: ldur            x0, [fp, #-8]
    // 0x1920238: LoadField: d0 = r0->field_37
    //     0x1920238: ldur            d0, [x0, #0x37]
    // 0x192023c: LoadField: d1 = r1->field_7
    //     0x192023c: ldur            d1, [x1, #7]
    // 0x1920240: fcmp            d0, d1
    // 0x1920244: b.eq            #0x1920254
    // 0x1920248: StoreField: r0->field_37 = d1
    //     0x1920248: stur            d1, [x0, #0x37]
    // 0x192024c: mov             x1, x0
    // 0x1920250: r0 = notifyListeners()
    //     0x1920250: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1920254: ldur            x0, [fp, #-0x10]
    // 0x1920258: LoadField: r1 = r0->field_b
    //     0x1920258: ldur            w1, [x0, #0xb]
    // 0x192025c: DecompressPointer r1
    //     0x192025c: add             x1, x1, HEAP, lsl #32
    // 0x1920260: cmp             w1, NULL
    // 0x1920264: b.eq            #0x1920444
    // 0x1920268: LoadField: r2 = r1->field_1b
    //     0x1920268: ldur            w2, [x1, #0x1b]
    // 0x192026c: DecompressPointer r2
    //     0x192026c: add             x2, x2, HEAP, lsl #32
    // 0x1920270: cmp             w2, NULL
    // 0x1920274: b.ne            #0x1920294
    // 0x1920278: LoadField: r1 = r0->field_67
    //     0x1920278: ldur            w1, [x0, #0x67]
    // 0x192027c: DecompressPointer r1
    //     0x192027c: add             x1, x1, HEAP, lsl #32
    // 0x1920280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1920284: cmp             w1, w16
    // 0x1920288: b.eq            #0x1920448
    // 0x192028c: r1 = Null
    //     0x192028c: mov             x1, NULL
    // 0x1920290: b               #0x1920298
    // 0x1920294: mov             x1, x2
    // 0x1920298: cmp             w1, NULL
    // 0x192029c: b.ne            #0x19202d0
    // 0x19202a0: LoadField: r1 = r0->field_6b
    //     0x19202a0: ldur            w1, [x0, #0x6b]
    // 0x19202a4: DecompressPointer r1
    //     0x19202a4: add             x1, x1, HEAP, lsl #32
    // 0x19202a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19202ac: cmp             w1, w16
    // 0x19202b0: b.eq            #0x1920454
    // 0x19202b4: tbnz            w1, #4, #0x19202c0
    // 0x19202b8: r1 = Null
    //     0x19202b8: mov             x1, NULL
    // 0x19202bc: b               #0x19202c8
    // 0x19202c0: r1 = Instance_Radius
    //     0x19202c0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb00] Obj!Radius@154b191
    //     0x19202c4: ldr             x1, [x1, #0xb00]
    // 0x19202c8: mov             x2, x1
    // 0x19202cc: b               #0x19202d4
    // 0x19202d0: mov             x2, x1
    // 0x19202d4: ldur            x1, [fp, #-8]
    // 0x19202d8: r0 = radius=()
    //     0x19202d8: bl              #0x191fd40  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::radius=
    // 0x19202dc: ldur            x0, [fp, #-0x10]
    // 0x19202e0: LoadField: r1 = r0->field_67
    //     0x19202e0: ldur            w1, [x0, #0x67]
    // 0x19202e4: DecompressPointer r1
    //     0x19202e4: add             x1, x1, HEAP, lsl #32
    // 0x19202e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19202ec: cmp             w1, w16
    // 0x19202f0: b.eq            #0x1920460
    // 0x19202f4: LoadField: r2 = r1->field_27
    //     0x19202f4: ldur            w2, [x1, #0x27]
    // 0x19202f8: DecompressPointer r2
    //     0x19202f8: add             x2, x2, HEAP, lsl #32
    // 0x19202fc: cmp             w2, NULL
    // 0x1920300: b.ne            #0x192032c
    // 0x1920304: LoadField: r1 = r0->field_6b
    //     0x1920304: ldur            w1, [x0, #0x6b]
    // 0x1920308: DecompressPointer r1
    //     0x1920308: add             x1, x1, HEAP, lsl #32
    // 0x192030c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1920310: cmp             w1, w16
    // 0x1920314: b.eq            #0x192046c
    // 0x1920318: tbnz            w1, #4, #0x1920324
    // 0x192031c: d0 = 0.000000
    //     0x192031c: eor             v0.16b, v0.16b, v0.16b
    // 0x1920320: b               #0x1920330
    // 0x1920324: d0 = 2.000000
    //     0x1920324: fmov            d0, #2.00000000
    // 0x1920328: b               #0x1920330
    // 0x192032c: LoadField: d0 = r2->field_7
    //     0x192032c: ldur            d0, [x2, #7]
    // 0x1920330: ldur            x2, [fp, #-8]
    // 0x1920334: LoadField: d1 = r2->field_4b
    //     0x1920334: ldur            d1, [x2, #0x4b]
    // 0x1920338: fcmp            d1, d0
    // 0x192033c: b.eq            #0x1920350
    // 0x1920340: StoreField: r2->field_4b = d0
    //     0x1920340: stur            d0, [x2, #0x4b]
    // 0x1920344: mov             x1, x2
    // 0x1920348: r0 = notifyListeners()
    //     0x1920348: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x192034c: ldur            x0, [fp, #-0x10]
    // 0x1920350: LoadField: r1 = r0->field_67
    //     0x1920350: ldur            w1, [x0, #0x67]
    // 0x1920354: DecompressPointer r1
    //     0x1920354: add             x1, x1, HEAP, lsl #32
    // 0x1920358: LoadField: r2 = r1->field_2b
    //     0x1920358: ldur            w2, [x1, #0x2b]
    // 0x192035c: DecompressPointer r2
    //     0x192035c: add             x2, x2, HEAP, lsl #32
    // 0x1920360: cmp             w2, NULL
    // 0x1920364: b.ne            #0x1920370
    // 0x1920368: d0 = 0.000000
    //     0x1920368: eor             v0.16b, v0.16b, v0.16b
    // 0x192036c: b               #0x1920374
    // 0x1920370: LoadField: d0 = r2->field_7
    //     0x1920370: ldur            d0, [x2, #7]
    // 0x1920374: ldur            x2, [fp, #-8]
    // 0x1920378: LoadField: d1 = r2->field_43
    //     0x1920378: ldur            d1, [x2, #0x43]
    // 0x192037c: fcmp            d1, d0
    // 0x1920380: b.eq            #0x1920394
    // 0x1920384: StoreField: r2->field_43 = d0
    //     0x1920384: stur            d0, [x2, #0x43]
    // 0x1920388: mov             x1, x2
    // 0x192038c: r0 = notifyListeners()
    //     0x192038c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1920390: ldur            x0, [fp, #-0x10]
    // 0x1920394: LoadField: r1 = r0->field_67
    //     0x1920394: ldur            w1, [x0, #0x67]
    // 0x1920398: DecompressPointer r1
    //     0x1920398: add             x1, x1, HEAP, lsl #32
    // 0x192039c: LoadField: r2 = r1->field_2f
    //     0x192039c: ldur            w2, [x1, #0x2f]
    // 0x19203a0: DecompressPointer r2
    //     0x19203a0: add             x2, x2, HEAP, lsl #32
    // 0x19203a4: cmp             w2, NULL
    // 0x19203a8: b.ne            #0x19203b4
    // 0x19203ac: d0 = 48.000000
    //     0x19203ac: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x19203b0: b               #0x19203b8
    // 0x19203b4: LoadField: d0 = r2->field_7
    //     0x19203b4: ldur            d0, [x2, #7]
    // 0x19203b8: ldur            x2, [fp, #-8]
    // 0x19203bc: LoadField: d1 = r2->field_5f
    //     0x19203bc: ldur            d1, [x2, #0x5f]
    // 0x19203c0: fcmp            d1, d0
    // 0x19203c4: b.eq            #0x19203d8
    // 0x19203c8: StoreField: r2->field_5f = d0
    //     0x19203c8: stur            d0, [x2, #0x5f]
    // 0x19203cc: mov             x1, x2
    // 0x19203d0: r0 = notifyListeners()
    //     0x19203d0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x19203d4: ldur            x0, [fp, #-0x10]
    // 0x19203d8: LoadField: r1 = r0->field_f
    //     0x19203d8: ldur            w1, [x0, #0xf]
    // 0x19203dc: DecompressPointer r1
    //     0x19203dc: add             x1, x1, HEAP, lsl #32
    // 0x19203e0: cmp             w1, NULL
    // 0x19203e4: b.eq            #0x1920478
    // 0x19203e8: r0 = paddingOf()
    //     0x19203e8: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x19203ec: ldur            x1, [fp, #-8]
    // 0x19203f0: mov             x2, x0
    // 0x19203f4: r0 = padding=()
    //     0x19203f4: bl              #0x191fc98  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::padding=
    // 0x19203f8: ldur            x1, [fp, #-0x10]
    // 0x19203fc: LoadField: r0 = r1->field_b
    //     0x19203fc: ldur            w0, [x1, #0xb]
    // 0x1920400: DecompressPointer r0
    //     0x1920400: add             x0, x0, HEAP, lsl #32
    // 0x1920404: cmp             w0, NULL
    // 0x1920408: b.eq            #0x192047c
    // 0x192040c: r0 = enableGestures()
    //     0x192040c: bl              #0x193fe54  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::enableGestures
    // 0x1920410: eor             x2, x0, #0x10
    // 0x1920414: ldur            x1, [fp, #-8]
    // 0x1920418: r0 = ignorePointer=()
    //     0x1920418: bl              #0x1920480  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::ignorePointer=
    // 0x192041c: r0 = Null
    //     0x192041c: mov             x0, NULL
    // 0x1920420: LeaveFrame
    //     0x1920420: mov             SP, fp
    //     0x1920424: ldp             fp, lr, [SP], #0x10
    // 0x1920428: ret
    //     0x1920428: ret             
    // 0x192042c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192042c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1920430: b               #0x1920150
    // 0x1920434: r9 = scrollbarPainter
    //     0x1920434: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x1920438: ldr             x9, [x9, #0x1b8]
    // 0x192043c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x192043c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1920440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1920440: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1920444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1920444: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1920448: r9 = _scrollbarTheme
    //     0x1920448: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x192044c: ldr             x9, [x9, #0x210]
    // 0x1920450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1920450: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1920454: r9 = _useAndroidScrollbar
    //     0x1920454: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e218] Field <_MaterialScrollbarState@735083257._useAndroidScrollbar@735083257>: late (offset: 0x6c)
    //     0x1920458: ldr             x9, [x9, #0x218]
    // 0x192045c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x192045c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1920460: r9 = _scrollbarTheme
    //     0x1920460: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x1920464: ldr             x9, [x9, #0x210]
    // 0x1920468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1920468: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x192046c: r9 = _useAndroidScrollbar
    //     0x192046c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e218] Field <_MaterialScrollbarState@735083257._useAndroidScrollbar@735083257>: late (offset: 0x6c)
    //     0x1920470: ldr             x9, [x9, #0x218]
    // 0x1920474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1920474: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1920478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1920478: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x192047c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192047c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _thickness(/* No info */) {
    // ** addr: 0x19204d4, size: 0x64
    // 0x19204d4: EnterFrame
    //     0x19204d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19204d8: mov             fp, SP
    // 0x19204dc: AllocStack(0x18)
    //     0x19204dc: sub             SP, SP, #0x18
    // 0x19204e0: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x19204e0: stur            x1, [fp, #-8]
    // 0x19204e4: CheckStackOverflow
    //     0x19204e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19204e8: cmp             SP, x16
    //     0x19204ec: b.ls            #0x1920530
    // 0x19204f0: r1 = 1
    //     0x19204f0: movz            x1, #0x1
    // 0x19204f4: r0 = AllocateContext()
    //     0x19204f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19204f8: mov             x1, x0
    // 0x19204fc: ldur            x0, [fp, #-8]
    // 0x1920500: StoreField: r1->field_f = r0
    //     0x1920500: stur            w0, [x1, #0xf]
    // 0x1920504: mov             x2, x1
    // 0x1920508: r1 = Function '<anonymous closure>':.
    //     0x1920508: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e220] AnonymousClosure: (0x1920538), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thickness (0x19204d4)
    //     0x192050c: ldr             x1, [x1, #0x220]
    // 0x1920510: r0 = AllocateClosure()
    //     0x1920510: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1920514: r16 = <double>
    //     0x1920514: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1920518: stp             x0, x16, [SP]
    // 0x192051c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x192051c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1920520: r0 = resolveWith()
    //     0x1920520: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1920524: LeaveFrame
    //     0x1920524: mov             SP, fp
    //     0x1920528: ldp             fp, lr, [SP], #0x10
    // 0x192052c: ret
    //     0x192052c: ret             
    // 0x1920530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1920530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1920534: b               #0x19204f0
  }
  [closure] double <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1920538, size: 0x238
    // 0x1920538: EnterFrame
    //     0x1920538: stp             fp, lr, [SP, #-0x10]!
    //     0x192053c: mov             fp, SP
    // 0x1920540: AllocStack(0x8)
    //     0x1920540: sub             SP, SP, #8
    // 0x1920544: SetupParameters([dynamic _ /* r0 */])
    //     0x1920544: ldr             x0, [fp, #0x18]
    //     0x1920548: ldur            w3, [x0, #0x17]
    //     0x192054c: add             x3, x3, HEAP, lsl #32
    //     0x1920550: stur            x3, [fp, #-8]
    // 0x1920554: CheckStackOverflow
    //     0x1920554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1920558: cmp             SP, x16
    //     0x192055c: b.ls            #0x192071c
    // 0x1920560: ldr             x4, [fp, #0x10]
    // 0x1920564: r0 = LoadClassIdInstr(r4)
    //     0x1920564: ldur            x0, [x4, #-1]
    //     0x1920568: ubfx            x0, x0, #0xc, #0x14
    // 0x192056c: mov             x1, x4
    // 0x1920570: r2 = Instance_WidgetState
    //     0x1920570: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1920574: ldr             x2, [x2, #0xc00]
    // 0x1920578: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1920578: movz            x17, #0x6da0
    //     0x192057c: movk            x17, #0x1, lsl #16
    //     0x1920580: add             lr, x0, x17
    //     0x1920584: ldr             lr, [x21, lr, lsl #3]
    //     0x1920588: blr             lr
    // 0x192058c: tbnz            w0, #4, #0x1920650
    // 0x1920590: ldur            x0, [fp, #-8]
    // 0x1920594: LoadField: r1 = r0->field_f
    //     0x1920594: ldur            w1, [x0, #0xf]
    // 0x1920598: DecompressPointer r1
    //     0x1920598: add             x1, x1, HEAP, lsl #32
    // 0x192059c: r0 = _trackVisibility()
    //     0x192059c: bl              #0x1920770  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility
    // 0x19205a0: mov             x1, x0
    // 0x19205a4: ldr             x2, [fp, #0x10]
    // 0x19205a8: r0 = build()
    //     0x19205a8: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x19205ac: tbnz            w0, #4, #0x1920648
    // 0x19205b0: ldur            x1, [fp, #-8]
    // 0x19205b4: LoadField: r2 = r1->field_f
    //     0x19205b4: ldur            w2, [x1, #0xf]
    // 0x19205b8: DecompressPointer r2
    //     0x19205b8: add             x2, x2, HEAP, lsl #32
    // 0x19205bc: LoadField: r3 = r2->field_b
    //     0x19205bc: ldur            w3, [x2, #0xb]
    // 0x19205c0: DecompressPointer r3
    //     0x19205c0: add             x3, x3, HEAP, lsl #32
    // 0x19205c4: cmp             w3, NULL
    // 0x19205c8: b.eq            #0x1920724
    // 0x19205cc: LoadField: r4 = r3->field_1f
    //     0x19205cc: ldur            w4, [x3, #0x1f]
    // 0x19205d0: DecompressPointer r4
    //     0x19205d0: add             x4, x4, HEAP, lsl #32
    // 0x19205d4: cmp             w4, NULL
    // 0x19205d8: b.ne            #0x19205f8
    // 0x19205dc: LoadField: r3 = r2->field_67
    //     0x19205dc: ldur            w3, [x2, #0x67]
    // 0x19205e0: DecompressPointer r3
    //     0x19205e0: add             x3, x3, HEAP, lsl #32
    // 0x19205e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19205e8: cmp             w3, w16
    // 0x19205ec: b.eq            #0x1920728
    // 0x19205f0: r2 = Null
    //     0x19205f0: mov             x2, NULL
    // 0x19205f4: b               #0x19205fc
    // 0x19205f8: mov             x2, x4
    // 0x19205fc: cmp             w2, NULL
    // 0x1920600: b.ne            #0x192060c
    // 0x1920604: d0 = 12.000000
    //     0x1920604: fmov            d0, #12.00000000
    // 0x1920608: b               #0x1920610
    // 0x192060c: LoadField: d0 = r2->field_7
    //     0x192060c: ldur            d0, [x2, #7]
    // 0x1920610: r0 = inline_Allocate_Double()
    //     0x1920610: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1920614: add             x0, x0, #0x10
    //     0x1920618: cmp             x2, x0
    //     0x192061c: b.ls            #0x1920734
    //     0x1920620: str             x0, [THR, #0x60]  ; THR::top
    //     0x1920624: sub             x0, x0, #0xf
    //     0x1920628: movz            x2, #0xe15c
    //     0x192062c: movk            x2, #0x3, lsl #16
    //     0x1920630: stur            x2, [x0, #-1]
    // 0x1920634: dmb             ishst
    // 0x1920638: StoreField: r0->field_7 = d0
    //     0x1920638: stur            d0, [x0, #7]
    // 0x192063c: LeaveFrame
    //     0x192063c: mov             SP, fp
    //     0x1920640: ldp             fp, lr, [SP], #0x10
    // 0x1920644: ret
    //     0x1920644: ret             
    // 0x1920648: ldur            x1, [fp, #-8]
    // 0x192064c: b               #0x1920654
    // 0x1920650: ldur            x1, [fp, #-8]
    // 0x1920654: LoadField: r2 = r1->field_f
    //     0x1920654: ldur            w2, [x1, #0xf]
    // 0x1920658: DecompressPointer r2
    //     0x1920658: add             x2, x2, HEAP, lsl #32
    // 0x192065c: LoadField: r1 = r2->field_b
    //     0x192065c: ldur            w1, [x2, #0xb]
    // 0x1920660: DecompressPointer r1
    //     0x1920660: add             x1, x1, HEAP, lsl #32
    // 0x1920664: cmp             w1, NULL
    // 0x1920668: b.eq            #0x1920744
    // 0x192066c: LoadField: r3 = r1->field_1f
    //     0x192066c: ldur            w3, [x1, #0x1f]
    // 0x1920670: DecompressPointer r3
    //     0x1920670: add             x3, x3, HEAP, lsl #32
    // 0x1920674: cmp             w3, NULL
    // 0x1920678: b.ne            #0x1920698
    // 0x192067c: LoadField: r1 = r2->field_67
    //     0x192067c: ldur            w1, [x2, #0x67]
    // 0x1920680: DecompressPointer r1
    //     0x1920680: add             x1, x1, HEAP, lsl #32
    // 0x1920684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1920688: cmp             w1, w16
    // 0x192068c: b.eq            #0x1920748
    // 0x1920690: r1 = Null
    //     0x1920690: mov             x1, NULL
    // 0x1920694: b               #0x192069c
    // 0x1920698: mov             x1, x3
    // 0x192069c: cmp             w1, NULL
    // 0x19206a0: b.ne            #0x19206e0
    // 0x19206a4: d0 = 8.000000
    //     0x19206a4: fmov            d0, #8.00000000
    // 0x19206a8: LoadField: r3 = r2->field_6b
    //     0x19206a8: ldur            w3, [x2, #0x6b]
    // 0x19206ac: DecompressPointer r3
    //     0x19206ac: add             x3, x3, HEAP, lsl #32
    // 0x19206b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19206b4: cmp             w3, w16
    // 0x19206b8: b.eq            #0x1920754
    // 0x19206bc: tst             x3, #0x10
    // 0x19206c0: csetm           x2, eq
    // 0x19206c4: and             x2, x2, #2
    // 0x19206c8: add             x2, x2, #2
    // 0x19206cc: r16 = LoadInt32Instr(r2)
    //     0x19206cc: sbfx            x16, x2, #1, #0x1f
    // 0x19206d0: scvtf           d1, w16
    // 0x19206d4: fdiv            d2, d0, d1
    // 0x19206d8: mov             v0.16b, v2.16b
    // 0x19206dc: b               #0x19206e4
    // 0x19206e0: LoadField: d0 = r1->field_7
    //     0x19206e0: ldur            d0, [x1, #7]
    // 0x19206e4: r0 = inline_Allocate_Double()
    //     0x19206e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19206e8: add             x0, x0, #0x10
    //     0x19206ec: cmp             x1, x0
    //     0x19206f0: b.ls            #0x1920760
    //     0x19206f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x19206f8: sub             x0, x0, #0xf
    //     0x19206fc: movz            x1, #0xe15c
    //     0x1920700: movk            x1, #0x3, lsl #16
    //     0x1920704: stur            x1, [x0, #-1]
    // 0x1920708: dmb             ishst
    // 0x192070c: StoreField: r0->field_7 = d0
    //     0x192070c: stur            d0, [x0, #7]
    // 0x1920710: LeaveFrame
    //     0x1920710: mov             SP, fp
    //     0x1920714: ldp             fp, lr, [SP], #0x10
    // 0x1920718: ret
    //     0x1920718: ret             
    // 0x192071c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192071c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1920720: b               #0x1920560
    // 0x1920724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1920724: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1920728: r9 = _scrollbarTheme
    //     0x1920728: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x192072c: ldr             x9, [x9, #0x210]
    // 0x1920730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1920730: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1920734: SaveReg d0
    //     0x1920734: str             q0, [SP, #-0x10]!
    // 0x1920738: r0 = AllocateDouble()
    //     0x1920738: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x192073c: RestoreReg d0
    //     0x192073c: ldr             q0, [SP], #0x10
    // 0x1920740: b               #0x1920638
    // 0x1920744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1920744: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1920748: r9 = _scrollbarTheme
    //     0x1920748: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x192074c: ldr             x9, [x9, #0x210]
    // 0x1920750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1920750: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1920754: r9 = _useAndroidScrollbar
    //     0x1920754: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e218] Field <_MaterialScrollbarState@735083257._useAndroidScrollbar@735083257>: late (offset: 0x6c)
    //     0x1920758: ldr             x9, [x9, #0x218]
    // 0x192075c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x192075c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1920760: SaveReg d0
    //     0x1920760: str             q0, [SP, #-0x10]!
    // 0x1920764: r0 = AllocateDouble()
    //     0x1920764: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1920768: RestoreReg d0
    //     0x1920768: ldr             q0, [SP], #0x10
    // 0x192076c: b               #0x192070c
  }
  get _ _trackVisibility(/* No info */) {
    // ** addr: 0x1920770, size: 0x64
    // 0x1920770: EnterFrame
    //     0x1920770: stp             fp, lr, [SP, #-0x10]!
    //     0x1920774: mov             fp, SP
    // 0x1920778: AllocStack(0x18)
    //     0x1920778: sub             SP, SP, #0x18
    // 0x192077c: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x192077c: stur            x1, [fp, #-8]
    // 0x1920780: CheckStackOverflow
    //     0x1920780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1920784: cmp             SP, x16
    //     0x1920788: b.ls            #0x19207cc
    // 0x192078c: r1 = 1
    //     0x192078c: movz            x1, #0x1
    // 0x1920790: r0 = AllocateContext()
    //     0x1920790: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1920794: mov             x1, x0
    // 0x1920798: ldur            x0, [fp, #-8]
    // 0x192079c: StoreField: r1->field_f = r0
    //     0x192079c: stur            w0, [x1, #0xf]
    // 0x19207a0: mov             x2, x1
    // 0x19207a4: r1 = Function '<anonymous closure>':.
    //     0x19207a4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e228] AnonymousClosure: (0x19207d4), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0x1920770)
    //     0x19207a8: ldr             x1, [x1, #0x228]
    // 0x19207ac: r0 = AllocateClosure()
    //     0x19207ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19207b0: r16 = <bool>
    //     0x19207b0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x19207b4: stp             x0, x16, [SP]
    // 0x19207b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x19207b8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x19207bc: r0 = resolveWith()
    //     0x19207bc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x19207c0: LeaveFrame
    //     0x19207c0: mov             SP, fp
    //     0x19207c4: ldp             fp, lr, [SP], #0x10
    // 0x19207c8: ret
    //     0x19207c8: ret             
    // 0x19207cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19207cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19207d0: b               #0x192078c
  }
  [closure] bool <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x19207d4, size: 0x60
    // 0x19207d4: EnterFrame
    //     0x19207d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19207d8: mov             fp, SP
    // 0x19207dc: ldr             x1, [fp, #0x18]
    // 0x19207e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19207e0: ldur            w2, [x1, #0x17]
    // 0x19207e4: DecompressPointer r2
    //     0x19207e4: add             x2, x2, HEAP, lsl #32
    // 0x19207e8: LoadField: r1 = r2->field_f
    //     0x19207e8: ldur            w1, [x2, #0xf]
    // 0x19207ec: DecompressPointer r1
    //     0x19207ec: add             x1, x1, HEAP, lsl #32
    // 0x19207f0: LoadField: r2 = r1->field_b
    //     0x19207f0: ldur            w2, [x1, #0xb]
    // 0x19207f4: DecompressPointer r2
    //     0x19207f4: add             x2, x2, HEAP, lsl #32
    // 0x19207f8: cmp             w2, NULL
    // 0x19207fc: b.eq            #0x1920824
    // 0x1920800: LoadField: r2 = r1->field_67
    //     0x1920800: ldur            w2, [x1, #0x67]
    // 0x1920804: DecompressPointer r2
    //     0x1920804: add             x2, x2, HEAP, lsl #32
    // 0x1920808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x192080c: cmp             w2, w16
    // 0x1920810: b.eq            #0x1920828
    // 0x1920814: r0 = false
    //     0x1920814: add             x0, NULL, #0x30  ; false
    // 0x1920818: LeaveFrame
    //     0x1920818: mov             SP, fp
    //     0x192081c: ldp             fp, lr, [SP], #0x10
    // 0x1920820: ret
    //     0x1920820: ret             
    // 0x1920824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1920824: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1920828: r9 = _scrollbarTheme
    //     0x1920828: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x192082c: ldr             x9, [x9, #0x210]
    // 0x1920830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1920830: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _trackBorderColor(/* No info */) {
    // ** addr: 0x19208d8, size: 0xa0
    // 0x19208d8: EnterFrame
    //     0x19208d8: stp             fp, lr, [SP, #-0x10]!
    //     0x19208dc: mov             fp, SP
    // 0x19208e0: AllocStack(0x18)
    //     0x19208e0: sub             SP, SP, #0x18
    // 0x19208e4: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x19208e4: stur            x1, [fp, #-8]
    // 0x19208e8: CheckStackOverflow
    //     0x19208e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19208ec: cmp             SP, x16
    //     0x19208f0: b.ls            #0x1920964
    // 0x19208f4: r1 = 3
    //     0x19208f4: movz            x1, #0x3
    // 0x19208f8: r0 = AllocateContext()
    //     0x19208f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19208fc: mov             x1, x0
    // 0x1920900: ldur            x0, [fp, #-8]
    // 0x1920904: StoreField: r1->field_f = r0
    //     0x1920904: stur            w0, [x1, #0xf]
    // 0x1920908: LoadField: r2 = r0->field_63
    //     0x1920908: ldur            w2, [x0, #0x63]
    // 0x192090c: DecompressPointer r2
    //     0x192090c: add             x2, x2, HEAP, lsl #32
    // 0x1920910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1920914: cmp             w2, w16
    // 0x1920918: b.eq            #0x192096c
    // 0x192091c: LoadField: r0 = r2->field_7f
    //     0x192091c: ldur            w0, [x2, #0x7f]
    // 0x1920920: DecompressPointer r0
    //     0x1920920: add             x0, x0, HEAP, lsl #32
    // 0x1920924: StoreField: r1->field_13 = r0
    //     0x1920924: stur            w0, [x1, #0x13]
    // 0x1920928: LoadField: r0 = r2->field_7
    //     0x1920928: ldur            w0, [x2, #7]
    // 0x192092c: DecompressPointer r0
    //     0x192092c: add             x0, x0, HEAP, lsl #32
    // 0x1920930: ArrayStore: r1[0] = r0  ; List_4
    //     0x1920930: stur            w0, [x1, #0x17]
    // 0x1920934: mov             x2, x1
    // 0x1920938: r1 = Function '<anonymous closure>':.
    //     0x1920938: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e230] AnonymousClosure: (0x1920978), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackBorderColor (0x19208d8)
    //     0x192093c: ldr             x1, [x1, #0x230]
    // 0x1920940: r0 = AllocateClosure()
    //     0x1920940: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1920944: r16 = <Color>
    //     0x1920944: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1920948: ldr             x16, [x16, #0xca0]
    // 0x192094c: stp             x0, x16, [SP]
    // 0x1920950: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1920950: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1920954: r0 = resolveWith()
    //     0x1920954: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1920958: LeaveFrame
    //     0x1920958: mov             SP, fp
    //     0x192095c: ldp             fp, lr, [SP], #0x10
    // 0x1920960: ret
    //     0x1920960: ret             
    // 0x1920964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1920964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1920968: b               #0x19208f4
    // 0x192096c: r9 = _colorScheme
    //     0x192096c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e238] Field <_MaterialScrollbarState@735083257._colorScheme@735083257>: late (offset: 0x64)
    //     0x1920970: ldr             x9, [x9, #0x238]
    // 0x1920974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1920974: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1920978, size: 0x13c
    // 0x1920978: EnterFrame
    //     0x1920978: stp             fp, lr, [SP, #-0x10]!
    //     0x192097c: mov             fp, SP
    // 0x1920980: AllocStack(0x20)
    //     0x1920980: sub             SP, SP, #0x20
    // 0x1920984: SetupParameters([dynamic _ /* r0 */])
    //     0x1920984: ldr             x0, [fp, #0x18]
    //     0x1920988: ldur            w2, [x0, #0x17]
    //     0x192098c: add             x2, x2, HEAP, lsl #32
    //     0x1920990: stur            x2, [fp, #-8]
    // 0x1920994: CheckStackOverflow
    //     0x1920994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1920998: cmp             SP, x16
    //     0x192099c: b.ls            #0x1920aa0
    // 0x19209a0: LoadField: r1 = r2->field_f
    //     0x19209a0: ldur            w1, [x2, #0xf]
    // 0x19209a4: DecompressPointer r1
    //     0x19209a4: add             x1, x1, HEAP, lsl #32
    // 0x19209a8: r0 = showScrollbar()
    //     0x19209a8: bl              #0x192e628  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::showScrollbar
    // 0x19209ac: tbnz            w0, #4, #0x1920a8c
    // 0x19209b0: ldur            x0, [fp, #-8]
    // 0x19209b4: LoadField: r1 = r0->field_f
    //     0x19209b4: ldur            w1, [x0, #0xf]
    // 0x19209b8: DecompressPointer r1
    //     0x19209b8: add             x1, x1, HEAP, lsl #32
    // 0x19209bc: stur            x1, [fp, #-0x10]
    // 0x19209c0: r1 = 1
    //     0x19209c0: movz            x1, #0x1
    // 0x19209c4: r0 = AllocateContext()
    //     0x19209c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19209c8: mov             x1, x0
    // 0x19209cc: ldur            x0, [fp, #-0x10]
    // 0x19209d0: StoreField: r1->field_f = r0
    //     0x19209d0: stur            w0, [x1, #0xf]
    // 0x19209d4: mov             x2, x1
    // 0x19209d8: r1 = Function '<anonymous closure>':.
    //     0x19209d8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e228] AnonymousClosure: (0x19207d4), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0x1920770)
    //     0x19209dc: ldr             x1, [x1, #0x228]
    // 0x19209e0: r0 = AllocateClosure()
    //     0x19209e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19209e4: r16 = <bool>
    //     0x19209e4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x19209e8: stp             x0, x16, [SP]
    // 0x19209ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x19209ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x19209f0: r0 = resolveWith()
    //     0x19209f0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x19209f4: mov             x1, x0
    // 0x19209f8: ldr             x2, [fp, #0x10]
    // 0x19209fc: r0 = build()
    //     0x19209fc: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x1920a00: tbnz            w0, #4, #0x1920a8c
    // 0x1920a04: ldur            x0, [fp, #-8]
    // 0x1920a08: LoadField: r1 = r0->field_f
    //     0x1920a08: ldur            w1, [x0, #0xf]
    // 0x1920a0c: DecompressPointer r1
    //     0x1920a0c: add             x1, x1, HEAP, lsl #32
    // 0x1920a10: LoadField: r2 = r1->field_67
    //     0x1920a10: ldur            w2, [x1, #0x67]
    // 0x1920a14: DecompressPointer r2
    //     0x1920a14: add             x2, x2, HEAP, lsl #32
    // 0x1920a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1920a1c: cmp             w2, w16
    // 0x1920a20: b.eq            #0x1920aa8
    // 0x1920a24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1920a24: ldur            w1, [x0, #0x17]
    // 0x1920a28: DecompressPointer r1
    //     0x1920a28: add             x1, x1, HEAP, lsl #32
    // 0x1920a2c: LoadField: r2 = r1->field_7
    //     0x1920a2c: ldur            x2, [x1, #7]
    // 0x1920a30: cmp             x2, #0
    // 0x1920a34: b.gt            #0x1920a5c
    // 0x1920a38: LoadField: r1 = r0->field_13
    //     0x1920a38: ldur            w1, [x0, #0x13]
    // 0x1920a3c: DecompressPointer r1
    //     0x1920a3c: add             x1, x1, HEAP, lsl #32
    // 0x1920a40: r0 = LoadClassIdInstr(r1)
    //     0x1920a40: ldur            x0, [x1, #-1]
    //     0x1920a44: ubfx            x0, x0, #0xc, #0x14
    // 0x1920a48: d0 = 0.250000
    //     0x1920a48: fmov            d0, #0.25000000
    // 0x1920a4c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1920a4c: sub             lr, x0, #0xc5d
    //     0x1920a50: ldr             lr, [x21, lr, lsl #3]
    //     0x1920a54: blr             lr
    // 0x1920a58: b               #0x1920a80
    // 0x1920a5c: LoadField: r1 = r0->field_13
    //     0x1920a5c: ldur            w1, [x0, #0x13]
    // 0x1920a60: DecompressPointer r1
    //     0x1920a60: add             x1, x1, HEAP, lsl #32
    // 0x1920a64: r0 = LoadClassIdInstr(r1)
    //     0x1920a64: ldur            x0, [x1, #-1]
    //     0x1920a68: ubfx            x0, x0, #0xc, #0x14
    // 0x1920a6c: d0 = 0.100000
    //     0x1920a6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1920a70: ldr             d0, [x17, #0x2a8]
    // 0x1920a74: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1920a74: sub             lr, x0, #0xc5d
    //     0x1920a78: ldr             lr, [x21, lr, lsl #3]
    //     0x1920a7c: blr             lr
    // 0x1920a80: LeaveFrame
    //     0x1920a80: mov             SP, fp
    //     0x1920a84: ldp             fp, lr, [SP], #0x10
    // 0x1920a88: ret
    //     0x1920a88: ret             
    // 0x1920a8c: r0 = Instance_Color
    //     0x1920a8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1920a90: ldr             x0, [x0, #0x8b0]
    // 0x1920a94: LeaveFrame
    //     0x1920a94: mov             SP, fp
    //     0x1920a98: ldp             fp, lr, [SP], #0x10
    // 0x1920a9c: ret
    //     0x1920a9c: ret             
    // 0x1920aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1920aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1920aa4: b               #0x19209a0
    // 0x1920aa8: r9 = _scrollbarTheme
    //     0x1920aa8: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x1920aac: ldr             x9, [x9, #0x210]
    // 0x1920ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1920ab0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _trackColor(/* No info */) {
    // ** addr: 0x1920b58, size: 0xa0
    // 0x1920b58: EnterFrame
    //     0x1920b58: stp             fp, lr, [SP, #-0x10]!
    //     0x1920b5c: mov             fp, SP
    // 0x1920b60: AllocStack(0x18)
    //     0x1920b60: sub             SP, SP, #0x18
    // 0x1920b64: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x1920b64: stur            x1, [fp, #-8]
    // 0x1920b68: CheckStackOverflow
    //     0x1920b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1920b6c: cmp             SP, x16
    //     0x1920b70: b.ls            #0x1920be4
    // 0x1920b74: r1 = 3
    //     0x1920b74: movz            x1, #0x3
    // 0x1920b78: r0 = AllocateContext()
    //     0x1920b78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1920b7c: mov             x1, x0
    // 0x1920b80: ldur            x0, [fp, #-8]
    // 0x1920b84: StoreField: r1->field_f = r0
    //     0x1920b84: stur            w0, [x1, #0xf]
    // 0x1920b88: LoadField: r2 = r0->field_63
    //     0x1920b88: ldur            w2, [x0, #0x63]
    // 0x1920b8c: DecompressPointer r2
    //     0x1920b8c: add             x2, x2, HEAP, lsl #32
    // 0x1920b90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1920b94: cmp             w2, w16
    // 0x1920b98: b.eq            #0x1920bec
    // 0x1920b9c: LoadField: r0 = r2->field_7f
    //     0x1920b9c: ldur            w0, [x2, #0x7f]
    // 0x1920ba0: DecompressPointer r0
    //     0x1920ba0: add             x0, x0, HEAP, lsl #32
    // 0x1920ba4: StoreField: r1->field_13 = r0
    //     0x1920ba4: stur            w0, [x1, #0x13]
    // 0x1920ba8: LoadField: r0 = r2->field_7
    //     0x1920ba8: ldur            w0, [x2, #7]
    // 0x1920bac: DecompressPointer r0
    //     0x1920bac: add             x0, x0, HEAP, lsl #32
    // 0x1920bb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1920bb0: stur            w0, [x1, #0x17]
    // 0x1920bb4: mov             x2, x1
    // 0x1920bb8: r1 = Function '<anonymous closure>':.
    //     0x1920bb8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e240] AnonymousClosure: (0x1920bf8), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackColor (0x1920b58)
    //     0x1920bbc: ldr             x1, [x1, #0x240]
    // 0x1920bc0: r0 = AllocateClosure()
    //     0x1920bc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1920bc4: r16 = <Color>
    //     0x1920bc4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1920bc8: ldr             x16, [x16, #0xca0]
    // 0x1920bcc: stp             x0, x16, [SP]
    // 0x1920bd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1920bd0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1920bd4: r0 = resolveWith()
    //     0x1920bd4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1920bd8: LeaveFrame
    //     0x1920bd8: mov             SP, fp
    //     0x1920bdc: ldp             fp, lr, [SP], #0x10
    // 0x1920be0: ret
    //     0x1920be0: ret             
    // 0x1920be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1920be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1920be8: b               #0x1920b74
    // 0x1920bec: r9 = _colorScheme
    //     0x1920bec: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e238] Field <_MaterialScrollbarState@735083257._colorScheme@735083257>: late (offset: 0x64)
    //     0x1920bf0: ldr             x9, [x9, #0x238]
    // 0x1920bf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1920bf4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1920bf8, size: 0x140
    // 0x1920bf8: EnterFrame
    //     0x1920bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1920bfc: mov             fp, SP
    // 0x1920c00: AllocStack(0x20)
    //     0x1920c00: sub             SP, SP, #0x20
    // 0x1920c04: SetupParameters([dynamic _ /* r0 */])
    //     0x1920c04: ldr             x0, [fp, #0x18]
    //     0x1920c08: ldur            w2, [x0, #0x17]
    //     0x1920c0c: add             x2, x2, HEAP, lsl #32
    //     0x1920c10: stur            x2, [fp, #-8]
    // 0x1920c14: CheckStackOverflow
    //     0x1920c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1920c18: cmp             SP, x16
    //     0x1920c1c: b.ls            #0x1920d24
    // 0x1920c20: LoadField: r1 = r2->field_f
    //     0x1920c20: ldur            w1, [x2, #0xf]
    // 0x1920c24: DecompressPointer r1
    //     0x1920c24: add             x1, x1, HEAP, lsl #32
    // 0x1920c28: r0 = showScrollbar()
    //     0x1920c28: bl              #0x192e628  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::showScrollbar
    // 0x1920c2c: tbnz            w0, #4, #0x1920d10
    // 0x1920c30: ldur            x0, [fp, #-8]
    // 0x1920c34: LoadField: r1 = r0->field_f
    //     0x1920c34: ldur            w1, [x0, #0xf]
    // 0x1920c38: DecompressPointer r1
    //     0x1920c38: add             x1, x1, HEAP, lsl #32
    // 0x1920c3c: stur            x1, [fp, #-0x10]
    // 0x1920c40: r1 = 1
    //     0x1920c40: movz            x1, #0x1
    // 0x1920c44: r0 = AllocateContext()
    //     0x1920c44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1920c48: mov             x1, x0
    // 0x1920c4c: ldur            x0, [fp, #-0x10]
    // 0x1920c50: StoreField: r1->field_f = r0
    //     0x1920c50: stur            w0, [x1, #0xf]
    // 0x1920c54: mov             x2, x1
    // 0x1920c58: r1 = Function '<anonymous closure>':.
    //     0x1920c58: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e228] AnonymousClosure: (0x19207d4), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0x1920770)
    //     0x1920c5c: ldr             x1, [x1, #0x228]
    // 0x1920c60: r0 = AllocateClosure()
    //     0x1920c60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1920c64: r16 = <bool>
    //     0x1920c64: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1920c68: stp             x0, x16, [SP]
    // 0x1920c6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1920c6c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1920c70: r0 = resolveWith()
    //     0x1920c70: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1920c74: mov             x1, x0
    // 0x1920c78: ldr             x2, [fp, #0x10]
    // 0x1920c7c: r0 = build()
    //     0x1920c7c: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x1920c80: tbnz            w0, #4, #0x1920d10
    // 0x1920c84: ldur            x0, [fp, #-8]
    // 0x1920c88: LoadField: r1 = r0->field_f
    //     0x1920c88: ldur            w1, [x0, #0xf]
    // 0x1920c8c: DecompressPointer r1
    //     0x1920c8c: add             x1, x1, HEAP, lsl #32
    // 0x1920c90: LoadField: r2 = r1->field_67
    //     0x1920c90: ldur            w2, [x1, #0x67]
    // 0x1920c94: DecompressPointer r2
    //     0x1920c94: add             x2, x2, HEAP, lsl #32
    // 0x1920c98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1920c9c: cmp             w2, w16
    // 0x1920ca0: b.eq            #0x1920d2c
    // 0x1920ca4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1920ca4: ldur            w1, [x0, #0x17]
    // 0x1920ca8: DecompressPointer r1
    //     0x1920ca8: add             x1, x1, HEAP, lsl #32
    // 0x1920cac: LoadField: r2 = r1->field_7
    //     0x1920cac: ldur            x2, [x1, #7]
    // 0x1920cb0: cmp             x2, #0
    // 0x1920cb4: b.gt            #0x1920ce0
    // 0x1920cb8: LoadField: r1 = r0->field_13
    //     0x1920cb8: ldur            w1, [x0, #0x13]
    // 0x1920cbc: DecompressPointer r1
    //     0x1920cbc: add             x1, x1, HEAP, lsl #32
    // 0x1920cc0: r0 = LoadClassIdInstr(r1)
    //     0x1920cc0: ldur            x0, [x1, #-1]
    //     0x1920cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1920cc8: d0 = 0.050000
    //     0x1920cc8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1920ccc: ldr             d0, [x17, #0xfc0]
    // 0x1920cd0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1920cd0: sub             lr, x0, #0xc5d
    //     0x1920cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1920cd8: blr             lr
    // 0x1920cdc: b               #0x1920d04
    // 0x1920ce0: LoadField: r1 = r0->field_13
    //     0x1920ce0: ldur            w1, [x0, #0x13]
    // 0x1920ce4: DecompressPointer r1
    //     0x1920ce4: add             x1, x1, HEAP, lsl #32
    // 0x1920ce8: r0 = LoadClassIdInstr(r1)
    //     0x1920ce8: ldur            x0, [x1, #-1]
    //     0x1920cec: ubfx            x0, x0, #0xc, #0x14
    // 0x1920cf0: d0 = 0.030000
    //     0x1920cf0: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x1920cf4: ldr             d0, [x17, #0x138]
    // 0x1920cf8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1920cf8: sub             lr, x0, #0xc5d
    //     0x1920cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1920d00: blr             lr
    // 0x1920d04: LeaveFrame
    //     0x1920d04: mov             SP, fp
    //     0x1920d08: ldp             fp, lr, [SP], #0x10
    // 0x1920d0c: ret
    //     0x1920d0c: ret             
    // 0x1920d10: r0 = Instance_Color
    //     0x1920d10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1920d14: ldr             x0, [x0, #0x8b0]
    // 0x1920d18: LeaveFrame
    //     0x1920d18: mov             SP, fp
    //     0x1920d1c: ldp             fp, lr, [SP], #0x10
    // 0x1920d20: ret
    //     0x1920d20: ret             
    // 0x1920d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1920d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1920d28: b               #0x1920c20
    // 0x1920d2c: r9 = _scrollbarTheme
    //     0x1920d2c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x1920d30: ldr             x9, [x9, #0x210]
    // 0x1920d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1920d34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _states(/* No info */) {
    // ** addr: 0x1920d38, size: 0xa8
    // 0x1920d38: EnterFrame
    //     0x1920d38: stp             fp, lr, [SP, #-0x10]!
    //     0x1920d3c: mov             fp, SP
    // 0x1920d40: AllocStack(0x10)
    //     0x1920d40: sub             SP, SP, #0x10
    // 0x1920d44: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0x1920d44: mov             x0, x1
    //     0x1920d48: stur            x1, [fp, #-8]
    // 0x1920d4c: CheckStackOverflow
    //     0x1920d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1920d50: cmp             SP, x16
    //     0x1920d54: b.ls            #0x1920dd8
    // 0x1920d58: r1 = <WidgetState>
    //     0x1920d58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x1920d5c: ldr             x1, [x1, #0x520]
    // 0x1920d60: r0 = _Set()
    //     0x1920d60: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1920d64: mov             x3, x0
    // 0x1920d68: r0 = _Uint32List
    //     0x1920d68: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1920d6c: stur            x3, [fp, #-0x10]
    // 0x1920d70: StoreField: r3->field_1b = r0
    //     0x1920d70: stur            w0, [x3, #0x1b]
    // 0x1920d74: StoreField: r3->field_b = rZR
    //     0x1920d74: stur            wzr, [x3, #0xb]
    // 0x1920d78: r0 = const []
    //     0x1920d78: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1920d7c: StoreField: r3->field_f = r0
    //     0x1920d7c: stur            w0, [x3, #0xf]
    // 0x1920d80: StoreField: r3->field_13 = rZR
    //     0x1920d80: stur            wzr, [x3, #0x13]
    // 0x1920d84: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1920d84: stur            wzr, [x3, #0x17]
    // 0x1920d88: ldur            x0, [fp, #-8]
    // 0x1920d8c: LoadField: r1 = r0->field_5b
    //     0x1920d8c: ldur            w1, [x0, #0x5b]
    // 0x1920d90: DecompressPointer r1
    //     0x1920d90: add             x1, x1, HEAP, lsl #32
    // 0x1920d94: tbnz            w1, #4, #0x1920da8
    // 0x1920d98: mov             x1, x3
    // 0x1920d9c: r2 = Instance_WidgetState
    //     0x1920d9c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a68] Obj!WidgetState@1597881
    //     0x1920da0: ldr             x2, [x2, #0xa68]
    // 0x1920da4: r0 = add()
    //     0x1920da4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1920da8: ldur            x0, [fp, #-8]
    // 0x1920dac: LoadField: r1 = r0->field_5f
    //     0x1920dac: ldur            w1, [x0, #0x5f]
    // 0x1920db0: DecompressPointer r1
    //     0x1920db0: add             x1, x1, HEAP, lsl #32
    // 0x1920db4: tbnz            w1, #4, #0x1920dc8
    // 0x1920db8: ldur            x1, [fp, #-0x10]
    // 0x1920dbc: r2 = Instance_WidgetState
    //     0x1920dbc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1920dc0: ldr             x2, [x2, #0xc00]
    // 0x1920dc4: r0 = add()
    //     0x1920dc4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1920dc8: ldur            x0, [fp, #-0x10]
    // 0x1920dcc: LeaveFrame
    //     0x1920dcc: mov             SP, fp
    //     0x1920dd0: ldp             fp, lr, [SP], #0x10
    // 0x1920dd4: ret
    //     0x1920dd4: ret             
    // 0x1920dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1920dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1920ddc: b               #0x1920d58
  }
  get _ _thumbColor(/* No info */) {
    // ** addr: 0x1920de0, size: 0x324
    // 0x1920de0: EnterFrame
    //     0x1920de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1920de4: mov             fp, SP
    // 0x1920de8: AllocStack(0x28)
    //     0x1920de8: sub             SP, SP, #0x28
    // 0x1920dec: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x1920dec: stur            x1, [fp, #-8]
    // 0x1920df0: CheckStackOverflow
    //     0x1920df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1920df4: cmp             SP, x16
    //     0x1920df8: b.ls            #0x19210d0
    // 0x1920dfc: r1 = 4
    //     0x1920dfc: movz            x1, #0x4
    // 0x1920e00: r0 = AllocateContext()
    //     0x1920e00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1920e04: mov             x3, x0
    // 0x1920e08: ldur            x2, [fp, #-8]
    // 0x1920e0c: stur            x3, [fp, #-0x18]
    // 0x1920e10: StoreField: r3->field_f = r2
    //     0x1920e10: stur            w2, [x3, #0xf]
    // 0x1920e14: LoadField: r0 = r2->field_63
    //     0x1920e14: ldur            w0, [x2, #0x63]
    // 0x1920e18: DecompressPointer r0
    //     0x1920e18: add             x0, x0, HEAP, lsl #32
    // 0x1920e1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1920e20: cmp             w0, w16
    // 0x1920e24: b.eq            #0x19210d8
    // 0x1920e28: LoadField: r4 = r0->field_7f
    //     0x1920e28: ldur            w4, [x0, #0x7f]
    // 0x1920e2c: DecompressPointer r4
    //     0x1920e2c: add             x4, x4, HEAP, lsl #32
    // 0x1920e30: stur            x4, [fp, #-0x10]
    // 0x1920e34: LoadField: r1 = r0->field_7
    //     0x1920e34: ldur            w1, [x0, #7]
    // 0x1920e38: DecompressPointer r1
    //     0x1920e38: add             x1, x1, HEAP, lsl #32
    // 0x1920e3c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1920e40: StoreField: r3->field_13 = r0
    //     0x1920e40: stur            w0, [x3, #0x13]
    // 0x1920e44: ArrayStore: r3[0] = r0  ; List_4
    //     0x1920e44: stur            w0, [x3, #0x17]
    // 0x1920e48: StoreField: r3->field_1b = r0
    //     0x1920e48: stur            w0, [x3, #0x1b]
    // 0x1920e4c: LoadField: r0 = r1->field_7
    //     0x1920e4c: ldur            x0, [x1, #7]
    // 0x1920e50: cmp             x0, #0
    // 0x1920e54: b.gt            #0x1920f78
    // 0x1920e58: r0 = LoadClassIdInstr(r4)
    //     0x1920e58: ldur            x0, [x4, #-1]
    //     0x1920e5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1920e60: mov             x1, x4
    // 0x1920e64: d0 = 0.750000
    //     0x1920e64: fmov            d0, #0.75000000
    // 0x1920e68: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1920e68: sub             lr, x0, #0xc5d
    //     0x1920e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1920e70: blr             lr
    // 0x1920e74: ldur            x2, [fp, #-0x18]
    // 0x1920e78: StoreField: r2->field_13 = r0
    //     0x1920e78: stur            w0, [x2, #0x13]
    //     0x1920e7c: ldurb           w16, [x2, #-1]
    //     0x1920e80: ldurb           w17, [x0, #-1]
    //     0x1920e84: and             x16, x17, x16, lsr #2
    //     0x1920e88: tst             x16, HEAP, lsr #32
    //     0x1920e8c: b.eq            #0x1920e94
    //     0x1920e90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1920e94: ldur            x3, [fp, #-0x10]
    // 0x1920e98: r0 = LoadClassIdInstr(r3)
    //     0x1920e98: ldur            x0, [x3, #-1]
    //     0x1920e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1920ea0: mov             x1, x3
    // 0x1920ea4: d0 = 0.650000
    //     0x1920ea4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1920ea8: ldr             d0, [x17, #0x570]
    // 0x1920eac: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1920eac: sub             lr, x0, #0xc5d
    //     0x1920eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1920eb4: blr             lr
    // 0x1920eb8: ldur            x2, [fp, #-0x18]
    // 0x1920ebc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1920ebc: stur            w0, [x2, #0x17]
    //     0x1920ec0: ldurb           w16, [x2, #-1]
    //     0x1920ec4: ldurb           w17, [x0, #-1]
    //     0x1920ec8: and             x16, x17, x16, lsr #2
    //     0x1920ecc: tst             x16, HEAP, lsr #32
    //     0x1920ed0: b.eq            #0x1920ed8
    //     0x1920ed4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1920ed8: ldur            x3, [fp, #-8]
    // 0x1920edc: LoadField: r0 = r3->field_6b
    //     0x1920edc: ldur            w0, [x3, #0x6b]
    // 0x1920ee0: DecompressPointer r0
    //     0x1920ee0: add             x0, x0, HEAP, lsl #32
    // 0x1920ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1920ee8: cmp             w0, w16
    // 0x1920eec: b.eq            #0x19210e4
    // 0x1920ef0: tbnz            w0, #4, #0x1920f2c
    // 0x1920ef4: LoadField: r1 = r3->field_f
    //     0x1920ef4: ldur            w1, [x3, #0xf]
    // 0x1920ef8: DecompressPointer r1
    //     0x1920ef8: add             x1, x1, HEAP, lsl #32
    // 0x1920efc: cmp             w1, NULL
    // 0x1920f00: b.eq            #0x19210f0
    // 0x1920f04: r0 = of()
    //     0x1920f04: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1920f08: LoadField: r1 = r0->field_4f
    //     0x1920f08: ldur            w1, [x0, #0x4f]
    // 0x1920f0c: DecompressPointer r1
    //     0x1920f0c: add             x1, x1, HEAP, lsl #32
    // 0x1920f10: r0 = LoadClassIdInstr(r1)
    //     0x1920f10: ldur            x0, [x1, #-1]
    //     0x1920f14: ubfx            x0, x0, #0xc, #0x14
    // 0x1920f18: d0 = 1.000000
    //     0x1920f18: fmov            d0, #1.00000000
    // 0x1920f1c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1920f1c: sub             lr, x0, #0xc5d
    //     0x1920f20: ldr             lr, [x21, lr, lsl #3]
    //     0x1920f24: blr             lr
    // 0x1920f28: b               #0x1920f50
    // 0x1920f2c: ldur            x2, [fp, #-0x10]
    // 0x1920f30: r0 = LoadClassIdInstr(r2)
    //     0x1920f30: ldur            x0, [x2, #-1]
    //     0x1920f34: ubfx            x0, x0, #0xc, #0x14
    // 0x1920f38: mov             x1, x2
    // 0x1920f3c: d0 = 0.300000
    //     0x1920f3c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1920f40: ldr             d0, [x17, #0xab0]
    // 0x1920f44: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1920f44: sub             lr, x0, #0xc5d
    //     0x1920f48: ldr             lr, [x21, lr, lsl #3]
    //     0x1920f4c: blr             lr
    // 0x1920f50: ldur            x4, [fp, #-0x18]
    // 0x1920f54: StoreField: r4->field_1b = r0
    //     0x1920f54: stur            w0, [x4, #0x1b]
    //     0x1920f58: ldurb           w16, [x4, #-1]
    //     0x1920f5c: ldurb           w17, [x0, #-1]
    //     0x1920f60: and             x16, x17, x16, lsr #2
    //     0x1920f64: tst             x16, HEAP, lsr #32
    //     0x1920f68: b.eq            #0x1920f70
    //     0x1920f6c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1920f70: mov             x2, x4
    // 0x1920f74: b               #0x19210a4
    // 0x1920f78: mov             x16, x4
    // 0x1920f7c: mov             x4, x2
    // 0x1920f80: mov             x2, x16
    // 0x1920f84: mov             x16, x3
    // 0x1920f88: mov             x3, x4
    // 0x1920f8c: mov             x4, x16
    // 0x1920f90: r0 = LoadClassIdInstr(r2)
    //     0x1920f90: ldur            x0, [x2, #-1]
    //     0x1920f94: ubfx            x0, x0, #0xc, #0x14
    // 0x1920f98: mov             x1, x2
    // 0x1920f9c: d0 = 0.600000
    //     0x1920f9c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1920fa0: ldr             d0, [x17, #0xd68]
    // 0x1920fa4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1920fa4: sub             lr, x0, #0xc5d
    //     0x1920fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x1920fac: blr             lr
    // 0x1920fb0: ldur            x2, [fp, #-0x18]
    // 0x1920fb4: StoreField: r2->field_13 = r0
    //     0x1920fb4: stur            w0, [x2, #0x13]
    //     0x1920fb8: ldurb           w16, [x2, #-1]
    //     0x1920fbc: ldurb           w17, [x0, #-1]
    //     0x1920fc0: and             x16, x17, x16, lsr #2
    //     0x1920fc4: tst             x16, HEAP, lsr #32
    //     0x1920fc8: b.eq            #0x1920fd0
    //     0x1920fcc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1920fd0: ldur            x3, [fp, #-0x10]
    // 0x1920fd4: r0 = LoadClassIdInstr(r3)
    //     0x1920fd4: ldur            x0, [x3, #-1]
    //     0x1920fd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1920fdc: mov             x1, x3
    // 0x1920fe0: d0 = 0.500000
    //     0x1920fe0: fmov            d0, #0.50000000
    // 0x1920fe4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1920fe4: sub             lr, x0, #0xc5d
    //     0x1920fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x1920fec: blr             lr
    // 0x1920ff0: ldur            x2, [fp, #-0x18]
    // 0x1920ff4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1920ff4: stur            w0, [x2, #0x17]
    //     0x1920ff8: ldurb           w16, [x2, #-1]
    //     0x1920ffc: ldurb           w17, [x0, #-1]
    //     0x1921000: and             x16, x17, x16, lsr #2
    //     0x1921004: tst             x16, HEAP, lsr #32
    //     0x1921008: b.eq            #0x1921010
    //     0x192100c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1921010: ldur            x0, [fp, #-8]
    // 0x1921014: LoadField: r1 = r0->field_6b
    //     0x1921014: ldur            w1, [x0, #0x6b]
    // 0x1921018: DecompressPointer r1
    //     0x1921018: add             x1, x1, HEAP, lsl #32
    // 0x192101c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1921020: cmp             w1, w16
    // 0x1921024: b.eq            #0x19210f4
    // 0x1921028: tbnz            w1, #4, #0x1921064
    // 0x192102c: LoadField: r1 = r0->field_f
    //     0x192102c: ldur            w1, [x0, #0xf]
    // 0x1921030: DecompressPointer r1
    //     0x1921030: add             x1, x1, HEAP, lsl #32
    // 0x1921034: cmp             w1, NULL
    // 0x1921038: b.eq            #0x1921100
    // 0x192103c: r0 = of()
    //     0x192103c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1921040: LoadField: r1 = r0->field_4f
    //     0x1921040: ldur            w1, [x0, #0x4f]
    // 0x1921044: DecompressPointer r1
    //     0x1921044: add             x1, x1, HEAP, lsl #32
    // 0x1921048: r0 = LoadClassIdInstr(r1)
    //     0x1921048: ldur            x0, [x1, #-1]
    //     0x192104c: ubfx            x0, x0, #0xc, #0x14
    // 0x1921050: d0 = 1.000000
    //     0x1921050: fmov            d0, #1.00000000
    // 0x1921054: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1921054: sub             lr, x0, #0xc5d
    //     0x1921058: ldr             lr, [x21, lr, lsl #3]
    //     0x192105c: blr             lr
    // 0x1921060: b               #0x1921084
    // 0x1921064: ldur            x1, [fp, #-0x10]
    // 0x1921068: r0 = LoadClassIdInstr(r1)
    //     0x1921068: ldur            x0, [x1, #-1]
    //     0x192106c: ubfx            x0, x0, #0xc, #0x14
    // 0x1921070: d0 = 0.100000
    //     0x1921070: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1921074: ldr             d0, [x17, #0x2a8]
    // 0x1921078: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1921078: sub             lr, x0, #0xc5d
    //     0x192107c: ldr             lr, [x21, lr, lsl #3]
    //     0x1921080: blr             lr
    // 0x1921084: ldur            x2, [fp, #-0x18]
    // 0x1921088: StoreField: r2->field_1b = r0
    //     0x1921088: stur            w0, [x2, #0x1b]
    //     0x192108c: ldurb           w16, [x2, #-1]
    //     0x1921090: ldurb           w17, [x0, #-1]
    //     0x1921094: and             x16, x17, x16, lsr #2
    //     0x1921098: tst             x16, HEAP, lsr #32
    //     0x192109c: b.eq            #0x19210a4
    //     0x19210a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19210a4: r1 = Function '<anonymous closure>':.
    //     0x19210a4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e248] AnonymousClosure: (0x1921104), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thumbColor (0x1920de0)
    //     0x19210a8: ldr             x1, [x1, #0x248]
    // 0x19210ac: r0 = AllocateClosure()
    //     0x19210ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19210b0: r16 = <Color>
    //     0x19210b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x19210b4: ldr             x16, [x16, #0xca0]
    // 0x19210b8: stp             x0, x16, [SP]
    // 0x19210bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x19210bc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x19210c0: r0 = resolveWith()
    //     0x19210c0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x19210c4: LeaveFrame
    //     0x19210c4: mov             SP, fp
    //     0x19210c8: ldp             fp, lr, [SP], #0x10
    // 0x19210cc: ret
    //     0x19210cc: ret             
    // 0x19210d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19210d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19210d4: b               #0x1920dfc
    // 0x19210d8: r9 = _colorScheme
    //     0x19210d8: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e238] Field <_MaterialScrollbarState@735083257._colorScheme@735083257>: late (offset: 0x64)
    //     0x19210dc: ldr             x9, [x9, #0x238]
    // 0x19210e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19210e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19210e4: r9 = _useAndroidScrollbar
    //     0x19210e4: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e218] Field <_MaterialScrollbarState@735083257._useAndroidScrollbar@735083257>: late (offset: 0x6c)
    //     0x19210e8: ldr             x9, [x9, #0x218]
    // 0x19210ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19210ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19210f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19210f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19210f4: r9 = _useAndroidScrollbar
    //     0x19210f4: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e218] Field <_MaterialScrollbarState@735083257._useAndroidScrollbar@735083257>: late (offset: 0x6c)
    //     0x19210f8: ldr             x9, [x9, #0x218]
    // 0x19210fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19210fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1921100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1921100: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1921104, size: 0x25c
    // 0x1921104: EnterFrame
    //     0x1921104: stp             fp, lr, [SP, #-0x10]!
    //     0x1921108: mov             fp, SP
    // 0x192110c: AllocStack(0x20)
    //     0x192110c: sub             SP, SP, #0x20
    // 0x1921110: SetupParameters([dynamic _ /* r0 */])
    //     0x1921110: ldr             x0, [fp, #0x18]
    //     0x1921114: ldur            w3, [x0, #0x17]
    //     0x1921118: add             x3, x3, HEAP, lsl #32
    //     0x192111c: stur            x3, [fp, #-8]
    // 0x1921120: CheckStackOverflow
    //     0x1921120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1921124: cmp             SP, x16
    //     0x1921128: b.ls            #0x1921320
    // 0x192112c: ldr             x4, [fp, #0x10]
    // 0x1921130: r0 = LoadClassIdInstr(r4)
    //     0x1921130: ldur            x0, [x4, #-1]
    //     0x1921134: ubfx            x0, x0, #0xc, #0x14
    // 0x1921138: mov             x1, x4
    // 0x192113c: r2 = Instance_WidgetState
    //     0x192113c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a68] Obj!WidgetState@1597881
    //     0x1921140: ldr             x2, [x2, #0xa68]
    // 0x1921144: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1921144: movz            x17, #0x6da0
    //     0x1921148: movk            x17, #0x1, lsl #16
    //     0x192114c: add             lr, x0, x17
    //     0x1921150: ldr             lr, [x21, lr, lsl #3]
    //     0x1921154: blr             lr
    // 0x1921158: tbnz            w0, #4, #0x19211a0
    // 0x192115c: ldur            x0, [fp, #-8]
    // 0x1921160: LoadField: r1 = r0->field_f
    //     0x1921160: ldur            w1, [x0, #0xf]
    // 0x1921164: DecompressPointer r1
    //     0x1921164: add             x1, x1, HEAP, lsl #32
    // 0x1921168: LoadField: r2 = r1->field_67
    //     0x1921168: ldur            w2, [x1, #0x67]
    // 0x192116c: DecompressPointer r2
    //     0x192116c: add             x2, x2, HEAP, lsl #32
    // 0x1921170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1921174: cmp             w2, w16
    // 0x1921178: b.eq            #0x1921328
    // 0x192117c: LoadField: r1 = r0->field_13
    //     0x192117c: ldur            w1, [x0, #0x13]
    // 0x1921180: DecompressPointer r1
    //     0x1921180: add             x1, x1, HEAP, lsl #32
    // 0x1921184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1921188: cmp             w1, w16
    // 0x192118c: b.eq            #0x19212d0
    // 0x1921190: mov             x0, x1
    // 0x1921194: LeaveFrame
    //     0x1921194: mov             SP, fp
    //     0x1921198: ldp             fp, lr, [SP], #0x10
    // 0x192119c: ret
    //     0x192119c: ret             
    // 0x19211a0: ldur            x0, [fp, #-8]
    // 0x19211a4: LoadField: r1 = r0->field_f
    //     0x19211a4: ldur            w1, [x0, #0xf]
    // 0x19211a8: DecompressPointer r1
    //     0x19211a8: add             x1, x1, HEAP, lsl #32
    // 0x19211ac: stur            x1, [fp, #-0x10]
    // 0x19211b0: r1 = 1
    //     0x19211b0: movz            x1, #0x1
    // 0x19211b4: r0 = AllocateContext()
    //     0x19211b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19211b8: mov             x1, x0
    // 0x19211bc: ldur            x0, [fp, #-0x10]
    // 0x19211c0: StoreField: r1->field_f = r0
    //     0x19211c0: stur            w0, [x1, #0xf]
    // 0x19211c4: mov             x2, x1
    // 0x19211c8: r1 = Function '<anonymous closure>':.
    //     0x19211c8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e228] AnonymousClosure: (0x19207d4), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0x1920770)
    //     0x19211cc: ldr             x1, [x1, #0x228]
    // 0x19211d0: r0 = AllocateClosure()
    //     0x19211d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19211d4: r16 = <bool>
    //     0x19211d4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x19211d8: stp             x0, x16, [SP]
    // 0x19211dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x19211dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x19211e0: r0 = resolveWith()
    //     0x19211e0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x19211e4: mov             x1, x0
    // 0x19211e8: ldr             x2, [fp, #0x10]
    // 0x19211ec: r0 = build()
    //     0x19211ec: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x19211f0: tbnz            w0, #4, #0x1921238
    // 0x19211f4: ldur            x0, [fp, #-8]
    // 0x19211f8: LoadField: r1 = r0->field_f
    //     0x19211f8: ldur            w1, [x0, #0xf]
    // 0x19211fc: DecompressPointer r1
    //     0x19211fc: add             x1, x1, HEAP, lsl #32
    // 0x1921200: LoadField: r2 = r1->field_67
    //     0x1921200: ldur            w2, [x1, #0x67]
    // 0x1921204: DecompressPointer r2
    //     0x1921204: add             x2, x2, HEAP, lsl #32
    // 0x1921208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x192120c: cmp             w2, w16
    // 0x1921210: b.eq            #0x1921334
    // 0x1921214: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1921214: ldur            w1, [x0, #0x17]
    // 0x1921218: DecompressPointer r1
    //     0x1921218: add             x1, x1, HEAP, lsl #32
    // 0x192121c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1921220: cmp             w1, w16
    // 0x1921224: b.eq            #0x19212e4
    // 0x1921228: mov             x0, x1
    // 0x192122c: LeaveFrame
    //     0x192122c: mov             SP, fp
    //     0x1921230: ldp             fp, lr, [SP], #0x10
    // 0x1921234: ret
    //     0x1921234: ret             
    // 0x1921238: ldur            x0, [fp, #-8]
    // 0x192123c: LoadField: r1 = r0->field_f
    //     0x192123c: ldur            w1, [x0, #0xf]
    // 0x1921240: DecompressPointer r1
    //     0x1921240: add             x1, x1, HEAP, lsl #32
    // 0x1921244: LoadField: r2 = r1->field_67
    //     0x1921244: ldur            w2, [x1, #0x67]
    // 0x1921248: DecompressPointer r2
    //     0x1921248: add             x2, x2, HEAP, lsl #32
    // 0x192124c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1921250: cmp             w2, w16
    // 0x1921254: b.eq            #0x1921340
    // 0x1921258: LoadField: r2 = r0->field_1b
    //     0x1921258: ldur            w2, [x0, #0x1b]
    // 0x192125c: DecompressPointer r2
    //     0x192125c: add             x2, x2, HEAP, lsl #32
    // 0x1921260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1921264: cmp             w2, w16
    // 0x1921268: b.eq            #0x19212f8
    // 0x192126c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x192126c: ldur            w3, [x0, #0x17]
    // 0x1921270: DecompressPointer r3
    //     0x1921270: add             x3, x3, HEAP, lsl #32
    // 0x1921274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1921278: cmp             w3, w16
    // 0x192127c: b.eq            #0x192130c
    // 0x1921280: LoadField: r0 = r1->field_57
    //     0x1921280: ldur            w0, [x1, #0x57]
    // 0x1921284: DecompressPointer r0
    //     0x1921284: add             x0, x0, HEAP, lsl #32
    // 0x1921288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x192128c: cmp             w0, w16
    // 0x1921290: b.eq            #0x192134c
    // 0x1921294: LoadField: r1 = r0->field_37
    //     0x1921294: ldur            w1, [x0, #0x37]
    // 0x1921298: DecompressPointer r1
    //     0x1921298: add             x1, x1, HEAP, lsl #32
    // 0x192129c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19212a0: cmp             w1, w16
    // 0x19212a4: b.eq            #0x1921358
    // 0x19212a8: mov             x16, x3
    // 0x19212ac: mov             x3, x2
    // 0x19212b0: mov             x2, x16
    // 0x19212b4: mov             x16, x1
    // 0x19212b8: mov             x1, x3
    // 0x19212bc: mov             x3, x16
    // 0x19212c0: r0 = lerp()
    //     0x19212c0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x19212c4: LeaveFrame
    //     0x19212c4: mov             SP, fp
    //     0x19212c8: ldp             fp, lr, [SP], #0x10
    // 0x19212cc: ret
    //     0x19212cc: ret             
    // 0x19212d0: r16 = "dragColor"
    //     0x19212d0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e250] "dragColor"
    //     0x19212d4: ldr             x16, [x16, #0x250]
    // 0x19212d8: str             x16, [SP]
    // 0x19212dc: r0 = _throwLocalNotInitialized()
    //     0x19212dc: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x19212e0: brk             #0
    // 0x19212e4: r16 = "hoverColor"
    //     0x19212e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcba8] "hoverColor"
    //     0x19212e8: ldr             x16, [x16, #0xba8]
    // 0x19212ec: str             x16, [SP]
    // 0x19212f0: r0 = _throwLocalNotInitialized()
    //     0x19212f0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x19212f4: brk             #0
    // 0x19212f8: r16 = "idleColor"
    //     0x19212f8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e258] "idleColor"
    //     0x19212fc: ldr             x16, [x16, #0x258]
    // 0x1921300: str             x16, [SP]
    // 0x1921304: r0 = _throwLocalNotInitialized()
    //     0x1921304: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1921308: brk             #0
    // 0x192130c: r16 = "hoverColor"
    //     0x192130c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcba8] "hoverColor"
    //     0x1921310: ldr             x16, [x16, #0xba8]
    // 0x1921314: str             x16, [SP]
    // 0x1921318: r0 = _throwLocalNotInitialized()
    //     0x1921318: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x192131c: brk             #0
    // 0x1921320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1921320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1921324: b               #0x192112c
    // 0x1921328: r9 = _scrollbarTheme
    //     0x1921328: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x192132c: ldr             x9, [x9, #0x210]
    // 0x1921330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1921330: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1921334: r9 = _scrollbarTheme
    //     0x1921334: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x1921338: ldr             x9, [x9, #0x210]
    // 0x192133c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x192133c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1921340: r9 = _scrollbarTheme
    //     0x1921340: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x1921344: ldr             x9, [x9, #0x210]
    // 0x1921348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1921348: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x192134c: r9 = _hoverAnimationController
    //     0x192134c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1f8] Field <_MaterialScrollbarState@735083257._hoverAnimationController@735083257>: late (offset: 0x58)
    //     0x1921350: ldr             x9, [x9, #0x1f8]
    // 0x1921354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1921354: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1921358: r9 = _value
    //     0x1921358: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x192135c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x192135c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleThumbPressStart(/* No info */) {
    // ** addr: 0x192178c, size: 0x78
    // 0x192178c: EnterFrame
    //     0x192178c: stp             fp, lr, [SP, #-0x10]!
    //     0x1921790: mov             fp, SP
    // 0x1921794: AllocStack(0x18)
    //     0x1921794: sub             SP, SP, #0x18
    // 0x1921798: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1921798: stur            x1, [fp, #-8]
    //     0x192179c: stur            x2, [fp, #-0x10]
    // 0x19217a0: CheckStackOverflow
    //     0x19217a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19217a4: cmp             SP, x16
    //     0x19217a8: b.ls            #0x19217fc
    // 0x19217ac: r1 = 1
    //     0x19217ac: movz            x1, #0x1
    // 0x19217b0: r0 = AllocateContext()
    //     0x19217b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19217b4: mov             x3, x0
    // 0x19217b8: ldur            x0, [fp, #-8]
    // 0x19217bc: stur            x3, [fp, #-0x18]
    // 0x19217c0: StoreField: r3->field_f = r0
    //     0x19217c0: stur            w0, [x3, #0xf]
    // 0x19217c4: mov             x1, x0
    // 0x19217c8: ldur            x2, [fp, #-0x10]
    // 0x19217cc: r0 = handleThumbPressStart()
    //     0x19217cc: bl              #0x1921804  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0x19217d0: ldur            x2, [fp, #-0x18]
    // 0x19217d4: r1 = Function '<anonymous closure>':.
    //     0x19217d4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91c08] AnonymousClosure: (0x13bad60), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressStart (0x192178c)
    //     0x19217d8: ldr             x1, [x1, #0xc08]
    // 0x19217dc: r0 = AllocateClosure()
    //     0x19217dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19217e0: ldur            x1, [fp, #-8]
    // 0x19217e4: mov             x2, x0
    // 0x19217e8: r0 = setState()
    //     0x19217e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x19217ec: r0 = Null
    //     0x19217ec: mov             x0, NULL
    // 0x19217f0: LeaveFrame
    //     0x19217f0: mov             SP, fp
    //     0x19217f4: ldp             fp, lr, [SP], #0x10
    // 0x19217f8: ret
    //     0x19217f8: ret             
    // 0x19217fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19217fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1921800: b               #0x19217ac
  }
  _ handleThumbPressEnd(/* No info */) {
    // ** addr: 0x192236c, size: 0x80
    // 0x192236c: EnterFrame
    //     0x192236c: stp             fp, lr, [SP, #-0x10]!
    //     0x1922370: mov             fp, SP
    // 0x1922374: AllocStack(0x20)
    //     0x1922374: sub             SP, SP, #0x20
    // 0x1922378: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1922378: stur            x1, [fp, #-8]
    //     0x192237c: stur            x2, [fp, #-0x10]
    //     0x1922380: stur            x3, [fp, #-0x18]
    // 0x1922384: CheckStackOverflow
    //     0x1922384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1922388: cmp             SP, x16
    //     0x192238c: b.ls            #0x19223e4
    // 0x1922390: r1 = 1
    //     0x1922390: movz            x1, #0x1
    // 0x1922394: r0 = AllocateContext()
    //     0x1922394: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1922398: mov             x4, x0
    // 0x192239c: ldur            x0, [fp, #-8]
    // 0x19223a0: stur            x4, [fp, #-0x20]
    // 0x19223a4: StoreField: r4->field_f = r0
    //     0x19223a4: stur            w0, [x4, #0xf]
    // 0x19223a8: mov             x1, x0
    // 0x19223ac: ldur            x2, [fp, #-0x10]
    // 0x19223b0: ldur            x3, [fp, #-0x18]
    // 0x19223b4: r0 = handleThumbPressEnd()
    //     0x19223b4: bl              #0x19223ec  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressEnd
    // 0x19223b8: ldur            x2, [fp, #-0x20]
    // 0x19223bc: r1 = Function '<anonymous closure>':.
    //     0x19223bc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91bc8] AnonymousClosure: (0x13ba304), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressEnd (0x192236c)
    //     0x19223c0: ldr             x1, [x1, #0xbc8]
    // 0x19223c4: r0 = AllocateClosure()
    //     0x19223c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19223c8: ldur            x1, [fp, #-8]
    // 0x19223cc: mov             x2, x0
    // 0x19223d0: r0 = setState()
    //     0x19223d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x19223d4: r0 = Null
    //     0x19223d4: mov             x0, NULL
    // 0x19223d8: LeaveFrame
    //     0x19223d8: mov             SP, fp
    //     0x19223dc: ldp             fp, lr, [SP], #0x10
    // 0x19223e0: ret
    //     0x19223e0: ret             
    // 0x19223e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19223e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19223e8: b               #0x1922390
  }
  _ handleHover(/* No info */) {
    // ** addr: 0x19226c8, size: 0x160
    // 0x19226c8: EnterFrame
    //     0x19226c8: stp             fp, lr, [SP, #-0x10]!
    //     0x19226cc: mov             fp, SP
    // 0x19226d0: AllocStack(0x20)
    //     0x19226d0: sub             SP, SP, #0x20
    // 0x19226d4: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19226d4: stur            x1, [fp, #-8]
    //     0x19226d8: stur            x2, [fp, #-0x10]
    // 0x19226dc: CheckStackOverflow
    //     0x19226dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19226e0: cmp             SP, x16
    //     0x19226e4: b.ls            #0x1922808
    // 0x19226e8: r1 = 1
    //     0x19226e8: movz            x1, #0x1
    // 0x19226ec: r0 = AllocateContext()
    //     0x19226ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19226f0: mov             x3, x0
    // 0x19226f4: ldur            x0, [fp, #-8]
    // 0x19226f8: stur            x3, [fp, #-0x18]
    // 0x19226fc: StoreField: r3->field_f = r0
    //     0x19226fc: stur            w0, [x3, #0xf]
    // 0x1922700: mov             x1, x0
    // 0x1922704: ldur            x2, [fp, #-0x10]
    // 0x1922708: r0 = handleHover()
    //     0x1922708: bl              #0x1922910  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleHover
    // 0x192270c: ldur            x2, [fp, #-0x10]
    // 0x1922710: r0 = LoadClassIdInstr(r2)
    //     0x1922710: ldur            x0, [x2, #-1]
    //     0x1922714: ubfx            x0, x0, #0xc, #0x14
    // 0x1922718: mov             x1, x2
    // 0x192271c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x192271c: movz            x17, #0xc116
    //     0x1922720: movk            x17, #0x1, lsl #16
    //     0x1922724: add             lr, x0, x17
    //     0x1922728: ldr             lr, [x21, lr, lsl #3]
    //     0x192272c: blr             lr
    // 0x1922730: mov             x2, x0
    // 0x1922734: ldur            x1, [fp, #-0x10]
    // 0x1922738: stur            x2, [fp, #-0x20]
    // 0x192273c: r0 = LoadClassIdInstr(r1)
    //     0x192273c: ldur            x0, [x1, #-1]
    //     0x1922740: ubfx            x0, x0, #0xc, #0x14
    // 0x1922744: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x1922744: movz            x17, #0x3b65
    //     0x1922748: add             lr, x0, x17
    //     0x192274c: ldr             lr, [x21, lr, lsl #3]
    //     0x1922750: blr             lr
    // 0x1922754: ldur            x1, [fp, #-8]
    // 0x1922758: ldur            x2, [fp, #-0x20]
    // 0x192275c: mov             x3, x0
    // 0x1922760: r0 = isPointerOverScrollbar()
    //     0x1922760: bl              #0x1922828  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::isPointerOverScrollbar
    // 0x1922764: tbnz            w0, #4, #0x19227ac
    // 0x1922768: ldur            x0, [fp, #-8]
    // 0x192276c: ldur            x2, [fp, #-0x18]
    // 0x1922770: r1 = Function '<anonymous closure>':.
    //     0x1922770: add             x1, PP, #0x98, lsl #12  ; [pp+0x98cf0] AnonymousClosure: (0x19228ec), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleHover (0x19226c8)
    //     0x1922774: ldr             x1, [x1, #0xcf0]
    // 0x1922778: r0 = AllocateClosure()
    //     0x1922778: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x192277c: ldur            x1, [fp, #-8]
    // 0x1922780: mov             x2, x0
    // 0x1922784: r0 = setState()
    //     0x1922784: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1922788: ldur            x0, [fp, #-8]
    // 0x192278c: LoadField: r1 = r0->field_57
    //     0x192278c: ldur            w1, [x0, #0x57]
    // 0x1922790: DecompressPointer r1
    //     0x1922790: add             x1, x1, HEAP, lsl #32
    // 0x1922794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1922798: cmp             w1, w16
    // 0x192279c: b.eq            #0x1922810
    // 0x19227a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19227a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19227a4: r0 = forward()
    //     0x19227a4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x19227a8: b               #0x19227f8
    // 0x19227ac: ldur            x0, [fp, #-8]
    // 0x19227b0: LoadField: r1 = r0->field_5f
    //     0x19227b0: ldur            w1, [x0, #0x5f]
    // 0x19227b4: DecompressPointer r1
    //     0x19227b4: add             x1, x1, HEAP, lsl #32
    // 0x19227b8: tbnz            w1, #4, #0x19227f8
    // 0x19227bc: ldur            x2, [fp, #-0x18]
    // 0x19227c0: r1 = Function '<anonymous closure>':.
    //     0x19227c0: add             x1, PP, #0x98, lsl #12  ; [pp+0x98cf8] AnonymousClosure: (0x13bc734), of [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState
    //     0x19227c4: ldr             x1, [x1, #0xcf8]
    // 0x19227c8: r0 = AllocateClosure()
    //     0x19227c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19227cc: ldur            x1, [fp, #-8]
    // 0x19227d0: mov             x2, x0
    // 0x19227d4: r0 = setState()
    //     0x19227d4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x19227d8: ldur            x0, [fp, #-8]
    // 0x19227dc: LoadField: r1 = r0->field_57
    //     0x19227dc: ldur            w1, [x0, #0x57]
    // 0x19227e0: DecompressPointer r1
    //     0x19227e0: add             x1, x1, HEAP, lsl #32
    // 0x19227e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19227e8: cmp             w1, w16
    // 0x19227ec: b.eq            #0x192281c
    // 0x19227f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19227f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19227f4: r0 = reverse()
    //     0x19227f4: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x19227f8: r0 = Null
    //     0x19227f8: mov             x0, NULL
    // 0x19227fc: LeaveFrame
    //     0x19227fc: mov             SP, fp
    //     0x1922800: ldp             fp, lr, [SP], #0x10
    // 0x1922804: ret
    //     0x1922804: ret             
    // 0x1922808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1922808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192280c: b               #0x19226e8
    // 0x1922810: r9 = _hoverAnimationController
    //     0x1922810: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1f8] Field <_MaterialScrollbarState@735083257._hoverAnimationController@735083257>: late (offset: 0x58)
    //     0x1922814: ldr             x9, [x9, #0x1f8]
    // 0x1922818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1922818: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x192281c: r9 = _hoverAnimationController
    //     0x192281c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1f8] Field <_MaterialScrollbarState@735083257._hoverAnimationController@735083257>: late (offset: 0x58)
    //     0x1922820: ldr             x9, [x9, #0x1f8]
    // 0x1922824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1922824: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x19228ec, size: 0x24
    // 0x19228ec: r1 = true
    //     0x19228ec: add             x1, NULL, #0x20  ; true
    // 0x19228f0: ldr             x2, [SP]
    // 0x19228f4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19228f4: ldur            w3, [x2, #0x17]
    // 0x19228f8: DecompressPointer r3
    //     0x19228f8: add             x3, x3, HEAP, lsl #32
    // 0x19228fc: LoadField: r2 = r3->field_f
    //     0x19228fc: ldur            w2, [x3, #0xf]
    // 0x1922900: DecompressPointer r2
    //     0x1922900: add             x2, x2, HEAP, lsl #32
    // 0x1922904: StoreField: r2->field_5f = r1
    //     0x1922904: stur            w1, [x2, #0x5f]
    // 0x1922908: r0 = Null
    //     0x1922908: mov             x0, NULL
    // 0x192290c: ret
    //     0x192290c: ret             
  }
  get _ showScrollbar(/* No info */) {
    // ** addr: 0x192e628, size: 0x78
    // 0x192e628: EnterFrame
    //     0x192e628: stp             fp, lr, [SP, #-0x10]!
    //     0x192e62c: mov             fp, SP
    // 0x192e630: LoadField: r2 = r1->field_b
    //     0x192e630: ldur            w2, [x1, #0xb]
    // 0x192e634: DecompressPointer r2
    //     0x192e634: add             x2, x2, HEAP, lsl #32
    // 0x192e638: cmp             w2, NULL
    // 0x192e63c: b.eq            #0x192e690
    // 0x192e640: LoadField: r3 = r2->field_13
    //     0x192e640: ldur            w3, [x2, #0x13]
    // 0x192e644: DecompressPointer r3
    //     0x192e644: add             x3, x3, HEAP, lsl #32
    // 0x192e648: cmp             w3, NULL
    // 0x192e64c: b.ne            #0x192e66c
    // 0x192e650: LoadField: r2 = r1->field_67
    //     0x192e650: ldur            w2, [x1, #0x67]
    // 0x192e654: DecompressPointer r2
    //     0x192e654: add             x2, x2, HEAP, lsl #32
    // 0x192e658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x192e65c: cmp             w2, w16
    // 0x192e660: b.eq            #0x192e694
    // 0x192e664: r1 = Null
    //     0x192e664: mov             x1, NULL
    // 0x192e668: b               #0x192e670
    // 0x192e66c: mov             x1, x3
    // 0x192e670: cmp             w1, NULL
    // 0x192e674: b.ne            #0x192e680
    // 0x192e678: r0 = false
    //     0x192e678: add             x0, NULL, #0x30  ; false
    // 0x192e67c: b               #0x192e684
    // 0x192e680: mov             x0, x1
    // 0x192e684: LeaveFrame
    //     0x192e684: mov             SP, fp
    //     0x192e688: ldp             fp, lr, [SP], #0x10
    // 0x192e68c: ret
    //     0x192e68c: ret             
    // 0x192e690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192e690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x192e694: r9 = _scrollbarTheme
    //     0x192e694: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x192e698: ldr             x9, [x9, #0x210]
    // 0x192e69c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x192e69c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ enableGestures(/* No info */) {
    // ** addr: 0x193fe54, size: 0x6c
    // 0x193fe54: EnterFrame
    //     0x193fe54: stp             fp, lr, [SP, #-0x10]!
    //     0x193fe58: mov             fp, SP
    // 0x193fe5c: LoadField: r2 = r1->field_b
    //     0x193fe5c: ldur            w2, [x1, #0xb]
    // 0x193fe60: DecompressPointer r2
    //     0x193fe60: add             x2, x2, HEAP, lsl #32
    // 0x193fe64: cmp             w2, NULL
    // 0x193fe68: b.eq            #0x193fea4
    // 0x193fe6c: LoadField: r2 = r1->field_67
    //     0x193fe6c: ldur            w2, [x1, #0x67]
    // 0x193fe70: DecompressPointer r2
    //     0x193fe70: add             x2, x2, HEAP, lsl #32
    // 0x193fe74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x193fe78: cmp             w2, w16
    // 0x193fe7c: b.eq            #0x193fea8
    // 0x193fe80: LoadField: r2 = r1->field_6b
    //     0x193fe80: ldur            w2, [x1, #0x6b]
    // 0x193fe84: DecompressPointer r2
    //     0x193fe84: add             x2, x2, HEAP, lsl #32
    // 0x193fe88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x193fe8c: cmp             w2, w16
    // 0x193fe90: b.eq            #0x193feb4
    // 0x193fe94: eor             x0, x2, #0x10
    // 0x193fe98: LeaveFrame
    //     0x193fe98: mov             SP, fp
    //     0x193fe9c: ldp             fp, lr, [SP], #0x10
    // 0x193fea0: ret
    //     0x193fea0: ret             
    // 0x193fea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x193fea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x193fea8: r9 = _scrollbarTheme
    //     0x193fea8: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x193feac: ldr             x9, [x9, #0x210]
    // 0x193feb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x193feb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x193feb4: r9 = _useAndroidScrollbar
    //     0x193feb4: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e218] Field <_MaterialScrollbarState@735083257._useAndroidScrollbar@735083257>: late (offset: 0x6c)
    //     0x193feb8: ldr             x9, [x9, #0x218]
    // 0x193febc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x193febc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
