// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart

// class id: 1051720, size: 0x8
class :: {
}

// class id: 8335, size: 0x40, field offset: 0xc
//   const constructor, 
class PhoneDesktopIconDragHandle extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676bdc, size: 0x48
    // 0x1676bdc: EnterFrame
    //     0x1676bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1676be0: mov             fp, SP
    // 0x1676be4: AllocStack(0x8)
    //     0x1676be4: sub             SP, SP, #8
    // 0x1676be8: CheckStackOverflow
    //     0x1676be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1676bec: cmp             SP, x16
    //     0x1676bf0: b.ls            #0x1676c1c
    // 0x1676bf4: r1 = <PhoneDesktopIconDragHandle>
    //     0x1676bf4: add             x1, PP, #0x74, lsl #12  ; [pp+0x743a0] TypeArguments: <PhoneDesktopIconDragHandle>
    //     0x1676bf8: ldr             x1, [x1, #0x3a0]
    // 0x1676bfc: r0 = _PhoneDesktopIconDragHandleState()
    //     0x1676bfc: bl              #0x1676cd8  ; Allocate_PhoneDesktopIconDragHandleStateStub -> _PhoneDesktopIconDragHandleState (size=0x28)
    // 0x1676c00: mov             x1, x0
    // 0x1676c04: stur            x0, [fp, #-8]
    // 0x1676c08: r0 = _PhoneDesktopIconDragHandleState()
    //     0x1676c08: bl              #0x1676c24  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::_PhoneDesktopIconDragHandleState
    // 0x1676c0c: ldur            x0, [fp, #-8]
    // 0x1676c10: LeaveFrame
    //     0x1676c10: mov             SP, fp
    //     0x1676c14: ldp             fp, lr, [SP], #0x10
    // 0x1676c18: ret
    //     0x1676c18: ret             
    // 0x1676c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1676c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1676c20: b               #0x1676bf4
  }
}

// class id: 9391, size: 0x28, field offset: 0x14
class _PhoneDesktopIconDragHandleState extends State<dynamic> {

