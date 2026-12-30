// lib: , url: package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart

// class id: 1051259, size: 0x8
class :: {
}

// class id: 943, size: 0x10, field offset: 0x8
//   const constructor, 
class ImageCardResult extends Object {

  bool field_c;
}

// class id: 8764, size: 0x18, field offset: 0xc
//   const constructor, 
class SceneCoverCard extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1667740, size: 0x34
    // 0x1667740: EnterFrame
    //     0x1667740: stp             fp, lr, [SP, #-0x10]!
    //     0x1667744: mov             fp, SP
    // 0x1667748: mov             x0, x1
    // 0x166774c: r1 = <SceneCoverCard>
    //     0x166774c: add             x1, PP, #0x56, lsl #12  ; [pp+0x564c8] TypeArguments: <SceneCoverCard>
    //     0x1667750: ldr             x1, [x1, #0x4c8]
    // 0x1667754: r0 = _SceneCoverCardState()
    //     0x1667754: bl              #0x1667774  ; Allocate_SceneCoverCardStateStub -> _SceneCoverCardState (size=0x24)
    // 0x1667758: r1 = false
    //     0x1667758: add             x1, NULL, #0x30  ; false
    // 0x166775c: StoreField: r0->field_1f = r1
    //     0x166775c: stur            w1, [x0, #0x1f]
    // 0x1667760: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1667764: StoreField: r0->field_13 = r1
    //     0x1667764: stur            w1, [x0, #0x13]
    // 0x1667768: LeaveFrame
    //     0x1667768: mov             SP, fp
    //     0x166776c: ldp             fp, lr, [SP], #0x10
    // 0x1667770: ret
    //     0x1667770: ret             
  }
}

