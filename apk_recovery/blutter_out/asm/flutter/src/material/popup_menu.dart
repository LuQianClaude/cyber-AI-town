// lib: , url: package:flutter/src/material/popup_menu.dart

// class id: 1049014, size: 0x8
class :: {

  static _ showMenu(/* No info */) {
    // ** addr: 0x146a880, size: 0x3a4
    // 0x146a880: EnterFrame
    //     0x146a880: stp             fp, lr, [SP, #-0x10]!
    //     0x146a884: mov             fp, SP
    // 0x146a888: AllocStack(0xa0)
    //     0x146a888: sub             SP, SP, #0xa0
    // 0x146a88c: SetupParameters(dynamic _ /* r2, fp-0x40 */, dynamic _ /* r3, fp-0x38 */, dynamic _ /* r5, fp-0x30 */, {dynamic color = Null /* r6, fp-0x28 */, dynamic initialValue = Null /* r7, fp-0x20 */, dynamic position = Null /* r8, fp-0x18 */, dynamic positionBuilder = Null /* r0, fp-0x10 */})
    //     0x146a88c: ldur            w0, [x4, #0x13]
    //     0x146a890: sub             x1, x0, #6
    //     0x146a894: add             x2, fp, w1, sxtw #2
    //     0x146a898: ldr             x2, [x2, #0x20]
    //     0x146a89c: stur            x2, [fp, #-0x40]
    //     0x146a8a0: add             x3, fp, w1, sxtw #2
    //     0x146a8a4: ldr             x3, [x3, #0x18]
    //     0x146a8a8: stur            x3, [fp, #-0x38]
    //     0x146a8ac: add             x5, fp, w1, sxtw #2
    //     0x146a8b0: ldr             x5, [x5, #0x10]
    //     0x146a8b4: stur            x5, [fp, #-0x30]
    //     0x146a8b8: ldur            w1, [x4, #0x1f]
    //     0x146a8bc: add             x1, x1, HEAP, lsl #32
    //     0x146a8c0: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    //     0x146a8c4: cmp             w1, w16
    //     0x146a8c8: b.ne            #0x146a8ec
    //     0x146a8cc: ldur            w1, [x4, #0x23]
    //     0x146a8d0: add             x1, x1, HEAP, lsl #32
    //     0x146a8d4: sub             w6, w0, w1
    //     0x146a8d8: add             x1, fp, w6, sxtw #2
    //     0x146a8dc: ldr             x1, [x1, #8]
    //     0x146a8e0: mov             x6, x1
    //     0x146a8e4: movz            x1, #0x1
    //     0x146a8e8: b               #0x146a8f4
    //     0x146a8ec: mov             x6, NULL
    //     0x146a8f0: movz            x1, #0
    //     0x146a8f4: stur            x6, [fp, #-0x28]
    //     0x146a8f8: lsl             x7, x1, #1
    //     0x146a8fc: lsl             w8, w7, #1
    //     0x146a900: add             w9, w8, #8
    //     0x146a904: add             x16, x4, w9, sxtw #1
    //     0x146a908: ldur            w10, [x16, #0xf]
    //     0x146a90c: add             x10, x10, HEAP, lsl #32
    //     0x146a910: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c70] "initialValue"
    //     0x146a914: ldr             x16, [x16, #0xc70]
    //     0x146a918: cmp             w10, w16
    //     0x146a91c: b.ne            #0x146a950
    //     0x146a920: add             w1, w8, #0xa
    //     0x146a924: add             x16, x4, w1, sxtw #1
    //     0x146a928: ldur            w8, [x16, #0xf]
    //     0x146a92c: add             x8, x8, HEAP, lsl #32
    //     0x146a930: sub             w1, w0, w8
    //     0x146a934: add             x8, fp, w1, sxtw #2
    //     0x146a938: ldr             x8, [x8, #8]
    //     0x146a93c: add             w1, w7, #2
    //     0x146a940: sbfx            x7, x1, #1, #0x1f
    //     0x146a944: mov             x1, x7
    //     0x146a948: mov             x7, x8
    //     0x146a94c: b               #0x146a954
    //     0x146a950: mov             x7, NULL
    //     0x146a954: stur            x7, [fp, #-0x20]
    //     0x146a958: lsl             x8, x1, #1
    //     0x146a95c: lsl             w9, w8, #1
    //     0x146a960: add             w10, w9, #8
    //     0x146a964: add             x16, x4, w10, sxtw #1
    //     0x146a968: ldur            w11, [x16, #0xf]
    //     0x146a96c: add             x11, x11, HEAP, lsl #32
    //     0x146a970: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ed8] "position"
    //     0x146a974: ldr             x16, [x16, #0xed8]
    //     0x146a978: cmp             w11, w16
    //     0x146a97c: b.ne            #0x146a9b0
    //     0x146a980: add             w1, w9, #0xa
    //     0x146a984: add             x16, x4, w1, sxtw #1
    //     0x146a988: ldur            w9, [x16, #0xf]
    //     0x146a98c: add             x9, x9, HEAP, lsl #32
    //     0x146a990: sub             w1, w0, w9
    //     0x146a994: add             x9, fp, w1, sxtw #2
    //     0x146a998: ldr             x9, [x9, #8]
    //     0x146a99c: add             w1, w8, #2
    //     0x146a9a0: sbfx            x8, x1, #1, #0x1f
    //     0x146a9a4: mov             x1, x8
    //     0x146a9a8: mov             x8, x9
    //     0x146a9ac: b               #0x146a9b4
    //     0x146a9b0: mov             x8, NULL
    //     0x146a9b4: stur            x8, [fp, #-0x18]
    //     0x146a9b8: lsl             x9, x1, #1
    //     0x146a9bc: lsl             w1, w9, #1
    //     0x146a9c0: add             w9, w1, #8
    //     0x146a9c4: add             x16, x4, w9, sxtw #1
    //     0x146a9c8: ldur            w10, [x16, #0xf]
    //     0x146a9cc: add             x10, x10, HEAP, lsl #32
    //     0x146a9d0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c78] "positionBuilder"
    //     0x146a9d4: ldr             x16, [x16, #0xc78]
    //     0x146a9d8: cmp             w10, w16
    //     0x146a9dc: b.ne            #0x146aa00
    //     0x146a9e0: add             w9, w1, #0xa
    //     0x146a9e4: add             x16, x4, w9, sxtw #1
    //     0x146a9e8: ldur            w1, [x16, #0xf]
    //     0x146a9ec: add             x1, x1, HEAP, lsl #32
    //     0x146a9f0: sub             w9, w0, w1
    //     0x146a9f4: add             x0, fp, w9, sxtw #2
    //     0x146a9f8: ldr             x0, [x0, #8]
    //     0x146a9fc: b               #0x146aa04
    //     0x146aa00: mov             x0, NULL
    //     0x146aa04: stur            x0, [fp, #-0x10]
    //     0x146aa08: ldur            w1, [x4, #0xf]
    //     0x146aa0c: cbnz            w1, #0x146aa18
    //     0x146aa10: mov             x4, NULL
    //     0x146aa14: b               #0x146aa24
    //     0x146aa18: ldur            w1, [x4, #0x17]
    //     0x146aa1c: add             x4, fp, w1, sxtw #2
    //     0x146aa20: ldr             x4, [x4, #0x10]
    //     0x146aa24: stur            x4, [fp, #-8]
    // 0x146aa28: CheckStackOverflow
    //     0x146aa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146aa2c: cmp             SP, x16
    //     0x146aa30: b.ls            #0x146ac10
    // 0x146aa34: mov             x1, x2
    // 0x146aa38: r0 = of()
    //     0x146aa38: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x146aa3c: r1 = LoadClassIdInstr(r0)
    //     0x146aa3c: ldur            x1, [x0, #-1]
    //     0x146aa40: ubfx            x1, x1, #0xc, #0x14
    // 0x146aa44: mov             x16, x0
    // 0x146aa48: mov             x0, x1
    // 0x146aa4c: mov             x1, x16
    // 0x146aa50: r0 = GDT[cid_x0 + 0x1d167]()
    //     0x146aa50: movz            x17, #0xd167
    //     0x146aa54: movk            x17, #0x1, lsl #16
    //     0x146aa58: add             lr, x0, x17
    //     0x146aa5c: ldr             lr, [x21, lr, lsl #3]
    //     0x146aa60: blr             lr
    // 0x146aa64: mov             x2, x0
    // 0x146aa68: ldur            x1, [fp, #-0x38]
    // 0x146aa6c: stur            x2, [fp, #-0x48]
    // 0x146aa70: r0 = LoadClassIdInstr(r1)
    //     0x146aa70: ldur            x0, [x1, #-1]
    //     0x146aa74: ubfx            x0, x0, #0xc, #0x14
    // 0x146aa78: str             x1, [SP]
    // 0x146aa7c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x146aa7c: movz            x17, #0x66a6
    //     0x146aa80: movk            x17, #0x1, lsl #16
    //     0x146aa84: add             lr, x0, x17
    //     0x146aa88: ldr             lr, [x21, lr, lsl #3]
    //     0x146aa8c: blr             lr
    // 0x146aa90: r2 = LoadInt32Instr(r0)
    //     0x146aa90: sbfx            x2, x0, #1, #0x1f
    //     0x146aa94: tbz             w0, #0, #0x146aa9c
    //     0x146aa98: ldur            x2, [x0, #7]
    // 0x146aa9c: r1 = <GlobalKey<State<StatefulWidget>>>
    //     0x146aa9c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b458] TypeArguments: <GlobalKey<State<StatefulWidget>>>
    //     0x146aaa0: ldr             x1, [x1, #0x458]
    // 0x146aaa4: r0 = _GrowableList()
    //     0x146aaa4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x146aaa8: stur            x0, [fp, #-0x68]
    // 0x146aaac: LoadField: r1 = r0->field_b
    //     0x146aaac: ldur            w1, [x0, #0xb]
    // 0x146aab0: r2 = LoadInt32Instr(r1)
    //     0x146aab0: sbfx            x2, x1, #1, #0x1f
    // 0x146aab4: stur            x2, [fp, #-0x60]
    // 0x146aab8: LoadField: r3 = r0->field_f
    //     0x146aab8: ldur            w3, [x0, #0xf]
    // 0x146aabc: DecompressPointer r3
    //     0x146aabc: add             x3, x3, HEAP, lsl #32
    // 0x146aac0: stur            x3, [fp, #-0x58]
    // 0x146aac4: r4 = 0
    //     0x146aac4: movz            x4, #0
    // 0x146aac8: stur            x4, [fp, #-0x50]
    // 0x146aacc: CheckStackOverflow
    //     0x146aacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146aad0: cmp             SP, x16
    //     0x146aad4: b.ls            #0x146ac18
    // 0x146aad8: cmp             x4, x2
    // 0x146aadc: b.ge            #0x146ab2c
    // 0x146aae0: r1 = <State<StatefulWidget>>
    //     0x146aae0: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x146aae4: r0 = LabeledGlobalKey()
    //     0x146aae4: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x146aae8: ldur            x1, [fp, #-0x58]
    // 0x146aaec: ldur            x2, [fp, #-0x50]
    // 0x146aaf0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x146aaf0: add             x25, x1, x2, lsl #2
    //     0x146aaf4: add             x25, x25, #0xf
    //     0x146aaf8: str             w0, [x25]
    //     0x146aafc: tbz             w0, #0, #0x146ab18
    //     0x146ab00: ldurb           w16, [x1, #-1]
    //     0x146ab04: ldurb           w17, [x0, #-1]
    //     0x146ab08: and             x16, x17, x16, lsr #2
    //     0x146ab0c: tst             x16, HEAP, lsr #32
    //     0x146ab10: b.eq            #0x146ab18
    //     0x146ab14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146ab18: add             x4, x2, #1
    // 0x146ab1c: ldur            x0, [fp, #-0x68]
    // 0x146ab20: ldur            x3, [fp, #-0x58]
    // 0x146ab24: ldur            x2, [fp, #-0x60]
    // 0x146ab28: b               #0x146aac8
    // 0x146ab2c: r16 = false
    //     0x146ab2c: add             x16, NULL, #0x30  ; false
    // 0x146ab30: str             x16, [SP]
    // 0x146ab34: ldur            x1, [fp, #-0x40]
    // 0x146ab38: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x146ab38: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x146ab3c: ldr             x4, [x4, #0x4d0]
    // 0x146ab40: r0 = of()
    //     0x146ab40: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x146ab44: ldur            x1, [fp, #-0x40]
    // 0x146ab48: stur            x0, [fp, #-0x58]
    // 0x146ab4c: r0 = of()
    //     0x146ab4c: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x146ab50: r1 = LoadClassIdInstr(r0)
    //     0x146ab50: ldur            x1, [x0, #-1]
    //     0x146ab54: ubfx            x1, x1, #0xc, #0x14
    // 0x146ab58: mov             x16, x0
    // 0x146ab5c: mov             x0, x1
    // 0x146ab60: mov             x1, x16
    // 0x146ab64: r0 = GDT[cid_x0 + 0x1ae6e]()
    //     0x146ab64: movz            x17, #0xae6e
    //     0x146ab68: movk            x17, #0x1, lsl #16
    //     0x146ab6c: add             lr, x0, x17
    //     0x146ab70: ldr             lr, [x21, lr, lsl #3]
    //     0x146ab74: blr             lr
    // 0x146ab78: mov             x3, x0
    // 0x146ab7c: ldur            x0, [fp, #-0x58]
    // 0x146ab80: stur            x3, [fp, #-0x70]
    // 0x146ab84: LoadField: r2 = r0->field_f
    //     0x146ab84: ldur            w2, [x0, #0xf]
    // 0x146ab88: DecompressPointer r2
    //     0x146ab88: add             x2, x2, HEAP, lsl #32
    // 0x146ab8c: cmp             w2, NULL
    // 0x146ab90: b.eq            #0x146ac20
    // 0x146ab94: ldur            x1, [fp, #-0x40]
    // 0x146ab98: r0 = capture()
    //     0x146ab98: bl              #0xa804bc  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x146ab9c: ldur            x1, [fp, #-8]
    // 0x146aba0: stur            x0, [fp, #-0x40]
    // 0x146aba4: r0 = _PopupMenuRoute()
    //     0x146aba4: bl              #0x146ae30  ; Allocate_PopupMenuRouteStub -> _PopupMenuRoute<X0> (size=0xe4)
    // 0x146aba8: stur            x0, [fp, #-0x78]
    // 0x146abac: ldur            x16, [fp, #-0x38]
    // 0x146abb0: ldur            lr, [fp, #-0x18]
    // 0x146abb4: stp             lr, x16, [SP, #0x18]
    // 0x146abb8: ldur            x16, [fp, #-0x10]
    // 0x146abbc: ldur            lr, [fp, #-0x48]
    // 0x146abc0: stp             lr, x16, [SP, #8]
    // 0x146abc4: ldur            x16, [fp, #-0x30]
    // 0x146abc8: str             x16, [SP]
    // 0x146abcc: mov             x1, x0
    // 0x146abd0: ldur            x2, [fp, #-0x70]
    // 0x146abd4: ldur            x3, [fp, #-0x40]
    // 0x146abd8: ldur            x5, [fp, #-0x28]
    // 0x146abdc: ldur            x6, [fp, #-0x20]
    // 0x146abe0: ldur            x7, [fp, #-0x68]
    // 0x146abe4: r0 = _PopupMenuRoute()
    //     0x146abe4: bl              #0x146ac24  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::_PopupMenuRoute
    // 0x146abe8: ldur            x16, [fp, #-8]
    // 0x146abec: ldur            lr, [fp, #-0x58]
    // 0x146abf0: stp             lr, x16, [SP, #8]
    // 0x146abf4: ldur            x16, [fp, #-0x78]
    // 0x146abf8: str             x16, [SP]
    // 0x146abfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x146abfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x146ac00: r0 = push()
    //     0x146ac00: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x146ac04: LeaveFrame
    //     0x146ac04: mov             SP, fp
    //     0x146ac08: ldp             fp, lr, [SP], #0x10
    // 0x146ac0c: ret
    //     0x146ac0c: ret             
    // 0x146ac10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146ac10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146ac14: b               #0x146aa34
    // 0x146ac18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146ac18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146ac1c: b               #0x146aad8
    // 0x146ac20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146ac20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3775, size: 0xe4, field offset: 0x98
class _PopupMenuRoute<X0> extends PopupRoute<X0> {

  _ buildPage(/* No info */) {
    // ** addr: 0xd58554, size: 0x32c
    // 0xd58554: EnterFrame
    //     0xd58554: stp             fp, lr, [SP, #-0x10]!
    //     0xd58558: mov             fp, SP
    // 0xd5855c: AllocStack(0x60)
    //     0xd5855c: sub             SP, SP, #0x60
    // 0xd58560: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd58560: mov             x0, x1
    //     0xd58564: stur            x1, [fp, #-8]
    //     0xd58568: mov             x1, x2
    //     0xd5856c: stur            x2, [fp, #-0x10]
    // 0xd58570: CheckStackOverflow
    //     0xd58570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58574: cmp             SP, x16
    //     0xd58578: b.ls            #0xd58870
    // 0xd5857c: r1 = 4
    //     0xd5857c: movz            x1, #0x4
    // 0xd58580: r0 = AllocateContext()
    //     0xd58580: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd58584: mov             x2, x0
    // 0xd58588: ldur            x1, [fp, #-8]
    // 0xd5858c: stur            x2, [fp, #-0x30]
    // 0xd58590: StoreField: r2->field_f = r1
    //     0xd58590: stur            w1, [x2, #0xf]
    // 0xd58594: LoadField: r3 = r1->field_ab
    //     0xd58594: ldur            w3, [x1, #0xab]
    // 0xd58598: DecompressPointer r3
    //     0xd58598: add             x3, x3, HEAP, lsl #32
    // 0xd5859c: stur            x3, [fp, #-0x28]
    // 0xd585a0: cmp             w3, NULL
    // 0xd585a4: b.eq            #0xd58728
    // 0xd585a8: LoadField: r4 = r1->field_9f
    //     0xd585a8: ldur            w4, [x1, #0x9f]
    // 0xd585ac: DecompressPointer r4
    //     0xd585ac: add             x4, x4, HEAP, lsl #32
    // 0xd585b0: stur            x4, [fp, #-0x20]
    // 0xd585b4: r5 = 0
    //     0xd585b4: movz            x5, #0
    // 0xd585b8: stur            x5, [fp, #-0x18]
    // 0xd585bc: CheckStackOverflow
    //     0xd585bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd585c0: cmp             SP, x16
    //     0xd585c4: b.ls            #0xd58878
    // 0xd585c8: LoadField: r0 = r2->field_13
    //     0xd585c8: ldur            w0, [x2, #0x13]
    // 0xd585cc: DecompressPointer r0
    //     0xd585cc: add             x0, x0, HEAP, lsl #32
    // 0xd585d0: cmp             w0, NULL
    // 0xd585d4: b.ne            #0xd58720
    // 0xd585d8: r0 = LoadClassIdInstr(r4)
    //     0xd585d8: ldur            x0, [x4, #-1]
    //     0xd585dc: ubfx            x0, x0, #0xc, #0x14
    // 0xd585e0: str             x4, [SP]
    // 0xd585e4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd585e4: movz            x17, #0x66a6
    //     0xd585e8: movk            x17, #0x1, lsl #16
    //     0xd585ec: add             lr, x0, x17
    //     0xd585f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd585f4: blr             lr
    // 0xd585f8: r1 = LoadInt32Instr(r0)
    //     0xd585f8: sbfx            x1, x0, #1, #0x1f
    //     0xd585fc: tbz             w0, #0, #0xd58604
    //     0xd58600: ldur            x1, [x0, #7]
    // 0xd58604: ldur            x2, [fp, #-0x18]
    // 0xd58608: cmp             x2, x1
    // 0xd5860c: b.ge            #0xd58718
    // 0xd58610: ldur            x3, [fp, #-0x28]
    // 0xd58614: ldur            x4, [fp, #-0x20]
    // 0xd58618: r0 = BoxInt64Instr(r2)
    //     0xd58618: sbfiz           x0, x2, #1, #0x1f
    //     0xd5861c: cmp             x2, x0, asr #1
    //     0xd58620: b.eq            #0xd5862c
    //     0xd58624: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd58628: stur            x2, [x0, #7]
    // 0xd5862c: mov             x1, x0
    // 0xd58630: stur            x1, [fp, #-0x38]
    // 0xd58634: r0 = LoadClassIdInstr(r4)
    //     0xd58634: ldur            x0, [x4, #-1]
    //     0xd58638: ubfx            x0, x0, #0xc, #0x14
    // 0xd5863c: stp             x1, x4, [SP]
    // 0xd58640: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd58640: movz            x17, #0xd7a2
    //     0xd58644: movk            x17, #0x1, lsl #16
    //     0xd58648: add             lr, x0, x17
    //     0xd5864c: ldr             lr, [x21, lr, lsl #3]
    //     0xd58650: blr             lr
    // 0xd58654: mov             x3, x0
    // 0xd58658: stur            x3, [fp, #-0x40]
    // 0xd5865c: LoadField: r2 = r3->field_b
    //     0xd5865c: ldur            w2, [x3, #0xb]
    // 0xd58660: DecompressPointer r2
    //     0xd58660: add             x2, x2, HEAP, lsl #32
    // 0xd58664: ldur            x0, [fp, #-0x28]
    // 0xd58668: r1 = Null
    //     0xd58668: mov             x1, NULL
    // 0xd5866c: cmp             w0, NULL
    // 0xd58670: b.eq            #0xd58698
    // 0xd58674: cmp             w2, NULL
    // 0xd58678: b.eq            #0xd58698
    // 0xd5867c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd5867c: ldur            w4, [x2, #0x17]
    // 0xd58680: DecompressPointer r4
    //     0xd58680: add             x4, x4, HEAP, lsl #32
    // 0xd58684: r8 = X0?
    //     0xd58684: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xd58688: LoadField: r9 = r4->field_7
    //     0xd58688: ldur            x9, [x4, #7]
    // 0xd5868c: r3 = Null
    //     0xd5868c: add             x3, PP, #0x82, lsl #12  ; [pp+0x82ea8] Null
    //     0xd58690: ldr             x3, [x3, #0xea8]
    // 0xd58694: blr             x9
    // 0xd58698: ldur            x0, [fp, #-0x40]
    // 0xd5869c: LoadField: r1 = r0->field_f
    //     0xd5869c: ldur            w1, [x0, #0xf]
    // 0xd586a0: DecompressPointer r1
    //     0xd586a0: add             x1, x1, HEAP, lsl #32
    // 0xd586a4: ldur            x2, [fp, #-0x28]
    // 0xd586a8: r0 = 60
    //     0xd586a8: movz            x0, #0x3c
    // 0xd586ac: branchIfSmi(r2, 0xd586b8)
    //     0xd586ac: tbz             w2, #0, #0xd586b8
    // 0xd586b0: r0 = LoadClassIdInstr(r2)
    //     0xd586b0: ldur            x0, [x2, #-1]
    //     0xd586b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd586b8: stp             x1, x2, [SP]
    // 0xd586bc: mov             lr, x0
    // 0xd586c0: ldr             lr, [x21, lr, lsl #3]
    // 0xd586c4: blr             lr
    // 0xd586c8: tbnz            w0, #4, #0xd586f8
    // 0xd586cc: ldur            x3, [fp, #-0x30]
    // 0xd586d0: ldur            x0, [fp, #-0x38]
    // 0xd586d4: StoreField: r3->field_13 = r0
    //     0xd586d4: stur            w0, [x3, #0x13]
    //     0xd586d8: tbz             w0, #0, #0xd586f4
    //     0xd586dc: ldurb           w16, [x3, #-1]
    //     0xd586e0: ldurb           w17, [x0, #-1]
    //     0xd586e4: and             x16, x17, x16, lsr #2
    //     0xd586e8: tst             x16, HEAP, lsr #32
    //     0xd586ec: b.eq            #0xd586f4
    //     0xd586f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd586f4: b               #0xd586fc
    // 0xd586f8: ldur            x3, [fp, #-0x30]
    // 0xd586fc: ldur            x0, [fp, #-0x18]
    // 0xd58700: add             x5, x0, #1
    // 0xd58704: ldur            x1, [fp, #-8]
    // 0xd58708: mov             x2, x3
    // 0xd5870c: ldur            x3, [fp, #-0x28]
    // 0xd58710: ldur            x4, [fp, #-0x20]
    // 0xd58714: b               #0xd585b8
    // 0xd58718: ldur            x3, [fp, #-0x30]
    // 0xd5871c: b               #0xd5872c
    // 0xd58720: mov             x3, x2
    // 0xd58724: b               #0xd5872c
    // 0xd58728: mov             x3, x2
    // 0xd5872c: LoadField: r0 = r3->field_13
    //     0xd5872c: ldur            w0, [x3, #0x13]
    // 0xd58730: DecompressPointer r0
    //     0xd58730: add             x0, x0, HEAP, lsl #32
    // 0xd58734: cmp             w0, NULL
    // 0xd58738: b.eq            #0xd58750
    // 0xd5873c: r2 = LoadInt32Instr(r0)
    //     0xd5873c: sbfx            x2, x0, #1, #0x1f
    //     0xd58740: tbz             w0, #0, #0xd58748
    //     0xd58744: ldur            x2, [x0, #7]
    // 0xd58748: ldur            x1, [fp, #-8]
    // 0xd5874c: r0 = scrollTo()
    //     0xd5874c: bl              #0xd5888c  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::scrollTo
    // 0xd58750: ldur            x0, [fp, #-8]
    // 0xd58754: ldur            x2, [fp, #-0x30]
    // 0xd58758: LoadField: r3 = r0->field_a3
    //     0xd58758: ldur            w3, [x0, #0xa3]
    // 0xd5875c: DecompressPointer r3
    //     0xd5875c: add             x3, x3, HEAP, lsl #32
    // 0xd58760: stur            x3, [fp, #-0x28]
    // 0xd58764: LoadField: r4 = r0->field_bb
    //     0xd58764: ldur            w4, [x0, #0xbb]
    // 0xd58768: DecompressPointer r4
    //     0xd58768: add             x4, x4, HEAP, lsl #32
    // 0xd5876c: stur            x4, [fp, #-0x20]
    // 0xd58770: LoadField: r1 = r0->field_7
    //     0xd58770: ldur            w1, [x0, #7]
    // 0xd58774: DecompressPointer r1
    //     0xd58774: add             x1, x1, HEAP, lsl #32
    // 0xd58778: r0 = _PopupMenu()
    //     0xd58778: bl              #0xd58880  ; Allocate_PopupMenuStub -> _PopupMenu<X0> (size=0x24)
    // 0xd5877c: mov             x1, x0
    // 0xd58780: ldur            x0, [fp, #-0x28]
    // 0xd58784: StoreField: r1->field_f = r0
    //     0xd58784: stur            w0, [x1, #0xf]
    // 0xd58788: ldur            x0, [fp, #-8]
    // 0xd5878c: StoreField: r1->field_13 = r0
    //     0xd5878c: stur            w0, [x1, #0x13]
    // 0xd58790: ldur            x0, [fp, #-0x20]
    // 0xd58794: ArrayStore: r1[0] = r0  ; List_4
    //     0xd58794: stur            w0, [x1, #0x17]
    // 0xd58798: r0 = Instance_Clip
    //     0xd58798: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xd5879c: ldr             x0, [x0, #0x660]
    // 0xd587a0: StoreField: r1->field_1f = r0
    //     0xd587a0: stur            w0, [x1, #0x1f]
    // 0xd587a4: mov             x0, x1
    // 0xd587a8: ldur            x2, [fp, #-0x30]
    // 0xd587ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xd587ac: stur            w0, [x2, #0x17]
    //     0xd587b0: ldurb           w16, [x2, #-1]
    //     0xd587b4: ldurb           w17, [x0, #-1]
    //     0xd587b8: and             x16, x17, x16, lsr #2
    //     0xd587bc: tst             x16, HEAP, lsr #32
    //     0xd587c0: b.eq            #0xd587c8
    //     0xd587c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd587c8: ldur            x1, [fp, #-0x10]
    // 0xd587cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd587cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd587d0: r0 = _of()
    //     0xd587d0: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd587d4: ldur            x2, [fp, #-0x30]
    // 0xd587d8: StoreField: r2->field_1b = r0
    //     0xd587d8: stur            w0, [x2, #0x1b]
    //     0xd587dc: ldurb           w16, [x2, #-1]
    //     0xd587e0: ldurb           w17, [x0, #-1]
    //     0xd587e4: and             x16, x17, x16, lsr #2
    //     0xd587e8: tst             x16, HEAP, lsr #32
    //     0xd587ec: b.eq            #0xd587f4
    //     0xd587f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd587f4: r1 = Function '<anonymous closure>':.
    //     0xd587f4: add             x1, PP, #0x82, lsl #12  ; [pp+0x82eb8] AnonymousClosure: (0xd58ae8), in [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::buildPage (0xd58554)
    //     0xd587f8: ldr             x1, [x1, #0xeb8]
    // 0xd587fc: r0 = AllocateClosure()
    //     0xd587fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd58800: r1 = <BoxConstraints>
    //     0xd58800: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0xd58804: ldr             x1, [x1, #0x418]
    // 0xd58808: stur            x0, [fp, #-8]
    // 0xd5880c: r0 = LayoutBuilder()
    //     0xd5880c: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd58810: mov             x2, x0
    // 0xd58814: ldur            x0, [fp, #-8]
    // 0xd58818: stur            x2, [fp, #-0x20]
    // 0xd5881c: StoreField: r2->field_f = r0
    //     0xd5881c: stur            w0, [x2, #0xf]
    // 0xd58820: r1 = <_MediaQueryAspect>
    //     0xd58820: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0xd58824: ldr             x1, [x1, #0x8e8]
    // 0xd58828: r0 = MediaQuery()
    //     0xd58828: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xd5882c: stur            x0, [fp, #-8]
    // 0xd58830: r16 = true
    //     0xd58830: add             x16, NULL, #0x20  ; true
    // 0xd58834: r30 = true
    //     0xd58834: add             lr, NULL, #0x20  ; true
    // 0xd58838: stp             lr, x16, [SP, #0x10]
    // 0xd5883c: r16 = true
    //     0xd5883c: add             x16, NULL, #0x20  ; true
    // 0xd58840: r30 = true
    //     0xd58840: add             lr, NULL, #0x20  ; true
    // 0xd58844: stp             lr, x16, [SP]
    // 0xd58848: mov             x1, x0
    // 0xd5884c: ldur            x2, [fp, #-0x20]
    // 0xd58850: ldur            x3, [fp, #-0x10]
    // 0xd58854: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x4, removeLeft, 0x5, removeRight, 0x6, removeTop, 0x3, null]
    //     0xd58854: add             x4, PP, #0x82, lsl #12  ; [pp+0x82ec0] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x4, "removeLeft", 0x5, "removeRight", 0x6, "removeTop", 0x3, Null]
    //     0xd58858: ldr             x4, [x4, #0xec0]
    // 0xd5885c: r0 = MediaQuery.removePadding()
    //     0xd5885c: bl              #0xd57728  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0xd58860: ldur            x0, [fp, #-8]
    // 0xd58864: LeaveFrame
    //     0xd58864: mov             SP, fp
    //     0xd58868: ldp             fp, lr, [SP], #0x10
    // 0xd5886c: ret
    //     0xd5886c: ret             
    // 0xd58870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58874: b               #0xd5857c
    // 0xd58878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5887c: b               #0xd585c8
  }
  _ scrollTo(/* No info */) {
    // ** addr: 0xd5888c, size: 0x14c
    // 0xd5888c: EnterFrame
    //     0xd5888c: stp             fp, lr, [SP, #-0x10]!
    //     0xd58890: mov             fp, SP
    // 0xd58894: AllocStack(0x18)
    //     0xd58894: sub             SP, SP, #0x18
    // 0xd58898: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd58898: stur            x1, [fp, #-8]
    //     0xd5889c: stur            x2, [fp, #-0x10]
    // 0xd588a0: CheckStackOverflow
    //     0xd588a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd588a4: cmp             SP, x16
    //     0xd588a8: b.ls            #0xd589cc
    // 0xd588ac: r1 = 2
    //     0xd588ac: movz            x1, #0x2
    // 0xd588b0: r0 = AllocateContext()
    //     0xd588b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd588b4: mov             x2, x0
    // 0xd588b8: ldur            x0, [fp, #-8]
    // 0xd588bc: StoreField: r2->field_f = r0
    //     0xd588bc: stur            w0, [x2, #0xf]
    // 0xd588c0: ldur            x3, [fp, #-0x10]
    // 0xd588c4: r0 = BoxInt64Instr(r3)
    //     0xd588c4: sbfiz           x0, x3, #1, #0x1f
    //     0xd588c8: cmp             x3, x0, asr #1
    //     0xd588cc: b.eq            #0xd588d8
    //     0xd588d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd588d4: stur            x3, [x0, #7]
    // 0xd588d8: StoreField: r2->field_13 = r0
    //     0xd588d8: stur            w0, [x2, #0x13]
    // 0xd588dc: r0 = LoadStaticField(0x664)
    //     0xd588dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd588e0: ldr             x0, [x0, #0xcc8]
    // 0xd588e4: cmp             w0, NULL
    // 0xd588e8: b.eq            #0xd589d4
    // 0xd588ec: LoadField: r3 = r0->field_53
    //     0xd588ec: ldur            w3, [x0, #0x53]
    // 0xd588f0: DecompressPointer r3
    //     0xd588f0: add             x3, x3, HEAP, lsl #32
    // 0xd588f4: stur            x3, [fp, #-0x18]
    // 0xd588f8: LoadField: r0 = r3->field_7
    //     0xd588f8: ldur            w0, [x3, #7]
    // 0xd588fc: DecompressPointer r0
    //     0xd588fc: add             x0, x0, HEAP, lsl #32
    // 0xd58900: stur            x0, [fp, #-8]
    // 0xd58904: r1 = Function '<anonymous closure>':.
    //     0xd58904: add             x1, PP, #0x82, lsl #12  ; [pp+0x82ed0] AnonymousClosure: (0xd589d8), in [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::scrollTo (0xd5888c)
    //     0xd58908: ldr             x1, [x1, #0xed0]
    // 0xd5890c: r0 = AllocateClosure()
    //     0xd5890c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd58910: ldur            x2, [fp, #-8]
    // 0xd58914: mov             x3, x0
    // 0xd58918: r1 = Null
    //     0xd58918: mov             x1, NULL
    // 0xd5891c: stur            x3, [fp, #-8]
    // 0xd58920: cmp             w2, NULL
    // 0xd58924: b.eq            #0xd58944
    // 0xd58928: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd58928: ldur            w4, [x2, #0x17]
    // 0xd5892c: DecompressPointer r4
    //     0xd5892c: add             x4, x4, HEAP, lsl #32
    // 0xd58930: r8 = X0
    //     0xd58930: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd58934: LoadField: r9 = r4->field_7
    //     0xd58934: ldur            x9, [x4, #7]
    // 0xd58938: r3 = Null
    //     0xd58938: add             x3, PP, #0x82, lsl #12  ; [pp+0x82ed8] Null
    //     0xd5893c: ldr             x3, [x3, #0xed8]
    // 0xd58940: blr             x9
    // 0xd58944: ldur            x0, [fp, #-0x18]
    // 0xd58948: LoadField: r1 = r0->field_b
    //     0xd58948: ldur            w1, [x0, #0xb]
    // 0xd5894c: LoadField: r2 = r0->field_f
    //     0xd5894c: ldur            w2, [x0, #0xf]
    // 0xd58950: DecompressPointer r2
    //     0xd58950: add             x2, x2, HEAP, lsl #32
    // 0xd58954: LoadField: r3 = r2->field_b
    //     0xd58954: ldur            w3, [x2, #0xb]
    // 0xd58958: r2 = LoadInt32Instr(r1)
    //     0xd58958: sbfx            x2, x1, #1, #0x1f
    // 0xd5895c: stur            x2, [fp, #-0x10]
    // 0xd58960: r1 = LoadInt32Instr(r3)
    //     0xd58960: sbfx            x1, x3, #1, #0x1f
    // 0xd58964: cmp             x2, x1
    // 0xd58968: b.ne            #0xd58974
    // 0xd5896c: mov             x1, x0
    // 0xd58970: r0 = _growToNextCapacity()
    //     0xd58970: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd58974: ldur            x2, [fp, #-0x18]
    // 0xd58978: ldur            x3, [fp, #-0x10]
    // 0xd5897c: add             x4, x3, #1
    // 0xd58980: lsl             x5, x4, #1
    // 0xd58984: StoreField: r2->field_b = r5
    //     0xd58984: stur            w5, [x2, #0xb]
    // 0xd58988: LoadField: r1 = r2->field_f
    //     0xd58988: ldur            w1, [x2, #0xf]
    // 0xd5898c: DecompressPointer r1
    //     0xd5898c: add             x1, x1, HEAP, lsl #32
    // 0xd58990: ldur            x0, [fp, #-8]
    // 0xd58994: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd58994: add             x25, x1, x3, lsl #2
    //     0xd58998: add             x25, x25, #0xf
    //     0xd5899c: str             w0, [x25]
    //     0xd589a0: tbz             w0, #0, #0xd589bc
    //     0xd589a4: ldurb           w16, [x1, #-1]
    //     0xd589a8: ldurb           w17, [x0, #-1]
    //     0xd589ac: and             x16, x17, x16, lsr #2
    //     0xd589b0: tst             x16, HEAP, lsr #32
    //     0xd589b4: b.eq            #0xd589bc
    //     0xd589b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd589bc: r0 = Null
    //     0xd589bc: mov             x0, NULL
    // 0xd589c0: LeaveFrame
    //     0xd589c0: mov             SP, fp
    //     0xd589c4: ldp             fp, lr, [SP], #0x10
    // 0xd589c8: ret
    //     0xd589c8: ret             
    // 0xd589cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd589cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd589d0: b               #0xd588ac
    // 0xd589d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd589d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xd589d8, size: 0x110
    // 0xd589d8: EnterFrame
    //     0xd589d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd589dc: mov             fp, SP
    // 0xd589e0: AllocStack(0x8)
    //     0xd589e0: sub             SP, SP, #8
    // 0xd589e4: SetupParameters([dynamic _ /* r0 */])
    //     0xd589e4: ldr             x0, [fp, #0x18]
    //     0xd589e8: ldur            w2, [x0, #0x17]
    //     0xd589ec: add             x2, x2, HEAP, lsl #32
    //     0xd589f0: stur            x2, [fp, #-8]
    // 0xd589f4: CheckStackOverflow
    //     0xd589f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd589f8: cmp             SP, x16
    //     0xd589fc: b.ls            #0xd58ad4
    // 0xd58a00: LoadField: r0 = r2->field_f
    //     0xd58a00: ldur            w0, [x2, #0xf]
    // 0xd58a04: DecompressPointer r0
    //     0xd58a04: add             x0, x0, HEAP, lsl #32
    // 0xd58a08: LoadField: r3 = r0->field_a3
    //     0xd58a08: ldur            w3, [x0, #0xa3]
    // 0xd58a0c: DecompressPointer r3
    //     0xd58a0c: add             x3, x3, HEAP, lsl #32
    // 0xd58a10: LoadField: r0 = r2->field_13
    //     0xd58a10: ldur            w0, [x2, #0x13]
    // 0xd58a14: DecompressPointer r0
    //     0xd58a14: add             x0, x0, HEAP, lsl #32
    // 0xd58a18: LoadField: r1 = r3->field_b
    //     0xd58a18: ldur            w1, [x3, #0xb]
    // 0xd58a1c: r4 = LoadInt32Instr(r0)
    //     0xd58a1c: sbfx            x4, x0, #1, #0x1f
    //     0xd58a20: tbz             w0, #0, #0xd58a28
    //     0xd58a24: ldur            x4, [x0, #7]
    // 0xd58a28: r0 = LoadInt32Instr(r1)
    //     0xd58a28: sbfx            x0, x1, #1, #0x1f
    // 0xd58a2c: mov             x1, x4
    // 0xd58a30: cmp             x1, x0
    // 0xd58a34: b.hs            #0xd58adc
    // 0xd58a38: LoadField: r0 = r3->field_f
    //     0xd58a38: ldur            w0, [x3, #0xf]
    // 0xd58a3c: DecompressPointer r0
    //     0xd58a3c: add             x0, x0, HEAP, lsl #32
    // 0xd58a40: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xd58a40: add             x16, x0, x4, lsl #2
    //     0xd58a44: ldur            w1, [x16, #0xf]
    // 0xd58a48: DecompressPointer r1
    //     0xd58a48: add             x1, x1, HEAP, lsl #32
    // 0xd58a4c: r0 = _currentElement()
    //     0xd58a4c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xd58a50: cmp             w0, NULL
    // 0xd58a54: b.eq            #0xd58ac4
    // 0xd58a58: ldur            x0, [fp, #-8]
    // 0xd58a5c: LoadField: r1 = r0->field_f
    //     0xd58a5c: ldur            w1, [x0, #0xf]
    // 0xd58a60: DecompressPointer r1
    //     0xd58a60: add             x1, x1, HEAP, lsl #32
    // 0xd58a64: LoadField: r2 = r1->field_a3
    //     0xd58a64: ldur            w2, [x1, #0xa3]
    // 0xd58a68: DecompressPointer r2
    //     0xd58a68: add             x2, x2, HEAP, lsl #32
    // 0xd58a6c: LoadField: r1 = r0->field_13
    //     0xd58a6c: ldur            w1, [x0, #0x13]
    // 0xd58a70: DecompressPointer r1
    //     0xd58a70: add             x1, x1, HEAP, lsl #32
    // 0xd58a74: LoadField: r0 = r2->field_b
    //     0xd58a74: ldur            w0, [x2, #0xb]
    // 0xd58a78: r3 = LoadInt32Instr(r1)
    //     0xd58a78: sbfx            x3, x1, #1, #0x1f
    //     0xd58a7c: tbz             w1, #0, #0xd58a84
    //     0xd58a80: ldur            x3, [x1, #7]
    // 0xd58a84: r1 = LoadInt32Instr(r0)
    //     0xd58a84: sbfx            x1, x0, #1, #0x1f
    // 0xd58a88: mov             x0, x1
    // 0xd58a8c: mov             x1, x3
    // 0xd58a90: cmp             x1, x0
    // 0xd58a94: b.hs            #0xd58ae0
    // 0xd58a98: LoadField: r0 = r2->field_f
    //     0xd58a98: ldur            w0, [x2, #0xf]
    // 0xd58a9c: DecompressPointer r0
    //     0xd58a9c: add             x0, x0, HEAP, lsl #32
    // 0xd58aa0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xd58aa0: add             x16, x0, x3, lsl #2
    //     0xd58aa4: ldur            w1, [x16, #0xf]
    // 0xd58aa8: DecompressPointer r1
    //     0xd58aa8: add             x1, x1, HEAP, lsl #32
    // 0xd58aac: r0 = _currentElement()
    //     0xd58aac: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xd58ab0: cmp             w0, NULL
    // 0xd58ab4: b.eq            #0xd58ae4
    // 0xd58ab8: mov             x1, x0
    // 0xd58abc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd58abc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd58ac0: r0 = ensureVisible()
    //     0xd58ac0: bl              #0xb4f1cc  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0xd58ac4: r0 = Null
    //     0xd58ac4: mov             x0, NULL
    // 0xd58ac8: LeaveFrame
    //     0xd58ac8: mov             SP, fp
    //     0xd58acc: ldp             fp, lr, [SP], #0x10
    // 0xd58ad0: ret
    //     0xd58ad0: ret             
    // 0xd58ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58ad8: b               #0xd58a00
    // 0xd58adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd58adc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd58ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd58ae0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd58ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd58ae4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomSingleChildLayout <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd58ae8, size: 0x184
    // 0xd58ae8: EnterFrame
    //     0xd58ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xd58aec: mov             fp, SP
    // 0xd58af0: AllocStack(0x40)
    //     0xd58af0: sub             SP, SP, #0x40
    // 0xd58af4: SetupParameters([dynamic _ /* r0 */])
    //     0xd58af4: ldr             x0, [fp, #0x20]
    //     0xd58af8: ldur            w4, [x0, #0x17]
    //     0xd58afc: add             x4, x4, HEAP, lsl #32
    //     0xd58b00: stur            x4, [fp, #-8]
    // 0xd58b04: CheckStackOverflow
    //     0xd58b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58b08: cmp             SP, x16
    //     0xd58b0c: b.ls            #0xd58c60
    // 0xd58b10: LoadField: r0 = r4->field_f
    //     0xd58b10: ldur            w0, [x4, #0xf]
    // 0xd58b14: DecompressPointer r0
    //     0xd58b14: add             x0, x0, HEAP, lsl #32
    // 0xd58b18: LoadField: r1 = r0->field_9b
    //     0xd58b18: ldur            w1, [x0, #0x9b]
    // 0xd58b1c: DecompressPointer r1
    //     0xd58b1c: add             x1, x1, HEAP, lsl #32
    // 0xd58b20: cmp             w1, NULL
    // 0xd58b24: b.ne            #0xd58b30
    // 0xd58b28: r0 = Null
    //     0xd58b28: mov             x0, NULL
    // 0xd58b2c: b               #0xd58b48
    // 0xd58b30: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd58b30: ldur            w0, [x1, #0x17]
    // 0xd58b34: DecompressPointer r0
    //     0xd58b34: add             x0, x0, HEAP, lsl #32
    // 0xd58b38: mov             x1, x0
    // 0xd58b3c: ldr             x2, [fp, #0x18]
    // 0xd58b40: ldr             x3, [fp, #0x10]
    // 0xd58b44: r0 = _positionBuilder()
    //     0xd58b44: bl              #0xd58df8  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_positionBuilder
    // 0xd58b48: cmp             w0, NULL
    // 0xd58b4c: b.ne            #0xd58b74
    // 0xd58b50: ldur            x2, [fp, #-8]
    // 0xd58b54: LoadField: r0 = r2->field_f
    //     0xd58b54: ldur            w0, [x2, #0xf]
    // 0xd58b58: DecompressPointer r0
    //     0xd58b58: add             x0, x0, HEAP, lsl #32
    // 0xd58b5c: LoadField: r1 = r0->field_97
    //     0xd58b5c: ldur            w1, [x0, #0x97]
    // 0xd58b60: DecompressPointer r1
    //     0xd58b60: add             x1, x1, HEAP, lsl #32
    // 0xd58b64: cmp             w1, NULL
    // 0xd58b68: b.eq            #0xd58c68
    // 0xd58b6c: mov             x0, x1
    // 0xd58b70: b               #0xd58b78
    // 0xd58b74: ldur            x2, [fp, #-8]
    // 0xd58b78: stur            x0, [fp, #-0x20]
    // 0xd58b7c: LoadField: r1 = r2->field_f
    //     0xd58b7c: ldur            w1, [x2, #0xf]
    // 0xd58b80: DecompressPointer r1
    //     0xd58b80: add             x1, x1, HEAP, lsl #32
    // 0xd58b84: LoadField: r3 = r1->field_a7
    //     0xd58b84: ldur            w3, [x1, #0xa7]
    // 0xd58b88: DecompressPointer r3
    //     0xd58b88: add             x3, x3, HEAP, lsl #32
    // 0xd58b8c: stur            x3, [fp, #-0x18]
    // 0xd58b90: LoadField: r4 = r2->field_13
    //     0xd58b90: ldur            w4, [x2, #0x13]
    // 0xd58b94: DecompressPointer r4
    //     0xd58b94: add             x4, x4, HEAP, lsl #32
    // 0xd58b98: ldr             x1, [fp, #0x18]
    // 0xd58b9c: stur            x4, [fp, #-0x10]
    // 0xd58ba0: r0 = of()
    //     0xd58ba0: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xd58ba4: mov             x3, x0
    // 0xd58ba8: ldur            x0, [fp, #-8]
    // 0xd58bac: stur            x3, [fp, #-0x30]
    // 0xd58bb0: LoadField: r2 = r0->field_1b
    //     0xd58bb0: ldur            w2, [x0, #0x1b]
    // 0xd58bb4: DecompressPointer r2
    //     0xd58bb4: add             x2, x2, HEAP, lsl #32
    // 0xd58bb8: LoadField: r4 = r2->field_27
    //     0xd58bb8: ldur            w4, [x2, #0x27]
    // 0xd58bbc: DecompressPointer r4
    //     0xd58bbc: add             x4, x4, HEAP, lsl #32
    // 0xd58bc0: stur            x4, [fp, #-0x28]
    // 0xd58bc4: LoadField: r1 = r0->field_f
    //     0xd58bc4: ldur            w1, [x0, #0xf]
    // 0xd58bc8: DecompressPointer r1
    //     0xd58bc8: add             x1, x1, HEAP, lsl #32
    // 0xd58bcc: r0 = _avoidBounds()
    //     0xd58bcc: bl              #0xd58cc4  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::_avoidBounds
    // 0xd58bd0: stur            x0, [fp, #-0x38]
    // 0xd58bd4: r0 = _PopupMenuRouteLayout()
    //     0xd58bd4: bl              #0xd58cb8  ; Allocate_PopupMenuRouteLayoutStub -> _PopupMenuRouteLayout (size=0x24)
    // 0xd58bd8: mov             x3, x0
    // 0xd58bdc: ldur            x0, [fp, #-0x20]
    // 0xd58be0: stur            x3, [fp, #-0x40]
    // 0xd58be4: StoreField: r3->field_b = r0
    //     0xd58be4: stur            w0, [x3, #0xb]
    // 0xd58be8: ldur            x0, [fp, #-0x18]
    // 0xd58bec: StoreField: r3->field_f = r0
    //     0xd58bec: stur            w0, [x3, #0xf]
    // 0xd58bf0: ldur            x0, [fp, #-0x10]
    // 0xd58bf4: StoreField: r3->field_13 = r0
    //     0xd58bf4: stur            w0, [x3, #0x13]
    // 0xd58bf8: ldur            x0, [fp, #-0x30]
    // 0xd58bfc: ArrayStore: r3[0] = r0  ; List_4
    //     0xd58bfc: stur            w0, [x3, #0x17]
    // 0xd58c00: ldur            x0, [fp, #-0x28]
    // 0xd58c04: StoreField: r3->field_1b = r0
    //     0xd58c04: stur            w0, [x3, #0x1b]
    // 0xd58c08: ldur            x0, [fp, #-0x38]
    // 0xd58c0c: StoreField: r3->field_1f = r0
    //     0xd58c0c: stur            w0, [x3, #0x1f]
    // 0xd58c10: ldur            x0, [fp, #-8]
    // 0xd58c14: LoadField: r1 = r0->field_f
    //     0xd58c14: ldur            w1, [x0, #0xf]
    // 0xd58c18: DecompressPointer r1
    //     0xd58c18: add             x1, x1, HEAP, lsl #32
    // 0xd58c1c: LoadField: r2 = r1->field_cb
    //     0xd58c1c: ldur            w2, [x1, #0xcb]
    // 0xd58c20: DecompressPointer r2
    //     0xd58c20: add             x2, x2, HEAP, lsl #32
    // 0xd58c24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd58c24: ldur            w1, [x0, #0x17]
    // 0xd58c28: DecompressPointer r1
    //     0xd58c28: add             x1, x1, HEAP, lsl #32
    // 0xd58c2c: mov             x16, x1
    // 0xd58c30: mov             x1, x2
    // 0xd58c34: mov             x2, x16
    // 0xd58c38: r0 = wrap()
    //     0xd58c38: bl              #0xa80e14  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0xd58c3c: stur            x0, [fp, #-8]
    // 0xd58c40: r0 = CustomSingleChildLayout()
    //     0xd58c40: bl              #0xd58cac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0xd58c44: ldur            x1, [fp, #-0x40]
    // 0xd58c48: StoreField: r0->field_f = r1
    //     0xd58c48: stur            w1, [x0, #0xf]
    // 0xd58c4c: ldur            x1, [fp, #-8]
    // 0xd58c50: StoreField: r0->field_b = r1
    //     0xd58c50: stur            w1, [x0, #0xb]
    // 0xd58c54: LeaveFrame
    //     0xd58c54: mov             SP, fp
    //     0xd58c58: ldp             fp, lr, [SP], #0x10
    // 0xd58c5c: ret
    //     0xd58c5c: ret             
    // 0xd58c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58c64: b               #0xd58b10
    // 0xd58c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd58c68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _avoidBounds(/* No info */) {
    // ** addr: 0xd58cc4, size: 0x3c
    // 0xd58cc4: EnterFrame
    //     0xd58cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd58cc8: mov             fp, SP
    // 0xd58ccc: mov             x0, x1
    // 0xd58cd0: mov             x1, x2
    // 0xd58cd4: CheckStackOverflow
    //     0xd58cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58cd8: cmp             SP, x16
    //     0xd58cdc: b.ls            #0xd58cf8
    // 0xd58ce0: r0 = avoidBounds()
    //     0xd58ce0: bl              #0xd58d00  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::avoidBounds
    // 0xd58ce4: mov             x1, x0
    // 0xd58ce8: r0 = toSet()
    //     0xd58ce8: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xd58cec: LeaveFrame
    //     0xd58cec: mov             SP, fp
    //     0xd58cf0: ldp             fp, lr, [SP], #0x10
    // 0xd58cf4: ret
    //     0xd58cf4: ret             
    // 0xd58cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58cfc: b               #0xd58ce0
  }
  const get _ barrierLabel(/* No info */) {
    // ** addr: 0xd5c344, size: 0xc
    // 0xd5c344: LoadField: r0 = r1->field_df
    //     0xd5c344: ldur            w0, [x1, #0xdf]
    // 0xd5c348: DecompressPointer r0
    //     0xd5c348: add             x0, x0, HEAP, lsl #32
    // 0xd5c34c: ret
    //     0xd5c34c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd5cab4, size: 0x54
    // 0xd5cab4: EnterFrame
    //     0xd5cab4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5cab8: mov             fp, SP
    // 0xd5cabc: AllocStack(0x8)
    //     0xd5cabc: sub             SP, SP, #8
    // 0xd5cac0: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xd5cac0: mov             x0, x1
    //     0xd5cac4: stur            x1, [fp, #-8]
    // 0xd5cac8: CheckStackOverflow
    //     0xd5cac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5cacc: cmp             SP, x16
    //     0xd5cad0: b.ls            #0xd5cb00
    // 0xd5cad4: LoadField: r1 = r0->field_db
    //     0xd5cad4: ldur            w1, [x0, #0xdb]
    // 0xd5cad8: DecompressPointer r1
    //     0xd5cad8: add             x1, x1, HEAP, lsl #32
    // 0xd5cadc: cmp             w1, NULL
    // 0xd5cae0: b.eq            #0xd5cae8
    // 0xd5cae4: r0 = dispose()
    //     0xd5cae4: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xd5cae8: ldur            x1, [fp, #-8]
    // 0xd5caec: r0 = dispose()
    //     0xd5caec: bl              #0xd5c84c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0xd5caf0: r0 = Null
    //     0xd5caf0: mov             x0, NULL
    // 0xd5caf4: LeaveFrame
    //     0xd5caf4: mov             SP, fp
    //     0xd5caf8: ldp             fp, lr, [SP], #0x10
    // 0xd5cafc: ret
    //     0xd5cafc: ret             
    // 0xd5cb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5cb00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5cb04: b               #0xd5cad4
  }
  _ _PopupMenuRoute(/* No info */) {
    // ** addr: 0x146ac24, size: 0x20c
    // 0x146ac24: EnterFrame
    //     0x146ac24: stp             fp, lr, [SP, #-0x10]!
    //     0x146ac28: mov             fp, SP
    // 0x146ac2c: AllocStack(0x10)
    //     0x146ac2c: sub             SP, SP, #0x10
    // 0x146ac30: r4 = Instance_Clip
    //     0x146ac30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x146ac34: ldr             x4, [x4, #0x660]
    // 0x146ac38: stur            x1, [fp, #-8]
    // 0x146ac3c: mov             x16, x7
    // 0x146ac40: mov             x7, x1
    // 0x146ac44: mov             x1, x16
    // 0x146ac48: mov             x16, x6
    // 0x146ac4c: mov             x6, x2
    // 0x146ac50: mov             x2, x16
    // 0x146ac54: mov             x16, x5
    // 0x146ac58: mov             x5, x3
    // 0x146ac5c: mov             x3, x16
    // 0x146ac60: CheckStackOverflow
    //     0x146ac60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146ac64: cmp             SP, x16
    //     0x146ac68: b.ls            #0x146ae28
    // 0x146ac6c: ldr             x0, [fp, #0x28]
    // 0x146ac70: StoreField: r7->field_97 = r0
    //     0x146ac70: stur            w0, [x7, #0x97]
    //     0x146ac74: ldurb           w16, [x7, #-1]
    //     0x146ac78: ldurb           w17, [x0, #-1]
    //     0x146ac7c: and             x16, x17, x16, lsr #2
    //     0x146ac80: tst             x16, HEAP, lsr #32
    //     0x146ac84: b.eq            #0x146ac8c
    //     0x146ac88: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x146ac8c: ldr             x0, [fp, #0x20]
    // 0x146ac90: StoreField: r7->field_9b = r0
    //     0x146ac90: stur            w0, [x7, #0x9b]
    //     0x146ac94: ldurb           w16, [x7, #-1]
    //     0x146ac98: ldurb           w17, [x0, #-1]
    //     0x146ac9c: and             x16, x17, x16, lsr #2
    //     0x146aca0: tst             x16, HEAP, lsr #32
    //     0x146aca4: b.eq            #0x146acac
    //     0x146aca8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x146acac: ldr             x0, [fp, #0x30]
    // 0x146acb0: StoreField: r7->field_9f = r0
    //     0x146acb0: stur            w0, [x7, #0x9f]
    //     0x146acb4: ldurb           w16, [x7, #-1]
    //     0x146acb8: ldurb           w17, [x0, #-1]
    //     0x146acbc: and             x16, x17, x16, lsr #2
    //     0x146acc0: tst             x16, HEAP, lsr #32
    //     0x146acc4: b.eq            #0x146accc
    //     0x146acc8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x146accc: mov             x0, x1
    // 0x146acd0: StoreField: r7->field_a3 = r0
    //     0x146acd0: stur            w0, [x7, #0xa3]
    //     0x146acd4: ldurb           w16, [x7, #-1]
    //     0x146acd8: ldurb           w17, [x0, #-1]
    //     0x146acdc: and             x16, x17, x16, lsr #2
    //     0x146ace0: tst             x16, HEAP, lsr #32
    //     0x146ace4: b.eq            #0x146acec
    //     0x146ace8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x146acec: mov             x0, x2
    // 0x146acf0: StoreField: r7->field_ab = r0
    //     0x146acf0: stur            w0, [x7, #0xab]
    //     0x146acf4: tbz             w0, #0, #0x146ad10
    //     0x146acf8: ldurb           w16, [x7, #-1]
    //     0x146acfc: ldurb           w17, [x0, #-1]
    //     0x146ad00: and             x16, x17, x16, lsr #2
    //     0x146ad04: tst             x16, HEAP, lsr #32
    //     0x146ad08: b.eq            #0x146ad10
    //     0x146ad0c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x146ad10: mov             x0, x6
    // 0x146ad14: StoreField: r7->field_df = r0
    //     0x146ad14: stur            w0, [x7, #0xdf]
    //     0x146ad18: ldurb           w16, [x7, #-1]
    //     0x146ad1c: ldurb           w17, [x0, #-1]
    //     0x146ad20: and             x16, x17, x16, lsr #2
    //     0x146ad24: tst             x16, HEAP, lsr #32
    //     0x146ad28: b.eq            #0x146ad30
    //     0x146ad2c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x146ad30: ldr             x0, [fp, #0x18]
    // 0x146ad34: StoreField: r7->field_bb = r0
    //     0x146ad34: stur            w0, [x7, #0xbb]
    //     0x146ad38: ldurb           w16, [x7, #-1]
    //     0x146ad3c: ldurb           w17, [x0, #-1]
    //     0x146ad40: and             x16, x17, x16, lsr #2
    //     0x146ad44: tst             x16, HEAP, lsr #32
    //     0x146ad48: b.eq            #0x146ad50
    //     0x146ad4c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x146ad50: ldr             x0, [fp, #0x10]
    // 0x146ad54: StoreField: r7->field_bf = r0
    //     0x146ad54: stur            w0, [x7, #0xbf]
    //     0x146ad58: ldurb           w16, [x7, #-1]
    //     0x146ad5c: ldurb           w17, [x0, #-1]
    //     0x146ad60: and             x16, x17, x16, lsr #2
    //     0x146ad64: tst             x16, HEAP, lsr #32
    //     0x146ad68: b.eq            #0x146ad70
    //     0x146ad6c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x146ad70: mov             x0, x3
    // 0x146ad74: StoreField: r7->field_c7 = r0
    //     0x146ad74: stur            w0, [x7, #0xc7]
    //     0x146ad78: ldurb           w16, [x7, #-1]
    //     0x146ad7c: ldurb           w17, [x0, #-1]
    //     0x146ad80: and             x16, x17, x16, lsr #2
    //     0x146ad84: tst             x16, HEAP, lsr #32
    //     0x146ad88: b.eq            #0x146ad90
    //     0x146ad8c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x146ad90: mov             x0, x5
    // 0x146ad94: StoreField: r7->field_cb = r0
    //     0x146ad94: stur            w0, [x7, #0xcb]
    //     0x146ad98: ldurb           w16, [x7, #-1]
    //     0x146ad9c: ldurb           w17, [x0, #-1]
    //     0x146ada0: and             x16, x17, x16, lsr #2
    //     0x146ada4: tst             x16, HEAP, lsr #32
    //     0x146ada8: b.eq            #0x146adb0
    //     0x146adac: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x146adb0: StoreField: r7->field_d3 = r4
    //     0x146adb0: stur            w4, [x7, #0xd3]
    // 0x146adb4: ldr             x0, [fp, #0x30]
    // 0x146adb8: r1 = LoadClassIdInstr(r0)
    //     0x146adb8: ldur            x1, [x0, #-1]
    //     0x146adbc: ubfx            x1, x1, #0xc, #0x14
    // 0x146adc0: str             x0, [SP]
    // 0x146adc4: mov             x0, x1
    // 0x146adc8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x146adc8: movz            x17, #0x66a6
    //     0x146adcc: movk            x17, #0x1, lsl #16
    //     0x146add0: add             lr, x0, x17
    //     0x146add4: ldr             lr, [x21, lr, lsl #3]
    //     0x146add8: blr             lr
    // 0x146addc: mov             x2, x0
    // 0x146ade0: r1 = <Size?>
    //     0x146ade0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x146ade4: ldr             x1, [x1, #0xa40]
    // 0x146ade8: r0 = AllocateArray()
    //     0x146ade8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x146adec: ldur            x1, [fp, #-8]
    // 0x146adf0: StoreField: r1->field_a7 = r0
    //     0x146adf0: stur            w0, [x1, #0xa7]
    //     0x146adf4: ldurb           w16, [x1, #-1]
    //     0x146adf8: ldurb           w17, [x0, #-1]
    //     0x146adfc: and             x16, x17, x16, lsr #2
    //     0x146ae00: tst             x16, HEAP, lsr #32
    //     0x146ae04: b.eq            #0x146ae0c
    //     0x146ae08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x146ae0c: r2 = Null
    //     0x146ae0c: mov             x2, NULL
    // 0x146ae10: r3 = Instance_TraversalEdgeBehavior
    //     0x146ae10: ldr             x3, [PP, #0x1b88]  ; [pp+0x1b88] Obj!TraversalEdgeBehavior@1598661
    // 0x146ae14: r0 = ModalRoute()
    //     0x146ae14: bl              #0xa94140  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x146ae18: r0 = Null
    //     0x146ae18: mov             x0, NULL
    // 0x146ae1c: LeaveFrame
    //     0x146ae1c: mov             SP, fp
    //     0x146ae20: ldp             fp, lr, [SP], #0x10
    // 0x146ae24: ret
    //     0x146ae24: ret             
    // 0x146ae28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146ae28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146ae2c: b               #0x146ac6c
  }
  _ createAnimation(/* No info */) {
    // ** addr: 0x17bf7d4, size: 0xb0
    // 0x17bf7d4: EnterFrame
    //     0x17bf7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf7d8: mov             fp, SP
    // 0x17bf7dc: AllocStack(0x20)
    //     0x17bf7dc: sub             SP, SP, #0x20
    // 0x17bf7e0: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x17bf7e0: mov             x0, x1
    //     0x17bf7e4: stur            x1, [fp, #-8]
    // 0x17bf7e8: CheckStackOverflow
    //     0x17bf7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf7ec: cmp             SP, x16
    //     0x17bf7f0: b.ls            #0x17bf87c
    // 0x17bf7f4: LoadField: r1 = r0->field_db
    //     0x17bf7f4: ldur            w1, [x0, #0xdb]
    // 0x17bf7f8: DecompressPointer r1
    //     0x17bf7f8: add             x1, x1, HEAP, lsl #32
    // 0x17bf7fc: cmp             w1, NULL
    // 0x17bf800: b.ne            #0x17bf86c
    // 0x17bf804: mov             x1, x0
    // 0x17bf808: r0 = createAnimation()
    //     0x17bf808: bl              #0x17bf7b4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::createAnimation
    // 0x17bf80c: r1 = <double>
    //     0x17bf80c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x17bf810: stur            x0, [fp, #-0x10]
    // 0x17bf814: r0 = CurvedAnimation()
    //     0x17bf814: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x17bf818: stur            x0, [fp, #-0x18]
    // 0x17bf81c: r16 = Instance_Interval
    //     0x17bf81c: add             x16, PP, #0x72, lsl #12  ; [pp+0x72690] Obj!Interval@1535a71
    //     0x17bf820: ldr             x16, [x16, #0x690]
    // 0x17bf824: str             x16, [SP]
    // 0x17bf828: mov             x1, x0
    // 0x17bf82c: ldur            x3, [fp, #-0x10]
    // 0x17bf830: r2 = Instance__Linear
    //     0x17bf830: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x17bf834: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x17bf834: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x17bf838: ldr             x4, [x4, #0x150]
    // 0x17bf83c: r0 = CurvedAnimation()
    //     0x17bf83c: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x17bf840: ldur            x0, [fp, #-0x18]
    // 0x17bf844: ldur            x2, [fp, #-8]
    // 0x17bf848: StoreField: r2->field_db = r0
    //     0x17bf848: stur            w0, [x2, #0xdb]
    //     0x17bf84c: ldurb           w16, [x2, #-1]
    //     0x17bf850: ldurb           w17, [x0, #-1]
    //     0x17bf854: and             x16, x17, x16, lsr #2
    //     0x17bf858: tst             x16, HEAP, lsr #32
    //     0x17bf85c: b.eq            #0x17bf864
    //     0x17bf860: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17bf864: ldur            x0, [fp, #-0x18]
    // 0x17bf868: b               #0x17bf870
    // 0x17bf86c: mov             x0, x1
    // 0x17bf870: LeaveFrame
    //     0x17bf870: mov             SP, fp
    //     0x17bf874: ldp             fp, lr, [SP], #0x10
    // 0x17bf878: ret
    //     0x17bf878: ret             
    // 0x17bf87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bf87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bf880: b               #0x17bf7f4
  }
}

// class id: 4683, size: 0x24, field offset: 0xc
class _PopupMenuRouteLayout extends SingleChildLayoutDelegate {

  _ getPositionForChild(/* No info */) {
    // ** addr: 0x18dfe54, size: 0x128
    // 0x18dfe54: EnterFrame
    //     0x18dfe54: stp             fp, lr, [SP, #-0x10]!
    //     0x18dfe58: mov             fp, SP
    // 0x18dfe5c: AllocStack(0x38)
    //     0x18dfe5c: sub             SP, SP, #0x38
    // 0x18dfe60: SetupParameters(_PopupMenuRouteLayout this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x18dfe60: stur            x1, [fp, #-0x10]
    //     0x18dfe64: stur            x2, [fp, #-0x18]
    //     0x18dfe68: stur            x3, [fp, #-0x20]
    // 0x18dfe6c: CheckStackOverflow
    //     0x18dfe6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dfe70: cmp             SP, x16
    //     0x18dfe74: b.ls            #0x18dff74
    // 0x18dfe78: LoadField: r0 = r1->field_b
    //     0x18dfe78: ldur            w0, [x1, #0xb]
    // 0x18dfe7c: DecompressPointer r0
    //     0x18dfe7c: add             x0, x0, HEAP, lsl #32
    // 0x18dfe80: stur            x0, [fp, #-8]
    // 0x18dfe84: LoadField: d0 = r0->field_f
    //     0x18dfe84: ldur            d0, [x0, #0xf]
    // 0x18dfe88: stur            d0, [fp, #-0x38]
    // 0x18dfe8c: LoadField: d1 = r0->field_7
    //     0x18dfe8c: ldur            d1, [x0, #7]
    // 0x18dfe90: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x18dfe90: ldur            d2, [x0, #0x17]
    // 0x18dfe94: fcmp            d1, d2
    // 0x18dfe98: b.le            #0x18dfeb4
    // 0x18dfe9c: LoadField: d1 = r2->field_7
    //     0x18dfe9c: ldur            d1, [x2, #7]
    // 0x18dfea0: fsub            d3, d1, d2
    // 0x18dfea4: LoadField: d1 = r3->field_7
    //     0x18dfea4: ldur            d1, [x3, #7]
    // 0x18dfea8: fsub            d2, d3, d1
    // 0x18dfeac: mov             v1.16b, v2.16b
    // 0x18dfeb0: b               #0x18dfee4
    // 0x18dfeb4: fcmp            d2, d1
    // 0x18dfeb8: b.gt            #0x18dfee4
    // 0x18dfebc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x18dfebc: ldur            w4, [x1, #0x17]
    // 0x18dfec0: DecompressPointer r4
    //     0x18dfec0: add             x4, x4, HEAP, lsl #32
    // 0x18dfec4: LoadField: r5 = r4->field_7
    //     0x18dfec4: ldur            x5, [x4, #7]
    // 0x18dfec8: cmp             x5, #0
    // 0x18dfecc: b.gt            #0x18dfee4
    // 0x18dfed0: LoadField: d1 = r2->field_7
    //     0x18dfed0: ldur            d1, [x2, #7]
    // 0x18dfed4: fsub            d3, d1, d2
    // 0x18dfed8: LoadField: d1 = r3->field_7
    //     0x18dfed8: ldur            d1, [x3, #7]
    // 0x18dfedc: fsub            d2, d3, d1
    // 0x18dfee0: mov             v1.16b, v2.16b
    // 0x18dfee4: stur            d1, [fp, #-0x30]
    // 0x18dfee8: r0 = Offset()
    //     0x18dfee8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18dfeec: ldur            d0, [fp, #-0x30]
    // 0x18dfef0: stur            x0, [fp, #-0x28]
    // 0x18dfef4: StoreField: r0->field_7 = d0
    //     0x18dfef4: stur            d0, [x0, #7]
    // 0x18dfef8: ldur            d0, [fp, #-0x38]
    // 0x18dfefc: StoreField: r0->field_f = d0
    //     0x18dfefc: stur            d0, [x0, #0xf]
    // 0x18dff00: ldur            x2, [fp, #-0x18]
    // 0x18dff04: r1 = Instance_Offset
    //     0x18dff04: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18dff08: r0 = &()
    //     0x18dff08: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18dff0c: ldur            x1, [fp, #-8]
    // 0x18dff10: mov             x2, x0
    // 0x18dff14: r0 = toRect()
    //     0x18dff14: bl              #0x18e0198  ; [package:flutter/src/rendering/stack.dart] RelativeRect::toRect
    // 0x18dff18: mov             x1, x0
    // 0x18dff1c: r0 = center()
    //     0x18dff1c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x18dff20: ldur            x2, [fp, #-0x18]
    // 0x18dff24: r1 = Instance_Offset
    //     0x18dff24: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18dff28: stur            x0, [fp, #-8]
    // 0x18dff2c: r0 = &()
    //     0x18dff2c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18dff30: mov             x1, x0
    // 0x18dff34: ldur            x0, [fp, #-0x10]
    // 0x18dff38: LoadField: r2 = r0->field_1f
    //     0x18dff38: ldur            w2, [x0, #0x1f]
    // 0x18dff3c: DecompressPointer r2
    //     0x18dff3c: add             x2, x2, HEAP, lsl #32
    // 0x18dff40: r0 = subScreensInBounds()
    //     0x18dff40: bl              #0x168dfd0  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::subScreensInBounds
    // 0x18dff44: ldur            x1, [fp, #-0x10]
    // 0x18dff48: mov             x2, x0
    // 0x18dff4c: ldur            x3, [fp, #-8]
    // 0x18dff50: r0 = _closestScreen()
    //     0x18dff50: bl              #0x18e0068  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRouteLayout::_closestScreen
    // 0x18dff54: ldur            x1, [fp, #-0x10]
    // 0x18dff58: mov             x2, x0
    // 0x18dff5c: ldur            x3, [fp, #-0x20]
    // 0x18dff60: ldur            x5, [fp, #-0x28]
    // 0x18dff64: r0 = _fitInsideScreen()
    //     0x18dff64: bl              #0x18dff7c  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRouteLayout::_fitInsideScreen
    // 0x18dff68: LeaveFrame
    //     0x18dff68: mov             SP, fp
    //     0x18dff6c: ldp             fp, lr, [SP], #0x10
    // 0x18dff70: ret
    //     0x18dff70: ret             
    // 0x18dff74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dff74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dff78: b               #0x18dfe78
  }
  _ _fitInsideScreen(/* No info */) {
    // ** addr: 0x18dff7c, size: 0xec
    // 0x18dff7c: EnterFrame
    //     0x18dff7c: stp             fp, lr, [SP, #-0x10]!
    //     0x18dff80: mov             fp, SP
    // 0x18dff84: AllocStack(0x10)
    //     0x18dff84: sub             SP, SP, #0x10
    // 0x18dff88: d0 = 8.000000
    //     0x18dff88: fmov            d0, #8.00000000
    // 0x18dff8c: LoadField: d1 = r5->field_7
    //     0x18dff8c: ldur            d1, [x5, #7]
    // 0x18dff90: LoadField: d2 = r5->field_f
    //     0x18dff90: ldur            d2, [x5, #0xf]
    // 0x18dff94: LoadField: d3 = r2->field_7
    //     0x18dff94: ldur            d3, [x2, #7]
    // 0x18dff98: fadd            d4, d3, d0
    // 0x18dff9c: LoadField: r0 = r1->field_1b
    //     0x18dff9c: ldur            w0, [x1, #0x1b]
    // 0x18dffa0: DecompressPointer r0
    //     0x18dffa0: add             x0, x0, HEAP, lsl #32
    // 0x18dffa4: LoadField: d3 = r0->field_7
    //     0x18dffa4: ldur            d3, [x0, #7]
    // 0x18dffa8: fadd            d5, d4, d3
    // 0x18dffac: fcmp            d5, d1
    // 0x18dffb0: b.le            #0x18dffbc
    // 0x18dffb4: mov             v1.16b, v5.16b
    // 0x18dffb8: b               #0x18dffe8
    // 0x18dffbc: LoadField: d3 = r3->field_7
    //     0x18dffbc: ldur            d3, [x3, #7]
    // 0x18dffc0: fadd            d4, d1, d3
    // 0x18dffc4: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x18dffc4: ldur            d5, [x2, #0x17]
    // 0x18dffc8: fsub            d6, d5, d0
    // 0x18dffcc: ArrayLoad: d7 = r0[0]  ; List_8
    //     0x18dffcc: ldur            d7, [x0, #0x17]
    // 0x18dffd0: fsub            d8, d6, d7
    // 0x18dffd4: fcmp            d4, d8
    // 0x18dffd8: b.le            #0x18dffe8
    // 0x18dffdc: fsub            d1, d5, d3
    // 0x18dffe0: fsub            d3, d1, d0
    // 0x18dffe4: fsub            d1, d3, d7
    // 0x18dffe8: stur            d1, [fp, #-0x10]
    // 0x18dffec: LoadField: d3 = r2->field_f
    //     0x18dffec: ldur            d3, [x2, #0xf]
    // 0x18dfff0: fadd            d4, d3, d0
    // 0x18dfff4: LoadField: d3 = r0->field_f
    //     0x18dfff4: ldur            d3, [x0, #0xf]
    // 0x18dfff8: fadd            d5, d4, d3
    // 0x18dfffc: fcmp            d5, d2
    // 0x18e0000: b.le            #0x18e0010
    // 0x18e0004: fadd            d2, d3, d0
    // 0x18e0008: mov             v0.16b, v2.16b
    // 0x18e000c: b               #0x18e0044
    // 0x18e0010: LoadField: d3 = r3->field_f
    //     0x18e0010: ldur            d3, [x3, #0xf]
    // 0x18e0014: fadd            d4, d2, d3
    // 0x18e0018: LoadField: d5 = r2->field_1f
    //     0x18e0018: ldur            d5, [x2, #0x1f]
    // 0x18e001c: fsub            d6, d5, d0
    // 0x18e0020: LoadField: d7 = r0->field_1f
    //     0x18e0020: ldur            d7, [x0, #0x1f]
    // 0x18e0024: fsub            d8, d6, d7
    // 0x18e0028: fcmp            d4, d8
    // 0x18e002c: b.le            #0x18e0040
    // 0x18e0030: fsub            d2, d5, d3
    // 0x18e0034: fsub            d3, d2, d0
    // 0x18e0038: fsub            d0, d3, d7
    // 0x18e003c: b               #0x18e0044
    // 0x18e0040: mov             v0.16b, v2.16b
    // 0x18e0044: stur            d0, [fp, #-8]
    // 0x18e0048: r0 = Offset()
    //     0x18e0048: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18e004c: ldur            d0, [fp, #-0x10]
    // 0x18e0050: StoreField: r0->field_7 = d0
    //     0x18e0050: stur            d0, [x0, #7]
    // 0x18e0054: ldur            d0, [fp, #-8]
    // 0x18e0058: StoreField: r0->field_f = d0
    //     0x18e0058: stur            d0, [x0, #0xf]
    // 0x18e005c: LeaveFrame
    //     0x18e005c: mov             SP, fp
    //     0x18e0060: ldp             fp, lr, [SP], #0x10
    // 0x18e0064: ret
    //     0x18e0064: ret             
  }
  _ _closestScreen(/* No info */) {
    // ** addr: 0x18e0068, size: 0x130
    // 0x18e0068: EnterFrame
    //     0x18e0068: stp             fp, lr, [SP, #-0x10]!
    //     0x18e006c: mov             fp, SP
    // 0x18e0070: AllocStack(0x10)
    //     0x18e0070: sub             SP, SP, #0x10
    // 0x18e0074: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x18e0074: mov             x0, x2
    //     0x18e0078: stur            x2, [fp, #-8]
    //     0x18e007c: stur            x3, [fp, #-0x10]
    // 0x18e0080: CheckStackOverflow
    //     0x18e0080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e0084: cmp             SP, x16
    //     0x18e0088: b.ls            #0x18e0188
    // 0x18e008c: mov             x1, x0
    // 0x18e0090: r0 = first()
    //     0x18e0090: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x18e0094: ldur            x1, [fp, #-8]
    // 0x18e0098: LoadField: r2 = r1->field_b
    //     0x18e0098: ldur            w2, [x1, #0xb]
    // 0x18e009c: r3 = LoadInt32Instr(r2)
    //     0x18e009c: sbfx            x3, x2, #1, #0x1f
    // 0x18e00a0: LoadField: r2 = r1->field_f
    //     0x18e00a0: ldur            w2, [x1, #0xf]
    // 0x18e00a4: DecompressPointer r2
    //     0x18e00a4: add             x2, x2, HEAP, lsl #32
    // 0x18e00a8: ldur            x1, [fp, #-0x10]
    // 0x18e00ac: LoadField: d0 = r1->field_7
    //     0x18e00ac: ldur            d0, [x1, #7]
    // 0x18e00b0: LoadField: d1 = r1->field_f
    //     0x18e00b0: ldur            d1, [x1, #0xf]
    // 0x18e00b4: mov             x4, x0
    // 0x18e00b8: r1 = 0
    //     0x18e00b8: movz            x1, #0
    // 0x18e00bc: d2 = 2.000000
    //     0x18e00bc: fmov            d2, #2.00000000
    // 0x18e00c0: CheckStackOverflow
    //     0x18e00c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e00c4: cmp             SP, x16
    //     0x18e00c8: b.ls            #0x18e0190
    // 0x18e00cc: cmp             x1, x3
    // 0x18e00d0: b.ge            #0x18e0178
    // 0x18e00d4: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x18e00d4: add             x16, x2, x1, lsl #2
    //     0x18e00d8: ldur            w5, [x16, #0xf]
    // 0x18e00dc: DecompressPointer r5
    //     0x18e00dc: add             x5, x5, HEAP, lsl #32
    // 0x18e00e0: add             x0, x1, #1
    // 0x18e00e4: LoadField: d3 = r5->field_7
    //     0x18e00e4: ldur            d3, [x5, #7]
    // 0x18e00e8: ArrayLoad: d4 = r5[0]  ; List_8
    //     0x18e00e8: ldur            d4, [x5, #0x17]
    // 0x18e00ec: fsub            d5, d4, d3
    // 0x18e00f0: fdiv            d4, d5, d2
    // 0x18e00f4: fadd            d5, d3, d4
    // 0x18e00f8: LoadField: d3 = r5->field_f
    //     0x18e00f8: ldur            d3, [x5, #0xf]
    // 0x18e00fc: LoadField: d4 = r5->field_1f
    //     0x18e00fc: ldur            d4, [x5, #0x1f]
    // 0x18e0100: fsub            d6, d4, d3
    // 0x18e0104: fdiv            d4, d6, d2
    // 0x18e0108: fadd            d6, d3, d4
    // 0x18e010c: fsub            d3, d5, d0
    // 0x18e0110: fsub            d4, d6, d1
    // 0x18e0114: fmul            d5, d3, d3
    // 0x18e0118: fmul            d3, d4, d4
    // 0x18e011c: fadd            d4, d5, d3
    // 0x18e0120: fsqrt           d3, d4
    // 0x18e0124: LoadField: d4 = r4->field_7
    //     0x18e0124: ldur            d4, [x4, #7]
    // 0x18e0128: ArrayLoad: d5 = r4[0]  ; List_8
    //     0x18e0128: ldur            d5, [x4, #0x17]
    // 0x18e012c: fsub            d6, d5, d4
    // 0x18e0130: fdiv            d5, d6, d2
    // 0x18e0134: fadd            d6, d4, d5
    // 0x18e0138: LoadField: d4 = r4->field_f
    //     0x18e0138: ldur            d4, [x4, #0xf]
    // 0x18e013c: LoadField: d5 = r4->field_1f
    //     0x18e013c: ldur            d5, [x4, #0x1f]
    // 0x18e0140: fsub            d7, d5, d4
    // 0x18e0144: fdiv            d5, d7, d2
    // 0x18e0148: fadd            d7, d4, d5
    // 0x18e014c: fsub            d4, d6, d0
    // 0x18e0150: fsub            d5, d7, d1
    // 0x18e0154: fmul            d6, d4, d4
    // 0x18e0158: fmul            d4, d5, d5
    // 0x18e015c: fadd            d5, d6, d4
    // 0x18e0160: fsqrt           d4, d5
    // 0x18e0164: fcmp            d4, d3
    // 0x18e0168: b.le            #0x18e0170
    // 0x18e016c: mov             x4, x5
    // 0x18e0170: mov             x1, x0
    // 0x18e0174: b               #0x18e00c0
    // 0x18e0178: mov             x0, x4
    // 0x18e017c: LeaveFrame
    //     0x18e017c: mov             SP, fp
    //     0x18e0180: ldp             fp, lr, [SP], #0x10
    // 0x18e0184: ret
    //     0x18e0184: ret             
    // 0x18e0188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e0188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e018c: b               #0x18e008c
    // 0x18e0190: r0 = StackOverflowSharedWithFPURegs()
    //     0x18e0190: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18e0194: b               #0x18e00cc
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x19037ec, size: 0xa0
    // 0x19037ec: EnterFrame
    //     0x19037ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19037f0: mov             fp, SP
    // 0x19037f4: AllocStack(0x20)
    //     0x19037f4: sub             SP, SP, #0x20
    // 0x19037f8: SetupParameters(_PopupMenuRouteLayout this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19037f8: mov             x0, x2
    //     0x19037fc: stur            x2, [fp, #-0x10]
    //     0x1903800: mov             x2, x1
    //     0x1903804: stur            x1, [fp, #-8]
    // 0x1903808: CheckStackOverflow
    //     0x1903808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190380c: cmp             SP, x16
    //     0x1903810: b.ls            #0x1903884
    // 0x1903814: mov             x1, x0
    // 0x1903818: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1903818: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x190381c: r0 = constrainWidth()
    //     0x190381c: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x1903820: ldur            x1, [fp, #-0x10]
    // 0x1903824: stur            d0, [fp, #-0x18]
    // 0x1903828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1903828: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x190382c: r0 = constrainHeight()
    //     0x190382c: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x1903830: stur            d0, [fp, #-0x20]
    // 0x1903834: r0 = BoxConstraints()
    //     0x1903834: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1903838: stur            x0, [fp, #-0x10]
    // 0x190383c: StoreField: r0->field_7 = rZR
    //     0x190383c: stur            xzr, [x0, #7]
    // 0x1903840: ldur            d0, [fp, #-0x18]
    // 0x1903844: StoreField: r0->field_f = d0
    //     0x1903844: stur            d0, [x0, #0xf]
    // 0x1903848: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1903848: stur            xzr, [x0, #0x17]
    // 0x190384c: ldur            d0, [fp, #-0x20]
    // 0x1903850: StoreField: r0->field_1f = d0
    //     0x1903850: stur            d0, [x0, #0x1f]
    // 0x1903854: ldur            x1, [fp, #-8]
    // 0x1903858: LoadField: r2 = r1->field_1b
    //     0x1903858: ldur            w2, [x1, #0x1b]
    // 0x190385c: DecompressPointer r2
    //     0x190385c: add             x2, x2, HEAP, lsl #32
    // 0x1903860: r1 = Instance_EdgeInsets
    //     0x1903860: add             x1, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x1903864: ldr             x1, [x1, #0x500]
    // 0x1903868: r0 = +()
    //     0x1903868: bl              #0xa967e4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x190386c: ldur            x1, [fp, #-0x10]
    // 0x1903870: mov             x2, x0
    // 0x1903874: r0 = deflate()
    //     0x1903874: bl              #0xc06088  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x1903878: LeaveFrame
    //     0x1903878: mov             SP, fp
    //     0x190387c: ldp             fp, lr, [SP], #0x10
    // 0x1903880: ret
    //     0x1903880: ret             
    // 0x1903884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1903884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1903888: b               #0x1903814
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x19078e4, size: 0x1cc
    // 0x19078e4: EnterFrame
    //     0x19078e4: stp             fp, lr, [SP, #-0x10]!
    //     0x19078e8: mov             fp, SP
    // 0x19078ec: AllocStack(0x28)
    //     0x19078ec: sub             SP, SP, #0x28
    // 0x19078f0: SetupParameters(_PopupMenuRouteLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x19078f0: mov             x4, x1
    //     0x19078f4: mov             x3, x2
    //     0x19078f8: stur            x1, [fp, #-8]
    //     0x19078fc: stur            x2, [fp, #-0x10]
    // 0x1907900: CheckStackOverflow
    //     0x1907900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1907904: cmp             SP, x16
    //     0x1907908: b.ls            #0x1907aa8
    // 0x190790c: mov             x0, x3
    // 0x1907910: r2 = Null
    //     0x1907910: mov             x2, NULL
    // 0x1907914: r1 = Null
    //     0x1907914: mov             x1, NULL
    // 0x1907918: r4 = 60
    //     0x1907918: movz            x4, #0x3c
    // 0x190791c: branchIfSmi(r0, 0x1907928)
    //     0x190791c: tbz             w0, #0, #0x1907928
    // 0x1907920: r4 = LoadClassIdInstr(r0)
    //     0x1907920: ldur            x4, [x0, #-1]
    //     0x1907924: ubfx            x4, x4, #0xc, #0x14
    // 0x1907928: r17 = 4683
    //     0x1907928: movz            x17, #0x124b
    // 0x190792c: cmp             x4, x17
    // 0x1907930: b.eq            #0x1907948
    // 0x1907934: r8 = _PopupMenuRouteLayout
    //     0x1907934: add             x8, PP, #0x91, lsl #12  ; [pp+0x91e40] Type: _PopupMenuRouteLayout
    //     0x1907938: ldr             x8, [x8, #0xe40]
    // 0x190793c: r3 = Null
    //     0x190793c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91e48] Null
    //     0x1907940: ldr             x3, [x3, #0xe48]
    // 0x1907944: r0 = DefaultTypeTest()
    //     0x1907944: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1907948: ldur            x0, [fp, #-8]
    // 0x190794c: LoadField: r1 = r0->field_b
    //     0x190794c: ldur            w1, [x0, #0xb]
    // 0x1907950: DecompressPointer r1
    //     0x1907950: add             x1, x1, HEAP, lsl #32
    // 0x1907954: ldur            x2, [fp, #-0x10]
    // 0x1907958: LoadField: r3 = r2->field_b
    //     0x1907958: ldur            w3, [x2, #0xb]
    // 0x190795c: DecompressPointer r3
    //     0x190795c: add             x3, x3, HEAP, lsl #32
    // 0x1907960: cmp             w1, w3
    // 0x1907964: b.eq            #0x19079a8
    // 0x1907968: LoadField: d0 = r3->field_7
    //     0x1907968: ldur            d0, [x3, #7]
    // 0x190796c: LoadField: d1 = r1->field_7
    //     0x190796c: ldur            d1, [x1, #7]
    // 0x1907970: fcmp            d0, d1
    // 0x1907974: b.ne            #0x1907a98
    // 0x1907978: LoadField: d0 = r3->field_f
    //     0x1907978: ldur            d0, [x3, #0xf]
    // 0x190797c: LoadField: d1 = r1->field_f
    //     0x190797c: ldur            d1, [x1, #0xf]
    // 0x1907980: fcmp            d0, d1
    // 0x1907984: b.ne            #0x1907a98
    // 0x1907988: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1907988: ldur            d0, [x3, #0x17]
    // 0x190798c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x190798c: ldur            d1, [x1, #0x17]
    // 0x1907990: fcmp            d0, d1
    // 0x1907994: b.ne            #0x1907a98
    // 0x1907998: LoadField: d0 = r3->field_1f
    //     0x1907998: ldur            d0, [x3, #0x1f]
    // 0x190799c: LoadField: d1 = r1->field_1f
    //     0x190799c: ldur            d1, [x1, #0x1f]
    // 0x19079a0: fcmp            d0, d1
    // 0x19079a4: b.ne            #0x1907a98
    // 0x19079a8: LoadField: r1 = r0->field_13
    //     0x19079a8: ldur            w1, [x0, #0x13]
    // 0x19079ac: DecompressPointer r1
    //     0x19079ac: add             x1, x1, HEAP, lsl #32
    // 0x19079b0: LoadField: r3 = r2->field_13
    //     0x19079b0: ldur            w3, [x2, #0x13]
    // 0x19079b4: DecompressPointer r3
    //     0x19079b4: add             x3, x3, HEAP, lsl #32
    // 0x19079b8: cmp             w1, w3
    // 0x19079bc: b.eq            #0x19079f8
    // 0x19079c0: and             w16, w1, w3
    // 0x19079c4: branchIfSmi(r16, 0x1907a98)
    //     0x19079c4: tbz             w16, #0, #0x1907a98
    // 0x19079c8: r16 = LoadClassIdInstr(r1)
    //     0x19079c8: ldur            x16, [x1, #-1]
    //     0x19079cc: ubfx            x16, x16, #0xc, #0x14
    // 0x19079d0: cmp             x16, #0x3d
    // 0x19079d4: b.ne            #0x1907a98
    // 0x19079d8: r16 = LoadClassIdInstr(r3)
    //     0x19079d8: ldur            x16, [x3, #-1]
    //     0x19079dc: ubfx            x16, x16, #0xc, #0x14
    // 0x19079e0: cmp             x16, #0x3d
    // 0x19079e4: b.ne            #0x1907a98
    // 0x19079e8: LoadField: r16 = r1->field_7
    //     0x19079e8: ldur            x16, [x1, #7]
    // 0x19079ec: LoadField: r17 = r3->field_7
    //     0x19079ec: ldur            x17, [x3, #7]
    // 0x19079f0: cmp             x16, x17
    // 0x19079f4: b.ne            #0x1907a98
    // 0x19079f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19079f8: ldur            w1, [x0, #0x17]
    // 0x19079fc: DecompressPointer r1
    //     0x19079fc: add             x1, x1, HEAP, lsl #32
    // 0x1907a00: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1907a00: ldur            w3, [x2, #0x17]
    // 0x1907a04: DecompressPointer r3
    //     0x1907a04: add             x3, x3, HEAP, lsl #32
    // 0x1907a08: cmp             w1, w3
    // 0x1907a0c: b.ne            #0x1907a98
    // 0x1907a10: LoadField: r1 = r0->field_f
    //     0x1907a10: ldur            w1, [x0, #0xf]
    // 0x1907a14: DecompressPointer r1
    //     0x1907a14: add             x1, x1, HEAP, lsl #32
    // 0x1907a18: LoadField: r3 = r2->field_f
    //     0x1907a18: ldur            w3, [x2, #0xf]
    // 0x1907a1c: DecompressPointer r3
    //     0x1907a1c: add             x3, x3, HEAP, lsl #32
    // 0x1907a20: r16 = <Size?>
    //     0x1907a20: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x1907a24: ldr             x16, [x16, #0xa40]
    // 0x1907a28: stp             x1, x16, [SP, #8]
    // 0x1907a2c: str             x3, [SP]
    // 0x1907a30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1907a30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1907a34: r0 = listEquals()
    //     0x1907a34: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1907a38: tbnz            w0, #4, #0x1907a98
    // 0x1907a3c: ldur            x0, [fp, #-8]
    // 0x1907a40: ldur            x1, [fp, #-0x10]
    // 0x1907a44: LoadField: r2 = r0->field_1b
    //     0x1907a44: ldur            w2, [x0, #0x1b]
    // 0x1907a48: DecompressPointer r2
    //     0x1907a48: add             x2, x2, HEAP, lsl #32
    // 0x1907a4c: LoadField: r3 = r1->field_1b
    //     0x1907a4c: ldur            w3, [x1, #0x1b]
    // 0x1907a50: DecompressPointer r3
    //     0x1907a50: add             x3, x3, HEAP, lsl #32
    // 0x1907a54: stp             x3, x2, [SP]
    // 0x1907a58: r0 = ==()
    //     0x1907a58: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x1907a5c: tbnz            w0, #4, #0x1907a98
    // 0x1907a60: ldur            x0, [fp, #-8]
    // 0x1907a64: ldur            x1, [fp, #-0x10]
    // 0x1907a68: LoadField: r2 = r0->field_1f
    //     0x1907a68: ldur            w2, [x0, #0x1f]
    // 0x1907a6c: DecompressPointer r2
    //     0x1907a6c: add             x2, x2, HEAP, lsl #32
    // 0x1907a70: LoadField: r0 = r1->field_1f
    //     0x1907a70: ldur            w0, [x1, #0x1f]
    // 0x1907a74: DecompressPointer r0
    //     0x1907a74: add             x0, x0, HEAP, lsl #32
    // 0x1907a78: r16 = <Rect>
    //     0x1907a78: ldr             x16, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x1907a7c: stp             x2, x16, [SP, #8]
    // 0x1907a80: str             x0, [SP]
    // 0x1907a84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1907a84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1907a88: r0 = setEquals()
    //     0x1907a88: bl              #0xbd7d94  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x1907a8c: eor             x1, x0, #0x10
    // 0x1907a90: mov             x0, x1
    // 0x1907a94: b               #0x1907a9c
    // 0x1907a98: r0 = true
    //     0x1907a98: add             x0, NULL, #0x20  ; true
    // 0x1907a9c: LeaveFrame
    //     0x1907a9c: mov             SP, fp
    //     0x1907aa0: ldp             fp, lr, [SP], #0x10
    // 0x1907aa4: ret
    //     0x1907aa4: ret             
    // 0x1907aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1907aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1907aac: b               #0x190790c
  }
}

// class id: 6671, size: 0x58, field offset: 0x54
class _RenderMenuItem extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc05ec0, size: 0xa0
    // 0xc05ec0: EnterFrame
    //     0xc05ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xc05ec4: mov             fp, SP
    // 0xc05ec8: AllocStack(0x18)
    //     0xc05ec8: sub             SP, SP, #0x18
    // 0xc05ecc: SetupParameters(_RenderMenuItem this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc05ecc: mov             x5, x1
    //     0xc05ed0: mov             x4, x2
    //     0xc05ed4: stur            x1, [fp, #-8]
    //     0xc05ed8: stur            x2, [fp, #-0x10]
    //     0xc05edc: stur            x3, [fp, #-0x18]
    // 0xc05ee0: CheckStackOverflow
    //     0xc05ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05ee4: cmp             SP, x16
    //     0xc05ee8: b.ls            #0xc05f58
    // 0xc05eec: mov             x0, x4
    // 0xc05ef0: r2 = Null
    //     0xc05ef0: mov             x2, NULL
    // 0xc05ef4: r1 = Null
    //     0xc05ef4: mov             x1, NULL
    // 0xc05ef8: r4 = 60
    //     0xc05ef8: movz            x4, #0x3c
    // 0xc05efc: branchIfSmi(r0, 0xc05f08)
    //     0xc05efc: tbz             w0, #0, #0xc05f08
    // 0xc05f00: r4 = LoadClassIdInstr(r0)
    //     0xc05f00: ldur            x4, [x0, #-1]
    //     0xc05f04: ubfx            x4, x4, #0xc, #0x14
    // 0xc05f08: sub             x4, x4, #0xfbd
    // 0xc05f0c: cmp             x4, #1
    // 0xc05f10: b.ls            #0xc05f24
    // 0xc05f14: r8 = BoxConstraints
    //     0xc05f14: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc05f18: r3 = Null
    //     0xc05f18: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa89c0] Null
    //     0xc05f1c: ldr             x3, [x3, #0x9c0]
    // 0xc05f20: r0 = BoxConstraints()
    //     0xc05f20: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc05f24: ldur            x0, [fp, #-8]
    // 0xc05f28: LoadField: r1 = r0->field_4f
    //     0xc05f28: ldur            w1, [x0, #0x4f]
    // 0xc05f2c: DecompressPointer r1
    //     0xc05f2c: add             x1, x1, HEAP, lsl #32
    // 0xc05f30: cmp             w1, NULL
    // 0xc05f34: b.ne            #0xc05f40
    // 0xc05f38: r0 = Null
    //     0xc05f38: mov             x0, NULL
    // 0xc05f3c: b               #0xc05f4c
    // 0xc05f40: ldur            x2, [fp, #-0x10]
    // 0xc05f44: ldur            x3, [fp, #-0x18]
    // 0xc05f48: r0 = getDryBaseline()
    //     0xc05f48: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc05f4c: LeaveFrame
    //     0xc05f4c: mov             SP, fp
    //     0xc05f50: ldp             fp, lr, [SP], #0x10
    // 0xc05f54: ret
    //     0xc05f54: ret             
    // 0xc05f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05f5c: b               #0xc05eec
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc12b58, size: 0x60
    // 0xc12b58: EnterFrame
    //     0xc12b58: stp             fp, lr, [SP, #-0x10]!
    //     0xc12b5c: mov             fp, SP
    // 0xc12b60: CheckStackOverflow
    //     0xc12b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12b64: cmp             SP, x16
    //     0xc12b68: b.ls            #0xc12bb0
    // 0xc12b6c: LoadField: r0 = r1->field_4f
    //     0xc12b6c: ldur            w0, [x1, #0x4f]
    // 0xc12b70: DecompressPointer r0
    //     0xc12b70: add             x0, x0, HEAP, lsl #32
    // 0xc12b74: cmp             w0, NULL
    // 0xc12b78: b.ne            #0xc12b84
    // 0xc12b7c: r1 = Null
    //     0xc12b7c: mov             x1, NULL
    // 0xc12b80: b               #0xc12b90
    // 0xc12b84: mov             x1, x0
    // 0xc12b88: r0 = getDryLayout()
    //     0xc12b88: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc12b8c: mov             x1, x0
    // 0xc12b90: cmp             w1, NULL
    // 0xc12b94: b.ne            #0xc12ba0
    // 0xc12b98: r0 = Instance_Size
    //     0xc12b98: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc12b9c: b               #0xc12ba4
    // 0xc12ba0: mov             x0, x1
    // 0xc12ba4: LeaveFrame
    //     0xc12ba4: mov             SP, fp
    //     0xc12ba8: ldp             fp, lr, [SP], #0x10
    // 0xc12bac: ret
    //     0xc12bac: ret             
    // 0xc12bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12bb4: b               #0xc12b6c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc324e0, size: 0x240
    // 0xc324e0: EnterFrame
    //     0xc324e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc324e4: mov             fp, SP
    // 0xc324e8: AllocStack(0x28)
    //     0xc324e8: sub             SP, SP, #0x28
    // 0xc324ec: SetupParameters(_RenderMenuItem this /* r1 => r3, fp-0x18 */)
    //     0xc324ec: mov             x3, x1
    //     0xc324f0: stur            x1, [fp, #-0x18]
    // 0xc324f4: CheckStackOverflow
    //     0xc324f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc324f8: cmp             SP, x16
    //     0xc324fc: b.ls            #0xc3270c
    // 0xc32500: LoadField: r4 = r3->field_4f
    //     0xc32500: ldur            w4, [x3, #0x4f]
    // 0xc32504: DecompressPointer r4
    //     0xc32504: add             x4, x4, HEAP, lsl #32
    // 0xc32508: stur            x4, [fp, #-0x10]
    // 0xc3250c: cmp             w4, NULL
    // 0xc32510: b.ne            #0xc32524
    // 0xc32514: r0 = Instance_Size
    //     0xc32514: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc32518: StoreField: r3->field_4b = r0
    //     0xc32518: stur            w0, [x3, #0x4b]
    // 0xc3251c: mov             x0, x3
    // 0xc32520: b               #0xc32694
    // 0xc32524: LoadField: r5 = r3->field_27
    //     0xc32524: ldur            w5, [x3, #0x27]
    // 0xc32528: DecompressPointer r5
    //     0xc32528: add             x5, x5, HEAP, lsl #32
    // 0xc3252c: stur            x5, [fp, #-8]
    // 0xc32530: cmp             w5, NULL
    // 0xc32534: b.eq            #0xc326d0
    // 0xc32538: mov             x0, x5
    // 0xc3253c: r2 = Null
    //     0xc3253c: mov             x2, NULL
    // 0xc32540: r1 = Null
    //     0xc32540: mov             x1, NULL
    // 0xc32544: r4 = LoadClassIdInstr(r0)
    //     0xc32544: ldur            x4, [x0, #-1]
    //     0xc32548: ubfx            x4, x4, #0xc, #0x14
    // 0xc3254c: sub             x4, x4, #0xfbd
    // 0xc32550: cmp             x4, #1
    // 0xc32554: b.ls            #0xc32568
    // 0xc32558: r8 = BoxConstraints
    //     0xc32558: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3255c: r3 = Null
    //     0xc3255c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8990] Null
    //     0xc32560: ldr             x3, [x3, #0x990]
    // 0xc32564: r0 = BoxConstraints()
    //     0xc32564: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc32568: ldur            x1, [fp, #-0x10]
    // 0xc3256c: r0 = LoadClassIdInstr(r1)
    //     0xc3256c: ldur            x0, [x1, #-1]
    //     0xc32570: ubfx            x0, x0, #0xc, #0x14
    // 0xc32574: r16 = true
    //     0xc32574: add             x16, NULL, #0x20  ; true
    // 0xc32578: str             x16, [SP]
    // 0xc3257c: ldur            x2, [fp, #-8]
    // 0xc32580: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc32580: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc32584: ldr             x4, [x4, #0x680]
    // 0xc32588: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc32588: movz            x17, #0x747d
    //     0xc3258c: movk            x17, #0x1, lsl #16
    //     0xc32590: add             lr, x0, x17
    //     0xc32594: ldr             lr, [x21, lr, lsl #3]
    //     0xc32598: blr             lr
    // 0xc3259c: ldur            x3, [fp, #-0x18]
    // 0xc325a0: LoadField: r4 = r3->field_27
    //     0xc325a0: ldur            w4, [x3, #0x27]
    // 0xc325a4: DecompressPointer r4
    //     0xc325a4: add             x4, x4, HEAP, lsl #32
    // 0xc325a8: stur            x4, [fp, #-8]
    // 0xc325ac: cmp             w4, NULL
    // 0xc325b0: b.eq            #0xc326ec
    // 0xc325b4: mov             x0, x4
    // 0xc325b8: r2 = Null
    //     0xc325b8: mov             x2, NULL
    // 0xc325bc: r1 = Null
    //     0xc325bc: mov             x1, NULL
    // 0xc325c0: r4 = LoadClassIdInstr(r0)
    //     0xc325c0: ldur            x4, [x0, #-1]
    //     0xc325c4: ubfx            x4, x4, #0xc, #0x14
    // 0xc325c8: sub             x4, x4, #0xfbd
    // 0xc325cc: cmp             x4, #1
    // 0xc325d0: b.ls            #0xc325e4
    // 0xc325d4: r8 = BoxConstraints
    //     0xc325d4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc325d8: r3 = Null
    //     0xc325d8: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa89a0] Null
    //     0xc325dc: ldr             x3, [x3, #0x9a0]
    // 0xc325e0: r0 = BoxConstraints()
    //     0xc325e0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc325e4: ldur            x0, [fp, #-0x18]
    // 0xc325e8: LoadField: r1 = r0->field_4f
    //     0xc325e8: ldur            w1, [x0, #0x4f]
    // 0xc325ec: DecompressPointer r1
    //     0xc325ec: add             x1, x1, HEAP, lsl #32
    // 0xc325f0: cmp             w1, NULL
    // 0xc325f4: b.eq            #0xc32714
    // 0xc325f8: r0 = size()
    //     0xc325f8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc325fc: ldur            x1, [fp, #-8]
    // 0xc32600: mov             x2, x0
    // 0xc32604: r0 = constrain()
    //     0xc32604: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc32608: ldur            x3, [fp, #-0x18]
    // 0xc3260c: StoreField: r3->field_4b = r0
    //     0xc3260c: stur            w0, [x3, #0x4b]
    //     0xc32610: ldurb           w16, [x3, #-1]
    //     0xc32614: ldurb           w17, [x0, #-1]
    //     0xc32618: and             x16, x17, x16, lsr #2
    //     0xc3261c: tst             x16, HEAP, lsr #32
    //     0xc32620: b.eq            #0xc32628
    //     0xc32624: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc32628: LoadField: r0 = r3->field_4f
    //     0xc32628: ldur            w0, [x3, #0x4f]
    // 0xc3262c: DecompressPointer r0
    //     0xc3262c: add             x0, x0, HEAP, lsl #32
    // 0xc32630: cmp             w0, NULL
    // 0xc32634: b.eq            #0xc32718
    // 0xc32638: LoadField: r4 = r0->field_7
    //     0xc32638: ldur            w4, [x0, #7]
    // 0xc3263c: DecompressPointer r4
    //     0xc3263c: add             x4, x4, HEAP, lsl #32
    // 0xc32640: stur            x4, [fp, #-8]
    // 0xc32644: cmp             w4, NULL
    // 0xc32648: b.eq            #0xc3271c
    // 0xc3264c: mov             x0, x4
    // 0xc32650: r2 = Null
    //     0xc32650: mov             x2, NULL
    // 0xc32654: r1 = Null
    //     0xc32654: mov             x1, NULL
    // 0xc32658: r4 = LoadClassIdInstr(r0)
    //     0xc32658: ldur            x4, [x0, #-1]
    //     0xc3265c: ubfx            x4, x4, #0xc, #0x14
    // 0xc32660: r17 = -6431
    //     0xc32660: movn            x17, #0x191e
    // 0xc32664: add             x4, x4, x17
    // 0xc32668: cmp             x4, #0xb
    // 0xc3266c: b.ls            #0xc32684
    // 0xc32670: r8 = BoxParentData
    //     0xc32670: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc32674: ldr             x8, [x8, #0x608]
    // 0xc32678: r3 = Null
    //     0xc32678: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa89b0] Null
    //     0xc3267c: ldr             x3, [x3, #0x9b0]
    // 0xc32680: r0 = DefaultTypeTest()
    //     0xc32680: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc32684: ldur            x0, [fp, #-8]
    // 0xc32688: r1 = Instance_Offset
    //     0xc32688: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc3268c: StoreField: r0->field_7 = r1
    //     0xc3268c: stur            w1, [x0, #7]
    // 0xc32690: ldur            x0, [fp, #-0x18]
    // 0xc32694: mov             x1, x0
    // 0xc32698: r0 = size()
    //     0xc32698: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3269c: mov             x1, x0
    // 0xc326a0: ldur            x0, [fp, #-0x18]
    // 0xc326a4: LoadField: r2 = r0->field_53
    //     0xc326a4: ldur            w2, [x0, #0x53]
    // 0xc326a8: DecompressPointer r2
    //     0xc326a8: add             x2, x2, HEAP, lsl #32
    // 0xc326ac: stp             x1, x2, [SP]
    // 0xc326b0: mov             x0, x2
    // 0xc326b4: ClosureCall
    //     0xc326b4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc326b8: ldur            x2, [x0, #0x1f]
    //     0xc326bc: blr             x2
    // 0xc326c0: r0 = Null
    //     0xc326c0: mov             x0, NULL
    // 0xc326c4: LeaveFrame
    //     0xc326c4: mov             SP, fp
    //     0xc326c8: ldp             fp, lr, [SP], #0x10
    // 0xc326cc: ret
    //     0xc326cc: ret             
    // 0xc326d0: r0 = StateError()
    //     0xc326d0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc326d4: mov             x1, x0
    // 0xc326d8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc326d8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc326dc: StoreField: r1->field_b = r0
    //     0xc326dc: stur            w0, [x1, #0xb]
    // 0xc326e0: mov             x0, x1
    // 0xc326e4: r0 = Throw()
    //     0xc326e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc326e8: brk             #0
    // 0xc326ec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc326ec: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc326f0: r0 = StateError()
    //     0xc326f0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc326f4: mov             x1, x0
    // 0xc326f8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc326f8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc326fc: StoreField: r1->field_b = r0
    //     0xc326fc: stur            w0, [x1, #0xb]
    // 0xc32700: mov             x0, x1
    // 0xc32704: r0 = Throw()
    //     0xc32704: bl              #0x1a64ebc  ; ThrowStub
    // 0xc32708: brk             #0
    // 0xc3270c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3270c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32710: b               #0xc32500
    // 0xc32714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32714: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3271c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3271c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6903, size: 0x4c, field offset: 0x3c
class _PopupMenuDefaultsM3 extends PopupMenuThemeData {

  late final ColorScheme _colors; // offset: 0x44
  late final TextTheme _textTheme; // offset: 0x48
  late final ThemeData _theme; // offset: 0x40
  static late EdgeInsets menuItemPadding; // offset: 0x7b0

  static EdgeInsets menuItemPadding() {
    // ** addr: 0x1468f38, size: 0xc
    // 0x1468f38: r0 = Instance_EdgeInsets
    //     0x1468f38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x1468f3c: ldr             x0, [x0, #0x6b8]
    // 0x1468f40: ret
    //     0x1468f40: ret             
  }
  [closure] TextStyle <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1468f9c, size: 0x148
    // 0x1468f9c: EnterFrame
    //     0x1468f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1468fa0: mov             fp, SP
    // 0x1468fa4: AllocStack(0x10)
    //     0x1468fa4: sub             SP, SP, #0x10
    // 0x1468fa8: SetupParameters([dynamic _ /* r0 */])
    //     0x1468fa8: ldr             x0, [fp, #0x18]
    //     0x1468fac: ldur            w2, [x0, #0x17]
    //     0x1468fb0: add             x2, x2, HEAP, lsl #32
    //     0x1468fb4: stur            x2, [fp, #-8]
    // 0x1468fb8: CheckStackOverflow
    //     0x1468fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1468fbc: cmp             SP, x16
    //     0x1468fc0: b.ls            #0x14690dc
    // 0x1468fc4: LoadField: r1 = r2->field_f
    //     0x1468fc4: ldur            w1, [x2, #0xf]
    // 0x1468fc8: DecompressPointer r1
    //     0x1468fc8: add             x1, x1, HEAP, lsl #32
    // 0x1468fcc: LoadField: r0 = r1->field_47
    //     0x1468fcc: ldur            w0, [x1, #0x47]
    // 0x1468fd0: DecompressPointer r0
    //     0x1468fd0: add             x0, x0, HEAP, lsl #32
    // 0x1468fd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1468fd8: cmp             w0, w16
    // 0x1468fdc: b.ne            #0x1468fec
    // 0x1468fe0: r2 = _textTheme
    //     0x1468fe0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15330] Field <_PopupMenuDefaultsM3@117182389._textTheme@117182389>: late final (offset: 0x48)
    //     0x1468fe4: ldr             x2, [x2, #0x330]
    // 0x1468fe8: r0 = InitLateFinalInstanceField()
    //     0x1468fe8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1468fec: LoadField: r3 = r0->field_37
    //     0x1468fec: ldur            w3, [x0, #0x37]
    // 0x1468ff0: DecompressPointer r3
    //     0x1468ff0: add             x3, x3, HEAP, lsl #32
    // 0x1468ff4: ldr             x1, [fp, #0x10]
    // 0x1468ff8: stur            x3, [fp, #-0x10]
    // 0x1468ffc: r0 = LoadClassIdInstr(r1)
    //     0x1468ffc: ldur            x0, [x1, #-1]
    //     0x1469000: ubfx            x0, x0, #0xc, #0x14
    // 0x1469004: r2 = Instance_WidgetState
    //     0x1469004: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x1469008: ldr             x2, [x2, #0xc40]
    // 0x146900c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x146900c: movz            x17, #0x6da0
    //     0x1469010: movk            x17, #0x1, lsl #16
    //     0x1469014: add             lr, x0, x17
    //     0x1469018: ldr             lr, [x21, lr, lsl #3]
    //     0x146901c: blr             lr
    // 0x1469020: tbnz            w0, #4, #0x1469090
    // 0x1469024: ldur            x0, [fp, #-8]
    // 0x1469028: LoadField: r1 = r0->field_f
    //     0x1469028: ldur            w1, [x0, #0xf]
    // 0x146902c: DecompressPointer r1
    //     0x146902c: add             x1, x1, HEAP, lsl #32
    // 0x1469030: LoadField: r0 = r1->field_43
    //     0x1469030: ldur            w0, [x1, #0x43]
    // 0x1469034: DecompressPointer r0
    //     0x1469034: add             x0, x0, HEAP, lsl #32
    // 0x1469038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146903c: cmp             w0, w16
    // 0x1469040: b.ne            #0x1469050
    // 0x1469044: r2 = _colors
    //     0x1469044: add             x2, PP, #0x15, lsl #12  ; [pp+0x15310] Field <_PopupMenuDefaultsM3@117182389._colors@117182389>: late final (offset: 0x44)
    //     0x1469048: ldr             x2, [x2, #0x310]
    // 0x146904c: r0 = InitLateFinalInstanceField()
    //     0x146904c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1469050: LoadField: r1 = r0->field_7f
    //     0x1469050: ldur            w1, [x0, #0x7f]
    // 0x1469054: DecompressPointer r1
    //     0x1469054: add             x1, x1, HEAP, lsl #32
    // 0x1469058: r0 = LoadClassIdInstr(r1)
    //     0x1469058: ldur            x0, [x1, #-1]
    //     0x146905c: ubfx            x0, x0, #0xc, #0x14
    // 0x1469060: d0 = 0.380000
    //     0x1469060: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1469064: ldr             d0, [x17, #0x268]
    // 0x1469068: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1469068: sub             lr, x0, #0xc5d
    //     0x146906c: ldr             lr, [x21, lr, lsl #3]
    //     0x1469070: blr             lr
    // 0x1469074: ldur            x1, [fp, #-0x10]
    // 0x1469078: mov             x2, x0
    // 0x146907c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x146907c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1469080: r0 = apply()
    //     0x1469080: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1469084: LeaveFrame
    //     0x1469084: mov             SP, fp
    //     0x1469088: ldp             fp, lr, [SP], #0x10
    // 0x146908c: ret
    //     0x146908c: ret             
    // 0x1469090: ldur            x0, [fp, #-8]
    // 0x1469094: LoadField: r1 = r0->field_f
    //     0x1469094: ldur            w1, [x0, #0xf]
    // 0x1469098: DecompressPointer r1
    //     0x1469098: add             x1, x1, HEAP, lsl #32
    // 0x146909c: LoadField: r0 = r1->field_43
    //     0x146909c: ldur            w0, [x1, #0x43]
    // 0x14690a0: DecompressPointer r0
    //     0x14690a0: add             x0, x0, HEAP, lsl #32
    // 0x14690a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14690a8: cmp             w0, w16
    // 0x14690ac: b.ne            #0x14690bc
    // 0x14690b0: r2 = _colors
    //     0x14690b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15310] Field <_PopupMenuDefaultsM3@117182389._colors@117182389>: late final (offset: 0x44)
    //     0x14690b4: ldr             x2, [x2, #0x310]
    // 0x14690b8: r0 = InitLateFinalInstanceField()
    //     0x14690b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14690bc: LoadField: r2 = r0->field_7f
    //     0x14690bc: ldur            w2, [x0, #0x7f]
    // 0x14690c0: DecompressPointer r2
    //     0x14690c0: add             x2, x2, HEAP, lsl #32
    // 0x14690c4: ldur            x1, [fp, #-0x10]
    // 0x14690c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14690c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14690cc: r0 = apply()
    //     0x14690cc: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x14690d0: LeaveFrame
    //     0x14690d0: mov             SP, fp
    //     0x14690d4: ldp             fp, lr, [SP], #0x10
    // 0x14690d8: ret
    //     0x14690d8: ret             
    // 0x14690dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14690dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14690e0: b               #0x1468fc4
  }
  TextTheme _textTheme(_PopupMenuDefaultsM3) {
    // ** addr: 0x14690e4, size: 0x58
    // 0x14690e4: EnterFrame
    //     0x14690e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14690e8: mov             fp, SP
    // 0x14690ec: CheckStackOverflow
    //     0x14690ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14690f0: cmp             SP, x16
    //     0x14690f4: b.ls            #0x1469134
    // 0x14690f8: ldr             x1, [fp, #0x10]
    // 0x14690fc: LoadField: r0 = r1->field_3f
    //     0x14690fc: ldur            w0, [x1, #0x3f]
    // 0x1469100: DecompressPointer r0
    //     0x1469100: add             x0, x0, HEAP, lsl #32
    // 0x1469104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1469108: cmp             w0, w16
    // 0x146910c: b.ne            #0x146911c
    // 0x1469110: r2 = _theme
    //     0x1469110: add             x2, PP, #0x15, lsl #12  ; [pp+0x15338] Field <_PopupMenuDefaultsM3@117182389._theme@117182389>: late final (offset: 0x40)
    //     0x1469114: ldr             x2, [x2, #0x338]
    // 0x1469118: r0 = InitLateFinalInstanceField()
    //     0x1469118: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146911c: LoadField: r1 = r0->field_87
    //     0x146911c: ldur            w1, [x0, #0x87]
    // 0x1469120: DecompressPointer r1
    //     0x1469120: add             x1, x1, HEAP, lsl #32
    // 0x1469124: mov             x0, x1
    // 0x1469128: LeaveFrame
    //     0x1469128: mov             SP, fp
    //     0x146912c: ldp             fp, lr, [SP], #0x10
    // 0x1469130: ret
    //     0x1469130: ret             
    // 0x1469134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1469134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1469138: b               #0x14690f8
  }
  ColorScheme _colors(_PopupMenuDefaultsM3) {
    // ** addr: 0x146913c, size: 0x58
    // 0x146913c: EnterFrame
    //     0x146913c: stp             fp, lr, [SP, #-0x10]!
    //     0x1469140: mov             fp, SP
    // 0x1469144: CheckStackOverflow
    //     0x1469144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1469148: cmp             SP, x16
    //     0x146914c: b.ls            #0x146918c
    // 0x1469150: ldr             x1, [fp, #0x10]
    // 0x1469154: LoadField: r0 = r1->field_3f
    //     0x1469154: ldur            w0, [x1, #0x3f]
    // 0x1469158: DecompressPointer r0
    //     0x1469158: add             x0, x0, HEAP, lsl #32
    // 0x146915c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1469160: cmp             w0, w16
    // 0x1469164: b.ne            #0x1469174
    // 0x1469168: r2 = _theme
    //     0x1469168: add             x2, PP, #0x15, lsl #12  ; [pp+0x15338] Field <_PopupMenuDefaultsM3@117182389._theme@117182389>: late final (offset: 0x40)
    //     0x146916c: ldr             x2, [x2, #0x338]
    // 0x1469170: r0 = InitLateFinalInstanceField()
    //     0x1469170: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1469174: LoadField: r1 = r0->field_3f
    //     0x1469174: ldur            w1, [x0, #0x3f]
    // 0x1469178: DecompressPointer r1
    //     0x1469178: add             x1, x1, HEAP, lsl #32
    // 0x146917c: mov             x0, x1
    // 0x1469180: LeaveFrame
    //     0x1469180: mov             SP, fp
    //     0x1469184: ldp             fp, lr, [SP], #0x10
    // 0x1469188: ret
    //     0x1469188: ret             
    // 0x146918c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146918c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1469190: b               #0x1469150
  }
}

// class id: 6904, size: 0x48, field offset: 0x3c
class _PopupMenuDefaultsM2 extends PopupMenuThemeData {

  late final TextTheme _textTheme; // offset: 0x44
  late final ThemeData _theme; // offset: 0x40
  static late EdgeInsets menuItemPadding; // offset: 0x7ac

  ThemeData _theme(_PopupMenuDefaultsM2) {
    // ** addr: 0xd81b88, size: 0x38
    // 0xd81b88: EnterFrame
    //     0xd81b88: stp             fp, lr, [SP, #-0x10]!
    //     0xd81b8c: mov             fp, SP
    // 0xd81b90: CheckStackOverflow
    //     0xd81b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81b94: cmp             SP, x16
    //     0xd81b98: b.ls            #0xd81bb8
    // 0xd81b9c: ldr             x0, [fp, #0x10]
    // 0xd81ba0: LoadField: r1 = r0->field_3b
    //     0xd81ba0: ldur            w1, [x0, #0x3b]
    // 0xd81ba4: DecompressPointer r1
    //     0xd81ba4: add             x1, x1, HEAP, lsl #32
    // 0xd81ba8: r0 = of()
    //     0xd81ba8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd81bac: LeaveFrame
    //     0xd81bac: mov             SP, fp
    //     0xd81bb0: ldp             fp, lr, [SP], #0x10
    // 0xd81bb4: ret
    //     0xd81bb4: ret             
    // 0xd81bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81bbc: b               #0xd81b9c
  }
  static EdgeInsets menuItemPadding() {
    // ** addr: 0x1468f2c, size: 0xc
    // 0x1468f2c: r0 = Instance_EdgeInsets
    //     0x1468f2c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1468f30: ldr             x0, [x0, #0x590]
    // 0x1468f34: ret
    //     0x1468f34: ret             
  }
  TextTheme _textTheme(_PopupMenuDefaultsM2) {
    // ** addr: 0x1468f44, size: 0x58
    // 0x1468f44: EnterFrame
    //     0x1468f44: stp             fp, lr, [SP, #-0x10]!
    //     0x1468f48: mov             fp, SP
    // 0x1468f4c: CheckStackOverflow
    //     0x1468f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1468f50: cmp             SP, x16
    //     0x1468f54: b.ls            #0x1468f94
    // 0x1468f58: ldr             x1, [fp, #0x10]
    // 0x1468f5c: LoadField: r0 = r1->field_3f
    //     0x1468f5c: ldur            w0, [x1, #0x3f]
    // 0x1468f60: DecompressPointer r0
    //     0x1468f60: add             x0, x0, HEAP, lsl #32
    // 0x1468f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1468f68: cmp             w0, w16
    // 0x1468f6c: b.ne            #0x1468f7c
    // 0x1468f70: r2 = _theme
    //     0x1468f70: add             x2, PP, #0x15, lsl #12  ; [pp+0x15340] Field <_PopupMenuDefaultsM2@117182389._theme@117182389>: late final (offset: 0x40)
    //     0x1468f74: ldr             x2, [x2, #0x340]
    // 0x1468f78: r0 = InitLateFinalInstanceField()
    //     0x1468f78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1468f7c: LoadField: r1 = r0->field_87
    //     0x1468f7c: ldur            w1, [x0, #0x87]
    // 0x1468f80: DecompressPointer r1
    //     0x1468f80: add             x1, x1, HEAP, lsl #32
    // 0x1468f84: mov             x0, x1
    // 0x1468f88: LeaveFrame
    //     0x1468f88: mov             SP, fp
    //     0x1468f8c: ldp             fp, lr, [SP], #0x10
    // 0x1468f90: ret
    //     0x1468f90: ret             
    // 0x1468f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1468f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1468f98: b               #0x1468f58
  }
}

// class id: 6964, size: 0x10, field offset: 0x8
//   const constructor, 
class _EffectiveMouseCursor extends WidgetStateMouseCursor {

  _ resolve(/* No info */) {
    // ** addr: 0xc90034, size: 0x58
    // 0xc90034: EnterFrame
    //     0xc90034: stp             fp, lr, [SP, #-0x10]!
    //     0xc90038: mov             fp, SP
    // 0xc9003c: AllocStack(0x20)
    //     0xc9003c: sub             SP, SP, #0x20
    // 0xc90040: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc90040: stur            x2, [fp, #-8]
    // 0xc90044: CheckStackOverflow
    //     0xc90044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90048: cmp             SP, x16
    //     0xc9004c: b.ls            #0xc90084
    // 0xc90050: r16 = <MouseCursor?>
    //     0xc90050: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0xc90054: ldr             x16, [x16, #0xcb8]
    // 0xc90058: stp             NULL, x16, [SP, #8]
    // 0xc9005c: str             x2, [SP]
    // 0xc90060: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc90060: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc90064: r0 = resolveAs()
    //     0xc90064: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0xc90068: ldur            x2, [fp, #-8]
    // 0xc9006c: r1 = Instance__WidgetStateMouseCursor
    //     0xc9006c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25548] Obj!_WidgetStateMouseCursor@156bb61
    //     0xc90070: ldr             x1, [x1, #0x548]
    // 0xc90074: r0 = resolve()
    //     0xc90074: bl              #0xc90204  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0xc90078: LeaveFrame
    //     0xc90078: mov             SP, fp
    //     0xc9007c: ldp             fp, lr, [SP], #0x10
    // 0xc90080: ret
    //     0xc90080: ret             
    // 0xc90084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90088: b               #0xc90050
  }
}

// class id: 9010, size: 0x88, field offset: 0xc
//   const constructor, 
class PopupMenuButton<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16603f0, size: 0x4c
    // 0x16603f0: EnterFrame
    //     0x16603f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16603f4: mov             fp, SP
    // 0x16603f8: LoadField: r2 = r1->field_b
    //     0x16603f8: ldur            w2, [x1, #0xb]
    // 0x16603fc: DecompressPointer r2
    //     0x16603fc: add             x2, x2, HEAP, lsl #32
    // 0x1660400: r1 = Null
    //     0x1660400: mov             x1, NULL
    // 0x1660404: r3 = <PopupMenuButton<X0>, X0>
    //     0x1660404: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d010] TypeArguments: <PopupMenuButton<X0>, X0>
    //     0x1660408: ldr             x3, [x3, #0x10]
    // 0x166040c: r30 = InstantiateTypeArgumentsStub
    //     0x166040c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1660410: LoadField: r30 = r30->field_7
    //     0x1660410: ldur            lr, [lr, #7]
    // 0x1660414: blr             lr
    // 0x1660418: mov             x1, x0
    // 0x166041c: r0 = PopupMenuButtonState()
    //     0x166041c: bl              #0x166043c  ; AllocatePopupMenuButtonStateStub -> PopupMenuButtonState<C1X0> (size=0x28)
    // 0x1660420: r1 = false
    //     0x1660420: add             x1, NULL, #0x30  ; false
    // 0x1660424: StoreField: r0->field_13 = r1
    //     0x1660424: stur            w1, [x0, #0x13]
    // 0x1660428: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166042c: StoreField: r0->field_1b = r1
    //     0x166042c: stur            w1, [x0, #0x1b]
    // 0x1660430: LeaveFrame
    //     0x1660430: mov             SP, fp
    //     0x1660434: ldp             fp, lr, [SP], #0x10
    // 0x1660438: ret
    //     0x1660438: ret             
  }
}

// class id: 9011, size: 0x24, field offset: 0xc
//   const constructor, 
class _PopupMenu<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166039c, size: 0x48
    // 0x166039c: EnterFrame
    //     0x166039c: stp             fp, lr, [SP, #-0x10]!
    //     0x16603a0: mov             fp, SP
    // 0x16603a4: LoadField: r2 = r1->field_b
    //     0x16603a4: ldur            w2, [x1, #0xb]
    // 0x16603a8: DecompressPointer r2
    //     0x16603a8: add             x2, x2, HEAP, lsl #32
    // 0x16603ac: r1 = Null
    //     0x16603ac: mov             x1, NULL
    // 0x16603b0: r3 = <_PopupMenu<X0>, X0>
    //     0x16603b0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91e90] TypeArguments: <_PopupMenu<X0>, X0>
    //     0x16603b4: ldr             x3, [x3, #0xe90]
    // 0x16603b8: r30 = InstantiateTypeArgumentsStub
    //     0x16603b8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x16603bc: LoadField: r30 = r30->field_7
    //     0x16603bc: ldur            lr, [lr, #7]
    // 0x16603c0: blr             lr
    // 0x16603c4: mov             x1, x0
    // 0x16603c8: r0 = _PopupMenuState()
    //     0x16603c8: bl              #0x16603e4  ; Allocate_PopupMenuStateStub -> _PopupMenuState<C1X0> (size=0x18)
    // 0x16603cc: r1 = const []
    //     0x16603cc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91e98] List<CurvedAnimation>(0)
    //     0x16603d0: ldr             x1, [x1, #0xe98]
    // 0x16603d4: StoreField: r0->field_13 = r1
    //     0x16603d4: stur            w1, [x0, #0x13]
    // 0x16603d8: LeaveFrame
    //     0x16603d8: mov             SP, fp
    //     0x16603dc: ldp             fp, lr, [SP], #0x10
    // 0x16603e0: ret
    //     0x16603e0: ret             
  }
}

// class id: 9012, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class PopupMenuEntry<X0> extends StatefulWidget {
}

// class id: 9013, size: 0x38, field offset: 0x10
//   const constructor, 
class PopupMenuItem<X0> extends PopupMenuEntry<X0> {

  _OneByteString field_10;
  bool field_18;
  _Double field_1c;
  _MenuRow field_34;

  _ createState(/* No info */) {
    // ** addr: 0x1660354, size: 0x3c
    // 0x1660354: EnterFrame
    //     0x1660354: stp             fp, lr, [SP, #-0x10]!
    //     0x1660358: mov             fp, SP
    // 0x166035c: LoadField: r2 = r1->field_b
    //     0x166035c: ldur            w2, [x1, #0xb]
    // 0x1660360: DecompressPointer r2
    //     0x1660360: add             x2, x2, HEAP, lsl #32
    // 0x1660364: r1 = Null
    //     0x1660364: mov             x1, NULL
    // 0x1660368: r3 = <PopupMenuItem<X0>, X0, PopupMenuItem<X0>>
    //     0x1660368: add             x3, PP, #0x82, lsl #12  ; [pp+0x82ea0] TypeArguments: <PopupMenuItem<X0>, X0, PopupMenuItem<X0>>
    //     0x166036c: ldr             x3, [x3, #0xea0]
    // 0x1660370: r30 = InstantiateTypeArgumentsStub
    //     0x1660370: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1660374: LoadField: r30 = r30->field_7
    //     0x1660374: ldur            lr, [lr, #7]
    // 0x1660378: blr             lr
    // 0x166037c: mov             x1, x0
    // 0x1660380: r0 = PopupMenuItemState()
    //     0x1660380: bl              #0x1660390  ; AllocatePopupMenuItemStateStub -> PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> (size=0x14)
    // 0x1660384: LeaveFrame
    //     0x1660384: mov             SP, fp
    //     0x1660388: ldp             fp, lr, [SP], #0x10
    // 0x166038c: ret
    //     0x166038c: ret             
  }
}

// class id: 9228, size: 0x14, field offset: 0x10
//   const constructor, 
class _MenuItem extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f40f8, size: 0x74
    // 0x15f40f8: EnterFrame
    //     0x15f40f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f40fc: mov             fp, SP
    // 0x15f4100: AllocStack(0x10)
    //     0x15f4100: sub             SP, SP, #0x10
    // 0x15f4104: CheckStackOverflow
    //     0x15f4104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4108: cmp             SP, x16
    //     0x15f410c: b.ls            #0x15f4164
    // 0x15f4110: LoadField: r0 = r1->field_f
    //     0x15f4110: ldur            w0, [x1, #0xf]
    // 0x15f4114: DecompressPointer r0
    //     0x15f4114: add             x0, x0, HEAP, lsl #32
    // 0x15f4118: stur            x0, [fp, #-8]
    // 0x15f411c: r0 = _RenderMenuItem()
    //     0x15f411c: bl              #0x15f416c  ; Allocate_RenderMenuItemStub -> _RenderMenuItem (size=0x58)
    // 0x15f4120: mov             x1, x0
    // 0x15f4124: ldur            x0, [fp, #-8]
    // 0x15f4128: stur            x1, [fp, #-0x10]
    // 0x15f412c: StoreField: r1->field_53 = r0
    //     0x15f412c: stur            w0, [x1, #0x53]
    // 0x15f4130: r0 = _LayoutCacheStorage()
    //     0x15f4130: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f4134: mov             x1, x0
    // 0x15f4138: ldur            x0, [fp, #-0x10]
    // 0x15f413c: StoreField: r0->field_47 = r1
    //     0x15f413c: stur            w1, [x0, #0x47]
    // 0x15f4140: mov             x1, x0
    // 0x15f4144: r0 = RenderObject()
    //     0x15f4144: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f4148: ldur            x1, [fp, #-0x10]
    // 0x15f414c: r2 = Null
    //     0x15f414c: mov             x2, NULL
    // 0x15f4150: r0 = child=()
    //     0x15f4150: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f4154: ldur            x0, [fp, #-0x10]
    // 0x15f4158: LeaveFrame
    //     0x15f4158: mov             SP, fp
    //     0x15f415c: ldp             fp, lr, [SP], #0x10
    // 0x15f4160: ret
    //     0x15f4160: ret             
    // 0x15f4164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4168: b               #0x15f4110
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164ef48, size: 0x94
    // 0x164ef48: EnterFrame
    //     0x164ef48: stp             fp, lr, [SP, #-0x10]!
    //     0x164ef4c: mov             fp, SP
    // 0x164ef50: AllocStack(0x10)
    //     0x164ef50: sub             SP, SP, #0x10
    // 0x164ef54: SetupParameters(_MenuItem this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x164ef54: mov             x0, x3
    //     0x164ef58: mov             x5, x1
    //     0x164ef5c: mov             x4, x2
    //     0x164ef60: stur            x1, [fp, #-8]
    //     0x164ef64: stur            x3, [fp, #-0x10]
    // 0x164ef68: r2 = Null
    //     0x164ef68: mov             x2, NULL
    // 0x164ef6c: r1 = Null
    //     0x164ef6c: mov             x1, NULL
    // 0x164ef70: r4 = 60
    //     0x164ef70: movz            x4, #0x3c
    // 0x164ef74: branchIfSmi(r0, 0x164ef80)
    //     0x164ef74: tbz             w0, #0, #0x164ef80
    // 0x164ef78: r4 = LoadClassIdInstr(r0)
    //     0x164ef78: ldur            x4, [x0, #-1]
    //     0x164ef7c: ubfx            x4, x4, #0xc, #0x14
    // 0x164ef80: r17 = 6671
    //     0x164ef80: movz            x17, #0x1a0f
    // 0x164ef84: cmp             x4, x17
    // 0x164ef88: b.eq            #0x164efa0
    // 0x164ef8c: r8 = _RenderMenuItem
    //     0x164ef8c: add             x8, PP, #0xa4, lsl #12  ; [pp+0xa4820] Type: _RenderMenuItem
    //     0x164ef90: ldr             x8, [x8, #0x820]
    // 0x164ef94: r3 = Null
    //     0x164ef94: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4828] Null
    //     0x164ef98: ldr             x3, [x3, #0x828]
    // 0x164ef9c: r0 = DefaultTypeTest()
    //     0x164ef9c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164efa0: ldur            x1, [fp, #-8]
    // 0x164efa4: LoadField: r0 = r1->field_f
    //     0x164efa4: ldur            w0, [x1, #0xf]
    // 0x164efa8: DecompressPointer r0
    //     0x164efa8: add             x0, x0, HEAP, lsl #32
    // 0x164efac: ldur            x1, [fp, #-0x10]
    // 0x164efb0: StoreField: r1->field_53 = r0
    //     0x164efb0: stur            w0, [x1, #0x53]
    //     0x164efb4: ldurb           w16, [x1, #-1]
    //     0x164efb8: ldurb           w17, [x0, #-1]
    //     0x164efbc: and             x16, x17, x16, lsr #2
    //     0x164efc0: tst             x16, HEAP, lsr #32
    //     0x164efc4: b.eq            #0x164efcc
    //     0x164efc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164efcc: r0 = Null
    //     0x164efcc: mov             x0, NULL
    // 0x164efd0: LeaveFrame
    //     0x164efd0: mov             SP, fp
    //     0x164efd4: ldp             fp, lr, [SP], #0x10
    // 0x164efd8: ret
    //     0x164efd8: ret             
  }
}

// class id: 9615, size: 0x28, field offset: 0x14
class PopupMenuButtonState<C1X0> extends State<C1X0> {

  late PopupMenuThemeData _popupMenuTheme; // offset: 0x1c

  [closure] RelativeRect _positionBuilder(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd58c6c, size: 0x40
    // 0xd58c6c: EnterFrame
    //     0xd58c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd58c70: mov             fp, SP
    // 0xd58c74: ldr             x0, [fp, #0x20]
    // 0xd58c78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd58c78: ldur            w1, [x0, #0x17]
    // 0xd58c7c: DecompressPointer r1
    //     0xd58c7c: add             x1, x1, HEAP, lsl #32
    // 0xd58c80: CheckStackOverflow
    //     0xd58c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58c84: cmp             SP, x16
    //     0xd58c88: b.ls            #0xd58ca4
    // 0xd58c8c: ldr             x2, [fp, #0x18]
    // 0xd58c90: ldr             x3, [fp, #0x10]
    // 0xd58c94: r0 = _positionBuilder()
    //     0xd58c94: bl              #0xd58df8  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_positionBuilder
    // 0xd58c98: LeaveFrame
    //     0xd58c98: mov             SP, fp
    //     0xd58c9c: ldp             fp, lr, [SP], #0x10
    // 0xd58ca0: ret
    //     0xd58ca0: ret             
    // 0xd58ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58ca8: b               #0xd58c8c
  }
  _ _positionBuilder(/* No info */) {
    // ** addr: 0xd58df8, size: 0x20c
    // 0xd58df8: EnterFrame
    //     0xd58df8: stp             fp, lr, [SP, #-0x10]!
    //     0xd58dfc: mov             fp, SP
    // 0xd58e00: AllocStack(0x38)
    //     0xd58e00: sub             SP, SP, #0x38
    // 0xd58e04: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0xd58e04: mov             x0, x2
    //     0xd58e08: mov             x2, x3
    //     0xd58e0c: mov             x3, x1
    //     0xd58e10: stur            x1, [fp, #-0x20]
    // 0xd58e14: CheckStackOverflow
    //     0xd58e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58e18: cmp             SP, x16
    //     0xd58e1c: b.ls            #0xd58fec
    // 0xd58e20: LoadField: r0 = r3->field_f
    //     0xd58e20: ldur            w0, [x3, #0xf]
    // 0xd58e24: DecompressPointer r0
    //     0xd58e24: add             x0, x0, HEAP, lsl #32
    // 0xd58e28: cmp             w0, NULL
    // 0xd58e2c: b.ne            #0xd58e44
    // 0xd58e30: mov             x1, x3
    // 0xd58e34: r0 = _getDefaultPosition()
    //     0xd58e34: bl              #0xd59010  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_getDefaultPosition
    // 0xd58e38: LeaveFrame
    //     0xd58e38: mov             SP, fp
    //     0xd58e3c: ldp             fp, lr, [SP], #0x10
    // 0xd58e40: ret
    //     0xd58e40: ret             
    // 0xd58e44: LoadField: r0 = r3->field_1b
    //     0xd58e44: ldur            w0, [x3, #0x1b]
    // 0xd58e48: DecompressPointer r0
    //     0xd58e48: add             x0, x0, HEAP, lsl #32
    // 0xd58e4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58e50: cmp             w0, w16
    // 0xd58e54: b.eq            #0xd58ff4
    // 0xd58e58: LoadField: r0 = r3->field_1f
    //     0xd58e58: ldur            w0, [x3, #0x1f]
    // 0xd58e5c: DecompressPointer r0
    //     0xd58e5c: add             x0, x0, HEAP, lsl #32
    // 0xd58e60: stur            x0, [fp, #-0x18]
    // 0xd58e64: LoadField: r4 = r3->field_23
    //     0xd58e64: ldur            w4, [x3, #0x23]
    // 0xd58e68: DecompressPointer r4
    //     0xd58e68: add             x4, x4, HEAP, lsl #32
    // 0xd58e6c: stur            x4, [fp, #-0x10]
    // 0xd58e70: cmp             w0, NULL
    // 0xd58e74: b.eq            #0xd58ea0
    // 0xd58e78: cmp             w4, NULL
    // 0xd58e7c: b.eq            #0xd58ea0
    // 0xd58e80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd58e80: ldur            w1, [x0, #0x17]
    // 0xd58e84: DecompressPointer r1
    //     0xd58e84: add             x1, x1, HEAP, lsl #32
    // 0xd58e88: cmp             w1, NULL
    // 0xd58e8c: b.eq            #0xd58ea0
    // 0xd58e90: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xd58e90: ldur            w1, [x4, #0x17]
    // 0xd58e94: DecompressPointer r1
    //     0xd58e94: add             x1, x1, HEAP, lsl #32
    // 0xd58e98: cmp             w1, NULL
    // 0xd58e9c: b.ne            #0xd58eb4
    // 0xd58ea0: mov             x1, x3
    // 0xd58ea4: r0 = _getDefaultPosition()
    //     0xd58ea4: bl              #0xd59010  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_getDefaultPosition
    // 0xd58ea8: LeaveFrame
    //     0xd58ea8: mov             SP, fp
    //     0xd58eac: ldp             fp, lr, [SP], #0x10
    // 0xd58eb0: ret
    //     0xd58eb0: ret             
    // 0xd58eb4: LoadField: r1 = r3->field_b
    //     0xd58eb4: ldur            w1, [x3, #0xb]
    // 0xd58eb8: DecompressPointer r1
    //     0xd58eb8: add             x1, x1, HEAP, lsl #32
    // 0xd58ebc: cmp             w1, NULL
    // 0xd58ec0: b.eq            #0xd59000
    // 0xd58ec4: LoadField: r5 = r1->field_4b
    //     0xd58ec4: ldur            w5, [x1, #0x4b]
    // 0xd58ec8: DecompressPointer r5
    //     0xd58ec8: add             x5, x5, HEAP, lsl #32
    // 0xd58ecc: stur            x5, [fp, #-8]
    // 0xd58ed0: str             x4, [SP]
    // 0xd58ed4: mov             x1, x0
    // 0xd58ed8: mov             x2, x5
    // 0xd58edc: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0xd58edc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18a88] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0xd58ee0: ldr             x4, [x4, #0xa88]
    // 0xd58ee4: r0 = localToGlobal()
    //     0xd58ee4: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xd58ee8: ldur            x1, [fp, #-0x18]
    // 0xd58eec: stur            x0, [fp, #-0x28]
    // 0xd58ef0: r0 = size()
    //     0xd58ef0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xd58ef4: mov             x1, x0
    // 0xd58ef8: r0 = bottomRight()
    //     0xd58ef8: bl              #0xb36e5c  ; [dart:ui] Size::bottomRight
    // 0xd58efc: mov             x1, x0
    // 0xd58f00: ldur            x2, [fp, #-8]
    // 0xd58f04: r0 = +()
    //     0xd58f04: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd58f08: ldur            x16, [fp, #-0x10]
    // 0xd58f0c: str             x16, [SP]
    // 0xd58f10: ldur            x1, [fp, #-0x18]
    // 0xd58f14: mov             x2, x0
    // 0xd58f18: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0xd58f18: add             x4, PP, #0x18, lsl #12  ; [pp+0x18a88] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0xd58f1c: ldr             x4, [x4, #0xa88]
    // 0xd58f20: r0 = localToGlobal()
    //     0xd58f20: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xd58f24: stur            x0, [fp, #-8]
    // 0xd58f28: r0 = Rect()
    //     0xd58f28: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd58f2c: mov             x1, x0
    // 0xd58f30: ldur            x2, [fp, #-0x28]
    // 0xd58f34: ldur            x3, [fp, #-8]
    // 0xd58f38: stur            x0, [fp, #-8]
    // 0xd58f3c: r0 = Rect.fromPoints()
    //     0xd58f3c: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0xd58f40: ldur            x1, [fp, #-0x10]
    // 0xd58f44: r0 = size()
    //     0xd58f44: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xd58f48: mov             x2, x0
    // 0xd58f4c: r1 = Instance_Offset
    //     0xd58f4c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd58f50: r0 = &()
    //     0xd58f50: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xd58f54: mov             x1, x0
    // 0xd58f58: ldur            x0, [fp, #-8]
    // 0xd58f5c: stur            x1, [fp, #-0x10]
    // 0xd58f60: LoadField: d0 = r0->field_7
    //     0xd58f60: ldur            d0, [x0, #7]
    // 0xd58f64: LoadField: d1 = r1->field_7
    //     0xd58f64: ldur            d1, [x1, #7]
    // 0xd58f68: fsub            d2, d0, d1
    // 0xd58f6c: stur            d2, [fp, #-0x30]
    // 0xd58f70: r0 = RelativeRect()
    //     0xd58f70: bl              #0xd59004  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0xd58f74: mov             x1, x0
    // 0xd58f78: ldur            d0, [fp, #-0x30]
    // 0xd58f7c: StoreField: r1->field_7 = d0
    //     0xd58f7c: stur            d0, [x1, #7]
    // 0xd58f80: ldur            x2, [fp, #-8]
    // 0xd58f84: LoadField: d0 = r2->field_f
    //     0xd58f84: ldur            d0, [x2, #0xf]
    // 0xd58f88: ldur            x3, [fp, #-0x10]
    // 0xd58f8c: LoadField: d1 = r3->field_f
    //     0xd58f8c: ldur            d1, [x3, #0xf]
    // 0xd58f90: fsub            d2, d0, d1
    // 0xd58f94: StoreField: r1->field_f = d2
    //     0xd58f94: stur            d2, [x1, #0xf]
    // 0xd58f98: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xd58f98: ldur            d0, [x3, #0x17]
    // 0xd58f9c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xd58f9c: ldur            d1, [x2, #0x17]
    // 0xd58fa0: fsub            d2, d0, d1
    // 0xd58fa4: ArrayStore: r1[0] = d2  ; List_8
    //     0xd58fa4: stur            d2, [x1, #0x17]
    // 0xd58fa8: LoadField: d0 = r3->field_1f
    //     0xd58fa8: ldur            d0, [x3, #0x1f]
    // 0xd58fac: LoadField: d1 = r2->field_1f
    //     0xd58fac: ldur            d1, [x2, #0x1f]
    // 0xd58fb0: fsub            d2, d0, d1
    // 0xd58fb4: StoreField: r1->field_1f = d2
    //     0xd58fb4: stur            d2, [x1, #0x1f]
    // 0xd58fb8: mov             x0, x1
    // 0xd58fbc: ldur            x2, [fp, #-0x20]
    // 0xd58fc0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd58fc0: stur            w0, [x2, #0x17]
    //     0xd58fc4: ldurb           w16, [x2, #-1]
    //     0xd58fc8: ldurb           w17, [x0, #-1]
    //     0xd58fcc: and             x16, x17, x16, lsr #2
    //     0xd58fd0: tst             x16, HEAP, lsr #32
    //     0xd58fd4: b.eq            #0xd58fdc
    //     0xd58fd8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd58fdc: mov             x0, x1
    // 0xd58fe0: LeaveFrame
    //     0xd58fe0: mov             SP, fp
    //     0xd58fe4: ldp             fp, lr, [SP], #0x10
    // 0xd58fe8: ret
    //     0xd58fe8: ret             
    // 0xd58fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58ff0: b               #0xd58e20
    // 0xd58ff4: r9 = _popupMenuTheme
    //     0xd58ff4: add             x9, PP, #0x82, lsl #12  ; [pp+0x82ec8] Field <PopupMenuButtonState._popupMenuTheme@117182389>: late (offset: 0x1c)
    //     0xd58ff8: ldr             x9, [x9, #0xec8]
    // 0xd58ffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd58ffc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd59000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd59000: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultPosition(/* No info */) {
    // ** addr: 0xd59010, size: 0xa0
    // 0xd59010: EnterFrame
    //     0xd59010: stp             fp, lr, [SP, #-0x10]!
    //     0xd59014: mov             fp, SP
    // 0xd59018: AllocStack(0x18)
    //     0xd59018: sub             SP, SP, #0x18
    // 0xd5901c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd5901c: mov             x0, x2
    //     0xd59020: stur            x2, [fp, #-8]
    // 0xd59024: CheckStackOverflow
    //     0xd59024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59028: cmp             SP, x16
    //     0xd5902c: b.ls            #0xd590a8
    // 0xd59030: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd59030: ldur            w2, [x1, #0x17]
    // 0xd59034: DecompressPointer r2
    //     0xd59034: add             x2, x2, HEAP, lsl #32
    // 0xd59038: cmp             w2, NULL
    // 0xd5903c: b.ne            #0xd59098
    // 0xd59040: mov             x1, x0
    // 0xd59044: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd59044: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd59048: r0 = constrainWidth()
    //     0xd59048: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xd5904c: ldur            x1, [fp, #-8]
    // 0xd59050: stur            d0, [fp, #-0x10]
    // 0xd59054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd59054: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd59058: r0 = constrainHeight()
    //     0xd59058: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xd5905c: stur            d0, [fp, #-0x18]
    // 0xd59060: r0 = Size()
    //     0xd59060: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd59064: ldur            d0, [fp, #-0x10]
    // 0xd59068: stur            x0, [fp, #-8]
    // 0xd5906c: StoreField: r0->field_7 = d0
    //     0xd5906c: stur            d0, [x0, #7]
    // 0xd59070: ldur            d0, [fp, #-0x18]
    // 0xd59074: StoreField: r0->field_f = d0
    //     0xd59074: stur            d0, [x0, #0xf]
    // 0xd59078: r0 = RelativeRect()
    //     0xd59078: bl              #0xd59004  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0xd5907c: mov             x1, x0
    // 0xd59080: ldur            x3, [fp, #-8]
    // 0xd59084: r2 = Instance_Rect
    //     0xd59084: ldr             x2, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xd59088: stur            x0, [fp, #-8]
    // 0xd5908c: r0 = RelativeRect.fromSize()
    //     0xd5908c: bl              #0xd590b0  ; [package:flutter/src/rendering/stack.dart] RelativeRect::RelativeRect.fromSize
    // 0xd59090: ldur            x0, [fp, #-8]
    // 0xd59094: b               #0xd5909c
    // 0xd59098: mov             x0, x2
    // 0xd5909c: LeaveFrame
    //     0xd5909c: mov             SP, fp
    //     0xd590a0: ldp             fp, lr, [SP], #0x10
    // 0xd590a4: ret
    //     0xd590a4: ret             
    // 0xd590a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd590a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd590ac: b               #0xd59030
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd82b78, size: 0x30
    // 0xd82b78: EnterFrame
    //     0xd82b78: stp             fp, lr, [SP, #-0x10]!
    //     0xd82b7c: mov             fp, SP
    // 0xd82b80: CheckStackOverflow
    //     0xd82b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82b84: cmp             SP, x16
    //     0xd82b88: b.ls            #0xd82ba0
    // 0xd82b8c: r0 = _updateCachedObjects()
    //     0xd82b8c: bl              #0xd82ba8  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_updateCachedObjects
    // 0xd82b90: r0 = Null
    //     0xd82b90: mov             x0, NULL
    // 0xd82b94: LeaveFrame
    //     0xd82b94: mov             SP, fp
    //     0xd82b98: ldp             fp, lr, [SP], #0x10
    // 0xd82b9c: ret
    //     0xd82b9c: ret             
    // 0xd82ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82ba4: b               #0xd82b8c
  }
  _ _updateCachedObjects(/* No info */) {
    // ** addr: 0xd82ba8, size: 0x19c
    // 0xd82ba8: EnterFrame
    //     0xd82ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xd82bac: mov             fp, SP
    // 0xd82bb0: AllocStack(0x78)
    //     0xd82bb0: sub             SP, SP, #0x78
    // 0xd82bb4: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r0, fp-0x68 */)
    //     0xd82bb4: mov             x0, x1
    //     0xd82bb8: stur            x1, [fp, #-0x68]
    // 0xd82bbc: CheckStackOverflow
    //     0xd82bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82bc0: cmp             SP, x16
    //     0xd82bc4: b.ls            #0xd82d24
    // 0xd82bc8: LoadField: r1 = r0->field_f
    //     0xd82bc8: ldur            w1, [x0, #0xf]
    // 0xd82bcc: DecompressPointer r1
    //     0xd82bcc: add             x1, x1, HEAP, lsl #32
    // 0xd82bd0: cmp             w1, NULL
    // 0xd82bd4: b.eq            #0xd82d14
    // 0xd82bd8: r0 = of()
    //     0xd82bd8: bl              #0xd82d44  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0xd82bdc: ldur            x2, [fp, #-0x68]
    // 0xd82be0: StoreField: r2->field_1b = r0
    //     0xd82be0: stur            w0, [x2, #0x1b]
    //     0xd82be4: ldurb           w16, [x2, #-1]
    //     0xd82be8: ldurb           w17, [x0, #-1]
    //     0xd82bec: and             x16, x17, x16, lsr #2
    //     0xd82bf0: tst             x16, HEAP, lsr #32
    //     0xd82bf4: b.eq            #0xd82bfc
    //     0xd82bf8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd82bfc: LoadField: r1 = r2->field_f
    //     0xd82bfc: ldur            w1, [x2, #0xf]
    // 0xd82c00: DecompressPointer r1
    //     0xd82c00: add             x1, x1, HEAP, lsl #32
    // 0xd82c04: cmp             w1, NULL
    // 0xd82c08: b.eq            #0xd82d2c
    // 0xd82c0c: r0 = findRenderObject()
    //     0xd82c0c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xd82c10: r1 = LoadClassIdInstr(r0)
    //     0xd82c10: ldur            x1, [x0, #-1]
    //     0xd82c14: ubfx            x1, x1, #0xc, #0x14
    // 0xd82c18: r17 = -6596
    //     0xd82c18: movn            x17, #0x19c3
    // 0xd82c1c: add             x16, x1, x17
    // 0xd82c20: cmp             x16, #0xa1
    // 0xd82c24: b.hi            #0xd82c4c
    // 0xd82c28: ldur            x2, [fp, #-0x68]
    // 0xd82c2c: StoreField: r2->field_1f = r0
    //     0xd82c2c: stur            w0, [x2, #0x1f]
    //     0xd82c30: ldurb           w16, [x2, #-1]
    //     0xd82c34: ldurb           w17, [x0, #-1]
    //     0xd82c38: and             x16, x17, x16, lsr #2
    //     0xd82c3c: tst             x16, HEAP, lsr #32
    //     0xd82c40: b.eq            #0xd82c48
    //     0xd82c44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd82c48: b               #0xd82c50
    // 0xd82c4c: ldur            x2, [fp, #-0x68]
    // 0xd82c50: LoadField: r1 = r2->field_f
    //     0xd82c50: ldur            w1, [x2, #0xf]
    // 0xd82c54: DecompressPointer r1
    //     0xd82c54: add             x1, x1, HEAP, lsl #32
    // 0xd82c58: cmp             w1, NULL
    // 0xd82c5c: b.eq            #0xd82d30
    // 0xd82c60: LoadField: r0 = r2->field_b
    //     0xd82c60: ldur            w0, [x2, #0xb]
    // 0xd82c64: DecompressPointer r0
    //     0xd82c64: add             x0, x0, HEAP, lsl #32
    // 0xd82c68: cmp             w0, NULL
    // 0xd82c6c: b.eq            #0xd82d34
    // 0xd82c70: r16 = false
    //     0xd82c70: add             x16, NULL, #0x30  ; false
    // 0xd82c74: str             x16, [SP]
    // 0xd82c78: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xd82c78: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xd82c7c: ldr             x4, [x4, #0x4d0]
    // 0xd82c80: r0 = of()
    //     0xd82c80: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd82c84: stur            x0, [fp, #-0x70]
    // 0xd82c88: LoadField: r1 = r0->field_2b
    //     0xd82c88: ldur            w1, [x0, #0x2b]
    // 0xd82c8c: DecompressPointer r1
    //     0xd82c8c: add             x1, x1, HEAP, lsl #32
    // 0xd82c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd82c94: cmp             w1, w16
    // 0xd82c98: b.eq            #0xd82d38
    // 0xd82c9c: r0 = currentState()
    //     0xd82c9c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xd82ca0: stur            x0, [fp, #-0x70]
    // 0xd82ca4: cmp             w0, NULL
    // 0xd82ca8: b.ne            #0xd82cb4
    // 0xd82cac: r0 = Null
    //     0xd82cac: mov             x0, NULL
    // 0xd82cb0: b               #0xd82cc8
    // 0xd82cb4: LoadField: r1 = r0->field_f
    //     0xd82cb4: ldur            w1, [x0, #0xf]
    // 0xd82cb8: DecompressPointer r1
    //     0xd82cb8: add             x1, x1, HEAP, lsl #32
    // 0xd82cbc: cmp             w1, NULL
    // 0xd82cc0: b.eq            #0xd82d40
    // 0xd82cc4: r0 = findRenderObject()
    //     0xd82cc4: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xd82cc8: r2 = LoadClassIdInstr(r0)
    //     0xd82cc8: ldur            x2, [x0, #-1]
    //     0xd82ccc: ubfx            x2, x2, #0xc, #0x14
    // 0xd82cd0: r17 = -6596
    //     0xd82cd0: movn            x17, #0x19c3
    // 0xd82cd4: add             x16, x2, x17
    // 0xd82cd8: cmp             x16, #0xa1
    // 0xd82cdc: b.hi            #0xd82d14
    // 0xd82ce0: ldur            x2, [fp, #-0x68]
    // 0xd82ce4: StoreField: r2->field_23 = r0
    //     0xd82ce4: stur            w0, [x2, #0x23]
    //     0xd82ce8: ldurb           w16, [x2, #-1]
    //     0xd82cec: ldurb           w17, [x0, #-1]
    //     0xd82cf0: and             x16, x17, x16, lsr #2
    //     0xd82cf4: tst             x16, HEAP, lsr #32
    //     0xd82cf8: b.eq            #0xd82d00
    //     0xd82cfc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd82d00: b               #0xd82d14
    // 0xd82d04: sub             SP, fp, #0x78
    // 0xd82d08: ldur            x2, [fp, #-0x68]
    // 0xd82d0c: StoreField: r2->field_1f = rNULL
    //     0xd82d0c: stur            NULL, [x2, #0x1f]
    // 0xd82d10: StoreField: r2->field_23 = rNULL
    //     0xd82d10: stur            NULL, [x2, #0x23]
    // 0xd82d14: r0 = Null
    //     0xd82d14: mov             x0, NULL
    // 0xd82d18: LeaveFrame
    //     0xd82d18: mov             SP, fp
    //     0xd82d1c: ldp             fp, lr, [SP], #0x10
    // 0xd82d20: ret
    //     0xd82d20: ret             
    // 0xd82d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82d28: b               #0xd82bc8
    // 0xd82d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd82d2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd82d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd82d30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd82d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd82d34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd82d38: r9 = _overlayKey
    //     0xd82d38: ldr             x9, [PP, #0x7480]  ; [pp+0x7480] Field <NavigatorState._overlayKey@50124995>: late (offset: 0x2c)
    // 0xd82d3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd82d3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd82d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd82d40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x146a1b0, size: 0x3f8
    // 0x146a1b0: EnterFrame
    //     0x146a1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x146a1b4: mov             fp, SP
    // 0x146a1b8: AllocStack(0x50)
    //     0x146a1b8: sub             SP, SP, #0x50
    // 0x146a1bc: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x146a1bc: mov             x0, x2
    //     0x146a1c0: stur            x2, [fp, #-0x10]
    //     0x146a1c4: mov             x2, x1
    //     0x146a1c8: stur            x1, [fp, #-8]
    // 0x146a1cc: CheckStackOverflow
    //     0x146a1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146a1d0: cmp             SP, x16
    //     0x146a1d4: b.ls            #0x146a588
    // 0x146a1d8: mov             x1, x0
    // 0x146a1dc: r0 = of()
    //     0x146a1dc: bl              #0x1395730  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x146a1e0: ldur            x1, [fp, #-0x10]
    // 0x146a1e4: stur            x0, [fp, #-0x18]
    // 0x146a1e8: r0 = of()
    //     0x146a1e8: bl              #0xd82d44  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x146a1ec: mov             x2, x0
    // 0x146a1f0: ldur            x0, [fp, #-8]
    // 0x146a1f4: stur            x2, [fp, #-0x20]
    // 0x146a1f8: LoadField: r1 = r0->field_b
    //     0x146a1f8: ldur            w1, [x0, #0xb]
    // 0x146a1fc: DecompressPointer r1
    //     0x146a1fc: add             x1, x1, HEAP, lsl #32
    // 0x146a200: cmp             w1, NULL
    // 0x146a204: b.eq            #0x146a590
    // 0x146a208: ldur            x1, [fp, #-0x10]
    // 0x146a20c: r0 = of()
    //     0x146a20c: bl              #0xd82d44  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x146a210: ldur            x0, [fp, #-8]
    // 0x146a214: LoadField: r2 = r0->field_b
    //     0x146a214: ldur            w2, [x0, #0xb]
    // 0x146a218: DecompressPointer r2
    //     0x146a218: add             x2, x2, HEAP, lsl #32
    // 0x146a21c: stur            x2, [fp, #-0x40]
    // 0x146a220: cmp             w2, NULL
    // 0x146a224: b.eq            #0x146a594
    // 0x146a228: LoadField: r1 = r2->field_3f
    //     0x146a228: ldur            w1, [x2, #0x3f]
    // 0x146a22c: DecompressPointer r1
    //     0x146a22c: add             x1, x1, HEAP, lsl #32
    // 0x146a230: cmp             w1, NULL
    // 0x146a234: b.eq            #0x146a384
    // 0x146a238: LoadField: r1 = r2->field_23
    //     0x146a238: ldur            w1, [x2, #0x23]
    // 0x146a23c: DecompressPointer r1
    //     0x146a23c: add             x1, x1, HEAP, lsl #32
    // 0x146a240: cmp             w1, NULL
    // 0x146a244: b.ne            #0x146a280
    // 0x146a248: ldur            x1, [fp, #-0x10]
    // 0x146a24c: r0 = of()
    //     0x146a24c: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x146a250: r1 = LoadClassIdInstr(r0)
    //     0x146a250: ldur            x1, [x0, #-1]
    //     0x146a254: ubfx            x1, x1, #0xc, #0x14
    // 0x146a258: mov             x16, x0
    // 0x146a25c: mov             x0, x1
    // 0x146a260: mov             x1, x16
    // 0x146a264: r0 = GDT[cid_x0 + 0x1cc24]()
    //     0x146a264: movz            x17, #0xcc24
    //     0x146a268: movk            x17, #0x1, lsl #16
    //     0x146a26c: add             lr, x0, x17
    //     0x146a270: ldr             lr, [x21, lr, lsl #3]
    //     0x146a274: blr             lr
    // 0x146a278: mov             x2, x0
    // 0x146a27c: b               #0x146a284
    // 0x146a280: mov             x2, x1
    // 0x146a284: ldur            x0, [fp, #-8]
    // 0x146a288: stur            x2, [fp, #-0x28]
    // 0x146a28c: LoadField: r1 = r0->field_b
    //     0x146a28c: ldur            w1, [x0, #0xb]
    // 0x146a290: DecompressPointer r1
    //     0x146a290: add             x1, x1, HEAP, lsl #32
    // 0x146a294: cmp             w1, NULL
    // 0x146a298: b.eq            #0x146a598
    // 0x146a29c: mov             x1, x0
    // 0x146a2a0: r0 = _canRequestFocus()
    //     0x146a2a0: bl              #0x146a5a8  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_canRequestFocus
    // 0x146a2a4: ldur            x2, [fp, #-8]
    // 0x146a2a8: LoadField: r0 = r2->field_b
    //     0x146a2a8: ldur            w0, [x2, #0xb]
    // 0x146a2ac: DecompressPointer r0
    //     0x146a2ac: add             x0, x0, HEAP, lsl #32
    // 0x146a2b0: cmp             w0, NULL
    // 0x146a2b4: b.eq            #0x146a59c
    // 0x146a2b8: LoadField: r1 = r0->field_3f
    //     0x146a2b8: ldur            w1, [x0, #0x3f]
    // 0x146a2bc: DecompressPointer r1
    //     0x146a2bc: add             x1, x1, HEAP, lsl #32
    // 0x146a2c0: stur            x1, [fp, #-0x30]
    // 0x146a2c4: r0 = InkWell()
    //     0x146a2c4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x146a2c8: mov             x3, x0
    // 0x146a2cc: ldur            x0, [fp, #-0x30]
    // 0x146a2d0: stur            x3, [fp, #-0x38]
    // 0x146a2d4: StoreField: r3->field_b = r0
    //     0x146a2d4: stur            w0, [x3, #0xb]
    // 0x146a2d8: ldur            x2, [fp, #-8]
    // 0x146a2dc: r1 = Function 'showButtonMenu':.
    //     0x146a2dc: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa47d0] AnonymousClosure: (0x146a634), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu (0x146a66c)
    //     0x146a2e0: ldr             x1, [x1, #0x7d0]
    // 0x146a2e4: r0 = AllocateClosure()
    //     0x146a2e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146a2e8: mov             x1, x0
    // 0x146a2ec: ldur            x0, [fp, #-0x38]
    // 0x146a2f0: StoreField: r0->field_f = r1
    //     0x146a2f0: stur            w1, [x0, #0xf]
    // 0x146a2f4: r1 = true
    //     0x146a2f4: add             x1, NULL, #0x20  ; true
    // 0x146a2f8: StoreField: r0->field_47 = r1
    //     0x146a2f8: stur            w1, [x0, #0x47]
    // 0x146a2fc: r2 = Instance_BoxShape
    //     0x146a2fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x146a300: ldr             x2, [x2, #0x6a0]
    // 0x146a304: StoreField: r0->field_4b = r2
    //     0x146a304: stur            w2, [x0, #0x4b]
    // 0x146a308: StoreField: r0->field_73 = r1
    //     0x146a308: stur            w1, [x0, #0x73]
    // 0x146a30c: r3 = false
    //     0x146a30c: add             x3, NULL, #0x30  ; false
    // 0x146a310: StoreField: r0->field_77 = r3
    //     0x146a310: stur            w3, [x0, #0x77]
    // 0x146a314: StoreField: r0->field_87 = r1
    //     0x146a314: stur            w1, [x0, #0x87]
    // 0x146a318: StoreField: r0->field_7f = r3
    //     0x146a318: stur            w3, [x0, #0x7f]
    // 0x146a31c: r0 = Tooltip()
    //     0x146a31c: bl              #0x117d684  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0x146a320: mov             x1, x0
    // 0x146a324: ldur            x0, [fp, #-0x28]
    // 0x146a328: stur            x1, [fp, #-0x30]
    // 0x146a32c: StoreField: r1->field_b = r0
    //     0x146a32c: stur            w0, [x1, #0xb]
    // 0x146a330: r0 = true
    //     0x146a330: add             x0, NULL, #0x20  ; true
    // 0x146a334: StoreField: r1->field_4b = r0
    //     0x146a334: stur            w0, [x1, #0x4b]
    // 0x146a338: ldur            x0, [fp, #-0x38]
    // 0x146a33c: StoreField: r1->field_2f = r0
    //     0x146a33c: stur            w0, [x1, #0x2f]
    // 0x146a340: ldur            x4, [fp, #-8]
    // 0x146a344: LoadField: r0 = r4->field_13
    //     0x146a344: ldur            w0, [x4, #0x13]
    // 0x146a348: DecompressPointer r0
    //     0x146a348: add             x0, x0, HEAP, lsl #32
    // 0x146a34c: stur            x0, [fp, #-0x28]
    // 0x146a350: r0 = Semantics()
    //     0x146a350: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x146a354: stur            x0, [fp, #-0x38]
    // 0x146a358: ldur            x16, [fp, #-0x28]
    // 0x146a35c: ldur            lr, [fp, #-0x30]
    // 0x146a360: stp             lr, x16, [SP]
    // 0x146a364: mov             x1, x0
    // 0x146a368: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, expanded, 0x1, null]
    //     0x146a368: add             x4, PP, #0xa4, lsl #12  ; [pp+0xa47d8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "expanded", 0x1, Null]
    //     0x146a36c: ldr             x4, [x4, #0x7d8]
    // 0x146a370: r0 = Semantics()
    //     0x146a370: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x146a374: ldur            x0, [fp, #-0x38]
    // 0x146a378: LeaveFrame
    //     0x146a378: mov             SP, fp
    //     0x146a37c: ldp             fp, lr, [SP], #0x10
    // 0x146a380: ret
    //     0x146a380: ret             
    // 0x146a384: mov             x4, x0
    // 0x146a388: r0 = true
    //     0x146a388: add             x0, NULL, #0x20  ; true
    // 0x146a38c: r3 = false
    //     0x146a38c: add             x3, NULL, #0x30  ; false
    // 0x146a390: r1 = <StandardComponentType>
    //     0x146a390: add             x1, PP, #0x45, lsl #12  ; [pp+0x45640] TypeArguments: <StandardComponentType>
    //     0x146a394: ldr             x1, [x1, #0x640]
    // 0x146a398: r0 = ValueKey()
    //     0x146a398: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x146a39c: mov             x1, x0
    // 0x146a3a0: r0 = Instance_StandardComponentType
    //     0x146a3a0: add             x0, PP, #0x72, lsl #12  ; [pp+0x72428] Obj!StandardComponentType@15979c1
    //     0x146a3a4: ldr             x0, [x0, #0x428]
    // 0x146a3a8: stur            x1, [fp, #-0x30]
    // 0x146a3ac: StoreField: r1->field_b = r0
    //     0x146a3ac: stur            w0, [x1, #0xb]
    // 0x146a3b0: ldur            x2, [fp, #-8]
    // 0x146a3b4: LoadField: r0 = r2->field_13
    //     0x146a3b4: ldur            w0, [x2, #0x13]
    // 0x146a3b8: DecompressPointer r0
    //     0x146a3b8: add             x0, x0, HEAP, lsl #32
    // 0x146a3bc: ldur            x3, [fp, #-0x40]
    // 0x146a3c0: stur            x0, [fp, #-0x28]
    // 0x146a3c4: LoadField: r4 = r3->field_47
    //     0x146a3c4: ldur            w4, [x3, #0x47]
    // 0x146a3c8: DecompressPointer r4
    //     0x146a3c8: add             x4, x4, HEAP, lsl #32
    // 0x146a3cc: cmp             w4, NULL
    // 0x146a3d0: b.ne            #0x146a3ec
    // 0x146a3d4: r0 = Icon()
    //     0x146a3d4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x146a3d8: mov             x1, x0
    // 0x146a3dc: r0 = Instance_IconData
    //     0x146a3dc: add             x0, PP, #0x72, lsl #12  ; [pp+0x72438] Obj!IconData@15258a1
    //     0x146a3e0: ldr             x0, [x0, #0x438]
    // 0x146a3e4: StoreField: r1->field_b = r0
    //     0x146a3e4: stur            w0, [x1, #0xb]
    // 0x146a3e8: b               #0x146a3f0
    // 0x146a3ec: mov             x1, x4
    // 0x146a3f0: ldur            x2, [fp, #-8]
    // 0x146a3f4: ldur            x0, [fp, #-0x20]
    // 0x146a3f8: stur            x1, [fp, #-0x38]
    // 0x146a3fc: r0 = Semantics()
    //     0x146a3fc: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x146a400: stur            x0, [fp, #-0x40]
    // 0x146a404: ldur            x16, [fp, #-0x28]
    // 0x146a408: ldur            lr, [fp, #-0x38]
    // 0x146a40c: stp             lr, x16, [SP]
    // 0x146a410: mov             x1, x0
    // 0x146a414: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, expanded, 0x1, null]
    //     0x146a414: add             x4, PP, #0xa4, lsl #12  ; [pp+0xa47d8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "expanded", 0x1, Null]
    //     0x146a418: ldr             x4, [x4, #0x7d8]
    // 0x146a41c: r0 = Semantics()
    //     0x146a41c: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x146a420: ldur            x2, [fp, #-8]
    // 0x146a424: LoadField: r0 = r2->field_b
    //     0x146a424: ldur            w0, [x2, #0xb]
    // 0x146a428: DecompressPointer r0
    //     0x146a428: add             x0, x0, HEAP, lsl #32
    // 0x146a42c: cmp             w0, NULL
    // 0x146a430: b.eq            #0x146a5a0
    // 0x146a434: ldur            x1, [fp, #-0x20]
    // 0x146a438: LoadField: r3 = r1->field_37
    //     0x146a438: ldur            w3, [x1, #0x37]
    // 0x146a43c: DecompressPointer r3
    //     0x146a43c: add             x3, x3, HEAP, lsl #32
    // 0x146a440: cmp             w3, NULL
    // 0x146a444: b.ne            #0x146a458
    // 0x146a448: ldur            x1, [fp, #-0x18]
    // 0x146a44c: LoadField: r3 = r1->field_7
    //     0x146a44c: ldur            w3, [x1, #7]
    // 0x146a450: DecompressPointer r3
    //     0x146a450: add             x3, x3, HEAP, lsl #32
    // 0x146a454: b               #0x146a45c
    // 0x146a458: ldur            x1, [fp, #-0x18]
    // 0x146a45c: stur            x3, [fp, #-0x28]
    // 0x146a460: LoadField: r4 = r1->field_1b
    //     0x146a460: ldur            w4, [x1, #0x1b]
    // 0x146a464: DecompressPointer r4
    //     0x146a464: add             x4, x4, HEAP, lsl #32
    // 0x146a468: stur            x4, [fp, #-0x20]
    // 0x146a46c: LoadField: r1 = r0->field_23
    //     0x146a46c: ldur            w1, [x0, #0x23]
    // 0x146a470: DecompressPointer r1
    //     0x146a470: add             x1, x1, HEAP, lsl #32
    // 0x146a474: cmp             w1, NULL
    // 0x146a478: b.ne            #0x146a4b4
    // 0x146a47c: ldur            x1, [fp, #-0x10]
    // 0x146a480: r0 = of()
    //     0x146a480: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x146a484: r1 = LoadClassIdInstr(r0)
    //     0x146a484: ldur            x1, [x0, #-1]
    //     0x146a488: ubfx            x1, x1, #0xc, #0x14
    // 0x146a48c: mov             x16, x0
    // 0x146a490: mov             x0, x1
    // 0x146a494: mov             x1, x16
    // 0x146a498: r0 = GDT[cid_x0 + 0x1cc24]()
    //     0x146a498: movz            x17, #0xcc24
    //     0x146a49c: movk            x17, #0x1, lsl #16
    //     0x146a4a0: add             lr, x0, x17
    //     0x146a4a4: ldr             lr, [x21, lr, lsl #3]
    //     0x146a4a8: blr             lr
    // 0x146a4ac: mov             x5, x0
    // 0x146a4b0: b               #0x146a4b8
    // 0x146a4b4: mov             x5, x1
    // 0x146a4b8: ldur            x2, [fp, #-8]
    // 0x146a4bc: ldur            x3, [fp, #-0x40]
    // 0x146a4c0: ldur            x0, [fp, #-0x28]
    // 0x146a4c4: ldur            x1, [fp, #-0x20]
    // 0x146a4c8: ldur            x4, [fp, #-0x30]
    // 0x146a4cc: stur            x5, [fp, #-0x10]
    // 0x146a4d0: LoadField: r6 = r2->field_b
    //     0x146a4d0: ldur            w6, [x2, #0xb]
    // 0x146a4d4: DecompressPointer r6
    //     0x146a4d4: add             x6, x6, HEAP, lsl #32
    // 0x146a4d8: cmp             w6, NULL
    // 0x146a4dc: b.eq            #0x146a5a4
    // 0x146a4e0: r0 = IconButton()
    //     0x146a4e0: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x146a4e4: mov             x3, x0
    // 0x146a4e8: ldur            x0, [fp, #-0x28]
    // 0x146a4ec: stur            x3, [fp, #-0x18]
    // 0x146a4f0: StoreField: r3->field_b = r0
    //     0x146a4f0: stur            w0, [x3, #0xb]
    // 0x146a4f4: r0 = Instance_EdgeInsets
    //     0x146a4f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x146a4f8: ldr             x0, [x0, #0x500]
    // 0x146a4fc: StoreField: r3->field_13 = r0
    //     0x146a4fc: stur            w0, [x3, #0x13]
    // 0x146a500: ldur            x0, [fp, #-0x20]
    // 0x146a504: StoreField: r3->field_2b = r0
    //     0x146a504: stur            w0, [x3, #0x2b]
    // 0x146a508: ldur            x2, [fp, #-8]
    // 0x146a50c: r1 = Function 'showButtonMenu':.
    //     0x146a50c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa47d0] AnonymousClosure: (0x146a634), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu (0x146a66c)
    //     0x146a510: ldr             x1, [x1, #0x7d0]
    // 0x146a514: r0 = AllocateClosure()
    //     0x146a514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146a518: mov             x1, x0
    // 0x146a51c: ldur            x0, [fp, #-0x18]
    // 0x146a520: StoreField: r0->field_3b = r1
    //     0x146a520: stur            w1, [x0, #0x3b]
    // 0x146a524: r1 = false
    //     0x146a524: add             x1, NULL, #0x30  ; false
    // 0x146a528: StoreField: r0->field_4f = r1
    //     0x146a528: stur            w1, [x0, #0x4f]
    // 0x146a52c: ldur            x1, [fp, #-0x10]
    // 0x146a530: StoreField: r0->field_53 = r1
    //     0x146a530: stur            w1, [x0, #0x53]
    // 0x146a534: r1 = true
    //     0x146a534: add             x1, NULL, #0x20  ; true
    // 0x146a538: StoreField: r0->field_57 = r1
    //     0x146a538: stur            w1, [x0, #0x57]
    // 0x146a53c: ldur            x1, [fp, #-0x40]
    // 0x146a540: StoreField: r0->field_1f = r1
    //     0x146a540: stur            w1, [x0, #0x1f]
    // 0x146a544: r1 = Instance__IconButtonVariant
    //     0x146a544: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x146a548: ldr             x1, [x1, #0xd78]
    // 0x146a54c: StoreField: r0->field_6f = r1
    //     0x146a54c: stur            w1, [x0, #0x6f]
    // 0x146a550: ldur            x1, [fp, #-0x30]
    // 0x146a554: StoreField: r0->field_7 = r1
    //     0x146a554: stur            w1, [x0, #7]
    // 0x146a558: r0 = Semantics()
    //     0x146a558: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x146a55c: stur            x0, [fp, #-8]
    // 0x146a560: ldur            x16, [fp, #-0x18]
    // 0x146a564: str             x16, [SP]
    // 0x146a568: mov             x1, x0
    // 0x146a56c: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x146a56c: add             x4, PP, #0xa4, lsl #12  ; [pp+0xa47e0] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x146a570: ldr             x4, [x4, #0x7e0]
    // 0x146a574: r0 = Semantics()
    //     0x146a574: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x146a578: ldur            x0, [fp, #-8]
    // 0x146a57c: LeaveFrame
    //     0x146a57c: mov             SP, fp
    //     0x146a580: ldp             fp, lr, [SP], #0x10
    // 0x146a584: ret
    //     0x146a584: ret             
    // 0x146a588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146a588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146a58c: b               #0x146a1d8
    // 0x146a590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a590: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a598: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a59c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a5a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a5a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0x146a5a8, size: 0x8c
    // 0x146a5a8: EnterFrame
    //     0x146a5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x146a5ac: mov             fp, SP
    // 0x146a5b0: AllocStack(0x8)
    //     0x146a5b0: sub             SP, SP, #8
    // 0x146a5b4: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x146a5b4: mov             x0, x1
    //     0x146a5b8: stur            x1, [fp, #-8]
    // 0x146a5bc: CheckStackOverflow
    //     0x146a5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146a5c0: cmp             SP, x16
    //     0x146a5c4: b.ls            #0x146a624
    // 0x146a5c8: LoadField: r1 = r0->field_f
    //     0x146a5c8: ldur            w1, [x0, #0xf]
    // 0x146a5cc: DecompressPointer r1
    //     0x146a5cc: add             x1, x1, HEAP, lsl #32
    // 0x146a5d0: cmp             w1, NULL
    // 0x146a5d4: b.eq            #0x146a62c
    // 0x146a5d8: r0 = maybeNavigationModeOf()
    //     0x146a5d8: bl              #0xd6e7bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x146a5dc: cmp             w0, NULL
    // 0x146a5e0: b.ne            #0x146a5f0
    // 0x146a5e4: r1 = Instance_NavigationMode
    //     0x146a5e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc910] Obj!NavigationMode@1598101
    //     0x146a5e8: ldr             x1, [x1, #0x910]
    // 0x146a5ec: b               #0x146a5f4
    // 0x146a5f0: mov             x1, x0
    // 0x146a5f4: LoadField: r2 = r1->field_7
    //     0x146a5f4: ldur            x2, [x1, #7]
    // 0x146a5f8: cmp             x2, #0
    // 0x146a5fc: b.gt            #0x146a614
    // 0x146a600: ldur            x1, [fp, #-8]
    // 0x146a604: LoadField: r2 = r1->field_b
    //     0x146a604: ldur            w2, [x1, #0xb]
    // 0x146a608: DecompressPointer r2
    //     0x146a608: add             x2, x2, HEAP, lsl #32
    // 0x146a60c: cmp             w2, NULL
    // 0x146a610: b.eq            #0x146a630
    // 0x146a614: r0 = true
    //     0x146a614: add             x0, NULL, #0x20  ; true
    // 0x146a618: LeaveFrame
    //     0x146a618: mov             SP, fp
    //     0x146a61c: ldp             fp, lr, [SP], #0x10
    // 0x146a620: ret
    //     0x146a620: ret             
    // 0x146a624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146a624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146a628: b               #0x146a5c8
    // 0x146a62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a62c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a630: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void showButtonMenu(dynamic) {
    // ** addr: 0x146a634, size: 0x38
    // 0x146a634: EnterFrame
    //     0x146a634: stp             fp, lr, [SP, #-0x10]!
    //     0x146a638: mov             fp, SP
    // 0x146a63c: ldr             x0, [fp, #0x10]
    // 0x146a640: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x146a640: ldur            w1, [x0, #0x17]
    // 0x146a644: DecompressPointer r1
    //     0x146a644: add             x1, x1, HEAP, lsl #32
    // 0x146a648: CheckStackOverflow
    //     0x146a648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146a64c: cmp             SP, x16
    //     0x146a650: b.ls            #0x146a664
    // 0x146a654: r0 = showButtonMenu()
    //     0x146a654: bl              #0x146a66c  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu
    // 0x146a658: LeaveFrame
    //     0x146a658: mov             SP, fp
    //     0x146a65c: ldp             fp, lr, [SP], #0x10
    // 0x146a660: ret
    //     0x146a660: ret             
    // 0x146a664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146a664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146a668: b               #0x146a654
  }
  _ showButtonMenu(/* No info */) {
    // ** addr: 0x146a66c, size: 0x214
    // 0x146a66c: EnterFrame
    //     0x146a66c: stp             fp, lr, [SP, #-0x10]!
    //     0x146a670: mov             fp, SP
    // 0x146a674: AllocStack(0x78)
    //     0x146a674: sub             SP, SP, #0x78
    // 0x146a678: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x146a678: stur            x1, [fp, #-8]
    // 0x146a67c: CheckStackOverflow
    //     0x146a67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146a680: cmp             SP, x16
    //     0x146a684: b.ls            #0x146a864
    // 0x146a688: r1 = 1
    //     0x146a688: movz            x1, #0x1
    // 0x146a68c: r0 = AllocateContext()
    //     0x146a68c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146a690: mov             x2, x0
    // 0x146a694: ldur            x0, [fp, #-8]
    // 0x146a698: stur            x2, [fp, #-0x10]
    // 0x146a69c: StoreField: r2->field_f = r0
    //     0x146a69c: stur            w0, [x2, #0xf]
    // 0x146a6a0: mov             x1, x0
    // 0x146a6a4: r0 = _updateCachedObjects()
    //     0x146a6a4: bl              #0xd82ba8  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_updateCachedObjects
    // 0x146a6a8: ldur            x2, [fp, #-8]
    // 0x146a6ac: LoadField: r0 = r2->field_b
    //     0x146a6ac: ldur            w0, [x2, #0xb]
    // 0x146a6b0: DecompressPointer r0
    //     0x146a6b0: add             x0, x0, HEAP, lsl #32
    // 0x146a6b4: cmp             w0, NULL
    // 0x146a6b8: b.eq            #0x146a86c
    // 0x146a6bc: LoadField: r1 = r2->field_f
    //     0x146a6bc: ldur            w1, [x2, #0xf]
    // 0x146a6c0: DecompressPointer r1
    //     0x146a6c0: add             x1, x1, HEAP, lsl #32
    // 0x146a6c4: cmp             w1, NULL
    // 0x146a6c8: b.eq            #0x146a870
    // 0x146a6cc: LoadField: r3 = r0->field_f
    //     0x146a6cc: ldur            w3, [x0, #0xf]
    // 0x146a6d0: DecompressPointer r3
    //     0x146a6d0: add             x3, x3, HEAP, lsl #32
    // 0x146a6d4: stp             x1, x3, [SP]
    // 0x146a6d8: mov             x0, x3
    // 0x146a6dc: ClosureCall
    //     0x146a6dc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x146a6e0: ldur            x2, [x0, #0x1f]
    //     0x146a6e4: blr             x2
    // 0x146a6e8: mov             x2, x0
    // 0x146a6ec: stur            x2, [fp, #-0x18]
    // 0x146a6f0: r0 = LoadClassIdInstr(r2)
    //     0x146a6f0: ldur            x0, [x2, #-1]
    //     0x146a6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x146a6f8: mov             x1, x2
    // 0x146a6fc: r0 = GDT[cid_x0 + 0x17392]()
    //     0x146a6fc: movz            x17, #0x7392
    //     0x146a700: movk            x17, #0x1, lsl #16
    //     0x146a704: add             lr, x0, x17
    //     0x146a708: ldr             lr, [x21, lr, lsl #3]
    //     0x146a70c: blr             lr
    // 0x146a710: tbnz            w0, #4, #0x146a854
    // 0x146a714: ldur            x2, [fp, #-8]
    // 0x146a718: LoadField: r0 = r2->field_b
    //     0x146a718: ldur            w0, [x2, #0xb]
    // 0x146a71c: DecompressPointer r0
    //     0x146a71c: add             x0, x0, HEAP, lsl #32
    // 0x146a720: cmp             w0, NULL
    // 0x146a724: b.eq            #0x146a874
    // 0x146a728: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x146a728: ldur            w1, [x0, #0x17]
    // 0x146a72c: DecompressPointer r1
    //     0x146a72c: add             x1, x1, HEAP, lsl #32
    // 0x146a730: cmp             w1, NULL
    // 0x146a734: b.ne            #0x146a740
    // 0x146a738: mov             x0, x2
    // 0x146a73c: b               #0x146a758
    // 0x146a740: str             x1, [SP]
    // 0x146a744: mov             x0, x1
    // 0x146a748: ClosureCall
    //     0x146a748: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x146a74c: ldur            x2, [x0, #0x1f]
    //     0x146a750: blr             x2
    // 0x146a754: ldur            x0, [fp, #-8]
    // 0x146a758: r1 = true
    //     0x146a758: add             x1, NULL, #0x20  ; true
    // 0x146a75c: StoreField: r0->field_13 = r1
    //     0x146a75c: stur            w1, [x0, #0x13]
    // 0x146a760: LoadField: r4 = r0->field_f
    //     0x146a760: ldur            w4, [x0, #0xf]
    // 0x146a764: DecompressPointer r4
    //     0x146a764: add             x4, x4, HEAP, lsl #32
    // 0x146a768: stur            x4, [fp, #-0x40]
    // 0x146a76c: cmp             w4, NULL
    // 0x146a770: b.eq            #0x146a878
    // 0x146a774: LoadField: r1 = r0->field_b
    //     0x146a774: ldur            w1, [x0, #0xb]
    // 0x146a778: DecompressPointer r1
    //     0x146a778: add             x1, x1, HEAP, lsl #32
    // 0x146a77c: cmp             w1, NULL
    // 0x146a780: b.eq            #0x146a87c
    // 0x146a784: LoadField: r5 = r1->field_13
    //     0x146a784: ldur            w5, [x1, #0x13]
    // 0x146a788: DecompressPointer r5
    //     0x146a788: add             x5, x5, HEAP, lsl #32
    // 0x146a78c: stur            x5, [fp, #-0x38]
    // 0x146a790: LoadField: r6 = r1->field_53
    //     0x146a790: ldur            w6, [x1, #0x53]
    // 0x146a794: DecompressPointer r6
    //     0x146a794: add             x6, x6, HEAP, lsl #32
    // 0x146a798: stur            x6, [fp, #-0x30]
    // 0x146a79c: LoadField: r7 = r1->field_57
    //     0x146a79c: ldur            w7, [x1, #0x57]
    // 0x146a7a0: DecompressPointer r7
    //     0x146a7a0: add             x7, x7, HEAP, lsl #32
    // 0x146a7a4: stur            x7, [fp, #-0x28]
    // 0x146a7a8: LoadField: r8 = r0->field_7
    //     0x146a7a8: ldur            w8, [x0, #7]
    // 0x146a7ac: DecompressPointer r8
    //     0x146a7ac: add             x8, x8, HEAP, lsl #32
    // 0x146a7b0: mov             x2, x8
    // 0x146a7b4: stur            x8, [fp, #-0x20]
    // 0x146a7b8: r1 = Null
    //     0x146a7b8: mov             x1, NULL
    // 0x146a7bc: r3 = <C1X0?>
    //     0x146a7bc: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa47e8] TypeArguments: <C1X0?>
    //     0x146a7c0: ldr             x3, [x3, #0x7e8]
    // 0x146a7c4: r0 = Null
    //     0x146a7c4: mov             x0, NULL
    // 0x146a7c8: cmp             x2, x0
    // 0x146a7cc: b.eq            #0x146a7dc
    // 0x146a7d0: r30 = InstantiateTypeArgumentsStub
    //     0x146a7d0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x146a7d4: LoadField: r30 = r30->field_7
    //     0x146a7d4: ldur            lr, [lr, #7]
    // 0x146a7d8: blr             lr
    // 0x146a7dc: ldur            x2, [fp, #-8]
    // 0x146a7e0: r1 = Function '_positionBuilder@117182389':.
    //     0x146a7e0: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa47f0] AnonymousClosure: (0xd58c6c), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_positionBuilder (0xd58df8)
    //     0x146a7e4: ldr             x1, [x1, #0x7f0]
    // 0x146a7e8: stur            x0, [fp, #-8]
    // 0x146a7ec: r0 = AllocateClosure()
    //     0x146a7ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146a7f0: ldur            x16, [fp, #-8]
    // 0x146a7f4: ldur            lr, [fp, #-0x40]
    // 0x146a7f8: stp             lr, x16, [SP, #0x28]
    // 0x146a7fc: ldur            x16, [fp, #-0x18]
    // 0x146a800: ldur            lr, [fp, #-0x30]
    // 0x146a804: stp             lr, x16, [SP, #0x18]
    // 0x146a808: ldur            x16, [fp, #-0x38]
    // 0x146a80c: stp             x0, x16, [SP, #8]
    // 0x146a810: ldur            x16, [fp, #-0x28]
    // 0x146a814: str             x16, [SP]
    // 0x146a818: r4 = const [0x1, 0x6, 0x6, 0x3, color, 0x5, initialValue, 0x3, positionBuilder, 0x4, null]
    //     0x146a818: add             x4, PP, #0xa4, lsl #12  ; [pp+0xa47f8] List(11) [0x1, 0x6, 0x6, 0x3, "color", 0x5, "initialValue", 0x3, "positionBuilder", 0x4, Null]
    //     0x146a81c: ldr             x4, [x4, #0x7f8]
    // 0x146a820: r0 = showMenu()
    //     0x146a820: bl              #0x146a880  ; [package:flutter/src/material/popup_menu.dart] ::showMenu
    // 0x146a824: ldur            x2, [fp, #-0x10]
    // 0x146a828: ldur            x3, [fp, #-0x20]
    // 0x146a82c: r1 = Function '<anonymous closure>':.
    //     0x146a82c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4800] AnonymousClosure: (0x146ae3c), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu (0x146a66c)
    //     0x146a830: ldr             x1, [x1, #0x800]
    // 0x146a834: stur            x0, [fp, #-8]
    // 0x146a838: r0 = AllocateClosureTA()
    //     0x146a838: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x146a83c: r16 = <void?>
    //     0x146a83c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x146a840: ldur            lr, [fp, #-8]
    // 0x146a844: stp             lr, x16, [SP, #8]
    // 0x146a848: str             x0, [SP]
    // 0x146a84c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x146a84c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x146a850: r0 = then()
    //     0x146a850: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x146a854: r0 = Null
    //     0x146a854: mov             x0, NULL
    // 0x146a858: LeaveFrame
    //     0x146a858: mov             SP, fp
    //     0x146a85c: ldp             fp, lr, [SP], #0x10
    // 0x146a860: ret
    //     0x146a860: ret             
    // 0x146a864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146a864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146a868: b               #0x146a688
    // 0x146a86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a86c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a870: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a874: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a878: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a87c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, C1X0?) {
    // ** addr: 0x146ae3c, size: 0x138
    // 0x146ae3c: EnterFrame
    //     0x146ae3c: stp             fp, lr, [SP, #-0x10]!
    //     0x146ae40: mov             fp, SP
    // 0x146ae44: AllocStack(0x20)
    //     0x146ae44: sub             SP, SP, #0x20
    // 0x146ae48: SetupParameters([dynamic _ /* r0 */])
    //     0x146ae48: ldr             x0, [fp, #0x18]
    //     0x146ae4c: ldur            w3, [x0, #0x17]
    //     0x146ae50: add             x3, x3, HEAP, lsl #32
    //     0x146ae54: stur            x3, [fp, #-0x10]
    // 0x146ae58: CheckStackOverflow
    //     0x146ae58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146ae5c: cmp             SP, x16
    //     0x146ae60: b.ls            #0x146af60
    // 0x146ae64: LoadField: r0 = r3->field_f
    //     0x146ae64: ldur            w0, [x3, #0xf]
    // 0x146ae68: DecompressPointer r0
    //     0x146ae68: add             x0, x0, HEAP, lsl #32
    // 0x146ae6c: LoadField: r1 = r0->field_f
    //     0x146ae6c: ldur            w1, [x0, #0xf]
    // 0x146ae70: DecompressPointer r1
    //     0x146ae70: add             x1, x1, HEAP, lsl #32
    // 0x146ae74: cmp             w1, NULL
    // 0x146ae78: b.ne            #0x146ae8c
    // 0x146ae7c: r0 = Null
    //     0x146ae7c: mov             x0, NULL
    // 0x146ae80: LeaveFrame
    //     0x146ae80: mov             SP, fp
    //     0x146ae84: ldp             fp, lr, [SP], #0x10
    // 0x146ae88: ret
    //     0x146ae88: ret             
    // 0x146ae8c: ldr             x4, [fp, #0x10]
    // 0x146ae90: cmp             w4, NULL
    // 0x146ae94: b.ne            #0x146aed8
    // 0x146ae98: LoadField: r1 = r0->field_b
    //     0x146ae98: ldur            w1, [x0, #0xb]
    // 0x146ae9c: DecompressPointer r1
    //     0x146ae9c: add             x1, x1, HEAP, lsl #32
    // 0x146aea0: cmp             w1, NULL
    // 0x146aea4: b.eq            #0x146af68
    // 0x146aea8: LoadField: r0 = r1->field_1f
    //     0x146aea8: ldur            w0, [x1, #0x1f]
    // 0x146aeac: DecompressPointer r0
    //     0x146aeac: add             x0, x0, HEAP, lsl #32
    // 0x146aeb0: cmp             w0, NULL
    // 0x146aeb4: b.eq            #0x146aec8
    // 0x146aeb8: str             x0, [SP]
    // 0x146aebc: ClosureCall
    //     0x146aebc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x146aec0: ldur            x2, [x0, #0x1f]
    //     0x146aec4: blr             x2
    // 0x146aec8: r0 = Null
    //     0x146aec8: mov             x0, NULL
    // 0x146aecc: LeaveFrame
    //     0x146aecc: mov             SP, fp
    //     0x146aed0: ldp             fp, lr, [SP], #0x10
    // 0x146aed4: ret
    //     0x146aed4: ret             
    // 0x146aed8: LoadField: r1 = r0->field_b
    //     0x146aed8: ldur            w1, [x0, #0xb]
    // 0x146aedc: DecompressPointer r1
    //     0x146aedc: add             x1, x1, HEAP, lsl #32
    // 0x146aee0: cmp             w1, NULL
    // 0x146aee4: b.eq            #0x146af6c
    // 0x146aee8: LoadField: r5 = r1->field_1b
    //     0x146aee8: ldur            w5, [x1, #0x1b]
    // 0x146aeec: DecompressPointer r5
    //     0x146aeec: add             x5, x5, HEAP, lsl #32
    // 0x146aef0: stur            x5, [fp, #-8]
    // 0x146aef4: LoadField: r2 = r0->field_7
    //     0x146aef4: ldur            w2, [x0, #7]
    // 0x146aef8: DecompressPointer r2
    //     0x146aef8: add             x2, x2, HEAP, lsl #32
    // 0x146aefc: mov             x0, x5
    // 0x146af00: r1 = Null
    //     0x146af00: mov             x1, NULL
    // 0x146af04: r8 = ((dynamic this, C1X0) => void?)?
    //     0x146af04: add             x8, PP, #0xa4, lsl #12  ; [pp+0xa4808] FunctionType: ((dynamic this, C1X0) => void?)?
    //     0x146af08: ldr             x8, [x8, #0x808]
    // 0x146af0c: LoadField: r9 = r8->field_7
    //     0x146af0c: ldur            x9, [x8, #7]
    // 0x146af10: r3 = Null
    //     0x146af10: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4810] Null
    //     0x146af14: ldr             x3, [x3, #0x810]
    // 0x146af18: blr             x9
    // 0x146af1c: ldur            x0, [fp, #-8]
    // 0x146af20: cmp             w0, NULL
    // 0x146af24: b.eq            #0x146af70
    // 0x146af28: ldr             x16, [fp, #0x10]
    // 0x146af2c: stp             x16, x0, [SP]
    // 0x146af30: ClosureCall
    //     0x146af30: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x146af34: ldur            x2, [x0, #0x1f]
    //     0x146af38: blr             x2
    // 0x146af3c: ldur            x1, [fp, #-0x10]
    // 0x146af40: LoadField: r2 = r1->field_f
    //     0x146af40: ldur            w2, [x1, #0xf]
    // 0x146af44: DecompressPointer r2
    //     0x146af44: add             x2, x2, HEAP, lsl #32
    // 0x146af48: r1 = false
    //     0x146af48: add             x1, NULL, #0x30  ; false
    // 0x146af4c: StoreField: r2->field_13 = r1
    //     0x146af4c: stur            w1, [x2, #0x13]
    // 0x146af50: r0 = Null
    //     0x146af50: mov             x0, NULL
    // 0x146af54: LeaveFrame
    //     0x146af54: mov             SP, fp
    //     0x146af58: ldp             fp, lr, [SP], #0x10
    // 0x146af5c: ret
    //     0x146af5c: ret             
    // 0x146af60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146af60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146af64: b               #0x146ae64
    // 0x146af68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146af68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146af6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146af6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146af70: r0 = NullErrorSharedWithoutFPURegs()
    //     0x146af70: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 9616, size: 0x18, field offset: 0x14
class _PopupMenuState<C1X0> extends State<C1X0> {

  _ initState(/* No info */) {
    // ** addr: 0x1026980, size: 0x30
    // 0x1026980: EnterFrame
    //     0x1026980: stp             fp, lr, [SP, #-0x10]!
    //     0x1026984: mov             fp, SP
    // 0x1026988: CheckStackOverflow
    //     0x1026988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102698c: cmp             SP, x16
    //     0x1026990: b.ls            #0x10269a8
    // 0x1026994: r0 = _setOpacities()
    //     0x1026994: bl              #0x1026a94  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuState::_setOpacities
    // 0x1026998: r0 = Null
    //     0x1026998: mov             x0, NULL
    // 0x102699c: LeaveFrame
    //     0x102699c: mov             SP, fp
    //     0x10269a0: ldp             fp, lr, [SP], #0x10
    // 0x10269a4: ret
    //     0x10269a4: ret             
    // 0x10269a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10269a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10269ac: b               #0x1026994
  }
  _ _setOpacities(/* No info */) {
    // ** addr: 0x1026a94, size: 0x3e8
    // 0x1026a94: EnterFrame
    //     0x1026a94: stp             fp, lr, [SP, #-0x10]!
    //     0x1026a98: mov             fp, SP
    // 0x1026a9c: AllocStack(0x60)
    //     0x1026a9c: sub             SP, SP, #0x60
    // 0x1026aa0: SetupParameters(_PopupMenuState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x1026aa0: mov             x2, x1
    //     0x1026aa4: stur            x1, [fp, #-8]
    // 0x1026aa8: CheckStackOverflow
    //     0x1026aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026aac: cmp             SP, x16
    //     0x1026ab0: b.ls            #0x1026e54
    // 0x1026ab4: LoadField: r1 = r2->field_13
    //     0x1026ab4: ldur            w1, [x2, #0x13]
    // 0x1026ab8: DecompressPointer r1
    //     0x1026ab8: add             x1, x1, HEAP, lsl #32
    // 0x1026abc: r0 = LoadClassIdInstr(r1)
    //     0x1026abc: ldur            x0, [x1, #-1]
    //     0x1026ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x1026ac4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1026ac4: movz            x17, #0x6864
    //     0x1026ac8: movk            x17, #0x1, lsl #16
    //     0x1026acc: add             lr, x0, x17
    //     0x1026ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x1026ad4: blr             lr
    // 0x1026ad8: mov             x2, x0
    // 0x1026adc: stur            x2, [fp, #-0x10]
    // 0x1026ae0: CheckStackOverflow
    //     0x1026ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026ae4: cmp             SP, x16
    //     0x1026ae8: b.ls            #0x1026e5c
    // 0x1026aec: r0 = LoadClassIdInstr(r2)
    //     0x1026aec: ldur            x0, [x2, #-1]
    //     0x1026af0: ubfx            x0, x0, #0xc, #0x14
    // 0x1026af4: mov             x1, x2
    // 0x1026af8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1026af8: movz            x17, #0xed8e
    //     0x1026afc: movk            x17, #0x1, lsl #16
    //     0x1026b00: add             lr, x0, x17
    //     0x1026b04: ldr             lr, [x21, lr, lsl #3]
    //     0x1026b08: blr             lr
    // 0x1026b0c: tbnz            w0, #4, #0x1026b84
    // 0x1026b10: ldur            x2, [fp, #-0x10]
    // 0x1026b14: r0 = LoadClassIdInstr(r2)
    //     0x1026b14: ldur            x0, [x2, #-1]
    //     0x1026b18: ubfx            x0, x0, #0xc, #0x14
    // 0x1026b1c: mov             x1, x2
    // 0x1026b20: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1026b20: movz            x17, #0xea8e
    //     0x1026b24: movk            x17, #0x1, lsl #16
    //     0x1026b28: add             lr, x0, x17
    //     0x1026b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1026b30: blr             lr
    // 0x1026b34: LoadField: r3 = r0->field_b
    //     0x1026b34: ldur            w3, [x0, #0xb]
    // 0x1026b38: DecompressPointer r3
    //     0x1026b38: add             x3, x3, HEAP, lsl #32
    // 0x1026b3c: mov             x2, x0
    // 0x1026b40: stur            x3, [fp, #-0x18]
    // 0x1026b44: r1 = Function '_updateCurveDirection@71411118':.
    //     0x1026b44: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c08] AnonymousClosure: (0xc8b598), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0xc8b5d4)
    //     0x1026b48: ldr             x1, [x1, #0xc08]
    // 0x1026b4c: r0 = AllocateClosure()
    //     0x1026b4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1026b50: ldur            x1, [fp, #-0x18]
    // 0x1026b54: r2 = LoadClassIdInstr(r1)
    //     0x1026b54: ldur            x2, [x1, #-1]
    //     0x1026b58: ubfx            x2, x2, #0xc, #0x14
    // 0x1026b5c: mov             x16, x0
    // 0x1026b60: mov             x0, x2
    // 0x1026b64: mov             x2, x16
    // 0x1026b68: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x1026b68: movz            x17, #0x73d7
    //     0x1026b6c: movk            x17, #0x1, lsl #16
    //     0x1026b70: add             lr, x0, x17
    //     0x1026b74: ldr             lr, [x21, lr, lsl #3]
    //     0x1026b78: blr             lr
    // 0x1026b7c: ldur            x2, [fp, #-0x10]
    // 0x1026b80: b               #0x1026ae0
    // 0x1026b84: ldur            x0, [fp, #-8]
    // 0x1026b88: r1 = <CurvedAnimation>
    //     0x1026b88: add             x1, PP, #0x73, lsl #12  ; [pp+0x73108] TypeArguments: <CurvedAnimation>
    //     0x1026b8c: ldr             x1, [x1, #0x108]
    // 0x1026b90: r2 = 0
    //     0x1026b90: movz            x2, #0
    // 0x1026b94: r0 = _GrowableList()
    //     0x1026b94: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1026b98: mov             x2, x0
    // 0x1026b9c: ldur            x1, [fp, #-8]
    // 0x1026ba0: stur            x2, [fp, #-0x10]
    // 0x1026ba4: LoadField: r0 = r1->field_b
    //     0x1026ba4: ldur            w0, [x1, #0xb]
    // 0x1026ba8: DecompressPointer r0
    //     0x1026ba8: add             x0, x0, HEAP, lsl #32
    // 0x1026bac: cmp             w0, NULL
    // 0x1026bb0: b.eq            #0x1026e64
    // 0x1026bb4: LoadField: r3 = r0->field_13
    //     0x1026bb4: ldur            w3, [x0, #0x13]
    // 0x1026bb8: DecompressPointer r3
    //     0x1026bb8: add             x3, x3, HEAP, lsl #32
    // 0x1026bbc: LoadField: r0 = r3->field_9f
    //     0x1026bbc: ldur            w0, [x3, #0x9f]
    // 0x1026bc0: DecompressPointer r0
    //     0x1026bc0: add             x0, x0, HEAP, lsl #32
    // 0x1026bc4: r3 = LoadClassIdInstr(r0)
    //     0x1026bc4: ldur            x3, [x0, #-1]
    //     0x1026bc8: ubfx            x3, x3, #0xc, #0x14
    // 0x1026bcc: str             x0, [SP]
    // 0x1026bd0: mov             x0, x3
    // 0x1026bd4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1026bd4: movz            x17, #0x66a6
    //     0x1026bd8: movk            x17, #0x1, lsl #16
    //     0x1026bdc: add             lr, x0, x17
    //     0x1026be0: ldr             lr, [x21, lr, lsl #3]
    //     0x1026be4: blr             lr
    // 0x1026be8: r1 = LoadInt32Instr(r0)
    //     0x1026be8: sbfx            x1, x0, #1, #0x1f
    //     0x1026bec: tbz             w0, #0, #0x1026bf4
    //     0x1026bf0: ldur            x1, [x0, #7]
    // 0x1026bf4: scvtf           d0, x1
    // 0x1026bf8: d1 = 1.500000
    //     0x1026bf8: fmov            d1, #1.50000000
    // 0x1026bfc: fadd            d2, d0, d1
    // 0x1026c00: d0 = 1.000000
    //     0x1026c00: fmov            d0, #1.00000000
    // 0x1026c04: fdiv            d3, d0, d2
    // 0x1026c08: stur            d3, [fp, #-0x48]
    // 0x1026c0c: fmul            d2, d3, d1
    // 0x1026c10: stur            d2, [fp, #-0x40]
    // 0x1026c14: ldur            x2, [fp, #-0x10]
    // 0x1026c18: r3 = 0
    //     0x1026c18: movz            x3, #0
    // 0x1026c1c: ldur            x1, [fp, #-8]
    // 0x1026c20: stur            x3, [fp, #-0x20]
    // 0x1026c24: CheckStackOverflow
    //     0x1026c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026c28: cmp             SP, x16
    //     0x1026c2c: b.ls            #0x1026e68
    // 0x1026c30: LoadField: r0 = r1->field_b
    //     0x1026c30: ldur            w0, [x1, #0xb]
    // 0x1026c34: DecompressPointer r0
    //     0x1026c34: add             x0, x0, HEAP, lsl #32
    // 0x1026c38: cmp             w0, NULL
    // 0x1026c3c: b.eq            #0x1026e70
    // 0x1026c40: LoadField: r4 = r0->field_13
    //     0x1026c40: ldur            w4, [x0, #0x13]
    // 0x1026c44: DecompressPointer r4
    //     0x1026c44: add             x4, x4, HEAP, lsl #32
    // 0x1026c48: LoadField: r0 = r4->field_9f
    //     0x1026c48: ldur            w0, [x4, #0x9f]
    // 0x1026c4c: DecompressPointer r0
    //     0x1026c4c: add             x0, x0, HEAP, lsl #32
    // 0x1026c50: r4 = LoadClassIdInstr(r0)
    //     0x1026c50: ldur            x4, [x0, #-1]
    //     0x1026c54: ubfx            x4, x4, #0xc, #0x14
    // 0x1026c58: str             x0, [SP]
    // 0x1026c5c: mov             x0, x4
    // 0x1026c60: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1026c60: movz            x17, #0x66a6
    //     0x1026c64: movk            x17, #0x1, lsl #16
    //     0x1026c68: add             lr, x0, x17
    //     0x1026c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1026c70: blr             lr
    // 0x1026c74: r1 = LoadInt32Instr(r0)
    //     0x1026c74: sbfx            x1, x0, #1, #0x1f
    //     0x1026c78: tbz             w0, #0, #0x1026c80
    //     0x1026c7c: ldur            x1, [x0, #7]
    // 0x1026c80: ldur            x0, [fp, #-0x20]
    // 0x1026c84: cmp             x0, x1
    // 0x1026c88: b.ge            #0x1026e1c
    // 0x1026c8c: ldur            d0, [fp, #-0x48]
    // 0x1026c90: ldur            d1, [fp, #-0x40]
    // 0x1026c94: d2 = 0.000000
    //     0x1026c94: eor             v2.16b, v2.16b, v2.16b
    // 0x1026c98: add             x3, x0, #1
    // 0x1026c9c: stur            x3, [fp, #-0x28]
    // 0x1026ca0: scvtf           d3, x3
    // 0x1026ca4: fmul            d4, d3, d0
    // 0x1026ca8: stur            d4, [fp, #-0x58]
    // 0x1026cac: fadd            d3, d4, d1
    // 0x1026cb0: fcmp            d2, d3
    // 0x1026cb4: b.le            #0x1026cc4
    // 0x1026cb8: d3 = 0.000000
    //     0x1026cb8: eor             v3.16b, v3.16b, v3.16b
    // 0x1026cbc: d5 = 1.000000
    //     0x1026cbc: fmov            d5, #1.00000000
    // 0x1026cc0: b               #0x1026ce4
    // 0x1026cc4: d5 = 1.000000
    //     0x1026cc4: fmov            d5, #1.00000000
    // 0x1026cc8: fcmp            d3, d5
    // 0x1026ccc: b.le            #0x1026cd8
    // 0x1026cd0: d3 = 1.000000
    //     0x1026cd0: fmov            d3, #1.00000000
    // 0x1026cd4: b               #0x1026ce4
    // 0x1026cd8: fcmp            d3, d3
    // 0x1026cdc: b.vc            #0x1026ce4
    // 0x1026ce0: d3 = 1.000000
    //     0x1026ce0: fmov            d3, #1.00000000
    // 0x1026ce4: ldur            x0, [fp, #-8]
    // 0x1026ce8: ldur            x2, [fp, #-0x10]
    // 0x1026cec: stur            d3, [fp, #-0x50]
    // 0x1026cf0: LoadField: r1 = r0->field_b
    //     0x1026cf0: ldur            w1, [x0, #0xb]
    // 0x1026cf4: DecompressPointer r1
    //     0x1026cf4: add             x1, x1, HEAP, lsl #32
    // 0x1026cf8: cmp             w1, NULL
    // 0x1026cfc: b.eq            #0x1026e74
    // 0x1026d00: LoadField: r4 = r1->field_13
    //     0x1026d00: ldur            w4, [x1, #0x13]
    // 0x1026d04: DecompressPointer r4
    //     0x1026d04: add             x4, x4, HEAP, lsl #32
    // 0x1026d08: LoadField: r5 = r4->field_6f
    //     0x1026d08: ldur            w5, [x4, #0x6f]
    // 0x1026d0c: DecompressPointer r5
    //     0x1026d0c: add             x5, x5, HEAP, lsl #32
    // 0x1026d10: stur            x5, [fp, #-0x18]
    // 0x1026d14: cmp             w5, NULL
    // 0x1026d18: b.eq            #0x1026e78
    // 0x1026d1c: r1 = <double>
    //     0x1026d1c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1026d20: r0 = Interval()
    //     0x1026d20: bl              #0xfc0848  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x1026d24: ldur            d0, [fp, #-0x58]
    // 0x1026d28: stur            x0, [fp, #-0x30]
    // 0x1026d2c: StoreField: r0->field_b = d0
    //     0x1026d2c: stur            d0, [x0, #0xb]
    // 0x1026d30: ldur            d0, [fp, #-0x50]
    // 0x1026d34: StoreField: r0->field_13 = d0
    //     0x1026d34: stur            d0, [x0, #0x13]
    // 0x1026d38: r2 = Instance__Linear
    //     0x1026d38: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1026d3c: StoreField: r0->field_1b = r2
    //     0x1026d3c: stur            w2, [x0, #0x1b]
    // 0x1026d40: r1 = <double>
    //     0x1026d40: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1026d44: r0 = CurvedAnimation()
    //     0x1026d44: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1026d48: mov             x2, x0
    // 0x1026d4c: ldur            x0, [fp, #-0x18]
    // 0x1026d50: stur            x2, [fp, #-0x38]
    // 0x1026d54: StoreField: r2->field_b = r0
    //     0x1026d54: stur            w0, [x2, #0xb]
    // 0x1026d58: ldur            x1, [fp, #-0x30]
    // 0x1026d5c: StoreField: r2->field_f = r1
    //     0x1026d5c: stur            w1, [x2, #0xf]
    // 0x1026d60: mov             x1, x0
    // 0x1026d64: r0 = status()
    //     0x1026d64: bl              #0xcc989c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x1026d68: ldur            x1, [fp, #-0x38]
    // 0x1026d6c: mov             x2, x0
    // 0x1026d70: r0 = _updateCurveDirection()
    //     0x1026d70: bl              #0xc8b5d4  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0x1026d74: ldur            x2, [fp, #-0x38]
    // 0x1026d78: r1 = Function '_updateCurveDirection@71411118':.
    //     0x1026d78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c08] AnonymousClosure: (0xc8b598), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0xc8b5d4)
    //     0x1026d7c: ldr             x1, [x1, #0xc08]
    // 0x1026d80: r0 = AllocateClosure()
    //     0x1026d80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1026d84: ldur            x1, [fp, #-0x18]
    // 0x1026d88: mov             x2, x0
    // 0x1026d8c: r0 = addStatusListener()
    //     0x1026d8c: bl              #0xd2c20c  ; [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x1026d90: ldur            x0, [fp, #-0x10]
    // 0x1026d94: LoadField: r1 = r0->field_b
    //     0x1026d94: ldur            w1, [x0, #0xb]
    // 0x1026d98: LoadField: r2 = r0->field_f
    //     0x1026d98: ldur            w2, [x0, #0xf]
    // 0x1026d9c: DecompressPointer r2
    //     0x1026d9c: add             x2, x2, HEAP, lsl #32
    // 0x1026da0: LoadField: r3 = r2->field_b
    //     0x1026da0: ldur            w3, [x2, #0xb]
    // 0x1026da4: r2 = LoadInt32Instr(r1)
    //     0x1026da4: sbfx            x2, x1, #1, #0x1f
    // 0x1026da8: stur            x2, [fp, #-0x20]
    // 0x1026dac: r1 = LoadInt32Instr(r3)
    //     0x1026dac: sbfx            x1, x3, #1, #0x1f
    // 0x1026db0: cmp             x2, x1
    // 0x1026db4: b.ne            #0x1026dc0
    // 0x1026db8: mov             x1, x0
    // 0x1026dbc: r0 = _growToNextCapacity()
    //     0x1026dbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1026dc0: ldur            x2, [fp, #-0x10]
    // 0x1026dc4: ldur            x3, [fp, #-0x20]
    // 0x1026dc8: add             x4, x3, #1
    // 0x1026dcc: lsl             x5, x4, #1
    // 0x1026dd0: StoreField: r2->field_b = r5
    //     0x1026dd0: stur            w5, [x2, #0xb]
    // 0x1026dd4: LoadField: r1 = r2->field_f
    //     0x1026dd4: ldur            w1, [x2, #0xf]
    // 0x1026dd8: DecompressPointer r1
    //     0x1026dd8: add             x1, x1, HEAP, lsl #32
    // 0x1026ddc: ldur            x0, [fp, #-0x38]
    // 0x1026de0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1026de0: add             x25, x1, x3, lsl #2
    //     0x1026de4: add             x25, x25, #0xf
    //     0x1026de8: str             w0, [x25]
    //     0x1026dec: tbz             w0, #0, #0x1026e08
    //     0x1026df0: ldurb           w16, [x1, #-1]
    //     0x1026df4: ldurb           w17, [x0, #-1]
    //     0x1026df8: and             x16, x17, x16, lsr #2
    //     0x1026dfc: tst             x16, HEAP, lsr #32
    //     0x1026e00: b.eq            #0x1026e08
    //     0x1026e04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1026e08: ldur            x3, [fp, #-0x28]
    // 0x1026e0c: ldur            d3, [fp, #-0x48]
    // 0x1026e10: ldur            d2, [fp, #-0x40]
    // 0x1026e14: d0 = 1.000000
    //     0x1026e14: fmov            d0, #1.00000000
    // 0x1026e18: b               #0x1026c1c
    // 0x1026e1c: ldur            x1, [fp, #-8]
    // 0x1026e20: ldur            x2, [fp, #-0x10]
    // 0x1026e24: mov             x0, x2
    // 0x1026e28: StoreField: r1->field_13 = r0
    //     0x1026e28: stur            w0, [x1, #0x13]
    //     0x1026e2c: ldurb           w16, [x1, #-1]
    //     0x1026e30: ldurb           w17, [x0, #-1]
    //     0x1026e34: and             x16, x17, x16, lsr #2
    //     0x1026e38: tst             x16, HEAP, lsr #32
    //     0x1026e3c: b.eq            #0x1026e44
    //     0x1026e40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1026e44: r0 = Null
    //     0x1026e44: mov             x0, NULL
    // 0x1026e48: LeaveFrame
    //     0x1026e48: mov             SP, fp
    //     0x1026e4c: ldp             fp, lr, [SP], #0x10
    // 0x1026e50: ret
    //     0x1026e50: ret             
    // 0x1026e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026e58: b               #0x1026ab4
    // 0x1026e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026e60: b               #0x1026aec
    // 0x1026e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1026e64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1026e68: r0 = StackOverflowSharedWithFPURegs()
    //     0x1026e68: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1026e6c: b               #0x1026c30
    // 0x1026e70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1026e70: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1026e74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1026e74: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1026e78: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1026e78: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1469194, size: 0x950
    // 0x1469194: EnterFrame
    //     0x1469194: stp             fp, lr, [SP, #-0x10]!
    //     0x1469198: mov             fp, SP
    // 0x146919c: AllocStack(0x88)
    //     0x146919c: sub             SP, SP, #0x88
    // 0x14691a0: SetupParameters(_PopupMenuState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14691a0: mov             x0, x1
    //     0x14691a4: stur            x1, [fp, #-8]
    //     0x14691a8: mov             x1, x2
    //     0x14691ac: stur            x2, [fp, #-0x10]
    // 0x14691b0: CheckStackOverflow
    //     0x14691b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14691b4: cmp             SP, x16
    //     0x14691b8: b.ls            #0x1469aa8
    // 0x14691bc: r1 = 6
    //     0x14691bc: movz            x1, #0x6
    // 0x14691c0: r0 = AllocateContext()
    //     0x14691c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14691c4: mov             x2, x0
    // 0x14691c8: ldur            x1, [fp, #-8]
    // 0x14691cc: stur            x2, [fp, #-0x18]
    // 0x14691d0: StoreField: r2->field_f = r1
    //     0x14691d0: stur            w1, [x2, #0xf]
    // 0x14691d4: LoadField: r0 = r1->field_b
    //     0x14691d4: ldur            w0, [x1, #0xb]
    // 0x14691d8: DecompressPointer r0
    //     0x14691d8: add             x0, x0, HEAP, lsl #32
    // 0x14691dc: cmp             w0, NULL
    // 0x14691e0: b.eq            #0x1469ab0
    // 0x14691e4: LoadField: r3 = r0->field_13
    //     0x14691e4: ldur            w3, [x0, #0x13]
    // 0x14691e8: DecompressPointer r3
    //     0x14691e8: add             x3, x3, HEAP, lsl #32
    // 0x14691ec: LoadField: r0 = r3->field_9f
    //     0x14691ec: ldur            w0, [x3, #0x9f]
    // 0x14691f0: DecompressPointer r0
    //     0x14691f0: add             x0, x0, HEAP, lsl #32
    // 0x14691f4: r3 = LoadClassIdInstr(r0)
    //     0x14691f4: ldur            x3, [x0, #-1]
    //     0x14691f8: ubfx            x3, x3, #0xc, #0x14
    // 0x14691fc: str             x0, [SP]
    // 0x1469200: mov             x0, x3
    // 0x1469204: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1469204: movz            x17, #0x66a6
    //     0x1469208: movk            x17, #0x1, lsl #16
    //     0x146920c: add             lr, x0, x17
    //     0x1469210: ldr             lr, [x21, lr, lsl #3]
    //     0x1469214: blr             lr
    // 0x1469218: r1 = LoadInt32Instr(r0)
    //     0x1469218: sbfx            x1, x0, #1, #0x1f
    //     0x146921c: tbz             w0, #0, #0x1469224
    //     0x1469220: ldur            x1, [x0, #7]
    // 0x1469224: scvtf           d0, x1
    // 0x1469228: d1 = 1.500000
    //     0x1469228: fmov            d1, #1.50000000
    // 0x146922c: fadd            d2, d0, d1
    // 0x1469230: d0 = 1.000000
    //     0x1469230: fmov            d0, #1.00000000
    // 0x1469234: fdiv            d1, d0, d2
    // 0x1469238: stur            d1, [fp, #-0x50]
    // 0x146923c: r1 = <Widget>
    //     0x146923c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1469240: ldr             x1, [x1, #0x640]
    // 0x1469244: r2 = 0
    //     0x1469244: movz            x2, #0
    // 0x1469248: r0 = _GrowableList()
    //     0x1469248: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x146924c: ldur            x1, [fp, #-0x10]
    // 0x1469250: stur            x0, [fp, #-0x20]
    // 0x1469254: r0 = of()
    //     0x1469254: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1469258: ldur            x1, [fp, #-0x10]
    // 0x146925c: stur            x0, [fp, #-0x28]
    // 0x1469260: r0 = of()
    //     0x1469260: bl              #0xd82d44  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x1469264: ldur            x1, [fp, #-0x18]
    // 0x1469268: StoreField: r1->field_13 = r0
    //     0x1469268: stur            w0, [x1, #0x13]
    //     0x146926c: ldurb           w16, [x1, #-1]
    //     0x1469270: ldurb           w17, [x0, #-1]
    //     0x1469274: and             x16, x17, x16, lsr #2
    //     0x1469278: tst             x16, HEAP, lsr #32
    //     0x146927c: b.eq            #0x1469284
    //     0x1469280: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1469284: ldur            x0, [fp, #-0x28]
    // 0x1469288: LoadField: r2 = r0->field_2f
    //     0x1469288: ldur            w2, [x0, #0x2f]
    // 0x146928c: DecompressPointer r2
    //     0x146928c: add             x2, x2, HEAP, lsl #32
    // 0x1469290: tbnz            w2, #4, #0x14692cc
    // 0x1469294: ldur            x0, [fp, #-0x10]
    // 0x1469298: r0 = _PopupMenuDefaultsM3()
    //     0x1469298: bl              #0x1468e24  ; Allocate_PopupMenuDefaultsM3Stub -> _PopupMenuDefaultsM3 (size=0x4c)
    // 0x146929c: mov             x1, x0
    // 0x14692a0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x14692a4: StoreField: r1->field_3f = r0
    //     0x14692a4: stur            w0, [x1, #0x3f]
    // 0x14692a8: StoreField: r1->field_43 = r0
    //     0x14692a8: stur            w0, [x1, #0x43]
    // 0x14692ac: StoreField: r1->field_47 = r0
    //     0x14692ac: stur            w0, [x1, #0x47]
    // 0x14692b0: ldur            x2, [fp, #-0x10]
    // 0x14692b4: StoreField: r1->field_3b = r2
    //     0x14692b4: stur            w2, [x1, #0x3b]
    // 0x14692b8: r0 = 3.000000
    //     0x14692b8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x14692bc: ldr             x0, [x0, #0xf78]
    // 0x14692c0: StoreField: r1->field_13 = r0
    //     0x14692c0: stur            w0, [x1, #0x13]
    // 0x14692c4: mov             x0, x1
    // 0x14692c8: b               #0x1469300
    // 0x14692cc: ldur            x2, [fp, #-0x10]
    // 0x14692d0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x14692d4: r0 = _PopupMenuDefaultsM2()
    //     0x14692d4: bl              #0x1468e18  ; Allocate_PopupMenuDefaultsM2Stub -> _PopupMenuDefaultsM2 (size=0x48)
    // 0x14692d8: mov             x1, x0
    // 0x14692dc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x14692e0: StoreField: r1->field_3f = r0
    //     0x14692e0: stur            w0, [x1, #0x3f]
    // 0x14692e4: StoreField: r1->field_43 = r0
    //     0x14692e4: stur            w0, [x1, #0x43]
    // 0x14692e8: ldur            x2, [fp, #-0x10]
    // 0x14692ec: StoreField: r1->field_3b = r2
    //     0x14692ec: stur            w2, [x1, #0x3b]
    // 0x14692f0: r0 = 8.000000
    //     0x14692f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x14692f4: ldr             x0, [x0, #0x238]
    // 0x14692f8: StoreField: r1->field_13 = r0
    //     0x14692f8: stur            w0, [x1, #0x13]
    // 0x14692fc: mov             x0, x1
    // 0x1469300: ldur            x1, [fp, #-0x18]
    // 0x1469304: ArrayStore: r1[0] = r0  ; List_4
    //     0x1469304: stur            w0, [x1, #0x17]
    //     0x1469308: ldurb           w16, [x1, #-1]
    //     0x146930c: ldurb           w17, [x0, #-1]
    //     0x1469310: and             x16, x17, x16, lsr #2
    //     0x1469314: tst             x16, HEAP, lsr #32
    //     0x1469318: b.eq            #0x1469320
    //     0x146931c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1469320: r1 = 1
    //     0x1469320: movz            x1, #0x1
    // 0x1469324: r0 = AllocateContext()
    //     0x1469324: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1469328: mov             x1, x0
    // 0x146932c: ldur            x0, [fp, #-0x18]
    // 0x1469330: StoreField: r1->field_b = r0
    //     0x1469330: stur            w0, [x1, #0xb]
    // 0x1469334: StoreField: r1->field_f = rZR
    //     0x1469334: stur            wzr, [x1, #0xf]
    // 0x1469338: mov             x4, x1
    // 0x146933c: r3 = 0
    //     0x146933c: movz            x3, #0
    // 0x1469340: ldur            x2, [fp, #-8]
    // 0x1469344: ldur            x1, [fp, #-0x20]
    // 0x1469348: stur            x4, [fp, #-0x18]
    // 0x146934c: stur            x3, [fp, #-0x30]
    // 0x1469350: CheckStackOverflow
    //     0x1469350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1469354: cmp             SP, x16
    //     0x1469358: b.ls            #0x1469ab4
    // 0x146935c: LoadField: r0 = r2->field_b
    //     0x146935c: ldur            w0, [x2, #0xb]
    // 0x1469360: DecompressPointer r0
    //     0x1469360: add             x0, x0, HEAP, lsl #32
    // 0x1469364: cmp             w0, NULL
    // 0x1469368: b.eq            #0x1469abc
    // 0x146936c: LoadField: r5 = r0->field_13
    //     0x146936c: ldur            w5, [x0, #0x13]
    // 0x1469370: DecompressPointer r5
    //     0x1469370: add             x5, x5, HEAP, lsl #32
    // 0x1469374: LoadField: r0 = r5->field_9f
    //     0x1469374: ldur            w0, [x5, #0x9f]
    // 0x1469378: DecompressPointer r0
    //     0x1469378: add             x0, x0, HEAP, lsl #32
    // 0x146937c: r5 = LoadClassIdInstr(r0)
    //     0x146937c: ldur            x5, [x0, #-1]
    //     0x1469380: ubfx            x5, x5, #0xc, #0x14
    // 0x1469384: str             x0, [SP]
    // 0x1469388: mov             x0, x5
    // 0x146938c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x146938c: movz            x17, #0x66a6
    //     0x1469390: movk            x17, #0x1, lsl #16
    //     0x1469394: add             lr, x0, x17
    //     0x1469398: ldr             lr, [x21, lr, lsl #3]
    //     0x146939c: blr             lr
    // 0x14693a0: r1 = LoadInt32Instr(r0)
    //     0x14693a0: sbfx            x1, x0, #1, #0x1f
    //     0x14693a4: tbz             w0, #0, #0x14693ac
    //     0x14693a8: ldur            x1, [x0, #7]
    // 0x14693ac: ldur            x0, [fp, #-0x30]
    // 0x14693b0: cmp             x0, x1
    // 0x14693b4: b.ge            #0x1469758
    // 0x14693b8: ldur            x1, [fp, #-8]
    // 0x14693bc: ldur            x2, [fp, #-0x18]
    // 0x14693c0: LoadField: r0 = r1->field_13
    //     0x14693c0: ldur            w0, [x1, #0x13]
    // 0x14693c4: DecompressPointer r0
    //     0x14693c4: add             x0, x0, HEAP, lsl #32
    // 0x14693c8: LoadField: r3 = r2->field_f
    //     0x14693c8: ldur            w3, [x2, #0xf]
    // 0x14693cc: DecompressPointer r3
    //     0x14693cc: add             x3, x3, HEAP, lsl #32
    // 0x14693d0: r4 = LoadClassIdInstr(r0)
    //     0x14693d0: ldur            x4, [x0, #-1]
    //     0x14693d4: ubfx            x4, x4, #0xc, #0x14
    // 0x14693d8: stp             x3, x0, [SP]
    // 0x14693dc: mov             x0, x4
    // 0x14693e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14693e0: movz            x17, #0xd7a2
    //     0x14693e4: movk            x17, #0x1, lsl #16
    //     0x14693e8: add             lr, x0, x17
    //     0x14693ec: ldr             lr, [x21, lr, lsl #3]
    //     0x14693f0: blr             lr
    // 0x14693f4: mov             x2, x0
    // 0x14693f8: ldur            x1, [fp, #-8]
    // 0x14693fc: stur            x2, [fp, #-0x28]
    // 0x1469400: LoadField: r0 = r1->field_b
    //     0x1469400: ldur            w0, [x1, #0xb]
    // 0x1469404: DecompressPointer r0
    //     0x1469404: add             x0, x0, HEAP, lsl #32
    // 0x1469408: cmp             w0, NULL
    // 0x146940c: b.eq            #0x1469ac0
    // 0x1469410: LoadField: r3 = r0->field_13
    //     0x1469410: ldur            w3, [x0, #0x13]
    // 0x1469414: DecompressPointer r3
    //     0x1469414: add             x3, x3, HEAP, lsl #32
    // 0x1469418: LoadField: r0 = r3->field_9f
    //     0x1469418: ldur            w0, [x3, #0x9f]
    // 0x146941c: DecompressPointer r0
    //     0x146941c: add             x0, x0, HEAP, lsl #32
    // 0x1469420: ldur            x3, [fp, #-0x18]
    // 0x1469424: LoadField: r4 = r3->field_f
    //     0x1469424: ldur            w4, [x3, #0xf]
    // 0x1469428: DecompressPointer r4
    //     0x1469428: add             x4, x4, HEAP, lsl #32
    // 0x146942c: r5 = LoadClassIdInstr(r0)
    //     0x146942c: ldur            x5, [x0, #-1]
    //     0x1469430: ubfx            x5, x5, #0xc, #0x14
    // 0x1469434: stp             x4, x0, [SP]
    // 0x1469438: mov             x0, x5
    // 0x146943c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x146943c: movz            x17, #0xd7a2
    //     0x1469440: movk            x17, #0x1, lsl #16
    //     0x1469444: add             lr, x0, x17
    //     0x1469448: ldr             lr, [x21, lr, lsl #3]
    //     0x146944c: blr             lr
    // 0x1469450: mov             x2, x0
    // 0x1469454: ldur            x1, [fp, #-8]
    // 0x1469458: stur            x2, [fp, #-0x38]
    // 0x146945c: LoadField: r0 = r1->field_b
    //     0x146945c: ldur            w0, [x1, #0xb]
    // 0x1469460: DecompressPointer r0
    //     0x1469460: add             x0, x0, HEAP, lsl #32
    // 0x1469464: cmp             w0, NULL
    // 0x1469468: b.eq            #0x1469ac4
    // 0x146946c: LoadField: r3 = r0->field_13
    //     0x146946c: ldur            w3, [x0, #0x13]
    // 0x1469470: DecompressPointer r3
    //     0x1469470: add             x3, x3, HEAP, lsl #32
    // 0x1469474: LoadField: r0 = r3->field_ab
    //     0x1469474: ldur            w0, [x3, #0xab]
    // 0x1469478: DecompressPointer r0
    //     0x1469478: add             x0, x0, HEAP, lsl #32
    // 0x146947c: cmp             w0, NULL
    // 0x1469480: b.eq            #0x14695ac
    // 0x1469484: ldur            x4, [fp, #-0x18]
    // 0x1469488: LoadField: r0 = r3->field_9f
    //     0x1469488: ldur            w0, [x3, #0x9f]
    // 0x146948c: DecompressPointer r0
    //     0x146948c: add             x0, x0, HEAP, lsl #32
    // 0x1469490: LoadField: r3 = r4->field_f
    //     0x1469490: ldur            w3, [x4, #0xf]
    // 0x1469494: DecompressPointer r3
    //     0x1469494: add             x3, x3, HEAP, lsl #32
    // 0x1469498: r5 = LoadClassIdInstr(r0)
    //     0x1469498: ldur            x5, [x0, #-1]
    //     0x146949c: ubfx            x5, x5, #0xc, #0x14
    // 0x14694a0: stp             x3, x0, [SP]
    // 0x14694a4: mov             x0, x5
    // 0x14694a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14694a8: movz            x17, #0xd7a2
    //     0x14694ac: movk            x17, #0x1, lsl #16
    //     0x14694b0: add             lr, x0, x17
    //     0x14694b4: ldr             lr, [x21, lr, lsl #3]
    //     0x14694b8: blr             lr
    // 0x14694bc: mov             x4, x0
    // 0x14694c0: ldur            x3, [fp, #-8]
    // 0x14694c4: stur            x4, [fp, #-0x48]
    // 0x14694c8: LoadField: r0 = r3->field_b
    //     0x14694c8: ldur            w0, [x3, #0xb]
    // 0x14694cc: DecompressPointer r0
    //     0x14694cc: add             x0, x0, HEAP, lsl #32
    // 0x14694d0: cmp             w0, NULL
    // 0x14694d4: b.eq            #0x1469ac8
    // 0x14694d8: LoadField: r1 = r0->field_13
    //     0x14694d8: ldur            w1, [x0, #0x13]
    // 0x14694dc: DecompressPointer r1
    //     0x14694dc: add             x1, x1, HEAP, lsl #32
    // 0x14694e0: LoadField: r5 = r1->field_ab
    //     0x14694e0: ldur            w5, [x1, #0xab]
    // 0x14694e4: DecompressPointer r5
    //     0x14694e4: add             x5, x5, HEAP, lsl #32
    // 0x14694e8: stur            x5, [fp, #-0x40]
    // 0x14694ec: LoadField: r2 = r4->field_b
    //     0x14694ec: ldur            w2, [x4, #0xb]
    // 0x14694f0: DecompressPointer r2
    //     0x14694f0: add             x2, x2, HEAP, lsl #32
    // 0x14694f4: mov             x0, x5
    // 0x14694f8: r1 = Null
    //     0x14694f8: mov             x1, NULL
    // 0x14694fc: cmp             w0, NULL
    // 0x1469500: b.eq            #0x1469528
    // 0x1469504: cmp             w2, NULL
    // 0x1469508: b.eq            #0x1469528
    // 0x146950c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x146950c: ldur            w4, [x2, #0x17]
    // 0x1469510: DecompressPointer r4
    //     0x1469510: add             x4, x4, HEAP, lsl #32
    // 0x1469514: r8 = X0?
    //     0x1469514: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0x1469518: LoadField: r9 = r4->field_7
    //     0x1469518: ldur            x9, [x4, #7]
    // 0x146951c: r3 = Null
    //     0x146951c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d020] Null
    //     0x1469520: ldr             x3, [x3, #0x20]
    // 0x1469524: blr             x9
    // 0x1469528: ldur            x0, [fp, #-0x48]
    // 0x146952c: LoadField: r1 = r0->field_f
    //     0x146952c: ldur            w1, [x0, #0xf]
    // 0x1469530: DecompressPointer r1
    //     0x1469530: add             x1, x1, HEAP, lsl #32
    // 0x1469534: ldur            x0, [fp, #-0x40]
    // 0x1469538: r2 = 60
    //     0x1469538: movz            x2, #0x3c
    // 0x146953c: branchIfSmi(r0, 0x1469548)
    //     0x146953c: tbz             w0, #0, #0x1469548
    // 0x1469540: r2 = LoadClassIdInstr(r0)
    //     0x1469540: ldur            x2, [x0, #-1]
    //     0x1469544: ubfx            x2, x2, #0xc, #0x14
    // 0x1469548: stp             x1, x0, [SP]
    // 0x146954c: mov             x0, x2
    // 0x1469550: mov             lr, x0
    // 0x1469554: ldr             lr, [x21, lr, lsl #3]
    // 0x1469558: blr             lr
    // 0x146955c: tbnz            w0, #4, #0x14695a0
    // 0x1469560: ldur            x0, [fp, #-0x38]
    // 0x1469564: ldur            x1, [fp, #-0x10]
    // 0x1469568: r0 = of()
    //     0x1469568: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146956c: LoadField: r1 = r0->field_4f
    //     0x146956c: ldur            w1, [x0, #0x4f]
    // 0x1469570: DecompressPointer r1
    //     0x1469570: add             x1, x1, HEAP, lsl #32
    // 0x1469574: stur            x1, [fp, #-0x40]
    // 0x1469578: r0 = ColoredBox()
    //     0x1469578: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x146957c: mov             x1, x0
    // 0x1469580: ldur            x0, [fp, #-0x40]
    // 0x1469584: StoreField: r1->field_f = r0
    //     0x1469584: stur            w0, [x1, #0xf]
    // 0x1469588: r2 = true
    //     0x1469588: add             x2, NULL, #0x20  ; true
    // 0x146958c: StoreField: r1->field_13 = r2
    //     0x146958c: stur            w2, [x1, #0x13]
    // 0x1469590: ldur            x0, [fp, #-0x38]
    // 0x1469594: StoreField: r1->field_b = r0
    //     0x1469594: stur            w0, [x1, #0xb]
    // 0x1469598: mov             x7, x1
    // 0x146959c: b               #0x14695b8
    // 0x14695a0: ldur            x0, [fp, #-0x38]
    // 0x14695a4: r2 = true
    //     0x14695a4: add             x2, NULL, #0x20  ; true
    // 0x14695a8: b               #0x14695b4
    // 0x14695ac: mov             x0, x2
    // 0x14695b0: r2 = true
    //     0x14695b0: add             x2, NULL, #0x20  ; true
    // 0x14695b4: mov             x7, x0
    // 0x14695b8: ldur            x3, [fp, #-8]
    // 0x14695bc: ldur            x6, [fp, #-0x20]
    // 0x14695c0: ldur            x4, [fp, #-0x18]
    // 0x14695c4: ldur            x5, [fp, #-0x28]
    // 0x14695c8: stur            x7, [fp, #-0x40]
    // 0x14695cc: LoadField: r0 = r3->field_b
    //     0x14695cc: ldur            w0, [x3, #0xb]
    // 0x14695d0: DecompressPointer r0
    //     0x14695d0: add             x0, x0, HEAP, lsl #32
    // 0x14695d4: cmp             w0, NULL
    // 0x14695d8: b.eq            #0x1469acc
    // 0x14695dc: LoadField: r8 = r0->field_f
    //     0x14695dc: ldur            w8, [x0, #0xf]
    // 0x14695e0: DecompressPointer r8
    //     0x14695e0: add             x8, x8, HEAP, lsl #32
    // 0x14695e4: LoadField: r0 = r4->field_f
    //     0x14695e4: ldur            w0, [x4, #0xf]
    // 0x14695e8: DecompressPointer r0
    //     0x14695e8: add             x0, x0, HEAP, lsl #32
    // 0x14695ec: LoadField: r1 = r8->field_b
    //     0x14695ec: ldur            w1, [x8, #0xb]
    // 0x14695f0: r9 = LoadInt32Instr(r0)
    //     0x14695f0: sbfx            x9, x0, #1, #0x1f
    //     0x14695f4: tbz             w0, #0, #0x14695fc
    //     0x14695f8: ldur            x9, [x0, #7]
    // 0x14695fc: r0 = LoadInt32Instr(r1)
    //     0x14695fc: sbfx            x0, x1, #1, #0x1f
    // 0x1469600: mov             x1, x9
    // 0x1469604: cmp             x1, x0
    // 0x1469608: b.hs            #0x1469ad0
    // 0x146960c: LoadField: r0 = r8->field_f
    //     0x146960c: ldur            w0, [x8, #0xf]
    // 0x1469610: DecompressPointer r0
    //     0x1469610: add             x0, x0, HEAP, lsl #32
    // 0x1469614: ArrayLoad: r1 = r0[r9]  ; Unknown_4
    //     0x1469614: add             x16, x0, x9, lsl #2
    //     0x1469618: ldur            w1, [x16, #0xf]
    // 0x146961c: DecompressPointer r1
    //     0x146961c: add             x1, x1, HEAP, lsl #32
    // 0x1469620: stur            x1, [fp, #-0x38]
    // 0x1469624: r0 = FadeTransition()
    //     0x1469624: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x1469628: mov             x3, x0
    // 0x146962c: ldur            x0, [fp, #-0x28]
    // 0x1469630: stur            x3, [fp, #-0x48]
    // 0x1469634: StoreField: r3->field_f = r0
    //     0x1469634: stur            w0, [x3, #0xf]
    // 0x1469638: r0 = false
    //     0x1469638: add             x0, NULL, #0x30  ; false
    // 0x146963c: StoreField: r3->field_13 = r0
    //     0x146963c: stur            w0, [x3, #0x13]
    // 0x1469640: ldur            x1, [fp, #-0x40]
    // 0x1469644: StoreField: r3->field_b = r1
    //     0x1469644: stur            w1, [x3, #0xb]
    // 0x1469648: ldur            x1, [fp, #-0x38]
    // 0x146964c: StoreField: r3->field_7 = r1
    //     0x146964c: stur            w1, [x3, #7]
    // 0x1469650: ldur            x2, [fp, #-0x18]
    // 0x1469654: r1 = Function '<anonymous closure>':.
    //     0x1469654: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d030] AnonymousClosure: (0x146a0fc), in [package:flutter/src/material/popup_menu.dart] _PopupMenuState::build (0x1469194)
    //     0x1469658: ldr             x1, [x1, #0x30]
    // 0x146965c: r0 = AllocateClosure()
    //     0x146965c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1469660: stur            x0, [fp, #-0x28]
    // 0x1469664: r0 = _MenuItem()
    //     0x1469664: bl              #0x1469afc  ; Allocate_MenuItemStub -> _MenuItem (size=0x14)
    // 0x1469668: mov             x2, x0
    // 0x146966c: ldur            x0, [fp, #-0x28]
    // 0x1469670: stur            x2, [fp, #-0x38]
    // 0x1469674: StoreField: r2->field_f = r0
    //     0x1469674: stur            w0, [x2, #0xf]
    // 0x1469678: ldur            x0, [fp, #-0x48]
    // 0x146967c: StoreField: r2->field_b = r0
    //     0x146967c: stur            w0, [x2, #0xb]
    // 0x1469680: ldur            x0, [fp, #-0x20]
    // 0x1469684: LoadField: r1 = r0->field_b
    //     0x1469684: ldur            w1, [x0, #0xb]
    // 0x1469688: LoadField: r3 = r0->field_f
    //     0x1469688: ldur            w3, [x0, #0xf]
    // 0x146968c: DecompressPointer r3
    //     0x146968c: add             x3, x3, HEAP, lsl #32
    // 0x1469690: LoadField: r4 = r3->field_b
    //     0x1469690: ldur            w4, [x3, #0xb]
    // 0x1469694: r3 = LoadInt32Instr(r1)
    //     0x1469694: sbfx            x3, x1, #1, #0x1f
    // 0x1469698: stur            x3, [fp, #-0x30]
    // 0x146969c: r1 = LoadInt32Instr(r4)
    //     0x146969c: sbfx            x1, x4, #1, #0x1f
    // 0x14696a0: cmp             x3, x1
    // 0x14696a4: b.ne            #0x14696b0
    // 0x14696a8: mov             x1, x0
    // 0x14696ac: r0 = _growToNextCapacity()
    //     0x14696ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14696b0: ldur            x2, [fp, #-0x20]
    // 0x14696b4: ldur            x3, [fp, #-0x30]
    // 0x14696b8: add             x0, x3, #1
    // 0x14696bc: lsl             x1, x0, #1
    // 0x14696c0: StoreField: r2->field_b = r1
    //     0x14696c0: stur            w1, [x2, #0xb]
    // 0x14696c4: LoadField: r1 = r2->field_f
    //     0x14696c4: ldur            w1, [x2, #0xf]
    // 0x14696c8: DecompressPointer r1
    //     0x14696c8: add             x1, x1, HEAP, lsl #32
    // 0x14696cc: ldur            x0, [fp, #-0x38]
    // 0x14696d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14696d0: add             x25, x1, x3, lsl #2
    //     0x14696d4: add             x25, x25, #0xf
    //     0x14696d8: str             w0, [x25]
    //     0x14696dc: tbz             w0, #0, #0x14696f8
    //     0x14696e0: ldurb           w16, [x1, #-1]
    //     0x14696e4: ldurb           w17, [x0, #-1]
    //     0x14696e8: and             x16, x17, x16, lsr #2
    //     0x14696ec: tst             x16, HEAP, lsr #32
    //     0x14696f0: b.eq            #0x14696f8
    //     0x14696f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14696f8: ldur            x5, [fp, #-0x18]
    // 0x14696fc: r0 = CloneContext()
    //     0x14696fc: bl              #0x1a65584  ; CloneContextStub
    // 0x1469700: mov             x2, x0
    // 0x1469704: LoadField: r0 = r2->field_f
    //     0x1469704: ldur            w0, [x2, #0xf]
    // 0x1469708: DecompressPointer r0
    //     0x1469708: add             x0, x0, HEAP, lsl #32
    // 0x146970c: r1 = LoadInt32Instr(r0)
    //     0x146970c: sbfx            x1, x0, #1, #0x1f
    //     0x1469710: tbz             w0, #0, #0x1469718
    //     0x1469714: ldur            x1, [x0, #7]
    // 0x1469718: add             x3, x1, #1
    // 0x146971c: r0 = BoxInt64Instr(r3)
    //     0x146971c: sbfiz           x0, x3, #1, #0x1f
    //     0x1469720: cmp             x3, x0, asr #1
    //     0x1469724: b.eq            #0x1469730
    //     0x1469728: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x146972c: stur            x3, [x0, #7]
    // 0x1469730: StoreField: r2->field_f = r0
    //     0x1469730: stur            w0, [x2, #0xf]
    //     0x1469734: tbz             w0, #0, #0x1469750
    //     0x1469738: ldurb           w16, [x2, #-1]
    //     0x146973c: ldurb           w17, [x0, #-1]
    //     0x1469740: and             x16, x17, x16, lsr #2
    //     0x1469744: tst             x16, HEAP, lsr #32
    //     0x1469748: b.eq            #0x1469750
    //     0x146974c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1469750: mov             x4, x2
    // 0x1469754: b               #0x1469340
    // 0x1469758: ldur            x0, [fp, #-8]
    // 0x146975c: ldur            d0, [fp, #-0x50]
    // 0x1469760: ldur            x1, [fp, #-0x18]
    // 0x1469764: LoadField: r2 = r1->field_b
    //     0x1469764: ldur            w2, [x1, #0xb]
    // 0x1469768: DecompressPointer r2
    //     0x1469768: add             x2, x2, HEAP, lsl #32
    // 0x146976c: stur            x2, [fp, #-0x10]
    // 0x1469770: r1 = <double>
    //     0x1469770: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1469774: r0 = CurveTween()
    //     0x1469774: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x1469778: mov             x1, x0
    // 0x146977c: r0 = Instance_Interval
    //     0x146977c: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d038] Obj!Interval@1535cb1
    //     0x1469780: ldr             x0, [x0, #0x38]
    // 0x1469784: StoreField: r1->field_b = r0
    //     0x1469784: stur            w0, [x1, #0xb]
    // 0x1469788: mov             x0, x1
    // 0x146978c: ldur            x2, [fp, #-0x10]
    // 0x1469790: StoreField: r2->field_1b = r0
    //     0x1469790: stur            w0, [x2, #0x1b]
    //     0x1469794: ldurb           w16, [x2, #-1]
    //     0x1469798: ldurb           w17, [x0, #-1]
    //     0x146979c: and             x16, x17, x16, lsr #2
    //     0x14697a0: tst             x16, HEAP, lsr #32
    //     0x14697a4: b.eq            #0x14697ac
    //     0x14697a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14697ac: r1 = <double>
    //     0x14697ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x14697b0: r0 = Interval()
    //     0x14697b0: bl              #0xfc0848  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x14697b4: stur            x0, [fp, #-0x18]
    // 0x14697b8: StoreField: r0->field_b = rZR
    //     0x14697b8: stur            xzr, [x0, #0xb]
    // 0x14697bc: ldur            d0, [fp, #-0x50]
    // 0x14697c0: StoreField: r0->field_13 = d0
    //     0x14697c0: stur            d0, [x0, #0x13]
    // 0x14697c4: r2 = Instance__Linear
    //     0x14697c4: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x14697c8: StoreField: r0->field_1b = r2
    //     0x14697c8: stur            w2, [x0, #0x1b]
    // 0x14697cc: r1 = <double>
    //     0x14697cc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x14697d0: r0 = CurveTween()
    //     0x14697d0: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x14697d4: mov             x1, x0
    // 0x14697d8: ldur            x0, [fp, #-0x18]
    // 0x14697dc: StoreField: r1->field_b = r0
    //     0x14697dc: stur            w0, [x1, #0xb]
    // 0x14697e0: mov             x0, x1
    // 0x14697e4: ldur            x2, [fp, #-0x10]
    // 0x14697e8: StoreField: r2->field_1f = r0
    //     0x14697e8: stur            w0, [x2, #0x1f]
    //     0x14697ec: ldurb           w16, [x2, #-1]
    //     0x14697f0: ldurb           w17, [x0, #-1]
    //     0x14697f4: and             x16, x17, x16, lsr #2
    //     0x14697f8: tst             x16, HEAP, lsr #32
    //     0x14697fc: b.eq            #0x1469804
    //     0x1469800: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1469804: ldur            x1, [fp, #-8]
    // 0x1469808: LoadField: r0 = r1->field_b
    //     0x1469808: ldur            w0, [x1, #0xb]
    // 0x146980c: DecompressPointer r0
    //     0x146980c: add             x0, x0, HEAP, lsl #32
    // 0x1469810: cmp             w0, NULL
    // 0x1469814: b.eq            #0x1469ad4
    // 0x1469818: LoadField: r3 = r0->field_13
    //     0x1469818: ldur            w3, [x0, #0x13]
    // 0x146981c: DecompressPointer r3
    //     0x146981c: add             x3, x3, HEAP, lsl #32
    // 0x1469820: LoadField: r0 = r3->field_9f
    //     0x1469820: ldur            w0, [x3, #0x9f]
    // 0x1469824: DecompressPointer r0
    //     0x1469824: add             x0, x0, HEAP, lsl #32
    // 0x1469828: r3 = LoadClassIdInstr(r0)
    //     0x1469828: ldur            x3, [x0, #-1]
    //     0x146982c: ubfx            x3, x3, #0xc, #0x14
    // 0x1469830: str             x0, [SP]
    // 0x1469834: mov             x0, x3
    // 0x1469838: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1469838: movz            x17, #0x66a6
    //     0x146983c: movk            x17, #0x1, lsl #16
    //     0x1469840: add             lr, x0, x17
    //     0x1469844: ldr             lr, [x21, lr, lsl #3]
    //     0x1469848: blr             lr
    // 0x146984c: r1 = LoadInt32Instr(r0)
    //     0x146984c: sbfx            x1, x0, #1, #0x1f
    //     0x1469850: tbz             w0, #0, #0x1469858
    //     0x1469854: ldur            x1, [x0, #7]
    // 0x1469858: scvtf           d0, x1
    // 0x146985c: ldur            d1, [fp, #-0x50]
    // 0x1469860: fmul            d2, d1, d0
    // 0x1469864: stur            d2, [fp, #-0x58]
    // 0x1469868: r1 = <double>
    //     0x1469868: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x146986c: r0 = Interval()
    //     0x146986c: bl              #0xfc0848  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x1469870: stur            x0, [fp, #-0x18]
    // 0x1469874: StoreField: r0->field_b = rZR
    //     0x1469874: stur            xzr, [x0, #0xb]
    // 0x1469878: ldur            d0, [fp, #-0x58]
    // 0x146987c: StoreField: r0->field_13 = d0
    //     0x146987c: stur            d0, [x0, #0x13]
    // 0x1469880: r1 = Instance__Linear
    //     0x1469880: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1469884: StoreField: r0->field_1b = r1
    //     0x1469884: stur            w1, [x0, #0x1b]
    // 0x1469888: r1 = <double>
    //     0x1469888: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x146988c: r0 = CurveTween()
    //     0x146988c: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x1469890: mov             x1, x0
    // 0x1469894: ldur            x0, [fp, #-0x18]
    // 0x1469898: StoreField: r1->field_b = r0
    //     0x1469898: stur            w0, [x1, #0xb]
    // 0x146989c: mov             x0, x1
    // 0x14698a0: ldur            x2, [fp, #-0x10]
    // 0x14698a4: StoreField: r2->field_23 = r0
    //     0x14698a4: stur            w0, [x2, #0x23]
    //     0x14698a8: ldurb           w16, [x2, #-1]
    //     0x14698ac: ldurb           w17, [x0, #-1]
    //     0x14698b0: and             x16, x17, x16, lsr #2
    //     0x14698b4: tst             x16, HEAP, lsr #32
    //     0x14698b8: b.eq            #0x14698c0
    //     0x14698bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14698c0: ldur            x0, [fp, #-8]
    // 0x14698c4: LoadField: r1 = r0->field_b
    //     0x14698c4: ldur            w1, [x0, #0xb]
    // 0x14698c8: DecompressPointer r1
    //     0x14698c8: add             x1, x1, HEAP, lsl #32
    // 0x14698cc: cmp             w1, NULL
    // 0x14698d0: b.eq            #0x1469ad8
    // 0x14698d4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14698d4: ldur            w3, [x1, #0x17]
    // 0x14698d8: DecompressPointer r3
    //     0x14698d8: add             x3, x3, HEAP, lsl #32
    // 0x14698dc: stur            x3, [fp, #-0x28]
    // 0x14698e0: LoadField: r1 = r2->field_13
    //     0x14698e0: ldur            w1, [x2, #0x13]
    // 0x14698e4: DecompressPointer r1
    //     0x14698e4: add             x1, x1, HEAP, lsl #32
    // 0x14698e8: r4 = LoadClassIdInstr(r1)
    //     0x14698e8: ldur            x4, [x1, #-1]
    //     0x14698ec: ubfx            x4, x4, #0xc, #0x14
    // 0x14698f0: r17 = 6902
    //     0x14698f0: movz            x17, #0x1af6
    // 0x14698f4: cmp             x4, x17
    // 0x14698f8: b.ne            #0x146990c
    // 0x14698fc: LoadField: r4 = r1->field_f
    //     0x14698fc: ldur            w4, [x1, #0xf]
    // 0x1469900: DecompressPointer r4
    //     0x1469900: add             x4, x4, HEAP, lsl #32
    // 0x1469904: mov             x1, x4
    // 0x1469908: b               #0x146992c
    // 0x146990c: r17 = 6903
    //     0x146990c: movz            x17, #0x1af7
    // 0x1469910: cmp             x4, x17
    // 0x1469914: b.ne            #0x1469924
    // 0x1469918: r1 = Instance_EdgeInsets
    //     0x1469918: add             x1, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x146991c: ldr             x1, [x1, #0x318]
    // 0x1469920: b               #0x146992c
    // 0x1469924: r1 = Instance_EdgeInsets
    //     0x1469924: add             x1, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x1469928: ldr             x1, [x1, #0x318]
    // 0x146992c: cmp             w1, NULL
    // 0x1469930: b.ne            #0x1469940
    // 0x1469934: r4 = Instance_EdgeInsets
    //     0x1469934: add             x4, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x1469938: ldr             x4, [x4, #0x318]
    // 0x146993c: b               #0x1469944
    // 0x1469940: mov             x4, x1
    // 0x1469944: ldur            x1, [fp, #-0x20]
    // 0x1469948: stur            x4, [fp, #-0x18]
    // 0x146994c: r0 = ListBody()
    //     0x146994c: bl              #0x1469af0  ; AllocateListBodyStub -> ListBody (size=0x18)
    // 0x1469950: mov             x1, x0
    // 0x1469954: r0 = Instance_Axis
    //     0x1469954: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1469958: stur            x1, [fp, #-0x38]
    // 0x146995c: StoreField: r1->field_f = r0
    //     0x146995c: stur            w0, [x1, #0xf]
    // 0x1469960: r2 = false
    //     0x1469960: add             x2, NULL, #0x30  ; false
    // 0x1469964: StoreField: r1->field_13 = r2
    //     0x1469964: stur            w2, [x1, #0x13]
    // 0x1469968: ldur            x3, [fp, #-0x20]
    // 0x146996c: StoreField: r1->field_b = r3
    //     0x146996c: stur            w3, [x1, #0xb]
    // 0x1469970: r0 = SingleChildScrollView()
    //     0x1469970: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1469974: mov             x1, x0
    // 0x1469978: r0 = Instance_Axis
    //     0x1469978: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x146997c: stur            x1, [fp, #-0x20]
    // 0x1469980: StoreField: r1->field_b = r0
    //     0x1469980: stur            w0, [x1, #0xb]
    // 0x1469984: r0 = false
    //     0x1469984: add             x0, NULL, #0x30  ; false
    // 0x1469988: StoreField: r1->field_f = r0
    //     0x1469988: stur            w0, [x1, #0xf]
    // 0x146998c: ldur            x0, [fp, #-0x18]
    // 0x1469990: StoreField: r1->field_13 = r0
    //     0x1469990: stur            w0, [x1, #0x13]
    // 0x1469994: ldur            x0, [fp, #-0x38]
    // 0x1469998: StoreField: r1->field_23 = r0
    //     0x1469998: stur            w0, [x1, #0x23]
    // 0x146999c: r0 = Instance_DragStartBehavior
    //     0x146999c: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14699a0: StoreField: r1->field_27 = r0
    //     0x14699a0: stur            w0, [x1, #0x27]
    // 0x14699a4: r0 = Instance_Clip
    //     0x14699a4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14699a8: ldr             x0, [x0, #0xf48]
    // 0x14699ac: StoreField: r1->field_2b = r0
    //     0x14699ac: stur            w0, [x1, #0x2b]
    // 0x14699b0: r0 = Instance_HitTestBehavior
    //     0x14699b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14699b4: ldr             x0, [x0, #0x5e0]
    // 0x14699b8: StoreField: r1->field_2f = r0
    //     0x14699b8: stur            w0, [x1, #0x2f]
    // 0x14699bc: r0 = Semantics()
    //     0x14699bc: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x14699c0: stur            x0, [fp, #-0x18]
    // 0x14699c4: r16 = Instance_SemanticsRole
    //     0x14699c4: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d040] Obj!SemanticsRole@159db21
    //     0x14699c8: ldr             x16, [x16, #0x40]
    // 0x14699cc: r30 = true
    //     0x14699cc: add             lr, NULL, #0x20  ; true
    // 0x14699d0: stp             lr, x16, [SP, #0x20]
    // 0x14699d4: r16 = true
    //     0x14699d4: add             x16, NULL, #0x20  ; true
    // 0x14699d8: r30 = true
    //     0x14699d8: add             lr, NULL, #0x20  ; true
    // 0x14699dc: stp             lr, x16, [SP, #0x10]
    // 0x14699e0: ldur            x16, [fp, #-0x28]
    // 0x14699e4: ldur            lr, [fp, #-0x20]
    // 0x14699e8: stp             lr, x16, [SP]
    // 0x14699ec: mov             x1, x0
    // 0x14699f0: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, explicitChildNodes, 0x4, label, 0x5, namesRoute, 0x3, role, 0x1, scopesRoute, 0x2, null]
    //     0x14699f0: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d048] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "explicitChildNodes", 0x4, "label", 0x5, "namesRoute", 0x3, "role", 0x1, "scopesRoute", 0x2, Null]
    //     0x14699f4: ldr             x4, [x4, #0x48]
    // 0x14699f8: r0 = Semantics()
    //     0x14699f8: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x14699fc: r0 = IntrinsicWidth()
    //     0x14699fc: bl              #0x1469ae4  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x18)
    // 0x1469a00: mov             x1, x0
    // 0x1469a04: r0 = 56.000000
    //     0x1469a04: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1469a08: ldr             x0, [x0, #0x1c8]
    // 0x1469a0c: stur            x1, [fp, #-0x20]
    // 0x1469a10: StoreField: r1->field_f = r0
    //     0x1469a10: stur            w0, [x1, #0xf]
    // 0x1469a14: ldur            x0, [fp, #-0x18]
    // 0x1469a18: StoreField: r1->field_b = r0
    //     0x1469a18: stur            w0, [x1, #0xb]
    // 0x1469a1c: r0 = ConstrainedBox()
    //     0x1469a1c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1469a20: mov             x3, x0
    // 0x1469a24: r0 = Instance_BoxConstraints
    //     0x1469a24: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d050] Obj!BoxConstraints@1528be1
    //     0x1469a28: ldr             x0, [x0, #0x50]
    // 0x1469a2c: stur            x3, [fp, #-0x18]
    // 0x1469a30: StoreField: r3->field_f = r0
    //     0x1469a30: stur            w0, [x3, #0xf]
    // 0x1469a34: ldur            x0, [fp, #-0x20]
    // 0x1469a38: StoreField: r3->field_b = r0
    //     0x1469a38: stur            w0, [x3, #0xb]
    // 0x1469a3c: ldur            x0, [fp, #-8]
    // 0x1469a40: LoadField: r1 = r0->field_b
    //     0x1469a40: ldur            w1, [x0, #0xb]
    // 0x1469a44: DecompressPointer r1
    //     0x1469a44: add             x1, x1, HEAP, lsl #32
    // 0x1469a48: cmp             w1, NULL
    // 0x1469a4c: b.eq            #0x1469adc
    // 0x1469a50: LoadField: r0 = r1->field_13
    //     0x1469a50: ldur            w0, [x1, #0x13]
    // 0x1469a54: DecompressPointer r0
    //     0x1469a54: add             x0, x0, HEAP, lsl #32
    // 0x1469a58: LoadField: r4 = r0->field_6f
    //     0x1469a58: ldur            w4, [x0, #0x6f]
    // 0x1469a5c: DecompressPointer r4
    //     0x1469a5c: add             x4, x4, HEAP, lsl #32
    // 0x1469a60: stur            x4, [fp, #-8]
    // 0x1469a64: cmp             w4, NULL
    // 0x1469a68: b.eq            #0x1469ae0
    // 0x1469a6c: ldur            x2, [fp, #-0x10]
    // 0x1469a70: r1 = Function '<anonymous closure>':.
    //     0x1469a70: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d058] AnonymousClosure: (0x1469b08), in [package:flutter/src/material/popup_menu.dart] _PopupMenuState::build (0x1469194)
    //     0x1469a74: ldr             x1, [x1, #0x58]
    // 0x1469a78: r0 = AllocateClosure()
    //     0x1469a78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1469a7c: stur            x0, [fp, #-0x10]
    // 0x1469a80: r0 = AnimatedBuilder()
    //     0x1469a80: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1469a84: ldur            x1, [fp, #-0x10]
    // 0x1469a88: StoreField: r0->field_f = r1
    //     0x1469a88: stur            w1, [x0, #0xf]
    // 0x1469a8c: ldur            x1, [fp, #-0x18]
    // 0x1469a90: StoreField: r0->field_13 = r1
    //     0x1469a90: stur            w1, [x0, #0x13]
    // 0x1469a94: ldur            x1, [fp, #-8]
    // 0x1469a98: StoreField: r0->field_b = r1
    //     0x1469a98: stur            w1, [x0, #0xb]
    // 0x1469a9c: LeaveFrame
    //     0x1469a9c: mov             SP, fp
    //     0x1469aa0: ldp             fp, lr, [SP], #0x10
    // 0x1469aa4: ret
    //     0x1469aa4: ret             
    // 0x1469aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1469aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1469aac: b               #0x14691bc
    // 0x1469ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1469ab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1469ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1469ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1469ab8: b               #0x146935c
    // 0x1469abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1469abc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1469ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1469ac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1469ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1469ac4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1469ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1469ac8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1469acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1469acc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1469ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1469ad0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1469ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1469ad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1469ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1469ad8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1469adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1469adc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1469ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1469ae0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FadeTransition <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1469b08, size: 0x5f4
    // 0x1469b08: EnterFrame
    //     0x1469b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1469b0c: mov             fp, SP
    // 0x1469b10: AllocStack(0x50)
    //     0x1469b10: sub             SP, SP, #0x50
    // 0x1469b14: SetupParameters([dynamic _ /* r0 */])
    //     0x1469b14: ldr             x0, [fp, #0x20]
    //     0x1469b18: ldur            w3, [x0, #0x17]
    //     0x1469b1c: add             x3, x3, HEAP, lsl #32
    //     0x1469b20: stur            x3, [fp, #-8]
    // 0x1469b24: CheckStackOverflow
    //     0x1469b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1469b28: cmp             SP, x16
    //     0x1469b2c: b.ls            #0x146a0d0
    // 0x1469b30: LoadField: r1 = r3->field_1b
    //     0x1469b30: ldur            w1, [x3, #0x1b]
    // 0x1469b34: DecompressPointer r1
    //     0x1469b34: add             x1, x1, HEAP, lsl #32
    // 0x1469b38: LoadField: r0 = r3->field_f
    //     0x1469b38: ldur            w0, [x3, #0xf]
    // 0x1469b3c: DecompressPointer r0
    //     0x1469b3c: add             x0, x0, HEAP, lsl #32
    // 0x1469b40: LoadField: r2 = r0->field_b
    //     0x1469b40: ldur            w2, [x0, #0xb]
    // 0x1469b44: DecompressPointer r2
    //     0x1469b44: add             x2, x2, HEAP, lsl #32
    // 0x1469b48: cmp             w2, NULL
    // 0x1469b4c: b.eq            #0x146a0d8
    // 0x1469b50: LoadField: r0 = r2->field_13
    //     0x1469b50: ldur            w0, [x2, #0x13]
    // 0x1469b54: DecompressPointer r0
    //     0x1469b54: add             x0, x0, HEAP, lsl #32
    // 0x1469b58: LoadField: r2 = r0->field_6f
    //     0x1469b58: ldur            w2, [x0, #0x6f]
    // 0x1469b5c: DecompressPointer r2
    //     0x1469b5c: add             x2, x2, HEAP, lsl #32
    // 0x1469b60: cmp             w2, NULL
    // 0x1469b64: b.eq            #0x146a0dc
    // 0x1469b68: r0 = animate()
    //     0x1469b68: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1469b6c: mov             x2, x0
    // 0x1469b70: ldur            x0, [fp, #-8]
    // 0x1469b74: stur            x2, [fp, #-0x18]
    // 0x1469b78: LoadField: r1 = r0->field_f
    //     0x1469b78: ldur            w1, [x0, #0xf]
    // 0x1469b7c: DecompressPointer r1
    //     0x1469b7c: add             x1, x1, HEAP, lsl #32
    // 0x1469b80: LoadField: r3 = r1->field_b
    //     0x1469b80: ldur            w3, [x1, #0xb]
    // 0x1469b84: DecompressPointer r3
    //     0x1469b84: add             x3, x3, HEAP, lsl #32
    // 0x1469b88: cmp             w3, NULL
    // 0x1469b8c: b.eq            #0x146a0e0
    // 0x1469b90: LoadField: r1 = r3->field_13
    //     0x1469b90: ldur            w1, [x3, #0x13]
    // 0x1469b94: DecompressPointer r1
    //     0x1469b94: add             x1, x1, HEAP, lsl #32
    // 0x1469b98: LoadField: r3 = r1->field_bf
    //     0x1469b98: ldur            w3, [x1, #0xbf]
    // 0x1469b9c: DecompressPointer r3
    //     0x1469b9c: add             x3, x3, HEAP, lsl #32
    // 0x1469ba0: cmp             w3, NULL
    // 0x1469ba4: b.ne            #0x1469be8
    // 0x1469ba8: LoadField: r3 = r0->field_13
    //     0x1469ba8: ldur            w3, [x0, #0x13]
    // 0x1469bac: DecompressPointer r3
    //     0x1469bac: add             x3, x3, HEAP, lsl #32
    // 0x1469bb0: r4 = LoadClassIdInstr(r3)
    //     0x1469bb0: ldur            x4, [x3, #-1]
    //     0x1469bb4: ubfx            x4, x4, #0xc, #0x14
    // 0x1469bb8: r17 = 6902
    //     0x1469bb8: movz            x17, #0x1af6
    // 0x1469bbc: cmp             x4, x17
    // 0x1469bc0: b.eq            #0x1469bdc
    // 0x1469bc4: r17 = 6903
    //     0x1469bc4: movz            x17, #0x1af7
    // 0x1469bc8: cmp             x4, x17
    // 0x1469bcc: b.ne            #0x1469bdc
    // 0x1469bd0: r3 = Instance_RoundedRectangleBorder
    //     0x1469bd0: add             x3, PP, #0x15, lsl #12  ; [pp+0x152a0] Obj!RoundedRectangleBorder@1534a31
    //     0x1469bd4: ldr             x3, [x3, #0x2a0]
    // 0x1469bd8: b               #0x1469be8
    // 0x1469bdc: LoadField: r4 = r3->field_b
    //     0x1469bdc: ldur            w4, [x3, #0xb]
    // 0x1469be0: DecompressPointer r4
    //     0x1469be0: add             x4, x4, HEAP, lsl #32
    // 0x1469be4: mov             x3, x4
    // 0x1469be8: cmp             w3, NULL
    // 0x1469bec: b.ne            #0x1469c30
    // 0x1469bf0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1469bf0: ldur            w3, [x0, #0x17]
    // 0x1469bf4: DecompressPointer r3
    //     0x1469bf4: add             x3, x3, HEAP, lsl #32
    // 0x1469bf8: r4 = LoadClassIdInstr(r3)
    //     0x1469bf8: ldur            x4, [x3, #-1]
    //     0x1469bfc: ubfx            x4, x4, #0xc, #0x14
    // 0x1469c00: r17 = 6902
    //     0x1469c00: movz            x17, #0x1af6
    // 0x1469c04: cmp             x4, x17
    // 0x1469c08: b.eq            #0x1469c24
    // 0x1469c0c: r17 = 6903
    //     0x1469c0c: movz            x17, #0x1af7
    // 0x1469c10: cmp             x4, x17
    // 0x1469c14: b.ne            #0x1469c24
    // 0x1469c18: r3 = Instance_RoundedRectangleBorder
    //     0x1469c18: add             x3, PP, #0x15, lsl #12  ; [pp+0x152a0] Obj!RoundedRectangleBorder@1534a31
    //     0x1469c1c: ldr             x3, [x3, #0x2a0]
    // 0x1469c20: b               #0x1469c30
    // 0x1469c24: LoadField: r4 = r3->field_b
    //     0x1469c24: ldur            w4, [x3, #0xb]
    // 0x1469c28: DecompressPointer r4
    //     0x1469c28: add             x4, x4, HEAP, lsl #32
    // 0x1469c2c: mov             x3, x4
    // 0x1469c30: stur            x3, [fp, #-0x10]
    // 0x1469c34: LoadField: r4 = r1->field_c7
    //     0x1469c34: ldur            w4, [x1, #0xc7]
    // 0x1469c38: DecompressPointer r4
    //     0x1469c38: add             x4, x4, HEAP, lsl #32
    // 0x1469c3c: cmp             w4, NULL
    // 0x1469c40: b.ne            #0x1469cc0
    // 0x1469c44: LoadField: r1 = r0->field_13
    //     0x1469c44: ldur            w1, [x0, #0x13]
    // 0x1469c48: DecompressPointer r1
    //     0x1469c48: add             x1, x1, HEAP, lsl #32
    // 0x1469c4c: r4 = LoadClassIdInstr(r1)
    //     0x1469c4c: ldur            x4, [x1, #-1]
    //     0x1469c50: ubfx            x4, x4, #0xc, #0x14
    // 0x1469c54: r17 = 6902
    //     0x1469c54: movz            x17, #0x1af6
    // 0x1469c58: cmp             x4, x17
    // 0x1469c5c: b.eq            #0x1469cb4
    // 0x1469c60: r17 = 6903
    //     0x1469c60: movz            x17, #0x1af7
    // 0x1469c64: cmp             x4, x17
    // 0x1469c68: b.ne            #0x1469cb4
    // 0x1469c6c: LoadField: r0 = r1->field_43
    //     0x1469c6c: ldur            w0, [x1, #0x43]
    // 0x1469c70: DecompressPointer r0
    //     0x1469c70: add             x0, x0, HEAP, lsl #32
    // 0x1469c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1469c78: cmp             w0, w16
    // 0x1469c7c: b.ne            #0x1469c8c
    // 0x1469c80: r2 = _colors
    //     0x1469c80: add             x2, PP, #0x15, lsl #12  ; [pp+0x15310] Field <_PopupMenuDefaultsM3@117182389._colors@117182389>: late final (offset: 0x44)
    //     0x1469c84: ldr             x2, [x2, #0x310]
    // 0x1469c88: r0 = InitLateFinalInstanceField()
    //     0x1469c88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1469c8c: LoadField: r1 = r0->field_97
    //     0x1469c8c: ldur            w1, [x0, #0x97]
    // 0x1469c90: DecompressPointer r1
    //     0x1469c90: add             x1, x1, HEAP, lsl #32
    // 0x1469c94: cmp             w1, NULL
    // 0x1469c98: b.ne            #0x1469cac
    // 0x1469c9c: LoadField: r1 = r0->field_7b
    //     0x1469c9c: ldur            w1, [x0, #0x7b]
    // 0x1469ca0: DecompressPointer r1
    //     0x1469ca0: add             x1, x1, HEAP, lsl #32
    // 0x1469ca4: mov             x0, x1
    // 0x1469ca8: b               #0x1469cc4
    // 0x1469cac: mov             x0, x1
    // 0x1469cb0: b               #0x1469cc4
    // 0x1469cb4: LoadField: r0 = r1->field_7
    //     0x1469cb4: ldur            w0, [x1, #7]
    // 0x1469cb8: DecompressPointer r0
    //     0x1469cb8: add             x0, x0, HEAP, lsl #32
    // 0x1469cbc: b               #0x1469cc4
    // 0x1469cc0: mov             x0, x4
    // 0x1469cc4: cmp             w0, NULL
    // 0x1469cc8: b.ne            #0x1469d50
    // 0x1469ccc: ldur            x0, [fp, #-8]
    // 0x1469cd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1469cd0: ldur            w1, [x0, #0x17]
    // 0x1469cd4: DecompressPointer r1
    //     0x1469cd4: add             x1, x1, HEAP, lsl #32
    // 0x1469cd8: r2 = LoadClassIdInstr(r1)
    //     0x1469cd8: ldur            x2, [x1, #-1]
    //     0x1469cdc: ubfx            x2, x2, #0xc, #0x14
    // 0x1469ce0: r17 = 6902
    //     0x1469ce0: movz            x17, #0x1af6
    // 0x1469ce4: cmp             x2, x17
    // 0x1469ce8: b.eq            #0x1469d40
    // 0x1469cec: r17 = 6903
    //     0x1469cec: movz            x17, #0x1af7
    // 0x1469cf0: cmp             x2, x17
    // 0x1469cf4: b.ne            #0x1469d40
    // 0x1469cf8: LoadField: r0 = r1->field_43
    //     0x1469cf8: ldur            w0, [x1, #0x43]
    // 0x1469cfc: DecompressPointer r0
    //     0x1469cfc: add             x0, x0, HEAP, lsl #32
    // 0x1469d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1469d04: cmp             w0, w16
    // 0x1469d08: b.ne            #0x1469d18
    // 0x1469d0c: r2 = _colors
    //     0x1469d0c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15310] Field <_PopupMenuDefaultsM3@117182389._colors@117182389>: late final (offset: 0x44)
    //     0x1469d10: ldr             x2, [x2, #0x310]
    // 0x1469d14: r0 = InitLateFinalInstanceField()
    //     0x1469d14: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1469d18: LoadField: r1 = r0->field_97
    //     0x1469d18: ldur            w1, [x0, #0x97]
    // 0x1469d1c: DecompressPointer r1
    //     0x1469d1c: add             x1, x1, HEAP, lsl #32
    // 0x1469d20: cmp             w1, NULL
    // 0x1469d24: b.ne            #0x1469d38
    // 0x1469d28: LoadField: r1 = r0->field_7b
    //     0x1469d28: ldur            w1, [x0, #0x7b]
    // 0x1469d2c: DecompressPointer r1
    //     0x1469d2c: add             x1, x1, HEAP, lsl #32
    // 0x1469d30: mov             x0, x1
    // 0x1469d34: b               #0x1469d48
    // 0x1469d38: mov             x0, x1
    // 0x1469d3c: b               #0x1469d48
    // 0x1469d40: LoadField: r0 = r1->field_7
    //     0x1469d40: ldur            w0, [x1, #7]
    // 0x1469d44: DecompressPointer r0
    //     0x1469d44: add             x0, x0, HEAP, lsl #32
    // 0x1469d48: mov             x2, x0
    // 0x1469d4c: b               #0x1469d54
    // 0x1469d50: mov             x2, x0
    // 0x1469d54: ldur            x0, [fp, #-8]
    // 0x1469d58: stur            x2, [fp, #-0x30]
    // 0x1469d5c: LoadField: r1 = r0->field_f
    //     0x1469d5c: ldur            w1, [x0, #0xf]
    // 0x1469d60: DecompressPointer r1
    //     0x1469d60: add             x1, x1, HEAP, lsl #32
    // 0x1469d64: LoadField: r3 = r1->field_b
    //     0x1469d64: ldur            w3, [x1, #0xb]
    // 0x1469d68: DecompressPointer r3
    //     0x1469d68: add             x3, x3, HEAP, lsl #32
    // 0x1469d6c: cmp             w3, NULL
    // 0x1469d70: b.eq            #0x146a0e4
    // 0x1469d74: LoadField: r3 = r0->field_13
    //     0x1469d74: ldur            w3, [x0, #0x13]
    // 0x1469d78: DecompressPointer r3
    //     0x1469d78: add             x3, x3, HEAP, lsl #32
    // 0x1469d7c: stur            x3, [fp, #-0x28]
    // 0x1469d80: LoadField: r1 = r3->field_13
    //     0x1469d80: ldur            w1, [x3, #0x13]
    // 0x1469d84: DecompressPointer r1
    //     0x1469d84: add             x1, x1, HEAP, lsl #32
    // 0x1469d88: cmp             w1, NULL
    // 0x1469d8c: b.ne            #0x1469db0
    // 0x1469d90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1469d90: ldur            w1, [x0, #0x17]
    // 0x1469d94: DecompressPointer r1
    //     0x1469d94: add             x1, x1, HEAP, lsl #32
    // 0x1469d98: LoadField: r4 = r1->field_13
    //     0x1469d98: ldur            w4, [x1, #0x13]
    // 0x1469d9c: DecompressPointer r4
    //     0x1469d9c: add             x4, x4, HEAP, lsl #32
    // 0x1469da0: cmp             w4, NULL
    // 0x1469da4: b.eq            #0x146a0e8
    // 0x1469da8: LoadField: d0 = r4->field_7
    //     0x1469da8: ldur            d0, [x4, #7]
    // 0x1469dac: b               #0x1469db4
    // 0x1469db0: LoadField: d0 = r1->field_7
    //     0x1469db0: ldur            d0, [x1, #7]
    // 0x1469db4: stur            d0, [fp, #-0x50]
    // 0x1469db8: r4 = LoadClassIdInstr(r3)
    //     0x1469db8: ldur            x4, [x3, #-1]
    //     0x1469dbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1469dc0: stur            x4, [fp, #-0x20]
    // 0x1469dc4: r17 = 6902
    //     0x1469dc4: movz            x17, #0x1af6
    // 0x1469dc8: cmp             x4, x17
    // 0x1469dcc: b.ne            #0x1469dd8
    // 0x1469dd0: mov             x0, x3
    // 0x1469dd4: b               #0x1469e38
    // 0x1469dd8: r17 = 6903
    //     0x1469dd8: movz            x17, #0x1af7
    // 0x1469ddc: cmp             x4, x17
    // 0x1469de0: b.ne            #0x1469e34
    // 0x1469de4: mov             x1, x3
    // 0x1469de8: LoadField: r0 = r1->field_43
    //     0x1469de8: ldur            w0, [x1, #0x43]
    // 0x1469dec: DecompressPointer r0
    //     0x1469dec: add             x0, x0, HEAP, lsl #32
    // 0x1469df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1469df4: cmp             w0, w16
    // 0x1469df8: b.ne            #0x1469e08
    // 0x1469dfc: r2 = _colors
    //     0x1469dfc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15310] Field <_PopupMenuDefaultsM3@117182389._colors@117182389>: late final (offset: 0x44)
    //     0x1469e00: ldr             x2, [x2, #0x310]
    // 0x1469e04: r0 = InitLateFinalInstanceField()
    //     0x1469e04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1469e08: LoadField: r1 = r0->field_af
    //     0x1469e08: ldur            w1, [x0, #0xaf]
    // 0x1469e0c: DecompressPointer r1
    //     0x1469e0c: add             x1, x1, HEAP, lsl #32
    // 0x1469e10: cmp             w1, NULL
    // 0x1469e14: b.ne            #0x1469e24
    // 0x1469e18: r0 = Instance_Color
    //     0x1469e18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1469e1c: ldr             x0, [x0, #0x680]
    // 0x1469e20: b               #0x1469e28
    // 0x1469e24: mov             x0, x1
    // 0x1469e28: mov             x1, x0
    // 0x1469e2c: ldur            x0, [fp, #-0x28]
    // 0x1469e30: b               #0x1469e40
    // 0x1469e34: ldur            x0, [fp, #-0x28]
    // 0x1469e38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1469e38: ldur            w1, [x0, #0x17]
    // 0x1469e3c: DecompressPointer r1
    //     0x1469e3c: add             x1, x1, HEAP, lsl #32
    // 0x1469e40: cmp             w1, NULL
    // 0x1469e44: b.ne            #0x1469ec8
    // 0x1469e48: ldur            x2, [fp, #-8]
    // 0x1469e4c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1469e4c: ldur            w1, [x2, #0x17]
    // 0x1469e50: DecompressPointer r1
    //     0x1469e50: add             x1, x1, HEAP, lsl #32
    // 0x1469e54: r3 = LoadClassIdInstr(r1)
    //     0x1469e54: ldur            x3, [x1, #-1]
    //     0x1469e58: ubfx            x3, x3, #0xc, #0x14
    // 0x1469e5c: r17 = 6902
    //     0x1469e5c: movz            x17, #0x1af6
    // 0x1469e60: cmp             x3, x17
    // 0x1469e64: b.eq            #0x1469eb8
    // 0x1469e68: r17 = 6903
    //     0x1469e68: movz            x17, #0x1af7
    // 0x1469e6c: cmp             x3, x17
    // 0x1469e70: b.ne            #0x1469eb8
    // 0x1469e74: LoadField: r0 = r1->field_43
    //     0x1469e74: ldur            w0, [x1, #0x43]
    // 0x1469e78: DecompressPointer r0
    //     0x1469e78: add             x0, x0, HEAP, lsl #32
    // 0x1469e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1469e80: cmp             w0, w16
    // 0x1469e84: b.ne            #0x1469e94
    // 0x1469e88: r2 = _colors
    //     0x1469e88: add             x2, PP, #0x15, lsl #12  ; [pp+0x15310] Field <_PopupMenuDefaultsM3@117182389._colors@117182389>: late final (offset: 0x44)
    //     0x1469e8c: ldr             x2, [x2, #0x310]
    // 0x1469e90: r0 = InitLateFinalInstanceField()
    //     0x1469e90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1469e94: LoadField: r1 = r0->field_af
    //     0x1469e94: ldur            w1, [x0, #0xaf]
    // 0x1469e98: DecompressPointer r1
    //     0x1469e98: add             x1, x1, HEAP, lsl #32
    // 0x1469e9c: cmp             w1, NULL
    // 0x1469ea0: b.ne            #0x1469eb0
    // 0x1469ea4: r0 = Instance_Color
    //     0x1469ea4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1469ea8: ldr             x0, [x0, #0x680]
    // 0x1469eac: b               #0x1469ec0
    // 0x1469eb0: mov             x0, x1
    // 0x1469eb4: b               #0x1469ec0
    // 0x1469eb8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1469eb8: ldur            w0, [x1, #0x17]
    // 0x1469ebc: DecompressPointer r0
    //     0x1469ebc: add             x0, x0, HEAP, lsl #32
    // 0x1469ec0: mov             x3, x0
    // 0x1469ec4: b               #0x1469ecc
    // 0x1469ec8: mov             x3, x1
    // 0x1469ecc: ldur            x0, [fp, #-8]
    // 0x1469ed0: ldur            x1, [fp, #-0x20]
    // 0x1469ed4: stur            x3, [fp, #-0x38]
    // 0x1469ed8: LoadField: r2 = r0->field_f
    //     0x1469ed8: ldur            w2, [x0, #0xf]
    // 0x1469edc: DecompressPointer r2
    //     0x1469edc: add             x2, x2, HEAP, lsl #32
    // 0x1469ee0: LoadField: r4 = r2->field_b
    //     0x1469ee0: ldur            w4, [x2, #0xb]
    // 0x1469ee4: DecompressPointer r4
    //     0x1469ee4: add             x4, x4, HEAP, lsl #32
    // 0x1469ee8: cmp             w4, NULL
    // 0x1469eec: b.eq            #0x146a0ec
    // 0x1469ef0: r17 = 6902
    //     0x1469ef0: movz            x17, #0x1af6
    // 0x1469ef4: cmp             x1, x17
    // 0x1469ef8: b.eq            #0x1469f14
    // 0x1469efc: r17 = 6903
    //     0x1469efc: movz            x17, #0x1af7
    // 0x1469f00: cmp             x1, x17
    // 0x1469f04: b.ne            #0x1469f14
    // 0x1469f08: r1 = Instance_Color
    //     0x1469f08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1469f0c: ldr             x1, [x1, #0x8b0]
    // 0x1469f10: b               #0x1469f24
    // 0x1469f14: ldur            x1, [fp, #-0x28]
    // 0x1469f18: LoadField: r2 = r1->field_1b
    //     0x1469f18: ldur            w2, [x1, #0x1b]
    // 0x1469f1c: DecompressPointer r2
    //     0x1469f1c: add             x2, x2, HEAP, lsl #32
    // 0x1469f20: mov             x1, x2
    // 0x1469f24: cmp             w1, NULL
    // 0x1469f28: b.ne            #0x1469f74
    // 0x1469f2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1469f2c: ldur            w1, [x0, #0x17]
    // 0x1469f30: DecompressPointer r1
    //     0x1469f30: add             x1, x1, HEAP, lsl #32
    // 0x1469f34: r2 = LoadClassIdInstr(r1)
    //     0x1469f34: ldur            x2, [x1, #-1]
    //     0x1469f38: ubfx            x2, x2, #0xc, #0x14
    // 0x1469f3c: r17 = 6902
    //     0x1469f3c: movz            x17, #0x1af6
    // 0x1469f40: cmp             x2, x17
    // 0x1469f44: b.eq            #0x1469f60
    // 0x1469f48: r17 = 6903
    //     0x1469f48: movz            x17, #0x1af7
    // 0x1469f4c: cmp             x2, x17
    // 0x1469f50: b.ne            #0x1469f60
    // 0x1469f54: r1 = Instance_Color
    //     0x1469f54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1469f58: ldr             x1, [x1, #0x8b0]
    // 0x1469f5c: b               #0x1469f6c
    // 0x1469f60: LoadField: r2 = r1->field_1b
    //     0x1469f60: ldur            w2, [x1, #0x1b]
    // 0x1469f64: DecompressPointer r2
    //     0x1469f64: add             x2, x2, HEAP, lsl #32
    // 0x1469f68: mov             x1, x2
    // 0x1469f6c: mov             x9, x1
    // 0x1469f70: b               #0x1469f78
    // 0x1469f74: mov             x9, x1
    // 0x1469f78: ldr             x8, [fp, #0x10]
    // 0x1469f7c: ldur            x6, [fp, #-0x18]
    // 0x1469f80: ldur            x7, [fp, #-0x10]
    // 0x1469f84: ldur            x5, [fp, #-0x30]
    // 0x1469f88: ldur            d0, [fp, #-0x50]
    // 0x1469f8c: stur            x9, [fp, #-0x28]
    // 0x1469f90: LoadField: r1 = r0->field_1f
    //     0x1469f90: ldur            w1, [x0, #0x1f]
    // 0x1469f94: DecompressPointer r1
    //     0x1469f94: add             x1, x1, HEAP, lsl #32
    // 0x1469f98: LoadField: r2 = r4->field_13
    //     0x1469f98: ldur            w2, [x4, #0x13]
    // 0x1469f9c: DecompressPointer r2
    //     0x1469f9c: add             x2, x2, HEAP, lsl #32
    // 0x1469fa0: LoadField: r4 = r2->field_6f
    //     0x1469fa0: ldur            w4, [x2, #0x6f]
    // 0x1469fa4: DecompressPointer r4
    //     0x1469fa4: add             x4, x4, HEAP, lsl #32
    // 0x1469fa8: cmp             w4, NULL
    // 0x1469fac: b.eq            #0x146a0f0
    // 0x1469fb0: mov             x2, x4
    // 0x1469fb4: r0 = evaluate()
    //     0x1469fb4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1469fb8: mov             x3, x0
    // 0x1469fbc: ldur            x0, [fp, #-8]
    // 0x1469fc0: stur            x3, [fp, #-0x40]
    // 0x1469fc4: LoadField: r1 = r0->field_23
    //     0x1469fc4: ldur            w1, [x0, #0x23]
    // 0x1469fc8: DecompressPointer r1
    //     0x1469fc8: add             x1, x1, HEAP, lsl #32
    // 0x1469fcc: LoadField: r2 = r0->field_f
    //     0x1469fcc: ldur            w2, [x0, #0xf]
    // 0x1469fd0: DecompressPointer r2
    //     0x1469fd0: add             x2, x2, HEAP, lsl #32
    // 0x1469fd4: LoadField: r0 = r2->field_b
    //     0x1469fd4: ldur            w0, [x2, #0xb]
    // 0x1469fd8: DecompressPointer r0
    //     0x1469fd8: add             x0, x0, HEAP, lsl #32
    // 0x1469fdc: cmp             w0, NULL
    // 0x1469fe0: b.eq            #0x146a0f4
    // 0x1469fe4: LoadField: r2 = r0->field_13
    //     0x1469fe4: ldur            w2, [x0, #0x13]
    // 0x1469fe8: DecompressPointer r2
    //     0x1469fe8: add             x2, x2, HEAP, lsl #32
    // 0x1469fec: LoadField: r0 = r2->field_6f
    //     0x1469fec: ldur            w0, [x2, #0x6f]
    // 0x1469ff0: DecompressPointer r0
    //     0x1469ff0: add             x0, x0, HEAP, lsl #32
    // 0x1469ff4: cmp             w0, NULL
    // 0x1469ff8: b.eq            #0x146a0f8
    // 0x1469ffc: mov             x2, x0
    // 0x146a000: r0 = evaluate()
    //     0x146a000: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x146a004: stur            x0, [fp, #-8]
    // 0x146a008: r0 = Align()
    //     0x146a008: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x146a00c: mov             x1, x0
    // 0x146a010: r0 = Instance_AlignmentDirectional
    //     0x146a010: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6efc0] Obj!AlignmentDirectional@1532571
    //     0x146a014: ldr             x0, [x0, #0xfc0]
    // 0x146a018: stur            x1, [fp, #-0x48]
    // 0x146a01c: StoreField: r1->field_f = r0
    //     0x146a01c: stur            w0, [x1, #0xf]
    // 0x146a020: ldur            x0, [fp, #-0x40]
    // 0x146a024: StoreField: r1->field_13 = r0
    //     0x146a024: stur            w0, [x1, #0x13]
    // 0x146a028: ldur            x0, [fp, #-8]
    // 0x146a02c: ArrayStore: r1[0] = r0  ; List_4
    //     0x146a02c: stur            w0, [x1, #0x17]
    // 0x146a030: ldr             x0, [fp, #0x10]
    // 0x146a034: StoreField: r1->field_b = r0
    //     0x146a034: stur            w0, [x1, #0xb]
    // 0x146a038: r0 = Material()
    //     0x146a038: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x146a03c: mov             x1, x0
    // 0x146a040: r0 = Instance_MaterialType
    //     0x146a040: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b00] Obj!MaterialType@159ab61
    //     0x146a044: ldr             x0, [x0, #0xb00]
    // 0x146a048: stur            x1, [fp, #-8]
    // 0x146a04c: StoreField: r1->field_f = r0
    //     0x146a04c: stur            w0, [x1, #0xf]
    // 0x146a050: ldur            d0, [fp, #-0x50]
    // 0x146a054: ArrayStore: r1[0] = d0  ; List_8
    //     0x146a054: stur            d0, [x1, #0x17]
    // 0x146a058: ldur            x0, [fp, #-0x30]
    // 0x146a05c: StoreField: r1->field_1f = r0
    //     0x146a05c: stur            w0, [x1, #0x1f]
    // 0x146a060: ldur            x0, [fp, #-0x38]
    // 0x146a064: StoreField: r1->field_23 = r0
    //     0x146a064: stur            w0, [x1, #0x23]
    // 0x146a068: ldur            x0, [fp, #-0x28]
    // 0x146a06c: StoreField: r1->field_27 = r0
    //     0x146a06c: stur            w0, [x1, #0x27]
    // 0x146a070: ldur            x0, [fp, #-0x10]
    // 0x146a074: StoreField: r1->field_2f = r0
    //     0x146a074: stur            w0, [x1, #0x2f]
    // 0x146a078: r0 = true
    //     0x146a078: add             x0, NULL, #0x20  ; true
    // 0x146a07c: StoreField: r1->field_33 = r0
    //     0x146a07c: stur            w0, [x1, #0x33]
    // 0x146a080: r0 = Instance_Clip
    //     0x146a080: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x146a084: ldr             x0, [x0, #0x660]
    // 0x146a088: StoreField: r1->field_37 = r0
    //     0x146a088: stur            w0, [x1, #0x37]
    // 0x146a08c: r0 = Instance_Duration
    //     0x146a08c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x146a090: ldr             x0, [x0, #0x858]
    // 0x146a094: StoreField: r1->field_3b = r0
    //     0x146a094: stur            w0, [x1, #0x3b]
    // 0x146a098: ldur            x0, [fp, #-0x48]
    // 0x146a09c: StoreField: r1->field_b = r0
    //     0x146a09c: stur            w0, [x1, #0xb]
    // 0x146a0a0: r0 = false
    //     0x146a0a0: add             x0, NULL, #0x30  ; false
    // 0x146a0a4: StoreField: r1->field_13 = r0
    //     0x146a0a4: stur            w0, [x1, #0x13]
    // 0x146a0a8: r0 = FadeTransition()
    //     0x146a0a8: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x146a0ac: ldur            x1, [fp, #-0x18]
    // 0x146a0b0: StoreField: r0->field_f = r1
    //     0x146a0b0: stur            w1, [x0, #0xf]
    // 0x146a0b4: r1 = false
    //     0x146a0b4: add             x1, NULL, #0x30  ; false
    // 0x146a0b8: StoreField: r0->field_13 = r1
    //     0x146a0b8: stur            w1, [x0, #0x13]
    // 0x146a0bc: ldur            x1, [fp, #-8]
    // 0x146a0c0: StoreField: r0->field_b = r1
    //     0x146a0c0: stur            w1, [x0, #0xb]
    // 0x146a0c4: LeaveFrame
    //     0x146a0c4: mov             SP, fp
    //     0x146a0c8: ldp             fp, lr, [SP], #0x10
    // 0x146a0cc: ret
    //     0x146a0cc: ret             
    // 0x146a0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146a0d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146a0d4: b               #0x1469b30
    // 0x146a0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a0d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a0dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a0e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a0e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a0e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a0ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a0f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x146a0f0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x146a0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a0f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a0f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a0f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Size) {
    // ** addr: 0x146a0fc, size: 0xb4
    // 0x146a0fc: EnterFrame
    //     0x146a0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x146a100: mov             fp, SP
    // 0x146a104: ldr             x2, [fp, #0x18]
    // 0x146a108: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x146a108: ldur            w3, [x2, #0x17]
    // 0x146a10c: DecompressPointer r3
    //     0x146a10c: add             x3, x3, HEAP, lsl #32
    // 0x146a110: LoadField: r2 = r3->field_b
    //     0x146a110: ldur            w2, [x3, #0xb]
    // 0x146a114: DecompressPointer r2
    //     0x146a114: add             x2, x2, HEAP, lsl #32
    // 0x146a118: LoadField: r4 = r2->field_f
    //     0x146a118: ldur            w4, [x2, #0xf]
    // 0x146a11c: DecompressPointer r4
    //     0x146a11c: add             x4, x4, HEAP, lsl #32
    // 0x146a120: LoadField: r2 = r4->field_b
    //     0x146a120: ldur            w2, [x4, #0xb]
    // 0x146a124: DecompressPointer r2
    //     0x146a124: add             x2, x2, HEAP, lsl #32
    // 0x146a128: cmp             w2, NULL
    // 0x146a12c: b.eq            #0x146a1a8
    // 0x146a130: LoadField: r4 = r2->field_13
    //     0x146a130: ldur            w4, [x2, #0x13]
    // 0x146a134: DecompressPointer r4
    //     0x146a134: add             x4, x4, HEAP, lsl #32
    // 0x146a138: LoadField: r2 = r4->field_a7
    //     0x146a138: ldur            w2, [x4, #0xa7]
    // 0x146a13c: DecompressPointer r2
    //     0x146a13c: add             x2, x2, HEAP, lsl #32
    // 0x146a140: LoadField: r4 = r3->field_f
    //     0x146a140: ldur            w4, [x3, #0xf]
    // 0x146a144: DecompressPointer r4
    //     0x146a144: add             x4, x4, HEAP, lsl #32
    // 0x146a148: LoadField: r3 = r2->field_b
    //     0x146a148: ldur            w3, [x2, #0xb]
    // 0x146a14c: r5 = LoadInt32Instr(r4)
    //     0x146a14c: sbfx            x5, x4, #1, #0x1f
    //     0x146a150: tbz             w4, #0, #0x146a158
    //     0x146a154: ldur            x5, [x4, #7]
    // 0x146a158: r0 = LoadInt32Instr(r3)
    //     0x146a158: sbfx            x0, x3, #1, #0x1f
    // 0x146a15c: mov             x1, x5
    // 0x146a160: cmp             x1, x0
    // 0x146a164: b.hs            #0x146a1ac
    // 0x146a168: mov             x1, x2
    // 0x146a16c: ldr             x0, [fp, #0x10]
    // 0x146a170: ArrayStore: r1[r5] = r0  ; List_4
    //     0x146a170: add             x25, x1, x5, lsl #2
    //     0x146a174: add             x25, x25, #0xf
    //     0x146a178: str             w0, [x25]
    //     0x146a17c: tbz             w0, #0, #0x146a198
    //     0x146a180: ldurb           w16, [x1, #-1]
    //     0x146a184: ldurb           w17, [x0, #-1]
    //     0x146a188: and             x16, x17, x16, lsr #2
    //     0x146a18c: tst             x16, HEAP, lsr #32
    //     0x146a190: b.eq            #0x146a198
    //     0x146a194: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146a198: r0 = Null
    //     0x146a198: mov             x0, NULL
    // 0x146a19c: LeaveFrame
    //     0x146a19c: mov             SP, fp
    //     0x146a1a0: ldp             fp, lr, [SP], #0x10
    // 0x146a1a4: ret
    //     0x146a1a4: ret             
    // 0x146a1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146a1a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146a1ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146a1ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a4128, size: 0x1a4
    // 0x15a4128: EnterFrame
    //     0x15a4128: stp             fp, lr, [SP, #-0x10]!
    //     0x15a412c: mov             fp, SP
    // 0x15a4130: AllocStack(0x20)
    //     0x15a4130: sub             SP, SP, #0x20
    // 0x15a4134: SetupParameters(_PopupMenuState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x15a4134: mov             x4, x1
    //     0x15a4138: mov             x3, x2
    //     0x15a413c: stur            x1, [fp, #-0x10]
    //     0x15a4140: stur            x2, [fp, #-0x18]
    // 0x15a4144: CheckStackOverflow
    //     0x15a4144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a4148: cmp             SP, x16
    //     0x15a414c: b.ls            #0x15a42bc
    // 0x15a4150: LoadField: r5 = r4->field_7
    //     0x15a4150: ldur            w5, [x4, #7]
    // 0x15a4154: DecompressPointer r5
    //     0x15a4154: add             x5, x5, HEAP, lsl #32
    // 0x15a4158: mov             x0, x3
    // 0x15a415c: mov             x2, x5
    // 0x15a4160: stur            x5, [fp, #-8]
    // 0x15a4164: r1 = Null
    //     0x15a4164: mov             x1, NULL
    // 0x15a4168: r8 = _PopupMenu<C1X0>
    //     0x15a4168: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d060] Type: _PopupMenu<C1X0>
    //     0x15a416c: ldr             x8, [x8, #0x60]
    // 0x15a4170: LoadField: r9 = r8->field_7
    //     0x15a4170: ldur            x9, [x8, #7]
    // 0x15a4174: r3 = Null
    //     0x15a4174: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d068] Null
    //     0x15a4178: ldr             x3, [x3, #0x68]
    // 0x15a417c: blr             x9
    // 0x15a4180: ldur            x0, [fp, #-0x18]
    // 0x15a4184: ldur            x2, [fp, #-8]
    // 0x15a4188: r1 = Null
    //     0x15a4188: mov             x1, NULL
    // 0x15a418c: cmp             w2, NULL
    // 0x15a4190: b.eq            #0x15a41b4
    // 0x15a4194: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a4194: ldur            w4, [x2, #0x17]
    // 0x15a4198: DecompressPointer r4
    //     0x15a4198: add             x4, x4, HEAP, lsl #32
    // 0x15a419c: r8 = X0 bound StatefulWidget
    //     0x15a419c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a41a0: ldr             x8, [x8, #0x10]
    // 0x15a41a4: LoadField: r9 = r4->field_7
    //     0x15a41a4: ldur            x9, [x4, #7]
    // 0x15a41a8: r3 = Null
    //     0x15a41a8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d078] Null
    //     0x15a41ac: ldr             x3, [x3, #0x78]
    // 0x15a41b0: blr             x9
    // 0x15a41b4: ldur            x0, [fp, #-0x18]
    // 0x15a41b8: LoadField: r1 = r0->field_13
    //     0x15a41b8: ldur            w1, [x0, #0x13]
    // 0x15a41bc: DecompressPointer r1
    //     0x15a41bc: add             x1, x1, HEAP, lsl #32
    // 0x15a41c0: stur            x1, [fp, #-8]
    // 0x15a41c4: LoadField: r0 = r1->field_9f
    //     0x15a41c4: ldur            w0, [x1, #0x9f]
    // 0x15a41c8: DecompressPointer r0
    //     0x15a41c8: add             x0, x0, HEAP, lsl #32
    // 0x15a41cc: r2 = LoadClassIdInstr(r0)
    //     0x15a41cc: ldur            x2, [x0, #-1]
    //     0x15a41d0: ubfx            x2, x2, #0xc, #0x14
    // 0x15a41d4: str             x0, [SP]
    // 0x15a41d8: mov             x0, x2
    // 0x15a41dc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15a41dc: movz            x17, #0x66a6
    //     0x15a41e0: movk            x17, #0x1, lsl #16
    //     0x15a41e4: add             lr, x0, x17
    //     0x15a41e8: ldr             lr, [x21, lr, lsl #3]
    //     0x15a41ec: blr             lr
    // 0x15a41f0: mov             x2, x0
    // 0x15a41f4: ldur            x1, [fp, #-0x10]
    // 0x15a41f8: stur            x2, [fp, #-0x18]
    // 0x15a41fc: LoadField: r0 = r1->field_b
    //     0x15a41fc: ldur            w0, [x1, #0xb]
    // 0x15a4200: DecompressPointer r0
    //     0x15a4200: add             x0, x0, HEAP, lsl #32
    // 0x15a4204: cmp             w0, NULL
    // 0x15a4208: b.eq            #0x15a42c4
    // 0x15a420c: LoadField: r3 = r0->field_13
    //     0x15a420c: ldur            w3, [x0, #0x13]
    // 0x15a4210: DecompressPointer r3
    //     0x15a4210: add             x3, x3, HEAP, lsl #32
    // 0x15a4214: LoadField: r0 = r3->field_9f
    //     0x15a4214: ldur            w0, [x3, #0x9f]
    // 0x15a4218: DecompressPointer r0
    //     0x15a4218: add             x0, x0, HEAP, lsl #32
    // 0x15a421c: r3 = LoadClassIdInstr(r0)
    //     0x15a421c: ldur            x3, [x0, #-1]
    //     0x15a4220: ubfx            x3, x3, #0xc, #0x14
    // 0x15a4224: str             x0, [SP]
    // 0x15a4228: mov             x0, x3
    // 0x15a422c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15a422c: movz            x17, #0x66a6
    //     0x15a4230: movk            x17, #0x1, lsl #16
    //     0x15a4234: add             lr, x0, x17
    //     0x15a4238: ldr             lr, [x21, lr, lsl #3]
    //     0x15a423c: blr             lr
    // 0x15a4240: mov             x1, x0
    // 0x15a4244: ldur            x0, [fp, #-0x18]
    // 0x15a4248: r2 = LoadInt32Instr(r0)
    //     0x15a4248: sbfx            x2, x0, #1, #0x1f
    //     0x15a424c: tbz             w0, #0, #0x15a4254
    //     0x15a4250: ldur            x2, [x0, #7]
    // 0x15a4254: r0 = LoadInt32Instr(r1)
    //     0x15a4254: sbfx            x0, x1, #1, #0x1f
    //     0x15a4258: tbz             w1, #0, #0x15a4260
    //     0x15a425c: ldur            x0, [x1, #7]
    // 0x15a4260: cmp             x2, x0
    // 0x15a4264: b.eq            #0x15a4270
    // 0x15a4268: ldur            x1, [fp, #-0x10]
    // 0x15a426c: b               #0x15a42a8
    // 0x15a4270: ldur            x1, [fp, #-0x10]
    // 0x15a4274: ldur            x0, [fp, #-8]
    // 0x15a4278: LoadField: r2 = r0->field_6f
    //     0x15a4278: ldur            w2, [x0, #0x6f]
    // 0x15a427c: DecompressPointer r2
    //     0x15a427c: add             x2, x2, HEAP, lsl #32
    // 0x15a4280: LoadField: r0 = r1->field_b
    //     0x15a4280: ldur            w0, [x1, #0xb]
    // 0x15a4284: DecompressPointer r0
    //     0x15a4284: add             x0, x0, HEAP, lsl #32
    // 0x15a4288: cmp             w0, NULL
    // 0x15a428c: b.eq            #0x15a42c8
    // 0x15a4290: LoadField: r3 = r0->field_13
    //     0x15a4290: ldur            w3, [x0, #0x13]
    // 0x15a4294: DecompressPointer r3
    //     0x15a4294: add             x3, x3, HEAP, lsl #32
    // 0x15a4298: LoadField: r0 = r3->field_6f
    //     0x15a4298: ldur            w0, [x3, #0x6f]
    // 0x15a429c: DecompressPointer r0
    //     0x15a429c: add             x0, x0, HEAP, lsl #32
    // 0x15a42a0: cmp             w2, w0
    // 0x15a42a4: b.eq            #0x15a42ac
    // 0x15a42a8: r0 = _setOpacities()
    //     0x15a42a8: bl              #0x1026a94  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuState::_setOpacities
    // 0x15a42ac: r0 = Null
    //     0x15a42ac: mov             x0, NULL
    // 0x15a42b0: LeaveFrame
    //     0x15a42b0: mov             SP, fp
    //     0x15a42b4: ldp             fp, lr, [SP], #0x10
    // 0x15a42b8: ret
    //     0x15a42b8: ret             
    // 0x15a42bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a42bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a42c0: b               #0x15a4150
    // 0x15a42c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a42c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a42c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a42c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c97dc, size: 0x114
    // 0x15c97dc: EnterFrame
    //     0x15c97dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c97e0: mov             fp, SP
    // 0x15c97e4: AllocStack(0x10)
    //     0x15c97e4: sub             SP, SP, #0x10
    // 0x15c97e8: CheckStackOverflow
    //     0x15c97e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c97ec: cmp             SP, x16
    //     0x15c97f0: b.ls            #0x15c98e0
    // 0x15c97f4: LoadField: r0 = r1->field_13
    //     0x15c97f4: ldur            w0, [x1, #0x13]
    // 0x15c97f8: DecompressPointer r0
    //     0x15c97f8: add             x0, x0, HEAP, lsl #32
    // 0x15c97fc: r1 = LoadClassIdInstr(r0)
    //     0x15c97fc: ldur            x1, [x0, #-1]
    //     0x15c9800: ubfx            x1, x1, #0xc, #0x14
    // 0x15c9804: mov             x16, x0
    // 0x15c9808: mov             x0, x1
    // 0x15c980c: mov             x1, x16
    // 0x15c9810: r0 = GDT[cid_x0 + 0x16864]()
    //     0x15c9810: movz            x17, #0x6864
    //     0x15c9814: movk            x17, #0x1, lsl #16
    //     0x15c9818: add             lr, x0, x17
    //     0x15c981c: ldr             lr, [x21, lr, lsl #3]
    //     0x15c9820: blr             lr
    // 0x15c9824: mov             x2, x0
    // 0x15c9828: stur            x2, [fp, #-8]
    // 0x15c982c: CheckStackOverflow
    //     0x15c982c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9830: cmp             SP, x16
    //     0x15c9834: b.ls            #0x15c98e8
    // 0x15c9838: r0 = LoadClassIdInstr(r2)
    //     0x15c9838: ldur            x0, [x2, #-1]
    //     0x15c983c: ubfx            x0, x0, #0xc, #0x14
    // 0x15c9840: mov             x1, x2
    // 0x15c9844: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15c9844: movz            x17, #0xed8e
    //     0x15c9848: movk            x17, #0x1, lsl #16
    //     0x15c984c: add             lr, x0, x17
    //     0x15c9850: ldr             lr, [x21, lr, lsl #3]
    //     0x15c9854: blr             lr
    // 0x15c9858: tbnz            w0, #4, #0x15c98d0
    // 0x15c985c: ldur            x2, [fp, #-8]
    // 0x15c9860: r0 = LoadClassIdInstr(r2)
    //     0x15c9860: ldur            x0, [x2, #-1]
    //     0x15c9864: ubfx            x0, x0, #0xc, #0x14
    // 0x15c9868: mov             x1, x2
    // 0x15c986c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15c986c: movz            x17, #0xea8e
    //     0x15c9870: movk            x17, #0x1, lsl #16
    //     0x15c9874: add             lr, x0, x17
    //     0x15c9878: ldr             lr, [x21, lr, lsl #3]
    //     0x15c987c: blr             lr
    // 0x15c9880: LoadField: r3 = r0->field_b
    //     0x15c9880: ldur            w3, [x0, #0xb]
    // 0x15c9884: DecompressPointer r3
    //     0x15c9884: add             x3, x3, HEAP, lsl #32
    // 0x15c9888: mov             x2, x0
    // 0x15c988c: stur            x3, [fp, #-0x10]
    // 0x15c9890: r1 = Function '_updateCurveDirection@71411118':.
    //     0x15c9890: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c08] AnonymousClosure: (0xc8b598), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0xc8b5d4)
    //     0x15c9894: ldr             x1, [x1, #0xc08]
    // 0x15c9898: r0 = AllocateClosure()
    //     0x15c9898: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c989c: ldur            x1, [fp, #-0x10]
    // 0x15c98a0: r2 = LoadClassIdInstr(r1)
    //     0x15c98a0: ldur            x2, [x1, #-1]
    //     0x15c98a4: ubfx            x2, x2, #0xc, #0x14
    // 0x15c98a8: mov             x16, x0
    // 0x15c98ac: mov             x0, x2
    // 0x15c98b0: mov             x2, x16
    // 0x15c98b4: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x15c98b4: movz            x17, #0x73d7
    //     0x15c98b8: movk            x17, #0x1, lsl #16
    //     0x15c98bc: add             lr, x0, x17
    //     0x15c98c0: ldr             lr, [x21, lr, lsl #3]
    //     0x15c98c4: blr             lr
    // 0x15c98c8: ldur            x2, [fp, #-8]
    // 0x15c98cc: b               #0x15c982c
    // 0x15c98d0: r0 = Null
    //     0x15c98d0: mov             x0, NULL
    // 0x15c98d4: LeaveFrame
    //     0x15c98d4: mov             SP, fp
    //     0x15c98d8: ldp             fp, lr, [SP], #0x10
    // 0x15c98dc: ret
    //     0x15c98dc: ret             
    // 0x15c98e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c98e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c98e4: b               #0x15c97f4
    // 0x15c98e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c98e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c98ec: b               #0x15c9838
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c98f0, size: 0x38
    // 0x15c98f0: EnterFrame
    //     0x15c98f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c98f4: mov             fp, SP
    // 0x15c98f8: ldr             x0, [fp, #0x10]
    // 0x15c98fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c98fc: ldur            w1, [x0, #0x17]
    // 0x15c9900: DecompressPointer r1
    //     0x15c9900: add             x1, x1, HEAP, lsl #32
    // 0x15c9904: CheckStackOverflow
    //     0x15c9904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9908: cmp             SP, x16
    //     0x15c990c: b.ls            #0x15c9920
    // 0x15c9910: r0 = dispose()
    //     0x15c9910: bl              #0x15c97dc  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuState::dispose
    // 0x15c9914: LeaveFrame
    //     0x15c9914: mov             SP, fp
    //     0x15c9918: ldp             fp, lr, [SP], #0x10
    // 0x15c991c: ret
    //     0x15c991c: ret             
    // 0x15c9920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9924: b               #0x15c9910
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5748, size: 0x24
    // 0x15d5748: EnterFrame
    //     0x15d5748: stp             fp, lr, [SP, #-0x10]!
    //     0x15d574c: mov             fp, SP
    // 0x15d5750: ldr             x2, [fp, #0x10]
    // 0x15d5754: r1 = Function 'dispose':.
    //     0x15d5754: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d018] AnonymousClosure: (0x15c98f0), in [package:flutter/src/material/popup_menu.dart] _PopupMenuState::dispose (0x15c97dc)
    //     0x15d5758: ldr             x1, [x1, #0x18]
    // 0x15d575c: r0 = AllocateClosure()
    //     0x15d575c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5760: LeaveFrame
    //     0x15d5760: mov             SP, fp
    //     0x15d5764: ldp             fp, lr, [SP], #0x10
    // 0x15d5768: ret
    //     0x15d5768: ret             
  }
}

// class id: 9617, size: 0x14, field offset: 0x14
class PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x14687e4, size: 0x584
    // 0x14687e4: EnterFrame
    //     0x14687e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14687e8: mov             fp, SP
    // 0x14687ec: AllocStack(0x48)
    //     0x14687ec: sub             SP, SP, #0x48
    // 0x14687f0: SetupParameters(PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14687f0: mov             x0, x2
    //     0x14687f4: stur            x2, [fp, #-0x10]
    //     0x14687f8: mov             x2, x1
    //     0x14687fc: stur            x1, [fp, #-8]
    // 0x1468800: CheckStackOverflow
    //     0x1468800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1468804: cmp             SP, x16
    //     0x1468808: b.ls            #0x1468d40
    // 0x146880c: mov             x1, x0
    // 0x1468810: r0 = of()
    //     0x1468810: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1468814: ldur            x1, [fp, #-0x10]
    // 0x1468818: stur            x0, [fp, #-0x18]
    // 0x146881c: r0 = of()
    //     0x146881c: bl              #0xd82d44  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x1468820: mov             x1, x0
    // 0x1468824: ldur            x0, [fp, #-0x18]
    // 0x1468828: stur            x1, [fp, #-0x28]
    // 0x146882c: LoadField: r2 = r0->field_2f
    //     0x146882c: ldur            w2, [x0, #0x2f]
    // 0x1468830: DecompressPointer r2
    //     0x1468830: add             x2, x2, HEAP, lsl #32
    // 0x1468834: stur            x2, [fp, #-0x20]
    // 0x1468838: tbnz            w2, #4, #0x1468874
    // 0x146883c: ldur            x0, [fp, #-0x10]
    // 0x1468840: r0 = _PopupMenuDefaultsM3()
    //     0x1468840: bl              #0x1468e24  ; Allocate_PopupMenuDefaultsM3Stub -> _PopupMenuDefaultsM3 (size=0x4c)
    // 0x1468844: mov             x1, x0
    // 0x1468848: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x146884c: StoreField: r1->field_3f = r0
    //     0x146884c: stur            w0, [x1, #0x3f]
    // 0x1468850: StoreField: r1->field_43 = r0
    //     0x1468850: stur            w0, [x1, #0x43]
    // 0x1468854: StoreField: r1->field_47 = r0
    //     0x1468854: stur            w0, [x1, #0x47]
    // 0x1468858: ldur            x2, [fp, #-0x10]
    // 0x146885c: StoreField: r1->field_3b = r2
    //     0x146885c: stur            w2, [x1, #0x3b]
    // 0x1468860: r0 = 3.000000
    //     0x1468860: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x1468864: ldr             x0, [x0, #0xf78]
    // 0x1468868: StoreField: r1->field_13 = r0
    //     0x1468868: stur            w0, [x1, #0x13]
    // 0x146886c: mov             x3, x1
    // 0x1468870: b               #0x14688a8
    // 0x1468874: ldur            x2, [fp, #-0x10]
    // 0x1468878: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x146887c: r0 = _PopupMenuDefaultsM2()
    //     0x146887c: bl              #0x1468e18  ; Allocate_PopupMenuDefaultsM2Stub -> _PopupMenuDefaultsM2 (size=0x48)
    // 0x1468880: mov             x1, x0
    // 0x1468884: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1468888: StoreField: r1->field_3f = r0
    //     0x1468888: stur            w0, [x1, #0x3f]
    // 0x146888c: StoreField: r1->field_43 = r0
    //     0x146888c: stur            w0, [x1, #0x43]
    // 0x1468890: ldur            x0, [fp, #-0x10]
    // 0x1468894: StoreField: r1->field_3b = r0
    //     0x1468894: stur            w0, [x1, #0x3b]
    // 0x1468898: r0 = 8.000000
    //     0x1468898: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x146889c: ldr             x0, [x0, #0x238]
    // 0x14688a0: StoreField: r1->field_13 = r0
    //     0x14688a0: stur            w0, [x1, #0x13]
    // 0x14688a4: mov             x3, x1
    // 0x14688a8: ldur            x2, [fp, #-8]
    // 0x14688ac: ldur            x0, [fp, #-0x20]
    // 0x14688b0: stur            x3, [fp, #-0x10]
    // 0x14688b4: r1 = <WidgetState>
    //     0x14688b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x14688b8: ldr             x1, [x1, #0x520]
    // 0x14688bc: r0 = _Set()
    //     0x14688bc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x14688c0: mov             x1, x0
    // 0x14688c4: r0 = _Uint32List
    //     0x14688c4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x14688c8: stur            x1, [fp, #-0x18]
    // 0x14688cc: StoreField: r1->field_1b = r0
    //     0x14688cc: stur            w0, [x1, #0x1b]
    // 0x14688d0: StoreField: r1->field_b = rZR
    //     0x14688d0: stur            wzr, [x1, #0xb]
    // 0x14688d4: r0 = const []
    //     0x14688d4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x14688d8: StoreField: r1->field_f = r0
    //     0x14688d8: stur            w0, [x1, #0xf]
    // 0x14688dc: StoreField: r1->field_13 = rZR
    //     0x14688dc: stur            wzr, [x1, #0x13]
    // 0x14688e0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x14688e0: stur            wzr, [x1, #0x17]
    // 0x14688e4: ldur            x0, [fp, #-8]
    // 0x14688e8: LoadField: r2 = r0->field_b
    //     0x14688e8: ldur            w2, [x0, #0xb]
    // 0x14688ec: DecompressPointer r2
    //     0x14688ec: add             x2, x2, HEAP, lsl #32
    // 0x14688f0: cmp             w2, NULL
    // 0x14688f4: b.eq            #0x1468d48
    // 0x14688f8: ldur            x2, [fp, #-0x20]
    // 0x14688fc: tbnz            w2, #4, #0x1468a68
    // 0x1468900: ldur            x3, [fp, #-0x28]
    // 0x1468904: r4 = LoadClassIdInstr(r3)
    //     0x1468904: ldur            x4, [x3, #-1]
    //     0x1468908: ubfx            x4, x4, #0xc, #0x14
    // 0x146890c: r17 = 6902
    //     0x146890c: movz            x17, #0x1af6
    // 0x1468910: cmp             x4, x17
    // 0x1468914: b.ne            #0x1468920
    // 0x1468918: mov             x1, x3
    // 0x146891c: b               #0x146896c
    // 0x1468920: r17 = 6903
    //     0x1468920: movz            x17, #0x1af7
    // 0x1468924: cmp             x4, x17
    // 0x1468928: b.ne            #0x1468968
    // 0x146892c: r1 = 1
    //     0x146892c: movz            x1, #0x1
    // 0x1468930: r0 = AllocateContext()
    //     0x1468930: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1468934: ldur            x1, [fp, #-0x28]
    // 0x1468938: StoreField: r0->field_f = r1
    //     0x1468938: stur            w1, [x0, #0xf]
    // 0x146893c: mov             x2, x0
    // 0x1468940: r1 = Function '<anonymous closure>':.
    //     0x1468940: add             x1, PP, #0x15, lsl #12  ; [pp+0x15328] AnonymousClosure: (0x1468f9c), of [package:flutter/src/material/popup_menu.dart] _PopupMenuDefaultsM3
    //     0x1468944: ldr             x1, [x1, #0x328]
    // 0x1468948: r0 = AllocateClosure()
    //     0x1468948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146894c: r16 = <TextStyle?>
    //     0x146894c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc98] TypeArguments: <TextStyle?>
    //     0x1468950: ldr             x16, [x16, #0xc98]
    // 0x1468954: stp             x0, x16, [SP]
    // 0x1468958: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1468958: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x146895c: r0 = resolveWith()
    //     0x146895c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1468960: mov             x1, x0
    // 0x1468964: b               #0x1468978
    // 0x1468968: mov             x1, x3
    // 0x146896c: LoadField: r0 = r1->field_23
    //     0x146896c: ldur            w0, [x1, #0x23]
    // 0x1468970: DecompressPointer r0
    //     0x1468970: add             x0, x0, HEAP, lsl #32
    // 0x1468974: mov             x1, x0
    // 0x1468978: cmp             w1, NULL
    // 0x146897c: b.ne            #0x1468988
    // 0x1468980: r0 = Null
    //     0x1468980: mov             x0, NULL
    // 0x1468984: b               #0x14689b0
    // 0x1468988: r0 = LoadClassIdInstr(r1)
    //     0x1468988: ldur            x0, [x1, #-1]
    //     0x146898c: ubfx            x0, x0, #0xc, #0x14
    // 0x1468990: ldur            x2, [fp, #-0x18]
    // 0x1468994: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1468994: movz            x17, #0x8a6e
    //     0x1468998: movk            x17, #0x1, lsl #16
    //     0x146899c: add             lr, x0, x17
    //     0x14689a0: ldr             lr, [x21, lr, lsl #3]
    //     0x14689a4: blr             lr
    // 0x14689a8: cmp             w0, NULL
    // 0x14689ac: b.eq            #0x1468d4c
    // 0x14689b0: cmp             w0, NULL
    // 0x14689b4: b.ne            #0x1468a60
    // 0x14689b8: ldur            x1, [fp, #-0x10]
    // 0x14689bc: r0 = LoadClassIdInstr(r1)
    //     0x14689bc: ldur            x0, [x1, #-1]
    //     0x14689c0: ubfx            x0, x0, #0xc, #0x14
    // 0x14689c4: r17 = 6902
    //     0x14689c4: movz            x17, #0x1af6
    // 0x14689c8: cmp             x0, x17
    // 0x14689cc: b.ne            #0x14689d8
    // 0x14689d0: mov             x0, x1
    // 0x14689d4: b               #0x1468a28
    // 0x14689d8: r17 = 6903
    //     0x14689d8: movz            x17, #0x1af7
    // 0x14689dc: cmp             x0, x17
    // 0x14689e0: b.ne            #0x1468a24
    // 0x14689e4: r1 = 1
    //     0x14689e4: movz            x1, #0x1
    // 0x14689e8: r0 = AllocateContext()
    //     0x14689e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14689ec: mov             x1, x0
    // 0x14689f0: ldur            x0, [fp, #-0x10]
    // 0x14689f4: StoreField: r1->field_f = r0
    //     0x14689f4: stur            w0, [x1, #0xf]
    // 0x14689f8: mov             x2, x1
    // 0x14689fc: r1 = Function '<anonymous closure>':.
    //     0x14689fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15328] AnonymousClosure: (0x1468f9c), of [package:flutter/src/material/popup_menu.dart] _PopupMenuDefaultsM3
    //     0x1468a00: ldr             x1, [x1, #0x328]
    // 0x1468a04: r0 = AllocateClosure()
    //     0x1468a04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1468a08: r16 = <TextStyle?>
    //     0x1468a08: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc98] TypeArguments: <TextStyle?>
    //     0x1468a0c: ldr             x16, [x16, #0xc98]
    // 0x1468a10: stp             x0, x16, [SP]
    // 0x1468a14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1468a14: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1468a18: r0 = resolveWith()
    //     0x1468a18: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1468a1c: mov             x1, x0
    // 0x1468a20: b               #0x1468a30
    // 0x1468a24: mov             x0, x1
    // 0x1468a28: LoadField: r1 = r0->field_23
    //     0x1468a28: ldur            w1, [x0, #0x23]
    // 0x1468a2c: DecompressPointer r1
    //     0x1468a2c: add             x1, x1, HEAP, lsl #32
    // 0x1468a30: cmp             w1, NULL
    // 0x1468a34: b.eq            #0x1468d50
    // 0x1468a38: r0 = LoadClassIdInstr(r1)
    //     0x1468a38: ldur            x0, [x1, #-1]
    //     0x1468a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1468a40: ldur            x2, [fp, #-0x18]
    // 0x1468a44: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1468a44: movz            x17, #0x8a6e
    //     0x1468a48: movk            x17, #0x1, lsl #16
    //     0x1468a4c: add             lr, x0, x17
    //     0x1468a50: ldr             lr, [x21, lr, lsl #3]
    //     0x1468a54: blr             lr
    // 0x1468a58: cmp             w0, NULL
    // 0x1468a5c: b.eq            #0x1468d54
    // 0x1468a60: mov             x2, x0
    // 0x1468a64: b               #0x1468b2c
    // 0x1468a68: ldur            x1, [fp, #-0x28]
    // 0x1468a6c: ldur            x0, [fp, #-0x10]
    // 0x1468a70: r2 = LoadClassIdInstr(r1)
    //     0x1468a70: ldur            x2, [x1, #-1]
    //     0x1468a74: ubfx            x2, x2, #0xc, #0x14
    // 0x1468a78: r17 = -6902
    //     0x1468a78: movn            x17, #0x1af5
    // 0x1468a7c: add             x16, x2, x17
    // 0x1468a80: cmp             x16, #1
    // 0x1468a84: b.hi            #0x1468a98
    // 0x1468a88: LoadField: r2 = r1->field_1f
    //     0x1468a88: ldur            w2, [x1, #0x1f]
    // 0x1468a8c: DecompressPointer r2
    //     0x1468a8c: add             x2, x2, HEAP, lsl #32
    // 0x1468a90: mov             x0, x2
    // 0x1468a94: b               #0x1468ac4
    // 0x1468a98: LoadField: r0 = r1->field_43
    //     0x1468a98: ldur            w0, [x1, #0x43]
    // 0x1468a9c: DecompressPointer r0
    //     0x1468a9c: add             x0, x0, HEAP, lsl #32
    // 0x1468aa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1468aa4: cmp             w0, w16
    // 0x1468aa8: b.ne            #0x1468ab8
    // 0x1468aac: r2 = _textTheme
    //     0x1468aac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15320] Field <_PopupMenuDefaultsM2@117182389._textTheme@117182389>: late final (offset: 0x44)
    //     0x1468ab0: ldr             x2, [x2, #0x320]
    // 0x1468ab4: r0 = InitLateFinalInstanceField()
    //     0x1468ab4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1468ab8: LoadField: r1 = r0->field_23
    //     0x1468ab8: ldur            w1, [x0, #0x23]
    // 0x1468abc: DecompressPointer r1
    //     0x1468abc: add             x1, x1, HEAP, lsl #32
    // 0x1468ac0: mov             x0, x1
    // 0x1468ac4: cmp             w0, NULL
    // 0x1468ac8: b.ne            #0x1468b28
    // 0x1468acc: ldur            x1, [fp, #-0x10]
    // 0x1468ad0: r0 = LoadClassIdInstr(r1)
    //     0x1468ad0: ldur            x0, [x1, #-1]
    //     0x1468ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x1468ad8: r17 = -6902
    //     0x1468ad8: movn            x17, #0x1af5
    // 0x1468adc: add             x16, x0, x17
    // 0x1468ae0: cmp             x16, #1
    // 0x1468ae4: b.hi            #0x1468af4
    // 0x1468ae8: LoadField: r0 = r1->field_1f
    //     0x1468ae8: ldur            w0, [x1, #0x1f]
    // 0x1468aec: DecompressPointer r0
    //     0x1468aec: add             x0, x0, HEAP, lsl #32
    // 0x1468af0: b               #0x1468b20
    // 0x1468af4: LoadField: r0 = r1->field_43
    //     0x1468af4: ldur            w0, [x1, #0x43]
    // 0x1468af8: DecompressPointer r0
    //     0x1468af8: add             x0, x0, HEAP, lsl #32
    // 0x1468afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1468b00: cmp             w0, w16
    // 0x1468b04: b.ne            #0x1468b14
    // 0x1468b08: r2 = _textTheme
    //     0x1468b08: add             x2, PP, #0x15, lsl #12  ; [pp+0x15320] Field <_PopupMenuDefaultsM2@117182389._textTheme@117182389>: late final (offset: 0x44)
    //     0x1468b0c: ldr             x2, [x2, #0x320]
    // 0x1468b10: r0 = InitLateFinalInstanceField()
    //     0x1468b10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1468b14: LoadField: r1 = r0->field_23
    //     0x1468b14: ldur            w1, [x0, #0x23]
    // 0x1468b18: DecompressPointer r1
    //     0x1468b18: add             x1, x1, HEAP, lsl #32
    // 0x1468b1c: mov             x0, x1
    // 0x1468b20: cmp             w0, NULL
    // 0x1468b24: b.eq            #0x1468d58
    // 0x1468b28: mov             x2, x0
    // 0x1468b2c: ldur            x1, [fp, #-8]
    // 0x1468b30: ldur            x0, [fp, #-0x20]
    // 0x1468b34: stur            x2, [fp, #-0x10]
    // 0x1468b38: LoadField: r3 = r1->field_b
    //     0x1468b38: ldur            w3, [x1, #0xb]
    // 0x1468b3c: DecompressPointer r3
    //     0x1468b3c: add             x3, x3, HEAP, lsl #32
    // 0x1468b40: cmp             w3, NULL
    // 0x1468b44: b.eq            #0x1468d5c
    // 0x1468b48: tbnz            w0, #4, #0x1468b78
    // 0x1468b4c: r0 = LoadStaticField(0x7b0)
    //     0x1468b4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1468b50: ldr             x0, [x0, #0xf60]
    // 0x1468b54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1468b58: cmp             w0, w16
    // 0x1468b5c: b.ne            #0x1468b6c
    // 0x1468b60: r2 = menuItemPadding
    //     0x1468b60: add             x2, PP, #0x91, lsl #12  ; [pp+0x91e58] Field <_PopupMenuDefaultsM3@117182389.menuItemPadding>: static late (offset: 0x7b0)
    //     0x1468b64: ldr             x2, [x2, #0xe58]
    // 0x1468b68: r0 = InitLateStaticField()
    //     0x1468b68: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1468b6c: r2 = Instance_EdgeInsets
    //     0x1468b6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x1468b70: ldr             x2, [x2, #0x6b8]
    // 0x1468b74: b               #0x1468ba0
    // 0x1468b78: r0 = LoadStaticField(0x7ac)
    //     0x1468b78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1468b7c: ldr             x0, [x0, #0xf58]
    // 0x1468b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1468b84: cmp             w0, w16
    // 0x1468b88: b.ne            #0x1468b98
    // 0x1468b8c: r2 = menuItemPadding
    //     0x1468b8c: add             x2, PP, #0x91, lsl #12  ; [pp+0x91e60] Field <_PopupMenuDefaultsM2@117182389.menuItemPadding>: static late (offset: 0x7ac)
    //     0x1468b90: ldr             x2, [x2, #0xe60]
    // 0x1468b94: r0 = InitLateStaticField()
    //     0x1468b94: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1468b98: r2 = Instance_EdgeInsets
    //     0x1468b98: add             x2, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1468b9c: ldr             x2, [x2, #0x590]
    // 0x1468ba0: ldur            x1, [fp, #-8]
    // 0x1468ba4: ldur            x0, [fp, #-0x10]
    // 0x1468ba8: stur            x2, [fp, #-0x18]
    // 0x1468bac: LoadField: r3 = r1->field_b
    //     0x1468bac: ldur            w3, [x1, #0xb]
    // 0x1468bb0: DecompressPointer r3
    //     0x1468bb0: add             x3, x3, HEAP, lsl #32
    // 0x1468bb4: cmp             w3, NULL
    // 0x1468bb8: b.eq            #0x1468d60
    // 0x1468bbc: LoadField: d0 = r3->field_1b
    //     0x1468bbc: ldur            d0, [x3, #0x1b]
    // 0x1468bc0: stur            d0, [fp, #-0x38]
    // 0x1468bc4: r0 = BoxConstraints()
    //     0x1468bc4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1468bc8: stur            x0, [fp, #-0x20]
    // 0x1468bcc: StoreField: r0->field_7 = rZR
    //     0x1468bcc: stur            xzr, [x0, #7]
    // 0x1468bd0: d0 = inf
    //     0x1468bd0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x1468bd4: StoreField: r0->field_f = d0
    //     0x1468bd4: stur            d0, [x0, #0xf]
    // 0x1468bd8: ldur            d1, [fp, #-0x38]
    // 0x1468bdc: ArrayStore: r0[0] = d1  ; List_8
    //     0x1468bdc: stur            d1, [x0, #0x17]
    // 0x1468be0: StoreField: r0->field_1f = d0
    //     0x1468be0: stur            d0, [x0, #0x1f]
    // 0x1468be4: ldur            x1, [fp, #-8]
    // 0x1468be8: r0 = buildChild()
    //     0x1468be8: bl              #0x1468df0  ; [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::buildChild
    // 0x1468bec: stur            x0, [fp, #-0x28]
    // 0x1468bf0: r0 = Align()
    //     0x1468bf0: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1468bf4: mov             x1, x0
    // 0x1468bf8: r0 = Instance_AlignmentDirectional
    //     0x1468bf8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da68] Obj!AlignmentDirectional@1532551
    //     0x1468bfc: ldr             x0, [x0, #0xa68]
    // 0x1468c00: stur            x1, [fp, #-0x30]
    // 0x1468c04: StoreField: r1->field_f = r0
    //     0x1468c04: stur            w0, [x1, #0xf]
    // 0x1468c08: ldur            x0, [fp, #-0x28]
    // 0x1468c0c: StoreField: r1->field_b = r0
    //     0x1468c0c: stur            w0, [x1, #0xb]
    // 0x1468c10: r0 = Padding()
    //     0x1468c10: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1468c14: mov             x1, x0
    // 0x1468c18: ldur            x0, [fp, #-0x18]
    // 0x1468c1c: stur            x1, [fp, #-0x28]
    // 0x1468c20: StoreField: r1->field_f = r0
    //     0x1468c20: stur            w0, [x1, #0xf]
    // 0x1468c24: ldur            x0, [fp, #-0x30]
    // 0x1468c28: StoreField: r1->field_b = r0
    //     0x1468c28: stur            w0, [x1, #0xb]
    // 0x1468c2c: r0 = ConstrainedBox()
    //     0x1468c2c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1468c30: mov             x1, x0
    // 0x1468c34: ldur            x0, [fp, #-0x20]
    // 0x1468c38: stur            x1, [fp, #-0x18]
    // 0x1468c3c: StoreField: r1->field_f = r0
    //     0x1468c3c: stur            w0, [x1, #0xf]
    // 0x1468c40: ldur            x0, [fp, #-0x28]
    // 0x1468c44: StoreField: r1->field_b = r0
    //     0x1468c44: stur            w0, [x1, #0xb]
    // 0x1468c48: r0 = AnimatedDefaultTextStyle()
    //     0x1468c48: bl              #0x10352d8  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x1468c4c: mov             x1, x0
    // 0x1468c50: ldur            x0, [fp, #-0x18]
    // 0x1468c54: ArrayStore: r1[0] = r0  ; List_4
    //     0x1468c54: stur            w0, [x1, #0x17]
    // 0x1468c58: ldur            x0, [fp, #-0x10]
    // 0x1468c5c: StoreField: r1->field_1b = r0
    //     0x1468c5c: stur            w0, [x1, #0x1b]
    // 0x1468c60: r2 = true
    //     0x1468c60: add             x2, NULL, #0x20  ; true
    // 0x1468c64: StoreField: r1->field_23 = r2
    //     0x1468c64: stur            w2, [x1, #0x23]
    // 0x1468c68: r3 = Instance_TextOverflow
    //     0x1468c68: add             x3, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x1468c6c: ldr             x3, [x3, #0x318]
    // 0x1468c70: StoreField: r1->field_27 = r3
    //     0x1468c70: stur            w3, [x1, #0x27]
    // 0x1468c74: r3 = Instance_TextWidthBasis
    //     0x1468c74: ldr             x3, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x1468c78: StoreField: r1->field_2f = r3
    //     0x1468c78: stur            w3, [x1, #0x2f]
    // 0x1468c7c: r3 = Instance__Linear
    //     0x1468c7c: ldr             x3, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1468c80: StoreField: r1->field_b = r3
    //     0x1468c80: stur            w3, [x1, #0xb]
    // 0x1468c84: r3 = Instance_Duration
    //     0x1468c84: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1468c88: ldr             x3, [x3, #0x858]
    // 0x1468c8c: StoreField: r1->field_f = r3
    //     0x1468c8c: stur            w3, [x1, #0xf]
    // 0x1468c90: ldur            x3, [fp, #-8]
    // 0x1468c94: LoadField: r4 = r3->field_b
    //     0x1468c94: ldur            w4, [x3, #0xb]
    // 0x1468c98: DecompressPointer r4
    //     0x1468c98: add             x4, x4, HEAP, lsl #32
    // 0x1468c9c: cmp             w4, NULL
    // 0x1468ca0: b.eq            #0x1468d64
    // 0x1468ca4: r16 = Instance_EdgeInsets
    //     0x1468ca4: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1468ca8: stp             x0, x16, [SP]
    // 0x1468cac: r4 = const [0, 0x3, 0x2, 0x1, contentPadding, 0x1, titleTextStyle, 0x2, null]
    //     0x1468cac: add             x4, PP, #0x91, lsl #12  ; [pp+0x91e68] List(9) [0, 0x3, 0x2, 0x1, "contentPadding", 0x1, "titleTextStyle", 0x2, Null]
    //     0x1468cb0: ldr             x4, [x4, #0xe68]
    // 0x1468cb4: r0 = merge()
    //     0x1468cb4: bl              #0x13a3ecc  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::merge
    // 0x1468cb8: stur            x0, [fp, #-0x10]
    // 0x1468cbc: r0 = InkWell()
    //     0x1468cbc: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1468cc0: mov             x3, x0
    // 0x1468cc4: ldur            x0, [fp, #-0x10]
    // 0x1468cc8: stur            x3, [fp, #-0x18]
    // 0x1468ccc: StoreField: r3->field_b = r0
    //     0x1468ccc: stur            w0, [x3, #0xb]
    // 0x1468cd0: ldur            x2, [fp, #-8]
    // 0x1468cd4: r1 = Function 'handleTap':.
    //     0x1468cd4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91e70] AnonymousClosure: (0x1468e30), in [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::handleTap (0x1468e68)
    //     0x1468cd8: ldr             x1, [x1, #0xe70]
    // 0x1468cdc: r0 = AllocateClosure()
    //     0x1468cdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1468ce0: ldur            x2, [fp, #-0x18]
    // 0x1468ce4: StoreField: r2->field_f = r0
    //     0x1468ce4: stur            w0, [x2, #0xf]
    // 0x1468ce8: r0 = _EffectiveMouseCursor()
    //     0x1468ce8: bl              #0x1468de4  ; Allocate_EffectiveMouseCursorStub -> _EffectiveMouseCursor (size=0x10)
    // 0x1468cec: ldur            x2, [fp, #-0x18]
    // 0x1468cf0: StoreField: r2->field_43 = r0
    //     0x1468cf0: stur            w0, [x2, #0x43]
    // 0x1468cf4: r0 = true
    //     0x1468cf4: add             x0, NULL, #0x20  ; true
    // 0x1468cf8: StoreField: r2->field_47 = r0
    //     0x1468cf8: stur            w0, [x2, #0x47]
    // 0x1468cfc: r1 = Instance_BoxShape
    //     0x1468cfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1468d00: ldr             x1, [x1, #0x6a0]
    // 0x1468d04: StoreField: r2->field_4b = r1
    //     0x1468d04: stur            w1, [x2, #0x4b]
    // 0x1468d08: StoreField: r2->field_73 = r0
    //     0x1468d08: stur            w0, [x2, #0x73]
    // 0x1468d0c: r1 = false
    //     0x1468d0c: add             x1, NULL, #0x30  ; false
    // 0x1468d10: StoreField: r2->field_77 = r1
    //     0x1468d10: stur            w1, [x2, #0x77]
    // 0x1468d14: StoreField: r2->field_87 = r0
    //     0x1468d14: stur            w0, [x2, #0x87]
    // 0x1468d18: StoreField: r2->field_7f = r1
    //     0x1468d18: stur            w1, [x2, #0x7f]
    // 0x1468d1c: ldur            x1, [fp, #-8]
    // 0x1468d20: r0 = buildSemantics()
    //     0x1468d20: bl              #0x1468d68  ; [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::buildSemantics
    // 0x1468d24: stur            x0, [fp, #-8]
    // 0x1468d28: r0 = MergeSemantics()
    //     0x1468d28: bl              #0x13fe4fc  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x10)
    // 0x1468d2c: ldur            x1, [fp, #-8]
    // 0x1468d30: StoreField: r0->field_b = r1
    //     0x1468d30: stur            w1, [x0, #0xb]
    // 0x1468d34: LeaveFrame
    //     0x1468d34: mov             SP, fp
    //     0x1468d38: ldp             fp, lr, [SP], #0x10
    // 0x1468d3c: ret
    //     0x1468d3c: ret             
    // 0x1468d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1468d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1468d44: b               #0x146880c
    // 0x1468d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1468d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468d4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1468d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468d50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1468d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468d54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1468d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468d58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1468d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468d5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1468d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468d60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1468d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468d64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildSemantics(/* No info */) {
    // ** addr: 0x1468d68, size: 0x7c
    // 0x1468d68: EnterFrame
    //     0x1468d68: stp             fp, lr, [SP, #-0x10]!
    //     0x1468d6c: mov             fp, SP
    // 0x1468d70: AllocStack(0x30)
    //     0x1468d70: sub             SP, SP, #0x30
    // 0x1468d74: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1468d74: stur            x2, [fp, #-8]
    // 0x1468d78: CheckStackOverflow
    //     0x1468d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1468d7c: cmp             SP, x16
    //     0x1468d80: b.ls            #0x1468dd8
    // 0x1468d84: LoadField: r0 = r1->field_b
    //     0x1468d84: ldur            w0, [x1, #0xb]
    // 0x1468d88: DecompressPointer r0
    //     0x1468d88: add             x0, x0, HEAP, lsl #32
    // 0x1468d8c: cmp             w0, NULL
    // 0x1468d90: b.eq            #0x1468de0
    // 0x1468d94: r0 = Semantics()
    //     0x1468d94: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1468d98: stur            x0, [fp, #-0x10]
    // 0x1468d9c: r16 = Instance_SemanticsRole
    //     0x1468d9c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91e78] Obj!SemanticsRole@159db01
    //     0x1468da0: ldr             x16, [x16, #0xe78]
    // 0x1468da4: r30 = true
    //     0x1468da4: add             lr, NULL, #0x20  ; true
    // 0x1468da8: stp             lr, x16, [SP, #0x10]
    // 0x1468dac: r16 = true
    //     0x1468dac: add             x16, NULL, #0x20  ; true
    // 0x1468db0: ldur            lr, [fp, #-8]
    // 0x1468db4: stp             lr, x16, [SP]
    // 0x1468db8: mov             x1, x0
    // 0x1468dbc: r4 = const [0, 0x5, 0x4, 0x1, button, 0x3, child, 0x4, enabled, 0x2, role, 0x1, null]
    //     0x1468dbc: add             x4, PP, #0x91, lsl #12  ; [pp+0x91e80] List(13) [0, 0x5, 0x4, 0x1, "button", 0x3, "child", 0x4, "enabled", 0x2, "role", 0x1, Null]
    //     0x1468dc0: ldr             x4, [x4, #0xe80]
    // 0x1468dc4: r0 = Semantics()
    //     0x1468dc4: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1468dc8: ldur            x0, [fp, #-0x10]
    // 0x1468dcc: LeaveFrame
    //     0x1468dcc: mov             SP, fp
    //     0x1468dd0: ldp             fp, lr, [SP], #0x10
    // 0x1468dd4: ret
    //     0x1468dd4: ret             
    // 0x1468dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1468dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1468ddc: b               #0x1468d84
    // 0x1468de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468de0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildChild(/* No info */) {
    // ** addr: 0x1468df0, size: 0x28
    // 0x1468df0: LoadField: r2 = r1->field_b
    //     0x1468df0: ldur            w2, [x1, #0xb]
    // 0x1468df4: DecompressPointer r2
    //     0x1468df4: add             x2, x2, HEAP, lsl #32
    // 0x1468df8: cmp             w2, NULL
    // 0x1468dfc: b.eq            #0x1468e0c
    // 0x1468e00: LoadField: r0 = r2->field_33
    //     0x1468e00: ldur            w0, [x2, #0x33]
    // 0x1468e04: DecompressPointer r0
    //     0x1468e04: add             x0, x0, HEAP, lsl #32
    // 0x1468e08: ret
    //     0x1468e08: ret             
    // 0x1468e0c: EnterFrame
    //     0x1468e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1468e10: mov             fp, SP
    // 0x1468e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTap(dynamic) {
    // ** addr: 0x1468e30, size: 0x38
    // 0x1468e30: EnterFrame
    //     0x1468e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1468e34: mov             fp, SP
    // 0x1468e38: ldr             x0, [fp, #0x10]
    // 0x1468e3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1468e3c: ldur            w1, [x0, #0x17]
    // 0x1468e40: DecompressPointer r1
    //     0x1468e40: add             x1, x1, HEAP, lsl #32
    // 0x1468e44: CheckStackOverflow
    //     0x1468e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1468e48: cmp             SP, x16
    //     0x1468e4c: b.ls            #0x1468e60
    // 0x1468e50: r0 = handleTap()
    //     0x1468e50: bl              #0x1468e68  ; [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::handleTap
    // 0x1468e54: LeaveFrame
    //     0x1468e54: mov             SP, fp
    //     0x1468e58: ldp             fp, lr, [SP], #0x10
    // 0x1468e5c: ret
    //     0x1468e5c: ret             
    // 0x1468e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1468e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1468e64: b               #0x1468e50
  }
  _ handleTap(/* No info */) {
    // ** addr: 0x1468e68, size: 0xc4
    // 0x1468e68: EnterFrame
    //     0x1468e68: stp             fp, lr, [SP, #-0x10]!
    //     0x1468e6c: mov             fp, SP
    // 0x1468e70: AllocStack(0x20)
    //     0x1468e70: sub             SP, SP, #0x20
    // 0x1468e74: SetupParameters(PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> this /* r1 => r0, fp-0x8 */)
    //     0x1468e74: mov             x0, x1
    //     0x1468e78: stur            x1, [fp, #-8]
    // 0x1468e7c: CheckStackOverflow
    //     0x1468e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1468e80: cmp             SP, x16
    //     0x1468e84: b.ls            #0x1468f18
    // 0x1468e88: LoadField: r2 = r0->field_7
    //     0x1468e88: ldur            w2, [x0, #7]
    // 0x1468e8c: DecompressPointer r2
    //     0x1468e8c: add             x2, x2, HEAP, lsl #32
    // 0x1468e90: r1 = Null
    //     0x1468e90: mov             x1, NULL
    // 0x1468e94: r3 = <C1X0>
    //     0x1468e94: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0x1468e98: ldr             x3, [x3, #0x368]
    // 0x1468e9c: r0 = Null
    //     0x1468e9c: mov             x0, NULL
    // 0x1468ea0: cmp             x2, x0
    // 0x1468ea4: b.eq            #0x1468eb4
    // 0x1468ea8: r30 = InstantiateTypeArgumentsStub
    //     0x1468ea8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1468eac: LoadField: r30 = r30->field_7
    //     0x1468eac: ldur            lr, [lr, #7]
    // 0x1468eb0: blr             lr
    // 0x1468eb4: mov             x1, x0
    // 0x1468eb8: ldur            x0, [fp, #-8]
    // 0x1468ebc: LoadField: r2 = r0->field_f
    //     0x1468ebc: ldur            w2, [x0, #0xf]
    // 0x1468ec0: DecompressPointer r2
    //     0x1468ec0: add             x2, x2, HEAP, lsl #32
    // 0x1468ec4: cmp             w2, NULL
    // 0x1468ec8: b.eq            #0x1468f20
    // 0x1468ecc: LoadField: r3 = r0->field_b
    //     0x1468ecc: ldur            w3, [x0, #0xb]
    // 0x1468ed0: DecompressPointer r3
    //     0x1468ed0: add             x3, x3, HEAP, lsl #32
    // 0x1468ed4: cmp             w3, NULL
    // 0x1468ed8: b.eq            #0x1468f24
    // 0x1468edc: LoadField: r4 = r3->field_f
    //     0x1468edc: ldur            w4, [x3, #0xf]
    // 0x1468ee0: DecompressPointer r4
    //     0x1468ee0: add             x4, x4, HEAP, lsl #32
    // 0x1468ee4: stp             x2, x1, [SP, #8]
    // 0x1468ee8: str             x4, [SP]
    // 0x1468eec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1468eec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1468ef0: r0 = pop()
    //     0x1468ef0: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1468ef4: ldur            x1, [fp, #-8]
    // 0x1468ef8: LoadField: r2 = r1->field_b
    //     0x1468ef8: ldur            w2, [x1, #0xb]
    // 0x1468efc: DecompressPointer r2
    //     0x1468efc: add             x2, x2, HEAP, lsl #32
    // 0x1468f00: cmp             w2, NULL
    // 0x1468f04: b.eq            #0x1468f28
    // 0x1468f08: r0 = Null
    //     0x1468f08: mov             x0, NULL
    // 0x1468f0c: LeaveFrame
    //     0x1468f0c: mov             SP, fp
    //     0x1468f10: ldp             fp, lr, [SP], #0x10
    // 0x1468f14: ret
    //     0x1468f14: ret             
    // 0x1468f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1468f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1468f1c: b               #0x1468e88
    // 0x1468f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468f20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1468f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468f24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1468f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468f28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