  [closure] void _complete(dynamic) {
    // ** addr: 0x102bea0, size: 0x38
    // 0x102bea0: EnterFrame
    //     0x102bea0: stp             fp, lr, [SP, #-0x10]!
    //     0x102bea4: mov             fp, SP
    // 0x102bea8: ldr             x0, [fp, #0x10]
    // 0x102beac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102beac: ldur            w1, [x0, #0x17]
    // 0x102beb0: DecompressPointer r1
    //     0x102beb0: add             x1, x1, HEAP, lsl #32
    // 0x102beb4: CheckStackOverflow
    //     0x102beb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102beb8: cmp             SP, x16
    //     0x102bebc: b.ls            #0x102bed0
    // 0x102bec0: r0 = _complete()
    //     0x102bec0: bl              #0x102befc  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::_complete
    // 0x102bec4: LeaveFrame
    //     0x102bec4: mov             SP, fp
    //     0x102bec8: ldp             fp, lr, [SP], #0x10
    // 0x102becc: ret
    //     0x102becc: ret             
    // 0x102bed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102bed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102bed4: b               #0x102bec0
  }
  _ _complete(/* No info */) {
    // ** addr: 0x102befc, size: 0xb8
    // 0x102befc: EnterFrame
    //     0x102befc: stp             fp, lr, [SP, #-0x10]!
    //     0x102bf00: mov             fp, SP
    // 0x102bf04: AllocStack(0x10)
    //     0x102bf04: sub             SP, SP, #0x10
    // 0x102bf08: SetupParameters(_PhoneDesktopIconDragHandleState this /* r1 => r0, fp-0x8 */)
    //     0x102bf08: mov             x0, x1
    //     0x102bf0c: stur            x1, [fp, #-8]
    // 0x102bf10: CheckStackOverflow
    //     0x102bf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102bf14: cmp             SP, x16
    //     0x102bf18: b.ls            #0x102bfa4
    // 0x102bf1c: LoadField: r1 = r0->field_1b
    //     0x102bf1c: ldur            w1, [x0, #0x1b]
    // 0x102bf20: DecompressPointer r1
    //     0x102bf20: add             x1, x1, HEAP, lsl #32
    // 0x102bf24: tbnz            w1, #4, #0x102bf38
    // 0x102bf28: r0 = Null
    //     0x102bf28: mov             x0, NULL
    // 0x102bf2c: LeaveFrame
    //     0x102bf2c: mov             SP, fp
    //     0x102bf30: ldp             fp, lr, [SP], #0x10
    // 0x102bf34: ret
    //     0x102bf34: ret             
    // 0x102bf38: r1 = true
    //     0x102bf38: add             x1, NULL, #0x20  ; true
    // 0x102bf3c: StoreField: r0->field_1b = r1
    //     0x102bf3c: stur            w1, [x0, #0x1b]
    // 0x102bf40: LoadField: r1 = r0->field_f
    //     0x102bf40: ldur            w1, [x0, #0xf]
    // 0x102bf44: DecompressPointer r1
    //     0x102bf44: add             x1, x1, HEAP, lsl #32
    // 0x102bf48: cmp             w1, NULL
    // 0x102bf4c: b.eq            #0x102bf60
    // 0x102bf50: LoadField: r1 = r0->field_13
    //     0x102bf50: ldur            w1, [x0, #0x13]
    // 0x102bf54: DecompressPointer r1
    //     0x102bf54: add             x1, x1, HEAP, lsl #32
    // 0x102bf58: r2 = false
    //     0x102bf58: add             x2, NULL, #0x30  ; false
    // 0x102bf5c: r0 = value=()
    //     0x102bf5c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x102bf60: ldur            x0, [fp, #-8]
    // 0x102bf64: LoadField: r1 = r0->field_b
    //     0x102bf64: ldur            w1, [x0, #0xb]
    // 0x102bf68: DecompressPointer r1
    //     0x102bf68: add             x1, x1, HEAP, lsl #32
    // 0x102bf6c: cmp             w1, NULL
    // 0x102bf70: b.eq            #0x102bfac
    // 0x102bf74: LoadField: r0 = r1->field_37
    //     0x102bf74: ldur            w0, [x1, #0x37]
    // 0x102bf78: DecompressPointer r0
    //     0x102bf78: add             x0, x0, HEAP, lsl #32
    // 0x102bf7c: cmp             w0, NULL
    // 0x102bf80: b.eq            #0x102bfb0
    // 0x102bf84: str             x0, [SP]
    // 0x102bf88: ClosureCall
    //     0x102bf88: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x102bf8c: ldur            x2, [x0, #0x1f]
    //     0x102bf90: blr             x2
    // 0x102bf94: r0 = Null
    //     0x102bf94: mov             x0, NULL
    // 0x102bf98: LeaveFrame
    //     0x102bf98: mov             SP, fp
    //     0x102bf9c: ldp             fp, lr, [SP], #0x10
    // 0x102bfa0: ret
    //     0x102bfa0: ret             
    // 0x102bfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102bfa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102bfa8: b               #0x102bf1c
    // 0x102bfac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102bfac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102bfb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x102bfb0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x155788c, size: 0x358
    // 0x155788c: EnterFrame
    //     0x155788c: stp             fp, lr, [SP, #-0x10]!
    //     0x1557890: mov             fp, SP
    // 0x1557894: AllocStack(0x60)
    //     0x1557894: sub             SP, SP, #0x60
    // 0x1557898: SetupParameters(_PhoneDesktopIconDragHandleState this /* r1 => r1, fp-0x8 */)
    //     0x1557898: stur            x1, [fp, #-8]
    // 0x155789c: CheckStackOverflow
    //     0x155789c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15578a0: cmp             SP, x16
    //     0x15578a4: b.ls            #0x1557ba4
    // 0x15578a8: r1 = 1
    //     0x15578a8: movz            x1, #0x1
    // 0x15578ac: r0 = AllocateContext()
    //     0x15578ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15578b0: mov             x2, x0
    // 0x15578b4: ldur            x0, [fp, #-8]
    // 0x15578b8: stur            x2, [fp, #-0x10]
    // 0x15578bc: StoreField: r2->field_f = r0
    //     0x15578bc: stur            w0, [x2, #0xf]
    // 0x15578c0: mov             x1, x0
    // 0x15578c4: r0 = _desktopChild()
    //     0x15578c4: bl              #0x1557be4  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::_desktopChild
    // 0x15578c8: ldur            x2, [fp, #-8]
    // 0x15578cc: stur            x0, [fp, #-0x18]
    // 0x15578d0: LoadField: r1 = r2->field_b
    //     0x15578d0: ldur            w1, [x2, #0xb]
    // 0x15578d4: DecompressPointer r1
    //     0x15578d4: add             x1, x1, HEAP, lsl #32
    // 0x15578d8: cmp             w1, NULL
    // 0x15578dc: b.eq            #0x1557bac
    // 0x15578e0: LoadField: r3 = r1->field_2b
    //     0x15578e0: ldur            w3, [x1, #0x2b]
    // 0x15578e4: DecompressPointer r3
    //     0x15578e4: add             x3, x3, HEAP, lsl #32
    // 0x15578e8: tbz             w3, #4, #0x155792c
    // 0x15578ec: r0 = GestureDetector()
    //     0x15578ec: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x15578f0: ldur            x2, [fp, #-0x10]
    // 0x15578f4: r1 = Function '<anonymous closure>':.
    //     0x15578f4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84920] AnonymousClosure: (0x15581e8), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::build (0x155788c)
    //     0x15578f8: ldr             x1, [x1, #0x920]
    // 0x15578fc: stur            x0, [fp, #-0x20]
    // 0x1557900: r0 = AllocateClosure()
    //     0x1557900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1557904: ldur            x16, [fp, #-0x18]
    // 0x1557908: stp             x16, x0, [SP]
    // 0x155790c: ldur            x1, [fp, #-0x20]
    // 0x1557910: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onLongPress, 0x1, null]
    //     0x1557910: add             x4, PP, #0x46, lsl #12  ; [pp+0x46290] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onLongPress", 0x1, Null]
    //     0x1557914: ldr             x4, [x4, #0x290]
    // 0x1557918: r0 = GestureDetector()
    //     0x1557918: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x155791c: ldur            x0, [fp, #-0x20]
    // 0x1557920: LeaveFrame
    //     0x1557920: mov             SP, fp
    //     0x1557924: ldp             fp, lr, [SP], #0x10
    // 0x1557928: ret
    //     0x1557928: ret             
    // 0x155792c: LoadField: r3 = r1->field_b
    //     0x155792c: ldur            w3, [x1, #0xb]
    // 0x1557930: DecompressPointer r3
    //     0x1557930: add             x3, x3, HEAP, lsl #32
    // 0x1557934: stur            x3, [fp, #-0x28]
    // 0x1557938: LoadField: d0 = r1->field_13
    //     0x1557938: ldur            d0, [x1, #0x13]
    // 0x155793c: stur            d0, [fp, #-0x50]
    // 0x1557940: LoadField: d1 = r1->field_1b
    //     0x1557940: ldur            d1, [x1, #0x1b]
    // 0x1557944: stur            d1, [fp, #-0x48]
    // 0x1557948: LoadField: r4 = r2->field_13
    //     0x1557948: ldur            w4, [x2, #0x13]
    // 0x155794c: DecompressPointer r4
    //     0x155794c: add             x4, x4, HEAP, lsl #32
    // 0x1557950: stur            x4, [fp, #-0x20]
    // 0x1557954: r1 = <bool>
    //     0x1557954: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1557958: r0 = ValueListenableBuilder()
    //     0x1557958: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x155795c: mov             x3, x0
    // 0x1557960: ldur            x0, [fp, #-0x20]
    // 0x1557964: stur            x3, [fp, #-0x30]
    // 0x1557968: StoreField: r3->field_f = r0
    //     0x1557968: stur            w0, [x3, #0xf]
    // 0x155796c: ldur            x2, [fp, #-0x10]
    // 0x1557970: r1 = Function '<anonymous closure>':.
    //     0x1557970: add             x1, PP, #0x84, lsl #12  ; [pp+0x84928] AnonymousClosure: (0x1558038), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::build (0x155788c)
    //     0x1557974: ldr             x1, [x1, #0x928]
    // 0x1557978: r0 = AllocateClosure()
    //     0x1557978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155797c: mov             x1, x0
    // 0x1557980: ldur            x0, [fp, #-0x30]
    // 0x1557984: StoreField: r0->field_13 = r1
    //     0x1557984: stur            w1, [x0, #0x13]
    // 0x1557988: ldur            d0, [fp, #-0x50]
    // 0x155798c: r1 = inline_Allocate_Double()
    //     0x155798c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1557990: add             x1, x1, #0x10
    //     0x1557994: cmp             x2, x1
    //     0x1557998: b.ls            #0x1557bb0
    //     0x155799c: str             x1, [THR, #0x60]  ; THR::top
    //     0x15579a0: sub             x1, x1, #0xf
    //     0x15579a4: movz            x2, #0xe15c
    //     0x15579a8: movk            x2, #0x3, lsl #16
    //     0x15579ac: stur            x2, [x1, #-1]
    // 0x15579b0: dmb             ishst
    // 0x15579b4: StoreField: r1->field_7 = d0
    //     0x15579b4: stur            d0, [x1, #7]
    // 0x15579b8: stur            x1, [fp, #-0x38]
    // 0x15579bc: r0 = SizedBox()
    //     0x15579bc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x15579c0: mov             x1, x0
    // 0x15579c4: ldur            x0, [fp, #-0x38]
    // 0x15579c8: stur            x1, [fp, #-0x40]
    // 0x15579cc: StoreField: r1->field_f = r0
    //     0x15579cc: stur            w0, [x1, #0xf]
    // 0x15579d0: ldur            d0, [fp, #-0x48]
    // 0x15579d4: r0 = inline_Allocate_Double()
    //     0x15579d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x15579d8: add             x0, x0, #0x10
    //     0x15579dc: cmp             x2, x0
    //     0x15579e0: b.ls            #0x1557bcc
    //     0x15579e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x15579e8: sub             x0, x0, #0xf
    //     0x15579ec: movz            x2, #0xe15c
    //     0x15579f0: movk            x2, #0x3, lsl #16
    //     0x15579f4: stur            x2, [x0, #-1]
    // 0x15579f8: dmb             ishst
    // 0x15579fc: StoreField: r0->field_7 = d0
    //     0x15579fc: stur            d0, [x0, #7]
    // 0x1557a00: StoreField: r1->field_13 = r0
    //     0x1557a00: stur            w0, [x1, #0x13]
    // 0x1557a04: ldur            x0, [fp, #-0x30]
    // 0x1557a08: StoreField: r1->field_b = r0
    //     0x1557a08: stur            w0, [x1, #0xb]
    // 0x1557a0c: r0 = Material()
    //     0x1557a0c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1557a10: mov             x2, x0
    // 0x1557a14: r0 = Instance_MaterialType
    //     0x1557a14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1557a18: ldr             x0, [x0, #0x318]
    // 0x1557a1c: stur            x2, [fp, #-0x30]
    // 0x1557a20: StoreField: r2->field_f = r0
    //     0x1557a20: stur            w0, [x2, #0xf]
    // 0x1557a24: ArrayStore: r2[0] = rZR  ; List_8
    //     0x1557a24: stur            xzr, [x2, #0x17]
    // 0x1557a28: r0 = Instance_Color
    //     0x1557a28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1557a2c: ldr             x0, [x0, #0x8b0]
    // 0x1557a30: StoreField: r2->field_1f = r0
    //     0x1557a30: stur            w0, [x2, #0x1f]
    // 0x1557a34: r0 = true
    //     0x1557a34: add             x0, NULL, #0x20  ; true
    // 0x1557a38: StoreField: r2->field_33 = r0
    //     0x1557a38: stur            w0, [x2, #0x33]
    // 0x1557a3c: r1 = Instance_Clip
    //     0x1557a3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1557a40: ldr             x1, [x1, #0x660]
    // 0x1557a44: StoreField: r2->field_37 = r1
    //     0x1557a44: stur            w1, [x2, #0x37]
    // 0x1557a48: r1 = Instance_Duration
    //     0x1557a48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1557a4c: ldr             x1, [x1, #0x858]
    // 0x1557a50: StoreField: r2->field_3b = r1
    //     0x1557a50: stur            w1, [x2, #0x3b]
    // 0x1557a54: ldur            x1, [fp, #-0x40]
    // 0x1557a58: StoreField: r2->field_b = r1
    //     0x1557a58: stur            w1, [x2, #0xb]
    // 0x1557a5c: r3 = false
    //     0x1557a5c: add             x3, NULL, #0x30  ; false
    // 0x1557a60: StoreField: r2->field_13 = r3
    //     0x1557a60: stur            w3, [x2, #0x13]
    // 0x1557a64: r1 = <bool>
    //     0x1557a64: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1557a68: r0 = ValueListenableBuilder()
    //     0x1557a68: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1557a6c: mov             x3, x0
    // 0x1557a70: ldur            x0, [fp, #-0x20]
    // 0x1557a74: stur            x3, [fp, #-0x38]
    // 0x1557a78: StoreField: r3->field_f = r0
    //     0x1557a78: stur            w0, [x3, #0xf]
    // 0x1557a7c: ldur            x2, [fp, #-0x10]
    // 0x1557a80: r1 = Function '<anonymous closure>':.
    //     0x1557a80: add             x1, PP, #0x84, lsl #12  ; [pp+0x84930] AnonymousClosure: (0x1557fdc), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::build (0x155788c)
    //     0x1557a84: ldr             x1, [x1, #0x930]
    // 0x1557a88: r0 = AllocateClosure()
    //     0x1557a88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1557a8c: mov             x1, x0
    // 0x1557a90: ldur            x0, [fp, #-0x38]
    // 0x1557a94: StoreField: r0->field_13 = r1
    //     0x1557a94: stur            w1, [x0, #0x13]
    // 0x1557a98: r1 = <String>
    //     0x1557a98: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1557a9c: r0 = LongPressDraggable()
    //     0x1557a9c: bl              #0x12d9f44  ; AllocateLongPressDraggableStub -> LongPressDraggable<X0> (size=0x60)
    // 0x1557aa0: mov             x3, x0
    // 0x1557aa4: r0 = false
    //     0x1557aa4: add             x0, NULL, #0x30  ; false
    // 0x1557aa8: stur            x3, [fp, #-0x20]
    // 0x1557aac: StoreField: r3->field_57 = r0
    //     0x1557aac: stur            w0, [x3, #0x57]
    // 0x1557ab0: r1 = Instance_Duration
    //     0x1557ab0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x1557ab4: ldr             x1, [x1, #0x750]
    // 0x1557ab8: StoreField: r3->field_5b = r1
    //     0x1557ab8: stur            w1, [x3, #0x5b]
    // 0x1557abc: ldur            x1, [fp, #-0x18]
    // 0x1557ac0: ArrayStore: r3[0] = r1  ; List_4
    //     0x1557ac0: stur            w1, [x3, #0x17]
    // 0x1557ac4: ldur            x1, [fp, #-0x30]
    // 0x1557ac8: StoreField: r3->field_1f = r1
    //     0x1557ac8: stur            w1, [x3, #0x1f]
    // 0x1557acc: ldur            x1, [fp, #-0x28]
    // 0x1557ad0: StoreField: r3->field_f = r1
    //     0x1557ad0: stur            w1, [x3, #0xf]
    // 0x1557ad4: ldur            x1, [fp, #-0x38]
    // 0x1557ad8: StoreField: r3->field_1b = r1
    //     0x1557ad8: stur            w1, [x3, #0x1b]
    // 0x1557adc: r1 = Instance_Offset
    //     0x1557adc: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1557ae0: StoreField: r3->field_23 = r1
    //     0x1557ae0: stur            w1, [x3, #0x23]
    // 0x1557ae4: r1 = Closure: (Draggable<Object>, BuildContext, Offset) => Offset from Function 'childDragAnchorStrategy': static.
    //     0x1557ae4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84938] Closure: (Draggable<Object>, BuildContext, Offset) => Offset from Function 'childDragAnchorStrategy': static. (0x7fc431eee890)
    //     0x1557ae8: ldr             x1, [x1, #0x938]
    // 0x1557aec: StoreField: r3->field_27 = r1
    //     0x1557aec: stur            w1, [x3, #0x27]
    // 0x1557af0: ldur            x2, [fp, #-0x10]
    // 0x1557af4: r1 = Function '<anonymous closure>':.
    //     0x1557af4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84940] AnonymousClosure: (0x1557dd0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::build (0x155788c)
    //     0x1557af8: ldr             x1, [x1, #0x940]
    // 0x1557afc: r0 = AllocateClosure()
    //     0x1557afc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1557b00: mov             x1, x0
    // 0x1557b04: ldur            x0, [fp, #-0x20]
    // 0x1557b08: StoreField: r0->field_37 = r1
    //     0x1557b08: stur            w1, [x0, #0x37]
    // 0x1557b0c: ldur            x2, [fp, #-0x10]
    // 0x1557b10: r1 = Function '<anonymous closure>':.
    //     0x1557b10: add             x1, PP, #0x84, lsl #12  ; [pp+0x84948] AnonymousClosure: (0x1557cdc), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::build (0x155788c)
    //     0x1557b14: ldr             x1, [x1, #0x948]
    // 0x1557b18: r0 = AllocateClosure()
    //     0x1557b18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1557b1c: mov             x1, x0
    // 0x1557b20: ldur            x0, [fp, #-0x20]
    // 0x1557b24: StoreField: r0->field_3b = r1
    //     0x1557b24: stur            w1, [x0, #0x3b]
    // 0x1557b28: ldur            x2, [fp, #-0x10]
    // 0x1557b2c: r1 = Function '<anonymous closure>':.
    //     0x1557b2c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84950] AnonymousClosure: (0x1557c94), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::build (0x155788c)
    //     0x1557b30: ldr             x1, [x1, #0x950]
    // 0x1557b34: r0 = AllocateClosure()
    //     0x1557b34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1557b38: mov             x1, x0
    // 0x1557b3c: ldur            x0, [fp, #-0x20]
    // 0x1557b40: StoreField: r0->field_3f = r1
    //     0x1557b40: stur            w1, [x0, #0x3f]
    // 0x1557b44: ldur            x2, [fp, #-0x10]
    // 0x1557b48: r1 = Function '<anonymous closure>':.
    //     0x1557b48: add             x1, PP, #0x84, lsl #12  ; [pp+0x84958] AnonymousClosure: (0x1557c4c), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::build (0x155788c)
    //     0x1557b4c: ldr             x1, [x1, #0x958]
    // 0x1557b50: r0 = AllocateClosure()
    //     0x1557b50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1557b54: mov             x1, x0
    // 0x1557b58: ldur            x0, [fp, #-0x20]
    // 0x1557b5c: StoreField: r0->field_47 = r1
    //     0x1557b5c: stur            w1, [x0, #0x47]
    // 0x1557b60: ldur            x2, [fp, #-8]
    // 0x1557b64: r1 = Function '_complete@3287219148':.
    //     0x1557b64: add             x1, PP, #0x84, lsl #12  ; [pp+0x84960] AnonymousClosure: (0x102bea0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::_complete (0x102befc)
    //     0x1557b68: ldr             x1, [x1, #0x960]
    // 0x1557b6c: r0 = AllocateClosure()
    //     0x1557b6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1557b70: mov             x1, x0
    // 0x1557b74: ldur            x0, [fp, #-0x20]
    // 0x1557b78: StoreField: r0->field_43 = r1
    //     0x1557b78: stur            w1, [x0, #0x43]
    // 0x1557b7c: r1 = true
    //     0x1557b7c: add             x1, NULL, #0x20  ; true
    // 0x1557b80: StoreField: r0->field_2b = r1
    //     0x1557b80: stur            w1, [x0, #0x2b]
    // 0x1557b84: StoreField: r0->field_2f = r1
    //     0x1557b84: stur            w1, [x0, #0x2f]
    // 0x1557b88: r1 = false
    //     0x1557b88: add             x1, NULL, #0x30  ; false
    // 0x1557b8c: StoreField: r0->field_4b = r1
    //     0x1557b8c: stur            w1, [x0, #0x4b]
    // 0x1557b90: r1 = Instance_HitTestBehavior
    //     0x1557b90: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x1557b94: StoreField: r0->field_4f = r1
    //     0x1557b94: stur            w1, [x0, #0x4f]
    // 0x1557b98: LeaveFrame
    //     0x1557b98: mov             SP, fp
    //     0x1557b9c: ldp             fp, lr, [SP], #0x10
    // 0x1557ba0: ret
    //     0x1557ba0: ret             
    // 0x1557ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1557ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1557ba8: b               #0x15578a8
    // 0x1557bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1557bac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1557bb0: SaveReg d0
    //     0x1557bb0: str             q0, [SP, #-0x10]!
    // 0x1557bb4: SaveReg r0
    //     0x1557bb4: str             x0, [SP, #-8]!
    // 0x1557bb8: r0 = AllocateDouble()
    //     0x1557bb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1557bbc: mov             x1, x0
    // 0x1557bc0: RestoreReg r0
    //     0x1557bc0: ldr             x0, [SP], #8
    // 0x1557bc4: RestoreReg d0
    //     0x1557bc4: ldr             q0, [SP], #0x10
    // 0x1557bc8: b               #0x15579b4
    // 0x1557bcc: SaveReg d0
    //     0x1557bcc: str             q0, [SP, #-0x10]!
    // 0x1557bd0: SaveReg r1
    //     0x1557bd0: str             x1, [SP, #-8]!
    // 0x1557bd4: r0 = AllocateDouble()
    //     0x1557bd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1557bd8: RestoreReg r1
    //     0x1557bd8: ldr             x1, [SP], #8
    // 0x1557bdc: RestoreReg d0
    //     0x1557bdc: ldr             q0, [SP], #0x10
    // 0x1557be0: b               #0x15579fc
  }
  _ _desktopChild(/* No info */) {
    // ** addr: 0x1557be4, size: 0x68
    // 0x1557be4: EnterFrame
    //     0x1557be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1557be8: mov             fp, SP
    // 0x1557bec: AllocStack(0x10)
    //     0x1557bec: sub             SP, SP, #0x10
    // 0x1557bf0: LoadField: r0 = r1->field_b
    //     0x1557bf0: ldur            w0, [x1, #0xb]
    // 0x1557bf4: DecompressPointer r0
    //     0x1557bf4: add             x0, x0, HEAP, lsl #32
    // 0x1557bf8: cmp             w0, NULL
    // 0x1557bfc: b.eq            #0x1557c48
    // 0x1557c00: LoadField: r1 = r0->field_2f
    //     0x1557c00: ldur            w1, [x0, #0x2f]
    // 0x1557c04: DecompressPointer r1
    //     0x1557c04: add             x1, x1, HEAP, lsl #32
    // 0x1557c08: eor             x2, x1, #0x10
    // 0x1557c0c: stur            x2, [fp, #-0x10]
    // 0x1557c10: LoadField: r1 = r0->field_f
    //     0x1557c10: ldur            w1, [x0, #0xf]
    // 0x1557c14: DecompressPointer r1
    //     0x1557c14: add             x1, x1, HEAP, lsl #32
    // 0x1557c18: stur            x1, [fp, #-8]
    // 0x1557c1c: r0 = PhoneDesktopIconLook()
    //     0x1557c1c: bl              #0x1450118  ; AllocatePhoneDesktopIconLookStub -> PhoneDesktopIconLook (size=0x1c)
    // 0x1557c20: ldur            x1, [fp, #-0x10]
    // 0x1557c24: StoreField: r0->field_f = r1
    //     0x1557c24: stur            w1, [x0, #0xf]
    // 0x1557c28: d0 = 0.960000
    //     0x1557c28: add             x17, PP, #0x76, lsl #12  ; [pp+0x76830] IMM: double(0.96) from 0x3feeb851eb851eb8
    //     0x1557c2c: ldr             d0, [x17, #0x830]
    // 0x1557c30: StoreField: r0->field_13 = d0
    //     0x1557c30: stur            d0, [x0, #0x13]
    // 0x1557c34: ldur            x1, [fp, #-8]
    // 0x1557c38: StoreField: r0->field_b = r1
    //     0x1557c38: stur            w1, [x0, #0xb]
    // 0x1557c3c: LeaveFrame
    //     0x1557c3c: mov             SP, fp
    //     0x1557c40: ldp             fp, lr, [SP], #0x10
    // 0x1557c44: ret
    //     0x1557c44: ret             
    // 0x1557c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1557c48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DraggableDetails) {
    // ** addr: 0x1557c4c, size: 0x48
    // 0x1557c4c: EnterFrame
    //     0x1557c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1557c50: mov             fp, SP
    // 0x1557c54: ldr             x0, [fp, #0x18]
    // 0x1557c58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1557c58: ldur            w1, [x0, #0x17]
    // 0x1557c5c: DecompressPointer r1
    //     0x1557c5c: add             x1, x1, HEAP, lsl #32
    // 0x1557c60: CheckStackOverflow
    //     0x1557c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1557c64: cmp             SP, x16
    //     0x1557c68: b.ls            #0x1557c8c
    // 0x1557c6c: LoadField: r0 = r1->field_f
    //     0x1557c6c: ldur            w0, [x1, #0xf]
    // 0x1557c70: DecompressPointer r0
    //     0x1557c70: add             x0, x0, HEAP, lsl #32
    // 0x1557c74: mov             x1, x0
    // 0x1557c78: r0 = _complete()
    //     0x1557c78: bl              #0x102befc  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::_complete
    // 0x1557c7c: r0 = Null
    //     0x1557c7c: mov             x0, NULL
    // 0x1557c80: LeaveFrame
    //     0x1557c80: mov             SP, fp
    //     0x1557c84: ldp             fp, lr, [SP], #0x10
    // 0x1557c88: ret
    //     0x1557c88: ret             
    // 0x1557c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1557c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1557c90: b               #0x1557c6c
  }
  [closure] void <anonymous closure>(dynamic, Velocity, Offset) {
    // ** addr: 0x1557c94, size: 0x48
    // 0x1557c94: EnterFrame
    //     0x1557c94: stp             fp, lr, [SP, #-0x10]!
    //     0x1557c98: mov             fp, SP
    // 0x1557c9c: ldr             x0, [fp, #0x20]
    // 0x1557ca0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1557ca0: ldur            w1, [x0, #0x17]
    // 0x1557ca4: DecompressPointer r1
    //     0x1557ca4: add             x1, x1, HEAP, lsl #32
    // 0x1557ca8: CheckStackOverflow
    //     0x1557ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1557cac: cmp             SP, x16
    //     0x1557cb0: b.ls            #0x1557cd4
    // 0x1557cb4: LoadField: r0 = r1->field_f
    //     0x1557cb4: ldur            w0, [x1, #0xf]
    // 0x1557cb8: DecompressPointer r0
    //     0x1557cb8: add             x0, x0, HEAP, lsl #32
    // 0x1557cbc: mov             x1, x0
    // 0x1557cc0: r0 = _complete()
    //     0x1557cc0: bl              #0x102befc  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::_complete
    // 0x1557cc4: r0 = Null
    //     0x1557cc4: mov             x0, NULL
    // 0x1557cc8: LeaveFrame
    //     0x1557cc8: mov             SP, fp
    //     0x1557ccc: ldp             fp, lr, [SP], #0x10
    // 0x1557cd0: ret
    //     0x1557cd0: ret             
    // 0x1557cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1557cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1557cd8: b               #0x1557cb4
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x1557cdc, size: 0xf4
    // 0x1557cdc: EnterFrame
    //     0x1557cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1557ce0: mov             fp, SP
    // 0x1557ce4: AllocStack(0x18)
    //     0x1557ce4: sub             SP, SP, #0x18
    // 0x1557ce8: SetupParameters([dynamic _ /* r0 */])
    //     0x1557ce8: ldr             x0, [fp, #0x18]
    //     0x1557cec: ldur            w3, [x0, #0x17]
    //     0x1557cf0: add             x3, x3, HEAP, lsl #32
    //     0x1557cf4: stur            x3, [fp, #-8]
    // 0x1557cf8: CheckStackOverflow
    //     0x1557cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1557cfc: cmp             SP, x16
    //     0x1557d00: b.ls            #0x1557dc0
    // 0x1557d04: LoadField: r0 = r3->field_f
    //     0x1557d04: ldur            w0, [x3, #0xf]
    // 0x1557d08: DecompressPointer r0
    //     0x1557d08: add             x0, x0, HEAP, lsl #32
    // 0x1557d0c: LoadField: d0 = r0->field_1f
    //     0x1557d0c: ldur            d0, [x0, #0x1f]
    // 0x1557d10: ldr             x1, [fp, #0x10]
    // 0x1557d14: LoadField: r2 = r1->field_13
    //     0x1557d14: ldur            w2, [x1, #0x13]
    // 0x1557d18: DecompressPointer r2
    //     0x1557d18: add             x2, x2, HEAP, lsl #32
    // 0x1557d1c: LoadField: d1 = r2->field_7
    //     0x1557d1c: ldur            d1, [x2, #7]
    // 0x1557d20: fmul            d2, d1, d1
    // 0x1557d24: LoadField: d1 = r2->field_f
    //     0x1557d24: ldur            d1, [x2, #0xf]
    // 0x1557d28: fmul            d3, d1, d1
    // 0x1557d2c: fadd            d1, d2, d3
    // 0x1557d30: fsqrt           d2, d1
    // 0x1557d34: fadd            d1, d0, d2
    // 0x1557d38: StoreField: r0->field_1f = d1
    //     0x1557d38: stur            d1, [x0, #0x1f]
    // 0x1557d3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1557d3c: ldur            w1, [x0, #0x17]
    // 0x1557d40: DecompressPointer r1
    //     0x1557d40: add             x1, x1, HEAP, lsl #32
    // 0x1557d44: tbz             w1, #4, #0x1557db0
    // 0x1557d48: d0 = 16.000000
    //     0x1557d48: fmov            d0, #16.00000000
    // 0x1557d4c: fcmp            d1, d0
    // 0x1557d50: b.le            #0x1557db0
    // 0x1557d54: r2 = true
    //     0x1557d54: add             x2, NULL, #0x20  ; true
    // 0x1557d58: ArrayStore: r0[0] = r2  ; List_4
    //     0x1557d58: stur            w2, [x0, #0x17]
    // 0x1557d5c: LoadField: r1 = r0->field_13
    //     0x1557d5c: ldur            w1, [x0, #0x13]
    // 0x1557d60: DecompressPointer r1
    //     0x1557d60: add             x1, x1, HEAP, lsl #32
    // 0x1557d64: r0 = value=()
    //     0x1557d64: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1557d68: ldur            x0, [fp, #-8]
    // 0x1557d6c: LoadField: r1 = r0->field_f
    //     0x1557d6c: ldur            w1, [x0, #0xf]
    // 0x1557d70: DecompressPointer r1
    //     0x1557d70: add             x1, x1, HEAP, lsl #32
    // 0x1557d74: LoadField: r0 = r1->field_b
    //     0x1557d74: ldur            w0, [x1, #0xb]
    // 0x1557d78: DecompressPointer r0
    //     0x1557d78: add             x0, x0, HEAP, lsl #32
    // 0x1557d7c: cmp             w0, NULL
    // 0x1557d80: b.eq            #0x1557dc8
    // 0x1557d84: LoadField: r1 = r0->field_33
    //     0x1557d84: ldur            w1, [x0, #0x33]
    // 0x1557d88: DecompressPointer r1
    //     0x1557d88: add             x1, x1, HEAP, lsl #32
    // 0x1557d8c: LoadField: r2 = r0->field_b
    //     0x1557d8c: ldur            w2, [x0, #0xb]
    // 0x1557d90: DecompressPointer r2
    //     0x1557d90: add             x2, x2, HEAP, lsl #32
    // 0x1557d94: cmp             w1, NULL
    // 0x1557d98: b.eq            #0x1557dcc
    // 0x1557d9c: stp             x2, x1, [SP]
    // 0x1557da0: mov             x0, x1
    // 0x1557da4: ClosureCall
    //     0x1557da4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1557da8: ldur            x2, [x0, #0x1f]
    //     0x1557dac: blr             x2
    // 0x1557db0: r0 = Null
    //     0x1557db0: mov             x0, NULL
    // 0x1557db4: LeaveFrame
    //     0x1557db4: mov             SP, fp
    //     0x1557db8: ldp             fp, lr, [SP], #0x10
    // 0x1557dbc: ret
    //     0x1557dbc: ret             
    // 0x1557dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1557dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1557dc4: b               #0x1557d04
    // 0x1557dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1557dc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1557dcc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1557dcc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1557dd0, size: 0x138
    // 0x1557dd0: EnterFrame
    //     0x1557dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1557dd4: mov             fp, SP
    // 0x1557dd8: AllocStack(0x38)
    //     0x1557dd8: sub             SP, SP, #0x38
    // 0x1557ddc: SetupParameters([dynamic _ /* r0 */])
    //     0x1557ddc: add             x2, NULL, #0x30  ; false
    //     0x1557de0: ldr             x0, [fp, #0x10]
    //     0x1557de4: ldur            w3, [x0, #0x17]
    //     0x1557de8: add             x3, x3, HEAP, lsl #32
    //     0x1557dec: stur            x3, [fp, #-8]
    // 0x1557ddc: r2 = false
    // 0x1557df0: CheckStackOverflow
    //     0x1557df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1557df4: cmp             SP, x16
    //     0x1557df8: b.ls            #0x1557ed8
    // 0x1557dfc: LoadField: r0 = r3->field_f
    //     0x1557dfc: ldur            w0, [x3, #0xf]
    // 0x1557e00: DecompressPointer r0
    //     0x1557e00: add             x0, x0, HEAP, lsl #32
    // 0x1557e04: ArrayStore: r0[0] = r2  ; List_4
    //     0x1557e04: stur            w2, [x0, #0x17]
    // 0x1557e08: StoreField: r0->field_1b = r2
    //     0x1557e08: stur            w2, [x0, #0x1b]
    // 0x1557e0c: StoreField: r0->field_1f = rZR
    //     0x1557e0c: stur            xzr, [x0, #0x1f]
    // 0x1557e10: LoadField: r1 = r0->field_13
    //     0x1557e10: ldur            w1, [x0, #0x13]
    // 0x1557e14: DecompressPointer r1
    //     0x1557e14: add             x1, x1, HEAP, lsl #32
    // 0x1557e18: r0 = value=()
    //     0x1557e18: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1557e1c: ldur            x0, [fp, #-8]
    // 0x1557e20: LoadField: r1 = r0->field_f
    //     0x1557e20: ldur            w1, [x0, #0xf]
    // 0x1557e24: DecompressPointer r1
    //     0x1557e24: add             x1, x1, HEAP, lsl #32
    // 0x1557e28: LoadField: r2 = r1->field_b
    //     0x1557e28: ldur            w2, [x1, #0xb]
    // 0x1557e2c: DecompressPointer r2
    //     0x1557e2c: add             x2, x2, HEAP, lsl #32
    // 0x1557e30: cmp             w2, NULL
    // 0x1557e34: b.eq            #0x1557ee0
    // 0x1557e38: LoadField: r3 = r2->field_3b
    //     0x1557e38: ldur            w3, [x2, #0x3b]
    // 0x1557e3c: DecompressPointer r3
    //     0x1557e3c: add             x3, x3, HEAP, lsl #32
    // 0x1557e40: stur            x3, [fp, #-0x18]
    // 0x1557e44: LoadField: r4 = r2->field_b
    //     0x1557e44: ldur            w4, [x2, #0xb]
    // 0x1557e48: DecompressPointer r4
    //     0x1557e48: add             x4, x4, HEAP, lsl #32
    // 0x1557e4c: stur            x4, [fp, #-0x10]
    // 0x1557e50: r0 = _globalRect()
    //     0x1557e50: bl              #0x1557f08  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::_globalRect
    // 0x1557e54: mov             x1, x0
    // 0x1557e58: ldur            x0, [fp, #-8]
    // 0x1557e5c: LoadField: r2 = r0->field_f
    //     0x1557e5c: ldur            w2, [x0, #0xf]
    // 0x1557e60: DecompressPointer r2
    //     0x1557e60: add             x2, x2, HEAP, lsl #32
    // 0x1557e64: LoadField: r0 = r2->field_b
    //     0x1557e64: ldur            w0, [x2, #0xb]
    // 0x1557e68: DecompressPointer r0
    //     0x1557e68: add             x0, x0, HEAP, lsl #32
    // 0x1557e6c: cmp             w0, NULL
    // 0x1557e70: b.eq            #0x1557ee4
    // 0x1557e74: LoadField: d0 = r0->field_23
    //     0x1557e74: ldur            d0, [x0, #0x23]
    // 0x1557e78: ldur            x0, [fp, #-0x18]
    // 0x1557e7c: cmp             w0, NULL
    // 0x1557e80: b.eq            #0x1557ee8
    // 0x1557e84: r2 = inline_Allocate_Double()
    //     0x1557e84: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1557e88: add             x2, x2, #0x10
    //     0x1557e8c: cmp             x3, x2
    //     0x1557e90: b.ls            #0x1557eec
    //     0x1557e94: str             x2, [THR, #0x60]  ; THR::top
    //     0x1557e98: sub             x2, x2, #0xf
    //     0x1557e9c: movz            x3, #0xe15c
    //     0x1557ea0: movk            x3, #0x3, lsl #16
    //     0x1557ea4: stur            x3, [x2, #-1]
    // 0x1557ea8: dmb             ishst
    // 0x1557eac: StoreField: r2->field_7 = d0
    //     0x1557eac: stur            d0, [x2, #7]
    // 0x1557eb0: ldur            x16, [fp, #-0x10]
    // 0x1557eb4: stp             x16, x0, [SP, #0x10]
    // 0x1557eb8: stp             x2, x1, [SP]
    // 0x1557ebc: ClosureCall
    //     0x1557ebc: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1557ec0: ldur            x2, [x0, #0x1f]
    //     0x1557ec4: blr             x2
    // 0x1557ec8: r0 = Null
    //     0x1557ec8: mov             x0, NULL
    // 0x1557ecc: LeaveFrame
    //     0x1557ecc: mov             SP, fp
    //     0x1557ed0: ldp             fp, lr, [SP], #0x10
    // 0x1557ed4: ret
    //     0x1557ed4: ret             
    // 0x1557ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1557ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1557edc: b               #0x1557dfc
    // 0x1557ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1557ee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1557ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1557ee4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1557ee8: r0 = NullErrorSharedWithFPURegs()
    //     0x1557ee8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1557eec: SaveReg d0
    //     0x1557eec: str             q0, [SP, #-0x10]!
    // 0x1557ef0: stp             x0, x1, [SP, #-0x10]!
    // 0x1557ef4: r0 = AllocateDouble()
    //     0x1557ef4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1557ef8: mov             x2, x0
    // 0x1557efc: ldp             x0, x1, [SP], #0x10
    // 0x1557f00: RestoreReg d0
    //     0x1557f00: ldr             q0, [SP], #0x10
    // 0x1557f04: b               #0x1557eac
  }
  _ _globalRect(/* No info */) {
    // ** addr: 0x1557f08, size: 0xd4
    // 0x1557f08: EnterFrame
    //     0x1557f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1557f0c: mov             fp, SP
    // 0x1557f10: AllocStack(0x8)
    //     0x1557f10: sub             SP, SP, #8
    // 0x1557f14: CheckStackOverflow
    //     0x1557f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1557f18: cmp             SP, x16
    //     0x1557f1c: b.ls            #0x1557fd0
    // 0x1557f20: LoadField: r0 = r1->field_f
    //     0x1557f20: ldur            w0, [x1, #0xf]
    // 0x1557f24: DecompressPointer r0
    //     0x1557f24: add             x0, x0, HEAP, lsl #32
    // 0x1557f28: cmp             w0, NULL
    // 0x1557f2c: b.eq            #0x1557fd8
    // 0x1557f30: mov             x1, x0
    // 0x1557f34: r0 = findRenderObject()
    //     0x1557f34: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1557f38: mov             x3, x0
    // 0x1557f3c: r2 = Null
    //     0x1557f3c: mov             x2, NULL
    // 0x1557f40: r1 = Null
    //     0x1557f40: mov             x1, NULL
    // 0x1557f44: stur            x3, [fp, #-8]
    // 0x1557f48: r4 = LoadClassIdInstr(r0)
    //     0x1557f48: ldur            x4, [x0, #-1]
    //     0x1557f4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1557f50: r17 = -6596
    //     0x1557f50: movn            x17, #0x19c3
    // 0x1557f54: add             x4, x4, x17
    // 0x1557f58: cmp             x4, #0xa1
    // 0x1557f5c: b.ls            #0x1557f70
    // 0x1557f60: r8 = RenderBox?
    //     0x1557f60: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x1557f64: r3 = Null
    //     0x1557f64: add             x3, PP, #0x84, lsl #12  ; [pp+0x84968] Null
    //     0x1557f68: ldr             x3, [x3, #0x968]
    // 0x1557f6c: r0 = RenderBox?()
    //     0x1557f6c: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x1557f70: ldur            x0, [fp, #-8]
    // 0x1557f74: cmp             w0, NULL
    // 0x1557f78: b.eq            #0x1557f8c
    // 0x1557f7c: LoadField: r1 = r0->field_4b
    //     0x1557f7c: ldur            w1, [x0, #0x4b]
    // 0x1557f80: DecompressPointer r1
    //     0x1557f80: add             x1, x1, HEAP, lsl #32
    // 0x1557f84: cmp             w1, NULL
    // 0x1557f88: b.ne            #0x1557f9c
    // 0x1557f8c: r0 = Instance_Rect
    //     0x1557f8c: ldr             x0, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0x1557f90: LeaveFrame
    //     0x1557f90: mov             SP, fp
    //     0x1557f94: ldp             fp, lr, [SP], #0x10
    // 0x1557f98: ret
    //     0x1557f98: ret             
    // 0x1557f9c: mov             x1, x0
    // 0x1557fa0: r2 = Instance_Offset
    //     0x1557fa0: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1557fa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1557fa4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1557fa8: r0 = localToGlobal()
    //     0x1557fa8: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x1557fac: ldur            x1, [fp, #-8]
    // 0x1557fb0: stur            x0, [fp, #-8]
    // 0x1557fb4: r0 = size()
    //     0x1557fb4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1557fb8: ldur            x1, [fp, #-8]
    // 0x1557fbc: mov             x2, x0
    // 0x1557fc0: r0 = &()
    //     0x1557fc0: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x1557fc4: LeaveFrame
    //     0x1557fc4: mov             SP, fp
    //     0x1557fc8: ldp             fp, lr, [SP], #0x10
    // 0x1557fcc: ret
    //     0x1557fcc: ret             
    // 0x1557fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1557fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1557fd4: b               #0x1557f20
    // 0x1557fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1557fd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x1557fdc, size: 0x5c
    // 0x1557fdc: EnterFrame
    //     0x1557fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1557fe0: mov             fp, SP
    // 0x1557fe4: ldr             x0, [fp, #0x28]
    // 0x1557fe8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1557fe8: ldur            w1, [x0, #0x17]
    // 0x1557fec: DecompressPointer r1
    //     0x1557fec: add             x1, x1, HEAP, lsl #32
    // 0x1557ff0: CheckStackOverflow
    //     0x1557ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1557ff4: cmp             SP, x16
    //     0x1557ff8: b.ls            #0x1558030
    // 0x1557ffc: ldr             x0, [fp, #0x18]
    // 0x1558000: tbz             w0, #4, #0x1558020
    // 0x1558004: LoadField: r0 = r1->field_f
    //     0x1558004: ldur            w0, [x1, #0xf]
    // 0x1558008: DecompressPointer r0
    //     0x1558008: add             x0, x0, HEAP, lsl #32
    // 0x155800c: mov             x1, x0
    // 0x1558010: r0 = _desktopChild()
    //     0x1558010: bl              #0x1557be4  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::_desktopChild
    // 0x1558014: LeaveFrame
    //     0x1558014: mov             SP, fp
    //     0x1558018: ldp             fp, lr, [SP], #0x10
    // 0x155801c: ret
    //     0x155801c: ret             
    // 0x1558020: r0 = Instance_SizedBox
    //     0x1558020: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1558024: LeaveFrame
    //     0x1558024: mov             SP, fp
    //     0x1558028: ldp             fp, lr, [SP], #0x10
    // 0x155802c: ret
    //     0x155802c: ret             
    // 0x1558030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1558030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1558034: b               #0x1557ffc
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x1558038, size: 0x9c
    // 0x1558038: EnterFrame
    //     0x1558038: stp             fp, lr, [SP, #-0x10]!
    //     0x155803c: mov             fp, SP
    // 0x1558040: AllocStack(0x20)
    //     0x1558040: sub             SP, SP, #0x20
    // 0x1558044: SetupParameters([dynamic _ /* r0 */])
    //     0x1558044: ldr             x0, [fp, #0x28]
    //     0x1558048: ldur            w1, [x0, #0x17]
    //     0x155804c: add             x1, x1, HEAP, lsl #32
    // 0x1558050: CheckStackOverflow
    //     0x1558050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1558054: cmp             SP, x16
    //     0x1558058: b.ls            #0x15580cc
    // 0x155805c: ldr             x0, [fp, #0x18]
    // 0x1558060: tbz             w0, #4, #0x1558078
    // 0x1558064: r0 = Instance_SizedBox
    //     0x1558064: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x1558068: ldr             x0, [x0, #0xbd0]
    // 0x155806c: LeaveFrame
    //     0x155806c: mov             SP, fp
    //     0x1558070: ldp             fp, lr, [SP], #0x10
    // 0x1558074: ret
    //     0x1558074: ret             
    // 0x1558078: LoadField: r0 = r1->field_f
    //     0x1558078: ldur            w0, [x1, #0xf]
    // 0x155807c: DecompressPointer r0
    //     0x155807c: add             x0, x0, HEAP, lsl #32
    // 0x1558080: mov             x1, x0
    // 0x1558084: r0 = _iconOnlyFeedback()
    //     0x1558084: bl              #0x15580d4  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::_iconOnlyFeedback
    // 0x1558088: stur            x0, [fp, #-8]
    // 0x155808c: r0 = Transform()
    //     0x155808c: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1558090: stur            x0, [fp, #-0x10]
    // 0x1558094: r16 = 1.050000
    //     0x1558094: add             x16, PP, #0x47, lsl #12  ; [pp+0x479a8] 1.05
    //     0x1558098: ldr             x16, [x16, #0x9a8]
    // 0x155809c: r30 = Instance_Alignment
    //     0x155809c: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x15580a0: ldr             lr, [lr, #0xaf8]
    // 0x15580a4: stp             lr, x16, [SP]
    // 0x15580a8: mov             x1, x0
    // 0x15580ac: ldur            x2, [fp, #-8]
    // 0x15580b0: r4 = const [0, 0x4, 0x2, 0x2, alignment, 0x3, scale, 0x2, null]
    //     0x15580b0: add             x4, PP, #0x40, lsl #12  ; [pp+0x40a78] List(9) [0, 0x4, 0x2, 0x2, "alignment", 0x3, "scale", 0x2, Null]
    //     0x15580b4: ldr             x4, [x4, #0xa78]
    // 0x15580b8: r0 = Transform.scale()
    //     0x15580b8: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x15580bc: ldur            x0, [fp, #-0x10]
    // 0x15580c0: LeaveFrame
    //     0x15580c0: mov             SP, fp
    //     0x15580c4: ldp             fp, lr, [SP], #0x10
    // 0x15580c8: ret
    //     0x15580c8: ret             
    // 0x15580cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15580cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15580d0: b               #0x155805c
  }
  _ _iconOnlyFeedback(/* No info */) {
    // ** addr: 0x15580d4, size: 0x114
    // 0x15580d4: EnterFrame
    //     0x15580d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15580d8: mov             fp, SP
    // 0x15580dc: AllocStack(0x20)
    //     0x15580dc: sub             SP, SP, #0x20
    // 0x15580e0: LoadField: r0 = r1->field_b
    //     0x15580e0: ldur            w0, [x1, #0xb]
    // 0x15580e4: DecompressPointer r0
    //     0x15580e4: add             x0, x0, HEAP, lsl #32
    // 0x15580e8: cmp             w0, NULL
    // 0x15580ec: b.eq            #0x15581b4
    // 0x15580f0: LoadField: d0 = r0->field_13
    //     0x15580f0: ldur            d0, [x0, #0x13]
    // 0x15580f4: LoadField: d1 = r0->field_1b
    //     0x15580f4: ldur            d1, [x0, #0x1b]
    // 0x15580f8: stur            d1, [fp, #-0x20]
    // 0x15580fc: LoadField: r1 = r0->field_f
    //     0x15580fc: ldur            w1, [x0, #0xf]
    // 0x1558100: DecompressPointer r1
    //     0x1558100: add             x1, x1, HEAP, lsl #32
    // 0x1558104: stur            x1, [fp, #-0x10]
    // 0x1558108: r0 = inline_Allocate_Double()
    //     0x1558108: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x155810c: add             x0, x0, #0x10
    //     0x1558110: cmp             x2, x0
    //     0x1558114: b.ls            #0x15581b8
    //     0x1558118: str             x0, [THR, #0x60]  ; THR::top
    //     0x155811c: sub             x0, x0, #0xf
    //     0x1558120: movz            x2, #0xe15c
    //     0x1558124: movk            x2, #0x3, lsl #16
    //     0x1558128: stur            x2, [x0, #-1]
    // 0x155812c: dmb             ishst
    // 0x1558130: StoreField: r0->field_7 = d0
    //     0x1558130: stur            d0, [x0, #7]
    // 0x1558134: stur            x0, [fp, #-8]
    // 0x1558138: r0 = SizedBox()
    //     0x1558138: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x155813c: mov             x1, x0
    // 0x1558140: ldur            x0, [fp, #-8]
    // 0x1558144: stur            x1, [fp, #-0x18]
    // 0x1558148: StoreField: r1->field_f = r0
    //     0x1558148: stur            w0, [x1, #0xf]
    // 0x155814c: ldur            d0, [fp, #-0x20]
    // 0x1558150: r0 = inline_Allocate_Double()
    //     0x1558150: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1558154: add             x0, x0, #0x10
    //     0x1558158: cmp             x2, x0
    //     0x155815c: b.ls            #0x15581d0
    //     0x1558160: str             x0, [THR, #0x60]  ; THR::top
    //     0x1558164: sub             x0, x0, #0xf
    //     0x1558168: movz            x2, #0xe15c
    //     0x155816c: movk            x2, #0x3, lsl #16
    //     0x1558170: stur            x2, [x0, #-1]
    // 0x1558174: dmb             ishst
    // 0x1558178: StoreField: r0->field_7 = d0
    //     0x1558178: stur            d0, [x0, #7]
    // 0x155817c: StoreField: r1->field_13 = r0
    //     0x155817c: stur            w0, [x1, #0x13]
    // 0x1558180: ldur            x0, [fp, #-0x10]
    // 0x1558184: StoreField: r1->field_b = r0
    //     0x1558184: stur            w0, [x1, #0xb]
    // 0x1558188: r0 = PhoneDesktopIconLook()
    //     0x1558188: bl              #0x1450118  ; AllocatePhoneDesktopIconLookStub -> PhoneDesktopIconLook (size=0x1c)
    // 0x155818c: r1 = true
    //     0x155818c: add             x1, NULL, #0x20  ; true
    // 0x1558190: StoreField: r0->field_f = r1
    //     0x1558190: stur            w1, [x0, #0xf]
    // 0x1558194: d0 = 0.960000
    //     0x1558194: add             x17, PP, #0x76, lsl #12  ; [pp+0x76830] IMM: double(0.96) from 0x3feeb851eb851eb8
    //     0x1558198: ldr             d0, [x17, #0x830]
    // 0x155819c: StoreField: r0->field_13 = d0
    //     0x155819c: stur            d0, [x0, #0x13]
    // 0x15581a0: ldur            x1, [fp, #-0x18]
    // 0x15581a4: StoreField: r0->field_b = r1
    //     0x15581a4: stur            w1, [x0, #0xb]
    // 0x15581a8: LeaveFrame
    //     0x15581a8: mov             SP, fp
    //     0x15581ac: ldp             fp, lr, [SP], #0x10
    // 0x15581b0: ret
    //     0x15581b0: ret             
    // 0x15581b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15581b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15581b8: stp             q0, q1, [SP, #-0x20]!
    // 0x15581bc: SaveReg r1
    //     0x15581bc: str             x1, [SP, #-8]!
    // 0x15581c0: r0 = AllocateDouble()
    //     0x15581c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15581c4: RestoreReg r1
    //     0x15581c4: ldr             x1, [SP], #8
    // 0x15581c8: ldp             q0, q1, [SP], #0x20
    // 0x15581cc: b               #0x1558130
    // 0x15581d0: SaveReg d0
    //     0x15581d0: str             q0, [SP, #-0x10]!
    // 0x15581d4: SaveReg r1
    //     0x15581d4: str             x1, [SP, #-8]!
    // 0x15581d8: r0 = AllocateDouble()
    //     0x15581d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15581dc: RestoreReg r1
    //     0x15581dc: ldr             x1, [SP], #8
    // 0x15581e0: RestoreReg d0
    //     0x15581e0: ldr             q0, [SP], #0x10
    // 0x15581e4: b               #0x1558178
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15581e8, size: 0x10c
    // 0x15581e8: EnterFrame
    //     0x15581e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15581ec: mov             fp, SP
    // 0x15581f0: AllocStack(0x38)
    //     0x15581f0: sub             SP, SP, #0x38
    // 0x15581f4: SetupParameters([dynamic _ /* r0 */])
    //     0x15581f4: ldr             x0, [fp, #0x10]
    //     0x15581f8: ldur            w2, [x0, #0x17]
    //     0x15581fc: add             x2, x2, HEAP, lsl #32
    //     0x1558200: stur            x2, [fp, #-0x18]
    // 0x1558204: CheckStackOverflow
    //     0x1558204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1558208: cmp             SP, x16
    //     0x155820c: b.ls            #0x15582c4
    // 0x1558210: LoadField: r1 = r2->field_f
    //     0x1558210: ldur            w1, [x2, #0xf]
    // 0x1558214: DecompressPointer r1
    //     0x1558214: add             x1, x1, HEAP, lsl #32
    // 0x1558218: LoadField: r0 = r1->field_b
    //     0x1558218: ldur            w0, [x1, #0xb]
    // 0x155821c: DecompressPointer r0
    //     0x155821c: add             x0, x0, HEAP, lsl #32
    // 0x1558220: cmp             w0, NULL
    // 0x1558224: b.eq            #0x15582cc
    // 0x1558228: LoadField: r3 = r0->field_3b
    //     0x1558228: ldur            w3, [x0, #0x3b]
    // 0x155822c: DecompressPointer r3
    //     0x155822c: add             x3, x3, HEAP, lsl #32
    // 0x1558230: stur            x3, [fp, #-0x10]
    // 0x1558234: LoadField: r4 = r0->field_b
    //     0x1558234: ldur            w4, [x0, #0xb]
    // 0x1558238: DecompressPointer r4
    //     0x1558238: add             x4, x4, HEAP, lsl #32
    // 0x155823c: stur            x4, [fp, #-8]
    // 0x1558240: r0 = _globalRect()
    //     0x1558240: bl              #0x1557f08  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::_globalRect
    // 0x1558244: mov             x1, x0
    // 0x1558248: ldur            x0, [fp, #-0x18]
    // 0x155824c: LoadField: r2 = r0->field_f
    //     0x155824c: ldur            w2, [x0, #0xf]
    // 0x1558250: DecompressPointer r2
    //     0x1558250: add             x2, x2, HEAP, lsl #32
    // 0x1558254: LoadField: r0 = r2->field_b
    //     0x1558254: ldur            w0, [x2, #0xb]
    // 0x1558258: DecompressPointer r0
    //     0x1558258: add             x0, x0, HEAP, lsl #32
    // 0x155825c: cmp             w0, NULL
    // 0x1558260: b.eq            #0x15582d0
    // 0x1558264: LoadField: d0 = r0->field_23
    //     0x1558264: ldur            d0, [x0, #0x23]
    // 0x1558268: ldur            x0, [fp, #-0x10]
    // 0x155826c: cmp             w0, NULL
    // 0x1558270: b.eq            #0x15582d4
    // 0x1558274: r2 = inline_Allocate_Double()
    //     0x1558274: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1558278: add             x2, x2, #0x10
    //     0x155827c: cmp             x3, x2
    //     0x1558280: b.ls            #0x15582d8
    //     0x1558284: str             x2, [THR, #0x60]  ; THR::top
    //     0x1558288: sub             x2, x2, #0xf
    //     0x155828c: movz            x3, #0xe15c
    //     0x1558290: movk            x3, #0x3, lsl #16
    //     0x1558294: stur            x3, [x2, #-1]
    // 0x1558298: dmb             ishst
    // 0x155829c: StoreField: r2->field_7 = d0
    //     0x155829c: stur            d0, [x2, #7]
    // 0x15582a0: ldur            x16, [fp, #-8]
    // 0x15582a4: stp             x16, x0, [SP, #0x10]
    // 0x15582a8: stp             x2, x1, [SP]
    // 0x15582ac: ClosureCall
    //     0x15582ac: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x15582b0: ldur            x2, [x0, #0x1f]
    //     0x15582b4: blr             x2
    // 0x15582b8: LeaveFrame
    //     0x15582b8: mov             SP, fp
    //     0x15582bc: ldp             fp, lr, [SP], #0x10
    // 0x15582c0: ret
    //     0x15582c0: ret             
    // 0x15582c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15582c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15582c8: b               #0x1558210
    // 0x15582cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15582cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15582d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15582d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15582d4: r0 = NullErrorSharedWithFPURegs()
    //     0x15582d4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x15582d8: SaveReg d0
    //     0x15582d8: str             q0, [SP, #-0x10]!
    // 0x15582dc: stp             x0, x1, [SP, #-0x10]!
    // 0x15582e0: r0 = AllocateDouble()
    //     0x15582e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15582e4: mov             x2, x0
    // 0x15582e8: ldp             x0, x1, [SP], #0x10
    // 0x15582ec: RestoreReg d0
    //     0x15582ec: ldr             q0, [SP], #0x10
    // 0x15582f0: b               #0x155829c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6fdc, size: 0x24
    // 0x15d6fdc: EnterFrame
    //     0x15d6fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6fe0: mov             fp, SP
    // 0x15d6fe4: ldr             x2, [fp, #0x10]
    // 0x15d6fe8: r1 = Function 'dispose':.
    //     0x15d6fe8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84918] AnonymousClosure: (0x15d7000), in [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose (0x15d038c)
    //     0x15d6fec: ldr             x1, [x1, #0x918]
    // 0x15d6ff0: r0 = AllocateClosure()
    //     0x15d6ff0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6ff4: LeaveFrame
    //     0x15d6ff4: mov             SP, fp
    //     0x15d6ff8: ldp             fp, lr, [SP], #0x10
    // 0x15d6ffc: ret
    //     0x15d6ffc: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d7000, size: 0x38
    // 0x15d7000: EnterFrame
    //     0x15d7000: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7004: mov             fp, SP
    // 0x15d7008: ldr             x0, [fp, #0x10]
    // 0x15d700c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d700c: ldur            w1, [x0, #0x17]
    // 0x15d7010: DecompressPointer r1
    //     0x15d7010: add             x1, x1, HEAP, lsl #32
    // 0x15d7014: CheckStackOverflow
    //     0x15d7014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d7018: cmp             SP, x16
    //     0x15d701c: b.ls            #0x15d7030
    // 0x15d7020: r0 = dispose()
    //     0x15d7020: bl              #0x15d038c  ; [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose
    // 0x15d7024: LeaveFrame
    //     0x15d7024: mov             SP, fp
    //     0x15d7028: ldp             fp, lr, [SP], #0x10
    // 0x15d702c: ret
    //     0x15d702c: ret             
    // 0x15d7030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d7030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d7034: b               #0x15d7020
  }
  _ _PhoneDesktopIconDragHandleState(/* No info */) {
    // ** addr: 0x1676c24, size: 0xb4
    // 0x1676c24: EnterFrame
    //     0x1676c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1676c28: mov             fp, SP
    // 0x1676c2c: AllocStack(0x10)
    //     0x1676c2c: sub             SP, SP, #0x10
    // 0x1676c30: r0 = false
    //     0x1676c30: add             x0, NULL, #0x30  ; false
    // 0x1676c34: mov             x2, x1
    // 0x1676c38: stur            x1, [fp, #-8]
    // 0x1676c3c: CheckStackOverflow
    //     0x1676c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1676c40: cmp             SP, x16
    //     0x1676c44: b.ls            #0x1676cd0
    // 0x1676c48: ArrayStore: r2[0] = r0  ; List_4
    //     0x1676c48: stur            w0, [x2, #0x17]
    // 0x1676c4c: StoreField: r2->field_1b = r0
    //     0x1676c4c: stur            w0, [x2, #0x1b]
    // 0x1676c50: StoreField: r2->field_1f = rZR
    //     0x1676c50: stur            xzr, [x2, #0x1f]
    // 0x1676c54: r1 = <bool>
    //     0x1676c54: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1676c58: r0 = ValueNotifier()
    //     0x1676c58: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1676c5c: mov             x1, x0
    // 0x1676c60: r0 = false
    //     0x1676c60: add             x0, NULL, #0x30  ; false
    // 0x1676c64: stur            x1, [fp, #-0x10]
    // 0x1676c68: StoreField: r1->field_27 = r0
    //     0x1676c68: stur            w0, [x1, #0x27]
    // 0x1676c6c: StoreField: r1->field_7 = rZR
    //     0x1676c6c: stur            xzr, [x1, #7]
    // 0x1676c70: StoreField: r1->field_13 = rZR
    //     0x1676c70: stur            xzr, [x1, #0x13]
    // 0x1676c74: StoreField: r1->field_1b = rZR
    //     0x1676c74: stur            xzr, [x1, #0x1b]
    // 0x1676c78: r0 = LoadStaticField(0x4c4)
    //     0x1676c78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1676c7c: ldr             x0, [x0, #0x988]
    // 0x1676c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1676c84: cmp             w0, w16
    // 0x1676c88: b.ne            #0x1676c94
    // 0x1676c8c: r2 = _emptyListeners
    //     0x1676c8c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1676c90: r0 = InitLateFinalStaticField()
    //     0x1676c90: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1676c94: mov             x1, x0
    // 0x1676c98: ldur            x0, [fp, #-0x10]
    // 0x1676c9c: StoreField: r0->field_f = r1
    //     0x1676c9c: stur            w1, [x0, #0xf]
    // 0x1676ca0: ldur            x1, [fp, #-8]
    // 0x1676ca4: StoreField: r1->field_13 = r0
    //     0x1676ca4: stur            w0, [x1, #0x13]
    //     0x1676ca8: ldurb           w16, [x1, #-1]
    //     0x1676cac: ldurb           w17, [x0, #-1]
    //     0x1676cb0: and             x16, x17, x16, lsr #2
    //     0x1676cb4: tst             x16, HEAP, lsr #32
    //     0x1676cb8: b.eq            #0x1676cc0
    //     0x1676cbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1676cc0: r0 = Null
    //     0x1676cc0: mov             x0, NULL
    // 0x1676cc4: LeaveFrame
    //     0x1676cc4: mov             SP, fp
    //     0x1676cc8: ldp             fp, lr, [SP], #0x10
    // 0x1676ccc: ret
    //     0x1676ccc: ret             
    // 0x1676cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1676cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1676cd4: b               #0x1676c48
  }
}