// class id: 10192, size: 0x24, field offset: 0x18
class _SceneCoverCardState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7fd8c, size: 0x20
    // 0xb7fd8c: ldr             x1, [SP]
    // 0xb7fd90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb7fd90: ldur            w2, [x1, #0x17]
    // 0xb7fd94: DecompressPointer r2
    //     0xb7fd94: add             x2, x2, HEAP, lsl #32
    // 0xb7fd98: LoadField: r1 = r2->field_f
    //     0xb7fd98: ldur            w1, [x2, #0xf]
    // 0xb7fd9c: DecompressPointer r1
    //     0xb7fd9c: add             x1, x1, HEAP, lsl #32
    // 0xb7fda0: StoreField: r1->field_1b = rNULL
    //     0xb7fda0: stur            NULL, [x1, #0x1b]
    // 0xb7fda4: r0 = Null
    //     0xb7fda4: mov             x0, NULL
    // 0xb7fda8: ret
    //     0xb7fda8: ret             
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xb7fdac, size: 0x70
    // 0xb7fdac: EnterFrame
    //     0xb7fdac: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fdb0: mov             fp, SP
    // 0xb7fdb4: AllocStack(0x8)
    //     0xb7fdb4: sub             SP, SP, #8
    // 0xb7fdb8: SetupParameters([dynamic _ /* r0 */])
    //     0xb7fdb8: ldr             x0, [fp, #0x18]
    //     0xb7fdbc: ldur            w2, [x0, #0x17]
    //     0xb7fdc0: add             x2, x2, HEAP, lsl #32
    // 0xb7fdc4: CheckStackOverflow
    //     0xb7fdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7fdc8: cmp             SP, x16
    //     0xb7fdcc: b.ls            #0xb7fe14
    // 0xb7fdd0: LoadField: r0 = r2->field_f
    //     0xb7fdd0: ldur            w0, [x2, #0xf]
    // 0xb7fdd4: DecompressPointer r0
    //     0xb7fdd4: add             x0, x0, HEAP, lsl #32
    // 0xb7fdd8: stur            x0, [fp, #-8]
    // 0xb7fddc: LoadField: r1 = r0->field_f
    //     0xb7fddc: ldur            w1, [x0, #0xf]
    // 0xb7fde0: DecompressPointer r1
    //     0xb7fde0: add             x1, x1, HEAP, lsl #32
    // 0xb7fde4: cmp             w1, NULL
    // 0xb7fde8: b.eq            #0xb7fe04
    // 0xb7fdec: r1 = Function '<anonymous closure>':.
    //     0xb7fdec: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c68] AnonymousClosure: (0xb7fd8c), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_setUrlAndNotify (0xb7fe1c)
    //     0xb7fdf0: ldr             x1, [x1, #0xc68]
    // 0xb7fdf4: r0 = AllocateClosure()
    //     0xb7fdf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb7fdf8: ldur            x1, [fp, #-8]
    // 0xb7fdfc: mov             x2, x0
    // 0xb7fe00: r0 = setState()
    //     0xb7fe00: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7fe04: r0 = Null
    //     0xb7fe04: mov             x0, NULL
    // 0xb7fe08: LeaveFrame
    //     0xb7fe08: mov             SP, fp
    //     0xb7fe0c: ldp             fp, lr, [SP], #0x10
    // 0xb7fe10: ret
    //     0xb7fe10: ret             
    // 0xb7fe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7fe14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7fe18: b               #0xb7fdd0
  }
  _ _setUrlAndNotify(/* No info */) {
    // ** addr: 0xb7fe1c, size: 0xf8
    // 0xb7fe1c: EnterFrame
    //     0xb7fe1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fe20: mov             fp, SP
    // 0xb7fe24: AllocStack(0x30)
    //     0xb7fe24: sub             SP, SP, #0x30
    // 0xb7fe28: SetupParameters(_SceneCoverCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb7fe28: stur            x1, [fp, #-8]
    //     0xb7fe2c: stur            x2, [fp, #-0x10]
    // 0xb7fe30: CheckStackOverflow
    //     0xb7fe30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7fe34: cmp             SP, x16
    //     0xb7fe38: b.ls            #0xb7ff08
    // 0xb7fe3c: r1 = 2
    //     0xb7fe3c: movz            x1, #0x2
    // 0xb7fe40: r0 = AllocateContext()
    //     0xb7fe40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb7fe44: mov             x3, x0
    // 0xb7fe48: ldur            x0, [fp, #-8]
    // 0xb7fe4c: stur            x3, [fp, #-0x18]
    // 0xb7fe50: StoreField: r3->field_f = r0
    //     0xb7fe50: stur            w0, [x3, #0xf]
    // 0xb7fe54: ldur            x1, [fp, #-0x10]
    // 0xb7fe58: StoreField: r3->field_13 = r1
    //     0xb7fe58: stur            w1, [x3, #0x13]
    // 0xb7fe5c: mov             x2, x3
    // 0xb7fe60: r1 = Function '<anonymous closure>':.
    //     0xb7fe60: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c58] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0xb7fe64: ldr             x1, [x1, #0xc58]
    // 0xb7fe68: r0 = AllocateClosure()
    //     0xb7fe68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb7fe6c: ldur            x1, [fp, #-8]
    // 0xb7fe70: mov             x2, x0
    // 0xb7fe74: r0 = setState()
    //     0xb7fe74: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7fe78: ldur            x1, [fp, #-8]
    // 0xb7fe7c: r0 = _notifyChanged()
    //     0xb7fe7c: bl              #0xb80758  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_notifyChanged
    // 0xb7fe80: ldur            x2, [fp, #-0x18]
    // 0xb7fe84: LoadField: r0 = r2->field_13
    //     0xb7fe84: ldur            w0, [x2, #0x13]
    // 0xb7fe88: DecompressPointer r0
    //     0xb7fe88: add             x0, x0, HEAP, lsl #32
    // 0xb7fe8c: stur            x0, [fp, #-0x10]
    // 0xb7fe90: r1 = <NetworkImage>
    //     0xb7fe90: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0xb7fe94: ldr             x1, [x1, #0x320]
    // 0xb7fe98: r0 = NetworkImage()
    //     0xb7fe98: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0xb7fe9c: mov             x1, x0
    // 0xb7fea0: ldur            x0, [fp, #-0x10]
    // 0xb7fea4: StoreField: r1->field_b = r0
    //     0xb7fea4: stur            w0, [x1, #0xb]
    // 0xb7fea8: d0 = 1.000000
    //     0xb7fea8: fmov            d0, #1.00000000
    // 0xb7feac: StoreField: r1->field_f = d0
    //     0xb7feac: stur            d0, [x1, #0xf]
    // 0xb7feb0: ldur            x0, [fp, #-8]
    // 0xb7feb4: LoadField: r2 = r0->field_f
    //     0xb7feb4: ldur            w2, [x0, #0xf]
    // 0xb7feb8: DecompressPointer r2
    //     0xb7feb8: add             x2, x2, HEAP, lsl #32
    // 0xb7febc: cmp             w2, NULL
    // 0xb7fec0: b.eq            #0xb7ff10
    // 0xb7fec4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7fec4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7fec8: r0 = precacheImage()
    //     0xb7fec8: bl              #0xb7ff14  ; [package:flutter/src/widgets/image.dart] ::precacheImage
    // 0xb7fecc: ldur            x2, [fp, #-0x18]
    // 0xb7fed0: r1 = Function '<anonymous closure>':.
    //     0xb7fed0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c60] AnonymousClosure: (0xb7fdac), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_setUrlAndNotify (0xb7fe1c)
    //     0xb7fed4: ldr             x1, [x1, #0xc60]
    // 0xb7fed8: stur            x0, [fp, #-8]
    // 0xb7fedc: r0 = AllocateClosure()
    //     0xb7fedc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb7fee0: r16 = <Null?>
    //     0xb7fee0: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xb7fee4: ldur            lr, [fp, #-8]
    // 0xb7fee8: stp             lr, x16, [SP, #8]
    // 0xb7feec: str             x0, [SP]
    // 0xb7fef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7fef0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7fef4: r0 = then()
    //     0xb7fef4: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xb7fef8: r0 = Null
    //     0xb7fef8: mov             x0, NULL
    // 0xb7fefc: LeaveFrame
    //     0xb7fefc: mov             SP, fp
    //     0xb7ff00: ldp             fp, lr, [SP], #0x10
    // 0xb7ff04: ret
    //     0xb7ff04: ret             
    // 0xb7ff08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ff08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ff0c: b               #0xb7fe3c
    // 0xb7ff10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ff10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _notifyChanged(/* No info */) {
    // ** addr: 0xb80758, size: 0x248
    // 0xb80758: EnterFrame
    //     0xb80758: stp             fp, lr, [SP, #-0x10]!
    //     0xb8075c: mov             fp, SP
    // 0xb80760: AllocStack(0x38)
    //     0xb80760: sub             SP, SP, #0x38
    // 0xb80764: SetupParameters(_SceneCoverCardState this /* r1 => r0, fp-0x8 */)
    //     0xb80764: mov             x0, x1
    //     0xb80768: stur            x1, [fp, #-8]
    // 0xb8076c: CheckStackOverflow
    //     0xb8076c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80770: cmp             SP, x16
    //     0xb80774: b.ls            #0xb80990
    // 0xb80778: mov             x1, x0
    // 0xb8077c: LoadField: r0 = r1->field_13
    //     0xb8077c: ldur            w0, [x1, #0x13]
    // 0xb80780: DecompressPointer r0
    //     0xb80780: add             x0, x0, HEAP, lsl #32
    // 0xb80784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb80788: cmp             w0, w16
    // 0xb8078c: b.ne            #0xb8079c
    // 0xb80790: r2 = ref
    //     0xb80790: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xb80794: ldr             x2, [x2, #0x768]
    // 0xb80798: r0 = InitLateFinalInstanceField()
    //     0xb80798: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb8079c: mov             x3, x0
    // 0xb807a0: ldur            x0, [fp, #-8]
    // 0xb807a4: stur            x3, [fp, #-0x10]
    // 0xb807a8: LoadField: r1 = r0->field_b
    //     0xb807a8: ldur            w1, [x0, #0xb]
    // 0xb807ac: DecompressPointer r1
    //     0xb807ac: add             x1, x1, HEAP, lsl #32
    // 0xb807b0: cmp             w1, NULL
    // 0xb807b4: b.eq            #0xb80998
    // 0xb807b8: r1 = Instance_PortraitTaskNotifierFamily
    //     0xb807b8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0xb807bc: ldr             x1, [x1, #0x480]
    // 0xb807c0: r2 = "cover"
    //     0xb807c0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b248] "cover"
    //     0xb807c4: ldr             x2, [x2, #0x248]
    // 0xb807c8: r0 = call()
    //     0xb807c8: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0xb807cc: r16 = <PortraitTaskState>
    //     0xb807cc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0xb807d0: ldr             x16, [x16, #0x20]
    // 0xb807d4: ldur            lr, [fp, #-0x10]
    // 0xb807d8: stp             lr, x16, [SP, #8]
    // 0xb807dc: str             x0, [SP]
    // 0xb807e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb807e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb807e4: r0 = read()
    //     0xb807e4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xb807e8: mov             x1, x0
    // 0xb807ec: stur            x1, [fp, #-0x18]
    // 0xb807f0: LoadField: r2 = r1->field_7
    //     0xb807f0: ldur            w2, [x1, #7]
    // 0xb807f4: DecompressPointer r2
    //     0xb807f4: add             x2, x2, HEAP, lsl #32
    // 0xb807f8: stur            x2, [fp, #-0x10]
    // 0xb807fc: r0 = LoadClassIdInstr(r2)
    //     0xb807fc: ldur            x0, [x2, #-1]
    //     0xb80800: ubfx            x0, x0, #0xc, #0x14
    // 0xb80804: r16 = "pending"
    //     0xb80804: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0xb80808: ldr             x16, [x16, #0x900]
    // 0xb8080c: stp             x16, x2, [SP]
    // 0xb80810: mov             lr, x0
    // 0xb80814: ldr             lr, [x21, lr, lsl #3]
    // 0xb80818: blr             lr
    // 0xb8081c: tbz             w0, #4, #0xb80848
    // 0xb80820: ldur            x1, [fp, #-0x10]
    // 0xb80824: r0 = LoadClassIdInstr(r1)
    //     0xb80824: ldur            x0, [x1, #-1]
    //     0xb80828: ubfx            x0, x0, #0xc, #0x14
    // 0xb8082c: r16 = "generating"
    //     0xb8082c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49618] "generating"
    //     0xb80830: ldr             x16, [x16, #0x618]
    // 0xb80834: stp             x16, x1, [SP]
    // 0xb80838: mov             lr, x0
    // 0xb8083c: ldr             lr, [x21, lr, lsl #3]
    // 0xb80840: blr             lr
    // 0xb80844: tbnz            w0, #4, #0xb80850
    // 0xb80848: r1 = true
    //     0xb80848: add             x1, NULL, #0x20  ; true
    // 0xb8084c: b               #0xb80878
    // 0xb80850: ldur            x1, [fp, #-0x10]
    // 0xb80854: r0 = LoadClassIdInstr(r1)
    //     0xb80854: ldur            x0, [x1, #-1]
    //     0xb80858: ubfx            x0, x0, #0xc, #0x14
    // 0xb8085c: r16 = "processing"
    //     0xb8085c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c30] "processing"
    //     0xb80860: ldr             x16, [x16, #0xc30]
    // 0xb80864: stp             x16, x1, [SP]
    // 0xb80868: mov             lr, x0
    // 0xb8086c: ldr             lr, [x21, lr, lsl #3]
    // 0xb80870: blr             lr
    // 0xb80874: mov             x1, x0
    // 0xb80878: ldur            x0, [fp, #-0x10]
    // 0xb8087c: stur            x1, [fp, #-0x20]
    // 0xb80880: r2 = LoadClassIdInstr(r0)
    //     0xb80880: ldur            x2, [x0, #-1]
    //     0xb80884: ubfx            x2, x2, #0xc, #0x14
    // 0xb80888: r16 = "completed"
    //     0xb80888: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0xb8088c: ldr             x16, [x16, #0xa48]
    // 0xb80890: stp             x16, x0, [SP]
    // 0xb80894: mov             x0, x2
    // 0xb80898: mov             lr, x0
    // 0xb8089c: ldr             lr, [x21, lr, lsl #3]
    // 0xb808a0: blr             lr
    // 0xb808a4: tbnz            w0, #4, #0xb80908
    // 0xb808a8: ldur            x0, [fp, #-0x18]
    // 0xb808ac: LoadField: r1 = r0->field_2b
    //     0xb808ac: ldur            w1, [x0, #0x2b]
    // 0xb808b0: DecompressPointer r1
    //     0xb808b0: add             x1, x1, HEAP, lsl #32
    // 0xb808b4: stur            x1, [fp, #-0x10]
    // 0xb808b8: r0 = LoadClassIdInstr(r1)
    //     0xb808b8: ldur            x0, [x1, #-1]
    //     0xb808bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb808c0: str             x1, [SP]
    // 0xb808c4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb808c4: movz            x17, #0x66a6
    //     0xb808c8: movk            x17, #0x1, lsl #16
    //     0xb808cc: add             lr, x0, x17
    //     0xb808d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb808d4: blr             lr
    // 0xb808d8: cbz             w0, #0xb80908
    // 0xb808dc: ldur            x0, [fp, #-0x10]
    // 0xb808e0: r1 = <String>
    //     0xb808e0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xb808e4: r0 = EqualUnmodifiableListView()
    //     0xb808e4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xb808e8: mov             x1, x0
    // 0xb808ec: ldur            x0, [fp, #-0x10]
    // 0xb808f0: StoreField: r1->field_f = r0
    //     0xb808f0: stur            w0, [x1, #0xf]
    // 0xb808f4: StoreField: r1->field_b = r0
    //     0xb808f4: stur            w0, [x1, #0xb]
    // 0xb808f8: r0 = last()
    //     0xb808f8: bl              #0xc8de3c  ; [dart:collection] ListBase::last
    // 0xb808fc: mov             x1, x0
    // 0xb80900: ldur            x0, [fp, #-8]
    // 0xb80904: b               #0xb80914
    // 0xb80908: ldur            x0, [fp, #-8]
    // 0xb8090c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8090c: ldur            w1, [x0, #0x17]
    // 0xb80910: DecompressPointer r1
    //     0xb80910: add             x1, x1, HEAP, lsl #32
    // 0xb80914: stur            x1, [fp, #-0x18]
    // 0xb80918: LoadField: r2 = r0->field_b
    //     0xb80918: ldur            w2, [x0, #0xb]
    // 0xb8091c: DecompressPointer r2
    //     0xb8091c: add             x2, x2, HEAP, lsl #32
    // 0xb80920: stur            x2, [fp, #-0x10]
    // 0xb80924: cmp             w2, NULL
    // 0xb80928: b.eq            #0xb8099c
    // 0xb8092c: LoadField: r3 = r0->field_1f
    //     0xb8092c: ldur            w3, [x0, #0x1f]
    // 0xb80930: DecompressPointer r3
    //     0xb80930: add             x3, x3, HEAP, lsl #32
    // 0xb80934: tbnz            w3, #4, #0xb80940
    // 0xb80938: r0 = true
    //     0xb80938: add             x0, NULL, #0x20  ; true
    // 0xb8093c: b               #0xb80944
    // 0xb80940: ldur            x0, [fp, #-0x20]
    // 0xb80944: stur            x0, [fp, #-8]
    // 0xb80948: r0 = ImageCardResult()
    //     0xb80948: bl              #0xb809e0  ; AllocateImageCardResultStub -> ImageCardResult (size=0x10)
    // 0xb8094c: mov             x1, x0
    // 0xb80950: ldur            x0, [fp, #-0x18]
    // 0xb80954: StoreField: r1->field_7 = r0
    //     0xb80954: stur            w0, [x1, #7]
    // 0xb80958: ldur            x0, [fp, #-8]
    // 0xb8095c: StoreField: r1->field_b = r0
    //     0xb8095c: stur            w0, [x1, #0xb]
    // 0xb80960: ldur            x0, [fp, #-0x10]
    // 0xb80964: LoadField: r2 = r0->field_13
    //     0xb80964: ldur            w2, [x0, #0x13]
    // 0xb80968: DecompressPointer r2
    //     0xb80968: add             x2, x2, HEAP, lsl #32
    // 0xb8096c: stp             x1, x2, [SP]
    // 0xb80970: mov             x0, x2
    // 0xb80974: ClosureCall
    //     0xb80974: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb80978: ldur            x2, [x0, #0x1f]
    //     0xb8097c: blr             x2
    // 0xb80980: r0 = Null
    //     0xb80980: mov             x0, NULL
    // 0xb80984: LeaveFrame
    //     0xb80984: mov             SP, fp
    //     0xb80988: ldp             fp, lr, [SP], #0x10
    // 0xb8098c: ret
    //     0xb8098c: ret             
    // 0xb80990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80994: b               #0xb80778
    // 0xb80998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb80998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8099c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8099c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] UserAssetPickerPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11cb8a4, size: 0xc
    // 0x11cb8a4: r0 = Instance_UserAssetPickerPage
    //     0x11cb8a4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62d60] Obj!UserAssetPickerPage@1585e51
    //     0x11cb8a8: ldr             x0, [x0, #0xd60]
    // 0x11cb8ac: ret
    //     0x11cb8ac: ret             
  }
  _ _pickFromUserLibrary(/* No info */) async {
    // ** addr: 0x11cb8b0, size: 0xe0
    // 0x11cb8b0: EnterFrame
    //     0x11cb8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb8b4: mov             fp, SP
    // 0x11cb8b8: AllocStack(0x38)
    //     0x11cb8b8: sub             SP, SP, #0x38
    // 0x11cb8bc: SetupParameters(_SceneCoverCardState this /* r1 => r1, fp-0x10 */)
    //     0x11cb8bc: stur            NULL, [fp, #-8]
    //     0x11cb8c0: stur            x1, [fp, #-0x10]
    // 0x11cb8c4: CheckStackOverflow
    //     0x11cb8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb8c8: cmp             SP, x16
    //     0x11cb8cc: b.ls            #0x11cb984
    // 0x11cb8d0: InitAsync() -> Future<void?>
    //     0x11cb8d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11cb8d4: bl              #0xac251c  ; InitAsyncStub
    // 0x11cb8d8: ldur            x0, [fp, #-0x10]
    // 0x11cb8dc: LoadField: r1 = r0->field_f
    //     0x11cb8dc: ldur            w1, [x0, #0xf]
    // 0x11cb8e0: DecompressPointer r1
    //     0x11cb8e0: add             x1, x1, HEAP, lsl #32
    // 0x11cb8e4: cmp             w1, NULL
    // 0x11cb8e8: b.eq            #0x11cb98c
    // 0x11cb8ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11cb8ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11cb8f0: r0 = of()
    //     0x11cb8f0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11cb8f4: r1 = Function '<anonymous closure>':.
    //     0x11cb8f4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d58] AnonymousClosure: (0x11cb8a4), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_pickFromUserLibrary (0x11cb8b0)
    //     0x11cb8f8: ldr             x1, [x1, #0xd58]
    // 0x11cb8fc: r2 = Null
    //     0x11cb8fc: mov             x2, NULL
    // 0x11cb900: stur            x0, [fp, #-0x18]
    // 0x11cb904: r0 = AllocateClosure()
    //     0x11cb904: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cb908: r1 = <String>
    //     0x11cb908: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11cb90c: stur            x0, [fp, #-0x20]
    // 0x11cb910: r0 = MaterialPageRoute()
    //     0x11cb910: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11cb914: mov             x1, x0
    // 0x11cb918: ldur            x2, [fp, #-0x20]
    // 0x11cb91c: stur            x0, [fp, #-0x20]
    // 0x11cb920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11cb920: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11cb924: r0 = MaterialPageRoute()
    //     0x11cb924: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11cb928: r16 = <String>
    //     0x11cb928: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11cb92c: ldur            lr, [fp, #-0x18]
    // 0x11cb930: stp             lr, x16, [SP, #8]
    // 0x11cb934: ldur            x16, [fp, #-0x20]
    // 0x11cb938: str             x16, [SP]
    // 0x11cb93c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cb93c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cb940: r0 = push()
    //     0x11cb940: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11cb944: mov             x1, x0
    // 0x11cb948: stur            x1, [fp, #-0x18]
    // 0x11cb94c: r0 = Await()
    //     0x11cb94c: bl              #0xac22d8  ; AwaitStub
    // 0x11cb950: cmp             w0, NULL
    // 0x11cb954: b.eq            #0x11cb97c
    // 0x11cb958: LoadField: r1 = r0->field_7
    //     0x11cb958: ldur            w1, [x0, #7]
    // 0x11cb95c: cbz             w1, #0x11cb97c
    // 0x11cb960: ldur            x1, [fp, #-0x10]
    // 0x11cb964: LoadField: r2 = r1->field_f
    //     0x11cb964: ldur            w2, [x1, #0xf]
    // 0x11cb968: DecompressPointer r2
    //     0x11cb968: add             x2, x2, HEAP, lsl #32
    // 0x11cb96c: cmp             w2, NULL
    // 0x11cb970: b.eq            #0x11cb97c
    // 0x11cb974: mov             x2, x0
    // 0x11cb978: r0 = _setUrlAndNotify()
    //     0x11cb978: bl              #0xb7fe1c  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_setUrlAndNotify
    // 0x11cb97c: r0 = Null
    //     0x11cb97c: mov             x0, NULL
    // 0x11cb980: r0 = ReturnAsyncNotFuture()
    //     0x11cb980: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11cb984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb988: b               #0x11cb8d0
    // 0x11cb98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cb98c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x11ddaf0, size: 0x6c4
    // 0x11ddaf0: EnterFrame
    //     0x11ddaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ddaf4: mov             fp, SP
    // 0x11ddaf8: AllocStack(0x68)
    //     0x11ddaf8: sub             SP, SP, #0x68
    // 0x11ddafc: SetupParameters(_SceneCoverCardState this /* r1 => r1, fp-0x8 */)
    //     0x11ddafc: stur            x1, [fp, #-8]
    // 0x11ddb00: CheckStackOverflow
    //     0x11ddb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ddb04: cmp             SP, x16
    //     0x11ddb08: b.ls            #0x11de1a4
    // 0x11ddb0c: r1 = 2
    //     0x11ddb0c: movz            x1, #0x2
    // 0x11ddb10: r0 = AllocateContext()
    //     0x11ddb10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ddb14: mov             x2, x0
    // 0x11ddb18: ldur            x0, [fp, #-8]
    // 0x11ddb1c: stur            x2, [fp, #-0x10]
    // 0x11ddb20: StoreField: r2->field_f = r0
    //     0x11ddb20: stur            w0, [x2, #0xf]
    // 0x11ddb24: mov             x1, x0
    // 0x11ddb28: LoadField: r0 = r1->field_13
    //     0x11ddb28: ldur            w0, [x1, #0x13]
    // 0x11ddb2c: DecompressPointer r0
    //     0x11ddb2c: add             x0, x0, HEAP, lsl #32
    // 0x11ddb30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ddb34: cmp             w0, w16
    // 0x11ddb38: b.ne            #0x11ddb48
    // 0x11ddb3c: r2 = ref
    //     0x11ddb3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11ddb40: ldr             x2, [x2, #0x768]
    // 0x11ddb44: r0 = InitLateFinalInstanceField()
    //     0x11ddb44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11ddb48: mov             x3, x0
    // 0x11ddb4c: ldur            x0, [fp, #-8]
    // 0x11ddb50: stur            x3, [fp, #-0x18]
    // 0x11ddb54: LoadField: r1 = r0->field_b
    //     0x11ddb54: ldur            w1, [x0, #0xb]
    // 0x11ddb58: DecompressPointer r1
    //     0x11ddb58: add             x1, x1, HEAP, lsl #32
    // 0x11ddb5c: cmp             w1, NULL
    // 0x11ddb60: b.eq            #0x11de1ac
    // 0x11ddb64: r1 = Instance_PortraitTaskNotifierFamily
    //     0x11ddb64: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0x11ddb68: ldr             x1, [x1, #0x480]
    // 0x11ddb6c: r2 = "cover"
    //     0x11ddb6c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b248] "cover"
    //     0x11ddb70: ldr             x2, [x2, #0x248]
    // 0x11ddb74: r0 = call()
    //     0x11ddb74: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x11ddb78: r16 = <PortraitTaskState>
    //     0x11ddb78: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0x11ddb7c: ldr             x16, [x16, #0x20]
    // 0x11ddb80: ldur            lr, [fp, #-0x18]
    // 0x11ddb84: stp             lr, x16, [SP, #8]
    // 0x11ddb88: str             x0, [SP]
    // 0x11ddb8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ddb8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ddb90: r0 = watch()
    //     0x11ddb90: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11ddb94: mov             x1, x0
    // 0x11ddb98: ldur            x2, [fp, #-0x10]
    // 0x11ddb9c: stur            x1, [fp, #-0x20]
    // 0x11ddba0: StoreField: r2->field_13 = r0
    //     0x11ddba0: stur            w0, [x2, #0x13]
    //     0x11ddba4: ldurb           w16, [x2, #-1]
    //     0x11ddba8: ldurb           w17, [x0, #-1]
    //     0x11ddbac: and             x16, x17, x16, lsr #2
    //     0x11ddbb0: tst             x16, HEAP, lsr #32
    //     0x11ddbb4: b.eq            #0x11ddbbc
    //     0x11ddbb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11ddbbc: LoadField: r3 = r1->field_7
    //     0x11ddbbc: ldur            w3, [x1, #7]
    // 0x11ddbc0: DecompressPointer r3
    //     0x11ddbc0: add             x3, x3, HEAP, lsl #32
    // 0x11ddbc4: stur            x3, [fp, #-0x18]
    // 0x11ddbc8: r0 = LoadClassIdInstr(r3)
    //     0x11ddbc8: ldur            x0, [x3, #-1]
    //     0x11ddbcc: ubfx            x0, x0, #0xc, #0x14
    // 0x11ddbd0: r16 = "pending"
    //     0x11ddbd0: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x11ddbd4: ldr             x16, [x16, #0x900]
    // 0x11ddbd8: stp             x16, x3, [SP]
    // 0x11ddbdc: mov             lr, x0
    // 0x11ddbe0: ldr             lr, [x21, lr, lsl #3]
    // 0x11ddbe4: blr             lr
    // 0x11ddbe8: tbz             w0, #4, #0x11ddc14
    // 0x11ddbec: ldur            x1, [fp, #-0x18]
    // 0x11ddbf0: r0 = LoadClassIdInstr(r1)
    //     0x11ddbf0: ldur            x0, [x1, #-1]
    //     0x11ddbf4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ddbf8: r16 = "generating"
    //     0x11ddbf8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49618] "generating"
    //     0x11ddbfc: ldr             x16, [x16, #0x618]
    // 0x11ddc00: stp             x16, x1, [SP]
    // 0x11ddc04: mov             lr, x0
    // 0x11ddc08: ldr             lr, [x21, lr, lsl #3]
    // 0x11ddc0c: blr             lr
    // 0x11ddc10: tbnz            w0, #4, #0x11ddc1c
    // 0x11ddc14: r2 = true
    //     0x11ddc14: add             x2, NULL, #0x20  ; true
    // 0x11ddc18: b               #0x11ddc44
    // 0x11ddc1c: ldur            x1, [fp, #-0x18]
    // 0x11ddc20: r0 = LoadClassIdInstr(r1)
    //     0x11ddc20: ldur            x0, [x1, #-1]
    //     0x11ddc24: ubfx            x0, x0, #0xc, #0x14
    // 0x11ddc28: r16 = "processing"
    //     0x11ddc28: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c30] "processing"
    //     0x11ddc2c: ldr             x16, [x16, #0xc30]
    // 0x11ddc30: stp             x16, x1, [SP]
    // 0x11ddc34: mov             lr, x0
    // 0x11ddc38: ldr             lr, [x21, lr, lsl #3]
    // 0x11ddc3c: blr             lr
    // 0x11ddc40: mov             x2, x0
    // 0x11ddc44: ldur            x0, [fp, #-0x18]
    // 0x11ddc48: stur            x2, [fp, #-0x28]
    // 0x11ddc4c: r1 = LoadClassIdInstr(r0)
    //     0x11ddc4c: ldur            x1, [x0, #-1]
    //     0x11ddc50: ubfx            x1, x1, #0xc, #0x14
    // 0x11ddc54: r16 = "completed"
    //     0x11ddc54: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0x11ddc58: ldr             x16, [x16, #0xa48]
    // 0x11ddc5c: stp             x16, x0, [SP]
    // 0x11ddc60: mov             x0, x1
    // 0x11ddc64: mov             lr, x0
    // 0x11ddc68: ldr             lr, [x21, lr, lsl #3]
    // 0x11ddc6c: blr             lr
    // 0x11ddc70: tbnz            w0, #4, #0x11ddcbc
    // 0x11ddc74: ldur            x3, [fp, #-0x20]
    // 0x11ddc78: LoadField: r0 = r3->field_2b
    //     0x11ddc78: ldur            w0, [x3, #0x2b]
    // 0x11ddc7c: DecompressPointer r0
    //     0x11ddc7c: add             x0, x0, HEAP, lsl #32
    // 0x11ddc80: r1 = LoadClassIdInstr(r0)
    //     0x11ddc80: ldur            x1, [x0, #-1]
    //     0x11ddc84: ubfx            x1, x1, #0xc, #0x14
    // 0x11ddc88: str             x0, [SP]
    // 0x11ddc8c: mov             x0, x1
    // 0x11ddc90: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11ddc90: movz            x17, #0x66a6
    //     0x11ddc94: movk            x17, #0x1, lsl #16
    //     0x11ddc98: add             lr, x0, x17
    //     0x11ddc9c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ddca0: blr             lr
    // 0x11ddca4: cbnz            w0, #0x11ddcb0
    // 0x11ddca8: r1 = false
    //     0x11ddca8: add             x1, NULL, #0x30  ; false
    // 0x11ddcac: b               #0x11ddcb4
    // 0x11ddcb0: r1 = true
    //     0x11ddcb0: add             x1, NULL, #0x20  ; true
    // 0x11ddcb4: mov             x0, x1
    // 0x11ddcb8: b               #0x11ddcc0
    // 0x11ddcbc: r0 = false
    //     0x11ddcbc: add             x0, NULL, #0x30  ; false
    // 0x11ddcc0: stur            x0, [fp, #-0x30]
    // 0x11ddcc4: tbnz            w0, #4, #0x11ddd00
    // 0x11ddcc8: ldur            x3, [fp, #-0x20]
    // 0x11ddccc: LoadField: r2 = r3->field_2b
    //     0x11ddccc: ldur            w2, [x3, #0x2b]
    // 0x11ddcd0: DecompressPointer r2
    //     0x11ddcd0: add             x2, x2, HEAP, lsl #32
    // 0x11ddcd4: stur            x2, [fp, #-0x18]
    // 0x11ddcd8: r1 = <String>
    //     0x11ddcd8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11ddcdc: r0 = EqualUnmodifiableListView()
    //     0x11ddcdc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ddce0: mov             x1, x0
    // 0x11ddce4: ldur            x0, [fp, #-0x18]
    // 0x11ddce8: StoreField: r1->field_f = r0
    //     0x11ddce8: stur            w0, [x1, #0xf]
    // 0x11ddcec: StoreField: r1->field_b = r0
    //     0x11ddcec: stur            w0, [x1, #0xb]
    // 0x11ddcf0: r0 = last()
    //     0x11ddcf0: bl              #0xc8de3c  ; [dart:collection] ListBase::last
    // 0x11ddcf4: mov             x2, x0
    // 0x11ddcf8: ldur            x0, [fp, #-8]
    // 0x11ddcfc: b               #0x11ddd10
    // 0x11ddd00: ldur            x0, [fp, #-8]
    // 0x11ddd04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ddd04: ldur            w1, [x0, #0x17]
    // 0x11ddd08: DecompressPointer r1
    //     0x11ddd08: add             x1, x1, HEAP, lsl #32
    // 0x11ddd0c: mov             x2, x1
    // 0x11ddd10: stur            x2, [fp, #-0x48]
    // 0x11ddd14: LoadField: r1 = r0->field_1b
    //     0x11ddd14: ldur            w1, [x0, #0x1b]
    // 0x11ddd18: DecompressPointer r1
    //     0x11ddd18: add             x1, x1, HEAP, lsl #32
    // 0x11ddd1c: cmp             w1, NULL
    // 0x11ddd20: b.eq            #0x11ddd2c
    // 0x11ddd24: r4 = true
    //     0x11ddd24: add             x4, NULL, #0x20  ; true
    // 0x11ddd28: b               #0x11ddd40
    // 0x11ddd2c: cmp             w2, NULL
    // 0x11ddd30: r16 = true
    //     0x11ddd30: add             x16, NULL, #0x20  ; true
    // 0x11ddd34: r17 = false
    //     0x11ddd34: add             x17, NULL, #0x30  ; false
    // 0x11ddd38: csel            x1, x16, x17, ne
    // 0x11ddd3c: mov             x4, x1
    // 0x11ddd40: ldur            x3, [fp, #-0x30]
    // 0x11ddd44: stur            x4, [fp, #-0x40]
    // 0x11ddd48: tbnz            w3, #4, #0x11ddea0
    // 0x11ddd4c: ldur            x5, [fp, #-0x20]
    // 0x11ddd50: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x11ddd50: ldur            w6, [x0, #0x17]
    // 0x11ddd54: DecompressPointer r6
    //     0x11ddd54: add             x6, x6, HEAP, lsl #32
    // 0x11ddd58: stur            x6, [fp, #-0x38]
    // 0x11ddd5c: LoadField: r7 = r5->field_2b
    //     0x11ddd5c: ldur            w7, [x5, #0x2b]
    // 0x11ddd60: DecompressPointer r7
    //     0x11ddd60: add             x7, x7, HEAP, lsl #32
    // 0x11ddd64: stur            x7, [fp, #-0x18]
    // 0x11ddd68: r1 = <String>
    //     0x11ddd68: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11ddd6c: r0 = EqualUnmodifiableListView()
    //     0x11ddd6c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11ddd70: mov             x1, x0
    // 0x11ddd74: ldur            x0, [fp, #-0x18]
    // 0x11ddd78: StoreField: r1->field_f = r0
    //     0x11ddd78: stur            w0, [x1, #0xf]
    // 0x11ddd7c: StoreField: r1->field_b = r0
    //     0x11ddd7c: stur            w0, [x1, #0xb]
    // 0x11ddd80: r0 = last()
    //     0x11ddd80: bl              #0xc8de3c  ; [dart:collection] ListBase::last
    // 0x11ddd84: mov             x1, x0
    // 0x11ddd88: ldur            x0, [fp, #-0x38]
    // 0x11ddd8c: r2 = LoadClassIdInstr(r0)
    //     0x11ddd8c: ldur            x2, [x0, #-1]
    //     0x11ddd90: ubfx            x2, x2, #0xc, #0x14
    // 0x11ddd94: stp             x1, x0, [SP]
    // 0x11ddd98: mov             x0, x2
    // 0x11ddd9c: mov             lr, x0
    // 0x11ddda0: ldr             lr, [x21, lr, lsl #3]
    // 0x11ddda4: blr             lr
    // 0x11ddda8: tbz             w0, #4, #0x11ddea0
    // 0x11dddac: ldur            x0, [fp, #-8]
    // 0x11dddb0: LoadField: r1 = r0->field_1f
    //     0x11dddb0: ldur            w1, [x0, #0x1f]
    // 0x11dddb4: DecompressPointer r1
    //     0x11dddb4: add             x1, x1, HEAP, lsl #32
    // 0x11dddb8: tbz             w1, #4, #0x11ddea0
    // 0x11dddbc: r1 = LoadStaticField(0x4e0)
    //     0x11dddbc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x11dddc0: ldr             x1, [x1, #0x9c0]
    // 0x11dddc4: cmp             w1, NULL
    // 0x11dddc8: b.eq            #0x11de1b0
    // 0x11dddcc: LoadField: r3 = r1->field_53
    //     0x11dddcc: ldur            w3, [x1, #0x53]
    // 0x11dddd0: DecompressPointer r3
    //     0x11dddd0: add             x3, x3, HEAP, lsl #32
    // 0x11dddd4: stur            x3, [fp, #-0x38]
    // 0x11dddd8: LoadField: r4 = r3->field_7
    //     0x11dddd8: ldur            w4, [x3, #7]
    // 0x11ddddc: DecompressPointer r4
    //     0x11ddddc: add             x4, x4, HEAP, lsl #32
    // 0x11ddde0: ldur            x2, [fp, #-0x10]
    // 0x11ddde4: stur            x4, [fp, #-0x18]
    // 0x11ddde8: r1 = Function '<anonymous closure>':.
    //     0x11ddde8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c38] AnonymousClosure: (0x11dfb68), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::build (0x11ddaf0)
    //     0x11dddec: ldr             x1, [x1, #0xc38]
    // 0x11dddf0: r0 = AllocateClosure()
    //     0x11dddf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11dddf4: ldur            x2, [fp, #-0x18]
    // 0x11dddf8: mov             x3, x0
    // 0x11dddfc: r1 = Null
    //     0x11dddfc: mov             x1, NULL
    // 0x11dde00: stur            x3, [fp, #-0x10]
    // 0x11dde04: cmp             w2, NULL
    // 0x11dde08: b.eq            #0x11dde28
    // 0x11dde0c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11dde0c: ldur            w4, [x2, #0x17]
    // 0x11dde10: DecompressPointer r4
    //     0x11dde10: add             x4, x4, HEAP, lsl #32
    // 0x11dde14: r8 = X0
    //     0x11dde14: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11dde18: LoadField: r9 = r4->field_7
    //     0x11dde18: ldur            x9, [x4, #7]
    // 0x11dde1c: r3 = Null
    //     0x11dde1c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62c40] Null
    //     0x11dde20: ldr             x3, [x3, #0xc40]
    // 0x11dde24: blr             x9
    // 0x11dde28: ldur            x0, [fp, #-0x38]
    // 0x11dde2c: LoadField: r1 = r0->field_b
    //     0x11dde2c: ldur            w1, [x0, #0xb]
    // 0x11dde30: LoadField: r2 = r0->field_f
    //     0x11dde30: ldur            w2, [x0, #0xf]
    // 0x11dde34: DecompressPointer r2
    //     0x11dde34: add             x2, x2, HEAP, lsl #32
    // 0x11dde38: LoadField: r3 = r2->field_b
    //     0x11dde38: ldur            w3, [x2, #0xb]
    // 0x11dde3c: r2 = LoadInt32Instr(r1)
    //     0x11dde3c: sbfx            x2, x1, #1, #0x1f
    // 0x11dde40: stur            x2, [fp, #-0x50]
    // 0x11dde44: r1 = LoadInt32Instr(r3)
    //     0x11dde44: sbfx            x1, x3, #1, #0x1f
    // 0x11dde48: cmp             x2, x1
    // 0x11dde4c: b.ne            #0x11dde58
    // 0x11dde50: mov             x1, x0
    // 0x11dde54: r0 = _growToNextCapacity()
    //     0x11dde54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11dde58: ldur            x0, [fp, #-0x38]
    // 0x11dde5c: ldur            x2, [fp, #-0x50]
    // 0x11dde60: add             x1, x2, #1
    // 0x11dde64: lsl             x3, x1, #1
    // 0x11dde68: StoreField: r0->field_b = r3
    //     0x11dde68: stur            w3, [x0, #0xb]
    // 0x11dde6c: LoadField: r1 = r0->field_f
    //     0x11dde6c: ldur            w1, [x0, #0xf]
    // 0x11dde70: DecompressPointer r1
    //     0x11dde70: add             x1, x1, HEAP, lsl #32
    // 0x11dde74: ldur            x0, [fp, #-0x10]
    // 0x11dde78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11dde78: add             x25, x1, x2, lsl #2
    //     0x11dde7c: add             x25, x25, #0xf
    //     0x11dde80: str             w0, [x25]
    //     0x11dde84: tbz             w0, #0, #0x11ddea0
    //     0x11dde88: ldurb           w16, [x1, #-1]
    //     0x11dde8c: ldurb           w17, [x0, #-1]
    //     0x11dde90: and             x16, x17, x16, lsr #2
    //     0x11dde94: tst             x16, HEAP, lsr #32
    //     0x11dde98: b.eq            #0x11ddea0
    //     0x11dde9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ddea0: ldur            x0, [fp, #-0x40]
    // 0x11ddea4: r0 = Radius()
    //     0x11ddea4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11ddea8: d0 = 14.000000
    //     0x11ddea8: fmov            d0, #14.00000000
    // 0x11ddeac: stur            x0, [fp, #-0x10]
    // 0x11ddeb0: StoreField: r0->field_7 = d0
    //     0x11ddeb0: stur            d0, [x0, #7]
    // 0x11ddeb4: StoreField: r0->field_f = d0
    //     0x11ddeb4: stur            d0, [x0, #0xf]
    // 0x11ddeb8: r0 = BorderRadius()
    //     0x11ddeb8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11ddebc: mov             x1, x0
    // 0x11ddec0: ldur            x0, [fp, #-0x10]
    // 0x11ddec4: stur            x1, [fp, #-0x18]
    // 0x11ddec8: StoreField: r1->field_7 = r0
    //     0x11ddec8: stur            w0, [x1, #7]
    // 0x11ddecc: StoreField: r1->field_b = r0
    //     0x11ddecc: stur            w0, [x1, #0xb]
    // 0x11dded0: StoreField: r1->field_f = r0
    //     0x11dded0: stur            w0, [x1, #0xf]
    // 0x11dded4: StoreField: r1->field_13 = r0
    //     0x11dded4: stur            w0, [x1, #0x13]
    // 0x11dded8: r0 = Image()
    //     0x11dded8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x11ddedc: stur            x0, [fp, #-0x10]
    // 0x11ddee0: r16 = Instance_BoxFit
    //     0x11ddee0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x11ddee4: ldr             x16, [x16, #0xaf0]
    // 0x11ddee8: str             x16, [SP]
    // 0x11ddeec: mov             x1, x0
    // 0x11ddef0: r2 = "assets/images/cover_bg.png"
    //     0x11ddef0: add             x2, PP, #0x62, lsl #12  ; [pp+0x62c50] "assets/images/cover_bg.png"
    //     0x11ddef4: ldr             x2, [x2, #0xc50]
    // 0x11ddef8: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x11ddef8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x11ddefc: ldr             x4, [x4, #0x20]
    // 0x11ddf00: r0 = Image.asset()
    //     0x11ddf00: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x11ddf04: r1 = Null
    //     0x11ddf04: mov             x1, NULL
    // 0x11ddf08: r2 = 2
    //     0x11ddf08: movz            x2, #0x2
    // 0x11ddf0c: r0 = AllocateArray()
    //     0x11ddf0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ddf10: mov             x2, x0
    // 0x11ddf14: ldur            x0, [fp, #-0x10]
    // 0x11ddf18: stur            x2, [fp, #-0x38]
    // 0x11ddf1c: StoreField: r2->field_f = r0
    //     0x11ddf1c: stur            w0, [x2, #0xf]
    // 0x11ddf20: r1 = <Widget>
    //     0x11ddf20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ddf24: ldr             x1, [x1, #0x640]
    // 0x11ddf28: r0 = AllocateGrowableArray()
    //     0x11ddf28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ddf2c: mov             x3, x0
    // 0x11ddf30: ldur            x0, [fp, #-0x38]
    // 0x11ddf34: stur            x3, [fp, #-0x10]
    // 0x11ddf38: StoreField: r3->field_f = r0
    //     0x11ddf38: stur            w0, [x3, #0xf]
    // 0x11ddf3c: r0 = 2
    //     0x11ddf3c: movz            x0, #0x2
    // 0x11ddf40: StoreField: r3->field_b = r0
    //     0x11ddf40: stur            w0, [x3, #0xb]
    // 0x11ddf44: ldur            x0, [fp, #-0x40]
    // 0x11ddf48: tbnz            w0, #4, #0x11ddfdc
    // 0x11ddf4c: ldur            x1, [fp, #-8]
    // 0x11ddf50: ldur            x2, [fp, #-0x48]
    // 0x11ddf54: r0 = _buildWithImage()
    //     0x11ddf54: bl              #0x11df360  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_buildWithImage
    // 0x11ddf58: mov             x2, x0
    // 0x11ddf5c: ldur            x0, [fp, #-0x10]
    // 0x11ddf60: stur            x2, [fp, #-0x38]
    // 0x11ddf64: LoadField: r1 = r0->field_b
    //     0x11ddf64: ldur            w1, [x0, #0xb]
    // 0x11ddf68: LoadField: r3 = r0->field_f
    //     0x11ddf68: ldur            w3, [x0, #0xf]
    // 0x11ddf6c: DecompressPointer r3
    //     0x11ddf6c: add             x3, x3, HEAP, lsl #32
    // 0x11ddf70: LoadField: r4 = r3->field_b
    //     0x11ddf70: ldur            w4, [x3, #0xb]
    // 0x11ddf74: r3 = LoadInt32Instr(r1)
    //     0x11ddf74: sbfx            x3, x1, #1, #0x1f
    // 0x11ddf78: stur            x3, [fp, #-0x50]
    // 0x11ddf7c: r1 = LoadInt32Instr(r4)
    //     0x11ddf7c: sbfx            x1, x4, #1, #0x1f
    // 0x11ddf80: cmp             x3, x1
    // 0x11ddf84: b.ne            #0x11ddf90
    // 0x11ddf88: mov             x1, x0
    // 0x11ddf8c: r0 = _growToNextCapacity()
    //     0x11ddf8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ddf90: ldur            x2, [fp, #-0x10]
    // 0x11ddf94: ldur            x3, [fp, #-0x50]
    // 0x11ddf98: add             x0, x3, #1
    // 0x11ddf9c: lsl             x1, x0, #1
    // 0x11ddfa0: StoreField: r2->field_b = r1
    //     0x11ddfa0: stur            w1, [x2, #0xb]
    // 0x11ddfa4: LoadField: r1 = r2->field_f
    //     0x11ddfa4: ldur            w1, [x2, #0xf]
    // 0x11ddfa8: DecompressPointer r1
    //     0x11ddfa8: add             x1, x1, HEAP, lsl #32
    // 0x11ddfac: ldur            x0, [fp, #-0x38]
    // 0x11ddfb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11ddfb0: add             x25, x1, x3, lsl #2
    //     0x11ddfb4: add             x25, x25, #0xf
    //     0x11ddfb8: str             w0, [x25]
    //     0x11ddfbc: tbz             w0, #0, #0x11ddfd8
    //     0x11ddfc0: ldurb           w16, [x1, #-1]
    //     0x11ddfc4: ldurb           w17, [x0, #-1]
    //     0x11ddfc8: and             x16, x17, x16, lsr #2
    //     0x11ddfcc: tst             x16, HEAP, lsr #32
    //     0x11ddfd0: b.eq            #0x11ddfd8
    //     0x11ddfd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ddfd8: b               #0x11ddfe0
    // 0x11ddfdc: mov             x2, x3
    // 0x11ddfe0: ldur            x0, [fp, #-0x40]
    // 0x11ddfe4: tbz             w0, #4, #0x11de074
    // 0x11ddfe8: ldur            x1, [fp, #-8]
    // 0x11ddfec: r0 = _buildPlaceholder()
    //     0x11ddfec: bl              #0x11de84c  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_buildPlaceholder
    // 0x11ddff0: mov             x2, x0
    // 0x11ddff4: ldur            x0, [fp, #-0x10]
    // 0x11ddff8: stur            x2, [fp, #-0x38]
    // 0x11ddffc: LoadField: r1 = r0->field_b
    //     0x11ddffc: ldur            w1, [x0, #0xb]
    // 0x11de000: LoadField: r3 = r0->field_f
    //     0x11de000: ldur            w3, [x0, #0xf]
    // 0x11de004: DecompressPointer r3
    //     0x11de004: add             x3, x3, HEAP, lsl #32
    // 0x11de008: LoadField: r4 = r3->field_b
    //     0x11de008: ldur            w4, [x3, #0xb]
    // 0x11de00c: r3 = LoadInt32Instr(r1)
    //     0x11de00c: sbfx            x3, x1, #1, #0x1f
    // 0x11de010: stur            x3, [fp, #-0x50]
    // 0x11de014: r1 = LoadInt32Instr(r4)
    //     0x11de014: sbfx            x1, x4, #1, #0x1f
    // 0x11de018: cmp             x3, x1
    // 0x11de01c: b.ne            #0x11de028
    // 0x11de020: mov             x1, x0
    // 0x11de024: r0 = _growToNextCapacity()
    //     0x11de024: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11de028: ldur            x4, [fp, #-0x10]
    // 0x11de02c: ldur            x2, [fp, #-0x50]
    // 0x11de030: add             x0, x2, #1
    // 0x11de034: lsl             x1, x0, #1
    // 0x11de038: StoreField: r4->field_b = r1
    //     0x11de038: stur            w1, [x4, #0xb]
    // 0x11de03c: LoadField: r1 = r4->field_f
    //     0x11de03c: ldur            w1, [x4, #0xf]
    // 0x11de040: DecompressPointer r1
    //     0x11de040: add             x1, x1, HEAP, lsl #32
    // 0x11de044: ldur            x0, [fp, #-0x38]
    // 0x11de048: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11de048: add             x25, x1, x2, lsl #2
    //     0x11de04c: add             x25, x25, #0xf
    //     0x11de050: str             w0, [x25]
    //     0x11de054: tbz             w0, #0, #0x11de070
    //     0x11de058: ldurb           w16, [x1, #-1]
    //     0x11de05c: ldurb           w17, [x0, #-1]
    //     0x11de060: and             x16, x17, x16, lsr #2
    //     0x11de064: tst             x16, HEAP, lsr #32
    //     0x11de068: b.eq            #0x11de070
    //     0x11de06c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11de070: b               #0x11de078
    // 0x11de074: mov             x4, x2
    // 0x11de078: ldur            x2, [fp, #-0x28]
    // 0x11de07c: tbz             w2, #4, #0x11de088
    // 0x11de080: ldur            x0, [fp, #-0x30]
    // 0x11de084: tbnz            w0, #4, #0x11de118
    // 0x11de088: ldur            x1, [fp, #-8]
    // 0x11de08c: ldur            x3, [fp, #-0x20]
    // 0x11de090: r0 = _buildTaskOverlay()
    //     0x11de090: bl              #0x11de1b4  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_buildTaskOverlay
    // 0x11de094: mov             x2, x0
    // 0x11de098: ldur            x0, [fp, #-0x10]
    // 0x11de09c: stur            x2, [fp, #-8]
    // 0x11de0a0: LoadField: r1 = r0->field_b
    //     0x11de0a0: ldur            w1, [x0, #0xb]
    // 0x11de0a4: LoadField: r3 = r0->field_f
    //     0x11de0a4: ldur            w3, [x0, #0xf]
    // 0x11de0a8: DecompressPointer r3
    //     0x11de0a8: add             x3, x3, HEAP, lsl #32
    // 0x11de0ac: LoadField: r4 = r3->field_b
    //     0x11de0ac: ldur            w4, [x3, #0xb]
    // 0x11de0b0: r3 = LoadInt32Instr(r1)
    //     0x11de0b0: sbfx            x3, x1, #1, #0x1f
    // 0x11de0b4: stur            x3, [fp, #-0x50]
    // 0x11de0b8: r1 = LoadInt32Instr(r4)
    //     0x11de0b8: sbfx            x1, x4, #1, #0x1f
    // 0x11de0bc: cmp             x3, x1
    // 0x11de0c0: b.ne            #0x11de0cc
    // 0x11de0c4: mov             x1, x0
    // 0x11de0c8: r0 = _growToNextCapacity()
    //     0x11de0c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11de0cc: ldur            x2, [fp, #-0x10]
    // 0x11de0d0: ldur            x3, [fp, #-0x50]
    // 0x11de0d4: add             x0, x3, #1
    // 0x11de0d8: lsl             x1, x0, #1
    // 0x11de0dc: StoreField: r2->field_b = r1
    //     0x11de0dc: stur            w1, [x2, #0xb]
    // 0x11de0e0: LoadField: r1 = r2->field_f
    //     0x11de0e0: ldur            w1, [x2, #0xf]
    // 0x11de0e4: DecompressPointer r1
    //     0x11de0e4: add             x1, x1, HEAP, lsl #32
    // 0x11de0e8: ldur            x0, [fp, #-8]
    // 0x11de0ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11de0ec: add             x25, x1, x3, lsl #2
    //     0x11de0f0: add             x25, x25, #0xf
    //     0x11de0f4: str             w0, [x25]
    //     0x11de0f8: tbz             w0, #0, #0x11de114
    //     0x11de0fc: ldurb           w16, [x1, #-1]
    //     0x11de100: ldurb           w17, [x0, #-1]
    //     0x11de104: and             x16, x17, x16, lsr #2
    //     0x11de108: tst             x16, HEAP, lsr #32
    //     0x11de10c: b.eq            #0x11de114
    //     0x11de110: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11de114: b               #0x11de11c
    // 0x11de118: mov             x2, x4
    // 0x11de11c: ldur            x0, [fp, #-0x18]
    // 0x11de120: r0 = Stack()
    //     0x11de120: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11de124: mov             x1, x0
    // 0x11de128: r0 = Instance_AlignmentDirectional
    //     0x11de128: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11de12c: ldr             x0, [x0, #0x650]
    // 0x11de130: stur            x1, [fp, #-8]
    // 0x11de134: StoreField: r1->field_f = r0
    //     0x11de134: stur            w0, [x1, #0xf]
    // 0x11de138: r0 = Instance_StackFit
    //     0x11de138: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x11de13c: ldr             x0, [x0, #0x110]
    // 0x11de140: ArrayStore: r1[0] = r0  ; List_4
    //     0x11de140: stur            w0, [x1, #0x17]
    // 0x11de144: r0 = Instance_Clip
    //     0x11de144: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11de148: ldr             x0, [x0, #0xf48]
    // 0x11de14c: StoreField: r1->field_1b = r0
    //     0x11de14c: stur            w0, [x1, #0x1b]
    // 0x11de150: ldur            x0, [fp, #-0x10]
    // 0x11de154: StoreField: r1->field_b = r0
    //     0x11de154: stur            w0, [x1, #0xb]
    // 0x11de158: r0 = ClipRRect()
    //     0x11de158: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x11de15c: mov             x1, x0
    // 0x11de160: ldur            x0, [fp, #-0x18]
    // 0x11de164: stur            x1, [fp, #-0x10]
    // 0x11de168: StoreField: r1->field_f = r0
    //     0x11de168: stur            w0, [x1, #0xf]
    // 0x11de16c: r0 = Instance_Clip
    //     0x11de16c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11de170: ldr             x0, [x0, #0x2e0]
    // 0x11de174: ArrayStore: r1[0] = r0  ; List_4
    //     0x11de174: stur            w0, [x1, #0x17]
    // 0x11de178: ldur            x0, [fp, #-8]
    // 0x11de17c: StoreField: r1->field_b = r0
    //     0x11de17c: stur            w0, [x1, #0xb]
    // 0x11de180: r0 = AspectRatio()
    //     0x11de180: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x11de184: d0 = 0.666667
    //     0x11de184: add             x17, PP, #0x59, lsl #12  ; [pp+0x594e8] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x11de188: ldr             d0, [x17, #0x4e8]
    // 0x11de18c: StoreField: r0->field_f = d0
    //     0x11de18c: stur            d0, [x0, #0xf]
    // 0x11de190: ldur            x1, [fp, #-0x10]
    // 0x11de194: StoreField: r0->field_b = r1
    //     0x11de194: stur            w1, [x0, #0xb]
    // 0x11de198: LeaveFrame
    //     0x11de198: mov             SP, fp
    //     0x11de19c: ldp             fp, lr, [SP], #0x10
    // 0x11de1a0: ret
    //     0x11de1a0: ret             
    // 0x11de1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11de1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11de1a8: b               #0x11ddb0c
    // 0x11de1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11de1ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11de1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11de1b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTaskOverlay(/* No info */) {
    // ** addr: 0x11de1b4, size: 0x328
    // 0x11de1b4: EnterFrame
    //     0x11de1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11de1b8: mov             fp, SP
    // 0x11de1bc: AllocStack(0x40)
    //     0x11de1bc: sub             SP, SP, #0x40
    // 0x11de1c0: SetupParameters(_SceneCoverCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11de1c0: stur            x1, [fp, #-8]
    //     0x11de1c4: stur            x2, [fp, #-0x10]
    //     0x11de1c8: stur            x3, [fp, #-0x18]
    // 0x11de1cc: CheckStackOverflow
    //     0x11de1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11de1d0: cmp             SP, x16
    //     0x11de1d4: b.ls            #0x11de4d4
    // 0x11de1d8: r1 = 1
    //     0x11de1d8: movz            x1, #0x1
    // 0x11de1dc: r0 = AllocateContext()
    //     0x11de1dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11de1e0: mov             x2, x0
    // 0x11de1e4: ldur            x0, [fp, #-8]
    // 0x11de1e8: stur            x2, [fp, #-0x20]
    // 0x11de1ec: StoreField: r2->field_f = r0
    //     0x11de1ec: stur            w0, [x2, #0xf]
    // 0x11de1f0: ldur            x0, [fp, #-0x10]
    // 0x11de1f4: tbnz            w0, #4, #0x11de204
    // 0x11de1f8: r3 = Instance_LinearGradient
    //     0x11de1f8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62c70] Obj!LinearGradient@1529571
    //     0x11de1fc: ldr             x3, [x3, #0xc70]
    // 0x11de200: b               #0x11de208
    // 0x11de204: r3 = Null
    //     0x11de204: mov             x3, NULL
    // 0x11de208: stur            x3, [fp, #-8]
    // 0x11de20c: tbnz            w0, #4, #0x11de21c
    // 0x11de210: mov             x1, x3
    // 0x11de214: r2 = Null
    //     0x11de214: mov             x2, NULL
    // 0x11de218: b               #0x11de244
    // 0x11de21c: r16 = 0.500000
    //     0x11de21c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11de220: str             x16, [SP]
    // 0x11de224: r1 = Instance_Color
    //     0x11de224: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11de228: ldr             x1, [x1, #0x680]
    // 0x11de22c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11de22c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11de230: ldr             x4, [x4, #0x688]
    // 0x11de234: r0 = withValues()
    //     0x11de234: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11de238: mov             x2, x0
    // 0x11de23c: ldur            x0, [fp, #-0x10]
    // 0x11de240: ldur            x1, [fp, #-8]
    // 0x11de244: stur            x2, [fp, #-0x28]
    // 0x11de248: r0 = BoxDecoration()
    //     0x11de248: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11de24c: mov             x3, x0
    // 0x11de250: ldur            x0, [fp, #-0x28]
    // 0x11de254: stur            x3, [fp, #-0x30]
    // 0x11de258: StoreField: r3->field_7 = r0
    //     0x11de258: stur            w0, [x3, #7]
    // 0x11de25c: ldur            x0, [fp, #-8]
    // 0x11de260: StoreField: r3->field_1b = r0
    //     0x11de260: stur            w0, [x3, #0x1b]
    // 0x11de264: r0 = Instance_BoxShape
    //     0x11de264: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11de268: ldr             x0, [x0, #0x6a0]
    // 0x11de26c: StoreField: r3->field_23 = r0
    //     0x11de26c: stur            w0, [x3, #0x23]
    // 0x11de270: r1 = <Widget>
    //     0x11de270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11de274: ldr             x1, [x1, #0x640]
    // 0x11de278: r2 = 0
    //     0x11de278: movz            x2, #0
    // 0x11de27c: r0 = _GrowableList()
    //     0x11de27c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11de280: mov             x3, x0
    // 0x11de284: ldur            x0, [fp, #-0x10]
    // 0x11de288: stur            x3, [fp, #-0x28]
    // 0x11de28c: tbnz            w0, #4, #0x11de374
    // 0x11de290: ldur            x0, [fp, #-0x18]
    // 0x11de294: LoadField: r2 = r0->field_b
    //     0x11de294: ldur            x2, [x0, #0xb]
    // 0x11de298: r0 = BoxInt64Instr(r2)
    //     0x11de298: sbfiz           x0, x2, #1, #0x1f
    //     0x11de29c: cmp             x2, x0, asr #1
    //     0x11de2a0: b.eq            #0x11de2ac
    //     0x11de2a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11de2a8: stur            x2, [x0, #7]
    // 0x11de2ac: r1 = Null
    //     0x11de2ac: mov             x1, NULL
    // 0x11de2b0: r2 = 4
    //     0x11de2b0: movz            x2, #0x4
    // 0x11de2b4: stur            x0, [fp, #-8]
    // 0x11de2b8: r0 = AllocateArray()
    //     0x11de2b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11de2bc: mov             x1, x0
    // 0x11de2c0: ldur            x0, [fp, #-8]
    // 0x11de2c4: StoreField: r1->field_f = r0
    //     0x11de2c4: stur            w0, [x1, #0xf]
    // 0x11de2c8: r16 = "%"
    //     0x11de2c8: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x11de2cc: StoreField: r1->field_13 = r16
    //     0x11de2cc: stur            w16, [x1, #0x13]
    // 0x11de2d0: str             x1, [SP]
    // 0x11de2d4: r0 = _interpolate()
    //     0x11de2d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11de2d8: stur            x0, [fp, #-8]
    // 0x11de2dc: r0 = Text()
    //     0x11de2dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11de2e0: mov             x3, x0
    // 0x11de2e4: ldur            x0, [fp, #-8]
    // 0x11de2e8: stur            x3, [fp, #-0x10]
    // 0x11de2ec: StoreField: r3->field_b = r0
    //     0x11de2ec: stur            w0, [x3, #0xb]
    // 0x11de2f0: r0 = Instance_TextStyle
    //     0x11de2f0: add             x0, PP, #0x40, lsl #12  ; [pp+0x409a0] Obj!TextStyle@15541e1
    //     0x11de2f4: ldr             x0, [x0, #0x9a0]
    // 0x11de2f8: StoreField: r3->field_13 = r0
    //     0x11de2f8: stur            w0, [x3, #0x13]
    // 0x11de2fc: r1 = Null
    //     0x11de2fc: mov             x1, NULL
    // 0x11de300: r2 = 10
    //     0x11de300: movz            x2, #0xa
    // 0x11de304: r0 = AllocateArray()
    //     0x11de304: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11de308: stur            x0, [fp, #-8]
    // 0x11de30c: r16 = Instance_GifLoadingIndicator
    //     0x11de30c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c78] Obj!GifLoadingIndicator@156f861
    //     0x11de310: ldr             x16, [x16, #0xc78]
    // 0x11de314: StoreField: r0->field_f = r16
    //     0x11de314: stur            w16, [x0, #0xf]
    // 0x11de318: r16 = Instance_SizedBox
    //     0x11de318: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11de31c: ldr             x16, [x16, #0x610]
    // 0x11de320: StoreField: r0->field_13 = r16
    //     0x11de320: stur            w16, [x0, #0x13]
    // 0x11de324: ldur            x1, [fp, #-0x10]
    // 0x11de328: ArrayStore: r0[0] = r1  ; List_4
    //     0x11de328: stur            w1, [x0, #0x17]
    // 0x11de32c: r16 = Instance_SizedBox
    //     0x11de32c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11de330: ldr             x16, [x16]
    // 0x11de334: StoreField: r0->field_1b = r16
    //     0x11de334: stur            w16, [x0, #0x1b]
    // 0x11de338: r16 = Instance_Text
    //     0x11de338: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c80] Obj!Text@1573e81
    //     0x11de33c: ldr             x16, [x16, #0xc80]
    // 0x11de340: StoreField: r0->field_1f = r16
    //     0x11de340: stur            w16, [x0, #0x1f]
    // 0x11de344: r1 = <Widget>
    //     0x11de344: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11de348: ldr             x1, [x1, #0x640]
    // 0x11de34c: r0 = AllocateGrowableArray()
    //     0x11de34c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11de350: mov             x1, x0
    // 0x11de354: ldur            x0, [fp, #-8]
    // 0x11de358: StoreField: r1->field_f = r0
    //     0x11de358: stur            w0, [x1, #0xf]
    // 0x11de35c: r0 = 10
    //     0x11de35c: movz            x0, #0xa
    // 0x11de360: StoreField: r1->field_b = r0
    //     0x11de360: stur            w0, [x1, #0xb]
    // 0x11de364: mov             x2, x1
    // 0x11de368: ldur            x1, [fp, #-0x28]
    // 0x11de36c: r0 = addAll()
    //     0x11de36c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11de370: b               #0x11de3f0
    // 0x11de374: r0 = 10
    //     0x11de374: movz            x0, #0xa
    // 0x11de378: mov             x2, x0
    // 0x11de37c: r1 = Null
    //     0x11de37c: mov             x1, NULL
    // 0x11de380: r0 = AllocateArray()
    //     0x11de380: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11de384: stur            x0, [fp, #-8]
    // 0x11de388: r16 = Instance_Icon
    //     0x11de388: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c88] Obj!Icon@1580cc1
    //     0x11de38c: ldr             x16, [x16, #0xc88]
    // 0x11de390: StoreField: r0->field_f = r16
    //     0x11de390: stur            w16, [x0, #0xf]
    // 0x11de394: r16 = Instance_SizedBox
    //     0x11de394: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11de398: ldr             x16, [x16, #0x610]
    // 0x11de39c: StoreField: r0->field_13 = r16
    //     0x11de39c: stur            w16, [x0, #0x13]
    // 0x11de3a0: r16 = Instance_Text
    //     0x11de3a0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c90] Obj!Text@1573e31
    //     0x11de3a4: ldr             x16, [x16, #0xc90]
    // 0x11de3a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x11de3a8: stur            w16, [x0, #0x17]
    // 0x11de3ac: r16 = Instance_SizedBox
    //     0x11de3ac: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11de3b0: ldr             x16, [x16]
    // 0x11de3b4: StoreField: r0->field_1b = r16
    //     0x11de3b4: stur            w16, [x0, #0x1b]
    // 0x11de3b8: r16 = Instance_Text
    //     0x11de3b8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c98] Obj!Text@1573de1
    //     0x11de3bc: ldr             x16, [x16, #0xc98]
    // 0x11de3c0: StoreField: r0->field_1f = r16
    //     0x11de3c0: stur            w16, [x0, #0x1f]
    // 0x11de3c4: r1 = <Widget>
    //     0x11de3c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11de3c8: ldr             x1, [x1, #0x640]
    // 0x11de3cc: r0 = AllocateGrowableArray()
    //     0x11de3cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11de3d0: mov             x1, x0
    // 0x11de3d4: ldur            x0, [fp, #-8]
    // 0x11de3d8: StoreField: r1->field_f = r0
    //     0x11de3d8: stur            w0, [x1, #0xf]
    // 0x11de3dc: r0 = 10
    //     0x11de3dc: movz            x0, #0xa
    // 0x11de3e0: StoreField: r1->field_b = r0
    //     0x11de3e0: stur            w0, [x1, #0xb]
    // 0x11de3e4: mov             x2, x1
    // 0x11de3e8: ldur            x1, [fp, #-0x28]
    // 0x11de3ec: r0 = addAll()
    //     0x11de3ec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11de3f0: ldur            x0, [fp, #-0x28]
    // 0x11de3f4: r0 = Column()
    //     0x11de3f4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11de3f8: mov             x1, x0
    // 0x11de3fc: r0 = Instance_Axis
    //     0x11de3fc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11de400: stur            x1, [fp, #-8]
    // 0x11de404: StoreField: r1->field_f = r0
    //     0x11de404: stur            w0, [x1, #0xf]
    // 0x11de408: r0 = Instance_MainAxisAlignment
    //     0x11de408: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11de40c: ldr             x0, [x0, #0x648]
    // 0x11de410: StoreField: r1->field_13 = r0
    //     0x11de410: stur            w0, [x1, #0x13]
    // 0x11de414: r0 = Instance_MainAxisSize
    //     0x11de414: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11de418: ldr             x0, [x0, #0x650]
    // 0x11de41c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11de41c: stur            w0, [x1, #0x17]
    // 0x11de420: r0 = Instance_CrossAxisAlignment
    //     0x11de420: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11de424: ldr             x0, [x0, #0x980]
    // 0x11de428: StoreField: r1->field_1b = r0
    //     0x11de428: stur            w0, [x1, #0x1b]
    // 0x11de42c: r0 = Instance_VerticalDirection
    //     0x11de42c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11de430: ldr             x0, [x0, #0x660]
    // 0x11de434: StoreField: r1->field_23 = r0
    //     0x11de434: stur            w0, [x1, #0x23]
    // 0x11de438: r0 = Instance_Clip
    //     0x11de438: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11de43c: ldr             x0, [x0, #0x660]
    // 0x11de440: StoreField: r1->field_2b = r0
    //     0x11de440: stur            w0, [x1, #0x2b]
    // 0x11de444: StoreField: r1->field_2f = rZR
    //     0x11de444: stur            xzr, [x1, #0x2f]
    // 0x11de448: ldur            x0, [fp, #-0x28]
    // 0x11de44c: StoreField: r1->field_b = r0
    //     0x11de44c: stur            w0, [x1, #0xb]
    // 0x11de450: r0 = Center()
    //     0x11de450: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11de454: mov             x1, x0
    // 0x11de458: r0 = Instance_Alignment
    //     0x11de458: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11de45c: ldr             x0, [x0, #0x6c0]
    // 0x11de460: stur            x1, [fp, #-0x10]
    // 0x11de464: StoreField: r1->field_f = r0
    //     0x11de464: stur            w0, [x1, #0xf]
    // 0x11de468: ldur            x0, [fp, #-8]
    // 0x11de46c: StoreField: r1->field_b = r0
    //     0x11de46c: stur            w0, [x1, #0xb]
    // 0x11de470: r0 = Container()
    //     0x11de470: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11de474: stur            x0, [fp, #-8]
    // 0x11de478: ldur            x16, [fp, #-0x30]
    // 0x11de47c: ldur            lr, [fp, #-0x10]
    // 0x11de480: stp             lr, x16, [SP]
    // 0x11de484: mov             x1, x0
    // 0x11de488: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11de488: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11de48c: ldr             x4, [x4, #0x470]
    // 0x11de490: r0 = Container()
    //     0x11de490: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11de494: r0 = GestureDetector()
    //     0x11de494: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11de498: ldur            x2, [fp, #-0x20]
    // 0x11de49c: r1 = Function '<anonymous closure>':.
    //     0x11de49c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ca0] AnonymousClosure: (0x11de4dc), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_buildTaskOverlay (0x11de1b4)
    //     0x11de4a0: ldr             x1, [x1, #0xca0]
    // 0x11de4a4: stur            x0, [fp, #-0x10]
    // 0x11de4a8: r0 = AllocateClosure()
    //     0x11de4a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11de4ac: ldur            x16, [fp, #-8]
    // 0x11de4b0: stp             x16, x0, [SP]
    // 0x11de4b4: ldur            x1, [fp, #-0x10]
    // 0x11de4b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11de4b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11de4bc: ldr             x4, [x4, #0x448]
    // 0x11de4c0: r0 = GestureDetector()
    //     0x11de4c0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11de4c4: ldur            x0, [fp, #-0x10]
    // 0x11de4c8: LeaveFrame
    //     0x11de4c8: mov             SP, fp
    //     0x11de4cc: ldp             fp, lr, [SP], #0x10
    // 0x11de4d0: ret
    //     0x11de4d0: ret             
    // 0x11de4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11de4d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11de4d8: b               #0x11de1d8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x11de4dc, size: 0x170
    // 0x11de4dc: EnterFrame
    //     0x11de4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11de4e0: mov             fp, SP
    // 0x11de4e4: AllocStack(0x38)
    //     0x11de4e4: sub             SP, SP, #0x38
    // 0x11de4e8: SetupParameters(_SceneCoverCardState this /* r1 */)
    //     0x11de4e8: stur            NULL, [fp, #-8]
    //     0x11de4ec: movz            x0, #0
    //     0x11de4f0: add             x1, fp, w0, sxtw #2
    //     0x11de4f4: ldr             x1, [x1, #0x10]
    //     0x11de4f8: ldur            w2, [x1, #0x17]
    //     0x11de4fc: add             x2, x2, HEAP, lsl #32
    //     0x11de500: stur            x2, [fp, #-0x10]
    // 0x11de504: CheckStackOverflow
    //     0x11de504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11de508: cmp             SP, x16
    //     0x11de50c: b.ls            #0x11de640
    // 0x11de510: InitAsync() -> Future<void?>
    //     0x11de510: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11de514: bl              #0xac251c  ; InitAsyncStub
    // 0x11de518: ldur            x2, [fp, #-0x10]
    // 0x11de51c: LoadField: r0 = r2->field_f
    //     0x11de51c: ldur            w0, [x2, #0xf]
    // 0x11de520: DecompressPointer r0
    //     0x11de520: add             x0, x0, HEAP, lsl #32
    // 0x11de524: LoadField: r1 = r0->field_f
    //     0x11de524: ldur            w1, [x0, #0xf]
    // 0x11de528: DecompressPointer r1
    //     0x11de528: add             x1, x1, HEAP, lsl #32
    // 0x11de52c: cmp             w1, NULL
    // 0x11de530: b.eq            #0x11de648
    // 0x11de534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11de534: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11de538: r0 = of()
    //     0x11de538: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11de53c: ldur            x2, [fp, #-0x10]
    // 0x11de540: r1 = Function '<anonymous closure>':.
    //     0x11de540: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ca8] AnonymousClosure: (0x11de7e4), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_buildTaskOverlay (0x11de1b4)
    //     0x11de544: ldr             x1, [x1, #0xca8]
    // 0x11de548: stur            x0, [fp, #-0x18]
    // 0x11de54c: r0 = AllocateClosure()
    //     0x11de54c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11de550: r1 = Null
    //     0x11de550: mov             x1, NULL
    // 0x11de554: stur            x0, [fp, #-0x20]
    // 0x11de558: r0 = MaterialPageRoute()
    //     0x11de558: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11de55c: mov             x1, x0
    // 0x11de560: ldur            x2, [fp, #-0x20]
    // 0x11de564: stur            x0, [fp, #-0x20]
    // 0x11de568: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11de568: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11de56c: r0 = MaterialPageRoute()
    //     0x11de56c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11de570: ldur            x16, [fp, #-0x18]
    // 0x11de574: stp             x16, NULL, [SP, #8]
    // 0x11de578: ldur            x16, [fp, #-0x20]
    // 0x11de57c: str             x16, [SP]
    // 0x11de580: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11de580: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11de584: r0 = push()
    //     0x11de584: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11de588: mov             x1, x0
    // 0x11de58c: stur            x1, [fp, #-0x18]
    // 0x11de590: r0 = Await()
    //     0x11de590: bl              #0xac22d8  ; AwaitStub
    // 0x11de594: mov             x1, x0
    // 0x11de598: stur            x1, [fp, #-0x18]
    // 0x11de59c: r0 = 60
    //     0x11de59c: movz            x0, #0x3c
    // 0x11de5a0: branchIfSmi(r1, 0x11de5ac)
    //     0x11de5a0: tbz             w1, #0, #0x11de5ac
    // 0x11de5a4: r0 = LoadClassIdInstr(r1)
    //     0x11de5a4: ldur            x0, [x1, #-1]
    //     0x11de5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11de5ac: r16 = "modify_prompt"
    //     0x11de5ac: add             x16, PP, #0x49, lsl #12  ; [pp+0x49290] "modify_prompt"
    //     0x11de5b0: ldr             x16, [x16, #0x290]
    // 0x11de5b4: stp             x16, x1, [SP]
    // 0x11de5b8: mov             lr, x0
    // 0x11de5bc: ldr             lr, [x21, lr, lsl #3]
    // 0x11de5c0: blr             lr
    // 0x11de5c4: tbnz            w0, #4, #0x11de5f0
    // 0x11de5c8: ldur            x0, [fp, #-0x10]
    // 0x11de5cc: LoadField: r1 = r0->field_f
    //     0x11de5cc: ldur            w1, [x0, #0xf]
    // 0x11de5d0: DecompressPointer r1
    //     0x11de5d0: add             x1, x1, HEAP, lsl #32
    // 0x11de5d4: LoadField: r0 = r1->field_f
    //     0x11de5d4: ldur            w0, [x1, #0xf]
    // 0x11de5d8: DecompressPointer r0
    //     0x11de5d8: add             x0, x0, HEAP, lsl #32
    // 0x11de5dc: cmp             w0, NULL
    // 0x11de5e0: b.eq            #0x11de5e8
    // 0x11de5e4: r0 = _navigateToAiCreation()
    //     0x11de5e4: bl              #0x11de64c  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_navigateToAiCreation
    // 0x11de5e8: r0 = Null
    //     0x11de5e8: mov             x0, NULL
    // 0x11de5ec: r0 = ReturnAsyncNotFuture()
    //     0x11de5ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11de5f0: ldur            x0, [fp, #-0x10]
    // 0x11de5f4: ldur            x2, [fp, #-0x18]
    // 0x11de5f8: r1 = 60
    //     0x11de5f8: movz            x1, #0x3c
    // 0x11de5fc: branchIfSmi(r2, 0x11de608)
    //     0x11de5fc: tbz             w2, #0, #0x11de608
    // 0x11de600: r1 = LoadClassIdInstr(r2)
    //     0x11de600: ldur            x1, [x2, #-1]
    //     0x11de604: ubfx            x1, x1, #0xc, #0x14
    // 0x11de608: sub             x16, x1, #0x5e
    // 0x11de60c: cmp             x16, #1
    // 0x11de610: b.hi            #0x11de638
    // 0x11de614: LoadField: r1 = r2->field_7
    //     0x11de614: ldur            w1, [x2, #7]
    // 0x11de618: cbz             w1, #0x11de638
    // 0x11de61c: LoadField: r1 = r0->field_f
    //     0x11de61c: ldur            w1, [x0, #0xf]
    // 0x11de620: DecompressPointer r1
    //     0x11de620: add             x1, x1, HEAP, lsl #32
    // 0x11de624: LoadField: r0 = r1->field_f
    //     0x11de624: ldur            w0, [x1, #0xf]
    // 0x11de628: DecompressPointer r0
    //     0x11de628: add             x0, x0, HEAP, lsl #32
    // 0x11de62c: cmp             w0, NULL
    // 0x11de630: b.eq            #0x11de638
    // 0x11de634: r0 = _setUrlAndNotify()
    //     0x11de634: bl              #0xb7fe1c  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_setUrlAndNotify
    // 0x11de638: r0 = Null
    //     0x11de638: mov             x0, NULL
    // 0x11de63c: r0 = ReturnAsyncNotFuture()
    //     0x11de63c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11de640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11de640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11de644: b               #0x11de510
    // 0x11de648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11de648: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToAiCreation(/* No info */) {
    // ** addr: 0x11de64c, size: 0xb8
    // 0x11de64c: EnterFrame
    //     0x11de64c: stp             fp, lr, [SP, #-0x10]!
    //     0x11de650: mov             fp, SP
    // 0x11de654: AllocStack(0x28)
    //     0x11de654: sub             SP, SP, #0x28
    // 0x11de658: SetupParameters(_SceneCoverCardState this /* r1 => r1, fp-0x8 */)
    //     0x11de658: stur            x1, [fp, #-8]
    // 0x11de65c: CheckStackOverflow
    //     0x11de65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11de660: cmp             SP, x16
    //     0x11de664: b.ls            #0x11de6f8
    // 0x11de668: r1 = 1
    //     0x11de668: movz            x1, #0x1
    // 0x11de66c: r0 = AllocateContext()
    //     0x11de66c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11de670: mov             x2, x0
    // 0x11de674: ldur            x0, [fp, #-8]
    // 0x11de678: stur            x2, [fp, #-0x10]
    // 0x11de67c: StoreField: r2->field_f = r0
    //     0x11de67c: stur            w0, [x2, #0xf]
    // 0x11de680: LoadField: r1 = r0->field_f
    //     0x11de680: ldur            w1, [x0, #0xf]
    // 0x11de684: DecompressPointer r1
    //     0x11de684: add             x1, x1, HEAP, lsl #32
    // 0x11de688: cmp             w1, NULL
    // 0x11de68c: b.eq            #0x11de700
    // 0x11de690: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11de690: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11de694: r0 = of()
    //     0x11de694: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11de698: ldur            x2, [fp, #-0x10]
    // 0x11de69c: r1 = Function '<anonymous closure>':.
    //     0x11de69c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62cb0] AnonymousClosure: (0x11de704), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_navigateToAiCreation (0x11de64c)
    //     0x11de6a0: ldr             x1, [x1, #0xcb0]
    // 0x11de6a4: stur            x0, [fp, #-8]
    // 0x11de6a8: r0 = AllocateClosure()
    //     0x11de6a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11de6ac: r1 = <void?>
    //     0x11de6ac: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11de6b0: stur            x0, [fp, #-0x10]
    // 0x11de6b4: r0 = MaterialPageRoute()
    //     0x11de6b4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11de6b8: mov             x1, x0
    // 0x11de6bc: ldur            x2, [fp, #-0x10]
    // 0x11de6c0: stur            x0, [fp, #-0x10]
    // 0x11de6c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11de6c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11de6c8: r0 = MaterialPageRoute()
    //     0x11de6c8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11de6cc: r16 = <void?>
    //     0x11de6cc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11de6d0: ldur            lr, [fp, #-8]
    // 0x11de6d4: stp             lr, x16, [SP, #8]
    // 0x11de6d8: ldur            x16, [fp, #-0x10]
    // 0x11de6dc: str             x16, [SP]
    // 0x11de6e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11de6e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11de6e4: r0 = push()
    //     0x11de6e4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11de6e8: r0 = Null
    //     0x11de6e8: mov             x0, NULL
    // 0x11de6ec: LeaveFrame
    //     0x11de6ec: mov             SP, fp
    //     0x11de6f0: ldp             fp, lr, [SP], #0x10
    // 0x11de6f4: ret
    //     0x11de6f4: ret             
    // 0x11de6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11de6f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11de6fc: b               #0x11de668
    // 0x11de700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11de700: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CharacterPortraitCreationPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11de704, size: 0x84
    // 0x11de704: EnterFrame
    //     0x11de704: stp             fp, lr, [SP, #-0x10]!
    //     0x11de708: mov             fp, SP
    // 0x11de70c: AllocStack(0x10)
    //     0x11de70c: sub             SP, SP, #0x10
    // 0x11de710: SetupParameters([dynamic _ /* r0 */])
    //     0x11de710: ldr             x0, [fp, #0x18]
    //     0x11de714: ldur            w2, [x0, #0x17]
    //     0x11de718: add             x2, x2, HEAP, lsl #32
    //     0x11de71c: stur            x2, [fp, #-8]
    // 0x11de720: LoadField: r0 = r2->field_f
    //     0x11de720: ldur            w0, [x2, #0xf]
    // 0x11de724: DecompressPointer r0
    //     0x11de724: add             x0, x0, HEAP, lsl #32
    // 0x11de728: LoadField: r1 = r0->field_b
    //     0x11de728: ldur            w1, [x0, #0xb]
    // 0x11de72c: DecompressPointer r1
    //     0x11de72c: add             x1, x1, HEAP, lsl #32
    // 0x11de730: cmp             w1, NULL
    // 0x11de734: b.eq            #0x11de784
    // 0x11de738: r0 = CharacterPortraitCreationPage()
    //     0x11de738: bl              #0x10cb284  ; AllocateCharacterPortraitCreationPageStub -> CharacterPortraitCreationPage (size=0x2c)
    // 0x11de73c: mov             x3, x0
    // 0x11de740: r0 = Instance_ImageCreationMode
    //     0x11de740: add             x0, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!ImageCreationMode@158fd81
    //     0x11de744: ldr             x0, [x0, #0xcb8]
    // 0x11de748: stur            x3, [fp, #-0x10]
    // 0x11de74c: StoreField: r3->field_b = r0
    //     0x11de74c: stur            w0, [x3, #0xb]
    // 0x11de750: ldur            x2, [fp, #-8]
    // 0x11de754: r1 = Function '<anonymous closure>':.
    //     0x11de754: add             x1, PP, #0x62, lsl #12  ; [pp+0x62cc0] AnonymousClosure: (0x11de788), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_navigateToAiCreation (0x11de64c)
    //     0x11de758: ldr             x1, [x1, #0xcc0]
    // 0x11de75c: r0 = AllocateClosure()
    //     0x11de75c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11de760: mov             x1, x0
    // 0x11de764: ldur            x0, [fp, #-0x10]
    // 0x11de768: StoreField: r0->field_1f = r1
    //     0x11de768: stur            w1, [x0, #0x1f]
    // 0x11de76c: r1 = "cover"
    //     0x11de76c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b248] "cover"
    //     0x11de770: ldr             x1, [x1, #0x248]
    // 0x11de774: StoreField: r0->field_27 = r1
    //     0x11de774: stur            w1, [x0, #0x27]
    // 0x11de778: LeaveFrame
    //     0x11de778: mov             SP, fp
    //     0x11de77c: ldp             fp, lr, [SP], #0x10
    // 0x11de780: ret
    //     0x11de780: ret             
    // 0x11de784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11de784: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x11de788, size: 0x5c
    // 0x11de788: EnterFrame
    //     0x11de788: stp             fp, lr, [SP, #-0x10]!
    //     0x11de78c: mov             fp, SP
    // 0x11de790: ldr             x0, [fp, #0x18]
    // 0x11de794: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11de794: ldur            w1, [x0, #0x17]
    // 0x11de798: DecompressPointer r1
    //     0x11de798: add             x1, x1, HEAP, lsl #32
    // 0x11de79c: CheckStackOverflow
    //     0x11de79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11de7a0: cmp             SP, x16
    //     0x11de7a4: b.ls            #0x11de7dc
    // 0x11de7a8: LoadField: r0 = r1->field_f
    //     0x11de7a8: ldur            w0, [x1, #0xf]
    // 0x11de7ac: DecompressPointer r0
    //     0x11de7ac: add             x0, x0, HEAP, lsl #32
    // 0x11de7b0: LoadField: r1 = r0->field_f
    //     0x11de7b0: ldur            w1, [x0, #0xf]
    // 0x11de7b4: DecompressPointer r1
    //     0x11de7b4: add             x1, x1, HEAP, lsl #32
    // 0x11de7b8: cmp             w1, NULL
    // 0x11de7bc: b.eq            #0x11de7cc
    // 0x11de7c0: mov             x1, x0
    // 0x11de7c4: ldr             x2, [fp, #0x10]
    // 0x11de7c8: r0 = _setUrlAndNotify()
    //     0x11de7c8: bl              #0xb7fe1c  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_setUrlAndNotify
    // 0x11de7cc: r0 = Null
    //     0x11de7cc: mov             x0, NULL
    // 0x11de7d0: LeaveFrame
    //     0x11de7d0: mov             SP, fp
    //     0x11de7d4: ldp             fp, lr, [SP], #0x10
    // 0x11de7d8: ret
    //     0x11de7d8: ret             
    // 0x11de7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11de7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11de7e0: b               #0x11de7a8
  }
  [closure] PortraitGenerationProgressPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11de7e4, size: 0x68
    // 0x11de7e4: EnterFrame
    //     0x11de7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11de7e8: mov             fp, SP
    // 0x11de7ec: ldr             x0, [fp, #0x18]
    // 0x11de7f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11de7f0: ldur            w1, [x0, #0x17]
    // 0x11de7f4: DecompressPointer r1
    //     0x11de7f4: add             x1, x1, HEAP, lsl #32
    // 0x11de7f8: LoadField: r0 = r1->field_f
    //     0x11de7f8: ldur            w0, [x1, #0xf]
    // 0x11de7fc: DecompressPointer r0
    //     0x11de7fc: add             x0, x0, HEAP, lsl #32
    // 0x11de800: LoadField: r1 = r0->field_b
    //     0x11de800: ldur            w1, [x0, #0xb]
    // 0x11de804: DecompressPointer r1
    //     0x11de804: add             x1, x1, HEAP, lsl #32
    // 0x11de808: cmp             w1, NULL
    // 0x11de80c: b.eq            #0x11de848
    // 0x11de810: r0 = PortraitGenerationProgressPage()
    //     0x11de810: bl              #0x10cb7fc  ; AllocatePortraitGenerationProgressPageStub -> PortraitGenerationProgressPage (size=0x28)
    // 0x11de814: r1 = "cover"
    //     0x11de814: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b248] "cover"
    //     0x11de818: ldr             x1, [x1, #0x248]
    // 0x11de81c: StoreField: r0->field_b = r1
    //     0x11de81c: stur            w1, [x0, #0xb]
    // 0x11de820: r1 = 1
    //     0x11de820: movz            x1, #0x1
    // 0x11de824: StoreField: r0->field_f = r1
    //     0x11de824: stur            x1, [x0, #0xf]
    // 0x11de828: r1 = true
    //     0x11de828: add             x1, NULL, #0x20  ; true
    // 0x11de82c: ArrayStore: r0[0] = r1  ; List_4
    //     0x11de82c: stur            w1, [x0, #0x17]
    // 0x11de830: r1 = false
    //     0x11de830: add             x1, NULL, #0x30  ; false
    // 0x11de834: StoreField: r0->field_1b = r1
    //     0x11de834: stur            w1, [x0, #0x1b]
    // 0x11de838: StoreField: r0->field_23 = r1
    //     0x11de838: stur            w1, [x0, #0x23]
    // 0x11de83c: LeaveFrame
    //     0x11de83c: mov             SP, fp
    //     0x11de840: ldp             fp, lr, [SP], #0x10
    // 0x11de844: ret
    //     0x11de844: ret             
    // 0x11de848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11de848: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPlaceholder(/* No info */) {
    // ** addr: 0x11de84c, size: 0x26c
    // 0x11de84c: EnterFrame
    //     0x11de84c: stp             fp, lr, [SP, #-0x10]!
    //     0x11de850: mov             fp, SP
    // 0x11de854: AllocStack(0x48)
    //     0x11de854: sub             SP, SP, #0x48
    // 0x11de858: SetupParameters(_SceneCoverCardState this /* r1 => r2, fp-0x8 */)
    //     0x11de858: mov             x2, x1
    //     0x11de85c: stur            x1, [fp, #-8]
    // 0x11de860: CheckStackOverflow
    //     0x11de860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11de864: cmp             SP, x16
    //     0x11de868: b.ls            #0x11deab0
    // 0x11de86c: r16 = 0.450000
    //     0x11de86c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x11de870: ldr             x16, [x16, #0x678]
    // 0x11de874: str             x16, [SP]
    // 0x11de878: r1 = Instance_Color
    //     0x11de878: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11de87c: ldr             x1, [x1, #0x698]
    // 0x11de880: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11de880: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11de884: ldr             x4, [x4, #0x688]
    // 0x11de888: r0 = withValues()
    //     0x11de888: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11de88c: stur            x0, [fp, #-0x10]
    // 0x11de890: r0 = TextStyle()
    //     0x11de890: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11de894: mov             x1, x0
    // 0x11de898: r0 = true
    //     0x11de898: add             x0, NULL, #0x20  ; true
    // 0x11de89c: stur            x1, [fp, #-0x18]
    // 0x11de8a0: StoreField: r1->field_7 = r0
    //     0x11de8a0: stur            w0, [x1, #7]
    // 0x11de8a4: ldur            x0, [fp, #-0x10]
    // 0x11de8a8: StoreField: r1->field_b = r0
    //     0x11de8a8: stur            w0, [x1, #0xb]
    // 0x11de8ac: r0 = 11.000000
    //     0x11de8ac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x11de8b0: ldr             x0, [x0, #0x730]
    // 0x11de8b4: StoreField: r1->field_1f = r0
    //     0x11de8b4: stur            w0, [x1, #0x1f]
    // 0x11de8b8: r0 = Text()
    //     0x11de8b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11de8bc: mov             x1, x0
    // 0x11de8c0: r0 = "点击添加封面"
    //     0x11de8c0: add             x0, PP, #0x62, lsl #12  ; [pp+0x62cc8] "点击添加封面"
    //     0x11de8c4: ldr             x0, [x0, #0xcc8]
    // 0x11de8c8: stur            x1, [fp, #-0x10]
    // 0x11de8cc: StoreField: r1->field_b = r0
    //     0x11de8cc: stur            w0, [x1, #0xb]
    // 0x11de8d0: ldur            x0, [fp, #-0x18]
    // 0x11de8d4: StoreField: r1->field_13 = r0
    //     0x11de8d4: stur            w0, [x1, #0x13]
    // 0x11de8d8: r0 = Radius()
    //     0x11de8d8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11de8dc: d0 = 22.000000
    //     0x11de8dc: fmov            d0, #22.00000000
    // 0x11de8e0: stur            x0, [fp, #-0x18]
    // 0x11de8e4: StoreField: r0->field_7 = d0
    //     0x11de8e4: stur            d0, [x0, #7]
    // 0x11de8e8: StoreField: r0->field_f = d0
    //     0x11de8e8: stur            d0, [x0, #0xf]
    // 0x11de8ec: r0 = BorderRadius()
    //     0x11de8ec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11de8f0: mov             x1, x0
    // 0x11de8f4: ldur            x0, [fp, #-0x18]
    // 0x11de8f8: stur            x1, [fp, #-0x20]
    // 0x11de8fc: StoreField: r1->field_7 = r0
    //     0x11de8fc: stur            w0, [x1, #7]
    // 0x11de900: StoreField: r1->field_b = r0
    //     0x11de900: stur            w0, [x1, #0xb]
    // 0x11de904: StoreField: r1->field_f = r0
    //     0x11de904: stur            w0, [x1, #0xf]
    // 0x11de908: StoreField: r1->field_13 = r0
    //     0x11de908: stur            w0, [x1, #0x13]
    // 0x11de90c: r0 = BoxDecoration()
    //     0x11de90c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11de910: mov             x1, x0
    // 0x11de914: r0 = Instance_Color
    //     0x11de914: add             x0, PP, #0x20, lsl #12  ; [pp+0x208f0] Obj!Color@153efb1
    //     0x11de918: ldr             x0, [x0, #0x8f0]
    // 0x11de91c: stur            x1, [fp, #-0x18]
    // 0x11de920: StoreField: r1->field_7 = r0
    //     0x11de920: stur            w0, [x1, #7]
    // 0x11de924: ldur            x0, [fp, #-0x20]
    // 0x11de928: StoreField: r1->field_13 = r0
    //     0x11de928: stur            w0, [x1, #0x13]
    // 0x11de92c: r0 = Instance_BoxShape
    //     0x11de92c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11de930: ldr             x0, [x0, #0x6a0]
    // 0x11de934: StoreField: r1->field_23 = r0
    //     0x11de934: stur            w0, [x1, #0x23]
    // 0x11de938: r0 = Container()
    //     0x11de938: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11de93c: stur            x0, [fp, #-0x20]
    // 0x11de940: r16 = 75.000000
    //     0x11de940: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0e0] 75
    //     0x11de944: ldr             x16, [x16, #0xe0]
    // 0x11de948: r30 = 28.000000
    //     0x11de948: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x11de94c: ldr             lr, [lr, #0x6b0]
    // 0x11de950: stp             lr, x16, [SP, #0x18]
    // 0x11de954: r16 = Instance_Alignment
    //     0x11de954: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11de958: ldr             x16, [x16, #0x6c0]
    // 0x11de95c: ldur            lr, [fp, #-0x18]
    // 0x11de960: stp             lr, x16, [SP, #8]
    // 0x11de964: r16 = Instance_Text
    //     0x11de964: add             x16, PP, #0x62, lsl #12  ; [pp+0x62cd0] Obj!Text@1573f21
    //     0x11de968: ldr             x16, [x16, #0xcd0]
    // 0x11de96c: str             x16, [SP]
    // 0x11de970: mov             x1, x0
    // 0x11de974: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x11de974: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x11de978: ldr             x4, [x4, #0xc60]
    // 0x11de97c: r0 = Container()
    //     0x11de97c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11de980: r0 = GestureDetector()
    //     0x11de980: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11de984: ldur            x2, [fp, #-8]
    // 0x11de988: r1 = Function '_showSourceSheet@2848024397':.
    //     0x11de988: add             x1, PP, #0x62, lsl #12  ; [pp+0x62cd8] AnonymousClosure: (0x11deab8), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_showSourceSheet (0x11deaf0)
    //     0x11de98c: ldr             x1, [x1, #0xcd8]
    // 0x11de990: stur            x0, [fp, #-8]
    // 0x11de994: r0 = AllocateClosure()
    //     0x11de994: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11de998: ldur            x16, [fp, #-0x20]
    // 0x11de99c: stp             x16, x0, [SP]
    // 0x11de9a0: ldur            x1, [fp, #-8]
    // 0x11de9a4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11de9a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11de9a8: ldr             x4, [x4, #0x448]
    // 0x11de9ac: r0 = GestureDetector()
    //     0x11de9ac: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11de9b0: r1 = Null
    //     0x11de9b0: mov             x1, NULL
    // 0x11de9b4: r2 = 14
    //     0x11de9b4: movz            x2, #0xe
    // 0x11de9b8: r0 = AllocateArray()
    //     0x11de9b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11de9bc: stur            x0, [fp, #-0x18]
    // 0x11de9c0: r16 = Instance_Spacer
    //     0x11de9c0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x11de9c4: ldr             x16, [x16, #0xa8]
    // 0x11de9c8: StoreField: r0->field_f = r16
    //     0x11de9c8: stur            w16, [x0, #0xf]
    // 0x11de9cc: r16 = Instance_Text
    //     0x11de9cc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ce0] Obj!Text@1573ed1
    //     0x11de9d0: ldr             x16, [x16, #0xce0]
    // 0x11de9d4: StoreField: r0->field_13 = r16
    //     0x11de9d4: stur            w16, [x0, #0x13]
    // 0x11de9d8: r16 = Instance_SizedBox
    //     0x11de9d8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11de9dc: ldr             x16, [x16]
    // 0x11de9e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x11de9e0: stur            w16, [x0, #0x17]
    // 0x11de9e4: ldur            x1, [fp, #-0x10]
    // 0x11de9e8: StoreField: r0->field_1b = r1
    //     0x11de9e8: stur            w1, [x0, #0x1b]
    // 0x11de9ec: r16 = Instance_SizedBox
    //     0x11de9ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11de9f0: ldr             x16, [x16, #0x640]
    // 0x11de9f4: StoreField: r0->field_1f = r16
    //     0x11de9f4: stur            w16, [x0, #0x1f]
    // 0x11de9f8: ldur            x1, [fp, #-8]
    // 0x11de9fc: StoreField: r0->field_23 = r1
    //     0x11de9fc: stur            w1, [x0, #0x23]
    // 0x11dea00: r16 = Instance_SizedBox
    //     0x11dea00: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x11dea04: ldr             x16, [x16, #0x970]
    // 0x11dea08: StoreField: r0->field_27 = r16
    //     0x11dea08: stur            w16, [x0, #0x27]
    // 0x11dea0c: r1 = <Widget>
    //     0x11dea0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11dea10: ldr             x1, [x1, #0x640]
    // 0x11dea14: r0 = AllocateGrowableArray()
    //     0x11dea14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11dea18: mov             x1, x0
    // 0x11dea1c: ldur            x0, [fp, #-0x18]
    // 0x11dea20: stur            x1, [fp, #-8]
    // 0x11dea24: StoreField: r1->field_f = r0
    //     0x11dea24: stur            w0, [x1, #0xf]
    // 0x11dea28: r0 = 14
    //     0x11dea28: movz            x0, #0xe
    // 0x11dea2c: StoreField: r1->field_b = r0
    //     0x11dea2c: stur            w0, [x1, #0xb]
    // 0x11dea30: r0 = Column()
    //     0x11dea30: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11dea34: mov             x1, x0
    // 0x11dea38: r0 = Instance_Axis
    //     0x11dea38: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11dea3c: stur            x1, [fp, #-0x10]
    // 0x11dea40: StoreField: r1->field_f = r0
    //     0x11dea40: stur            w0, [x1, #0xf]
    // 0x11dea44: r0 = Instance_MainAxisAlignment
    //     0x11dea44: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x11dea48: ldr             x0, [x0, #0xbd0]
    // 0x11dea4c: StoreField: r1->field_13 = r0
    //     0x11dea4c: stur            w0, [x1, #0x13]
    // 0x11dea50: r0 = Instance_MainAxisSize
    //     0x11dea50: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11dea54: ldr             x0, [x0, #0x298]
    // 0x11dea58: ArrayStore: r1[0] = r0  ; List_4
    //     0x11dea58: stur            w0, [x1, #0x17]
    // 0x11dea5c: r0 = Instance_CrossAxisAlignment
    //     0x11dea5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11dea60: ldr             x0, [x0, #0x980]
    // 0x11dea64: StoreField: r1->field_1b = r0
    //     0x11dea64: stur            w0, [x1, #0x1b]
    // 0x11dea68: r0 = Instance_VerticalDirection
    //     0x11dea68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11dea6c: ldr             x0, [x0, #0x660]
    // 0x11dea70: StoreField: r1->field_23 = r0
    //     0x11dea70: stur            w0, [x1, #0x23]
    // 0x11dea74: r0 = Instance_Clip
    //     0x11dea74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11dea78: ldr             x0, [x0, #0x660]
    // 0x11dea7c: StoreField: r1->field_2b = r0
    //     0x11dea7c: stur            w0, [x1, #0x2b]
    // 0x11dea80: StoreField: r1->field_2f = rZR
    //     0x11dea80: stur            xzr, [x1, #0x2f]
    // 0x11dea84: ldur            x0, [fp, #-8]
    // 0x11dea88: StoreField: r1->field_b = r0
    //     0x11dea88: stur            w0, [x1, #0xb]
    // 0x11dea8c: r0 = Padding()
    //     0x11dea8c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11dea90: r1 = Instance_EdgeInsets
    //     0x11dea90: add             x1, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x11dea94: ldr             x1, [x1, #0x930]
    // 0x11dea98: StoreField: r0->field_f = r1
    //     0x11dea98: stur            w1, [x0, #0xf]
    // 0x11dea9c: ldur            x1, [fp, #-0x10]
    // 0x11deaa0: StoreField: r0->field_b = r1
    //     0x11deaa0: stur            w1, [x0, #0xb]
    // 0x11deaa4: LeaveFrame
    //     0x11deaa4: mov             SP, fp
    //     0x11deaa8: ldp             fp, lr, [SP], #0x10
    // 0x11deaac: ret
    //     0x11deaac: ret             
    // 0x11deab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11deab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11deab4: b               #0x11de86c
  }
  [closure] void _showSourceSheet(dynamic) {
    // ** addr: 0x11deab8, size: 0x38
    // 0x11deab8: EnterFrame
    //     0x11deab8: stp             fp, lr, [SP, #-0x10]!
    //     0x11deabc: mov             fp, SP
    // 0x11deac0: ldr             x0, [fp, #0x10]
    // 0x11deac4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11deac4: ldur            w1, [x0, #0x17]
    // 0x11deac8: DecompressPointer r1
    //     0x11deac8: add             x1, x1, HEAP, lsl #32
    // 0x11deacc: CheckStackOverflow
    //     0x11deacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dead0: cmp             SP, x16
    //     0x11dead4: b.ls            #0x11deae8
    // 0x11dead8: r0 = _showSourceSheet()
    //     0x11dead8: bl              #0x11deaf0  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_showSourceSheet
    // 0x11deadc: LeaveFrame
    //     0x11deadc: mov             SP, fp
    //     0x11deae0: ldp             fp, lr, [SP], #0x10
    // 0x11deae4: ret
    //     0x11deae4: ret             
    // 0x11deae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11deae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11deaec: b               #0x11dead8
  }
  _ _showSourceSheet(/* No info */) {
    // ** addr: 0x11deaf0, size: 0xb0
    // 0x11deaf0: EnterFrame
    //     0x11deaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x11deaf4: mov             fp, SP
    // 0x11deaf8: AllocStack(0x18)
    //     0x11deaf8: sub             SP, SP, #0x18
    // 0x11deafc: SetupParameters(_SceneCoverCardState this /* r1 => r1, fp-0x8 */)
    //     0x11deafc: stur            x1, [fp, #-8]
    // 0x11deb00: CheckStackOverflow
    //     0x11deb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11deb04: cmp             SP, x16
    //     0x11deb08: b.ls            #0x11deb94
    // 0x11deb0c: r1 = 1
    //     0x11deb0c: movz            x1, #0x1
    // 0x11deb10: r0 = AllocateContext()
    //     0x11deb10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11deb14: mov             x3, x0
    // 0x11deb18: ldur            x0, [fp, #-8]
    // 0x11deb1c: stur            x3, [fp, #-0x18]
    // 0x11deb20: StoreField: r3->field_f = r0
    //     0x11deb20: stur            w0, [x3, #0xf]
    // 0x11deb24: LoadField: r4 = r0->field_f
    //     0x11deb24: ldur            w4, [x0, #0xf]
    // 0x11deb28: DecompressPointer r4
    //     0x11deb28: add             x4, x4, HEAP, lsl #32
    // 0x11deb2c: stur            x4, [fp, #-0x10]
    // 0x11deb30: cmp             w4, NULL
    // 0x11deb34: b.eq            #0x11deb9c
    // 0x11deb38: mov             x2, x3
    // 0x11deb3c: r1 = Function '<anonymous closure>':.
    //     0x11deb3c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ce8] AnonymousClosure: (0x11df2dc), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_showSourceSheet (0x11deaf0)
    //     0x11deb40: ldr             x1, [x1, #0xce8]
    // 0x11deb44: r0 = AllocateClosure()
    //     0x11deb44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11deb48: ldur            x2, [fp, #-0x18]
    // 0x11deb4c: r1 = Function '<anonymous closure>':.
    //     0x11deb4c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62cf0] AnonymousClosure: (0x11df258), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_showSourceSheet (0x11deaf0)
    //     0x11deb50: ldr             x1, [x1, #0xcf0]
    // 0x11deb54: stur            x0, [fp, #-8]
    // 0x11deb58: r0 = AllocateClosure()
    //     0x11deb58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11deb5c: ldur            x2, [fp, #-0x18]
    // 0x11deb60: r1 = Function '<anonymous closure>':.
    //     0x11deb60: add             x1, PP, #0x62, lsl #12  ; [pp+0x62cf8] AnonymousClosure: (0x11deba0), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_showSourceSheet (0x11deaf0)
    //     0x11deb64: ldr             x1, [x1, #0xcf8]
    // 0x11deb68: stur            x0, [fp, #-0x18]
    // 0x11deb6c: r0 = AllocateClosure()
    //     0x11deb6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11deb70: ldur            x1, [fp, #-0x10]
    // 0x11deb74: ldur            x2, [fp, #-8]
    // 0x11deb78: mov             x3, x0
    // 0x11deb7c: ldur            x5, [fp, #-0x18]
    // 0x11deb80: r0 = showCoverSourceSheet()
    //     0x11deb80: bl              #0x10cb9b4  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::showCoverSourceSheet
    // 0x11deb84: r0 = Null
    //     0x11deb84: mov             x0, NULL
    // 0x11deb88: LeaveFrame
    //     0x11deb88: mov             SP, fp
    //     0x11deb8c: ldp             fp, lr, [SP], #0x10
    // 0x11deb90: ret
    //     0x11deb90: ret             
    // 0x11deb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11deb94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11deb98: b               #0x11deb0c
    // 0x11deb9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11deb9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11deba0, size: 0x15c
    // 0x11deba0: EnterFrame
    //     0x11deba0: stp             fp, lr, [SP, #-0x10]!
    //     0x11deba4: mov             fp, SP
    // 0x11deba8: AllocStack(0x30)
    //     0x11deba8: sub             SP, SP, #0x30
    // 0x11debac: SetupParameters([dynamic _ /* r0 */])
    //     0x11debac: ldr             x0, [fp, #0x10]
    //     0x11debb0: ldur            w2, [x0, #0x17]
    //     0x11debb4: add             x2, x2, HEAP, lsl #32
    //     0x11debb8: stur            x2, [fp, #-8]
    // 0x11debbc: CheckStackOverflow
    //     0x11debbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11debc0: cmp             SP, x16
    //     0x11debc4: b.ls            #0x11decec
    // 0x11debc8: LoadField: r0 = r2->field_f
    //     0x11debc8: ldur            w0, [x2, #0xf]
    // 0x11debcc: DecompressPointer r0
    //     0x11debcc: add             x0, x0, HEAP, lsl #32
    // 0x11debd0: LoadField: r1 = r0->field_f
    //     0x11debd0: ldur            w1, [x0, #0xf]
    // 0x11debd4: DecompressPointer r1
    //     0x11debd4: add             x1, x1, HEAP, lsl #32
    // 0x11debd8: cmp             w1, NULL
    // 0x11debdc: b.eq            #0x11decf4
    // 0x11debe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11debe0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11debe4: r0 = of()
    //     0x11debe4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11debe8: r16 = <Object?>
    //     0x11debe8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11debec: stp             x0, x16, [SP]
    // 0x11debf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11debf0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11debf4: r0 = pop()
    //     0x11debf4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11debf8: r0 = LoadStaticField(0x4e0)
    //     0x11debf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11debfc: ldr             x0, [x0, #0x9c0]
    // 0x11dec00: cmp             w0, NULL
    // 0x11dec04: b.eq            #0x11decf8
    // 0x11dec08: LoadField: r3 = r0->field_53
    //     0x11dec08: ldur            w3, [x0, #0x53]
    // 0x11dec0c: DecompressPointer r3
    //     0x11dec0c: add             x3, x3, HEAP, lsl #32
    // 0x11dec10: stur            x3, [fp, #-0x18]
    // 0x11dec14: LoadField: r0 = r3->field_7
    //     0x11dec14: ldur            w0, [x3, #7]
    // 0x11dec18: DecompressPointer r0
    //     0x11dec18: add             x0, x0, HEAP, lsl #32
    // 0x11dec1c: ldur            x2, [fp, #-8]
    // 0x11dec20: stur            x0, [fp, #-0x10]
    // 0x11dec24: r1 = Function '<anonymous closure>':.
    //     0x11dec24: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d00] AnonymousClosure: (0x11decfc), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_showSourceSheet (0x11deaf0)
    //     0x11dec28: ldr             x1, [x1, #0xd00]
    // 0x11dec2c: r0 = AllocateClosure()
    //     0x11dec2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11dec30: ldur            x2, [fp, #-0x10]
    // 0x11dec34: mov             x3, x0
    // 0x11dec38: r1 = Null
    //     0x11dec38: mov             x1, NULL
    // 0x11dec3c: stur            x3, [fp, #-8]
    // 0x11dec40: cmp             w2, NULL
    // 0x11dec44: b.eq            #0x11dec64
    // 0x11dec48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11dec48: ldur            w4, [x2, #0x17]
    // 0x11dec4c: DecompressPointer r4
    //     0x11dec4c: add             x4, x4, HEAP, lsl #32
    // 0x11dec50: r8 = X0
    //     0x11dec50: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11dec54: LoadField: r9 = r4->field_7
    //     0x11dec54: ldur            x9, [x4, #7]
    // 0x11dec58: r3 = Null
    //     0x11dec58: add             x3, PP, #0x62, lsl #12  ; [pp+0x62d08] Null
    //     0x11dec5c: ldr             x3, [x3, #0xd08]
    // 0x11dec60: blr             x9
    // 0x11dec64: ldur            x0, [fp, #-0x18]
    // 0x11dec68: LoadField: r1 = r0->field_b
    //     0x11dec68: ldur            w1, [x0, #0xb]
    // 0x11dec6c: LoadField: r2 = r0->field_f
    //     0x11dec6c: ldur            w2, [x0, #0xf]
    // 0x11dec70: DecompressPointer r2
    //     0x11dec70: add             x2, x2, HEAP, lsl #32
    // 0x11dec74: LoadField: r3 = r2->field_b
    //     0x11dec74: ldur            w3, [x2, #0xb]
    // 0x11dec78: r2 = LoadInt32Instr(r1)
    //     0x11dec78: sbfx            x2, x1, #1, #0x1f
    // 0x11dec7c: stur            x2, [fp, #-0x20]
    // 0x11dec80: r1 = LoadInt32Instr(r3)
    //     0x11dec80: sbfx            x1, x3, #1, #0x1f
    // 0x11dec84: cmp             x2, x1
    // 0x11dec88: b.ne            #0x11dec94
    // 0x11dec8c: mov             x1, x0
    // 0x11dec90: r0 = _growToNextCapacity()
    //     0x11dec90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11dec94: ldur            x2, [fp, #-0x18]
    // 0x11dec98: ldur            x3, [fp, #-0x20]
    // 0x11dec9c: add             x4, x3, #1
    // 0x11deca0: lsl             x5, x4, #1
    // 0x11deca4: StoreField: r2->field_b = r5
    //     0x11deca4: stur            w5, [x2, #0xb]
    // 0x11deca8: LoadField: r1 = r2->field_f
    //     0x11deca8: ldur            w1, [x2, #0xf]
    // 0x11decac: DecompressPointer r1
    //     0x11decac: add             x1, x1, HEAP, lsl #32
    // 0x11decb0: ldur            x0, [fp, #-8]
    // 0x11decb4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11decb4: add             x25, x1, x3, lsl #2
    //     0x11decb8: add             x25, x25, #0xf
    //     0x11decbc: str             w0, [x25]
    //     0x11decc0: tbz             w0, #0, #0x11decdc
    //     0x11decc4: ldurb           w16, [x1, #-1]
    //     0x11decc8: ldurb           w17, [x0, #-1]
    //     0x11deccc: and             x16, x17, x16, lsr #2
    //     0x11decd0: tst             x16, HEAP, lsr #32
    //     0x11decd4: b.eq            #0x11decdc
    //     0x11decd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11decdc: r0 = Null
    //     0x11decdc: mov             x0, NULL
    // 0x11dece0: LeaveFrame
    //     0x11dece0: mov             SP, fp
    //     0x11dece4: ldp             fp, lr, [SP], #0x10
    // 0x11dece8: ret
    //     0x11dece8: ret             
    // 0x11decec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11decec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11decf0: b               #0x11debc8
    // 0x11decf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11decf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11decf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11decf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x11decfc, size: 0x58
    // 0x11decfc: EnterFrame
    //     0x11decfc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ded00: mov             fp, SP
    // 0x11ded04: ldr             x0, [fp, #0x18]
    // 0x11ded08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ded08: ldur            w1, [x0, #0x17]
    // 0x11ded0c: DecompressPointer r1
    //     0x11ded0c: add             x1, x1, HEAP, lsl #32
    // 0x11ded10: CheckStackOverflow
    //     0x11ded10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ded14: cmp             SP, x16
    //     0x11ded18: b.ls            #0x11ded4c
    // 0x11ded1c: LoadField: r0 = r1->field_f
    //     0x11ded1c: ldur            w0, [x1, #0xf]
    // 0x11ded20: DecompressPointer r0
    //     0x11ded20: add             x0, x0, HEAP, lsl #32
    // 0x11ded24: LoadField: r1 = r0->field_f
    //     0x11ded24: ldur            w1, [x0, #0xf]
    // 0x11ded28: DecompressPointer r1
    //     0x11ded28: add             x1, x1, HEAP, lsl #32
    // 0x11ded2c: cmp             w1, NULL
    // 0x11ded30: b.eq            #0x11ded3c
    // 0x11ded34: mov             x1, x0
    // 0x11ded38: r0 = _pickFromAlbum()
    //     0x11ded38: bl              #0x11ded54  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_pickFromAlbum
    // 0x11ded3c: r0 = Null
    //     0x11ded3c: mov             x0, NULL
    // 0x11ded40: LeaveFrame
    //     0x11ded40: mov             SP, fp
    //     0x11ded44: ldp             fp, lr, [SP], #0x10
    // 0x11ded48: ret
    //     0x11ded48: ret             
    // 0x11ded4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ded4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ded50: b               #0x11ded1c
  }
  _ _pickFromAlbum(/* No info */) async {
    // ** addr: 0x11ded54, size: 0x3cc
    // 0x11ded54: EnterFrame
    //     0x11ded54: stp             fp, lr, [SP, #-0x10]!
    //     0x11ded58: mov             fp, SP
    // 0x11ded5c: AllocStack(0xa0)
    //     0x11ded5c: sub             SP, SP, #0xa0
    // 0x11ded60: SetupParameters(_SceneCoverCardState this /* r1 => r1, fp-0x70 */)
    //     0x11ded60: stur            NULL, [fp, #-8]
    //     0x11ded64: stur            x1, [fp, #-0x70]
    // 0x11ded68: CheckStackOverflow
    //     0x11ded68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ded6c: cmp             SP, x16
    //     0x11ded70: b.ls            #0x11df108
    // 0x11ded74: r1 = 3
    //     0x11ded74: movz            x1, #0x3
    // 0x11ded78: r0 = AllocateContext()
    //     0x11ded78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ded7c: mov             x2, x0
    // 0x11ded80: ldur            x1, [fp, #-0x70]
    // 0x11ded84: stur            x2, [fp, #-0x78]
    // 0x11ded88: StoreField: r2->field_f = r1
    //     0x11ded88: stur            w1, [x2, #0xf]
    // 0x11ded8c: InitAsync() -> Future<void?>
    //     0x11ded8c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11ded90: bl              #0xac251c  ; InitAsyncStub
    // 0x11ded94: ldur            x0, [fp, #-0x70]
    // 0x11ded98: LoadField: r1 = r0->field_f
    //     0x11ded98: ldur            w1, [x0, #0xf]
    // 0x11ded9c: DecompressPointer r1
    //     0x11ded9c: add             x1, x1, HEAP, lsl #32
    // 0x11deda0: cmp             w1, NULL
    // 0x11deda4: b.eq            #0x11df110
    // 0x11deda8: r16 = Instance_GalleryPickQuality
    //     0x11deda8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f120] Obj!GalleryPickQuality@158d121
    //     0x11dedac: ldr             x16, [x16, #0x120]
    // 0x11dedb0: str             x16, [SP]
    // 0x11dedb4: r2 = 1
    //     0x11dedb4: movz            x2, #0x1
    // 0x11dedb8: r4 = const [0, 0x3, 0x1, 0x2, quality, 0x2, null]
    //     0x11dedb8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f130] List(7) [0, 0x3, 0x1, 0x2, "quality", 0x2, Null]
    //     0x11dedbc: ldr             x4, [x4, #0x130]
    // 0x11dedc0: r0 = pickGalleryImages()
    //     0x11dedc0: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x11dedc4: mov             x1, x0
    // 0x11dedc8: stur            x1, [fp, #-0x80]
    // 0x11dedcc: r0 = Await()
    //     0x11dedcc: bl              #0xac22d8  ; AwaitStub
    // 0x11dedd0: mov             x3, x0
    // 0x11dedd4: ldur            x2, [fp, #-0x70]
    // 0x11dedd8: stur            x3, [fp, #-0x80]
    // 0x11deddc: LoadField: r0 = r2->field_f
    //     0x11deddc: ldur            w0, [x2, #0xf]
    // 0x11dede0: DecompressPointer r0
    //     0x11dede0: add             x0, x0, HEAP, lsl #32
    // 0x11dede4: cmp             w0, NULL
    // 0x11dede8: b.eq            #0x11dedf4
    // 0x11dedec: cmp             w3, NULL
    // 0x11dedf0: b.ne            #0x11dedfc
    // 0x11dedf4: r0 = Null
    //     0x11dedf4: mov             x0, NULL
    // 0x11dedf8: r0 = ReturnAsyncNotFuture()
    //     0x11dedf8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11dedfc: r0 = LoadClassIdInstr(r3)
    //     0x11dedfc: ldur            x0, [x3, #-1]
    //     0x11dee00: ubfx            x0, x0, #0xc, #0x14
    // 0x11dee04: mov             x1, x3
    // 0x11dee08: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11dee08: movz            x17, #0x6a87
    //     0x11dee0c: movk            x17, #0x1, lsl #16
    //     0x11dee10: add             lr, x0, x17
    //     0x11dee14: ldr             lr, [x21, lr, lsl #3]
    //     0x11dee18: blr             lr
    // 0x11dee1c: tbnz            w0, #4, #0x11dee64
    // 0x11dee20: ldur            x0, [fp, #-0x70]
    // 0x11dee24: LoadField: r1 = r0->field_f
    //     0x11dee24: ldur            w1, [x0, #0xf]
    // 0x11dee28: DecompressPointer r1
    //     0x11dee28: add             x1, x1, HEAP, lsl #32
    // 0x11dee2c: cmp             w1, NULL
    // 0x11dee30: b.eq            #0x11df114
    // 0x11dee34: r16 = "无法读取所选照片，请换一张图重试"
    //     0x11dee34: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x11dee38: ldr             x16, [x16, #0x88]
    // 0x11dee3c: r30 = Instance_TopNotificationType
    //     0x11dee3c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11dee40: ldr             lr, [lr, #0x680]
    // 0x11dee44: stp             lr, x16, [SP]
    // 0x11dee48: r2 = "图片读取失败"
    //     0x11dee48: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x11dee4c: ldr             x2, [x2, #0x90]
    // 0x11dee50: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11dee50: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11dee54: ldr             x4, [x4, #0xe50]
    // 0x11dee58: r0 = show()
    //     0x11dee58: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11dee5c: r0 = Null
    //     0x11dee5c: mov             x0, NULL
    // 0x11dee60: r0 = ReturnAsyncNotFuture()
    //     0x11dee60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11dee64: ldur            x2, [fp, #-0x70]
    // 0x11dee68: ldur            x4, [fp, #-0x78]
    // 0x11dee6c: ldur            x3, [fp, #-0x80]
    // 0x11dee70: r0 = LoadClassIdInstr(r3)
    //     0x11dee70: ldur            x0, [x3, #-1]
    //     0x11dee74: ubfx            x0, x0, #0xc, #0x14
    // 0x11dee78: mov             x1, x3
    // 0x11dee7c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x11dee7c: movz            x17, #0x716b
    //     0x11dee80: movk            x17, #0x1, lsl #16
    //     0x11dee84: add             lr, x0, x17
    //     0x11dee88: ldr             lr, [x21, lr, lsl #3]
    //     0x11dee8c: blr             lr
    // 0x11dee90: mov             x3, x0
    // 0x11dee94: ldur            x2, [fp, #-0x78]
    // 0x11dee98: stur            x3, [fp, #-0x80]
    // 0x11dee9c: StoreField: r2->field_13 = r0
    //     0x11dee9c: stur            w0, [x2, #0x13]
    //     0x11deea0: tbz             w0, #0, #0x11deebc
    //     0x11deea4: ldurb           w16, [x2, #-1]
    //     0x11deea8: ldurb           w17, [x0, #-1]
    //     0x11deeac: and             x16, x17, x16, lsr #2
    //     0x11deeb0: tst             x16, HEAP, lsr #32
    //     0x11deeb4: b.eq            #0x11deebc
    //     0x11deeb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11deebc: ldur            x0, [fp, #-0x70]
    // 0x11deec0: LoadField: r1 = r0->field_f
    //     0x11deec0: ldur            w1, [x0, #0xf]
    // 0x11deec4: DecompressPointer r1
    //     0x11deec4: add             x1, x1, HEAP, lsl #32
    // 0x11deec8: cmp             w1, NULL
    // 0x11deecc: b.ne            #0x11deed8
    // 0x11deed0: r0 = Null
    //     0x11deed0: mov             x0, NULL
    // 0x11deed4: r0 = ReturnAsyncNotFuture()
    //     0x11deed4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11deed8: mov             x1, x0
    // 0x11deedc: LoadField: r0 = r1->field_13
    //     0x11deedc: ldur            w0, [x1, #0x13]
    // 0x11deee0: DecompressPointer r0
    //     0x11deee0: add             x0, x0, HEAP, lsl #32
    // 0x11deee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11deee8: cmp             w0, w16
    // 0x11deeec: b.ne            #0x11deefc
    // 0x11deef0: r2 = ref
    //     0x11deef0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11deef4: ldr             x2, [x2, #0x768]
    // 0x11deef8: r0 = InitLateFinalInstanceField()
    //     0x11deef8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11deefc: stur            x0, [fp, #-0x88]
    // 0x11def00: r0 = LoadStaticField(0xa3c)
    //     0x11def00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11def04: ldr             x0, [x0, #0x1478]
    // 0x11def08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11def0c: cmp             w0, w16
    // 0x11def10: b.ne            #0x11def20
    // 0x11def14: r2 = imageProcessingServiceProvider
    //     0x11def14: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eef8] Field <::.imageProcessingServiceProvider>: static late final (offset: 0xa3c)
    //     0x11def18: ldr             x2, [x2, #0xef8]
    // 0x11def1c: r0 = InitLateFinalStaticField()
    //     0x11def1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11def20: r16 = <ImageProcessingService>
    //     0x11def20: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef00] TypeArguments: <ImageProcessingService>
    //     0x11def24: ldr             x16, [x16, #0xf00]
    // 0x11def28: ldur            lr, [fp, #-0x88]
    // 0x11def2c: stp             lr, x16, [SP, #8]
    // 0x11def30: str             x0, [SP]
    // 0x11def34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11def34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11def38: r0 = read()
    //     0x11def38: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11def3c: ldur            x2, [fp, #-0x78]
    // 0x11def40: r1 = Function '<anonymous closure>':.
    //     0x11def40: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d18] AnonymousClosure: (0x11df208), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_pickFromAlbum (0x11ded54)
    //     0x11def44: ldr             x1, [x1, #0xd18]
    // 0x11def48: stur            x0, [fp, #-0x88]
    // 0x11def4c: r0 = AllocateClosure()
    //     0x11def4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11def50: ldur            x1, [fp, #-0x70]
    // 0x11def54: mov             x2, x0
    // 0x11def58: r0 = setState()
    //     0x11def58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11def5c: ldur            x1, [fp, #-0x70]
    // 0x11def60: r0 = _notifyChanged()
    //     0x11def60: bl              #0xb80758  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_notifyChanged
    // 0x11def64: ldur            x1, [fp, #-0x88]
    // 0x11def68: ldur            x2, [fp, #-0x80]
    // 0x11def6c: r3 = "cover.png"
    //     0x11def6c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62d20] "cover.png"
    //     0x11def70: ldr             x3, [x3, #0xd20]
    // 0x11def74: r5 = "character_images/cover"
    //     0x11def74: add             x5, PP, #0x62, lsl #12  ; [pp+0x62d28] "character_images/cover"
    //     0x11def78: ldr             x5, [x5, #0xd28]
    // 0x11def7c: r0 = uploadImage()
    //     0x11def7c: bl              #0xf9b208  ; [package:yi_shan/features/create/data/services/image_processing_service.dart] ImageProcessingService::uploadImage
    // 0x11def80: mov             x1, x0
    // 0x11def84: stur            x1, [fp, #-0x80]
    // 0x11def88: r0 = Await()
    //     0x11def88: bl              #0xac22d8  ; AwaitStub
    // 0x11def8c: mov             x4, x0
    // 0x11def90: ldur            x3, [fp, #-0x78]
    // 0x11def94: stur            x4, [fp, #-0x80]
    // 0x11def98: ArrayStore: r3[0] = r0  ; List_4
    //     0x11def98: stur            w0, [x3, #0x17]
    //     0x11def9c: tbz             w0, #0, #0x11defb8
    //     0x11defa0: ldurb           w16, [x3, #-1]
    //     0x11defa4: ldurb           w17, [x0, #-1]
    //     0x11defa8: and             x16, x17, x16, lsr #2
    //     0x11defac: tst             x16, HEAP, lsr #32
    //     0x11defb0: b.eq            #0x11defb8
    //     0x11defb4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11defb8: ldur            x0, [fp, #-0x70]
    // 0x11defbc: LoadField: r1 = r0->field_f
    //     0x11defbc: ldur            w1, [x0, #0xf]
    // 0x11defc0: DecompressPointer r1
    //     0x11defc0: add             x1, x1, HEAP, lsl #32
    // 0x11defc4: cmp             w1, NULL
    // 0x11defc8: b.eq            #0x11df100
    // 0x11defcc: mov             x2, x3
    // 0x11defd0: r1 = Function '<anonymous closure>':.
    //     0x11defd0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d30] AnonymousClosure: (0x11df1b8), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_pickFromAlbum (0x11ded54)
    //     0x11defd4: ldr             x1, [x1, #0xd30]
    // 0x11defd8: r0 = AllocateClosure()
    //     0x11defd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11defdc: ldur            x1, [fp, #-0x70]
    // 0x11defe0: mov             x2, x0
    // 0x11defe4: r0 = setState()
    //     0x11defe4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11defe8: ldur            x1, [fp, #-0x70]
    // 0x11defec: r0 = _notifyChanged()
    //     0x11defec: bl              #0xb80758  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_notifyChanged
    // 0x11deff0: r1 = <NetworkImage>
    //     0x11deff0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x11deff4: ldr             x1, [x1, #0x320]
    // 0x11deff8: r0 = NetworkImage()
    //     0x11deff8: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x11deffc: mov             x1, x0
    // 0x11df000: ldur            x0, [fp, #-0x80]
    // 0x11df004: StoreField: r1->field_b = r0
    //     0x11df004: stur            w0, [x1, #0xb]
    // 0x11df008: d0 = 1.000000
    //     0x11df008: fmov            d0, #1.00000000
    // 0x11df00c: StoreField: r1->field_f = d0
    //     0x11df00c: stur            d0, [x1, #0xf]
    // 0x11df010: ldur            x0, [fp, #-0x70]
    // 0x11df014: LoadField: r2 = r0->field_f
    //     0x11df014: ldur            w2, [x0, #0xf]
    // 0x11df018: DecompressPointer r2
    //     0x11df018: add             x2, x2, HEAP, lsl #32
    // 0x11df01c: cmp             w2, NULL
    // 0x11df020: b.eq            #0x11df118
    // 0x11df024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11df024: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11df028: r0 = precacheImage()
    //     0x11df028: bl              #0xb7ff14  ; [package:flutter/src/widgets/image.dart] ::precacheImage
    // 0x11df02c: ldur            x2, [fp, #-0x78]
    // 0x11df030: r1 = Function '<anonymous closure>':.
    //     0x11df030: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d38] AnonymousClosure: (0x11df148), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_pickFromAlbum (0x11ded54)
    //     0x11df034: ldr             x1, [x1, #0xd38]
    // 0x11df038: stur            x0, [fp, #-0x80]
    // 0x11df03c: r0 = AllocateClosure()
    //     0x11df03c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11df040: r16 = <Null?>
    //     0x11df040: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x11df044: ldur            lr, [fp, #-0x80]
    // 0x11df048: stp             lr, x16, [SP, #8]
    // 0x11df04c: str             x0, [SP]
    // 0x11df050: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11df050: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11df054: r0 = then()
    //     0x11df054: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x11df058: b               #0x11df100
    // 0x11df05c: sub             SP, fp, #0xa0
    // 0x11df060: ldur            x3, [fp, #-0x70]
    // 0x11df064: stur            x0, [fp, #-0x80]
    // 0x11df068: LoadField: r1 = r3->field_f
    //     0x11df068: ldur            w1, [x3, #0xf]
    // 0x11df06c: DecompressPointer r1
    //     0x11df06c: add             x1, x1, HEAP, lsl #32
    // 0x11df070: cmp             w1, NULL
    // 0x11df074: b.eq            #0x11df100
    // 0x11df078: ldur            x2, [fp, #-0x78]
    // 0x11df07c: r1 = Function '<anonymous closure>':.
    //     0x11df07c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d40] AnonymousClosure: (0x11df120), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_pickFromAlbum (0x11ded54)
    //     0x11df080: ldr             x1, [x1, #0xd40]
    // 0x11df084: r0 = AllocateClosure()
    //     0x11df084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11df088: ldur            x1, [fp, #-0x70]
    // 0x11df08c: mov             x2, x0
    // 0x11df090: r0 = setState()
    //     0x11df090: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11df094: ldur            x1, [fp, #-0x70]
    // 0x11df098: r0 = _notifyChanged()
    //     0x11df098: bl              #0xb80758  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_notifyChanged
    // 0x11df09c: ldur            x0, [fp, #-0x70]
    // 0x11df0a0: LoadField: r3 = r0->field_f
    //     0x11df0a0: ldur            w3, [x0, #0xf]
    // 0x11df0a4: DecompressPointer r3
    //     0x11df0a4: add             x3, x3, HEAP, lsl #32
    // 0x11df0a8: stur            x3, [fp, #-0x78]
    // 0x11df0ac: cmp             w3, NULL
    // 0x11df0b0: b.eq            #0x11df11c
    // 0x11df0b4: r1 = Null
    //     0x11df0b4: mov             x1, NULL
    // 0x11df0b8: r2 = 4
    //     0x11df0b8: movz            x2, #0x4
    // 0x11df0bc: r0 = AllocateArray()
    //     0x11df0bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11df0c0: r16 = "场景图处理失败: "
    //     0x11df0c0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62d48] "场景图处理失败: "
    //     0x11df0c4: ldr             x16, [x16, #0xd48]
    // 0x11df0c8: StoreField: r0->field_f = r16
    //     0x11df0c8: stur            w16, [x0, #0xf]
    // 0x11df0cc: ldur            x1, [fp, #-0x80]
    // 0x11df0d0: StoreField: r0->field_13 = r1
    //     0x11df0d0: stur            w1, [x0, #0x13]
    // 0x11df0d4: str             x0, [SP]
    // 0x11df0d8: r0 = _interpolate()
    //     0x11df0d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11df0dc: r16 = Instance_TopNotificationType
    //     0x11df0dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11df0e0: ldr             x16, [x16, #0x680]
    // 0x11df0e4: stp             x16, x0, [SP]
    // 0x11df0e8: ldur            x1, [fp, #-0x78]
    // 0x11df0ec: r2 = "处理失败"
    //     0x11df0ec: add             x2, PP, #0x49, lsl #12  ; [pp+0x49440] "处理失败"
    //     0x11df0f0: ldr             x2, [x2, #0x440]
    // 0x11df0f4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11df0f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11df0f8: ldr             x4, [x4, #0xe50]
    // 0x11df0fc: r0 = show()
    //     0x11df0fc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11df100: r0 = Null
    //     0x11df100: mov             x0, NULL
    // 0x11df104: r0 = ReturnAsyncNotFuture()
    //     0x11df104: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11df108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df10c: b               #0x11ded74
    // 0x11df110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11df110: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11df114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11df114: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11df118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11df118: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11df11c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11df11c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11df120, size: 0x28
    // 0x11df120: r1 = false
    //     0x11df120: add             x1, NULL, #0x30  ; false
    // 0x11df124: ldr             x2, [SP]
    // 0x11df128: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11df128: ldur            w3, [x2, #0x17]
    // 0x11df12c: DecompressPointer r3
    //     0x11df12c: add             x3, x3, HEAP, lsl #32
    // 0x11df130: LoadField: r2 = r3->field_f
    //     0x11df130: ldur            w2, [x3, #0xf]
    // 0x11df134: DecompressPointer r2
    //     0x11df134: add             x2, x2, HEAP, lsl #32
    // 0x11df138: StoreField: r2->field_1b = rNULL
    //     0x11df138: stur            NULL, [x2, #0x1b]
    // 0x11df13c: StoreField: r2->field_1f = r1
    //     0x11df13c: stur            w1, [x2, #0x1f]
    // 0x11df140: r0 = Null
    //     0x11df140: mov             x0, NULL
    // 0x11df144: ret
    //     0x11df144: ret             
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x11df148, size: 0x70
    // 0x11df148: EnterFrame
    //     0x11df148: stp             fp, lr, [SP, #-0x10]!
    //     0x11df14c: mov             fp, SP
    // 0x11df150: AllocStack(0x8)
    //     0x11df150: sub             SP, SP, #8
    // 0x11df154: SetupParameters([dynamic _ /* r0 */])
    //     0x11df154: ldr             x0, [fp, #0x18]
    //     0x11df158: ldur            w2, [x0, #0x17]
    //     0x11df15c: add             x2, x2, HEAP, lsl #32
    // 0x11df160: CheckStackOverflow
    //     0x11df160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df164: cmp             SP, x16
    //     0x11df168: b.ls            #0x11df1b0
    // 0x11df16c: LoadField: r0 = r2->field_f
    //     0x11df16c: ldur            w0, [x2, #0xf]
    // 0x11df170: DecompressPointer r0
    //     0x11df170: add             x0, x0, HEAP, lsl #32
    // 0x11df174: stur            x0, [fp, #-8]
    // 0x11df178: LoadField: r1 = r0->field_f
    //     0x11df178: ldur            w1, [x0, #0xf]
    // 0x11df17c: DecompressPointer r1
    //     0x11df17c: add             x1, x1, HEAP, lsl #32
    // 0x11df180: cmp             w1, NULL
    // 0x11df184: b.eq            #0x11df1a0
    // 0x11df188: r1 = Function '<anonymous closure>':.
    //     0x11df188: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d50] AnonymousClosure: (0xb7fd8c), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_setUrlAndNotify (0xb7fe1c)
    //     0x11df18c: ldr             x1, [x1, #0xd50]
    // 0x11df190: r0 = AllocateClosure()
    //     0x11df190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11df194: ldur            x1, [fp, #-8]
    // 0x11df198: mov             x2, x0
    // 0x11df19c: r0 = setState()
    //     0x11df19c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11df1a0: r0 = Null
    //     0x11df1a0: mov             x0, NULL
    // 0x11df1a4: LeaveFrame
    //     0x11df1a4: mov             SP, fp
    //     0x11df1a8: ldp             fp, lr, [SP], #0x10
    // 0x11df1ac: ret
    //     0x11df1ac: ret             
    // 0x11df1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df1b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df1b4: b               #0x11df16c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11df1b8, size: 0x50
    // 0x11df1b8: r1 = false
    //     0x11df1b8: add             x1, NULL, #0x30  ; false
    // 0x11df1bc: ldr             x2, [SP]
    // 0x11df1c0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11df1c0: ldur            w3, [x2, #0x17]
    // 0x11df1c4: DecompressPointer r3
    //     0x11df1c4: add             x3, x3, HEAP, lsl #32
    // 0x11df1c8: LoadField: r2 = r3->field_f
    //     0x11df1c8: ldur            w2, [x3, #0xf]
    // 0x11df1cc: DecompressPointer r2
    //     0x11df1cc: add             x2, x2, HEAP, lsl #32
    // 0x11df1d0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x11df1d0: ldur            w0, [x3, #0x17]
    // 0x11df1d4: DecompressPointer r0
    //     0x11df1d4: add             x0, x0, HEAP, lsl #32
    // 0x11df1d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x11df1d8: stur            w0, [x2, #0x17]
    //     0x11df1dc: ldurb           w16, [x2, #-1]
    //     0x11df1e0: ldurb           w17, [x0, #-1]
    //     0x11df1e4: and             x16, x17, x16, lsr #2
    //     0x11df1e8: tst             x16, HEAP, lsr #32
    //     0x11df1ec: b.eq            #0x11df1fc
    //     0x11df1f0: str             lr, [SP, #-8]!
    //     0x11df1f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x11df1f8: ldr             lr, [SP], #8
    // 0x11df1fc: StoreField: r2->field_1f = r1
    //     0x11df1fc: stur            w1, [x2, #0x1f]
    // 0x11df200: r0 = Null
    //     0x11df200: mov             x0, NULL
    // 0x11df204: ret
    //     0x11df204: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11df208, size: 0x50
    // 0x11df208: r1 = true
    //     0x11df208: add             x1, NULL, #0x20  ; true
    // 0x11df20c: ldr             x2, [SP]
    // 0x11df210: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11df210: ldur            w3, [x2, #0x17]
    // 0x11df214: DecompressPointer r3
    //     0x11df214: add             x3, x3, HEAP, lsl #32
    // 0x11df218: LoadField: r2 = r3->field_f
    //     0x11df218: ldur            w2, [x3, #0xf]
    // 0x11df21c: DecompressPointer r2
    //     0x11df21c: add             x2, x2, HEAP, lsl #32
    // 0x11df220: LoadField: r0 = r3->field_13
    //     0x11df220: ldur            w0, [x3, #0x13]
    // 0x11df224: DecompressPointer r0
    //     0x11df224: add             x0, x0, HEAP, lsl #32
    // 0x11df228: StoreField: r2->field_1b = r0
    //     0x11df228: stur            w0, [x2, #0x1b]
    //     0x11df22c: ldurb           w16, [x2, #-1]
    //     0x11df230: ldurb           w17, [x0, #-1]
    //     0x11df234: and             x16, x17, x16, lsr #2
    //     0x11df238: tst             x16, HEAP, lsr #32
    //     0x11df23c: b.eq            #0x11df24c
    //     0x11df240: str             lr, [SP, #-8]!
    //     0x11df244: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x11df248: ldr             lr, [SP], #8
    // 0x11df24c: StoreField: r2->field_1f = r1
    //     0x11df24c: stur            w1, [x2, #0x1f]
    // 0x11df250: r0 = Null
    //     0x11df250: mov             x0, NULL
    // 0x11df254: ret
    //     0x11df254: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11df258, size: 0x84
    // 0x11df258: EnterFrame
    //     0x11df258: stp             fp, lr, [SP, #-0x10]!
    //     0x11df25c: mov             fp, SP
    // 0x11df260: AllocStack(0x18)
    //     0x11df260: sub             SP, SP, #0x18
    // 0x11df264: SetupParameters([dynamic _ /* r0 */])
    //     0x11df264: ldr             x0, [fp, #0x10]
    //     0x11df268: ldur            w2, [x0, #0x17]
    //     0x11df26c: add             x2, x2, HEAP, lsl #32
    //     0x11df270: stur            x2, [fp, #-8]
    // 0x11df274: CheckStackOverflow
    //     0x11df274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df278: cmp             SP, x16
    //     0x11df27c: b.ls            #0x11df2d0
    // 0x11df280: LoadField: r0 = r2->field_f
    //     0x11df280: ldur            w0, [x2, #0xf]
    // 0x11df284: DecompressPointer r0
    //     0x11df284: add             x0, x0, HEAP, lsl #32
    // 0x11df288: LoadField: r1 = r0->field_f
    //     0x11df288: ldur            w1, [x0, #0xf]
    // 0x11df28c: DecompressPointer r1
    //     0x11df28c: add             x1, x1, HEAP, lsl #32
    // 0x11df290: cmp             w1, NULL
    // 0x11df294: b.eq            #0x11df2d8
    // 0x11df298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11df298: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11df29c: r0 = of()
    //     0x11df29c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11df2a0: r16 = <Object?>
    //     0x11df2a0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11df2a4: stp             x0, x16, [SP]
    // 0x11df2a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11df2a8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11df2ac: r0 = pop()
    //     0x11df2ac: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11df2b0: ldur            x0, [fp, #-8]
    // 0x11df2b4: LoadField: r1 = r0->field_f
    //     0x11df2b4: ldur            w1, [x0, #0xf]
    // 0x11df2b8: DecompressPointer r1
    //     0x11df2b8: add             x1, x1, HEAP, lsl #32
    // 0x11df2bc: r0 = _pickFromUserLibrary()
    //     0x11df2bc: bl              #0x11cb8b0  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_pickFromUserLibrary
    // 0x11df2c0: r0 = Null
    //     0x11df2c0: mov             x0, NULL
    // 0x11df2c4: LeaveFrame
    //     0x11df2c4: mov             SP, fp
    //     0x11df2c8: ldp             fp, lr, [SP], #0x10
    // 0x11df2cc: ret
    //     0x11df2cc: ret             
    // 0x11df2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df2d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df2d4: b               #0x11df280
    // 0x11df2d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11df2d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11df2dc, size: 0x84
    // 0x11df2dc: EnterFrame
    //     0x11df2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11df2e0: mov             fp, SP
    // 0x11df2e4: AllocStack(0x18)
    //     0x11df2e4: sub             SP, SP, #0x18
    // 0x11df2e8: SetupParameters([dynamic _ /* r0 */])
    //     0x11df2e8: ldr             x0, [fp, #0x10]
    //     0x11df2ec: ldur            w2, [x0, #0x17]
    //     0x11df2f0: add             x2, x2, HEAP, lsl #32
    //     0x11df2f4: stur            x2, [fp, #-8]
    // 0x11df2f8: CheckStackOverflow
    //     0x11df2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df2fc: cmp             SP, x16
    //     0x11df300: b.ls            #0x11df354
    // 0x11df304: LoadField: r0 = r2->field_f
    //     0x11df304: ldur            w0, [x2, #0xf]
    // 0x11df308: DecompressPointer r0
    //     0x11df308: add             x0, x0, HEAP, lsl #32
    // 0x11df30c: LoadField: r1 = r0->field_f
    //     0x11df30c: ldur            w1, [x0, #0xf]
    // 0x11df310: DecompressPointer r1
    //     0x11df310: add             x1, x1, HEAP, lsl #32
    // 0x11df314: cmp             w1, NULL
    // 0x11df318: b.eq            #0x11df35c
    // 0x11df31c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11df31c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11df320: r0 = of()
    //     0x11df320: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11df324: r16 = <Object?>
    //     0x11df324: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11df328: stp             x0, x16, [SP]
    // 0x11df32c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11df32c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11df330: r0 = pop()
    //     0x11df330: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11df334: ldur            x0, [fp, #-8]
    // 0x11df338: LoadField: r1 = r0->field_f
    //     0x11df338: ldur            w1, [x0, #0xf]
    // 0x11df33c: DecompressPointer r1
    //     0x11df33c: add             x1, x1, HEAP, lsl #32
    // 0x11df340: r0 = _navigateToAiCreation()
    //     0x11df340: bl              #0x11de64c  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_navigateToAiCreation
    // 0x11df344: r0 = Null
    //     0x11df344: mov             x0, NULL
    // 0x11df348: LeaveFrame
    //     0x11df348: mov             SP, fp
    //     0x11df34c: ldp             fp, lr, [SP], #0x10
    // 0x11df350: ret
    //     0x11df350: ret             
    // 0x11df354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df358: b               #0x11df304
    // 0x11df35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11df35c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildWithImage(/* No info */) {
    // ** addr: 0x11df360, size: 0x5d0
    // 0x11df360: EnterFrame
    //     0x11df360: stp             fp, lr, [SP, #-0x10]!
    //     0x11df364: mov             fp, SP
    // 0x11df368: AllocStack(0x60)
    //     0x11df368: sub             SP, SP, #0x60
    // 0x11df36c: SetupParameters(_SceneCoverCardState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11df36c: mov             x0, x1
    //     0x11df370: stur            x1, [fp, #-8]
    //     0x11df374: stur            x2, [fp, #-0x10]
    // 0x11df378: CheckStackOverflow
    //     0x11df378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df37c: cmp             SP, x16
    //     0x11df380: b.ls            #0x11df928
    // 0x11df384: r1 = 2
    //     0x11df384: movz            x1, #0x2
    // 0x11df388: r0 = AllocateContext()
    //     0x11df388: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11df38c: ldur            x2, [fp, #-8]
    // 0x11df390: stur            x0, [fp, #-0x18]
    // 0x11df394: StoreField: r0->field_f = r2
    //     0x11df394: stur            w2, [x0, #0xf]
    // 0x11df398: ldur            x1, [fp, #-0x10]
    // 0x11df39c: cmp             w1, NULL
    // 0x11df3a0: b.ne            #0x11df3ac
    // 0x11df3a4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x11df3a4: ldur            w1, [x2, #0x17]
    // 0x11df3a8: DecompressPointer r1
    //     0x11df3a8: add             x1, x1, HEAP, lsl #32
    // 0x11df3ac: StoreField: r0->field_13 = r1
    //     0x11df3ac: stur            w1, [x0, #0x13]
    // 0x11df3b0: LoadField: r3 = r2->field_1b
    //     0x11df3b0: ldur            w3, [x2, #0x1b]
    // 0x11df3b4: DecompressPointer r3
    //     0x11df3b4: add             x3, x3, HEAP, lsl #32
    // 0x11df3b8: stur            x3, [fp, #-0x10]
    // 0x11df3bc: cmp             w3, NULL
    // 0x11df3c0: b.eq            #0x11df3ec
    // 0x11df3c4: r0 = Image()
    //     0x11df3c4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x11df3c8: mov             x1, x0
    // 0x11df3cc: ldur            x2, [fp, #-0x10]
    // 0x11df3d0: r3 = Instance_BoxFit
    //     0x11df3d0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x11df3d4: ldr             x3, [x3, #0xaf0]
    // 0x11df3d8: stur            x0, [fp, #-0x10]
    // 0x11df3dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11df3dc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11df3e0: r0 = Image.memory()
    //     0x11df3e0: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x11df3e4: ldur            x4, [fp, #-0x10]
    // 0x11df3e8: b               #0x11df43c
    // 0x11df3ec: cmp             w1, NULL
    // 0x11df3f0: b.eq            #0x11df434
    // 0x11df3f4: r16 = 1500
    //     0x11df3f4: movz            x16, #0x5dc
    // 0x11df3f8: stp             xzr, x16, [SP]
    // 0x11df3fc: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x11df3fc: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x11df400: ldr             x4, [x4, #0xf18]
    // 0x11df404: r0 = thumbnailUrl()
    //     0x11df404: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x11df408: stur            x0, [fp, #-0x10]
    // 0x11df40c: r0 = Image()
    //     0x11df40c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x11df410: mov             x1, x0
    // 0x11df414: ldur            x2, [fp, #-0x10]
    // 0x11df418: r3 = Instance_BoxFit
    //     0x11df418: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x11df41c: ldr             x3, [x3, #0xaf0]
    // 0x11df420: stur            x0, [fp, #-0x10]
    // 0x11df424: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11df424: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11df428: r0 = Image.network()
    //     0x11df428: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x11df42c: ldur            x0, [fp, #-0x10]
    // 0x11df430: b               #0x11df438
    // 0x11df434: r0 = Instance_SizedBox
    //     0x11df434: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x11df438: mov             x4, x0
    // 0x11df43c: ldur            x0, [fp, #-8]
    // 0x11df440: r3 = 2
    //     0x11df440: movz            x3, #0x2
    // 0x11df444: mov             x2, x3
    // 0x11df448: stur            x4, [fp, #-0x10]
    // 0x11df44c: r1 = Null
    //     0x11df44c: mov             x1, NULL
    // 0x11df450: r0 = AllocateArray()
    //     0x11df450: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11df454: mov             x2, x0
    // 0x11df458: ldur            x0, [fp, #-0x10]
    // 0x11df45c: stur            x2, [fp, #-0x20]
    // 0x11df460: StoreField: r2->field_f = r0
    //     0x11df460: stur            w0, [x2, #0xf]
    // 0x11df464: r1 = <Widget>
    //     0x11df464: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11df468: ldr             x1, [x1, #0x640]
    // 0x11df46c: r0 = AllocateGrowableArray()
    //     0x11df46c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11df470: mov             x1, x0
    // 0x11df474: ldur            x0, [fp, #-0x20]
    // 0x11df478: stur            x1, [fp, #-0x10]
    // 0x11df47c: StoreField: r1->field_f = r0
    //     0x11df47c: stur            w0, [x1, #0xf]
    // 0x11df480: r0 = 2
    //     0x11df480: movz            x0, #0x2
    // 0x11df484: StoreField: r1->field_b = r0
    //     0x11df484: stur            w0, [x1, #0xb]
    // 0x11df488: ldur            x2, [fp, #-8]
    // 0x11df48c: LoadField: r0 = r2->field_1f
    //     0x11df48c: ldur            w0, [x2, #0x1f]
    // 0x11df490: DecompressPointer r0
    //     0x11df490: add             x0, x0, HEAP, lsl #32
    // 0x11df494: tbnz            w0, #4, #0x11df540
    // 0x11df498: r0 = Container()
    //     0x11df498: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11df49c: stur            x0, [fp, #-0x20]
    // 0x11df4a0: r16 = Instance_Color
    //     0x11df4a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0x11df4a4: ldr             x16, [x16, #0xd58]
    // 0x11df4a8: r30 = Instance_Center
    //     0x11df4a8: add             lr, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x11df4ac: ldr             lr, [lr, #0x5b0]
    // 0x11df4b0: stp             lr, x16, [SP]
    // 0x11df4b4: mov             x1, x0
    // 0x11df4b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x11df4b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x11df4bc: ldr             x4, [x4, #0xcf0]
    // 0x11df4c0: r0 = Container()
    //     0x11df4c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11df4c4: ldur            x0, [fp, #-0x10]
    // 0x11df4c8: LoadField: r1 = r0->field_b
    //     0x11df4c8: ldur            w1, [x0, #0xb]
    // 0x11df4cc: LoadField: r2 = r0->field_f
    //     0x11df4cc: ldur            w2, [x0, #0xf]
    // 0x11df4d0: DecompressPointer r2
    //     0x11df4d0: add             x2, x2, HEAP, lsl #32
    // 0x11df4d4: LoadField: r3 = r2->field_b
    //     0x11df4d4: ldur            w3, [x2, #0xb]
    // 0x11df4d8: r2 = LoadInt32Instr(r1)
    //     0x11df4d8: sbfx            x2, x1, #1, #0x1f
    // 0x11df4dc: stur            x2, [fp, #-0x28]
    // 0x11df4e0: r1 = LoadInt32Instr(r3)
    //     0x11df4e0: sbfx            x1, x3, #1, #0x1f
    // 0x11df4e4: cmp             x2, x1
    // 0x11df4e8: b.ne            #0x11df4f4
    // 0x11df4ec: mov             x1, x0
    // 0x11df4f0: r0 = _growToNextCapacity()
    //     0x11df4f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11df4f4: ldur            x2, [fp, #-0x10]
    // 0x11df4f8: ldur            x3, [fp, #-0x28]
    // 0x11df4fc: add             x0, x3, #1
    // 0x11df500: lsl             x1, x0, #1
    // 0x11df504: StoreField: r2->field_b = r1
    //     0x11df504: stur            w1, [x2, #0xb]
    // 0x11df508: LoadField: r1 = r2->field_f
    //     0x11df508: ldur            w1, [x2, #0xf]
    // 0x11df50c: DecompressPointer r1
    //     0x11df50c: add             x1, x1, HEAP, lsl #32
    // 0x11df510: ldur            x0, [fp, #-0x20]
    // 0x11df514: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11df514: add             x25, x1, x3, lsl #2
    //     0x11df518: add             x25, x25, #0xf
    //     0x11df51c: str             w0, [x25]
    //     0x11df520: tbz             w0, #0, #0x11df53c
    //     0x11df524: ldurb           w16, [x1, #-1]
    //     0x11df528: ldurb           w17, [x0, #-1]
    //     0x11df52c: and             x16, x17, x16, lsr #2
    //     0x11df530: tst             x16, HEAP, lsr #32
    //     0x11df534: b.eq            #0x11df53c
    //     0x11df538: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11df53c: b               #0x11df544
    // 0x11df540: mov             x2, x1
    // 0x11df544: ldur            x0, [fp, #-8]
    // 0x11df548: LoadField: r1 = r0->field_1f
    //     0x11df548: ldur            w1, [x0, #0x1f]
    // 0x11df54c: DecompressPointer r1
    //     0x11df54c: add             x1, x1, HEAP, lsl #32
    // 0x11df550: tbz             w1, #4, #0x11df8e8
    // 0x11df554: r16 = 0.900000
    //     0x11df554: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x11df558: ldr             x16, [x16, #0xde8]
    // 0x11df55c: str             x16, [SP]
    // 0x11df560: r1 = Instance_Color
    //     0x11df560: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11df564: ldr             x1, [x1, #0x698]
    // 0x11df568: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11df568: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11df56c: ldr             x4, [x4, #0x688]
    // 0x11df570: r0 = withValues()
    //     0x11df570: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11df574: stur            x0, [fp, #-0x20]
    // 0x11df578: r0 = TextStyle()
    //     0x11df578: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11df57c: mov             x1, x0
    // 0x11df580: r0 = true
    //     0x11df580: add             x0, NULL, #0x20  ; true
    // 0x11df584: stur            x1, [fp, #-0x30]
    // 0x11df588: StoreField: r1->field_7 = r0
    //     0x11df588: stur            w0, [x1, #7]
    // 0x11df58c: ldur            x0, [fp, #-0x20]
    // 0x11df590: StoreField: r1->field_b = r0
    //     0x11df590: stur            w0, [x1, #0xb]
    // 0x11df594: r0 = 14.000000
    //     0x11df594: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11df598: ldr             x0, [x0, #0x338]
    // 0x11df59c: StoreField: r1->field_1f = r0
    //     0x11df59c: stur            w0, [x1, #0x1f]
    // 0x11df5a0: r0 = Instance_FontWeight
    //     0x11df5a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11df5a4: ldr             x0, [x0, #0x9d8]
    // 0x11df5a8: StoreField: r1->field_23 = r0
    //     0x11df5a8: stur            w0, [x1, #0x23]
    // 0x11df5ac: r0 = const [Instance of 'Shadow']
    //     0x11df5ac: add             x0, PP, #0x62, lsl #12  ; [pp+0x62d68] List<Shadow>(1)
    //     0x11df5b0: ldr             x0, [x0, #0xd68]
    // 0x11df5b4: StoreField: r1->field_5f = r0
    //     0x11df5b4: stur            w0, [x1, #0x5f]
    // 0x11df5b8: r0 = Text()
    //     0x11df5b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11df5bc: mov             x2, x0
    // 0x11df5c0: r0 = "编辑"
    //     0x11df5c0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b648] "编辑"
    //     0x11df5c4: ldr             x0, [x0, #0x648]
    // 0x11df5c8: stur            x2, [fp, #-0x20]
    // 0x11df5cc: StoreField: r2->field_b = r0
    //     0x11df5cc: stur            w0, [x2, #0xb]
    // 0x11df5d0: ldur            x0, [fp, #-0x30]
    // 0x11df5d4: StoreField: r2->field_13 = r0
    //     0x11df5d4: stur            w0, [x2, #0x13]
    // 0x11df5d8: r16 = 0.900000
    //     0x11df5d8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x11df5dc: ldr             x16, [x16, #0xde8]
    // 0x11df5e0: str             x16, [SP]
    // 0x11df5e4: r1 = Instance_Color
    //     0x11df5e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11df5e8: ldr             x1, [x1, #0x698]
    // 0x11df5ec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11df5ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11df5f0: ldr             x4, [x4, #0x688]
    // 0x11df5f4: r0 = withValues()
    //     0x11df5f4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11df5f8: stur            x0, [fp, #-0x30]
    // 0x11df5fc: r0 = Icon()
    //     0x11df5fc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11df600: mov             x3, x0
    // 0x11df604: r0 = Instance_IconData
    //     0x11df604: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b640] Obj!IconData@1524701
    //     0x11df608: ldr             x0, [x0, #0x640]
    // 0x11df60c: stur            x3, [fp, #-0x38]
    // 0x11df610: StoreField: r3->field_b = r0
    //     0x11df610: stur            w0, [x3, #0xb]
    // 0x11df614: r0 = 16.000000
    //     0x11df614: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11df618: ldr             x0, [x0, #0x2c8]
    // 0x11df61c: StoreField: r3->field_f = r0
    //     0x11df61c: stur            w0, [x3, #0xf]
    // 0x11df620: ldur            x0, [fp, #-0x30]
    // 0x11df624: StoreField: r3->field_23 = r0
    //     0x11df624: stur            w0, [x3, #0x23]
    // 0x11df628: r0 = const [Instance of 'Shadow']
    //     0x11df628: add             x0, PP, #0x62, lsl #12  ; [pp+0x62d68] List<Shadow>(1)
    //     0x11df62c: ldr             x0, [x0, #0xd68]
    // 0x11df630: StoreField: r3->field_27 = r0
    //     0x11df630: stur            w0, [x3, #0x27]
    // 0x11df634: r1 = Null
    //     0x11df634: mov             x1, NULL
    // 0x11df638: r2 = 6
    //     0x11df638: movz            x2, #0x6
    // 0x11df63c: r0 = AllocateArray()
    //     0x11df63c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11df640: mov             x2, x0
    // 0x11df644: ldur            x0, [fp, #-0x20]
    // 0x11df648: stur            x2, [fp, #-0x30]
    // 0x11df64c: StoreField: r2->field_f = r0
    //     0x11df64c: stur            w0, [x2, #0xf]
    // 0x11df650: r16 = Instance_SizedBox
    //     0x11df650: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x11df654: ldr             x16, [x16, #8]
    // 0x11df658: StoreField: r2->field_13 = r16
    //     0x11df658: stur            w16, [x2, #0x13]
    // 0x11df65c: ldur            x0, [fp, #-0x38]
    // 0x11df660: ArrayStore: r2[0] = r0  ; List_4
    //     0x11df660: stur            w0, [x2, #0x17]
    // 0x11df664: r1 = <Widget>
    //     0x11df664: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11df668: ldr             x1, [x1, #0x640]
    // 0x11df66c: r0 = AllocateGrowableArray()
    //     0x11df66c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11df670: mov             x1, x0
    // 0x11df674: ldur            x0, [fp, #-0x30]
    // 0x11df678: stur            x1, [fp, #-0x20]
    // 0x11df67c: StoreField: r1->field_f = r0
    //     0x11df67c: stur            w0, [x1, #0xf]
    // 0x11df680: r0 = 6
    //     0x11df680: movz            x0, #0x6
    // 0x11df684: StoreField: r1->field_b = r0
    //     0x11df684: stur            w0, [x1, #0xb]
    // 0x11df688: r0 = Row()
    //     0x11df688: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11df68c: mov             x1, x0
    // 0x11df690: r0 = Instance_Axis
    //     0x11df690: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11df694: stur            x1, [fp, #-0x30]
    // 0x11df698: StoreField: r1->field_f = r0
    //     0x11df698: stur            w0, [x1, #0xf]
    // 0x11df69c: r0 = Instance_MainAxisAlignment
    //     0x11df69c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11df6a0: ldr             x0, [x0, #0x648]
    // 0x11df6a4: StoreField: r1->field_13 = r0
    //     0x11df6a4: stur            w0, [x1, #0x13]
    // 0x11df6a8: r0 = Instance_MainAxisSize
    //     0x11df6a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11df6ac: ldr             x0, [x0, #0x650]
    // 0x11df6b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11df6b0: stur            w0, [x1, #0x17]
    // 0x11df6b4: r0 = Instance_CrossAxisAlignment
    //     0x11df6b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11df6b8: ldr             x0, [x0, #0x980]
    // 0x11df6bc: StoreField: r1->field_1b = r0
    //     0x11df6bc: stur            w0, [x1, #0x1b]
    // 0x11df6c0: r0 = Instance_VerticalDirection
    //     0x11df6c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11df6c4: ldr             x0, [x0, #0x660]
    // 0x11df6c8: StoreField: r1->field_23 = r0
    //     0x11df6c8: stur            w0, [x1, #0x23]
    // 0x11df6cc: r0 = Instance_Clip
    //     0x11df6cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11df6d0: ldr             x0, [x0, #0x660]
    // 0x11df6d4: StoreField: r1->field_2b = r0
    //     0x11df6d4: stur            w0, [x1, #0x2b]
    // 0x11df6d8: StoreField: r1->field_2f = rZR
    //     0x11df6d8: stur            xzr, [x1, #0x2f]
    // 0x11df6dc: ldur            x0, [fp, #-0x20]
    // 0x11df6e0: StoreField: r1->field_b = r0
    //     0x11df6e0: stur            w0, [x1, #0xb]
    // 0x11df6e4: r0 = Center()
    //     0x11df6e4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11df6e8: mov             x1, x0
    // 0x11df6ec: r0 = Instance_Alignment
    //     0x11df6ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11df6f0: ldr             x0, [x0, #0x6c0]
    // 0x11df6f4: stur            x1, [fp, #-0x20]
    // 0x11df6f8: StoreField: r1->field_f = r0
    //     0x11df6f8: stur            w0, [x1, #0xf]
    // 0x11df6fc: ldur            x2, [fp, #-0x30]
    // 0x11df700: StoreField: r1->field_b = r2
    //     0x11df700: stur            w2, [x1, #0xb]
    // 0x11df704: r0 = GestureDetector()
    //     0x11df704: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11df708: ldur            x2, [fp, #-0x18]
    // 0x11df70c: r1 = Function '<anonymous closure>':.
    //     0x11df70c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d70] AnonymousClosure: (0x11df930), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_buildWithImage (0x11df360)
    //     0x11df710: ldr             x1, [x1, #0xd70]
    // 0x11df714: stur            x0, [fp, #-0x18]
    // 0x11df718: r0 = AllocateClosure()
    //     0x11df718: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11df71c: r16 = Instance_HitTestBehavior
    //     0x11df71c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11df720: ldr             x16, [x16, #0x5e0]
    // 0x11df724: stp             x16, x0, [SP, #8]
    // 0x11df728: ldur            x16, [fp, #-0x20]
    // 0x11df72c: str             x16, [SP]
    // 0x11df730: ldur            x1, [fp, #-0x18]
    // 0x11df734: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11df734: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11df738: ldr             x4, [x4, #0x468]
    // 0x11df73c: r0 = GestureDetector()
    //     0x11df73c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11df740: r0 = Radius()
    //     0x11df740: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11df744: d0 = 22.000000
    //     0x11df744: fmov            d0, #22.00000000
    // 0x11df748: stur            x0, [fp, #-0x20]
    // 0x11df74c: StoreField: r0->field_7 = d0
    //     0x11df74c: stur            d0, [x0, #7]
    // 0x11df750: StoreField: r0->field_f = d0
    //     0x11df750: stur            d0, [x0, #0xf]
    // 0x11df754: r0 = BorderRadius()
    //     0x11df754: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11df758: mov             x1, x0
    // 0x11df75c: ldur            x0, [fp, #-0x20]
    // 0x11df760: stur            x1, [fp, #-0x30]
    // 0x11df764: StoreField: r1->field_7 = r0
    //     0x11df764: stur            w0, [x1, #7]
    // 0x11df768: StoreField: r1->field_b = r0
    //     0x11df768: stur            w0, [x1, #0xb]
    // 0x11df76c: StoreField: r1->field_f = r0
    //     0x11df76c: stur            w0, [x1, #0xf]
    // 0x11df770: StoreField: r1->field_13 = r0
    //     0x11df770: stur            w0, [x1, #0x13]
    // 0x11df774: r0 = BoxDecoration()
    //     0x11df774: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11df778: mov             x1, x0
    // 0x11df77c: r0 = Instance_Color
    //     0x11df77c: add             x0, PP, #0x20, lsl #12  ; [pp+0x208f0] Obj!Color@153efb1
    //     0x11df780: ldr             x0, [x0, #0x8f0]
    // 0x11df784: stur            x1, [fp, #-0x20]
    // 0x11df788: StoreField: r1->field_7 = r0
    //     0x11df788: stur            w0, [x1, #7]
    // 0x11df78c: ldur            x0, [fp, #-0x30]
    // 0x11df790: StoreField: r1->field_13 = r0
    //     0x11df790: stur            w0, [x1, #0x13]
    // 0x11df794: r0 = Instance_BoxShape
    //     0x11df794: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11df798: ldr             x0, [x0, #0x6a0]
    // 0x11df79c: StoreField: r1->field_23 = r0
    //     0x11df79c: stur            w0, [x1, #0x23]
    // 0x11df7a0: r0 = Container()
    //     0x11df7a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11df7a4: stur            x0, [fp, #-0x30]
    // 0x11df7a8: r16 = 75.000000
    //     0x11df7a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0e0] 75
    //     0x11df7ac: ldr             x16, [x16, #0xe0]
    // 0x11df7b0: r30 = 28.000000
    //     0x11df7b0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x11df7b4: ldr             lr, [lr, #0x6b0]
    // 0x11df7b8: stp             lr, x16, [SP, #0x18]
    // 0x11df7bc: r16 = Instance_Alignment
    //     0x11df7bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11df7c0: ldr             x16, [x16, #0x6c0]
    // 0x11df7c4: ldur            lr, [fp, #-0x20]
    // 0x11df7c8: stp             lr, x16, [SP, #8]
    // 0x11df7cc: r16 = Instance_Text
    //     0x11df7cc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62d78] Obj!Text@1573f71
    //     0x11df7d0: ldr             x16, [x16, #0xd78]
    // 0x11df7d4: str             x16, [SP]
    // 0x11df7d8: mov             x1, x0
    // 0x11df7dc: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x11df7dc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x11df7e0: ldr             x4, [x4, #0xc60]
    // 0x11df7e4: r0 = Container()
    //     0x11df7e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11df7e8: r0 = GestureDetector()
    //     0x11df7e8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11df7ec: ldur            x2, [fp, #-8]
    // 0x11df7f0: r1 = Function '_showSourceSheet@2848024397':.
    //     0x11df7f0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62cd8] AnonymousClosure: (0x11deab8), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_showSourceSheet (0x11deaf0)
    //     0x11df7f4: ldr             x1, [x1, #0xcd8]
    // 0x11df7f8: stur            x0, [fp, #-8]
    // 0x11df7fc: r0 = AllocateClosure()
    //     0x11df7fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11df800: ldur            x16, [fp, #-0x30]
    // 0x11df804: stp             x16, x0, [SP]
    // 0x11df808: ldur            x1, [fp, #-8]
    // 0x11df80c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11df80c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11df810: ldr             x4, [x4, #0x448]
    // 0x11df814: r0 = GestureDetector()
    //     0x11df814: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11df818: r0 = Center()
    //     0x11df818: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11df81c: mov             x1, x0
    // 0x11df820: r0 = Instance_Alignment
    //     0x11df820: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11df824: ldr             x0, [x0, #0x6c0]
    // 0x11df828: stur            x1, [fp, #-0x20]
    // 0x11df82c: StoreField: r1->field_f = r0
    //     0x11df82c: stur            w0, [x1, #0xf]
    // 0x11df830: ldur            x0, [fp, #-8]
    // 0x11df834: StoreField: r1->field_b = r0
    //     0x11df834: stur            w0, [x1, #0xb]
    // 0x11df838: r0 = Container()
    //     0x11df838: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11df83c: stur            x0, [fp, #-8]
    // 0x11df840: r16 = Instance_EdgeInsets
    //     0x11df840: add             x16, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x11df844: ldr             x16, [x16, #0x550]
    // 0x11df848: r30 = Instance_BoxDecoration
    //     0x11df848: add             lr, PP, #0x62, lsl #12  ; [pp+0x62d80] Obj!BoxDecoration@156bfd1
    //     0x11df84c: ldr             lr, [lr, #0xd80]
    // 0x11df850: stp             lr, x16, [SP, #8]
    // 0x11df854: ldur            x16, [fp, #-0x20]
    // 0x11df858: str             x16, [SP]
    // 0x11df85c: mov             x1, x0
    // 0x11df860: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11df860: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11df864: ldr             x4, [x4, #0xe28]
    // 0x11df868: r0 = Container()
    //     0x11df868: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11df86c: r1 = <StackParentData>
    //     0x11df86c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11df870: ldr             x1, [x1, #0x670]
    // 0x11df874: r0 = Positioned()
    //     0x11df874: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11df878: mov             x3, x0
    // 0x11df87c: r0 = 0.000000
    //     0x11df87c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11df880: stur            x3, [fp, #-0x20]
    // 0x11df884: StoreField: r3->field_13 = r0
    //     0x11df884: stur            w0, [x3, #0x13]
    // 0x11df888: StoreField: r3->field_1b = r0
    //     0x11df888: stur            w0, [x3, #0x1b]
    // 0x11df88c: StoreField: r3->field_1f = r0
    //     0x11df88c: stur            w0, [x3, #0x1f]
    // 0x11df890: ldur            x0, [fp, #-8]
    // 0x11df894: StoreField: r3->field_b = r0
    //     0x11df894: stur            w0, [x3, #0xb]
    // 0x11df898: r1 = Null
    //     0x11df898: mov             x1, NULL
    // 0x11df89c: r2 = 4
    //     0x11df89c: movz            x2, #0x4
    // 0x11df8a0: r0 = AllocateArray()
    //     0x11df8a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11df8a4: mov             x2, x0
    // 0x11df8a8: ldur            x0, [fp, #-0x18]
    // 0x11df8ac: stur            x2, [fp, #-8]
    // 0x11df8b0: StoreField: r2->field_f = r0
    //     0x11df8b0: stur            w0, [x2, #0xf]
    // 0x11df8b4: ldur            x0, [fp, #-0x20]
    // 0x11df8b8: StoreField: r2->field_13 = r0
    //     0x11df8b8: stur            w0, [x2, #0x13]
    // 0x11df8bc: r1 = <Widget>
    //     0x11df8bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11df8c0: ldr             x1, [x1, #0x640]
    // 0x11df8c4: r0 = AllocateGrowableArray()
    //     0x11df8c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11df8c8: mov             x1, x0
    // 0x11df8cc: ldur            x0, [fp, #-8]
    // 0x11df8d0: StoreField: r1->field_f = r0
    //     0x11df8d0: stur            w0, [x1, #0xf]
    // 0x11df8d4: r0 = 4
    //     0x11df8d4: movz            x0, #0x4
    // 0x11df8d8: StoreField: r1->field_b = r0
    //     0x11df8d8: stur            w0, [x1, #0xb]
    // 0x11df8dc: mov             x2, x1
    // 0x11df8e0: ldur            x1, [fp, #-0x10]
    // 0x11df8e4: r0 = addAll()
    //     0x11df8e4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11df8e8: ldur            x0, [fp, #-0x10]
    // 0x11df8ec: r0 = Stack()
    //     0x11df8ec: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11df8f0: r1 = Instance_AlignmentDirectional
    //     0x11df8f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11df8f4: ldr             x1, [x1, #0x650]
    // 0x11df8f8: StoreField: r0->field_f = r1
    //     0x11df8f8: stur            w1, [x0, #0xf]
    // 0x11df8fc: r1 = Instance_StackFit
    //     0x11df8fc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x11df900: ldr             x1, [x1, #0x110]
    // 0x11df904: ArrayStore: r0[0] = r1  ; List_4
    //     0x11df904: stur            w1, [x0, #0x17]
    // 0x11df908: r1 = Instance_Clip
    //     0x11df908: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11df90c: ldr             x1, [x1, #0xf48]
    // 0x11df910: StoreField: r0->field_1b = r1
    //     0x11df910: stur            w1, [x0, #0x1b]
    // 0x11df914: ldur            x1, [fp, #-0x10]
    // 0x11df918: StoreField: r0->field_b = r1
    //     0x11df918: stur            w1, [x0, #0xb]
    // 0x11df91c: LeaveFrame
    //     0x11df91c: mov             SP, fp
    //     0x11df920: ldp             fp, lr, [SP], #0x10
    // 0x11df924: ret
    //     0x11df924: ret             
    // 0x11df928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df92c: b               #0x11df384
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11df930, size: 0x58
    // 0x11df930: EnterFrame
    //     0x11df930: stp             fp, lr, [SP, #-0x10]!
    //     0x11df934: mov             fp, SP
    // 0x11df938: ldr             x0, [fp, #0x10]
    // 0x11df93c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11df93c: ldur            w1, [x0, #0x17]
    // 0x11df940: DecompressPointer r1
    //     0x11df940: add             x1, x1, HEAP, lsl #32
    // 0x11df944: CheckStackOverflow
    //     0x11df944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df948: cmp             SP, x16
    //     0x11df94c: b.ls            #0x11df97c
    // 0x11df950: LoadField: r0 = r1->field_f
    //     0x11df950: ldur            w0, [x1, #0xf]
    // 0x11df954: DecompressPointer r0
    //     0x11df954: add             x0, x0, HEAP, lsl #32
    // 0x11df958: LoadField: r2 = r1->field_13
    //     0x11df958: ldur            w2, [x1, #0x13]
    // 0x11df95c: DecompressPointer r2
    //     0x11df95c: add             x2, x2, HEAP, lsl #32
    // 0x11df960: cmp             w2, NULL
    // 0x11df964: b.eq            #0x11df984
    // 0x11df968: mov             x1, x0
    // 0x11df96c: r0 = _editExistingImage()
    //     0x11df96c: bl              #0x11df988  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_editExistingImage
    // 0x11df970: LeaveFrame
    //     0x11df970: mov             SP, fp
    //     0x11df974: ldp             fp, lr, [SP], #0x10
    // 0x11df978: ret
    //     0x11df978: ret             
    // 0x11df97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df97c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df980: b               #0x11df950
    // 0x11df984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11df984: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _editExistingImage(/* No info */) async {
    // ** addr: 0x11df988, size: 0x160
    // 0x11df988: EnterFrame
    //     0x11df988: stp             fp, lr, [SP, #-0x10]!
    //     0x11df98c: mov             fp, SP
    // 0x11df990: AllocStack(0x40)
    //     0x11df990: sub             SP, SP, #0x40
    // 0x11df994: SetupParameters(_SceneCoverCardState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11df994: stur            NULL, [fp, #-8]
    //     0x11df998: stur            x1, [fp, #-0x10]
    //     0x11df99c: stur            x2, [fp, #-0x18]
    // 0x11df9a0: CheckStackOverflow
    //     0x11df9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df9a4: cmp             SP, x16
    //     0x11df9a8: b.ls            #0x11dfadc
    // 0x11df9ac: r1 = 2
    //     0x11df9ac: movz            x1, #0x2
    // 0x11df9b0: r0 = AllocateContext()
    //     0x11df9b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11df9b4: mov             x2, x0
    // 0x11df9b8: ldur            x1, [fp, #-0x10]
    // 0x11df9bc: stur            x2, [fp, #-0x20]
    // 0x11df9c0: StoreField: r2->field_f = r1
    //     0x11df9c0: stur            w1, [x2, #0xf]
    // 0x11df9c4: ldur            x0, [fp, #-0x18]
    // 0x11df9c8: StoreField: r2->field_13 = r0
    //     0x11df9c8: stur            w0, [x2, #0x13]
    // 0x11df9cc: InitAsync() -> Future<void?>
    //     0x11df9cc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11df9d0: bl              #0xac251c  ; InitAsyncStub
    // 0x11df9d4: ldur            x0, [fp, #-0x10]
    // 0x11df9d8: LoadField: r1 = r0->field_f
    //     0x11df9d8: ldur            w1, [x0, #0xf]
    // 0x11df9dc: DecompressPointer r1
    //     0x11df9dc: add             x1, x1, HEAP, lsl #32
    // 0x11df9e0: cmp             w1, NULL
    // 0x11df9e4: b.eq            #0x11dfae4
    // 0x11df9e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11df9e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11df9ec: r0 = of()
    //     0x11df9ec: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11df9f0: ldur            x2, [fp, #-0x20]
    // 0x11df9f4: r1 = Function '<anonymous closure>':.
    //     0x11df9f4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d88] AnonymousClosure: (0x11dfae8), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_editExistingImage (0x11df988)
    //     0x11df9f8: ldr             x1, [x1, #0xd88]
    // 0x11df9fc: stur            x0, [fp, #-0x18]
    // 0x11dfa00: r0 = AllocateClosure()
    //     0x11dfa00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11dfa04: r1 = Null
    //     0x11dfa04: mov             x1, NULL
    // 0x11dfa08: stur            x0, [fp, #-0x28]
    // 0x11dfa0c: r0 = MaterialPageRoute()
    //     0x11dfa0c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11dfa10: mov             x1, x0
    // 0x11dfa14: ldur            x2, [fp, #-0x28]
    // 0x11dfa18: stur            x0, [fp, #-0x28]
    // 0x11dfa1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11dfa1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11dfa20: r0 = MaterialPageRoute()
    //     0x11dfa20: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11dfa24: ldur            x16, [fp, #-0x18]
    // 0x11dfa28: stp             x16, NULL, [SP, #8]
    // 0x11dfa2c: ldur            x16, [fp, #-0x28]
    // 0x11dfa30: str             x16, [SP]
    // 0x11dfa34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11dfa34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11dfa38: r0 = push()
    //     0x11dfa38: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11dfa3c: mov             x1, x0
    // 0x11dfa40: stur            x1, [fp, #-0x18]
    // 0x11dfa44: r0 = Await()
    //     0x11dfa44: bl              #0xac22d8  ; AwaitStub
    // 0x11dfa48: mov             x2, x0
    // 0x11dfa4c: ldur            x1, [fp, #-0x10]
    // 0x11dfa50: stur            x2, [fp, #-0x18]
    // 0x11dfa54: LoadField: r0 = r1->field_f
    //     0x11dfa54: ldur            w0, [x1, #0xf]
    // 0x11dfa58: DecompressPointer r0
    //     0x11dfa58: add             x0, x0, HEAP, lsl #32
    // 0x11dfa5c: cmp             w0, NULL
    // 0x11dfa60: b.ne            #0x11dfa6c
    // 0x11dfa64: r0 = Null
    //     0x11dfa64: mov             x0, NULL
    // 0x11dfa68: r0 = ReturnAsyncNotFuture()
    //     0x11dfa68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11dfa6c: r0 = 60
    //     0x11dfa6c: movz            x0, #0x3c
    // 0x11dfa70: branchIfSmi(r2, 0x11dfa7c)
    //     0x11dfa70: tbz             w2, #0, #0x11dfa7c
    // 0x11dfa74: r0 = LoadClassIdInstr(r2)
    //     0x11dfa74: ldur            x0, [x2, #-1]
    //     0x11dfa78: ubfx            x0, x0, #0xc, #0x14
    // 0x11dfa7c: r16 = "modify_prompt"
    //     0x11dfa7c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49290] "modify_prompt"
    //     0x11dfa80: ldr             x16, [x16, #0x290]
    // 0x11dfa84: stp             x16, x2, [SP]
    // 0x11dfa88: mov             lr, x0
    // 0x11dfa8c: ldr             lr, [x21, lr, lsl #3]
    // 0x11dfa90: blr             lr
    // 0x11dfa94: tbnz            w0, #4, #0x11dfaa4
    // 0x11dfa98: ldur            x1, [fp, #-0x10]
    // 0x11dfa9c: r0 = _navigateToAiCreation()
    //     0x11dfa9c: bl              #0x11de64c  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_navigateToAiCreation
    // 0x11dfaa0: b               #0x11dfad4
    // 0x11dfaa4: ldur            x2, [fp, #-0x18]
    // 0x11dfaa8: r0 = 60
    //     0x11dfaa8: movz            x0, #0x3c
    // 0x11dfaac: branchIfSmi(r2, 0x11dfab8)
    //     0x11dfaac: tbz             w2, #0, #0x11dfab8
    // 0x11dfab0: r0 = LoadClassIdInstr(r2)
    //     0x11dfab0: ldur            x0, [x2, #-1]
    //     0x11dfab4: ubfx            x0, x0, #0xc, #0x14
    // 0x11dfab8: sub             x16, x0, #0x5e
    // 0x11dfabc: cmp             x16, #1
    // 0x11dfac0: b.hi            #0x11dfad4
    // 0x11dfac4: LoadField: r0 = r2->field_7
    //     0x11dfac4: ldur            w0, [x2, #7]
    // 0x11dfac8: cbz             w0, #0x11dfad4
    // 0x11dfacc: ldur            x1, [fp, #-0x10]
    // 0x11dfad0: r0 = _setUrlAndNotify()
    //     0x11dfad0: bl              #0xb7fe1c  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_setUrlAndNotify
    // 0x11dfad4: r0 = Null
    //     0x11dfad4: mov             x0, NULL
    // 0x11dfad8: r0 = ReturnAsyncNotFuture()
    //     0x11dfad8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11dfadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dfadc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dfae0: b               #0x11df9ac
    // 0x11dfae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dfae4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PortraitGenerationProgressPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11dfae8, size: 0x80
    // 0x11dfae8: EnterFrame
    //     0x11dfae8: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfaec: mov             fp, SP
    // 0x11dfaf0: AllocStack(0x8)
    //     0x11dfaf0: sub             SP, SP, #8
    // 0x11dfaf4: SetupParameters([dynamic _ /* r0 */])
    //     0x11dfaf4: ldr             x0, [fp, #0x18]
    //     0x11dfaf8: ldur            w1, [x0, #0x17]
    //     0x11dfafc: add             x1, x1, HEAP, lsl #32
    // 0x11dfb00: LoadField: r0 = r1->field_f
    //     0x11dfb00: ldur            w0, [x1, #0xf]
    // 0x11dfb04: DecompressPointer r0
    //     0x11dfb04: add             x0, x0, HEAP, lsl #32
    // 0x11dfb08: LoadField: r2 = r0->field_b
    //     0x11dfb08: ldur            w2, [x0, #0xb]
    // 0x11dfb0c: DecompressPointer r2
    //     0x11dfb0c: add             x2, x2, HEAP, lsl #32
    // 0x11dfb10: cmp             w2, NULL
    // 0x11dfb14: b.eq            #0x11dfb64
    // 0x11dfb18: LoadField: r0 = r1->field_13
    //     0x11dfb18: ldur            w0, [x1, #0x13]
    // 0x11dfb1c: DecompressPointer r0
    //     0x11dfb1c: add             x0, x0, HEAP, lsl #32
    // 0x11dfb20: stur            x0, [fp, #-8]
    // 0x11dfb24: r0 = PortraitGenerationProgressPage()
    //     0x11dfb24: bl              #0x10cb7fc  ; AllocatePortraitGenerationProgressPageStub -> PortraitGenerationProgressPage (size=0x28)
    // 0x11dfb28: r1 = "cover"
    //     0x11dfb28: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b248] "cover"
    //     0x11dfb2c: ldr             x1, [x1, #0x248]
    // 0x11dfb30: StoreField: r0->field_b = r1
    //     0x11dfb30: stur            w1, [x0, #0xb]
    // 0x11dfb34: r1 = 1
    //     0x11dfb34: movz            x1, #0x1
    // 0x11dfb38: StoreField: r0->field_f = r1
    //     0x11dfb38: stur            x1, [x0, #0xf]
    // 0x11dfb3c: r1 = true
    //     0x11dfb3c: add             x1, NULL, #0x20  ; true
    // 0x11dfb40: ArrayStore: r0[0] = r1  ; List_4
    //     0x11dfb40: stur            w1, [x0, #0x17]
    // 0x11dfb44: r1 = false
    //     0x11dfb44: add             x1, NULL, #0x30  ; false
    // 0x11dfb48: StoreField: r0->field_1b = r1
    //     0x11dfb48: stur            w1, [x0, #0x1b]
    // 0x11dfb4c: ldur            x2, [fp, #-8]
    // 0x11dfb50: StoreField: r0->field_1f = r2
    //     0x11dfb50: stur            w2, [x0, #0x1f]
    // 0x11dfb54: StoreField: r0->field_23 = r1
    //     0x11dfb54: stur            w1, [x0, #0x23]
    // 0x11dfb58: LeaveFrame
    //     0x11dfb58: mov             SP, fp
    //     0x11dfb5c: ldp             fp, lr, [SP], #0x10
    // 0x11dfb60: ret
    //     0x11dfb60: ret             
    // 0x11dfb64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dfb64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x11dfb68, size: 0xa0
    // 0x11dfb68: EnterFrame
    //     0x11dfb68: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfb6c: mov             fp, SP
    // 0x11dfb70: AllocStack(0x10)
    //     0x11dfb70: sub             SP, SP, #0x10
    // 0x11dfb74: SetupParameters([dynamic _ /* r0 */])
    //     0x11dfb74: ldr             x0, [fp, #0x18]
    //     0x11dfb78: ldur            w1, [x0, #0x17]
    //     0x11dfb7c: add             x1, x1, HEAP, lsl #32
    // 0x11dfb80: CheckStackOverflow
    //     0x11dfb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dfb84: cmp             SP, x16
    //     0x11dfb88: b.ls            #0x11dfc00
    // 0x11dfb8c: LoadField: r0 = r1->field_f
    //     0x11dfb8c: ldur            w0, [x1, #0xf]
    // 0x11dfb90: DecompressPointer r0
    //     0x11dfb90: add             x0, x0, HEAP, lsl #32
    // 0x11dfb94: stur            x0, [fp, #-0x10]
    // 0x11dfb98: LoadField: r2 = r0->field_f
    //     0x11dfb98: ldur            w2, [x0, #0xf]
    // 0x11dfb9c: DecompressPointer r2
    //     0x11dfb9c: add             x2, x2, HEAP, lsl #32
    // 0x11dfba0: cmp             w2, NULL
    // 0x11dfba4: b.eq            #0x11dfbf0
    // 0x11dfba8: LoadField: r2 = r0->field_1f
    //     0x11dfba8: ldur            w2, [x0, #0x1f]
    // 0x11dfbac: DecompressPointer r2
    //     0x11dfbac: add             x2, x2, HEAP, lsl #32
    // 0x11dfbb0: tbz             w2, #4, #0x11dfbf0
    // 0x11dfbb4: LoadField: r2 = r1->field_13
    //     0x11dfbb4: ldur            w2, [x1, #0x13]
    // 0x11dfbb8: DecompressPointer r2
    //     0x11dfbb8: add             x2, x2, HEAP, lsl #32
    // 0x11dfbbc: LoadField: r3 = r2->field_2b
    //     0x11dfbbc: ldur            w3, [x2, #0x2b]
    // 0x11dfbc0: DecompressPointer r3
    //     0x11dfbc0: add             x3, x3, HEAP, lsl #32
    // 0x11dfbc4: stur            x3, [fp, #-8]
    // 0x11dfbc8: r1 = <String>
    //     0x11dfbc8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11dfbcc: r0 = EqualUnmodifiableListView()
    //     0x11dfbcc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11dfbd0: mov             x1, x0
    // 0x11dfbd4: ldur            x0, [fp, #-8]
    // 0x11dfbd8: StoreField: r1->field_f = r0
    //     0x11dfbd8: stur            w0, [x1, #0xf]
    // 0x11dfbdc: StoreField: r1->field_b = r0
    //     0x11dfbdc: stur            w0, [x1, #0xb]
    // 0x11dfbe0: r0 = last()
    //     0x11dfbe0: bl              #0xc8de3c  ; [dart:collection] ListBase::last
    // 0x11dfbe4: ldur            x1, [fp, #-0x10]
    // 0x11dfbe8: mov             x2, x0
    // 0x11dfbec: r0 = _setUrlAndNotify()
    //     0x11dfbec: bl              #0xb7fe1c  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_setUrlAndNotify
    // 0x11dfbf0: r0 = Null
    //     0x11dfbf0: mov             x0, NULL
    // 0x11dfbf4: LeaveFrame
    //     0x11dfbf4: mov             SP, fp
    //     0x11dfbf8: ldp             fp, lr, [SP], #0x10
    // 0x11dfbfc: ret
    //     0x11dfbfc: ret             
    // 0x11dfc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dfc00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dfc04: b               #0x11dfb8c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15959cc, size: 0x164
    // 0x15959cc: EnterFrame
    //     0x15959cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15959d0: mov             fp, SP
    // 0x15959d4: AllocStack(0x20)
    //     0x15959d4: sub             SP, SP, #0x20
    // 0x15959d8: SetupParameters(_SceneCoverCardState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15959d8: mov             x4, x1
    //     0x15959dc: mov             x3, x2
    //     0x15959e0: stur            x1, [fp, #-8]
    //     0x15959e4: stur            x2, [fp, #-0x10]
    // 0x15959e8: CheckStackOverflow
    //     0x15959e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15959ec: cmp             SP, x16
    //     0x15959f0: b.ls            #0x1595b20
    // 0x15959f4: mov             x0, x3
    // 0x15959f8: r2 = Null
    //     0x15959f8: mov             x2, NULL
    // 0x15959fc: r1 = Null
    //     0x15959fc: mov             x1, NULL
    // 0x1595a00: r4 = 60
    //     0x1595a00: movz            x4, #0x3c
    // 0x1595a04: branchIfSmi(r0, 0x1595a10)
    //     0x1595a04: tbz             w0, #0, #0x1595a10
    // 0x1595a08: r4 = LoadClassIdInstr(r0)
    //     0x1595a08: ldur            x4, [x0, #-1]
    //     0x1595a0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1595a10: r17 = 8764
    //     0x1595a10: movz            x17, #0x223c
    // 0x1595a14: cmp             x4, x17
    // 0x1595a18: b.eq            #0x1595a30
    // 0x1595a1c: r8 = SceneCoverCard
    //     0x1595a1c: add             x8, PP, #0x62, lsl #12  ; [pp+0x62d90] Type: SceneCoverCard
    //     0x1595a20: ldr             x8, [x8, #0xd90]
    // 0x1595a24: r3 = Null
    //     0x1595a24: add             x3, PP, #0x62, lsl #12  ; [pp+0x62d98] Null
    //     0x1595a28: ldr             x3, [x3, #0xd98]
    // 0x1595a2c: r0 = SceneCoverCard()
    //     0x1595a2c: bl              #0xb81750  ; IsType_SceneCoverCard_Stub
    // 0x1595a30: ldur            x3, [fp, #-8]
    // 0x1595a34: LoadField: r2 = r3->field_7
    //     0x1595a34: ldur            w2, [x3, #7]
    // 0x1595a38: DecompressPointer r2
    //     0x1595a38: add             x2, x2, HEAP, lsl #32
    // 0x1595a3c: ldur            x0, [fp, #-0x10]
    // 0x1595a40: r1 = Null
    //     0x1595a40: mov             x1, NULL
    // 0x1595a44: cmp             w2, NULL
    // 0x1595a48: b.eq            #0x1595a6c
    // 0x1595a4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1595a4c: ldur            w4, [x2, #0x17]
    // 0x1595a50: DecompressPointer r4
    //     0x1595a50: add             x4, x4, HEAP, lsl #32
    // 0x1595a54: r8 = X0 bound StatefulWidget
    //     0x1595a54: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1595a58: ldr             x8, [x8, #0x10]
    // 0x1595a5c: LoadField: r9 = r4->field_7
    //     0x1595a5c: ldur            x9, [x4, #7]
    // 0x1595a60: r3 = Null
    //     0x1595a60: add             x3, PP, #0x62, lsl #12  ; [pp+0x62da8] Null
    //     0x1595a64: ldr             x3, [x3, #0xda8]
    // 0x1595a68: blr             x9
    // 0x1595a6c: ldur            x1, [fp, #-8]
    // 0x1595a70: LoadField: r0 = r1->field_b
    //     0x1595a70: ldur            w0, [x1, #0xb]
    // 0x1595a74: DecompressPointer r0
    //     0x1595a74: add             x0, x0, HEAP, lsl #32
    // 0x1595a78: cmp             w0, NULL
    // 0x1595a7c: b.eq            #0x1595b28
    // 0x1595a80: LoadField: r2 = r0->field_b
    //     0x1595a80: ldur            w2, [x0, #0xb]
    // 0x1595a84: DecompressPointer r2
    //     0x1595a84: add             x2, x2, HEAP, lsl #32
    // 0x1595a88: ldur            x0, [fp, #-0x10]
    // 0x1595a8c: LoadField: r3 = r0->field_b
    //     0x1595a8c: ldur            w3, [x0, #0xb]
    // 0x1595a90: DecompressPointer r3
    //     0x1595a90: add             x3, x3, HEAP, lsl #32
    // 0x1595a94: r0 = LoadClassIdInstr(r2)
    //     0x1595a94: ldur            x0, [x2, #-1]
    //     0x1595a98: ubfx            x0, x0, #0xc, #0x14
    // 0x1595a9c: stp             x3, x2, [SP]
    // 0x1595aa0: mov             lr, x0
    // 0x1595aa4: ldr             lr, [x21, lr, lsl #3]
    // 0x1595aa8: blr             lr
    // 0x1595aac: tbz             w0, #4, #0x1595b10
    // 0x1595ab0: ldur            x1, [fp, #-8]
    // 0x1595ab4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1595ab4: ldur            w0, [x1, #0x17]
    // 0x1595ab8: DecompressPointer r0
    //     0x1595ab8: add             x0, x0, HEAP, lsl #32
    // 0x1595abc: cmp             w0, NULL
    // 0x1595ac0: b.ne            #0x1595b10
    // 0x1595ac4: LoadField: r0 = r1->field_1b
    //     0x1595ac4: ldur            w0, [x1, #0x1b]
    // 0x1595ac8: DecompressPointer r0
    //     0x1595ac8: add             x0, x0, HEAP, lsl #32
    // 0x1595acc: cmp             w0, NULL
    // 0x1595ad0: b.ne            #0x1595b10
    // 0x1595ad4: LoadField: r0 = r1->field_b
    //     0x1595ad4: ldur            w0, [x1, #0xb]
    // 0x1595ad8: DecompressPointer r0
    //     0x1595ad8: add             x0, x0, HEAP, lsl #32
    // 0x1595adc: cmp             w0, NULL
    // 0x1595ae0: b.eq            #0x1595b2c
    // 0x1595ae4: LoadField: r2 = r0->field_b
    //     0x1595ae4: ldur            w2, [x0, #0xb]
    // 0x1595ae8: DecompressPointer r2
    //     0x1595ae8: add             x2, x2, HEAP, lsl #32
    // 0x1595aec: mov             x0, x2
    // 0x1595af0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1595af0: stur            w0, [x1, #0x17]
    //     0x1595af4: ldurb           w16, [x1, #-1]
    //     0x1595af8: ldurb           w17, [x0, #-1]
    //     0x1595afc: and             x16, x17, x16, lsr #2
    //     0x1595b00: tst             x16, HEAP, lsr #32
    //     0x1595b04: b.eq            #0x1595b0c
    //     0x1595b08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1595b0c: r0 = _notifyChanged()
    //     0x1595b0c: bl              #0xb80758  ; [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_notifyChanged
    // 0x1595b10: r0 = Null
    //     0x1595b10: mov             x0, NULL
    // 0x1595b14: LeaveFrame
    //     0x1595b14: mov             SP, fp
    //     0x1595b18: ldp             fp, lr, [SP], #0x10
    // 0x1595b1c: ret
    //     0x1595b1c: ret             
    // 0x1595b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1595b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1595b24: b               #0x15959f4
    // 0x1595b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1595b28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1595b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1595b2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
