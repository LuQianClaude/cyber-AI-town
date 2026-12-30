// lib: , url: package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart

// class id: 1051159, size: 0x8
class :: {
}

// class id: 8500, size: 0x18, field offset: 0xc
//   const constructor, 
class _AlignSelectedOnOpen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16726d4, size: 0x24
    // 0x16726d4: EnterFrame
    //     0x16726d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16726d8: mov             fp, SP
    // 0x16726dc: mov             x0, x1
    // 0x16726e0: r1 = <_AlignSelectedOnOpen>
    //     0x16726e0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d10] TypeArguments: <_AlignSelectedOnOpen>
    //     0x16726e4: ldr             x1, [x1, #0xd10]
    // 0x16726e8: r0 = _AlignSelectedOnOpenState()
    //     0x16726e8: bl              #0x16726f8  ; Allocate_AlignSelectedOnOpenStateStub -> _AlignSelectedOnOpenState (size=0x14)
    // 0x16726ec: LeaveFrame
    //     0x16726ec: mov             SP, fp
    //     0x16726f0: ldp             fp, lr, [SP], #0x10
    // 0x16726f4: ret
    //     0x16726f4: ret             
  }
}

// class id: 8797, size: 0x1c, field offset: 0xc
//   const constructor, 
class ChatSpotlightRail extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1665260, size: 0x48
    // 0x1665260: EnterFrame
    //     0x1665260: stp             fp, lr, [SP, #-0x10]!
    //     0x1665264: mov             fp, SP
    // 0x1665268: AllocStack(0x8)
    //     0x1665268: sub             SP, SP, #8
    // 0x166526c: CheckStackOverflow
    //     0x166526c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1665270: cmp             SP, x16
    //     0x1665274: b.ls            #0x16652a0
    // 0x1665278: r1 = <ChatSpotlightRail>
    //     0x1665278: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b3a8] TypeArguments: <ChatSpotlightRail>
    //     0x166527c: ldr             x1, [x1, #0x3a8]
    // 0x1665280: r0 = _ChatSpotlightRailState()
    //     0x1665280: bl              #0x1665348  ; Allocate_ChatSpotlightRailStateStub -> _ChatSpotlightRailState (size=0x28)
    // 0x1665284: mov             x1, x0
    // 0x1665288: stur            x0, [fp, #-8]
    // 0x166528c: r0 = _ChatSpotlightRailState()
    //     0x166528c: bl              #0x16652a8  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_ChatSpotlightRailState
    // 0x1665290: ldur            x0, [fp, #-8]
    // 0x1665294: LeaveFrame
    //     0x1665294: mov             SP, fp
    //     0x1665298: ldp             fp, lr, [SP], #0x10
    // 0x166529c: ret
    //     0x166529c: ret             
    // 0x16652a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16652a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16652a4: b               #0x1665278
  }
}

// class id: 9523, size: 0x14, field offset: 0x14
class _AlignSelectedOnOpenState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1038808, size: 0x160
    // 0x1038808: EnterFrame
    //     0x1038808: stp             fp, lr, [SP, #-0x10]!
    //     0x103880c: mov             fp, SP
    // 0x1038810: AllocStack(0x18)
    //     0x1038810: sub             SP, SP, #0x18
    // 0x1038814: SetupParameters(_AlignSelectedOnOpenState this /* r1 => r1, fp-0x8 */)
    //     0x1038814: stur            x1, [fp, #-8]
    // 0x1038818: CheckStackOverflow
    //     0x1038818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103881c: cmp             SP, x16
    //     0x1038820: b.ls            #0x1038958
    // 0x1038824: r1 = 1
    //     0x1038824: movz            x1, #0x1
    // 0x1038828: r0 = AllocateContext()
    //     0x1038828: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103882c: mov             x1, x0
    // 0x1038830: ldur            x0, [fp, #-8]
    // 0x1038834: StoreField: r1->field_f = r0
    //     0x1038834: stur            w0, [x1, #0xf]
    // 0x1038838: LoadField: r2 = r0->field_b
    //     0x1038838: ldur            w2, [x0, #0xb]
    // 0x103883c: DecompressPointer r2
    //     0x103883c: add             x2, x2, HEAP, lsl #32
    // 0x1038840: cmp             w2, NULL
    // 0x1038844: b.eq            #0x1038960
    // 0x1038848: LoadField: r0 = r2->field_f
    //     0x1038848: ldur            w0, [x2, #0xf]
    // 0x103884c: DecompressPointer r0
    //     0x103884c: add             x0, x0, HEAP, lsl #32
    // 0x1038850: tbz             w0, #4, #0x1038864
    // 0x1038854: r0 = Null
    //     0x1038854: mov             x0, NULL
    // 0x1038858: LeaveFrame
    //     0x1038858: mov             SP, fp
    //     0x103885c: ldp             fp, lr, [SP], #0x10
    // 0x1038860: ret
    //     0x1038860: ret             
    // 0x1038864: r0 = LoadStaticField(0x4e0)
    //     0x1038864: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1038868: ldr             x0, [x0, #0x9c0]
    // 0x103886c: cmp             w0, NULL
    // 0x1038870: b.eq            #0x1038964
    // 0x1038874: LoadField: r3 = r0->field_53
    //     0x1038874: ldur            w3, [x0, #0x53]
    // 0x1038878: DecompressPointer r3
    //     0x1038878: add             x3, x3, HEAP, lsl #32
    // 0x103887c: stur            x3, [fp, #-0x10]
    // 0x1038880: LoadField: r0 = r3->field_7
    //     0x1038880: ldur            w0, [x3, #7]
    // 0x1038884: DecompressPointer r0
    //     0x1038884: add             x0, x0, HEAP, lsl #32
    // 0x1038888: mov             x2, x1
    // 0x103888c: stur            x0, [fp, #-8]
    // 0x1038890: r1 = Function '<anonymous closure>':.
    //     0x1038890: add             x1, PP, #0x65, lsl #12  ; [pp+0x65690] AnonymousClosure: (0x103898c), in [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _AlignSelectedOnOpenState::initState (0x1038808)
    //     0x1038894: ldr             x1, [x1, #0x690]
    // 0x1038898: r0 = AllocateClosure()
    //     0x1038898: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103889c: ldur            x2, [fp, #-8]
    // 0x10388a0: mov             x3, x0
    // 0x10388a4: r1 = Null
    //     0x10388a4: mov             x1, NULL
    // 0x10388a8: stur            x3, [fp, #-8]
    // 0x10388ac: cmp             w2, NULL
    // 0x10388b0: b.eq            #0x10388d0
    // 0x10388b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10388b4: ldur            w4, [x2, #0x17]
    // 0x10388b8: DecompressPointer r4
    //     0x10388b8: add             x4, x4, HEAP, lsl #32
    // 0x10388bc: r8 = X0
    //     0x10388bc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10388c0: LoadField: r9 = r4->field_7
    //     0x10388c0: ldur            x9, [x4, #7]
    // 0x10388c4: r3 = Null
    //     0x10388c4: add             x3, PP, #0x65, lsl #12  ; [pp+0x65698] Null
    //     0x10388c8: ldr             x3, [x3, #0x698]
    // 0x10388cc: blr             x9
    // 0x10388d0: ldur            x0, [fp, #-0x10]
    // 0x10388d4: LoadField: r1 = r0->field_b
    //     0x10388d4: ldur            w1, [x0, #0xb]
    // 0x10388d8: LoadField: r2 = r0->field_f
    //     0x10388d8: ldur            w2, [x0, #0xf]
    // 0x10388dc: DecompressPointer r2
    //     0x10388dc: add             x2, x2, HEAP, lsl #32
    // 0x10388e0: LoadField: r3 = r2->field_b
    //     0x10388e0: ldur            w3, [x2, #0xb]
    // 0x10388e4: r2 = LoadInt32Instr(r1)
    //     0x10388e4: sbfx            x2, x1, #1, #0x1f
    // 0x10388e8: stur            x2, [fp, #-0x18]
    // 0x10388ec: r1 = LoadInt32Instr(r3)
    //     0x10388ec: sbfx            x1, x3, #1, #0x1f
    // 0x10388f0: cmp             x2, x1
    // 0x10388f4: b.ne            #0x1038900
    // 0x10388f8: mov             x1, x0
    // 0x10388fc: r0 = _growToNextCapacity()
    //     0x10388fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1038900: ldur            x2, [fp, #-0x10]
    // 0x1038904: ldur            x3, [fp, #-0x18]
    // 0x1038908: add             x4, x3, #1
    // 0x103890c: lsl             x5, x4, #1
    // 0x1038910: StoreField: r2->field_b = r5
    //     0x1038910: stur            w5, [x2, #0xb]
    // 0x1038914: LoadField: r1 = r2->field_f
    //     0x1038914: ldur            w1, [x2, #0xf]
    // 0x1038918: DecompressPointer r1
    //     0x1038918: add             x1, x1, HEAP, lsl #32
    // 0x103891c: ldur            x0, [fp, #-8]
    // 0x1038920: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1038920: add             x25, x1, x3, lsl #2
    //     0x1038924: add             x25, x25, #0xf
    //     0x1038928: str             w0, [x25]
    //     0x103892c: tbz             w0, #0, #0x1038948
    //     0x1038930: ldurb           w16, [x1, #-1]
    //     0x1038934: ldurb           w17, [x0, #-1]
    //     0x1038938: and             x16, x17, x16, lsr #2
    //     0x103893c: tst             x16, HEAP, lsr #32
    //     0x1038940: b.eq            #0x1038948
    //     0x1038944: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1038948: r0 = Null
    //     0x1038948: mov             x0, NULL
    // 0x103894c: LeaveFrame
    //     0x103894c: mov             SP, fp
    //     0x1038950: ldp             fp, lr, [SP], #0x10
    // 0x1038954: ret
    //     0x1038954: ret             
    // 0x1038958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103895c: b               #0x1038824
    // 0x1038960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038960: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1038964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x103898c, size: 0xcc
    // 0x103898c: EnterFrame
    //     0x103898c: stp             fp, lr, [SP, #-0x10]!
    //     0x1038990: mov             fp, SP
    // 0x1038994: AllocStack(0x10)
    //     0x1038994: sub             SP, SP, #0x10
    // 0x1038998: SetupParameters([dynamic _ /* r0 */])
    //     0x1038998: ldr             x0, [fp, #0x18]
    //     0x103899c: ldur            w1, [x0, #0x17]
    //     0x10389a0: add             x1, x1, HEAP, lsl #32
    // 0x10389a4: CheckStackOverflow
    //     0x10389a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10389a8: cmp             SP, x16
    //     0x10389ac: b.ls            #0x1038a4c
    // 0x10389b0: LoadField: r0 = r1->field_f
    //     0x10389b0: ldur            w0, [x1, #0xf]
    // 0x10389b4: DecompressPointer r0
    //     0x10389b4: add             x0, x0, HEAP, lsl #32
    // 0x10389b8: LoadField: r1 = r0->field_f
    //     0x10389b8: ldur            w1, [x0, #0xf]
    // 0x10389bc: DecompressPointer r1
    //     0x10389bc: add             x1, x1, HEAP, lsl #32
    // 0x10389c0: cmp             w1, NULL
    // 0x10389c4: b.ne            #0x10389d8
    // 0x10389c8: r0 = Null
    //     0x10389c8: mov             x0, NULL
    // 0x10389cc: LeaveFrame
    //     0x10389cc: mov             SP, fp
    //     0x10389d0: ldp             fp, lr, [SP], #0x10
    // 0x10389d4: ret
    //     0x10389d4: ret             
    // 0x10389d8: LoadField: r1 = r0->field_b
    //     0x10389d8: ldur            w1, [x0, #0xb]
    // 0x10389dc: DecompressPointer r1
    //     0x10389dc: add             x1, x1, HEAP, lsl #32
    // 0x10389e0: cmp             w1, NULL
    // 0x10389e4: b.eq            #0x1038a54
    // 0x10389e8: LoadField: r0 = r1->field_b
    //     0x10389e8: ldur            w0, [x1, #0xb]
    // 0x10389ec: DecompressPointer r0
    //     0x10389ec: add             x0, x0, HEAP, lsl #32
    // 0x10389f0: mov             x1, x0
    // 0x10389f4: r0 = _currentElement()
    //     0x10389f4: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x10389f8: cmp             w0, NULL
    // 0x10389fc: b.eq            #0x1038a10
    // 0x1038a00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1038a00: ldur            w1, [x0, #0x17]
    // 0x1038a04: DecompressPointer r1
    //     0x1038a04: add             x1, x1, HEAP, lsl #32
    // 0x1038a08: cmp             w1, NULL
    // 0x1038a0c: b.ne            #0x1038a20
    // 0x1038a10: r0 = Null
    //     0x1038a10: mov             x0, NULL
    // 0x1038a14: LeaveFrame
    //     0x1038a14: mov             SP, fp
    //     0x1038a18: ldp             fp, lr, [SP], #0x10
    // 0x1038a1c: ret
    //     0x1038a1c: ret             
    // 0x1038a20: r16 = 0.500000
    //     0x1038a20: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1038a24: r30 = Instance_Duration
    //     0x1038a24: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1038a28: stp             lr, x16, [SP]
    // 0x1038a2c: mov             x1, x0
    // 0x1038a30: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, duration, 0x2, null]
    //     0x1038a30: add             x4, PP, #0x64, lsl #12  ; [pp+0x64e00] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "duration", 0x2, Null]
    //     0x1038a34: ldr             x4, [x4, #0xe00]
    // 0x1038a38: r0 = ensureVisible()
    //     0x1038a38: bl              #0xb4f1cc  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x1038a3c: r0 = Null
    //     0x1038a3c: mov             x0, NULL
    // 0x1038a40: LeaveFrame
    //     0x1038a40: mov             SP, fp
    //     0x1038a44: ldp             fp, lr, [SP], #0x10
    // 0x1038a48: ret
    //     0x1038a48: ret             
    // 0x1038a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038a50: b               #0x10389b0
    // 0x1038a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038a54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10213, size: 0x28, field offset: 0x18
class _ChatSpotlightRailState extends ConsumerState<dynamic> {

  late final Object _tapGroupId; // offset: 0x24

  _ build(/* No info */) {
    // ** addr: 0x11adb94, size: 0x498
    // 0x11adb94: EnterFrame
    //     0x11adb94: stp             fp, lr, [SP, #-0x10]!
    //     0x11adb98: mov             fp, SP
    // 0x11adb9c: AllocStack(0x50)
    //     0x11adb9c: sub             SP, SP, #0x50
    // 0x11adba0: SetupParameters(_ChatSpotlightRailState this /* r1 => r1, fp-0x8 */)
    //     0x11adba0: stur            x1, [fp, #-8]
    // 0x11adba4: CheckStackOverflow
    //     0x11adba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11adba8: cmp             SP, x16
    //     0x11adbac: b.ls            #0x11ae00c
    // 0x11adbb0: r1 = 3
    //     0x11adbb0: movz            x1, #0x3
    // 0x11adbb4: r0 = AllocateContext()
    //     0x11adbb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11adbb8: mov             x2, x0
    // 0x11adbbc: ldur            x1, [fp, #-8]
    // 0x11adbc0: stur            x2, [fp, #-0x10]
    // 0x11adbc4: StoreField: r2->field_f = r1
    //     0x11adbc4: stur            w1, [x2, #0xf]
    // 0x11adbc8: LoadField: r0 = r1->field_b
    //     0x11adbc8: ldur            w0, [x1, #0xb]
    // 0x11adbcc: DecompressPointer r0
    //     0x11adbcc: add             x0, x0, HEAP, lsl #32
    // 0x11adbd0: cmp             w0, NULL
    // 0x11adbd4: b.eq            #0x11ae014
    // 0x11adbd8: LoadField: r3 = r0->field_f
    //     0x11adbd8: ldur            w3, [x0, #0xf]
    // 0x11adbdc: DecompressPointer r3
    //     0x11adbdc: add             x3, x3, HEAP, lsl #32
    // 0x11adbe0: r0 = LoadClassIdInstr(r3)
    //     0x11adbe0: ldur            x0, [x3, #-1]
    //     0x11adbe4: ubfx            x0, x0, #0xc, #0x14
    // 0x11adbe8: str             x3, [SP]
    // 0x11adbec: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11adbec: movz            x17, #0x66a6
    //     0x11adbf0: movk            x17, #0x1, lsl #16
    //     0x11adbf4: add             lr, x0, x17
    //     0x11adbf8: ldr             lr, [x21, lr, lsl #3]
    //     0x11adbfc: blr             lr
    // 0x11adc00: r1 = LoadInt32Instr(r0)
    //     0x11adc00: sbfx            x1, x0, #1, #0x1f
    // 0x11adc04: cmp             x1, #2
    // 0x11adc08: b.ge            #0x11adc1c
    // 0x11adc0c: r0 = Instance_SizedBox
    //     0x11adc0c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x11adc10: LeaveFrame
    //     0x11adc10: mov             SP, fp
    //     0x11adc14: ldp             fp, lr, [SP], #0x10
    // 0x11adc18: ret
    //     0x11adc18: ret             
    // 0x11adc1c: ldur            x0, [fp, #-8]
    // 0x11adc20: ldur            x2, [fp, #-0x10]
    // 0x11adc24: mov             x1, x0
    // 0x11adc28: LoadField: r0 = r1->field_13
    //     0x11adc28: ldur            w0, [x1, #0x13]
    // 0x11adc2c: DecompressPointer r0
    //     0x11adc2c: add             x0, x0, HEAP, lsl #32
    // 0x11adc30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11adc34: cmp             w0, w16
    // 0x11adc38: b.ne            #0x11adc48
    // 0x11adc3c: r2 = ref
    //     0x11adc3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11adc40: ldr             x2, [x2, #0x768]
    // 0x11adc44: r0 = InitLateFinalInstanceField()
    //     0x11adc44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11adc48: stur            x0, [fp, #-0x18]
    // 0x11adc4c: r0 = LoadStaticField(0x1d64)
    //     0x11adc4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11adc50: ldr             x0, [x0, #0x3ac8]
    // 0x11adc54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11adc58: cmp             w0, w16
    // 0x11adc5c: b.ne            #0x11adc6c
    // 0x11adc60: r2 = spotlightControllerProvider
    //     0x11adc60: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f98] Field <::.spotlightControllerProvider>: static late final (offset: 0x1d64)
    //     0x11adc64: ldr             x2, [x2, #0xf98]
    // 0x11adc68: r0 = InitLateFinalStaticField()
    //     0x11adc68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11adc6c: mov             x1, x0
    // 0x11adc70: ldur            x0, [fp, #-8]
    // 0x11adc74: LoadField: r2 = r0->field_b
    //     0x11adc74: ldur            w2, [x0, #0xb]
    // 0x11adc78: DecompressPointer r2
    //     0x11adc78: add             x2, x2, HEAP, lsl #32
    // 0x11adc7c: cmp             w2, NULL
    // 0x11adc80: b.eq            #0x11ae018
    // 0x11adc84: LoadField: r3 = r2->field_b
    //     0x11adc84: ldur            w3, [x2, #0xb]
    // 0x11adc88: DecompressPointer r3
    //     0x11adc88: add             x3, x3, HEAP, lsl #32
    // 0x11adc8c: mov             x2, x3
    // 0x11adc90: r0 = call()
    //     0x11adc90: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x11adc94: r16 = <SpotlightState>
    //     0x11adc94: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fa0] TypeArguments: <SpotlightState>
    //     0x11adc98: ldr             x16, [x16, #0xfa0]
    // 0x11adc9c: ldur            lr, [fp, #-0x18]
    // 0x11adca0: stp             lr, x16, [SP, #8]
    // 0x11adca4: str             x0, [SP]
    // 0x11adca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11adca8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11adcac: r0 = watch()
    //     0x11adcac: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11adcb0: mov             x3, x0
    // 0x11adcb4: ldur            x2, [fp, #-0x10]
    // 0x11adcb8: stur            x3, [fp, #-0x18]
    // 0x11adcbc: StoreField: r2->field_13 = r0
    //     0x11adcbc: stur            w0, [x2, #0x13]
    //     0x11adcc0: ldurb           w16, [x2, #-1]
    //     0x11adcc4: ldurb           w17, [x0, #-1]
    //     0x11adcc8: and             x16, x17, x16, lsr #2
    //     0x11adccc: tst             x16, HEAP, lsr #32
    //     0x11adcd0: b.eq            #0x11adcd8
    //     0x11adcd4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11adcd8: r1 = <String>
    //     0x11adcd8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11adcdc: r0 = _Set()
    //     0x11adcdc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x11adce0: mov             x2, x0
    // 0x11adce4: r0 = _Uint32List
    //     0x11adce4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x11adce8: stur            x2, [fp, #-0x20]
    // 0x11adcec: StoreField: r2->field_1b = r0
    //     0x11adcec: stur            w0, [x2, #0x1b]
    // 0x11adcf0: StoreField: r2->field_b = rZR
    //     0x11adcf0: stur            wzr, [x2, #0xb]
    // 0x11adcf4: r0 = const []
    //     0x11adcf4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x11adcf8: StoreField: r2->field_f = r0
    //     0x11adcf8: stur            w0, [x2, #0xf]
    // 0x11adcfc: StoreField: r2->field_13 = rZR
    //     0x11adcfc: stur            wzr, [x2, #0x13]
    // 0x11add00: ArrayStore: r2[0] = rZR  ; List_4
    //     0x11add00: stur            wzr, [x2, #0x17]
    // 0x11add04: ldur            x3, [fp, #-8]
    // 0x11add08: LoadField: r0 = r3->field_b
    //     0x11add08: ldur            w0, [x3, #0xb]
    // 0x11add0c: DecompressPointer r0
    //     0x11add0c: add             x0, x0, HEAP, lsl #32
    // 0x11add10: cmp             w0, NULL
    // 0x11add14: b.eq            #0x11ae01c
    // 0x11add18: LoadField: r1 = r0->field_f
    //     0x11add18: ldur            w1, [x0, #0xf]
    // 0x11add1c: DecompressPointer r1
    //     0x11add1c: add             x1, x1, HEAP, lsl #32
    // 0x11add20: r0 = LoadClassIdInstr(r1)
    //     0x11add20: ldur            x0, [x1, #-1]
    //     0x11add24: ubfx            x0, x0, #0xc, #0x14
    // 0x11add28: r0 = GDT[cid_x0 + 0x16864]()
    //     0x11add28: movz            x17, #0x6864
    //     0x11add2c: movk            x17, #0x1, lsl #16
    //     0x11add30: add             lr, x0, x17
    //     0x11add34: ldr             lr, [x21, lr, lsl #3]
    //     0x11add38: blr             lr
    // 0x11add3c: mov             x2, x0
    // 0x11add40: stur            x2, [fp, #-0x28]
    // 0x11add44: CheckStackOverflow
    //     0x11add44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11add48: cmp             SP, x16
    //     0x11add4c: b.ls            #0x11ae020
    // 0x11add50: r0 = LoadClassIdInstr(r2)
    //     0x11add50: ldur            x0, [x2, #-1]
    //     0x11add54: ubfx            x0, x0, #0xc, #0x14
    // 0x11add58: mov             x1, x2
    // 0x11add5c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x11add5c: movz            x17, #0xed8e
    //     0x11add60: movk            x17, #0x1, lsl #16
    //     0x11add64: add             lr, x0, x17
    //     0x11add68: ldr             lr, [x21, lr, lsl #3]
    //     0x11add6c: blr             lr
    // 0x11add70: tbnz            w0, #4, #0x11addc8
    // 0x11add74: ldur            x2, [fp, #-0x28]
    // 0x11add78: r0 = LoadClassIdInstr(r2)
    //     0x11add78: ldur            x0, [x2, #-1]
    //     0x11add7c: ubfx            x0, x0, #0xc, #0x14
    // 0x11add80: mov             x1, x2
    // 0x11add84: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x11add84: movz            x17, #0xea8e
    //     0x11add88: movk            x17, #0x1, lsl #16
    //     0x11add8c: add             lr, x0, x17
    //     0x11add90: ldr             lr, [x21, lr, lsl #3]
    //     0x11add94: blr             lr
    // 0x11add98: LoadField: r3 = r0->field_7
    //     0x11add98: ldur            w3, [x0, #7]
    // 0x11add9c: DecompressPointer r3
    //     0x11add9c: add             x3, x3, HEAP, lsl #32
    // 0x11adda0: ldur            x1, [fp, #-0x20]
    // 0x11adda4: mov             x2, x3
    // 0x11adda8: stur            x3, [fp, #-0x30]
    // 0x11addac: r0 = _hashCode()
    //     0x11addac: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x11addb0: ldur            x1, [fp, #-0x20]
    // 0x11addb4: ldur            x2, [fp, #-0x30]
    // 0x11addb8: mov             x3, x0
    // 0x11addbc: r0 = _add()
    //     0x11addbc: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x11addc0: ldur            x2, [fp, #-0x28]
    // 0x11addc4: b               #0x11add44
    // 0x11addc8: ldur            x3, [fp, #-0x10]
    // 0x11addcc: ldur            x4, [fp, #-0x18]
    // 0x11addd0: ldur            x0, [fp, #-0x20]
    // 0x11addd4: ArrayStore: r3[0] = r0  ; List_4
    //     0x11addd4: stur            w0, [x3, #0x17]
    //     0x11addd8: ldurb           w16, [x3, #-1]
    //     0x11adddc: ldurb           w17, [x0, #-1]
    //     0x11adde0: and             x16, x17, x16, lsr #2
    //     0x11adde4: tst             x16, HEAP, lsr #32
    //     0x11adde8: b.eq            #0x11addf0
    //     0x11addec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11addf0: LoadField: r0 = r4->field_7
    //     0x11addf0: ldur            w0, [x4, #7]
    // 0x11addf4: DecompressPointer r0
    //     0x11addf4: add             x0, x0, HEAP, lsl #32
    // 0x11addf8: mov             x2, x3
    // 0x11addfc: stur            x0, [fp, #-0x20]
    // 0x11ade00: r1 = Function '<anonymous closure>':.
    //     0x11ade00: add             x1, PP, #0x40, lsl #12  ; [pp+0x409e0] AnonymousClosure: (0x11b0cdc), in [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::build (0x11adb94)
    //     0x11ade04: ldr             x1, [x1, #0x9e0]
    // 0x11ade08: r0 = AllocateClosure()
    //     0x11ade08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ade0c: ldur            x1, [fp, #-0x20]
    // 0x11ade10: mov             x2, x0
    // 0x11ade14: r0 = any()
    //     0x11ade14: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x11ade18: tbnz            w0, #4, #0x11adf00
    // 0x11ade1c: r0 = LoadStaticField(0x4e0)
    //     0x11ade1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11ade20: ldr             x0, [x0, #0x9c0]
    // 0x11ade24: cmp             w0, NULL
    // 0x11ade28: b.eq            #0x11ae028
    // 0x11ade2c: LoadField: r3 = r0->field_53
    //     0x11ade2c: ldur            w3, [x0, #0x53]
    // 0x11ade30: DecompressPointer r3
    //     0x11ade30: add             x3, x3, HEAP, lsl #32
    // 0x11ade34: stur            x3, [fp, #-0x28]
    // 0x11ade38: LoadField: r0 = r3->field_7
    //     0x11ade38: ldur            w0, [x3, #7]
    // 0x11ade3c: DecompressPointer r0
    //     0x11ade3c: add             x0, x0, HEAP, lsl #32
    // 0x11ade40: ldur            x2, [fp, #-0x10]
    // 0x11ade44: stur            x0, [fp, #-0x20]
    // 0x11ade48: r1 = Function '<anonymous closure>':.
    //     0x11ade48: add             x1, PP, #0x40, lsl #12  ; [pp+0x409e8] AnonymousClosure: (0x11b0a14), in [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::build (0x11adb94)
    //     0x11ade4c: ldr             x1, [x1, #0x9e8]
    // 0x11ade50: r0 = AllocateClosure()
    //     0x11ade50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ade54: ldur            x2, [fp, #-0x20]
    // 0x11ade58: mov             x3, x0
    // 0x11ade5c: r1 = Null
    //     0x11ade5c: mov             x1, NULL
    // 0x11ade60: stur            x3, [fp, #-0x20]
    // 0x11ade64: cmp             w2, NULL
    // 0x11ade68: b.eq            #0x11ade88
    // 0x11ade6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11ade6c: ldur            w4, [x2, #0x17]
    // 0x11ade70: DecompressPointer r4
    //     0x11ade70: add             x4, x4, HEAP, lsl #32
    // 0x11ade74: r8 = X0
    //     0x11ade74: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11ade78: LoadField: r9 = r4->field_7
    //     0x11ade78: ldur            x9, [x4, #7]
    // 0x11ade7c: r3 = Null
    //     0x11ade7c: add             x3, PP, #0x40, lsl #12  ; [pp+0x409f0] Null
    //     0x11ade80: ldr             x3, [x3, #0x9f0]
    // 0x11ade84: blr             x9
    // 0x11ade88: ldur            x0, [fp, #-0x28]
    // 0x11ade8c: LoadField: r1 = r0->field_b
    //     0x11ade8c: ldur            w1, [x0, #0xb]
    // 0x11ade90: LoadField: r2 = r0->field_f
    //     0x11ade90: ldur            w2, [x0, #0xf]
    // 0x11ade94: DecompressPointer r2
    //     0x11ade94: add             x2, x2, HEAP, lsl #32
    // 0x11ade98: LoadField: r3 = r2->field_b
    //     0x11ade98: ldur            w3, [x2, #0xb]
    // 0x11ade9c: r2 = LoadInt32Instr(r1)
    //     0x11ade9c: sbfx            x2, x1, #1, #0x1f
    // 0x11adea0: stur            x2, [fp, #-0x38]
    // 0x11adea4: r1 = LoadInt32Instr(r3)
    //     0x11adea4: sbfx            x1, x3, #1, #0x1f
    // 0x11adea8: cmp             x2, x1
    // 0x11adeac: b.ne            #0x11adeb8
    // 0x11adeb0: mov             x1, x0
    // 0x11adeb4: r0 = _growToNextCapacity()
    //     0x11adeb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11adeb8: ldur            x0, [fp, #-0x28]
    // 0x11adebc: ldur            x2, [fp, #-0x38]
    // 0x11adec0: add             x1, x2, #1
    // 0x11adec4: lsl             x3, x1, #1
    // 0x11adec8: StoreField: r0->field_b = r3
    //     0x11adec8: stur            w3, [x0, #0xb]
    // 0x11adecc: LoadField: r1 = r0->field_f
    //     0x11adecc: ldur            w1, [x0, #0xf]
    // 0x11aded0: DecompressPointer r1
    //     0x11aded0: add             x1, x1, HEAP, lsl #32
    // 0x11aded4: ldur            x0, [fp, #-0x20]
    // 0x11aded8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11aded8: add             x25, x1, x2, lsl #2
    //     0x11adedc: add             x25, x25, #0xf
    //     0x11adee0: str             w0, [x25]
    //     0x11adee4: tbz             w0, #0, #0x11adf00
    //     0x11adee8: ldurb           w16, [x1, #-1]
    //     0x11adeec: ldurb           w17, [x0, #-1]
    //     0x11adef0: and             x16, x17, x16, lsr #2
    //     0x11adef4: tst             x16, HEAP, lsr #32
    //     0x11adef8: b.eq            #0x11adf00
    //     0x11adefc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11adf00: ldur            x0, [fp, #-8]
    // 0x11adf04: LoadField: r2 = r0->field_1b
    //     0x11adf04: ldur            w2, [x0, #0x1b]
    // 0x11adf08: DecompressPointer r2
    //     0x11adf08: add             x2, x2, HEAP, lsl #32
    // 0x11adf0c: stur            x2, [fp, #-0x28]
    // 0x11adf10: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11adf10: ldur            w3, [x0, #0x17]
    // 0x11adf14: DecompressPointer r3
    //     0x11adf14: add             x3, x3, HEAP, lsl #32
    // 0x11adf18: mov             x1, x0
    // 0x11adf1c: stur            x3, [fp, #-0x20]
    // 0x11adf20: LoadField: r0 = r1->field_23
    //     0x11adf20: ldur            w0, [x1, #0x23]
    // 0x11adf24: DecompressPointer r0
    //     0x11adf24: add             x0, x0, HEAP, lsl #32
    // 0x11adf28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11adf2c: cmp             w0, w16
    // 0x11adf30: b.ne            #0x11adf40
    // 0x11adf34: r2 = _tapGroupId
    //     0x11adf34: add             x2, PP, #0x40, lsl #12  ; [pp+0x40a00] Field <_ChatSpotlightRailState@2749128331._tapGroupId@2749128331>: late final (offset: 0x24)
    //     0x11adf38: ldr             x2, [x2, #0xa00]
    // 0x11adf3c: r0 = InitLateFinalInstanceField()
    //     0x11adf3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11adf40: ldur            x1, [fp, #-8]
    // 0x11adf44: ldur            x2, [fp, #-0x18]
    // 0x11adf48: stur            x0, [fp, #-8]
    // 0x11adf4c: r0 = _buildCollapsedPill()
    //     0x11adf4c: bl              #0x11ae044  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_buildCollapsedPill
    // 0x11adf50: stur            x0, [fp, #-0x18]
    // 0x11adf54: r0 = TapRegion()
    //     0x11adf54: bl              #0xb440bc  ; AllocateTapRegionStub -> TapRegion (size=0x34)
    // 0x11adf58: mov             x1, x0
    // 0x11adf5c: r0 = true
    //     0x11adf5c: add             x0, NULL, #0x20  ; true
    // 0x11adf60: stur            x1, [fp, #-0x30]
    // 0x11adf64: StoreField: r1->field_f = r0
    //     0x11adf64: stur            w0, [x1, #0xf]
    // 0x11adf68: r0 = Instance_HitTestBehavior
    //     0x11adf68: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x11adf6c: StoreField: r1->field_13 = r0
    //     0x11adf6c: stur            w0, [x1, #0x13]
    // 0x11adf70: ldur            x0, [fp, #-8]
    // 0x11adf74: StoreField: r1->field_27 = r0
    //     0x11adf74: stur            w0, [x1, #0x27]
    // 0x11adf78: r0 = false
    //     0x11adf78: add             x0, NULL, #0x30  ; false
    // 0x11adf7c: StoreField: r1->field_2b = r0
    //     0x11adf7c: stur            w0, [x1, #0x2b]
    // 0x11adf80: ldur            x0, [fp, #-0x18]
    // 0x11adf84: StoreField: r1->field_b = r0
    //     0x11adf84: stur            w0, [x1, #0xb]
    // 0x11adf88: r0 = OverlayPortal()
    //     0x11adf88: bl              #0x11ae038  ; AllocateOverlayPortalStub -> OverlayPortal (size=0x1c)
    // 0x11adf8c: mov             x3, x0
    // 0x11adf90: ldur            x0, [fp, #-0x20]
    // 0x11adf94: stur            x3, [fp, #-8]
    // 0x11adf98: StoreField: r3->field_b = r0
    //     0x11adf98: stur            w0, [x3, #0xb]
    // 0x11adf9c: ldur            x2, [fp, #-0x10]
    // 0x11adfa0: r1 = Function '<anonymous closure>':.
    //     0x11adfa0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a08] AnonymousClosure: (0x11aeff0), in [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::build (0x11adb94)
    //     0x11adfa4: ldr             x1, [x1, #0xa08]
    // 0x11adfa8: r0 = AllocateClosure()
    //     0x11adfa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11adfac: mov             x1, x0
    // 0x11adfb0: ldur            x0, [fp, #-8]
    // 0x11adfb4: StoreField: r0->field_f = r1
    //     0x11adfb4: stur            w1, [x0, #0xf]
    // 0x11adfb8: r1 = Instance_OverlayChildLocation
    //     0x11adfb8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a10] Obj!OverlayChildLocation@1597d61
    //     0x11adfbc: ldr             x1, [x1, #0xa10]
    // 0x11adfc0: ArrayStore: r0[0] = r1  ; List_4
    //     0x11adfc0: stur            w1, [x0, #0x17]
    // 0x11adfc4: ldur            x1, [fp, #-0x30]
    // 0x11adfc8: StoreField: r0->field_13 = r1
    //     0x11adfc8: stur            w1, [x0, #0x13]
    // 0x11adfcc: r0 = CompositedTransformTarget()
    //     0x11adfcc: bl              #0x11ae02c  ; AllocateCompositedTransformTargetStub -> CompositedTransformTarget (size=0x14)
    // 0x11adfd0: mov             x1, x0
    // 0x11adfd4: ldur            x0, [fp, #-0x28]
    // 0x11adfd8: stur            x1, [fp, #-0x10]
    // 0x11adfdc: StoreField: r1->field_f = r0
    //     0x11adfdc: stur            w0, [x1, #0xf]
    // 0x11adfe0: ldur            x0, [fp, #-8]
    // 0x11adfe4: StoreField: r1->field_b = r0
    //     0x11adfe4: stur            w0, [x1, #0xb]
    // 0x11adfe8: r0 = Padding()
    //     0x11adfe8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11adfec: r1 = Instance_EdgeInsets
    //     0x11adfec: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a18] Obj!EdgeInsets@152c931
    //     0x11adff0: ldr             x1, [x1, #0xa18]
    // 0x11adff4: StoreField: r0->field_f = r1
    //     0x11adff4: stur            w1, [x0, #0xf]
    // 0x11adff8: ldur            x1, [fp, #-0x10]
    // 0x11adffc: StoreField: r0->field_b = r1
    //     0x11adffc: stur            w1, [x0, #0xb]
    // 0x11ae000: LeaveFrame
    //     0x11ae000: mov             SP, fp
    //     0x11ae004: ldp             fp, lr, [SP], #0x10
    // 0x11ae008: ret
    //     0x11ae008: ret             
    // 0x11ae00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae00c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae010: b               #0x11adbb0
    // 0x11ae014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae014: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ae018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae018: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ae01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae01c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ae020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae024: b               #0x11add50
    // 0x11ae028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae028: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCollapsedPill(/* No info */) {
    // ** addr: 0x11ae044, size: 0x330
    // 0x11ae044: EnterFrame
    //     0x11ae044: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae048: mov             fp, SP
    // 0x11ae04c: AllocStack(0x78)
    //     0x11ae04c: sub             SP, SP, #0x78
    // 0x11ae050: SetupParameters(_ChatSpotlightRailState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ae050: stur            x1, [fp, #-8]
    //     0x11ae054: stur            x2, [fp, #-0x10]
    // 0x11ae058: CheckStackOverflow
    //     0x11ae058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae05c: cmp             SP, x16
    //     0x11ae060: b.ls            #0x11ae348
    // 0x11ae064: r1 = 1
    //     0x11ae064: movz            x1, #0x1
    // 0x11ae068: r0 = AllocateContext()
    //     0x11ae068: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ae06c: mov             x2, x0
    // 0x11ae070: ldur            x0, [fp, #-8]
    // 0x11ae074: stur            x2, [fp, #-0x20]
    // 0x11ae078: StoreField: r2->field_f = r0
    //     0x11ae078: stur            w0, [x2, #0xf]
    // 0x11ae07c: ldur            x1, [fp, #-0x10]
    // 0x11ae080: LoadField: r3 = r1->field_7
    //     0x11ae080: ldur            w3, [x1, #7]
    // 0x11ae084: DecompressPointer r3
    //     0x11ae084: add             x3, x3, HEAP, lsl #32
    // 0x11ae088: stur            x3, [fp, #-0x18]
    // 0x11ae08c: LoadField: r1 = r0->field_f
    //     0x11ae08c: ldur            w1, [x0, #0xf]
    // 0x11ae090: DecompressPointer r1
    //     0x11ae090: add             x1, x1, HEAP, lsl #32
    // 0x11ae094: cmp             w1, NULL
    // 0x11ae098: b.eq            #0x11ae350
    // 0x11ae09c: r0 = chatMoreToolsFigmaScale()
    //     0x11ae09c: bl              #0x10d0124  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ::chatMoreToolsFigmaScale
    // 0x11ae0a0: mov             v1.16b, v0.16b
    // 0x11ae0a4: d0 = 22.000000
    //     0x11ae0a4: fmov            d0, #22.00000000
    // 0x11ae0a8: stur            d1, [fp, #-0x50]
    // 0x11ae0ac: fmul            d2, d1, d0
    // 0x11ae0b0: ldur            x0, [fp, #-8]
    // 0x11ae0b4: stur            d2, [fp, #-0x48]
    // 0x11ae0b8: LoadField: r1 = r0->field_b
    //     0x11ae0b8: ldur            w1, [x0, #0xb]
    // 0x11ae0bc: DecompressPointer r1
    //     0x11ae0bc: add             x1, x1, HEAP, lsl #32
    // 0x11ae0c0: cmp             w1, NULL
    // 0x11ae0c4: b.eq            #0x11ae354
    // 0x11ae0c8: LoadField: r2 = r1->field_13
    //     0x11ae0c8: ldur            w2, [x1, #0x13]
    // 0x11ae0cc: DecompressPointer r2
    //     0x11ae0cc: add             x2, x2, HEAP, lsl #32
    // 0x11ae0d0: tbnz            w2, #4, #0x11ae0e8
    // 0x11ae0d4: ldur            x2, [fp, #-0x20]
    // 0x11ae0d8: r1 = Function '<anonymous closure>':.
    //     0x11ae0d8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ae8] AnonymousClosure: (0x11aef50), in [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_buildCollapsedPill (0x11ae044)
    //     0x11ae0dc: ldr             x1, [x1, #0xae8]
    // 0x11ae0e0: r0 = AllocateClosure()
    //     0x11ae0e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ae0e4: b               #0x11ae0ec
    // 0x11ae0e8: r0 = Null
    //     0x11ae0e8: mov             x0, NULL
    // 0x11ae0ec: ldur            x1, [fp, #-0x18]
    // 0x11ae0f0: ldur            d0, [fp, #-0x50]
    // 0x11ae0f4: ldur            d1, [fp, #-0x48]
    // 0x11ae0f8: d2 = 7.000000
    //     0x11ae0f8: fmov            d2, #7.00000000
    // 0x11ae0fc: stur            x0, [fp, #-0x10]
    // 0x11ae100: fmul            d3, d0, d2
    // 0x11ae104: stur            d3, [fp, #-0x58]
    // 0x11ae108: r0 = EdgeInsets()
    //     0x11ae108: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11ae10c: ldur            d0, [fp, #-0x58]
    // 0x11ae110: stur            x0, [fp, #-0x20]
    // 0x11ae114: StoreField: r0->field_7 = d0
    //     0x11ae114: stur            d0, [x0, #7]
    // 0x11ae118: StoreField: r0->field_f = rZR
    //     0x11ae118: stur            xzr, [x0, #0xf]
    // 0x11ae11c: ArrayStore: r0[0] = d0  ; List_8
    //     0x11ae11c: stur            d0, [x0, #0x17]
    // 0x11ae120: StoreField: r0->field_1f = rZR
    //     0x11ae120: stur            xzr, [x0, #0x1f]
    // 0x11ae124: r1 = Instance_Color
    //     0x11ae124: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11ae128: ldr             x1, [x1, #0x680]
    // 0x11ae12c: d0 = 0.200000
    //     0x11ae12c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x11ae130: ldr             d0, [x17, #0x2f8]
    // 0x11ae134: r0 = withOpacity()
    //     0x11ae134: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11ae138: ldur            d0, [fp, #-0x48]
    // 0x11ae13c: d1 = 2.000000
    //     0x11ae13c: fmov            d1, #2.00000000
    // 0x11ae140: stur            x0, [fp, #-0x28]
    // 0x11ae144: fdiv            d2, d0, d1
    // 0x11ae148: stur            d2, [fp, #-0x50]
    // 0x11ae14c: r0 = Radius()
    //     0x11ae14c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11ae150: ldur            d0, [fp, #-0x50]
    // 0x11ae154: stur            x0, [fp, #-0x30]
    // 0x11ae158: StoreField: r0->field_7 = d0
    //     0x11ae158: stur            d0, [x0, #7]
    // 0x11ae15c: StoreField: r0->field_f = d0
    //     0x11ae15c: stur            d0, [x0, #0xf]
    // 0x11ae160: r0 = BorderRadius()
    //     0x11ae160: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11ae164: mov             x2, x0
    // 0x11ae168: ldur            x0, [fp, #-0x30]
    // 0x11ae16c: stur            x2, [fp, #-0x38]
    // 0x11ae170: StoreField: r2->field_7 = r0
    //     0x11ae170: stur            w0, [x2, #7]
    // 0x11ae174: StoreField: r2->field_b = r0
    //     0x11ae174: stur            w0, [x2, #0xb]
    // 0x11ae178: StoreField: r2->field_f = r0
    //     0x11ae178: stur            w0, [x2, #0xf]
    // 0x11ae17c: StoreField: r2->field_13 = r0
    //     0x11ae17c: stur            w0, [x2, #0x13]
    // 0x11ae180: ldur            x3, [fp, #-0x18]
    // 0x11ae184: r0 = LoadClassIdInstr(r3)
    //     0x11ae184: ldur            x0, [x3, #-1]
    //     0x11ae188: ubfx            x0, x0, #0xc, #0x14
    // 0x11ae18c: mov             x1, x3
    // 0x11ae190: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11ae190: movz            x17, #0x7392
    //     0x11ae194: movk            x17, #0x1, lsl #16
    //     0x11ae198: add             lr, x0, x17
    //     0x11ae19c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ae1a0: blr             lr
    // 0x11ae1a4: tbnz            w0, #4, #0x11ae1d4
    // 0x11ae1a8: r1 = Instance_Color
    //     0x11ae1a8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ab8] Obj!Color@1542df1
    //     0x11ae1ac: ldr             x1, [x1, #0xab8]
    // 0x11ae1b0: d0 = 0.550000
    //     0x11ae1b0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11ae1b4: ldr             d0, [x17, #0x4c8]
    // 0x11ae1b8: r0 = withOpacity()
    //     0x11ae1b8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11ae1bc: mov             x2, x0
    // 0x11ae1c0: r1 = Null
    //     0x11ae1c0: mov             x1, NULL
    // 0x11ae1c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11ae1c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11ae1c8: r0 = Border.all()
    //     0x11ae1c8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11ae1cc: mov             x3, x0
    // 0x11ae1d0: b               #0x11ae1d8
    // 0x11ae1d4: r3 = Null
    //     0x11ae1d4: mov             x3, NULL
    // 0x11ae1d8: ldur            x1, [fp, #-0x18]
    // 0x11ae1dc: ldur            x2, [fp, #-0x28]
    // 0x11ae1e0: ldur            x0, [fp, #-0x38]
    // 0x11ae1e4: stur            x3, [fp, #-0x30]
    // 0x11ae1e8: r0 = BoxDecoration()
    //     0x11ae1e8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11ae1ec: mov             x1, x0
    // 0x11ae1f0: ldur            x0, [fp, #-0x28]
    // 0x11ae1f4: stur            x1, [fp, #-0x40]
    // 0x11ae1f8: StoreField: r1->field_7 = r0
    //     0x11ae1f8: stur            w0, [x1, #7]
    // 0x11ae1fc: ldur            x0, [fp, #-0x30]
    // 0x11ae200: StoreField: r1->field_f = r0
    //     0x11ae200: stur            w0, [x1, #0xf]
    // 0x11ae204: ldur            x0, [fp, #-0x38]
    // 0x11ae208: StoreField: r1->field_13 = r0
    //     0x11ae208: stur            w0, [x1, #0x13]
    // 0x11ae20c: r0 = Instance_BoxShape
    //     0x11ae20c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11ae210: ldr             x0, [x0, #0x6a0]
    // 0x11ae214: StoreField: r1->field_23 = r0
    //     0x11ae214: stur            w0, [x1, #0x23]
    // 0x11ae218: ldur            x2, [fp, #-0x18]
    // 0x11ae21c: r0 = LoadClassIdInstr(r2)
    //     0x11ae21c: ldur            x0, [x2, #-1]
    //     0x11ae220: ubfx            x0, x0, #0xc, #0x14
    // 0x11ae224: str             x2, [SP]
    // 0x11ae228: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11ae228: movz            x17, #0x66a6
    //     0x11ae22c: movk            x17, #0x1, lsl #16
    //     0x11ae230: add             lr, x0, x17
    //     0x11ae234: ldr             lr, [x21, lr, lsl #3]
    //     0x11ae238: blr             lr
    // 0x11ae23c: r1 = LoadInt32Instr(r0)
    //     0x11ae23c: sbfx            x1, x0, #1, #0x1f
    // 0x11ae240: cbnz            x1, #0x11ae250
    // 0x11ae244: ldur            x1, [fp, #-8]
    // 0x11ae248: r0 = _buildPillStack()
    //     0x11ae248: bl              #0x11aecac  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_buildPillStack
    // 0x11ae24c: b               #0x11ae298
    // 0x11ae250: cmp             x1, #1
    // 0x11ae254: b.ne            #0x11ae288
    // 0x11ae258: ldur            x1, [fp, #-0x18]
    // 0x11ae25c: r0 = LoadClassIdInstr(r1)
    //     0x11ae25c: ldur            x0, [x1, #-1]
    //     0x11ae260: ubfx            x0, x0, #0xc, #0x14
    // 0x11ae264: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x11ae264: movz            x17, #0x716b
    //     0x11ae268: movk            x17, #0x1, lsl #16
    //     0x11ae26c: add             lr, x0, x17
    //     0x11ae270: ldr             lr, [x21, lr, lsl #3]
    //     0x11ae274: blr             lr
    // 0x11ae278: ldur            x1, [fp, #-8]
    // 0x11ae27c: mov             x2, x0
    // 0x11ae280: r0 = _buildPillTarget()
    //     0x11ae280: bl              #0x11aead0  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_buildPillTarget
    // 0x11ae284: b               #0x11ae298
    // 0x11ae288: ldur            x1, [fp, #-0x18]
    // 0x11ae28c: mov             x2, x1
    // 0x11ae290: ldur            x1, [fp, #-8]
    // 0x11ae294: r0 = _buildPillTargets()
    //     0x11ae294: bl              #0x11ae374  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_buildPillTargets
    // 0x11ae298: ldur            d0, [fp, #-0x48]
    // 0x11ae29c: stur            x0, [fp, #-0x18]
    // 0x11ae2a0: r1 = inline_Allocate_Double()
    //     0x11ae2a0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x11ae2a4: add             x1, x1, #0x10
    //     0x11ae2a8: cmp             x2, x1
    //     0x11ae2ac: b.ls            #0x11ae358
    //     0x11ae2b0: str             x1, [THR, #0x60]  ; THR::top
    //     0x11ae2b4: sub             x1, x1, #0xf
    //     0x11ae2b8: movz            x2, #0xe15c
    //     0x11ae2bc: movk            x2, #0x3, lsl #16
    //     0x11ae2c0: stur            x2, [x1, #-1]
    // 0x11ae2c4: dmb             ishst
    // 0x11ae2c8: StoreField: r1->field_7 = d0
    //     0x11ae2c8: stur            d0, [x1, #7]
    // 0x11ae2cc: stur            x1, [fp, #-8]
    // 0x11ae2d0: r0 = AnimatedContainer()
    //     0x11ae2d0: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x11ae2d4: stur            x0, [fp, #-0x28]
    // 0x11ae2d8: ldur            x16, [fp, #-8]
    // 0x11ae2dc: ldur            lr, [fp, #-0x20]
    // 0x11ae2e0: stp             lr, x16, [SP, #0x10]
    // 0x11ae2e4: ldur            x16, [fp, #-0x40]
    // 0x11ae2e8: ldur            lr, [fp, #-0x18]
    // 0x11ae2ec: stp             lr, x16, [SP]
    // 0x11ae2f0: mov             x1, x0
    // 0x11ae2f4: r2 = Instance_Duration
    //     0x11ae2f4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x11ae2f8: ldr             x2, [x2, #0x440]
    // 0x11ae2fc: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, null]
    //     0x11ae2fc: add             x4, PP, #0x40, lsl #12  ; [pp+0x40af0] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, Null]
    //     0x11ae300: ldr             x4, [x4, #0xaf0]
    // 0x11ae304: r0 = AnimatedContainer()
    //     0x11ae304: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x11ae308: r0 = GestureDetector()
    //     0x11ae308: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11ae30c: stur            x0, [fp, #-8]
    // 0x11ae310: ldur            x16, [fp, #-0x10]
    // 0x11ae314: r30 = Instance_HitTestBehavior
    //     0x11ae314: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11ae318: ldr             lr, [lr, #0x5e0]
    // 0x11ae31c: stp             lr, x16, [SP, #8]
    // 0x11ae320: ldur            x16, [fp, #-0x28]
    // 0x11ae324: str             x16, [SP]
    // 0x11ae328: mov             x1, x0
    // 0x11ae32c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11ae32c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11ae330: ldr             x4, [x4, #0x468]
    // 0x11ae334: r0 = GestureDetector()
    //     0x11ae334: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11ae338: ldur            x0, [fp, #-8]
    // 0x11ae33c: LeaveFrame
    //     0x11ae33c: mov             SP, fp
    //     0x11ae340: ldp             fp, lr, [SP], #0x10
    // 0x11ae344: ret
    //     0x11ae344: ret             
    // 0x11ae348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae34c: b               #0x11ae064
    // 0x11ae350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae350: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ae354: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11ae354: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x11ae358: SaveReg d0
    //     0x11ae358: str             q0, [SP, #-0x10]!
    // 0x11ae35c: SaveReg r0
    //     0x11ae35c: str             x0, [SP, #-8]!
    // 0x11ae360: r0 = AllocateDouble()
    //     0x11ae360: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11ae364: mov             x1, x0
    // 0x11ae368: RestoreReg r0
    //     0x11ae368: ldr             x0, [SP], #8
    // 0x11ae36c: RestoreReg d0
    //     0x11ae36c: ldr             q0, [SP], #0x10
    // 0x11ae370: b               #0x11ae2c8
  }
  _ _buildPillTargets(/* No info */) {
    // ** addr: 0x11ae374, size: 0x21c
    // 0x11ae374: EnterFrame
    //     0x11ae374: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae378: mov             fp, SP
    // 0x11ae37c: AllocStack(0x28)
    //     0x11ae37c: sub             SP, SP, #0x28
    // 0x11ae380: SetupParameters(_ChatSpotlightRailState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11ae380: mov             x3, x1
    //     0x11ae384: mov             x0, x2
    //     0x11ae388: stur            x1, [fp, #-8]
    //     0x11ae38c: stur            x2, [fp, #-0x10]
    // 0x11ae390: CheckStackOverflow
    //     0x11ae390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae394: cmp             SP, x16
    //     0x11ae398: b.ls            #0x11ae584
    // 0x11ae39c: r16 = true
    //     0x11ae39c: add             x16, NULL, #0x20  ; true
    // 0x11ae3a0: str             x16, [SP]
    // 0x11ae3a4: mov             x1, x3
    // 0x11ae3a8: mov             x2, x0
    // 0x11ae3ac: r4 = const [0, 0x3, 0x1, 0x2, lit, 0x2, null]
    //     0x11ae3ac: add             x4, PP, #0x40, lsl #12  ; [pp+0x40b10] List(7) [0, 0x3, 0x1, 0x2, "lit", 0x2, Null]
    //     0x11ae3b0: ldr             x4, [x4, #0xb10]
    // 0x11ae3b4: r0 = _buildAvatarStack()
    //     0x11ae3b4: bl              #0x11ae618  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_buildAvatarStack
    // 0x11ae3b8: mov             x1, x0
    // 0x11ae3bc: ldur            x0, [fp, #-0x10]
    // 0x11ae3c0: stur            x1, [fp, #-0x18]
    // 0x11ae3c4: r2 = LoadClassIdInstr(r0)
    //     0x11ae3c4: ldur            x2, [x0, #-1]
    //     0x11ae3c8: ubfx            x2, x2, #0xc, #0x14
    // 0x11ae3cc: str             x0, [SP]
    // 0x11ae3d0: mov             x0, x2
    // 0x11ae3d4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11ae3d4: movz            x17, #0x66a6
    //     0x11ae3d8: movk            x17, #0x1, lsl #16
    //     0x11ae3dc: add             lr, x0, x17
    //     0x11ae3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x11ae3e4: blr             lr
    // 0x11ae3e8: r1 = Null
    //     0x11ae3e8: mov             x1, NULL
    // 0x11ae3ec: r2 = 4
    //     0x11ae3ec: movz            x2, #0x4
    // 0x11ae3f0: stur            x0, [fp, #-0x10]
    // 0x11ae3f4: r0 = AllocateArray()
    //     0x11ae3f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ae3f8: mov             x1, x0
    // 0x11ae3fc: ldur            x0, [fp, #-0x10]
    // 0x11ae400: StoreField: r1->field_f = r0
    //     0x11ae400: stur            w0, [x1, #0xf]
    // 0x11ae404: r16 = "人"
    //     0x11ae404: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f088] "人"
    //     0x11ae408: ldr             x16, [x16, #0x88]
    // 0x11ae40c: StoreField: r1->field_13 = r16
    //     0x11ae40c: stur            w16, [x1, #0x13]
    // 0x11ae410: str             x1, [SP]
    // 0x11ae414: r0 = _interpolate()
    //     0x11ae414: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11ae418: mov             x1, x0
    // 0x11ae41c: ldur            x0, [fp, #-8]
    // 0x11ae420: stur            x1, [fp, #-0x10]
    // 0x11ae424: LoadField: r2 = r0->field_b
    //     0x11ae424: ldur            w2, [x0, #0xb]
    // 0x11ae428: DecompressPointer r2
    //     0x11ae428: add             x2, x2, HEAP, lsl #32
    // 0x11ae42c: cmp             w2, NULL
    // 0x11ae430: b.eq            #0x11ae58c
    // 0x11ae434: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x11ae434: ldur            w0, [x2, #0x17]
    // 0x11ae438: DecompressPointer r0
    //     0x11ae438: add             x0, x0, HEAP, lsl #32
    // 0x11ae43c: cmp             w0, NULL
    // 0x11ae440: b.ne            #0x11ae450
    // 0x11ae444: r2 = Instance_InputBarConfig
    //     0x11ae444: add             x2, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x11ae448: ldr             x2, [x2, #0x10]
    // 0x11ae44c: b               #0x11ae454
    // 0x11ae450: mov             x2, x0
    // 0x11ae454: ldur            x0, [fp, #-0x18]
    // 0x11ae458: LoadField: r3 = r2->field_f
    //     0x11ae458: ldur            w3, [x2, #0xf]
    // 0x11ae45c: DecompressPointer r3
    //     0x11ae45c: add             x3, x3, HEAP, lsl #32
    // 0x11ae460: LoadField: r2 = r3->field_f
    //     0x11ae460: ldur            w2, [x3, #0xf]
    // 0x11ae464: DecompressPointer r2
    //     0x11ae464: add             x2, x2, HEAP, lsl #32
    // 0x11ae468: stur            x2, [fp, #-8]
    // 0x11ae46c: r0 = TextStyle()
    //     0x11ae46c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ae470: mov             x1, x0
    // 0x11ae474: r0 = true
    //     0x11ae474: add             x0, NULL, #0x20  ; true
    // 0x11ae478: stur            x1, [fp, #-0x20]
    // 0x11ae47c: StoreField: r1->field_7 = r0
    //     0x11ae47c: stur            w0, [x1, #7]
    // 0x11ae480: r0 = Instance_Color
    //     0x11ae480: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ab8] Obj!Color@1542df1
    //     0x11ae484: ldr             x0, [x0, #0xab8]
    // 0x11ae488: StoreField: r1->field_b = r0
    //     0x11ae488: stur            w0, [x1, #0xb]
    // 0x11ae48c: r0 = 11.000000
    //     0x11ae48c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x11ae490: ldr             x0, [x0, #0x730]
    // 0x11ae494: StoreField: r1->field_1f = r0
    //     0x11ae494: stur            w0, [x1, #0x1f]
    // 0x11ae498: r0 = Instance_FontWeight
    //     0x11ae498: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11ae49c: ldr             x0, [x0, #0x9d8]
    // 0x11ae4a0: StoreField: r1->field_23 = r0
    //     0x11ae4a0: stur            w0, [x1, #0x23]
    // 0x11ae4a4: ldur            x0, [fp, #-8]
    // 0x11ae4a8: StoreField: r1->field_13 = r0
    //     0x11ae4a8: stur            w0, [x1, #0x13]
    // 0x11ae4ac: r0 = Text()
    //     0x11ae4ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ae4b0: mov             x3, x0
    // 0x11ae4b4: ldur            x0, [fp, #-0x10]
    // 0x11ae4b8: stur            x3, [fp, #-8]
    // 0x11ae4bc: StoreField: r3->field_b = r0
    //     0x11ae4bc: stur            w0, [x3, #0xb]
    // 0x11ae4c0: ldur            x0, [fp, #-0x20]
    // 0x11ae4c4: StoreField: r3->field_13 = r0
    //     0x11ae4c4: stur            w0, [x3, #0x13]
    // 0x11ae4c8: r0 = 2
    //     0x11ae4c8: movz            x0, #0x2
    // 0x11ae4cc: StoreField: r3->field_37 = r0
    //     0x11ae4cc: stur            w0, [x3, #0x37]
    // 0x11ae4d0: r1 = Null
    //     0x11ae4d0: mov             x1, NULL
    // 0x11ae4d4: r2 = 6
    //     0x11ae4d4: movz            x2, #0x6
    // 0x11ae4d8: r0 = AllocateArray()
    //     0x11ae4d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ae4dc: mov             x2, x0
    // 0x11ae4e0: ldur            x0, [fp, #-0x18]
    // 0x11ae4e4: stur            x2, [fp, #-0x10]
    // 0x11ae4e8: StoreField: r2->field_f = r0
    //     0x11ae4e8: stur            w0, [x2, #0xf]
    // 0x11ae4ec: r16 = Instance_SizedBox
    //     0x11ae4ec: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x11ae4f0: ldr             x16, [x16, #0xb68]
    // 0x11ae4f4: StoreField: r2->field_13 = r16
    //     0x11ae4f4: stur            w16, [x2, #0x13]
    // 0x11ae4f8: ldur            x0, [fp, #-8]
    // 0x11ae4fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x11ae4fc: stur            w0, [x2, #0x17]
    // 0x11ae500: r1 = <Widget>
    //     0x11ae500: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ae504: ldr             x1, [x1, #0x640]
    // 0x11ae508: r0 = AllocateGrowableArray()
    //     0x11ae508: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ae50c: mov             x1, x0
    // 0x11ae510: ldur            x0, [fp, #-0x10]
    // 0x11ae514: stur            x1, [fp, #-8]
    // 0x11ae518: StoreField: r1->field_f = r0
    //     0x11ae518: stur            w0, [x1, #0xf]
    // 0x11ae51c: r0 = 6
    //     0x11ae51c: movz            x0, #0x6
    // 0x11ae520: StoreField: r1->field_b = r0
    //     0x11ae520: stur            w0, [x1, #0xb]
    // 0x11ae524: r0 = Row()
    //     0x11ae524: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11ae528: r1 = Instance_Axis
    //     0x11ae528: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11ae52c: StoreField: r0->field_f = r1
    //     0x11ae52c: stur            w1, [x0, #0xf]
    // 0x11ae530: r1 = Instance_MainAxisAlignment
    //     0x11ae530: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ae534: ldr             x1, [x1, #0x648]
    // 0x11ae538: StoreField: r0->field_13 = r1
    //     0x11ae538: stur            w1, [x0, #0x13]
    // 0x11ae53c: r1 = Instance_MainAxisSize
    //     0x11ae53c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11ae540: ldr             x1, [x1, #0x650]
    // 0x11ae544: ArrayStore: r0[0] = r1  ; List_4
    //     0x11ae544: stur            w1, [x0, #0x17]
    // 0x11ae548: r1 = Instance_CrossAxisAlignment
    //     0x11ae548: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11ae54c: ldr             x1, [x1, #0x980]
    // 0x11ae550: StoreField: r0->field_1b = r1
    //     0x11ae550: stur            w1, [x0, #0x1b]
    // 0x11ae554: r1 = Instance_VerticalDirection
    //     0x11ae554: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ae558: ldr             x1, [x1, #0x660]
    // 0x11ae55c: StoreField: r0->field_23 = r1
    //     0x11ae55c: stur            w1, [x0, #0x23]
    // 0x11ae560: r1 = Instance_Clip
    //     0x11ae560: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ae564: ldr             x1, [x1, #0x660]
    // 0x11ae568: StoreField: r0->field_2b = r1
    //     0x11ae568: stur            w1, [x0, #0x2b]
    // 0x11ae56c: StoreField: r0->field_2f = rZR
    //     0x11ae56c: stur            xzr, [x0, #0x2f]
    // 0x11ae570: ldur            x1, [fp, #-8]
    // 0x11ae574: StoreField: r0->field_b = r1
    //     0x11ae574: stur            w1, [x0, #0xb]
    // 0x11ae578: LeaveFrame
    //     0x11ae578: mov             SP, fp
    //     0x11ae57c: ldp             fp, lr, [SP], #0x10
    // 0x11ae580: ret
    //     0x11ae580: ret             
    // 0x11ae584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae588: b               #0x11ae39c
    // 0x11ae58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae58c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _cfg(/* No info */) {
    // ** addr: 0x11ae590, size: 0x40
    // 0x11ae590: LoadField: r2 = r1->field_b
    //     0x11ae590: ldur            w2, [x1, #0xb]
    // 0x11ae594: DecompressPointer r2
    //     0x11ae594: add             x2, x2, HEAP, lsl #32
    // 0x11ae598: cmp             w2, NULL
    // 0x11ae59c: b.eq            #0x11ae5c4
    // 0x11ae5a0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x11ae5a0: ldur            w1, [x2, #0x17]
    // 0x11ae5a4: DecompressPointer r1
    //     0x11ae5a4: add             x1, x1, HEAP, lsl #32
    // 0x11ae5a8: cmp             w1, NULL
    // 0x11ae5ac: b.ne            #0x11ae5bc
    // 0x11ae5b0: r0 = Instance_InputBarConfig
    //     0x11ae5b0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x11ae5b4: ldr             x0, [x0, #0x10]
    // 0x11ae5b8: b               #0x11ae5c0
    // 0x11ae5bc: mov             x0, x1
    // 0x11ae5c0: ret
    //     0x11ae5c0: ret             
    // 0x11ae5c4: EnterFrame
    //     0x11ae5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae5c8: mov             fp, SP
    // 0x11ae5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae5cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _fontFamily(/* No info */) {
    // ** addr: 0x11ae5d0, size: 0x48
    // 0x11ae5d0: LoadField: r2 = r1->field_b
    //     0x11ae5d0: ldur            w2, [x1, #0xb]
    // 0x11ae5d4: DecompressPointer r2
    //     0x11ae5d4: add             x2, x2, HEAP, lsl #32
    // 0x11ae5d8: cmp             w2, NULL
    // 0x11ae5dc: b.eq            #0x11ae60c
    // 0x11ae5e0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x11ae5e0: ldur            w1, [x2, #0x17]
    // 0x11ae5e4: DecompressPointer r1
    //     0x11ae5e4: add             x1, x1, HEAP, lsl #32
    // 0x11ae5e8: cmp             w1, NULL
    // 0x11ae5ec: b.ne            #0x11ae5f8
    // 0x11ae5f0: r1 = Instance_InputBarConfig
    //     0x11ae5f0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x11ae5f4: ldr             x1, [x1, #0x10]
    // 0x11ae5f8: LoadField: r2 = r1->field_f
    //     0x11ae5f8: ldur            w2, [x1, #0xf]
    // 0x11ae5fc: DecompressPointer r2
    //     0x11ae5fc: add             x2, x2, HEAP, lsl #32
    // 0x11ae600: LoadField: r0 = r2->field_f
    //     0x11ae600: ldur            w0, [x2, #0xf]
    // 0x11ae604: DecompressPointer r0
    //     0x11ae604: add             x0, x0, HEAP, lsl #32
    // 0x11ae608: ret
    //     0x11ae608: ret             
    // 0x11ae60c: EnterFrame
    //     0x11ae60c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae610: mov             fp, SP
    // 0x11ae614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAvatarStack(/* No info */) {
    // ** addr: 0x11ae618, size: 0x4ac
    // 0x11ae618: EnterFrame
    //     0x11ae618: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae61c: mov             fp, SP
    // 0x11ae620: AllocStack(0x60)
    //     0x11ae620: sub             SP, SP, #0x60
    // 0x11ae624: SetupParameters(_ChatSpotlightRailState this, dynamic _ /* r2 => r1 */, {dynamic lit = false /* r0, fp-0x8 */})
    //     0x11ae624: mov             x0, x1
    //     0x11ae628: mov             x1, x2
    //     0x11ae62c: ldur            w0, [x4, #0x13]
    //     0x11ae630: ldur            w2, [x4, #0x1f]
    //     0x11ae634: add             x2, x2, HEAP, lsl #32
    //     0x11ae638: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b18] "lit"
    //     0x11ae63c: ldr             x16, [x16, #0xb18]
    //     0x11ae640: cmp             w2, w16
    //     0x11ae644: b.ne            #0x11ae660
    //     0x11ae648: ldur            w2, [x4, #0x23]
    //     0x11ae64c: add             x2, x2, HEAP, lsl #32
    //     0x11ae650: sub             w3, w0, w2
    //     0x11ae654: add             x0, fp, w3, sxtw #2
    //     0x11ae658: ldr             x0, [x0, #8]
    //     0x11ae65c: b               #0x11ae664
    //     0x11ae660: add             x0, NULL, #0x30  ; false
    //     0x11ae664: stur            x0, [fp, #-8]
    // 0x11ae668: CheckStackOverflow
    //     0x11ae668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae66c: cmp             SP, x16
    //     0x11ae670: b.ls            #0x11aea3c
    // 0x11ae674: r2 = 3
    //     0x11ae674: movz            x2, #0x3
    // 0x11ae678: r0 = take()
    //     0x11ae678: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x11ae67c: mov             x1, x0
    // 0x11ae680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ae680: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ae684: r0 = toList()
    //     0x11ae684: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x11ae688: stur            x0, [fp, #-0x10]
    // 0x11ae68c: LoadField: r1 = r0->field_b
    //     0x11ae68c: ldur            w1, [x0, #0xb]
    // 0x11ae690: r2 = LoadInt32Instr(r1)
    //     0x11ae690: sbfx            x2, x1, #1, #0x1f
    // 0x11ae694: sub             x1, x2, #1
    // 0x11ae698: scvtf           d0, x1
    // 0x11ae69c: d1 = 11.000000
    //     0x11ae69c: fmov            d1, #11.00000000
    // 0x11ae6a0: fmul            d2, d0, d1
    // 0x11ae6a4: d0 = 17.000000
    //     0x11ae6a4: fmov            d0, #17.00000000
    // 0x11ae6a8: fadd            d3, d2, d0
    // 0x11ae6ac: stur            d3, [fp, #-0x50]
    // 0x11ae6b0: r1 = <Widget>
    //     0x11ae6b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ae6b4: ldr             x1, [x1, #0x640]
    // 0x11ae6b8: r2 = 0
    //     0x11ae6b8: movz            x2, #0
    // 0x11ae6bc: r0 = _GrowableList()
    //     0x11ae6bc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ae6c0: mov             x20, x0
    // 0x11ae6c4: ldur            x19, [fp, #-0x10]
    // 0x11ae6c8: stur            x20, [fp, #-0x20]
    // 0x11ae6cc: LoadField: r0 = r19->field_b
    //     0x11ae6cc: ldur            w0, [x19, #0xb]
    // 0x11ae6d0: r1 = LoadInt32Instr(r0)
    //     0x11ae6d0: sbfx            x1, x0, #1, #0x1f
    // 0x11ae6d4: sub             x23, x1, #1
    // 0x11ae6d8: d0 = 153.000000
    //     0x11ae6d8: add             x17, PP, #0x40, lsl #12  ; [pp+0x40b20] IMM: double(153) from 0x4063200000000000
    //     0x11ae6dc: ldr             d0, [x17, #0xb20]
    // 0x11ae6e0: stp             fp, lr, [SP, #-0x10]!
    // 0x11ae6e4: mov             fp, SP
    // 0x11ae6e8: CallRuntime_LibcRound(double) -> double
    //     0x11ae6e8: and             SP, SP, #0xfffffffffffffff0
    //     0x11ae6ec: mov             sp, SP
    //     0x11ae6f0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x11ae6f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x11ae6f8: blr             x16
    //     0x11ae6fc: movz            x16, #0x8
    //     0x11ae700: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x11ae704: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x11ae708: sub             sp, x16, #1, lsl #12
    //     0x11ae70c: mov             SP, fp
    //     0x11ae710: ldp             fp, lr, [SP], #0x10
    // 0x11ae714: stur            d0, [fp, #-0x60]
    // 0x11ae718: mov             x3, x23
    // 0x11ae71c: ldur            x0, [fp, #-8]
    // 0x11ae720: d1 = 11.000000
    //     0x11ae720: fmov            d1, #11.00000000
    // 0x11ae724: stur            x3, [fp, #-0x18]
    // 0x11ae728: CheckStackOverflow
    //     0x11ae728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae72c: cmp             SP, x16
    //     0x11ae730: b.ls            #0x11aea44
    // 0x11ae734: tbnz            x3, #0x3f, #0x11ae99c
    // 0x11ae738: scvtf           d2, x3
    // 0x11ae73c: fmul            d3, d2, d1
    // 0x11ae740: stur            d3, [fp, #-0x58]
    // 0x11ae744: tbnz            w0, #4, #0x11ae764
    // 0x11ae748: mov             x0, x19
    // 0x11ae74c: mov             x1, x20
    // 0x11ae750: mov             x2, x3
    // 0x11ae754: mov             v0.16b, v3.16b
    // 0x11ae758: r3 = Instance_Color
    //     0x11ae758: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ab8] Obj!Color@1542df1
    //     0x11ae75c: ldr             x3, [x3, #0xab8]
    // 0x11ae760: b               #0x11ae7ac
    // 0x11ae764: fcmp            d0, d0
    // 0x11ae768: b.vs            #0x11aea4c
    // 0x11ae76c: fcvtzs          x1, d0
    // 0x11ae770: asr             x16, x1, #0x1e
    // 0x11ae774: cmp             x16, x1, asr #63
    // 0x11ae778: b.ne            #0x11aea4c
    // 0x11ae77c: lsl             x1, x1, #1
    // 0x11ae780: r2 = LoadInt32Instr(r1)
    //     0x11ae780: sbfx            x2, x1, #1, #0x1f
    //     0x11ae784: tbz             w1, #0, #0x11ae78c
    //     0x11ae788: ldur            x2, [x1, #7]
    // 0x11ae78c: r1 = Instance_Color
    //     0x11ae78c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11ae790: ldr             x1, [x1, #0x680]
    // 0x11ae794: r0 = withAlpha()
    //     0x11ae794: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0x11ae798: mov             x3, x0
    // 0x11ae79c: ldur            x0, [fp, #-0x10]
    // 0x11ae7a0: ldur            x1, [fp, #-0x20]
    // 0x11ae7a4: ldur            x2, [fp, #-0x18]
    // 0x11ae7a8: ldur            d0, [fp, #-0x58]
    // 0x11ae7ac: stur            x3, [fp, #-0x28]
    // 0x11ae7b0: r0 = BorderSide()
    //     0x11ae7b0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x11ae7b4: mov             x1, x0
    // 0x11ae7b8: ldur            x0, [fp, #-0x28]
    // 0x11ae7bc: stur            x1, [fp, #-0x30]
    // 0x11ae7c0: StoreField: r1->field_7 = r0
    //     0x11ae7c0: stur            w0, [x1, #7]
    // 0x11ae7c4: d0 = 1.000000
    //     0x11ae7c4: fmov            d0, #1.00000000
    // 0x11ae7c8: StoreField: r1->field_b = d0
    //     0x11ae7c8: stur            d0, [x1, #0xb]
    // 0x11ae7cc: r0 = Instance_BorderStyle
    //     0x11ae7cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x11ae7d0: ldr             x0, [x0, #0x708]
    // 0x11ae7d4: StoreField: r1->field_13 = r0
    //     0x11ae7d4: stur            w0, [x1, #0x13]
    // 0x11ae7d8: d1 = -1.000000
    //     0x11ae7d8: fmov            d1, #-1.00000000
    // 0x11ae7dc: ArrayStore: r1[0] = d1  ; List_8
    //     0x11ae7dc: stur            d1, [x1, #0x17]
    // 0x11ae7e0: r0 = Border()
    //     0x11ae7e0: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x11ae7e4: mov             x1, x0
    // 0x11ae7e8: ldur            x0, [fp, #-0x30]
    // 0x11ae7ec: stur            x1, [fp, #-0x28]
    // 0x11ae7f0: StoreField: r1->field_7 = r0
    //     0x11ae7f0: stur            w0, [x1, #7]
    // 0x11ae7f4: StoreField: r1->field_b = r0
    //     0x11ae7f4: stur            w0, [x1, #0xb]
    // 0x11ae7f8: StoreField: r1->field_f = r0
    //     0x11ae7f8: stur            w0, [x1, #0xf]
    // 0x11ae7fc: StoreField: r1->field_13 = r0
    //     0x11ae7fc: stur            w0, [x1, #0x13]
    // 0x11ae800: r0 = BoxDecoration()
    //     0x11ae800: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11ae804: mov             x2, x0
    // 0x11ae808: ldur            x0, [fp, #-0x28]
    // 0x11ae80c: stur            x2, [fp, #-0x30]
    // 0x11ae810: StoreField: r2->field_f = r0
    //     0x11ae810: stur            w0, [x2, #0xf]
    // 0x11ae814: r3 = Instance_BoxShape
    //     0x11ae814: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x11ae818: ldr             x3, [x3, #0xc50]
    // 0x11ae81c: StoreField: r2->field_23 = r3
    //     0x11ae81c: stur            w3, [x2, #0x23]
    // 0x11ae820: ldur            x4, [fp, #-0x10]
    // 0x11ae824: LoadField: r0 = r4->field_b
    //     0x11ae824: ldur            w0, [x4, #0xb]
    // 0x11ae828: r1 = LoadInt32Instr(r0)
    //     0x11ae828: sbfx            x1, x0, #1, #0x1f
    // 0x11ae82c: mov             x0, x1
    // 0x11ae830: ldur            x1, [fp, #-0x18]
    // 0x11ae834: cmp             x1, x0
    // 0x11ae838: b.hs            #0x11aea84
    // 0x11ae83c: LoadField: r0 = r4->field_f
    //     0x11ae83c: ldur            w0, [x4, #0xf]
    // 0x11ae840: DecompressPointer r0
    //     0x11ae840: add             x0, x0, HEAP, lsl #32
    // 0x11ae844: ldur            x1, [fp, #-0x18]
    // 0x11ae848: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0x11ae848: add             x16, x0, x1, lsl #2
    //     0x11ae84c: ldur            w5, [x16, #0xf]
    // 0x11ae850: DecompressPointer r5
    //     0x11ae850: add             x5, x5, HEAP, lsl #32
    // 0x11ae854: LoadField: r0 = r5->field_b
    //     0x11ae854: ldur            w0, [x5, #0xb]
    // 0x11ae858: DecompressPointer r0
    //     0x11ae858: add             x0, x0, HEAP, lsl #32
    // 0x11ae85c: stur            x0, [fp, #-0x28]
    // 0x11ae860: r0 = SpotlightAvatar()
    //     0x11ae860: bl              #0x11aeac4  ; AllocateSpotlightAvatarStub -> SpotlightAvatar (size=0x1c)
    // 0x11ae864: mov             x1, x0
    // 0x11ae868: ldur            x0, [fp, #-0x28]
    // 0x11ae86c: stur            x1, [fp, #-0x38]
    // 0x11ae870: StoreField: r1->field_b = r0
    //     0x11ae870: stur            w0, [x1, #0xb]
    // 0x11ae874: d0 = 17.000000
    //     0x11ae874: fmov            d0, #17.00000000
    // 0x11ae878: StoreField: r1->field_f = d0
    //     0x11ae878: stur            d0, [x1, #0xf]
    // 0x11ae87c: r0 = false
    //     0x11ae87c: add             x0, NULL, #0x30  ; false
    // 0x11ae880: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ae880: stur            w0, [x1, #0x17]
    // 0x11ae884: r0 = Container()
    //     0x11ae884: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11ae888: mov             x2, x0
    // 0x11ae88c: r0 = true
    //     0x11ae88c: add             x0, NULL, #0x20  ; true
    // 0x11ae890: stur            x2, [fp, #-0x40]
    // 0x11ae894: StoreField: r2->field_1b = r0
    //     0x11ae894: stur            w0, [x2, #0x1b]
    // 0x11ae898: ldur            x1, [fp, #-0x30]
    // 0x11ae89c: StoreField: r2->field_1f = r1
    //     0x11ae89c: stur            w1, [x2, #0x1f]
    // 0x11ae8a0: ldur            x1, [fp, #-0x38]
    // 0x11ae8a4: StoreField: r2->field_b = r1
    //     0x11ae8a4: stur            w1, [x2, #0xb]
    // 0x11ae8a8: r3 = Instance_Clip
    //     0x11ae8a8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ae8ac: ldr             x3, [x3, #0x660]
    // 0x11ae8b0: StoreField: r2->field_37 = r3
    //     0x11ae8b0: stur            w3, [x2, #0x37]
    // 0x11ae8b4: ldur            d0, [fp, #-0x58]
    // 0x11ae8b8: r4 = inline_Allocate_Double()
    //     0x11ae8b8: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x11ae8bc: add             x4, x4, #0x10
    //     0x11ae8c0: cmp             x1, x4
    //     0x11ae8c4: b.ls            #0x11aea88
    //     0x11ae8c8: str             x4, [THR, #0x60]  ; THR::top
    //     0x11ae8cc: sub             x4, x4, #0xf
    //     0x11ae8d0: movz            x1, #0xe15c
    //     0x11ae8d4: movk            x1, #0x3, lsl #16
    //     0x11ae8d8: stur            x1, [x4, #-1]
    // 0x11ae8dc: dmb             ishst
    // 0x11ae8e0: StoreField: r4->field_7 = d0
    //     0x11ae8e0: stur            d0, [x4, #7]
    // 0x11ae8e4: stur            x4, [fp, #-0x28]
    // 0x11ae8e8: r1 = <StackParentData>
    //     0x11ae8e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11ae8ec: ldr             x1, [x1, #0x670]
    // 0x11ae8f0: r0 = Positioned()
    //     0x11ae8f0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11ae8f4: mov             x2, x0
    // 0x11ae8f8: ldur            x0, [fp, #-0x28]
    // 0x11ae8fc: stur            x2, [fp, #-0x30]
    // 0x11ae900: StoreField: r2->field_13 = r0
    //     0x11ae900: stur            w0, [x2, #0x13]
    // 0x11ae904: ldur            x0, [fp, #-0x40]
    // 0x11ae908: StoreField: r2->field_b = r0
    //     0x11ae908: stur            w0, [x2, #0xb]
    // 0x11ae90c: ldur            x0, [fp, #-0x20]
    // 0x11ae910: LoadField: r1 = r0->field_b
    //     0x11ae910: ldur            w1, [x0, #0xb]
    // 0x11ae914: LoadField: r3 = r0->field_f
    //     0x11ae914: ldur            w3, [x0, #0xf]
    // 0x11ae918: DecompressPointer r3
    //     0x11ae918: add             x3, x3, HEAP, lsl #32
    // 0x11ae91c: LoadField: r4 = r3->field_b
    //     0x11ae91c: ldur            w4, [x3, #0xb]
    // 0x11ae920: r3 = LoadInt32Instr(r1)
    //     0x11ae920: sbfx            x3, x1, #1, #0x1f
    // 0x11ae924: stur            x3, [fp, #-0x48]
    // 0x11ae928: r1 = LoadInt32Instr(r4)
    //     0x11ae928: sbfx            x1, x4, #1, #0x1f
    // 0x11ae92c: cmp             x3, x1
    // 0x11ae930: b.ne            #0x11ae93c
    // 0x11ae934: mov             x1, x0
    // 0x11ae938: r0 = _growToNextCapacity()
    //     0x11ae938: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ae93c: ldur            x2, [fp, #-0x20]
    // 0x11ae940: ldur            x4, [fp, #-0x18]
    // 0x11ae944: ldur            x3, [fp, #-0x48]
    // 0x11ae948: add             x0, x3, #1
    // 0x11ae94c: lsl             x1, x0, #1
    // 0x11ae950: StoreField: r2->field_b = r1
    //     0x11ae950: stur            w1, [x2, #0xb]
    // 0x11ae954: LoadField: r1 = r2->field_f
    //     0x11ae954: ldur            w1, [x2, #0xf]
    // 0x11ae958: DecompressPointer r1
    //     0x11ae958: add             x1, x1, HEAP, lsl #32
    // 0x11ae95c: ldur            x0, [fp, #-0x30]
    // 0x11ae960: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11ae960: add             x25, x1, x3, lsl #2
    //     0x11ae964: add             x25, x25, #0xf
    //     0x11ae968: str             w0, [x25]
    //     0x11ae96c: tbz             w0, #0, #0x11ae988
    //     0x11ae970: ldurb           w16, [x1, #-1]
    //     0x11ae974: ldurb           w17, [x0, #-1]
    //     0x11ae978: and             x16, x17, x16, lsr #2
    //     0x11ae97c: tst             x16, HEAP, lsr #32
    //     0x11ae980: b.eq            #0x11ae988
    //     0x11ae984: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ae988: sub             x3, x4, #1
    // 0x11ae98c: ldur            x19, [fp, #-0x10]
    // 0x11ae990: mov             x20, x2
    // 0x11ae994: ldur            d0, [fp, #-0x60]
    // 0x11ae998: b               #0x11ae71c
    // 0x11ae99c: ldur            d0, [fp, #-0x50]
    // 0x11ae9a0: mov             x2, x20
    // 0x11ae9a4: r0 = Stack()
    //     0x11ae9a4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11ae9a8: mov             x1, x0
    // 0x11ae9ac: r0 = Instance_AlignmentDirectional
    //     0x11ae9ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11ae9b0: ldr             x0, [x0, #0x650]
    // 0x11ae9b4: stur            x1, [fp, #-0x10]
    // 0x11ae9b8: StoreField: r1->field_f = r0
    //     0x11ae9b8: stur            w0, [x1, #0xf]
    // 0x11ae9bc: r0 = Instance_StackFit
    //     0x11ae9bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11ae9c0: ldr             x0, [x0, #0x658]
    // 0x11ae9c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ae9c4: stur            w0, [x1, #0x17]
    // 0x11ae9c8: r0 = Instance_Clip
    //     0x11ae9c8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11ae9cc: ldr             x0, [x0, #0xf48]
    // 0x11ae9d0: StoreField: r1->field_1b = r0
    //     0x11ae9d0: stur            w0, [x1, #0x1b]
    // 0x11ae9d4: ldur            x0, [fp, #-0x20]
    // 0x11ae9d8: StoreField: r1->field_b = r0
    //     0x11ae9d8: stur            w0, [x1, #0xb]
    // 0x11ae9dc: ldur            d0, [fp, #-0x50]
    // 0x11ae9e0: r0 = inline_Allocate_Double()
    //     0x11ae9e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x11ae9e4: add             x0, x0, #0x10
    //     0x11ae9e8: cmp             x2, x0
    //     0x11ae9ec: b.ls            #0x11aeaac
    //     0x11ae9f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x11ae9f4: sub             x0, x0, #0xf
    //     0x11ae9f8: movz            x2, #0xe15c
    //     0x11ae9fc: movk            x2, #0x3, lsl #16
    //     0x11aea00: stur            x2, [x0, #-1]
    // 0x11aea04: dmb             ishst
    // 0x11aea08: StoreField: r0->field_7 = d0
    //     0x11aea08: stur            d0, [x0, #7]
    // 0x11aea0c: stur            x0, [fp, #-8]
    // 0x11aea10: r0 = SizedBox()
    //     0x11aea10: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11aea14: ldur            x1, [fp, #-8]
    // 0x11aea18: StoreField: r0->field_f = r1
    //     0x11aea18: stur            w1, [x0, #0xf]
    // 0x11aea1c: r1 = 17.000000
    //     0x11aea1c: add             x1, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x11aea20: ldr             x1, [x1, #0x9d0]
    // 0x11aea24: StoreField: r0->field_13 = r1
    //     0x11aea24: stur            w1, [x0, #0x13]
    // 0x11aea28: ldur            x1, [fp, #-0x10]
    // 0x11aea2c: StoreField: r0->field_b = r1
    //     0x11aea2c: stur            w1, [x0, #0xb]
    // 0x11aea30: LeaveFrame
    //     0x11aea30: mov             SP, fp
    //     0x11aea34: ldp             fp, lr, [SP], #0x10
    // 0x11aea38: ret
    //     0x11aea38: ret             
    // 0x11aea3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aea3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aea40: b               #0x11ae674
    // 0x11aea44: r0 = StackOverflowSharedWithFPURegs()
    //     0x11aea44: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11aea48: b               #0x11ae734
    // 0x11aea4c: stp             q1, q3, [SP, #-0x20]!
    // 0x11aea50: SaveReg d0
    //     0x11aea50: str             q0, [SP, #-0x10]!
    // 0x11aea54: stp             x19, x20, [SP, #-0x10]!
    // 0x11aea58: stp             x0, x3, [SP, #-0x10]!
    // 0x11aea5c: r0 = 76
    //     0x11aea5c: movz            x0, #0x4c
    // 0x11aea60: r30 = DoubleToIntegerStub
    //     0x11aea60: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x11aea64: LoadField: r30 = r30->field_7
    //     0x11aea64: ldur            lr, [lr, #7]
    // 0x11aea68: blr             lr
    // 0x11aea6c: mov             x1, x0
    // 0x11aea70: ldp             x0, x3, [SP], #0x10
    // 0x11aea74: ldp             x19, x20, [SP], #0x10
    // 0x11aea78: RestoreReg d0
    //     0x11aea78: ldr             q0, [SP], #0x10
    // 0x11aea7c: ldp             q1, q3, [SP], #0x20
    // 0x11aea80: b               #0x11ae780
    // 0x11aea84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11aea84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11aea88: SaveReg d0
    //     0x11aea88: str             q0, [SP, #-0x10]!
    // 0x11aea8c: stp             x2, x3, [SP, #-0x10]!
    // 0x11aea90: SaveReg r0
    //     0x11aea90: str             x0, [SP, #-8]!
    // 0x11aea94: r0 = AllocateDouble()
    //     0x11aea94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11aea98: mov             x4, x0
    // 0x11aea9c: RestoreReg r0
    //     0x11aea9c: ldr             x0, [SP], #8
    // 0x11aeaa0: ldp             x2, x3, [SP], #0x10
    // 0x11aeaa4: RestoreReg d0
    //     0x11aeaa4: ldr             q0, [SP], #0x10
    // 0x11aeaa8: b               #0x11ae8e0
    // 0x11aeaac: SaveReg d0
    //     0x11aeaac: str             q0, [SP, #-0x10]!
    // 0x11aeab0: SaveReg r1
    //     0x11aeab0: str             x1, [SP, #-8]!
    // 0x11aeab4: r0 = AllocateDouble()
    //     0x11aeab4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11aeab8: RestoreReg r1
    //     0x11aeab8: ldr             x1, [SP], #8
    // 0x11aeabc: RestoreReg d0
    //     0x11aeabc: ldr             q0, [SP], #0x10
    // 0x11aeac0: b               #0x11aea08
  }
  _ _buildPillTarget(/* No info */) {
    // ** addr: 0x11aead0, size: 0x1dc
    // 0x11aead0: EnterFrame
    //     0x11aead0: stp             fp, lr, [SP, #-0x10]!
    //     0x11aead4: mov             fp, SP
    // 0x11aead8: AllocStack(0x28)
    //     0x11aead8: sub             SP, SP, #0x28
    // 0x11aeadc: SetupParameters(_ChatSpotlightRailState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11aeadc: stur            x1, [fp, #-0x10]
    //     0x11aeae0: stur            x2, [fp, #-0x18]
    // 0x11aeae4: LoadField: r0 = r2->field_b
    //     0x11aeae4: ldur            w0, [x2, #0xb]
    // 0x11aeae8: DecompressPointer r0
    //     0x11aeae8: add             x0, x0, HEAP, lsl #32
    // 0x11aeaec: stur            x0, [fp, #-8]
    // 0x11aeaf0: r0 = SpotlightAvatar()
    //     0x11aeaf0: bl              #0x11aeac4  ; AllocateSpotlightAvatarStub -> SpotlightAvatar (size=0x1c)
    // 0x11aeaf4: mov             x1, x0
    // 0x11aeaf8: ldur            x0, [fp, #-8]
    // 0x11aeafc: stur            x1, [fp, #-0x28]
    // 0x11aeb00: StoreField: r1->field_b = r0
    //     0x11aeb00: stur            w0, [x1, #0xb]
    // 0x11aeb04: d0 = 16.000000
    //     0x11aeb04: fmov            d0, #16.00000000
    // 0x11aeb08: StoreField: r1->field_f = d0
    //     0x11aeb08: stur            d0, [x1, #0xf]
    // 0x11aeb0c: r0 = true
    //     0x11aeb0c: add             x0, NULL, #0x20  ; true
    // 0x11aeb10: ArrayStore: r1[0] = r0  ; List_4
    //     0x11aeb10: stur            w0, [x1, #0x17]
    // 0x11aeb14: ldur            x2, [fp, #-0x18]
    // 0x11aeb18: LoadField: r3 = r2->field_7
    //     0x11aeb18: ldur            w3, [x2, #7]
    // 0x11aeb1c: DecompressPointer r3
    //     0x11aeb1c: add             x3, x3, HEAP, lsl #32
    // 0x11aeb20: ldur            x2, [fp, #-0x10]
    // 0x11aeb24: stur            x3, [fp, #-0x20]
    // 0x11aeb28: LoadField: r4 = r2->field_b
    //     0x11aeb28: ldur            w4, [x2, #0xb]
    // 0x11aeb2c: DecompressPointer r4
    //     0x11aeb2c: add             x4, x4, HEAP, lsl #32
    // 0x11aeb30: cmp             w4, NULL
    // 0x11aeb34: b.eq            #0x11aeca8
    // 0x11aeb38: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x11aeb38: ldur            w2, [x4, #0x17]
    // 0x11aeb3c: DecompressPointer r2
    //     0x11aeb3c: add             x2, x2, HEAP, lsl #32
    // 0x11aeb40: cmp             w2, NULL
    // 0x11aeb44: b.ne            #0x11aeb50
    // 0x11aeb48: r2 = Instance_InputBarConfig
    //     0x11aeb48: add             x2, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x11aeb4c: ldr             x2, [x2, #0x10]
    // 0x11aeb50: LoadField: r4 = r2->field_f
    //     0x11aeb50: ldur            w4, [x2, #0xf]
    // 0x11aeb54: DecompressPointer r4
    //     0x11aeb54: add             x4, x4, HEAP, lsl #32
    // 0x11aeb58: LoadField: r2 = r4->field_f
    //     0x11aeb58: ldur            w2, [x4, #0xf]
    // 0x11aeb5c: DecompressPointer r2
    //     0x11aeb5c: add             x2, x2, HEAP, lsl #32
    // 0x11aeb60: stur            x2, [fp, #-8]
    // 0x11aeb64: r0 = TextStyle()
    //     0x11aeb64: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11aeb68: mov             x1, x0
    // 0x11aeb6c: r0 = true
    //     0x11aeb6c: add             x0, NULL, #0x20  ; true
    // 0x11aeb70: stur            x1, [fp, #-0x10]
    // 0x11aeb74: StoreField: r1->field_7 = r0
    //     0x11aeb74: stur            w0, [x1, #7]
    // 0x11aeb78: r0 = Instance_Color
    //     0x11aeb78: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ab8] Obj!Color@1542df1
    //     0x11aeb7c: ldr             x0, [x0, #0xab8]
    // 0x11aeb80: StoreField: r1->field_b = r0
    //     0x11aeb80: stur            w0, [x1, #0xb]
    // 0x11aeb84: r0 = 11.000000
    //     0x11aeb84: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x11aeb88: ldr             x0, [x0, #0x730]
    // 0x11aeb8c: StoreField: r1->field_1f = r0
    //     0x11aeb8c: stur            w0, [x1, #0x1f]
    // 0x11aeb90: r0 = Instance_FontWeight
    //     0x11aeb90: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11aeb94: ldr             x0, [x0, #0x9d8]
    // 0x11aeb98: StoreField: r1->field_23 = r0
    //     0x11aeb98: stur            w0, [x1, #0x23]
    // 0x11aeb9c: ldur            x0, [fp, #-8]
    // 0x11aeba0: StoreField: r1->field_13 = r0
    //     0x11aeba0: stur            w0, [x1, #0x13]
    // 0x11aeba4: r0 = Text()
    //     0x11aeba4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11aeba8: mov             x1, x0
    // 0x11aebac: ldur            x0, [fp, #-0x20]
    // 0x11aebb0: stur            x1, [fp, #-8]
    // 0x11aebb4: StoreField: r1->field_b = r0
    //     0x11aebb4: stur            w0, [x1, #0xb]
    // 0x11aebb8: ldur            x0, [fp, #-0x10]
    // 0x11aebbc: StoreField: r1->field_13 = r0
    //     0x11aebbc: stur            w0, [x1, #0x13]
    // 0x11aebc0: r0 = Instance_TextOverflow
    //     0x11aebc0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11aebc4: ldr             x0, [x0, #0xdd0]
    // 0x11aebc8: StoreField: r1->field_2b = r0
    //     0x11aebc8: stur            w0, [x1, #0x2b]
    // 0x11aebcc: r0 = 2
    //     0x11aebcc: movz            x0, #0x2
    // 0x11aebd0: StoreField: r1->field_37 = r0
    //     0x11aebd0: stur            w0, [x1, #0x37]
    // 0x11aebd4: r0 = ConstrainedBox()
    //     0x11aebd4: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x11aebd8: mov             x3, x0
    // 0x11aebdc: r0 = Instance_BoxConstraints
    //     0x11aebdc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b28] Obj!BoxConstraints@15288b1
    //     0x11aebe0: ldr             x0, [x0, #0xb28]
    // 0x11aebe4: stur            x3, [fp, #-0x10]
    // 0x11aebe8: StoreField: r3->field_f = r0
    //     0x11aebe8: stur            w0, [x3, #0xf]
    // 0x11aebec: ldur            x0, [fp, #-8]
    // 0x11aebf0: StoreField: r3->field_b = r0
    //     0x11aebf0: stur            w0, [x3, #0xb]
    // 0x11aebf4: r1 = Null
    //     0x11aebf4: mov             x1, NULL
    // 0x11aebf8: r2 = 6
    //     0x11aebf8: movz            x2, #0x6
    // 0x11aebfc: r0 = AllocateArray()
    //     0x11aebfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11aec00: mov             x2, x0
    // 0x11aec04: ldur            x0, [fp, #-0x28]
    // 0x11aec08: stur            x2, [fp, #-8]
    // 0x11aec0c: StoreField: r2->field_f = r0
    //     0x11aec0c: stur            w0, [x2, #0xf]
    // 0x11aec10: r16 = Instance_SizedBox
    //     0x11aec10: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x11aec14: ldr             x16, [x16, #0xb68]
    // 0x11aec18: StoreField: r2->field_13 = r16
    //     0x11aec18: stur            w16, [x2, #0x13]
    // 0x11aec1c: ldur            x0, [fp, #-0x10]
    // 0x11aec20: ArrayStore: r2[0] = r0  ; List_4
    //     0x11aec20: stur            w0, [x2, #0x17]
    // 0x11aec24: r1 = <Widget>
    //     0x11aec24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11aec28: ldr             x1, [x1, #0x640]
    // 0x11aec2c: r0 = AllocateGrowableArray()
    //     0x11aec2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11aec30: mov             x1, x0
    // 0x11aec34: ldur            x0, [fp, #-8]
    // 0x11aec38: stur            x1, [fp, #-0x10]
    // 0x11aec3c: StoreField: r1->field_f = r0
    //     0x11aec3c: stur            w0, [x1, #0xf]
    // 0x11aec40: r0 = 6
    //     0x11aec40: movz            x0, #0x6
    // 0x11aec44: StoreField: r1->field_b = r0
    //     0x11aec44: stur            w0, [x1, #0xb]
    // 0x11aec48: r0 = Row()
    //     0x11aec48: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11aec4c: r1 = Instance_Axis
    //     0x11aec4c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11aec50: StoreField: r0->field_f = r1
    //     0x11aec50: stur            w1, [x0, #0xf]
    // 0x11aec54: r1 = Instance_MainAxisAlignment
    //     0x11aec54: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11aec58: ldr             x1, [x1, #0x648]
    // 0x11aec5c: StoreField: r0->field_13 = r1
    //     0x11aec5c: stur            w1, [x0, #0x13]
    // 0x11aec60: r1 = Instance_MainAxisSize
    //     0x11aec60: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11aec64: ldr             x1, [x1, #0x650]
    // 0x11aec68: ArrayStore: r0[0] = r1  ; List_4
    //     0x11aec68: stur            w1, [x0, #0x17]
    // 0x11aec6c: r1 = Instance_CrossAxisAlignment
    //     0x11aec6c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11aec70: ldr             x1, [x1, #0x980]
    // 0x11aec74: StoreField: r0->field_1b = r1
    //     0x11aec74: stur            w1, [x0, #0x1b]
    // 0x11aec78: r1 = Instance_VerticalDirection
    //     0x11aec78: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11aec7c: ldr             x1, [x1, #0x660]
    // 0x11aec80: StoreField: r0->field_23 = r1
    //     0x11aec80: stur            w1, [x0, #0x23]
    // 0x11aec84: r1 = Instance_Clip
    //     0x11aec84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11aec88: ldr             x1, [x1, #0x660]
    // 0x11aec8c: StoreField: r0->field_2b = r1
    //     0x11aec8c: stur            w1, [x0, #0x2b]
    // 0x11aec90: StoreField: r0->field_2f = rZR
    //     0x11aec90: stur            xzr, [x0, #0x2f]
    // 0x11aec94: ldur            x1, [fp, #-0x10]
    // 0x11aec98: StoreField: r0->field_b = r1
    //     0x11aec98: stur            w1, [x0, #0xb]
    // 0x11aec9c: LeaveFrame
    //     0x11aec9c: mov             SP, fp
    //     0x11aeca0: ldp             fp, lr, [SP], #0x10
    // 0x11aeca4: ret
    //     0x11aeca4: ret             
    // 0x11aeca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11aeca8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPillStack(/* No info */) {
    // ** addr: 0x11aecac, size: 0x2a4
    // 0x11aecac: EnterFrame
    //     0x11aecac: stp             fp, lr, [SP, #-0x10]!
    //     0x11aecb0: mov             fp, SP
    // 0x11aecb4: AllocStack(0x30)
    //     0x11aecb4: sub             SP, SP, #0x30
    // 0x11aecb8: SetupParameters(_ChatSpotlightRailState this /* r1 => r0, fp-0x8 */)
    //     0x11aecb8: mov             x0, x1
    //     0x11aecbc: stur            x1, [fp, #-8]
    // 0x11aecc0: CheckStackOverflow
    //     0x11aecc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aecc4: cmp             SP, x16
    //     0x11aecc8: b.ls            #0x11aef38
    // 0x11aeccc: LoadField: r1 = r0->field_b
    //     0x11aeccc: ldur            w1, [x0, #0xb]
    // 0x11aecd0: DecompressPointer r1
    //     0x11aecd0: add             x1, x1, HEAP, lsl #32
    // 0x11aecd4: cmp             w1, NULL
    // 0x11aecd8: b.eq            #0x11aef40
    // 0x11aecdc: LoadField: r2 = r1->field_f
    //     0x11aecdc: ldur            w2, [x1, #0xf]
    // 0x11aece0: DecompressPointer r2
    //     0x11aece0: add             x2, x2, HEAP, lsl #32
    // 0x11aece4: mov             x1, x0
    // 0x11aece8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11aece8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11aecec: r0 = _buildAvatarStack()
    //     0x11aecec: bl              #0x11ae618  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_buildAvatarStack
    // 0x11aecf0: r1 = Null
    //     0x11aecf0: mov             x1, NULL
    // 0x11aecf4: r2 = 2
    //     0x11aecf4: movz            x2, #0x2
    // 0x11aecf8: stur            x0, [fp, #-0x10]
    // 0x11aecfc: r0 = AllocateArray()
    //     0x11aecfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11aed00: mov             x2, x0
    // 0x11aed04: ldur            x0, [fp, #-0x10]
    // 0x11aed08: stur            x2, [fp, #-0x18]
    // 0x11aed0c: StoreField: r2->field_f = r0
    //     0x11aed0c: stur            w0, [x2, #0xf]
    // 0x11aed10: r1 = <Widget>
    //     0x11aed10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11aed14: ldr             x1, [x1, #0x640]
    // 0x11aed18: r0 = AllocateGrowableArray()
    //     0x11aed18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11aed1c: mov             x1, x0
    // 0x11aed20: ldur            x0, [fp, #-0x18]
    // 0x11aed24: stur            x1, [fp, #-0x10]
    // 0x11aed28: StoreField: r1->field_f = r0
    //     0x11aed28: stur            w0, [x1, #0xf]
    // 0x11aed2c: r0 = 2
    //     0x11aed2c: movz            x0, #0x2
    // 0x11aed30: StoreField: r1->field_b = r0
    //     0x11aed30: stur            w0, [x1, #0xb]
    // 0x11aed34: ldur            x2, [fp, #-8]
    // 0x11aed38: LoadField: r0 = r2->field_b
    //     0x11aed38: ldur            w0, [x2, #0xb]
    // 0x11aed3c: DecompressPointer r0
    //     0x11aed3c: add             x0, x0, HEAP, lsl #32
    // 0x11aed40: cmp             w0, NULL
    // 0x11aed44: b.eq            #0x11aef44
    // 0x11aed48: LoadField: r3 = r0->field_f
    //     0x11aed48: ldur            w3, [x0, #0xf]
    // 0x11aed4c: DecompressPointer r3
    //     0x11aed4c: add             x3, x3, HEAP, lsl #32
    // 0x11aed50: r0 = LoadClassIdInstr(r3)
    //     0x11aed50: ldur            x0, [x3, #-1]
    //     0x11aed54: ubfx            x0, x0, #0xc, #0x14
    // 0x11aed58: str             x3, [SP]
    // 0x11aed5c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11aed5c: movz            x17, #0x66a6
    //     0x11aed60: movk            x17, #0x1, lsl #16
    //     0x11aed64: add             lr, x0, x17
    //     0x11aed68: ldr             lr, [x21, lr, lsl #3]
    //     0x11aed6c: blr             lr
    // 0x11aed70: r1 = LoadInt32Instr(r0)
    //     0x11aed70: sbfx            x1, x0, #1, #0x1f
    // 0x11aed74: cmp             x1, #3
    // 0x11aed78: b.le            #0x11aeed4
    // 0x11aed7c: ldur            x1, [fp, #-8]
    // 0x11aed80: LoadField: r0 = r1->field_b
    //     0x11aed80: ldur            w0, [x1, #0xb]
    // 0x11aed84: DecompressPointer r0
    //     0x11aed84: add             x0, x0, HEAP, lsl #32
    // 0x11aed88: cmp             w0, NULL
    // 0x11aed8c: b.eq            #0x11aef48
    // 0x11aed90: LoadField: r2 = r0->field_f
    //     0x11aed90: ldur            w2, [x0, #0xf]
    // 0x11aed94: DecompressPointer r2
    //     0x11aed94: add             x2, x2, HEAP, lsl #32
    // 0x11aed98: r0 = LoadClassIdInstr(r2)
    //     0x11aed98: ldur            x0, [x2, #-1]
    //     0x11aed9c: ubfx            x0, x0, #0xc, #0x14
    // 0x11aeda0: str             x2, [SP]
    // 0x11aeda4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11aeda4: movz            x17, #0x66a6
    //     0x11aeda8: movk            x17, #0x1, lsl #16
    //     0x11aedac: add             lr, x0, x17
    //     0x11aedb0: ldr             lr, [x21, lr, lsl #3]
    //     0x11aedb4: blr             lr
    // 0x11aedb8: str             x0, [SP]
    // 0x11aedbc: r0 = _interpolateSingle()
    //     0x11aedbc: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x11aedc0: r1 = Instance_Color
    //     0x11aedc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11aedc4: ldr             x1, [x1, #0x698]
    // 0x11aedc8: d0 = 0.700000
    //     0x11aedc8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x11aedcc: ldr             d0, [x17, #0xd68]
    // 0x11aedd0: stur            x0, [fp, #-0x18]
    // 0x11aedd4: r0 = withOpacity()
    //     0x11aedd4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11aedd8: mov             x1, x0
    // 0x11aeddc: ldur            x0, [fp, #-8]
    // 0x11aede0: stur            x1, [fp, #-0x20]
    // 0x11aede4: LoadField: r2 = r0->field_b
    //     0x11aede4: ldur            w2, [x0, #0xb]
    // 0x11aede8: DecompressPointer r2
    //     0x11aede8: add             x2, x2, HEAP, lsl #32
    // 0x11aedec: cmp             w2, NULL
    // 0x11aedf0: b.eq            #0x11aef4c
    // 0x11aedf4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x11aedf4: ldur            w0, [x2, #0x17]
    // 0x11aedf8: DecompressPointer r0
    //     0x11aedf8: add             x0, x0, HEAP, lsl #32
    // 0x11aedfc: cmp             w0, NULL
    // 0x11aee00: b.ne            #0x11aee10
    // 0x11aee04: r2 = Instance_InputBarConfig
    //     0x11aee04: add             x2, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x11aee08: ldr             x2, [x2, #0x10]
    // 0x11aee0c: b               #0x11aee14
    // 0x11aee10: mov             x2, x0
    // 0x11aee14: ldur            x0, [fp, #-0x18]
    // 0x11aee18: LoadField: r3 = r2->field_f
    //     0x11aee18: ldur            w3, [x2, #0xf]
    // 0x11aee1c: DecompressPointer r3
    //     0x11aee1c: add             x3, x3, HEAP, lsl #32
    // 0x11aee20: LoadField: r2 = r3->field_f
    //     0x11aee20: ldur            w2, [x3, #0xf]
    // 0x11aee24: DecompressPointer r2
    //     0x11aee24: add             x2, x2, HEAP, lsl #32
    // 0x11aee28: stur            x2, [fp, #-8]
    // 0x11aee2c: r0 = TextStyle()
    //     0x11aee2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11aee30: mov             x1, x0
    // 0x11aee34: r0 = true
    //     0x11aee34: add             x0, NULL, #0x20  ; true
    // 0x11aee38: stur            x1, [fp, #-0x28]
    // 0x11aee3c: StoreField: r1->field_7 = r0
    //     0x11aee3c: stur            w0, [x1, #7]
    // 0x11aee40: ldur            x0, [fp, #-0x20]
    // 0x11aee44: StoreField: r1->field_b = r0
    //     0x11aee44: stur            w0, [x1, #0xb]
    // 0x11aee48: r0 = 10.000000
    //     0x11aee48: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x11aee4c: ldr             x0, [x0, #0x920]
    // 0x11aee50: StoreField: r1->field_1f = r0
    //     0x11aee50: stur            w0, [x1, #0x1f]
    // 0x11aee54: r0 = Instance_FontWeight
    //     0x11aee54: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11aee58: ldr             x0, [x0, #0x9d8]
    // 0x11aee5c: StoreField: r1->field_23 = r0
    //     0x11aee5c: stur            w0, [x1, #0x23]
    // 0x11aee60: ldur            x0, [fp, #-8]
    // 0x11aee64: StoreField: r1->field_13 = r0
    //     0x11aee64: stur            w0, [x1, #0x13]
    // 0x11aee68: r0 = Text()
    //     0x11aee68: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11aee6c: mov             x3, x0
    // 0x11aee70: ldur            x0, [fp, #-0x18]
    // 0x11aee74: stur            x3, [fp, #-8]
    // 0x11aee78: StoreField: r3->field_b = r0
    //     0x11aee78: stur            w0, [x3, #0xb]
    // 0x11aee7c: ldur            x0, [fp, #-0x28]
    // 0x11aee80: StoreField: r3->field_13 = r0
    //     0x11aee80: stur            w0, [x3, #0x13]
    // 0x11aee84: r1 = Null
    //     0x11aee84: mov             x1, NULL
    // 0x11aee88: r2 = 4
    //     0x11aee88: movz            x2, #0x4
    // 0x11aee8c: r0 = AllocateArray()
    //     0x11aee8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11aee90: stur            x0, [fp, #-0x18]
    // 0x11aee94: r16 = Instance_SizedBox
    //     0x11aee94: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x11aee98: ldr             x16, [x16, #0x740]
    // 0x11aee9c: StoreField: r0->field_f = r16
    //     0x11aee9c: stur            w16, [x0, #0xf]
    // 0x11aeea0: ldur            x1, [fp, #-8]
    // 0x11aeea4: StoreField: r0->field_13 = r1
    //     0x11aeea4: stur            w1, [x0, #0x13]
    // 0x11aeea8: r1 = <Widget>
    //     0x11aeea8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11aeeac: ldr             x1, [x1, #0x640]
    // 0x11aeeb0: r0 = AllocateGrowableArray()
    //     0x11aeeb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11aeeb4: mov             x1, x0
    // 0x11aeeb8: ldur            x0, [fp, #-0x18]
    // 0x11aeebc: StoreField: r1->field_f = r0
    //     0x11aeebc: stur            w0, [x1, #0xf]
    // 0x11aeec0: r0 = 4
    //     0x11aeec0: movz            x0, #0x4
    // 0x11aeec4: StoreField: r1->field_b = r0
    //     0x11aeec4: stur            w0, [x1, #0xb]
    // 0x11aeec8: mov             x2, x1
    // 0x11aeecc: ldur            x1, [fp, #-0x10]
    // 0x11aeed0: r0 = addAll()
    //     0x11aeed0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11aeed4: ldur            x0, [fp, #-0x10]
    // 0x11aeed8: r0 = Row()
    //     0x11aeed8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11aeedc: r1 = Instance_Axis
    //     0x11aeedc: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11aeee0: StoreField: r0->field_f = r1
    //     0x11aeee0: stur            w1, [x0, #0xf]
    // 0x11aeee4: r1 = Instance_MainAxisAlignment
    //     0x11aeee4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11aeee8: ldr             x1, [x1, #0x648]
    // 0x11aeeec: StoreField: r0->field_13 = r1
    //     0x11aeeec: stur            w1, [x0, #0x13]
    // 0x11aeef0: r1 = Instance_MainAxisSize
    //     0x11aeef0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11aeef4: ldr             x1, [x1, #0x650]
    // 0x11aeef8: ArrayStore: r0[0] = r1  ; List_4
    //     0x11aeef8: stur            w1, [x0, #0x17]
    // 0x11aeefc: r1 = Instance_CrossAxisAlignment
    //     0x11aeefc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11aef00: ldr             x1, [x1, #0x980]
    // 0x11aef04: StoreField: r0->field_1b = r1
    //     0x11aef04: stur            w1, [x0, #0x1b]
    // 0x11aef08: r1 = Instance_VerticalDirection
    //     0x11aef08: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11aef0c: ldr             x1, [x1, #0x660]
    // 0x11aef10: StoreField: r0->field_23 = r1
    //     0x11aef10: stur            w1, [x0, #0x23]
    // 0x11aef14: r1 = Instance_Clip
    //     0x11aef14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11aef18: ldr             x1, [x1, #0x660]
    // 0x11aef1c: StoreField: r0->field_2b = r1
    //     0x11aef1c: stur            w1, [x0, #0x2b]
    // 0x11aef20: StoreField: r0->field_2f = rZR
    //     0x11aef20: stur            xzr, [x0, #0x2f]
    // 0x11aef24: ldur            x1, [fp, #-0x10]
    // 0x11aef28: StoreField: r0->field_b = r1
    //     0x11aef28: stur            w1, [x0, #0xb]
    // 0x11aef2c: LeaveFrame
    //     0x11aef2c: mov             SP, fp
    //     0x11aef30: ldp             fp, lr, [SP], #0x10
    // 0x11aef34: ret
    //     0x11aef34: ret             
    // 0x11aef38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aef38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aef3c: b               #0x11aeccc
    // 0x11aef40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11aef40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11aef44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11aef44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11aef48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11aef48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11aef4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11aef4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11aef50, size: 0xa0
    // 0x11aef50: EnterFrame
    //     0x11aef50: stp             fp, lr, [SP, #-0x10]!
    //     0x11aef54: mov             fp, SP
    // 0x11aef58: AllocStack(0x8)
    //     0x11aef58: sub             SP, SP, #8
    // 0x11aef5c: SetupParameters([dynamic _ /* r0 */])
    //     0x11aef5c: ldr             x0, [fp, #0x10]
    //     0x11aef60: ldur            w1, [x0, #0x17]
    //     0x11aef64: add             x1, x1, HEAP, lsl #32
    //     0x11aef68: stur            x1, [fp, #-8]
    // 0x11aef6c: CheckStackOverflow
    //     0x11aef6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aef70: cmp             SP, x16
    //     0x11aef74: b.ls            #0x11aefe8
    // 0x11aef78: r0 = selectionClick()
    //     0x11aef78: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x11aef7c: ldur            x0, [fp, #-8]
    // 0x11aef80: LoadField: r1 = r0->field_f
    //     0x11aef80: ldur            w1, [x0, #0xf]
    // 0x11aef84: DecompressPointer r1
    //     0x11aef84: add             x1, x1, HEAP, lsl #32
    // 0x11aef88: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11aef88: ldur            w0, [x1, #0x17]
    // 0x11aef8c: DecompressPointer r0
    //     0x11aef8c: add             x0, x0, HEAP, lsl #32
    // 0x11aef90: LoadField: r1 = r0->field_7
    //     0x11aef90: ldur            w1, [x0, #7]
    // 0x11aef94: DecompressPointer r1
    //     0x11aef94: add             x1, x1, HEAP, lsl #32
    // 0x11aef98: cmp             w1, NULL
    // 0x11aef9c: b.eq            #0x11aefb4
    // 0x11aefa0: LoadField: r2 = r1->field_13
    //     0x11aefa0: ldur            w2, [x1, #0x13]
    // 0x11aefa4: DecompressPointer r2
    //     0x11aefa4: add             x2, x2, HEAP, lsl #32
    // 0x11aefa8: cmp             w2, NULL
    // 0x11aefac: b.eq            #0x11aefd0
    // 0x11aefb0: b               #0x11aefc4
    // 0x11aefb4: LoadField: r1 = r0->field_b
    //     0x11aefb4: ldur            w1, [x0, #0xb]
    // 0x11aefb8: DecompressPointer r1
    //     0x11aefb8: add             x1, x1, HEAP, lsl #32
    // 0x11aefbc: cmp             w1, NULL
    // 0x11aefc0: b.eq            #0x11aefd0
    // 0x11aefc4: mov             x1, x0
    // 0x11aefc8: r0 = hide()
    //     0x11aefc8: bl              #0xfd10d0  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::hide
    // 0x11aefcc: b               #0x11aefd8
    // 0x11aefd0: mov             x1, x0
    // 0x11aefd4: r0 = show()
    //     0x11aefd4: bl              #0xfd0ecc  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::show
    // 0x11aefd8: r0 = Null
    //     0x11aefd8: mov             x0, NULL
    // 0x11aefdc: LeaveFrame
    //     0x11aefdc: mov             SP, fp
    //     0x11aefe0: ldp             fp, lr, [SP], #0x10
    // 0x11aefe4: ret
    //     0x11aefe4: ret             
    // 0x11aefe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aefe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aefec: b               #0x11aef78
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11aeff0, size: 0x4c
    // 0x11aeff0: EnterFrame
    //     0x11aeff0: stp             fp, lr, [SP, #-0x10]!
    //     0x11aeff4: mov             fp, SP
    // 0x11aeff8: ldr             x0, [fp, #0x18]
    // 0x11aeffc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11aeffc: ldur            w1, [x0, #0x17]
    // 0x11af000: DecompressPointer r1
    //     0x11af000: add             x1, x1, HEAP, lsl #32
    // 0x11af004: CheckStackOverflow
    //     0x11af004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11af008: cmp             SP, x16
    //     0x11af00c: b.ls            #0x11af034
    // 0x11af010: LoadField: r0 = r1->field_f
    //     0x11af010: ldur            w0, [x1, #0xf]
    // 0x11af014: DecompressPointer r0
    //     0x11af014: add             x0, x0, HEAP, lsl #32
    // 0x11af018: LoadField: r2 = r1->field_13
    //     0x11af018: ldur            w2, [x1, #0x13]
    // 0x11af01c: DecompressPointer r2
    //     0x11af01c: add             x2, x2, HEAP, lsl #32
    // 0x11af020: mov             x1, x0
    // 0x11af024: r0 = _buildFloatingPanel()
    //     0x11af024: bl              #0x11af03c  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_buildFloatingPanel
    // 0x11af028: LeaveFrame
    //     0x11af028: mov             SP, fp
    //     0x11af02c: ldp             fp, lr, [SP], #0x10
    // 0x11af030: ret
    //     0x11af030: ret             
    // 0x11af034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11af034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11af038: b               #0x11af010
  }
  _ _buildFloatingPanel(/* No info */) {
    // ** addr: 0x11af03c, size: 0xb34
    // 0x11af03c: EnterFrame
    //     0x11af03c: stp             fp, lr, [SP, #-0x10]!
    //     0x11af040: mov             fp, SP
    // 0x11af044: AllocStack(0x88)
    //     0x11af044: sub             SP, SP, #0x88
    // 0x11af048: SetupParameters(_ChatSpotlightRailState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11af048: mov             x3, x2
    //     0x11af04c: stur            x1, [fp, #-8]
    //     0x11af050: stur            x2, [fp, #-0x10]
    // 0x11af054: CheckStackOverflow
    //     0x11af054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11af058: cmp             SP, x16
    //     0x11af05c: b.ls            #0x11afb30
    // 0x11af060: r1 = 1
    //     0x11af060: movz            x1, #0x1
    // 0x11af064: r0 = AllocateContext()
    //     0x11af064: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11af068: mov             x2, x0
    // 0x11af06c: ldur            x0, [fp, #-8]
    // 0x11af070: stur            x2, [fp, #-0x18]
    // 0x11af074: StoreField: r2->field_f = r0
    //     0x11af074: stur            w0, [x2, #0xf]
    // 0x11af078: LoadField: r1 = r0->field_f
    //     0x11af078: ldur            w1, [x0, #0xf]
    // 0x11af07c: DecompressPointer r1
    //     0x11af07c: add             x1, x1, HEAP, lsl #32
    // 0x11af080: cmp             w1, NULL
    // 0x11af084: b.eq            #0x11afb38
    // 0x11af088: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11af088: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11af08c: r0 = _of()
    //     0x11af08c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11af090: LoadField: r1 = r0->field_7
    //     0x11af090: ldur            w1, [x0, #7]
    // 0x11af094: DecompressPointer r1
    //     0x11af094: add             x1, x1, HEAP, lsl #32
    // 0x11af098: LoadField: d0 = r1->field_7
    //     0x11af098: ldur            d0, [x1, #7]
    // 0x11af09c: d1 = 24.000000
    //     0x11af09c: fmov            d1, #24.00000000
    // 0x11af0a0: fsub            d2, d0, d1
    // 0x11af0a4: ldur            x1, [fp, #-8]
    // 0x11af0a8: stur            d2, [fp, #-0x60]
    // 0x11af0ac: r0 = _cfg()
    //     0x11af0ac: bl              #0x11ae590  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_cfg
    // 0x11af0b0: LoadField: r1 = r0->field_7
    //     0x11af0b0: ldur            w1, [x0, #7]
    // 0x11af0b4: DecompressPointer r1
    //     0x11af0b4: add             x1, x1, HEAP, lsl #32
    // 0x11af0b8: ldur            x0, [fp, #-8]
    // 0x11af0bc: stur            x1, [fp, #-0x30]
    // 0x11af0c0: LoadField: r2 = r0->field_b
    //     0x11af0c0: ldur            w2, [x0, #0xb]
    // 0x11af0c4: DecompressPointer r2
    //     0x11af0c4: add             x2, x2, HEAP, lsl #32
    // 0x11af0c8: cmp             w2, NULL
    // 0x11af0cc: b.eq            #0x11afb3c
    // 0x11af0d0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11af0d0: ldur            w3, [x2, #0x17]
    // 0x11af0d4: DecompressPointer r3
    //     0x11af0d4: add             x3, x3, HEAP, lsl #32
    // 0x11af0d8: cmp             w3, NULL
    // 0x11af0dc: b.ne            #0x11af0ec
    // 0x11af0e0: r2 = Instance_InputBarConfig
    //     0x11af0e0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x11af0e4: ldr             x2, [x2, #0x10]
    // 0x11af0e8: b               #0x11af0f0
    // 0x11af0ec: mov             x2, x3
    // 0x11af0f0: ldur            x3, [fp, #-0x10]
    // 0x11af0f4: LoadField: r4 = r2->field_b
    //     0x11af0f4: ldur            w4, [x2, #0xb]
    // 0x11af0f8: DecompressPointer r4
    //     0x11af0f8: add             x4, x4, HEAP, lsl #32
    // 0x11af0fc: stur            x4, [fp, #-0x28]
    // 0x11af100: LoadField: d0 = r4->field_7
    //     0x11af100: ldur            d0, [x4, #7]
    // 0x11af104: stur            d0, [fp, #-0x70]
    // 0x11af108: LoadField: d1 = r4->field_1f
    //     0x11af108: ldur            d1, [x4, #0x1f]
    // 0x11af10c: stur            d1, [fp, #-0x68]
    // 0x11af110: LoadField: r2 = r1->field_7
    //     0x11af110: ldur            w2, [x1, #7]
    // 0x11af114: DecompressPointer r2
    //     0x11af114: add             x2, x2, HEAP, lsl #32
    // 0x11af118: stur            x2, [fp, #-0x20]
    // 0x11af11c: r0 = Radius()
    //     0x11af11c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11af120: ldur            d0, [fp, #-0x70]
    // 0x11af124: stur            x0, [fp, #-0x38]
    // 0x11af128: StoreField: r0->field_7 = d0
    //     0x11af128: stur            d0, [x0, #7]
    // 0x11af12c: StoreField: r0->field_f = d0
    //     0x11af12c: stur            d0, [x0, #0xf]
    // 0x11af130: r0 = BorderRadius()
    //     0x11af130: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11af134: mov             x4, x0
    // 0x11af138: ldur            x0, [fp, #-0x38]
    // 0x11af13c: stur            x4, [fp, #-0x40]
    // 0x11af140: StoreField: r4->field_7 = r0
    //     0x11af140: stur            w0, [x4, #7]
    // 0x11af144: StoreField: r4->field_b = r0
    //     0x11af144: stur            w0, [x4, #0xb]
    // 0x11af148: StoreField: r4->field_f = r0
    //     0x11af148: stur            w0, [x4, #0xf]
    // 0x11af14c: StoreField: r4->field_13 = r0
    //     0x11af14c: stur            w0, [x4, #0x13]
    // 0x11af150: ldur            x0, [fp, #-0x30]
    // 0x11af154: LoadField: r5 = r0->field_1b
    //     0x11af154: ldur            w5, [x0, #0x1b]
    // 0x11af158: DecompressPointer r5
    //     0x11af158: add             x5, x5, HEAP, lsl #32
    // 0x11af15c: ldur            x1, [fp, #-0x28]
    // 0x11af160: stur            x5, [fp, #-0x38]
    // 0x11af164: LoadField: d0 = r1->field_f
    //     0x11af164: ldur            d0, [x1, #0xf]
    // 0x11af168: r1 = inline_Allocate_Double()
    //     0x11af168: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x11af16c: add             x1, x1, #0x10
    //     0x11af170: cmp             x2, x1
    //     0x11af174: b.ls            #0x11afb40
    //     0x11af178: str             x1, [THR, #0x60]  ; THR::top
    //     0x11af17c: sub             x1, x1, #0xf
    //     0x11af180: movz            x2, #0xe15c
    //     0x11af184: movk            x2, #0x3, lsl #16
    //     0x11af188: stur            x2, [x1, #-1]
    // 0x11af18c: dmb             ishst
    // 0x11af190: StoreField: r1->field_7 = d0
    //     0x11af190: stur            d0, [x1, #7]
    // 0x11af194: r2 = 0.500000
    //     0x11af194: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11af198: r3 = 2.000000
    //     0x11af198: add             x3, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x11af19c: ldr             x3, [x3, #0xf8]
    // 0x11af1a0: r0 = clamp()
    //     0x11af1a0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x11af1a4: str             x0, [SP]
    // 0x11af1a8: ldur            x2, [fp, #-0x38]
    // 0x11af1ac: r1 = Null
    //     0x11af1ac: mov             x1, NULL
    // 0x11af1b0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11af1b0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11af1b4: ldr             x4, [x4, #0xc48]
    // 0x11af1b8: r0 = Border.all()
    //     0x11af1b8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11af1bc: stur            x0, [fp, #-0x28]
    // 0x11af1c0: r0 = BoxDecoration()
    //     0x11af1c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11af1c4: mov             x2, x0
    // 0x11af1c8: ldur            x0, [fp, #-0x20]
    // 0x11af1cc: stur            x2, [fp, #-0x38]
    // 0x11af1d0: StoreField: r2->field_7 = r0
    //     0x11af1d0: stur            w0, [x2, #7]
    // 0x11af1d4: ldur            x0, [fp, #-0x28]
    // 0x11af1d8: StoreField: r2->field_f = r0
    //     0x11af1d8: stur            w0, [x2, #0xf]
    // 0x11af1dc: ldur            x0, [fp, #-0x40]
    // 0x11af1e0: StoreField: r2->field_13 = r0
    //     0x11af1e0: stur            w0, [x2, #0x13]
    // 0x11af1e4: r3 = Instance_BoxShape
    //     0x11af1e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11af1e8: ldr             x3, [x3, #0x6a0]
    // 0x11af1ec: StoreField: r2->field_23 = r3
    //     0x11af1ec: stur            w3, [x2, #0x23]
    // 0x11af1f0: ldur            x4, [fp, #-8]
    // 0x11af1f4: LoadField: r5 = r4->field_1f
    //     0x11af1f4: ldur            w5, [x4, #0x1f]
    // 0x11af1f8: DecompressPointer r5
    //     0x11af1f8: add             x5, x5, HEAP, lsl #32
    // 0x11af1fc: ldur            x6, [fp, #-0x10]
    // 0x11af200: stur            x5, [fp, #-0x20]
    // 0x11af204: LoadField: r1 = r6->field_7
    //     0x11af204: ldur            w1, [x6, #7]
    // 0x11af208: DecompressPointer r1
    //     0x11af208: add             x1, x1, HEAP, lsl #32
    // 0x11af20c: r0 = LoadClassIdInstr(r1)
    //     0x11af20c: ldur            x0, [x1, #-1]
    //     0x11af210: ubfx            x0, x0, #0xc, #0x14
    // 0x11af214: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11af214: movz            x17, #0x7392
    //     0x11af218: movk            x17, #0x1, lsl #16
    //     0x11af21c: add             lr, x0, x17
    //     0x11af220: ldr             lr, [x21, lr, lsl #3]
    //     0x11af224: blr             lr
    // 0x11af228: r1 = <Widget>
    //     0x11af228: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11af22c: ldr             x1, [x1, #0x640]
    // 0x11af230: r2 = 0
    //     0x11af230: movz            x2, #0
    // 0x11af234: stur            x0, [fp, #-0x28]
    // 0x11af238: r0 = _GrowableList()
    //     0x11af238: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11af23c: mov             x3, x0
    // 0x11af240: ldur            x2, [fp, #-8]
    // 0x11af244: stur            x3, [fp, #-0x40]
    // 0x11af248: LoadField: r0 = r2->field_b
    //     0x11af248: ldur            w0, [x2, #0xb]
    // 0x11af24c: DecompressPointer r0
    //     0x11af24c: add             x0, x0, HEAP, lsl #32
    // 0x11af250: cmp             w0, NULL
    // 0x11af254: b.eq            #0x11afb64
    // 0x11af258: LoadField: r1 = r0->field_f
    //     0x11af258: ldur            w1, [x0, #0xf]
    // 0x11af25c: DecompressPointer r1
    //     0x11af25c: add             x1, x1, HEAP, lsl #32
    // 0x11af260: r0 = LoadClassIdInstr(r1)
    //     0x11af260: ldur            x0, [x1, #-1]
    //     0x11af264: ubfx            x0, x0, #0xc, #0x14
    // 0x11af268: r0 = GDT[cid_x0 + 0x16864]()
    //     0x11af268: movz            x17, #0x6864
    //     0x11af26c: movk            x17, #0x1, lsl #16
    //     0x11af270: add             lr, x0, x17
    //     0x11af274: ldr             lr, [x21, lr, lsl #3]
    //     0x11af278: blr             lr
    // 0x11af27c: mov             x2, x0
    // 0x11af280: stur            x2, [fp, #-0x48]
    // 0x11af284: ldur            x3, [fp, #-0x40]
    // 0x11af288: CheckStackOverflow
    //     0x11af288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11af28c: cmp             SP, x16
    //     0x11af290: b.ls            #0x11afb68
    // 0x11af294: r0 = LoadClassIdInstr(r2)
    //     0x11af294: ldur            x0, [x2, #-1]
    //     0x11af298: ubfx            x0, x0, #0xc, #0x14
    // 0x11af29c: mov             x1, x2
    // 0x11af2a0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x11af2a0: movz            x17, #0xed8e
    //     0x11af2a4: movk            x17, #0x1, lsl #16
    //     0x11af2a8: add             lr, x0, x17
    //     0x11af2ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11af2b0: blr             lr
    // 0x11af2b4: tbnz            w0, #4, #0x11af37c
    // 0x11af2b8: ldur            x3, [fp, #-0x40]
    // 0x11af2bc: ldur            x2, [fp, #-0x48]
    // 0x11af2c0: r0 = LoadClassIdInstr(r2)
    //     0x11af2c0: ldur            x0, [x2, #-1]
    //     0x11af2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x11af2c8: mov             x1, x2
    // 0x11af2cc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x11af2cc: movz            x17, #0xea8e
    //     0x11af2d0: movk            x17, #0x1, lsl #16
    //     0x11af2d4: add             lr, x0, x17
    //     0x11af2d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11af2dc: blr             lr
    // 0x11af2e0: ldur            x1, [fp, #-8]
    // 0x11af2e4: mov             x2, x0
    // 0x11af2e8: ldur            x3, [fp, #-0x10]
    // 0x11af2ec: r0 = _buildActorItem()
    //     0x11af2ec: bl              #0x11afb94  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_buildActorItem
    // 0x11af2f0: mov             x2, x0
    // 0x11af2f4: ldur            x0, [fp, #-0x40]
    // 0x11af2f8: stur            x2, [fp, #-0x58]
    // 0x11af2fc: LoadField: r1 = r0->field_b
    //     0x11af2fc: ldur            w1, [x0, #0xb]
    // 0x11af300: LoadField: r3 = r0->field_f
    //     0x11af300: ldur            w3, [x0, #0xf]
    // 0x11af304: DecompressPointer r3
    //     0x11af304: add             x3, x3, HEAP, lsl #32
    // 0x11af308: LoadField: r4 = r3->field_b
    //     0x11af308: ldur            w4, [x3, #0xb]
    // 0x11af30c: r3 = LoadInt32Instr(r1)
    //     0x11af30c: sbfx            x3, x1, #1, #0x1f
    // 0x11af310: stur            x3, [fp, #-0x50]
    // 0x11af314: r1 = LoadInt32Instr(r4)
    //     0x11af314: sbfx            x1, x4, #1, #0x1f
    // 0x11af318: cmp             x3, x1
    // 0x11af31c: b.ne            #0x11af328
    // 0x11af320: mov             x1, x0
    // 0x11af324: r0 = _growToNextCapacity()
    //     0x11af324: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11af328: ldur            x2, [fp, #-0x40]
    // 0x11af32c: ldur            x3, [fp, #-0x50]
    // 0x11af330: add             x0, x3, #1
    // 0x11af334: lsl             x1, x0, #1
    // 0x11af338: StoreField: r2->field_b = r1
    //     0x11af338: stur            w1, [x2, #0xb]
    // 0x11af33c: LoadField: r1 = r2->field_f
    //     0x11af33c: ldur            w1, [x2, #0xf]
    // 0x11af340: DecompressPointer r1
    //     0x11af340: add             x1, x1, HEAP, lsl #32
    // 0x11af344: ldur            x0, [fp, #-0x58]
    // 0x11af348: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11af348: add             x25, x1, x3, lsl #2
    //     0x11af34c: add             x25, x25, #0xf
    //     0x11af350: str             w0, [x25]
    //     0x11af354: tbz             w0, #0, #0x11af370
    //     0x11af358: ldurb           w16, [x1, #-1]
    //     0x11af35c: ldurb           w17, [x0, #-1]
    //     0x11af360: and             x16, x17, x16, lsr #2
    //     0x11af364: tst             x16, HEAP, lsr #32
    //     0x11af368: b.eq            #0x11af370
    //     0x11af36c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11af370: mov             x3, x2
    // 0x11af374: ldur            x2, [fp, #-0x48]
    // 0x11af378: b               #0x11af288
    // 0x11af37c: ldur            x1, [fp, #-0x20]
    // 0x11af380: ldur            x2, [fp, #-0x40]
    // 0x11af384: ldur            x0, [fp, #-0x28]
    // 0x11af388: r0 = Row()
    //     0x11af388: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11af38c: mov             x1, x0
    // 0x11af390: r0 = Instance_Axis
    //     0x11af390: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11af394: stur            x1, [fp, #-0x48]
    // 0x11af398: StoreField: r1->field_f = r0
    //     0x11af398: stur            w0, [x1, #0xf]
    // 0x11af39c: r2 = Instance_MainAxisAlignment
    //     0x11af39c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11af3a0: ldr             x2, [x2, #0x648]
    // 0x11af3a4: StoreField: r1->field_13 = r2
    //     0x11af3a4: stur            w2, [x1, #0x13]
    // 0x11af3a8: r3 = Instance_MainAxisSize
    //     0x11af3a8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11af3ac: ldr             x3, [x3, #0x650]
    // 0x11af3b0: ArrayStore: r1[0] = r3  ; List_4
    //     0x11af3b0: stur            w3, [x1, #0x17]
    // 0x11af3b4: r4 = Instance_CrossAxisAlignment
    //     0x11af3b4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11af3b8: ldr             x4, [x4, #0x980]
    // 0x11af3bc: StoreField: r1->field_1b = r4
    //     0x11af3bc: stur            w4, [x1, #0x1b]
    // 0x11af3c0: r5 = Instance_VerticalDirection
    //     0x11af3c0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11af3c4: ldr             x5, [x5, #0x660]
    // 0x11af3c8: StoreField: r1->field_23 = r5
    //     0x11af3c8: stur            w5, [x1, #0x23]
    // 0x11af3cc: r6 = Instance_Clip
    //     0x11af3cc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11af3d0: ldr             x6, [x6, #0x660]
    // 0x11af3d4: StoreField: r1->field_2b = r6
    //     0x11af3d4: stur            w6, [x1, #0x2b]
    // 0x11af3d8: StoreField: r1->field_2f = rZR
    //     0x11af3d8: stur            xzr, [x1, #0x2f]
    // 0x11af3dc: ldur            x7, [fp, #-0x40]
    // 0x11af3e0: StoreField: r1->field_b = r7
    //     0x11af3e0: stur            w7, [x1, #0xb]
    // 0x11af3e4: r0 = SingleChildScrollView()
    //     0x11af3e4: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x11af3e8: mov             x1, x0
    // 0x11af3ec: r0 = Instance_Axis
    //     0x11af3ec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11af3f0: stur            x1, [fp, #-0x40]
    // 0x11af3f4: StoreField: r1->field_b = r0
    //     0x11af3f4: stur            w0, [x1, #0xb]
    // 0x11af3f8: r2 = false
    //     0x11af3f8: add             x2, NULL, #0x30  ; false
    // 0x11af3fc: StoreField: r1->field_f = r2
    //     0x11af3fc: stur            w2, [x1, #0xf]
    // 0x11af400: ldur            x3, [fp, #-0x48]
    // 0x11af404: StoreField: r1->field_23 = r3
    //     0x11af404: stur            w3, [x1, #0x23]
    // 0x11af408: r3 = Instance_DragStartBehavior
    //     0x11af408: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11af40c: StoreField: r1->field_27 = r3
    //     0x11af40c: stur            w3, [x1, #0x27]
    // 0x11af410: r3 = Instance_Clip
    //     0x11af410: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11af414: ldr             x3, [x3, #0xf48]
    // 0x11af418: StoreField: r1->field_2b = r3
    //     0x11af418: stur            w3, [x1, #0x2b]
    // 0x11af41c: r3 = Instance_HitTestBehavior
    //     0x11af41c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11af420: ldr             x3, [x3, #0x5e0]
    // 0x11af424: StoreField: r1->field_2f = r3
    //     0x11af424: stur            w3, [x1, #0x2f]
    // 0x11af428: r0 = _AlignSelectedOnOpen()
    //     0x11af428: bl              #0x11afb88  ; Allocate_AlignSelectedOnOpenStub -> _AlignSelectedOnOpen (size=0x18)
    // 0x11af42c: mov             x2, x0
    // 0x11af430: ldur            x0, [fp, #-0x20]
    // 0x11af434: stur            x2, [fp, #-0x48]
    // 0x11af438: StoreField: r2->field_b = r0
    //     0x11af438: stur            w0, [x2, #0xb]
    // 0x11af43c: ldur            x0, [fp, #-0x28]
    // 0x11af440: StoreField: r2->field_f = r0
    //     0x11af440: stur            w0, [x2, #0xf]
    // 0x11af444: ldur            x0, [fp, #-0x40]
    // 0x11af448: StoreField: r2->field_13 = r0
    //     0x11af448: stur            w0, [x2, #0x13]
    // 0x11af44c: r1 = <FlexParentData>
    //     0x11af44c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11af450: ldr             x1, [x1, #0xbe0]
    // 0x11af454: r0 = Flexible()
    //     0x11af454: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x11af458: mov             x3, x0
    // 0x11af45c: r0 = 1
    //     0x11af45c: movz            x0, #0x1
    // 0x11af460: stur            x3, [fp, #-0x20]
    // 0x11af464: StoreField: r3->field_13 = r0
    //     0x11af464: stur            x0, [x3, #0x13]
    // 0x11af468: r0 = Instance_FlexFit
    //     0x11af468: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x11af46c: ldr             x0, [x0, #0xbe8]
    // 0x11af470: StoreField: r3->field_1b = r0
    //     0x11af470: stur            w0, [x3, #0x1b]
    // 0x11af474: ldur            x0, [fp, #-0x48]
    // 0x11af478: StoreField: r3->field_b = r0
    //     0x11af478: stur            w0, [x3, #0xb]
    // 0x11af47c: r1 = Null
    //     0x11af47c: mov             x1, NULL
    // 0x11af480: r2 = 2
    //     0x11af480: movz            x2, #0x2
    // 0x11af484: r0 = AllocateArray()
    //     0x11af484: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11af488: mov             x2, x0
    // 0x11af48c: ldur            x0, [fp, #-0x20]
    // 0x11af490: stur            x2, [fp, #-0x28]
    // 0x11af494: StoreField: r2->field_f = r0
    //     0x11af494: stur            w0, [x2, #0xf]
    // 0x11af498: r1 = <Widget>
    //     0x11af498: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11af49c: ldr             x1, [x1, #0x640]
    // 0x11af4a0: r0 = AllocateGrowableArray()
    //     0x11af4a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11af4a4: mov             x2, x0
    // 0x11af4a8: ldur            x0, [fp, #-0x28]
    // 0x11af4ac: stur            x2, [fp, #-0x20]
    // 0x11af4b0: StoreField: r2->field_f = r0
    //     0x11af4b0: stur            w0, [x2, #0xf]
    // 0x11af4b4: r0 = 2
    //     0x11af4b4: movz            x0, #0x2
    // 0x11af4b8: StoreField: r2->field_b = r0
    //     0x11af4b8: stur            w0, [x2, #0xb]
    // 0x11af4bc: ldur            x1, [fp, #-0x10]
    // 0x11af4c0: r0 = hasTracks()
    //     0x11af4c0: bl              #0xe501c8  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::hasTracks
    // 0x11af4c4: tbnz            w0, #4, #0x11af610
    // 0x11af4c8: ldur            x2, [fp, #-0x30]
    // 0x11af4cc: ldur            x0, [fp, #-0x20]
    // 0x11af4d0: LoadField: r3 = r2->field_f
    //     0x11af4d0: ldur            w3, [x2, #0xf]
    // 0x11af4d4: DecompressPointer r3
    //     0x11af4d4: add             x3, x3, HEAP, lsl #32
    // 0x11af4d8: ldur            x1, [fp, #-8]
    // 0x11af4dc: stur            x3, [fp, #-0x10]
    // 0x11af4e0: r0 = _fontFamily()
    //     0x11af4e0: bl              #0x11ae5d0  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_fontFamily
    // 0x11af4e4: stur            x0, [fp, #-0x28]
    // 0x11af4e8: r0 = TextStyle()
    //     0x11af4e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11af4ec: mov             x1, x0
    // 0x11af4f0: r0 = true
    //     0x11af4f0: add             x0, NULL, #0x20  ; true
    // 0x11af4f4: stur            x1, [fp, #-0x40]
    // 0x11af4f8: StoreField: r1->field_7 = r0
    //     0x11af4f8: stur            w0, [x1, #7]
    // 0x11af4fc: ldur            x2, [fp, #-0x10]
    // 0x11af500: StoreField: r1->field_b = r2
    //     0x11af500: stur            w2, [x1, #0xb]
    // 0x11af504: r2 = 10.000000
    //     0x11af504: add             x2, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x11af508: ldr             x2, [x2, #0x920]
    // 0x11af50c: StoreField: r1->field_1f = r2
    //     0x11af50c: stur            w2, [x1, #0x1f]
    // 0x11af510: ldur            x2, [fp, #-0x28]
    // 0x11af514: StoreField: r1->field_13 = r2
    //     0x11af514: stur            w2, [x1, #0x13]
    // 0x11af518: r0 = Text()
    //     0x11af518: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11af51c: mov             x1, x0
    // 0x11af520: r0 = "全部熄灭"
    //     0x11af520: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a20] "全部熄灭"
    //     0x11af524: ldr             x0, [x0, #0xa20]
    // 0x11af528: stur            x1, [fp, #-0x10]
    // 0x11af52c: StoreField: r1->field_b = r0
    //     0x11af52c: stur            w0, [x1, #0xb]
    // 0x11af530: ldur            x0, [fp, #-0x40]
    // 0x11af534: StoreField: r1->field_13 = r0
    //     0x11af534: stur            w0, [x1, #0x13]
    // 0x11af538: r0 = Padding()
    //     0x11af538: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11af53c: mov             x1, x0
    // 0x11af540: r0 = Instance_EdgeInsets
    //     0x11af540: add             x0, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x11af544: ldr             x0, [x0, #0x1c8]
    // 0x11af548: stur            x1, [fp, #-0x28]
    // 0x11af54c: StoreField: r1->field_f = r0
    //     0x11af54c: stur            w0, [x1, #0xf]
    // 0x11af550: ldur            x2, [fp, #-0x10]
    // 0x11af554: StoreField: r1->field_b = r2
    //     0x11af554: stur            w2, [x1, #0xb]
    // 0x11af558: r0 = GestureDetector()
    //     0x11af558: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11af55c: ldur            x2, [fp, #-8]
    // 0x11af560: r1 = Function '_onClearTap@2749128331':.
    //     0x11af560: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a28] AnonymousClosure: (0x11b08bc), in [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_onClearTap (0x11b08f4)
    //     0x11af564: ldr             x1, [x1, #0xa28]
    // 0x11af568: stur            x0, [fp, #-0x10]
    // 0x11af56c: r0 = AllocateClosure()
    //     0x11af56c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11af570: r16 = Instance_HitTestBehavior
    //     0x11af570: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11af574: ldr             x16, [x16, #0x5e0]
    // 0x11af578: stp             x16, x0, [SP, #8]
    // 0x11af57c: ldur            x16, [fp, #-0x28]
    // 0x11af580: str             x16, [SP]
    // 0x11af584: ldur            x1, [fp, #-0x10]
    // 0x11af588: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11af588: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11af58c: ldr             x4, [x4, #0x468]
    // 0x11af590: r0 = GestureDetector()
    //     0x11af590: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11af594: ldur            x0, [fp, #-0x20]
    // 0x11af598: LoadField: r1 = r0->field_b
    //     0x11af598: ldur            w1, [x0, #0xb]
    // 0x11af59c: LoadField: r2 = r0->field_f
    //     0x11af59c: ldur            w2, [x0, #0xf]
    // 0x11af5a0: DecompressPointer r2
    //     0x11af5a0: add             x2, x2, HEAP, lsl #32
    // 0x11af5a4: LoadField: r3 = r2->field_b
    //     0x11af5a4: ldur            w3, [x2, #0xb]
    // 0x11af5a8: r2 = LoadInt32Instr(r1)
    //     0x11af5a8: sbfx            x2, x1, #1, #0x1f
    // 0x11af5ac: stur            x2, [fp, #-0x50]
    // 0x11af5b0: r1 = LoadInt32Instr(r3)
    //     0x11af5b0: sbfx            x1, x3, #1, #0x1f
    // 0x11af5b4: cmp             x2, x1
    // 0x11af5b8: b.ne            #0x11af5c4
    // 0x11af5bc: mov             x1, x0
    // 0x11af5c0: r0 = _growToNextCapacity()
    //     0x11af5c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11af5c4: ldur            x2, [fp, #-0x20]
    // 0x11af5c8: ldur            x3, [fp, #-0x50]
    // 0x11af5cc: add             x0, x3, #1
    // 0x11af5d0: lsl             x1, x0, #1
    // 0x11af5d4: StoreField: r2->field_b = r1
    //     0x11af5d4: stur            w1, [x2, #0xb]
    // 0x11af5d8: LoadField: r1 = r2->field_f
    //     0x11af5d8: ldur            w1, [x2, #0xf]
    // 0x11af5dc: DecompressPointer r1
    //     0x11af5dc: add             x1, x1, HEAP, lsl #32
    // 0x11af5e0: ldur            x0, [fp, #-0x10]
    // 0x11af5e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11af5e4: add             x25, x1, x3, lsl #2
    //     0x11af5e8: add             x25, x25, #0xf
    //     0x11af5ec: str             w0, [x25]
    //     0x11af5f0: tbz             w0, #0, #0x11af60c
    //     0x11af5f4: ldurb           w16, [x1, #-1]
    //     0x11af5f8: ldurb           w17, [x0, #-1]
    //     0x11af5fc: and             x16, x17, x16, lsr #2
    //     0x11af600: tst             x16, HEAP, lsr #32
    //     0x11af604: b.eq            #0x11af60c
    //     0x11af608: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11af60c: b               #0x11af614
    // 0x11af610: ldur            x2, [fp, #-0x20]
    // 0x11af614: ldur            x0, [fp, #-0x30]
    // 0x11af618: LoadField: r1 = r0->field_f
    //     0x11af618: ldur            w1, [x0, #0xf]
    // 0x11af61c: DecompressPointer r1
    //     0x11af61c: add             x1, x1, HEAP, lsl #32
    // 0x11af620: stur            x1, [fp, #-0x10]
    // 0x11af624: r0 = Icon()
    //     0x11af624: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11af628: mov             x1, x0
    // 0x11af62c: r0 = Instance_IconData
    //     0x11af62c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a30] Obj!IconData@1525601
    //     0x11af630: ldr             x0, [x0, #0xa30]
    // 0x11af634: stur            x1, [fp, #-0x28]
    // 0x11af638: StoreField: r1->field_b = r0
    //     0x11af638: stur            w0, [x1, #0xb]
    // 0x11af63c: r0 = 18.000000
    //     0x11af63c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x11af640: ldr             x0, [x0, #0x520]
    // 0x11af644: StoreField: r1->field_f = r0
    //     0x11af644: stur            w0, [x1, #0xf]
    // 0x11af648: ldur            x0, [fp, #-0x10]
    // 0x11af64c: StoreField: r1->field_23 = r0
    //     0x11af64c: stur            w0, [x1, #0x23]
    // 0x11af650: r0 = Padding()
    //     0x11af650: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11af654: mov             x1, x0
    // 0x11af658: r0 = Instance_EdgeInsets
    //     0x11af658: add             x0, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x11af65c: ldr             x0, [x0, #0x1c8]
    // 0x11af660: stur            x1, [fp, #-0x10]
    // 0x11af664: StoreField: r1->field_f = r0
    //     0x11af664: stur            w0, [x1, #0xf]
    // 0x11af668: ldur            x0, [fp, #-0x28]
    // 0x11af66c: StoreField: r1->field_b = r0
    //     0x11af66c: stur            w0, [x1, #0xb]
    // 0x11af670: r0 = GestureDetector()
    //     0x11af670: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11af674: ldur            x2, [fp, #-8]
    // 0x11af678: r1 = Function '_hidePanel@2749128331':.
    //     0x11af678: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a38] AnonymousClosure: (0x11b0884), in [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_hidePanel (0x11b073c)
    //     0x11af67c: ldr             x1, [x1, #0xa38]
    // 0x11af680: stur            x0, [fp, #-0x28]
    // 0x11af684: r0 = AllocateClosure()
    //     0x11af684: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11af688: r16 = Instance_HitTestBehavior
    //     0x11af688: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11af68c: ldr             x16, [x16, #0x5e0]
    // 0x11af690: stp             x16, x0, [SP, #8]
    // 0x11af694: ldur            x16, [fp, #-0x10]
    // 0x11af698: str             x16, [SP]
    // 0x11af69c: ldur            x1, [fp, #-0x28]
    // 0x11af6a0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11af6a0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11af6a4: ldr             x4, [x4, #0x468]
    // 0x11af6a8: r0 = GestureDetector()
    //     0x11af6a8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11af6ac: ldur            x0, [fp, #-0x20]
    // 0x11af6b0: LoadField: r1 = r0->field_b
    //     0x11af6b0: ldur            w1, [x0, #0xb]
    // 0x11af6b4: LoadField: r2 = r0->field_f
    //     0x11af6b4: ldur            w2, [x0, #0xf]
    // 0x11af6b8: DecompressPointer r2
    //     0x11af6b8: add             x2, x2, HEAP, lsl #32
    // 0x11af6bc: LoadField: r3 = r2->field_b
    //     0x11af6bc: ldur            w3, [x2, #0xb]
    // 0x11af6c0: r2 = LoadInt32Instr(r1)
    //     0x11af6c0: sbfx            x2, x1, #1, #0x1f
    // 0x11af6c4: stur            x2, [fp, #-0x50]
    // 0x11af6c8: r1 = LoadInt32Instr(r3)
    //     0x11af6c8: sbfx            x1, x3, #1, #0x1f
    // 0x11af6cc: cmp             x2, x1
    // 0x11af6d0: b.ne            #0x11af6dc
    // 0x11af6d4: mov             x1, x0
    // 0x11af6d8: r0 = _growToNextCapacity()
    //     0x11af6d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11af6dc: ldur            d0, [fp, #-0x68]
    // 0x11af6e0: ldur            x2, [fp, #-0x20]
    // 0x11af6e4: ldur            x3, [fp, #-0x50]
    // 0x11af6e8: add             x0, x3, #1
    // 0x11af6ec: lsl             x1, x0, #1
    // 0x11af6f0: StoreField: r2->field_b = r1
    //     0x11af6f0: stur            w1, [x2, #0xb]
    // 0x11af6f4: LoadField: r1 = r2->field_f
    //     0x11af6f4: ldur            w1, [x2, #0xf]
    // 0x11af6f8: DecompressPointer r1
    //     0x11af6f8: add             x1, x1, HEAP, lsl #32
    // 0x11af6fc: ldur            x0, [fp, #-0x28]
    // 0x11af700: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11af700: add             x25, x1, x3, lsl #2
    //     0x11af704: add             x25, x25, #0xf
    //     0x11af708: str             w0, [x25]
    //     0x11af70c: tbz             w0, #0, #0x11af728
    //     0x11af710: ldurb           w16, [x1, #-1]
    //     0x11af714: ldurb           w17, [x0, #-1]
    //     0x11af718: and             x16, x17, x16, lsr #2
    //     0x11af71c: tst             x16, HEAP, lsr #32
    //     0x11af720: b.eq            #0x11af728
    //     0x11af724: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11af728: r0 = Row()
    //     0x11af728: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11af72c: mov             x1, x0
    // 0x11af730: r0 = Instance_Axis
    //     0x11af730: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11af734: stur            x1, [fp, #-0x10]
    // 0x11af738: StoreField: r1->field_f = r0
    //     0x11af738: stur            w0, [x1, #0xf]
    // 0x11af73c: r0 = Instance_MainAxisAlignment
    //     0x11af73c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11af740: ldr             x0, [x0, #0x648]
    // 0x11af744: StoreField: r1->field_13 = r0
    //     0x11af744: stur            w0, [x1, #0x13]
    // 0x11af748: r0 = Instance_MainAxisSize
    //     0x11af748: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11af74c: ldr             x0, [x0, #0x650]
    // 0x11af750: ArrayStore: r1[0] = r0  ; List_4
    //     0x11af750: stur            w0, [x1, #0x17]
    // 0x11af754: r0 = Instance_CrossAxisAlignment
    //     0x11af754: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11af758: ldr             x0, [x0, #0x980]
    // 0x11af75c: StoreField: r1->field_1b = r0
    //     0x11af75c: stur            w0, [x1, #0x1b]
    // 0x11af760: r0 = Instance_VerticalDirection
    //     0x11af760: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11af764: ldr             x0, [x0, #0x660]
    // 0x11af768: StoreField: r1->field_23 = r0
    //     0x11af768: stur            w0, [x1, #0x23]
    // 0x11af76c: r0 = Instance_Clip
    //     0x11af76c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11af770: ldr             x0, [x0, #0x660]
    // 0x11af774: StoreField: r1->field_2b = r0
    //     0x11af774: stur            w0, [x1, #0x2b]
    // 0x11af778: StoreField: r1->field_2f = rZR
    //     0x11af778: stur            xzr, [x1, #0x2f]
    // 0x11af77c: ldur            x0, [fp, #-0x20]
    // 0x11af780: StoreField: r1->field_b = r0
    //     0x11af780: stur            w0, [x1, #0xb]
    // 0x11af784: r0 = Container()
    //     0x11af784: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11af788: stur            x0, [fp, #-0x20]
    // 0x11af78c: r16 = Instance_EdgeInsets
    //     0x11af78c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40a40] Obj!EdgeInsets@152c991
    //     0x11af790: ldr             x16, [x16, #0xa40]
    // 0x11af794: ldur            lr, [fp, #-0x38]
    // 0x11af798: stp             lr, x16, [SP, #8]
    // 0x11af79c: ldur            x16, [fp, #-0x10]
    // 0x11af7a0: str             x16, [SP]
    // 0x11af7a4: mov             x1, x0
    // 0x11af7a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11af7a8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11af7ac: ldr             x4, [x4, #0xe28]
    // 0x11af7b0: r0 = Container()
    //     0x11af7b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11af7b4: ldur            d0, [fp, #-0x68]
    // 0x11af7b8: d1 = 0.000000
    //     0x11af7b8: eor             v1.16b, v1.16b, v1.16b
    // 0x11af7bc: fcmp            d0, d1
    // 0x11af7c0: b.le            #0x11af824
    // 0x11af7c4: ldur            x0, [fp, #-0x20]
    // 0x11af7c8: r0 = _GaussianBlurImageFilter()
    //     0x11af7c8: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x11af7cc: mov             x1, x0
    // 0x11af7d0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x11af7d4: stur            x1, [fp, #-0x10]
    // 0x11af7d8: StoreField: r1->field_1f = r0
    //     0x11af7d8: stur            w0, [x1, #0x1f]
    // 0x11af7dc: ldur            d0, [fp, #-0x68]
    // 0x11af7e0: StoreField: r1->field_7 = d0
    //     0x11af7e0: stur            d0, [x1, #7]
    // 0x11af7e4: StoreField: r1->field_f = d0
    //     0x11af7e4: stur            d0, [x1, #0xf]
    // 0x11af7e8: r0 = BackdropFilter()
    //     0x11af7e8: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x11af7ec: mov             x1, x0
    // 0x11af7f0: ldur            x0, [fp, #-0x10]
    // 0x11af7f4: StoreField: r1->field_f = r0
    //     0x11af7f4: stur            w0, [x1, #0xf]
    // 0x11af7f8: r0 = Instance_BlendMode
    //     0x11af7f8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x11af7fc: ldr             x0, [x0, #0x610]
    // 0x11af800: ArrayStore: r1[0] = r0  ; List_4
    //     0x11af800: stur            w0, [x1, #0x17]
    // 0x11af804: r0 = true
    //     0x11af804: add             x0, NULL, #0x20  ; true
    // 0x11af808: StoreField: r1->field_1b = r0
    //     0x11af808: stur            w0, [x1, #0x1b]
    // 0x11af80c: r2 = false
    //     0x11af80c: add             x2, NULL, #0x30  ; false
    // 0x11af810: StoreField: r1->field_23 = r2
    //     0x11af810: stur            w2, [x1, #0x23]
    // 0x11af814: ldur            x3, [fp, #-0x20]
    // 0x11af818: StoreField: r1->field_b = r3
    //     0x11af818: stur            w3, [x1, #0xb]
    // 0x11af81c: mov             x3, x1
    // 0x11af820: b               #0x11af830
    // 0x11af824: ldur            x3, [fp, #-0x20]
    // 0x11af828: r0 = true
    //     0x11af828: add             x0, NULL, #0x20  ; true
    // 0x11af82c: r2 = false
    //     0x11af82c: add             x2, NULL, #0x30  ; false
    // 0x11af830: ldur            x1, [fp, #-8]
    // 0x11af834: ldur            d1, [fp, #-0x60]
    // 0x11af838: ldur            d0, [fp, #-0x70]
    // 0x11af83c: stur            x3, [fp, #-0x20]
    // 0x11af840: LoadField: r4 = r1->field_1b
    //     0x11af840: ldur            w4, [x1, #0x1b]
    // 0x11af844: DecompressPointer r4
    //     0x11af844: add             x4, x4, HEAP, lsl #32
    // 0x11af848: stur            x4, [fp, #-0x10]
    // 0x11af84c: LoadField: r0 = r1->field_23
    //     0x11af84c: ldur            w0, [x1, #0x23]
    // 0x11af850: DecompressPointer r0
    //     0x11af850: add             x0, x0, HEAP, lsl #32
    // 0x11af854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11af858: cmp             w0, w16
    // 0x11af85c: b.ne            #0x11af86c
    // 0x11af860: r2 = _tapGroupId
    //     0x11af860: add             x2, PP, #0x40, lsl #12  ; [pp+0x40a00] Field <_ChatSpotlightRailState@2749128331._tapGroupId@2749128331>: late final (offset: 0x24)
    //     0x11af864: ldr             x2, [x2, #0xa00]
    // 0x11af868: r0 = InitLateFinalInstanceField()
    //     0x11af868: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11af86c: r1 = <double>
    //     0x11af86c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x11af870: stur            x0, [fp, #-8]
    // 0x11af874: r0 = Tween()
    //     0x11af874: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x11af878: mov             x1, x0
    // 0x11af87c: r0 = 0.000000
    //     0x11af87c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11af880: stur            x1, [fp, #-0x28]
    // 0x11af884: StoreField: r1->field_b = r0
    //     0x11af884: stur            w0, [x1, #0xb]
    // 0x11af888: r0 = 1.000000
    //     0x11af888: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11af88c: StoreField: r1->field_f = r0
    //     0x11af88c: stur            w0, [x1, #0xf]
    // 0x11af890: r0 = BoxConstraints()
    //     0x11af890: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11af894: stur            x0, [fp, #-0x30]
    // 0x11af898: StoreField: r0->field_7 = rZR
    //     0x11af898: stur            xzr, [x0, #7]
    // 0x11af89c: ldur            d0, [fp, #-0x60]
    // 0x11af8a0: StoreField: r0->field_f = d0
    //     0x11af8a0: stur            d0, [x0, #0xf]
    // 0x11af8a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11af8a4: stur            xzr, [x0, #0x17]
    // 0x11af8a8: d0 = inf
    //     0x11af8a8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x11af8ac: StoreField: r0->field_1f = d0
    //     0x11af8ac: stur            d0, [x0, #0x1f]
    // 0x11af8b0: r0 = Radius()
    //     0x11af8b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11af8b4: ldur            d0, [fp, #-0x70]
    // 0x11af8b8: stur            x0, [fp, #-0x38]
    // 0x11af8bc: StoreField: r0->field_7 = d0
    //     0x11af8bc: stur            d0, [x0, #7]
    // 0x11af8c0: StoreField: r0->field_f = d0
    //     0x11af8c0: stur            d0, [x0, #0xf]
    // 0x11af8c4: r0 = BorderRadius()
    //     0x11af8c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11af8c8: mov             x2, x0
    // 0x11af8cc: ldur            x0, [fp, #-0x38]
    // 0x11af8d0: stur            x2, [fp, #-0x40]
    // 0x11af8d4: StoreField: r2->field_7 = r0
    //     0x11af8d4: stur            w0, [x2, #7]
    // 0x11af8d8: StoreField: r2->field_b = r0
    //     0x11af8d8: stur            w0, [x2, #0xb]
    // 0x11af8dc: StoreField: r2->field_f = r0
    //     0x11af8dc: stur            w0, [x2, #0xf]
    // 0x11af8e0: StoreField: r2->field_13 = r0
    //     0x11af8e0: stur            w0, [x2, #0x13]
    // 0x11af8e4: r1 = Instance_Color
    //     0x11af8e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11af8e8: ldr             x1, [x1, #0x680]
    // 0x11af8ec: d0 = 0.350000
    //     0x11af8ec: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x11af8f0: ldr             d0, [x17, #0x18]
    // 0x11af8f4: r0 = withOpacity()
    //     0x11af8f4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11af8f8: stur            x0, [fp, #-0x38]
    // 0x11af8fc: r0 = BoxShadow()
    //     0x11af8fc: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x11af900: stur            x0, [fp, #-0x48]
    // 0x11af904: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11af904: stur            xzr, [x0, #0x17]
    // 0x11af908: r1 = Instance_BlurStyle
    //     0x11af908: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x11af90c: ldr             x1, [x1, #0x250]
    // 0x11af910: StoreField: r0->field_1f = r1
    //     0x11af910: stur            w1, [x0, #0x1f]
    // 0x11af914: ldur            x1, [fp, #-0x38]
    // 0x11af918: StoreField: r0->field_7 = r1
    //     0x11af918: stur            w1, [x0, #7]
    // 0x11af91c: r1 = Instance_Offset
    //     0x11af91c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a48] Obj!Offset@154c521
    //     0x11af920: ldr             x1, [x1, #0xa48]
    // 0x11af924: StoreField: r0->field_b = r1
    //     0x11af924: stur            w1, [x0, #0xb]
    // 0x11af928: d0 = 18.000000
    //     0x11af928: fmov            d0, #18.00000000
    // 0x11af92c: StoreField: r0->field_f = d0
    //     0x11af92c: stur            d0, [x0, #0xf]
    // 0x11af930: r1 = Null
    //     0x11af930: mov             x1, NULL
    // 0x11af934: r2 = 2
    //     0x11af934: movz            x2, #0x2
    // 0x11af938: r0 = AllocateArray()
    //     0x11af938: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11af93c: mov             x2, x0
    // 0x11af940: ldur            x0, [fp, #-0x48]
    // 0x11af944: stur            x2, [fp, #-0x38]
    // 0x11af948: StoreField: r2->field_f = r0
    //     0x11af948: stur            w0, [x2, #0xf]
    // 0x11af94c: r1 = <BoxShadow>
    //     0x11af94c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x11af950: ldr             x1, [x1, #0x218]
    // 0x11af954: r0 = AllocateGrowableArray()
    //     0x11af954: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11af958: mov             x1, x0
    // 0x11af95c: ldur            x0, [fp, #-0x38]
    // 0x11af960: stur            x1, [fp, #-0x48]
    // 0x11af964: StoreField: r1->field_f = r0
    //     0x11af964: stur            w0, [x1, #0xf]
    // 0x11af968: r0 = 2
    //     0x11af968: movz            x0, #0x2
    // 0x11af96c: StoreField: r1->field_b = r0
    //     0x11af96c: stur            w0, [x1, #0xb]
    // 0x11af970: r0 = BoxDecoration()
    //     0x11af970: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11af974: mov             x1, x0
    // 0x11af978: ldur            x0, [fp, #-0x40]
    // 0x11af97c: stur            x1, [fp, #-0x38]
    // 0x11af980: StoreField: r1->field_13 = r0
    //     0x11af980: stur            w0, [x1, #0x13]
    // 0x11af984: ldur            x0, [fp, #-0x48]
    // 0x11af988: ArrayStore: r1[0] = r0  ; List_4
    //     0x11af988: stur            w0, [x1, #0x17]
    // 0x11af98c: r0 = Instance_BoxShape
    //     0x11af98c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11af990: ldr             x0, [x0, #0x6a0]
    // 0x11af994: StoreField: r1->field_23 = r0
    //     0x11af994: stur            w0, [x1, #0x23]
    // 0x11af998: r0 = Radius()
    //     0x11af998: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11af99c: ldur            d0, [fp, #-0x70]
    // 0x11af9a0: stur            x0, [fp, #-0x40]
    // 0x11af9a4: StoreField: r0->field_7 = d0
    //     0x11af9a4: stur            d0, [x0, #7]
    // 0x11af9a8: StoreField: r0->field_f = d0
    //     0x11af9a8: stur            d0, [x0, #0xf]
    // 0x11af9ac: r0 = BorderRadius()
    //     0x11af9ac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11af9b0: mov             x1, x0
    // 0x11af9b4: ldur            x0, [fp, #-0x40]
    // 0x11af9b8: stur            x1, [fp, #-0x48]
    // 0x11af9bc: StoreField: r1->field_7 = r0
    //     0x11af9bc: stur            w0, [x1, #7]
    // 0x11af9c0: StoreField: r1->field_b = r0
    //     0x11af9c0: stur            w0, [x1, #0xb]
    // 0x11af9c4: StoreField: r1->field_f = r0
    //     0x11af9c4: stur            w0, [x1, #0xf]
    // 0x11af9c8: StoreField: r1->field_13 = r0
    //     0x11af9c8: stur            w0, [x1, #0x13]
    // 0x11af9cc: r0 = ClipRRect()
    //     0x11af9cc: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x11af9d0: mov             x1, x0
    // 0x11af9d4: ldur            x0, [fp, #-0x48]
    // 0x11af9d8: stur            x1, [fp, #-0x40]
    // 0x11af9dc: StoreField: r1->field_f = r0
    //     0x11af9dc: stur            w0, [x1, #0xf]
    // 0x11af9e0: r0 = Instance_Clip
    //     0x11af9e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11af9e4: ldr             x0, [x0, #0x2e0]
    // 0x11af9e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11af9e8: stur            w0, [x1, #0x17]
    // 0x11af9ec: ldur            x0, [fp, #-0x20]
    // 0x11af9f0: StoreField: r1->field_b = r0
    //     0x11af9f0: stur            w0, [x1, #0xb]
    // 0x11af9f4: r0 = Container()
    //     0x11af9f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11af9f8: stur            x0, [fp, #-0x20]
    // 0x11af9fc: ldur            x16, [fp, #-0x30]
    // 0x11afa00: ldur            lr, [fp, #-0x38]
    // 0x11afa04: stp             lr, x16, [SP, #8]
    // 0x11afa08: ldur            x16, [fp, #-0x40]
    // 0x11afa0c: str             x16, [SP]
    // 0x11afa10: mov             x1, x0
    // 0x11afa14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x11afa14: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x11afa18: ldr             x4, [x4, #0x330]
    // 0x11afa1c: r0 = Container()
    //     0x11afa1c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11afa20: r1 = <double>
    //     0x11afa20: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x11afa24: r0 = TweenAnimationBuilder()
    //     0x11afa24: bl              #0x11afb7c  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0x11afa28: mov             x3, x0
    // 0x11afa2c: ldur            x0, [fp, #-0x28]
    // 0x11afa30: stur            x3, [fp, #-0x30]
    // 0x11afa34: StoreField: r3->field_1b = r0
    //     0x11afa34: stur            w0, [x3, #0x1b]
    // 0x11afa38: r1 = Function '<anonymous closure>':.
    //     0x11afa38: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a50] AnonymousClosure: (0x11b07ac), in [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_buildFloatingPanel (0x11af03c)
    //     0x11afa3c: ldr             x1, [x1, #0xa50]
    // 0x11afa40: r2 = Null
    //     0x11afa40: mov             x2, NULL
    // 0x11afa44: r0 = AllocateClosure()
    //     0x11afa44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11afa48: mov             x1, x0
    // 0x11afa4c: ldur            x0, [fp, #-0x30]
    // 0x11afa50: StoreField: r0->field_1f = r1
    //     0x11afa50: stur            w1, [x0, #0x1f]
    // 0x11afa54: ldur            x1, [fp, #-0x20]
    // 0x11afa58: StoreField: r0->field_23 = r1
    //     0x11afa58: stur            w1, [x0, #0x23]
    // 0x11afa5c: r1 = Instance_Cubic
    //     0x11afa5c: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x11afa60: ldr             x1, [x1, #0x3c8]
    // 0x11afa64: StoreField: r0->field_b = r1
    //     0x11afa64: stur            w1, [x0, #0xb]
    // 0x11afa68: r1 = Instance_Duration
    //     0x11afa68: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x11afa6c: ldr             x1, [x1, #0x440]
    // 0x11afa70: StoreField: r0->field_f = r1
    //     0x11afa70: stur            w1, [x0, #0xf]
    // 0x11afa74: r0 = TapRegion()
    //     0x11afa74: bl              #0xb440bc  ; AllocateTapRegionStub -> TapRegion (size=0x34)
    // 0x11afa78: mov             x3, x0
    // 0x11afa7c: r0 = true
    //     0x11afa7c: add             x0, NULL, #0x20  ; true
    // 0x11afa80: stur            x3, [fp, #-0x20]
    // 0x11afa84: StoreField: r3->field_f = r0
    //     0x11afa84: stur            w0, [x3, #0xf]
    // 0x11afa88: r0 = Instance_HitTestBehavior
    //     0x11afa88: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x11afa8c: StoreField: r3->field_13 = r0
    //     0x11afa8c: stur            w0, [x3, #0x13]
    // 0x11afa90: ldur            x2, [fp, #-0x18]
    // 0x11afa94: r1 = Function '<anonymous closure>':.
    //     0x11afa94: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a58] AnonymousClosure: (0x11b06f4), in [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_buildFloatingPanel (0x11af03c)
    //     0x11afa98: ldr             x1, [x1, #0xa58]
    // 0x11afa9c: r0 = AllocateClosure()
    //     0x11afa9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11afaa0: mov             x1, x0
    // 0x11afaa4: ldur            x0, [fp, #-0x20]
    // 0x11afaa8: ArrayStore: r0[0] = r1  ; List_4
    //     0x11afaa8: stur            w1, [x0, #0x17]
    // 0x11afaac: ldur            x1, [fp, #-8]
    // 0x11afab0: StoreField: r0->field_27 = r1
    //     0x11afab0: stur            w1, [x0, #0x27]
    // 0x11afab4: r1 = false
    //     0x11afab4: add             x1, NULL, #0x30  ; false
    // 0x11afab8: StoreField: r0->field_2b = r1
    //     0x11afab8: stur            w1, [x0, #0x2b]
    // 0x11afabc: ldur            x2, [fp, #-0x30]
    // 0x11afac0: StoreField: r0->field_b = r2
    //     0x11afac0: stur            w2, [x0, #0xb]
    // 0x11afac4: r0 = CompositedTransformFollower()
    //     0x11afac4: bl              #0x11afb70  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0x11afac8: mov             x1, x0
    // 0x11afacc: ldur            x0, [fp, #-0x10]
    // 0x11afad0: stur            x1, [fp, #-8]
    // 0x11afad4: StoreField: r1->field_f = r0
    //     0x11afad4: stur            w0, [x1, #0xf]
    // 0x11afad8: r0 = false
    //     0x11afad8: add             x0, NULL, #0x30  ; false
    // 0x11afadc: StoreField: r1->field_13 = r0
    //     0x11afadc: stur            w0, [x1, #0x13]
    // 0x11afae0: r0 = Instance_Offset
    //     0x11afae0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a60] Obj!Offset@154c5c1
    //     0x11afae4: ldr             x0, [x0, #0xa60]
    // 0x11afae8: StoreField: r1->field_1f = r0
    //     0x11afae8: stur            w0, [x1, #0x1f]
    // 0x11afaec: r0 = Instance_Alignment
    //     0x11afaec: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a68] Obj!Alignment@1532731
    //     0x11afaf0: ldr             x0, [x0, #0xa68]
    // 0x11afaf4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11afaf4: stur            w0, [x1, #0x17]
    // 0x11afaf8: r0 = Instance_Alignment
    //     0x11afaf8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33eb8] Obj!Alignment@15326f1
    //     0x11afafc: ldr             x0, [x0, #0xeb8]
    // 0x11afb00: StoreField: r1->field_1b = r0
    //     0x11afb00: stur            w0, [x1, #0x1b]
    // 0x11afb04: ldur            x0, [fp, #-0x20]
    // 0x11afb08: StoreField: r1->field_b = r0
    //     0x11afb08: stur            w0, [x1, #0xb]
    // 0x11afb0c: r0 = Align()
    //     0x11afb0c: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x11afb10: r1 = Instance_Alignment
    //     0x11afb10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x11afb14: ldr             x1, [x1, #0x500]
    // 0x11afb18: StoreField: r0->field_f = r1
    //     0x11afb18: stur            w1, [x0, #0xf]
    // 0x11afb1c: ldur            x1, [fp, #-8]
    // 0x11afb20: StoreField: r0->field_b = r1
    //     0x11afb20: stur            w1, [x0, #0xb]
    // 0x11afb24: LeaveFrame
    //     0x11afb24: mov             SP, fp
    //     0x11afb28: ldp             fp, lr, [SP], #0x10
    // 0x11afb2c: ret
    //     0x11afb2c: ret             
    // 0x11afb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11afb30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11afb34: b               #0x11af060
    // 0x11afb38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11afb38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11afb3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11afb3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11afb40: SaveReg d0
    //     0x11afb40: str             q0, [SP, #-0x10]!
    // 0x11afb44: stp             x4, x5, [SP, #-0x10]!
    // 0x11afb48: SaveReg r0
    //     0x11afb48: str             x0, [SP, #-8]!
    // 0x11afb4c: r0 = AllocateDouble()
    //     0x11afb4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11afb50: mov             x1, x0
    // 0x11afb54: RestoreReg r0
    //     0x11afb54: ldr             x0, [SP], #8
    // 0x11afb58: ldp             x4, x5, [SP], #0x10
    // 0x11afb5c: RestoreReg d0
    //     0x11afb5c: ldr             q0, [SP], #0x10
    // 0x11afb60: b               #0x11af190
    // 0x11afb64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11afb64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11afb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11afb68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11afb6c: b               #0x11af294
  }
  _ _buildActorItem(/* No info */) {
    // ** addr: 0x11afb94, size: 0x53c
    // 0x11afb94: EnterFrame
    //     0x11afb94: stp             fp, lr, [SP, #-0x10]!
    //     0x11afb98: mov             fp, SP
    // 0x11afb9c: AllocStack(0x70)
    //     0x11afb9c: sub             SP, SP, #0x70
    // 0x11afba0: SetupParameters(_ChatSpotlightRailState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x11afba0: mov             x0, x1
    //     0x11afba4: stur            x1, [fp, #-8]
    //     0x11afba8: mov             x1, x3
    //     0x11afbac: stur            x2, [fp, #-0x10]
    //     0x11afbb0: stur            x3, [fp, #-0x18]
    // 0x11afbb4: CheckStackOverflow
    //     0x11afbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11afbb8: cmp             SP, x16
    //     0x11afbbc: b.ls            #0x11b00c0
    // 0x11afbc0: r1 = 2
    //     0x11afbc0: movz            x1, #0x2
    // 0x11afbc4: r0 = AllocateContext()
    //     0x11afbc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11afbc8: mov             x3, x0
    // 0x11afbcc: ldur            x0, [fp, #-8]
    // 0x11afbd0: stur            x3, [fp, #-0x20]
    // 0x11afbd4: StoreField: r3->field_f = r0
    //     0x11afbd4: stur            w0, [x3, #0xf]
    // 0x11afbd8: ldur            x1, [fp, #-0x10]
    // 0x11afbdc: StoreField: r3->field_13 = r1
    //     0x11afbdc: stur            w1, [x3, #0x13]
    // 0x11afbe0: LoadField: r2 = r1->field_7
    //     0x11afbe0: ldur            w2, [x1, #7]
    // 0x11afbe4: DecompressPointer r2
    //     0x11afbe4: add             x2, x2, HEAP, lsl #32
    // 0x11afbe8: ldur            x1, [fp, #-0x18]
    // 0x11afbec: r0 = contains()
    //     0x11afbec: bl              #0x11b0100  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/spotlight_controller.dart] SpotlightState::contains
    // 0x11afbf0: mov             x2, x0
    // 0x11afbf4: ldur            x0, [fp, #-0x18]
    // 0x11afbf8: stur            x2, [fp, #-0x28]
    // 0x11afbfc: LoadField: r3 = r0->field_7
    //     0x11afbfc: ldur            w3, [x0, #7]
    // 0x11afc00: DecompressPointer r3
    //     0x11afc00: add             x3, x3, HEAP, lsl #32
    // 0x11afc04: stur            x3, [fp, #-0x10]
    // 0x11afc08: r0 = LoadClassIdInstr(r3)
    //     0x11afc08: ldur            x0, [x3, #-1]
    //     0x11afc0c: ubfx            x0, x0, #0xc, #0x14
    // 0x11afc10: mov             x1, x3
    // 0x11afc14: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11afc14: movz            x17, #0x7392
    //     0x11afc18: movk            x17, #0x1, lsl #16
    //     0x11afc1c: add             lr, x0, x17
    //     0x11afc20: ldr             lr, [x21, lr, lsl #3]
    //     0x11afc24: blr             lr
    // 0x11afc28: tbnz            w0, #4, #0x11afc8c
    // 0x11afc2c: ldur            x3, [fp, #-0x20]
    // 0x11afc30: ldur            x2, [fp, #-0x10]
    // 0x11afc34: r0 = LoadClassIdInstr(r2)
    //     0x11afc34: ldur            x0, [x2, #-1]
    //     0x11afc38: ubfx            x0, x0, #0xc, #0x14
    // 0x11afc3c: mov             x1, x2
    // 0x11afc40: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x11afc40: movz            x17, #0x716b
    //     0x11afc44: movk            x17, #0x1, lsl #16
    //     0x11afc48: add             lr, x0, x17
    //     0x11afc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x11afc50: blr             lr
    // 0x11afc54: LoadField: r1 = r0->field_7
    //     0x11afc54: ldur            w1, [x0, #7]
    // 0x11afc58: DecompressPointer r1
    //     0x11afc58: add             x1, x1, HEAP, lsl #32
    // 0x11afc5c: ldur            x2, [fp, #-0x20]
    // 0x11afc60: LoadField: r0 = r2->field_13
    //     0x11afc60: ldur            w0, [x2, #0x13]
    // 0x11afc64: DecompressPointer r0
    //     0x11afc64: add             x0, x0, HEAP, lsl #32
    // 0x11afc68: LoadField: r3 = r0->field_7
    //     0x11afc68: ldur            w3, [x0, #7]
    // 0x11afc6c: DecompressPointer r3
    //     0x11afc6c: add             x3, x3, HEAP, lsl #32
    // 0x11afc70: r0 = LoadClassIdInstr(r1)
    //     0x11afc70: ldur            x0, [x1, #-1]
    //     0x11afc74: ubfx            x0, x0, #0xc, #0x14
    // 0x11afc78: stp             x3, x1, [SP]
    // 0x11afc7c: mov             lr, x0
    // 0x11afc80: ldr             lr, [x21, lr, lsl #3]
    // 0x11afc84: blr             lr
    // 0x11afc88: b               #0x11afc90
    // 0x11afc8c: r0 = false
    //     0x11afc8c: add             x0, NULL, #0x30  ; false
    // 0x11afc90: tbnz            w0, #4, #0x11afca8
    // 0x11afc94: ldur            x2, [fp, #-8]
    // 0x11afc98: LoadField: r0 = r2->field_1f
    //     0x11afc98: ldur            w0, [x2, #0x1f]
    // 0x11afc9c: DecompressPointer r0
    //     0x11afc9c: add             x0, x0, HEAP, lsl #32
    // 0x11afca0: mov             x4, x0
    // 0x11afca4: b               #0x11afcb0
    // 0x11afca8: ldur            x2, [fp, #-8]
    // 0x11afcac: r4 = Null
    //     0x11afcac: mov             x4, NULL
    // 0x11afcb0: ldur            x3, [fp, #-0x28]
    // 0x11afcb4: stur            x4, [fp, #-0x18]
    // 0x11afcb8: tbnz            w3, #4, #0x11afcc8
    // 0x11afcbc: d0 = 1.100000
    //     0x11afcbc: add             x17, PP, #0x40, lsl #12  ; [pp+0x40aa8] IMM: double(1.1) from 0x3ff199999999999a
    //     0x11afcc0: ldr             d0, [x17, #0xaa8]
    // 0x11afcc4: b               #0x11afccc
    // 0x11afcc8: d0 = 1.000000
    //     0x11afcc8: fmov            d0, #1.00000000
    // 0x11afccc: stur            d0, [fp, #-0x48]
    // 0x11afcd0: tbz             w3, #4, #0x11afcf8
    // 0x11afcd4: ldur            x1, [fp, #-0x10]
    // 0x11afcd8: r0 = LoadClassIdInstr(r1)
    //     0x11afcd8: ldur            x0, [x1, #-1]
    //     0x11afcdc: ubfx            x0, x0, #0xc, #0x14
    // 0x11afce0: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11afce0: movz            x17, #0x7392
    //     0x11afce4: movk            x17, #0x1, lsl #16
    //     0x11afce8: add             lr, x0, x17
    //     0x11afcec: ldr             lr, [x21, lr, lsl #3]
    //     0x11afcf0: blr             lr
    // 0x11afcf4: tbz             w0, #4, #0x11afd00
    // 0x11afcf8: d1 = 1.000000
    //     0x11afcf8: fmov            d1, #1.00000000
    // 0x11afcfc: b               #0x11afd08
    // 0x11afd00: d1 = 0.550000
    //     0x11afd00: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11afd04: ldr             d1, [x17, #0x4c8]
    // 0x11afd08: ldur            x2, [fp, #-0x20]
    // 0x11afd0c: ldur            x0, [fp, #-0x28]
    // 0x11afd10: ldur            d0, [fp, #-0x48]
    // 0x11afd14: stur            d1, [fp, #-0x50]
    // 0x11afd18: LoadField: r1 = r2->field_13
    //     0x11afd18: ldur            w1, [x2, #0x13]
    // 0x11afd1c: DecompressPointer r1
    //     0x11afd1c: add             x1, x1, HEAP, lsl #32
    // 0x11afd20: stur            x1, [fp, #-0x30]
    // 0x11afd24: LoadField: r3 = r1->field_b
    //     0x11afd24: ldur            w3, [x1, #0xb]
    // 0x11afd28: DecompressPointer r3
    //     0x11afd28: add             x3, x3, HEAP, lsl #32
    // 0x11afd2c: stur            x3, [fp, #-0x10]
    // 0x11afd30: r0 = SpotlightAvatar()
    //     0x11afd30: bl              #0x11aeac4  ; AllocateSpotlightAvatarStub -> SpotlightAvatar (size=0x1c)
    // 0x11afd34: mov             x1, x0
    // 0x11afd38: ldur            x0, [fp, #-0x10]
    // 0x11afd3c: stur            x1, [fp, #-0x38]
    // 0x11afd40: StoreField: r1->field_b = r0
    //     0x11afd40: stur            w0, [x1, #0xb]
    // 0x11afd44: d0 = 36.000000
    //     0x11afd44: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x11afd48: ldr             d0, [x17, #0x668]
    // 0x11afd4c: StoreField: r1->field_f = d0
    //     0x11afd4c: stur            d0, [x1, #0xf]
    // 0x11afd50: ldur            x0, [fp, #-0x28]
    // 0x11afd54: ArrayStore: r1[0] = r0  ; List_4
    //     0x11afd54: stur            w0, [x1, #0x17]
    // 0x11afd58: r0 = AnimatedOpacity()
    //     0x11afd58: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x11afd5c: mov             x1, x0
    // 0x11afd60: ldur            x0, [fp, #-0x38]
    // 0x11afd64: stur            x1, [fp, #-0x10]
    // 0x11afd68: ArrayStore: r1[0] = r0  ; List_4
    //     0x11afd68: stur            w0, [x1, #0x17]
    // 0x11afd6c: ldur            d0, [fp, #-0x50]
    // 0x11afd70: StoreField: r1->field_1b = d0
    //     0x11afd70: stur            d0, [x1, #0x1b]
    // 0x11afd74: r0 = false
    //     0x11afd74: add             x0, NULL, #0x30  ; false
    // 0x11afd78: StoreField: r1->field_23 = r0
    //     0x11afd78: stur            w0, [x1, #0x23]
    // 0x11afd7c: r0 = Instance__Linear
    //     0x11afd7c: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x11afd80: StoreField: r1->field_b = r0
    //     0x11afd80: stur            w0, [x1, #0xb]
    // 0x11afd84: r0 = Instance_Duration
    //     0x11afd84: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x11afd88: ldr             x0, [x0, #0x440]
    // 0x11afd8c: StoreField: r1->field_f = r0
    //     0x11afd8c: stur            w0, [x1, #0xf]
    // 0x11afd90: r0 = AnimatedScale()
    //     0x11afd90: bl              #0x11b00d0  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0x11afd94: mov             x1, x0
    // 0x11afd98: ldur            x0, [fp, #-0x10]
    // 0x11afd9c: stur            x1, [fp, #-0x38]
    // 0x11afda0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11afda0: stur            w0, [x1, #0x17]
    // 0x11afda4: ldur            d0, [fp, #-0x48]
    // 0x11afda8: StoreField: r1->field_1b = d0
    //     0x11afda8: stur            d0, [x1, #0x1b]
    // 0x11afdac: r0 = Instance_Alignment
    //     0x11afdac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11afdb0: ldr             x0, [x0, #0x6c0]
    // 0x11afdb4: StoreField: r1->field_23 = r0
    //     0x11afdb4: stur            w0, [x1, #0x23]
    // 0x11afdb8: r2 = Instance_Cubic
    //     0x11afdb8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ab0] Obj!Cubic@1535841
    //     0x11afdbc: ldr             x2, [x2, #0xab0]
    // 0x11afdc0: StoreField: r1->field_b = r2
    //     0x11afdc0: stur            w2, [x1, #0xb]
    // 0x11afdc4: r2 = Instance_Duration
    //     0x11afdc4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x11afdc8: ldr             x2, [x2, #0x440]
    // 0x11afdcc: StoreField: r1->field_f = r2
    //     0x11afdcc: stur            w2, [x1, #0xf]
    // 0x11afdd0: r0 = Center()
    //     0x11afdd0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11afdd4: mov             x1, x0
    // 0x11afdd8: r0 = Instance_Alignment
    //     0x11afdd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11afddc: ldr             x0, [x0, #0x6c0]
    // 0x11afde0: stur            x1, [fp, #-0x10]
    // 0x11afde4: StoreField: r1->field_f = r0
    //     0x11afde4: stur            w0, [x1, #0xf]
    // 0x11afde8: ldur            x0, [fp, #-0x38]
    // 0x11afdec: StoreField: r1->field_b = r0
    //     0x11afdec: stur            w0, [x1, #0xb]
    // 0x11afdf0: r0 = SizedBox()
    //     0x11afdf0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11afdf4: mov             x2, x0
    // 0x11afdf8: r0 = 46.000000
    //     0x11afdf8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x11afdfc: ldr             x0, [x0, #0x1d0]
    // 0x11afe00: stur            x2, [fp, #-0x38]
    // 0x11afe04: StoreField: r2->field_f = r0
    //     0x11afe04: stur            w0, [x2, #0xf]
    // 0x11afe08: r1 = 44.000000
    //     0x11afe08: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x11afe0c: ldr             x1, [x1, #0x428]
    // 0x11afe10: StoreField: r2->field_13 = r1
    //     0x11afe10: stur            w1, [x2, #0x13]
    // 0x11afe14: ldur            x1, [fp, #-0x10]
    // 0x11afe18: StoreField: r2->field_b = r1
    //     0x11afe18: stur            w1, [x2, #0xb]
    // 0x11afe1c: ldur            x1, [fp, #-0x30]
    // 0x11afe20: LoadField: r3 = r1->field_7
    //     0x11afe20: ldur            w3, [x1, #7]
    // 0x11afe24: DecompressPointer r3
    //     0x11afe24: add             x3, x3, HEAP, lsl #32
    // 0x11afe28: ldur            x4, [fp, #-0x28]
    // 0x11afe2c: stur            x3, [fp, #-0x10]
    // 0x11afe30: tbnz            w4, #4, #0x11afe44
    // 0x11afe34: mov             x0, x4
    // 0x11afe38: r1 = Instance_Color
    //     0x11afe38: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ab8] Obj!Color@1542df1
    //     0x11afe3c: ldr             x1, [x1, #0xab8]
    // 0x11afe40: b               #0x11afea8
    // 0x11afe44: ldur            x5, [fp, #-8]
    // 0x11afe48: LoadField: r1 = r5->field_b
    //     0x11afe48: ldur            w1, [x5, #0xb]
    // 0x11afe4c: DecompressPointer r1
    //     0x11afe4c: add             x1, x1, HEAP, lsl #32
    // 0x11afe50: cmp             w1, NULL
    // 0x11afe54: b.eq            #0x11b00c8
    // 0x11afe58: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x11afe58: ldur            w6, [x1, #0x17]
    // 0x11afe5c: DecompressPointer r6
    //     0x11afe5c: add             x6, x6, HEAP, lsl #32
    // 0x11afe60: cmp             w6, NULL
    // 0x11afe64: b.ne            #0x11afe74
    // 0x11afe68: r1 = Instance_InputBarConfig
    //     0x11afe68: add             x1, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x11afe6c: ldr             x1, [x1, #0x10]
    // 0x11afe70: b               #0x11afe78
    // 0x11afe74: mov             x1, x6
    // 0x11afe78: LoadField: r6 = r1->field_7
    //     0x11afe78: ldur            w6, [x1, #7]
    // 0x11afe7c: DecompressPointer r6
    //     0x11afe7c: add             x6, x6, HEAP, lsl #32
    // 0x11afe80: LoadField: r1 = r6->field_b
    //     0x11afe80: ldur            w1, [x6, #0xb]
    // 0x11afe84: DecompressPointer r1
    //     0x11afe84: add             x1, x1, HEAP, lsl #32
    // 0x11afe88: r16 = 0.850000
    //     0x11afe88: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x11afe8c: ldr             x16, [x16, #0x9c8]
    // 0x11afe90: str             x16, [SP]
    // 0x11afe94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11afe94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11afe98: ldr             x4, [x4, #0x688]
    // 0x11afe9c: r0 = withValues()
    //     0x11afe9c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11afea0: mov             x1, x0
    // 0x11afea4: ldur            x0, [fp, #-0x28]
    // 0x11afea8: stur            x1, [fp, #-0x30]
    // 0x11afeac: tbnz            w0, #4, #0x11afebc
    // 0x11afeb0: r2 = Instance_FontWeight
    //     0x11afeb0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x11afeb4: ldr             x2, [x2, #0x370]
    // 0x11afeb8: b               #0x11afec4
    // 0x11afebc: r2 = Instance_FontWeight
    //     0x11afebc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x11afec0: ldr             x2, [x2, #0x278]
    // 0x11afec4: ldur            x0, [fp, #-8]
    // 0x11afec8: stur            x2, [fp, #-0x28]
    // 0x11afecc: LoadField: r3 = r0->field_b
    //     0x11afecc: ldur            w3, [x0, #0xb]
    // 0x11afed0: DecompressPointer r3
    //     0x11afed0: add             x3, x3, HEAP, lsl #32
    // 0x11afed4: cmp             w3, NULL
    // 0x11afed8: b.eq            #0x11b00cc
    // 0x11afedc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x11afedc: ldur            w0, [x3, #0x17]
    // 0x11afee0: DecompressPointer r0
    //     0x11afee0: add             x0, x0, HEAP, lsl #32
    // 0x11afee4: cmp             w0, NULL
    // 0x11afee8: b.ne            #0x11afef8
    // 0x11afeec: r4 = Instance_InputBarConfig
    //     0x11afeec: add             x4, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x11afef0: ldr             x4, [x4, #0x10]
    // 0x11afef4: b               #0x11afefc
    // 0x11afef8: mov             x4, x0
    // 0x11afefc: ldur            x0, [fp, #-0x38]
    // 0x11aff00: ldur            x3, [fp, #-0x10]
    // 0x11aff04: LoadField: r5 = r4->field_f
    //     0x11aff04: ldur            w5, [x4, #0xf]
    // 0x11aff08: DecompressPointer r5
    //     0x11aff08: add             x5, x5, HEAP, lsl #32
    // 0x11aff0c: LoadField: r4 = r5->field_f
    //     0x11aff0c: ldur            w4, [x5, #0xf]
    // 0x11aff10: DecompressPointer r4
    //     0x11aff10: add             x4, x4, HEAP, lsl #32
    // 0x11aff14: stur            x4, [fp, #-8]
    // 0x11aff18: r0 = TextStyle()
    //     0x11aff18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11aff1c: mov             x1, x0
    // 0x11aff20: r0 = true
    //     0x11aff20: add             x0, NULL, #0x20  ; true
    // 0x11aff24: stur            x1, [fp, #-0x40]
    // 0x11aff28: StoreField: r1->field_7 = r0
    //     0x11aff28: stur            w0, [x1, #7]
    // 0x11aff2c: ldur            x0, [fp, #-0x30]
    // 0x11aff30: StoreField: r1->field_b = r0
    //     0x11aff30: stur            w0, [x1, #0xb]
    // 0x11aff34: r0 = 10.000000
    //     0x11aff34: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x11aff38: ldr             x0, [x0, #0x920]
    // 0x11aff3c: StoreField: r1->field_1f = r0
    //     0x11aff3c: stur            w0, [x1, #0x1f]
    // 0x11aff40: ldur            x0, [fp, #-0x28]
    // 0x11aff44: StoreField: r1->field_23 = r0
    //     0x11aff44: stur            w0, [x1, #0x23]
    // 0x11aff48: ldur            x0, [fp, #-8]
    // 0x11aff4c: StoreField: r1->field_13 = r0
    //     0x11aff4c: stur            w0, [x1, #0x13]
    // 0x11aff50: r0 = Text()
    //     0x11aff50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11aff54: mov             x3, x0
    // 0x11aff58: ldur            x0, [fp, #-0x10]
    // 0x11aff5c: stur            x3, [fp, #-8]
    // 0x11aff60: StoreField: r3->field_b = r0
    //     0x11aff60: stur            w0, [x3, #0xb]
    // 0x11aff64: ldur            x0, [fp, #-0x40]
    // 0x11aff68: StoreField: r3->field_13 = r0
    //     0x11aff68: stur            w0, [x3, #0x13]
    // 0x11aff6c: r0 = Instance_TextOverflow
    //     0x11aff6c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11aff70: ldr             x0, [x0, #0xdd0]
    // 0x11aff74: StoreField: r3->field_2b = r0
    //     0x11aff74: stur            w0, [x3, #0x2b]
    // 0x11aff78: r0 = 2
    //     0x11aff78: movz            x0, #0x2
    // 0x11aff7c: StoreField: r3->field_37 = r0
    //     0x11aff7c: stur            w0, [x3, #0x37]
    // 0x11aff80: r1 = Null
    //     0x11aff80: mov             x1, NULL
    // 0x11aff84: r2 = 6
    //     0x11aff84: movz            x2, #0x6
    // 0x11aff88: r0 = AllocateArray()
    //     0x11aff88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11aff8c: mov             x2, x0
    // 0x11aff90: ldur            x0, [fp, #-0x38]
    // 0x11aff94: stur            x2, [fp, #-0x10]
    // 0x11aff98: StoreField: r2->field_f = r0
    //     0x11aff98: stur            w0, [x2, #0xf]
    // 0x11aff9c: r16 = Instance_SizedBox
    //     0x11aff9c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x11affa0: ldr             x16, [x16, #0xac0]
    // 0x11affa4: StoreField: r2->field_13 = r16
    //     0x11affa4: stur            w16, [x2, #0x13]
    // 0x11affa8: ldur            x0, [fp, #-8]
    // 0x11affac: ArrayStore: r2[0] = r0  ; List_4
    //     0x11affac: stur            w0, [x2, #0x17]
    // 0x11affb0: r1 = <Widget>
    //     0x11affb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11affb4: ldr             x1, [x1, #0x640]
    // 0x11affb8: r0 = AllocateGrowableArray()
    //     0x11affb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11affbc: mov             x1, x0
    // 0x11affc0: ldur            x0, [fp, #-0x10]
    // 0x11affc4: stur            x1, [fp, #-8]
    // 0x11affc8: StoreField: r1->field_f = r0
    //     0x11affc8: stur            w0, [x1, #0xf]
    // 0x11affcc: r0 = 6
    //     0x11affcc: movz            x0, #0x6
    // 0x11affd0: StoreField: r1->field_b = r0
    //     0x11affd0: stur            w0, [x1, #0xb]
    // 0x11affd4: r0 = Column()
    //     0x11affd4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11affd8: mov             x1, x0
    // 0x11affdc: r0 = Instance_Axis
    //     0x11affdc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11affe0: stur            x1, [fp, #-0x10]
    // 0x11affe4: StoreField: r1->field_f = r0
    //     0x11affe4: stur            w0, [x1, #0xf]
    // 0x11affe8: r0 = Instance_MainAxisAlignment
    //     0x11affe8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11affec: ldr             x0, [x0, #0x648]
    // 0x11afff0: StoreField: r1->field_13 = r0
    //     0x11afff0: stur            w0, [x1, #0x13]
    // 0x11afff4: r0 = Instance_MainAxisSize
    //     0x11afff4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11afff8: ldr             x0, [x0, #0x650]
    // 0x11afffc: ArrayStore: r1[0] = r0  ; List_4
    //     0x11afffc: stur            w0, [x1, #0x17]
    // 0x11b0000: r0 = Instance_CrossAxisAlignment
    //     0x11b0000: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11b0004: ldr             x0, [x0, #0x980]
    // 0x11b0008: StoreField: r1->field_1b = r0
    //     0x11b0008: stur            w0, [x1, #0x1b]
    // 0x11b000c: r0 = Instance_VerticalDirection
    //     0x11b000c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b0010: ldr             x0, [x0, #0x660]
    // 0x11b0014: StoreField: r1->field_23 = r0
    //     0x11b0014: stur            w0, [x1, #0x23]
    // 0x11b0018: r0 = Instance_Clip
    //     0x11b0018: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b001c: ldr             x0, [x0, #0x660]
    // 0x11b0020: StoreField: r1->field_2b = r0
    //     0x11b0020: stur            w0, [x1, #0x2b]
    // 0x11b0024: StoreField: r1->field_2f = rZR
    //     0x11b0024: stur            xzr, [x1, #0x2f]
    // 0x11b0028: ldur            x0, [fp, #-8]
    // 0x11b002c: StoreField: r1->field_b = r0
    //     0x11b002c: stur            w0, [x1, #0xb]
    // 0x11b0030: r0 = SizedBox()
    //     0x11b0030: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11b0034: mov             x1, x0
    // 0x11b0038: r0 = 46.000000
    //     0x11b0038: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x11b003c: ldr             x0, [x0, #0x1d0]
    // 0x11b0040: stur            x1, [fp, #-8]
    // 0x11b0044: StoreField: r1->field_f = r0
    //     0x11b0044: stur            w0, [x1, #0xf]
    // 0x11b0048: ldur            x0, [fp, #-0x10]
    // 0x11b004c: StoreField: r1->field_b = r0
    //     0x11b004c: stur            w0, [x1, #0xb]
    // 0x11b0050: r0 = Padding()
    //     0x11b0050: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11b0054: mov             x1, x0
    // 0x11b0058: r0 = Instance_EdgeInsets
    //     0x11b0058: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ac8] Obj!EdgeInsets@152c961
    //     0x11b005c: ldr             x0, [x0, #0xac8]
    // 0x11b0060: stur            x1, [fp, #-0x10]
    // 0x11b0064: StoreField: r1->field_f = r0
    //     0x11b0064: stur            w0, [x1, #0xf]
    // 0x11b0068: ldur            x0, [fp, #-8]
    // 0x11b006c: StoreField: r1->field_b = r0
    //     0x11b006c: stur            w0, [x1, #0xb]
    // 0x11b0070: r0 = GestureDetector()
    //     0x11b0070: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11b0074: ldur            x2, [fp, #-0x20]
    // 0x11b0078: r1 = Function '<anonymous closure>':.
    //     0x11b0078: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ad0] AnonymousClosure: (0x11b0174), in [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_buildActorItem (0x11afb94)
    //     0x11b007c: ldr             x1, [x1, #0xad0]
    // 0x11b0080: stur            x0, [fp, #-8]
    // 0x11b0084: r0 = AllocateClosure()
    //     0x11b0084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b0088: ldur            x16, [fp, #-0x18]
    // 0x11b008c: stp             x0, x16, [SP, #0x10]
    // 0x11b0090: r16 = Instance_HitTestBehavior
    //     0x11b0090: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11b0094: ldr             x16, [x16, #0x5e0]
    // 0x11b0098: ldur            lr, [fp, #-0x10]
    // 0x11b009c: stp             lr, x16, [SP]
    // 0x11b00a0: ldur            x1, [fp, #-8]
    // 0x11b00a4: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x3, child, 0x4, key, 0x1, onTap, 0x2, null]
    //     0x11b00a4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40ad8] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x3, "child", 0x4, "key", 0x1, "onTap", 0x2, Null]
    //     0x11b00a8: ldr             x4, [x4, #0xad8]
    // 0x11b00ac: r0 = GestureDetector()
    //     0x11b00ac: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11b00b0: ldur            x0, [fp, #-8]
    // 0x11b00b4: LeaveFrame
    //     0x11b00b4: mov             SP, fp
    //     0x11b00b8: ldp             fp, lr, [SP], #0x10
    // 0x11b00bc: ret
    //     0x11b00bc: ret             
    // 0x11b00c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b00c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b00c4: b               #0x11afbc0
    // 0x11b00c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b00c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b00cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b00cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b0174, size: 0x50
    // 0x11b0174: EnterFrame
    //     0x11b0174: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0178: mov             fp, SP
    // 0x11b017c: ldr             x0, [fp, #0x10]
    // 0x11b0180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b0180: ldur            w1, [x0, #0x17]
    // 0x11b0184: DecompressPointer r1
    //     0x11b0184: add             x1, x1, HEAP, lsl #32
    // 0x11b0188: CheckStackOverflow
    //     0x11b0188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b018c: cmp             SP, x16
    //     0x11b0190: b.ls            #0x11b01bc
    // 0x11b0194: LoadField: r0 = r1->field_f
    //     0x11b0194: ldur            w0, [x1, #0xf]
    // 0x11b0198: DecompressPointer r0
    //     0x11b0198: add             x0, x0, HEAP, lsl #32
    // 0x11b019c: LoadField: r2 = r1->field_13
    //     0x11b019c: ldur            w2, [x1, #0x13]
    // 0x11b01a0: DecompressPointer r2
    //     0x11b01a0: add             x2, x2, HEAP, lsl #32
    // 0x11b01a4: mov             x1, x0
    // 0x11b01a8: r0 = _onActorTap()
    //     0x11b01a8: bl              #0x11b01c4  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_onActorTap
    // 0x11b01ac: r0 = Null
    //     0x11b01ac: mov             x0, NULL
    // 0x11b01b0: LeaveFrame
    //     0x11b01b0: mov             SP, fp
    //     0x11b01b4: ldp             fp, lr, [SP], #0x10
    // 0x11b01b8: ret
    //     0x11b01b8: ret             
    // 0x11b01bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b01bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b01c0: b               #0x11b0194
  }
  _ _onActorTap(/* No info */) {
    // ** addr: 0x11b01c4, size: 0x84
    // 0x11b01c4: EnterFrame
    //     0x11b01c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b01c8: mov             fp, SP
    // 0x11b01cc: AllocStack(0x8)
    //     0x11b01cc: sub             SP, SP, #8
    // 0x11b01d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11b01d0: stur            x2, [fp, #-8]
    // 0x11b01d4: CheckStackOverflow
    //     0x11b01d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b01d8: cmp             SP, x16
    //     0x11b01dc: b.ls            #0x11b023c
    // 0x11b01e0: LoadField: r0 = r1->field_b
    //     0x11b01e0: ldur            w0, [x1, #0xb]
    // 0x11b01e4: DecompressPointer r0
    //     0x11b01e4: add             x0, x0, HEAP, lsl #32
    // 0x11b01e8: cmp             w0, NULL
    // 0x11b01ec: b.eq            #0x11b0244
    // 0x11b01f0: LoadField: r3 = r0->field_13
    //     0x11b01f0: ldur            w3, [x0, #0x13]
    // 0x11b01f4: DecompressPointer r3
    //     0x11b01f4: add             x3, x3, HEAP, lsl #32
    // 0x11b01f8: tbz             w3, #4, #0x11b020c
    // 0x11b01fc: r0 = Null
    //     0x11b01fc: mov             x0, NULL
    // 0x11b0200: LeaveFrame
    //     0x11b0200: mov             SP, fp
    //     0x11b0204: ldp             fp, lr, [SP], #0x10
    // 0x11b0208: ret
    //     0x11b0208: ret             
    // 0x11b020c: r0 = _controller()
    //     0x11b020c: bl              #0x11b05a0  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_controller
    // 0x11b0210: mov             x1, x0
    // 0x11b0214: ldur            x2, [fp, #-8]
    // 0x11b0218: r0 = toggle()
    //     0x11b0218: bl              #0x11b0248  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/spotlight_controller.dart] SpotlightController::toggle
    // 0x11b021c: tbnz            w0, #4, #0x11b0228
    // 0x11b0220: r0 = mediumImpact()
    //     0x11b0220: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x11b0224: b               #0x11b022c
    // 0x11b0228: r0 = heavyImpact()
    //     0x11b0228: bl              #0xee1cd4  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::heavyImpact
    // 0x11b022c: r0 = Null
    //     0x11b022c: mov             x0, NULL
    // 0x11b0230: LeaveFrame
    //     0x11b0230: mov             SP, fp
    //     0x11b0234: ldp             fp, lr, [SP], #0x10
    // 0x11b0238: ret
    //     0x11b0238: ret             
    // 0x11b023c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b023c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0240: b               #0x11b01e0
    // 0x11b0244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b0244: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x11b05a0, size: 0xe8
    // 0x11b05a0: EnterFrame
    //     0x11b05a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b05a4: mov             fp, SP
    // 0x11b05a8: AllocStack(0x28)
    //     0x11b05a8: sub             SP, SP, #0x28
    // 0x11b05ac: SetupParameters(_ChatSpotlightRailState this /* r1 => r0, fp-0x8 */)
    //     0x11b05ac: mov             x0, x1
    //     0x11b05b0: stur            x1, [fp, #-8]
    // 0x11b05b4: CheckStackOverflow
    //     0x11b05b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b05b8: cmp             SP, x16
    //     0x11b05bc: b.ls            #0x11b067c
    // 0x11b05c0: mov             x1, x0
    // 0x11b05c4: LoadField: r0 = r1->field_13
    //     0x11b05c4: ldur            w0, [x1, #0x13]
    // 0x11b05c8: DecompressPointer r0
    //     0x11b05c8: add             x0, x0, HEAP, lsl #32
    // 0x11b05cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b05d0: cmp             w0, w16
    // 0x11b05d4: b.ne            #0x11b05e4
    // 0x11b05d8: r2 = ref
    //     0x11b05d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11b05dc: ldr             x2, [x2, #0x768]
    // 0x11b05e0: r0 = InitLateFinalInstanceField()
    //     0x11b05e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11b05e4: stur            x0, [fp, #-0x10]
    // 0x11b05e8: r0 = LoadStaticField(0x1d64)
    //     0x11b05e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11b05ec: ldr             x0, [x0, #0x3ac8]
    // 0x11b05f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b05f4: cmp             w0, w16
    // 0x11b05f8: b.ne            #0x11b0608
    // 0x11b05fc: r2 = spotlightControllerProvider
    //     0x11b05fc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f98] Field <::.spotlightControllerProvider>: static late final (offset: 0x1d64)
    //     0x11b0600: ldr             x2, [x2, #0xf98]
    // 0x11b0604: r0 = InitLateFinalStaticField()
    //     0x11b0604: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11b0608: mov             x1, x0
    // 0x11b060c: ldur            x0, [fp, #-8]
    // 0x11b0610: LoadField: r2 = r0->field_b
    //     0x11b0610: ldur            w2, [x0, #0xb]
    // 0x11b0614: DecompressPointer r2
    //     0x11b0614: add             x2, x2, HEAP, lsl #32
    // 0x11b0618: cmp             w2, NULL
    // 0x11b061c: b.eq            #0x11b0684
    // 0x11b0620: LoadField: r0 = r2->field_b
    //     0x11b0620: ldur            w0, [x2, #0xb]
    // 0x11b0624: DecompressPointer r0
    //     0x11b0624: add             x0, x0, HEAP, lsl #32
    // 0x11b0628: mov             x2, x0
    // 0x11b062c: r0 = call()
    //     0x11b062c: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x11b0630: mov             x1, x0
    // 0x11b0634: LoadField: r0 = r1->field_1f
    //     0x11b0634: ldur            w0, [x1, #0x1f]
    // 0x11b0638: DecompressPointer r0
    //     0x11b0638: add             x0, x0, HEAP, lsl #32
    // 0x11b063c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b0640: cmp             w0, w16
    // 0x11b0644: b.ne            #0x11b0654
    // 0x11b0648: r2 = notifier
    //     0x11b0648: add             x2, PP, #0x40, lsl #12  ; [pp+0x40a90] Field <FamilyNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11b064c: ldr             x2, [x2, #0xa90]
    // 0x11b0650: r0 = InitLateFinalInstanceField()
    //     0x11b0650: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11b0654: r16 = <SpotlightController>
    //     0x11b0654: add             x16, PP, #0x40, lsl #12  ; [pp+0x40a98] TypeArguments: <SpotlightController>
    //     0x11b0658: ldr             x16, [x16, #0xa98]
    // 0x11b065c: ldur            lr, [fp, #-0x10]
    // 0x11b0660: stp             lr, x16, [SP, #8]
    // 0x11b0664: str             x0, [SP]
    // 0x11b0668: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b0668: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b066c: r0 = read()
    //     0x11b066c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11b0670: LeaveFrame
    //     0x11b0670: mov             SP, fp
    //     0x11b0674: ldp             fp, lr, [SP], #0x10
    // 0x11b0678: ret
    //     0x11b0678: ret             
    // 0x11b067c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b067c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0680: b               #0x11b05c0
    // 0x11b0684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b0684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0x11b06f4, size: 0x48
    // 0x11b06f4: EnterFrame
    //     0x11b06f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b06f8: mov             fp, SP
    // 0x11b06fc: ldr             x0, [fp, #0x18]
    // 0x11b0700: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b0700: ldur            w1, [x0, #0x17]
    // 0x11b0704: DecompressPointer r1
    //     0x11b0704: add             x1, x1, HEAP, lsl #32
    // 0x11b0708: CheckStackOverflow
    //     0x11b0708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b070c: cmp             SP, x16
    //     0x11b0710: b.ls            #0x11b0734
    // 0x11b0714: LoadField: r0 = r1->field_f
    //     0x11b0714: ldur            w0, [x1, #0xf]
    // 0x11b0718: DecompressPointer r0
    //     0x11b0718: add             x0, x0, HEAP, lsl #32
    // 0x11b071c: mov             x1, x0
    // 0x11b0720: r0 = _hidePanel()
    //     0x11b0720: bl              #0x11b073c  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_hidePanel
    // 0x11b0724: r0 = Null
    //     0x11b0724: mov             x0, NULL
    // 0x11b0728: LeaveFrame
    //     0x11b0728: mov             SP, fp
    //     0x11b072c: ldp             fp, lr, [SP], #0x10
    // 0x11b0730: ret
    //     0x11b0730: ret             
    // 0x11b0734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0738: b               #0x11b0714
  }
  _ _hidePanel(/* No info */) {
    // ** addr: 0x11b073c, size: 0x70
    // 0x11b073c: EnterFrame
    //     0x11b073c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0740: mov             fp, SP
    // 0x11b0744: CheckStackOverflow
    //     0x11b0744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0748: cmp             SP, x16
    //     0x11b074c: b.ls            #0x11b07a4
    // 0x11b0750: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11b0750: ldur            w0, [x1, #0x17]
    // 0x11b0754: DecompressPointer r0
    //     0x11b0754: add             x0, x0, HEAP, lsl #32
    // 0x11b0758: LoadField: r1 = r0->field_7
    //     0x11b0758: ldur            w1, [x0, #7]
    // 0x11b075c: DecompressPointer r1
    //     0x11b075c: add             x1, x1, HEAP, lsl #32
    // 0x11b0760: cmp             w1, NULL
    // 0x11b0764: b.eq            #0x11b077c
    // 0x11b0768: LoadField: r2 = r1->field_13
    //     0x11b0768: ldur            w2, [x1, #0x13]
    // 0x11b076c: DecompressPointer r2
    //     0x11b076c: add             x2, x2, HEAP, lsl #32
    // 0x11b0770: cmp             w2, NULL
    // 0x11b0774: b.eq            #0x11b0794
    // 0x11b0778: b               #0x11b078c
    // 0x11b077c: LoadField: r1 = r0->field_b
    //     0x11b077c: ldur            w1, [x0, #0xb]
    // 0x11b0780: DecompressPointer r1
    //     0x11b0780: add             x1, x1, HEAP, lsl #32
    // 0x11b0784: cmp             w1, NULL
    // 0x11b0788: b.eq            #0x11b0794
    // 0x11b078c: mov             x1, x0
    // 0x11b0790: r0 = hide()
    //     0x11b0790: bl              #0xfd10d0  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::hide
    // 0x11b0794: r0 = Null
    //     0x11b0794: mov             x0, NULL
    // 0x11b0798: LeaveFrame
    //     0x11b0798: mov             SP, fp
    //     0x11b079c: ldp             fp, lr, [SP], #0x10
    // 0x11b07a0: ret
    //     0x11b07a0: ret             
    // 0x11b07a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b07a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b07a8: b               #0x11b0750
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x11b07ac, size: 0xd8
    // 0x11b07ac: EnterFrame
    //     0x11b07ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11b07b0: mov             fp, SP
    // 0x11b07b4: AllocStack(0x28)
    //     0x11b07b4: sub             SP, SP, #0x28
    // 0x11b07b8: SetupParameters()
    //     0x11b07b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11b07bc: ldr             d1, [x17, #0xc08]
    //     0x11b07c0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x11b07c4: ldr             d0, [x17, #0x4a8]
    // 0x11b07b8: d1 = 0.080000
    // 0x11b07c0: d0 = 0.920000
    // 0x11b07c8: CheckStackOverflow
    //     0x11b07c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b07cc: cmp             SP, x16
    //     0x11b07d0: b.ls            #0x11b086c
    // 0x11b07d4: ldr             x0, [fp, #0x18]
    // 0x11b07d8: LoadField: d2 = r0->field_7
    //     0x11b07d8: ldur            d2, [x0, #7]
    // 0x11b07dc: stur            d2, [fp, #-0x18]
    // 0x11b07e0: fmul            d3, d2, d1
    // 0x11b07e4: fadd            d1, d3, d0
    // 0x11b07e8: r0 = inline_Allocate_Double()
    //     0x11b07e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x11b07ec: add             x0, x0, #0x10
    //     0x11b07f0: cmp             x1, x0
    //     0x11b07f4: b.ls            #0x11b0874
    //     0x11b07f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x11b07fc: sub             x0, x0, #0xf
    //     0x11b0800: movz            x1, #0xe15c
    //     0x11b0804: movk            x1, #0x3, lsl #16
    //     0x11b0808: stur            x1, [x0, #-1]
    // 0x11b080c: dmb             ishst
    // 0x11b0810: StoreField: r0->field_7 = d1
    //     0x11b0810: stur            d1, [x0, #7]
    // 0x11b0814: stur            x0, [fp, #-8]
    // 0x11b0818: r0 = Transform()
    //     0x11b0818: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x11b081c: stur            x0, [fp, #-0x10]
    // 0x11b0820: ldur            x16, [fp, #-8]
    // 0x11b0824: r30 = Instance_Alignment
    //     0x11b0824: add             lr, PP, #0x33, lsl #12  ; [pp+0x33eb8] Obj!Alignment@15326f1
    //     0x11b0828: ldr             lr, [lr, #0xeb8]
    // 0x11b082c: stp             lr, x16, [SP]
    // 0x11b0830: mov             x1, x0
    // 0x11b0834: ldr             x2, [fp, #0x10]
    // 0x11b0838: r4 = const [0, 0x4, 0x2, 0x2, alignment, 0x3, scale, 0x2, null]
    //     0x11b0838: add             x4, PP, #0x40, lsl #12  ; [pp+0x40a78] List(9) [0, 0x4, 0x2, 0x2, "alignment", 0x3, "scale", 0x2, Null]
    //     0x11b083c: ldr             x4, [x4, #0xa78]
    // 0x11b0840: r0 = Transform.scale()
    //     0x11b0840: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x11b0844: r0 = Opacity()
    //     0x11b0844: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x11b0848: ldur            d0, [fp, #-0x18]
    // 0x11b084c: StoreField: r0->field_f = d0
    //     0x11b084c: stur            d0, [x0, #0xf]
    // 0x11b0850: r1 = false
    //     0x11b0850: add             x1, NULL, #0x30  ; false
    // 0x11b0854: ArrayStore: r0[0] = r1  ; List_4
    //     0x11b0854: stur            w1, [x0, #0x17]
    // 0x11b0858: ldur            x1, [fp, #-0x10]
    // 0x11b085c: StoreField: r0->field_b = r1
    //     0x11b085c: stur            w1, [x0, #0xb]
    // 0x11b0860: LeaveFrame
    //     0x11b0860: mov             SP, fp
    //     0x11b0864: ldp             fp, lr, [SP], #0x10
    // 0x11b0868: ret
    //     0x11b0868: ret             
    // 0x11b086c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b086c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11b0870: b               #0x11b07d4
    // 0x11b0874: stp             q1, q2, [SP, #-0x20]!
    // 0x11b0878: r0 = AllocateDouble()
    //     0x11b0878: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11b087c: ldp             q1, q2, [SP], #0x20
    // 0x11b0880: b               #0x11b0810
  }
  [closure] void _hidePanel(dynamic) {
    // ** addr: 0x11b0884, size: 0x38
    // 0x11b0884: EnterFrame
    //     0x11b0884: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0888: mov             fp, SP
    // 0x11b088c: ldr             x0, [fp, #0x10]
    // 0x11b0890: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b0890: ldur            w1, [x0, #0x17]
    // 0x11b0894: DecompressPointer r1
    //     0x11b0894: add             x1, x1, HEAP, lsl #32
    // 0x11b0898: CheckStackOverflow
    //     0x11b0898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b089c: cmp             SP, x16
    //     0x11b08a0: b.ls            #0x11b08b4
    // 0x11b08a4: r0 = _hidePanel()
    //     0x11b08a4: bl              #0x11b073c  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_hidePanel
    // 0x11b08a8: LeaveFrame
    //     0x11b08a8: mov             SP, fp
    //     0x11b08ac: ldp             fp, lr, [SP], #0x10
    // 0x11b08b0: ret
    //     0x11b08b0: ret             
    // 0x11b08b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b08b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b08b8: b               #0x11b08a4
  }
  [closure] void _onClearTap(dynamic) {
    // ** addr: 0x11b08bc, size: 0x38
    // 0x11b08bc: EnterFrame
    //     0x11b08bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11b08c0: mov             fp, SP
    // 0x11b08c4: ldr             x0, [fp, #0x10]
    // 0x11b08c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b08c8: ldur            w1, [x0, #0x17]
    // 0x11b08cc: DecompressPointer r1
    //     0x11b08cc: add             x1, x1, HEAP, lsl #32
    // 0x11b08d0: CheckStackOverflow
    //     0x11b08d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b08d4: cmp             SP, x16
    //     0x11b08d8: b.ls            #0x11b08ec
    // 0x11b08dc: r0 = _onClearTap()
    //     0x11b08dc: bl              #0x11b08f4  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_onClearTap
    // 0x11b08e0: LeaveFrame
    //     0x11b08e0: mov             SP, fp
    //     0x11b08e4: ldp             fp, lr, [SP], #0x10
    // 0x11b08e8: ret
    //     0x11b08e8: ret             
    // 0x11b08ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b08ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b08f0: b               #0x11b08dc
  }
  _ _onClearTap(/* No info */) {
    // ** addr: 0x11b08f4, size: 0x78
    // 0x11b08f4: EnterFrame
    //     0x11b08f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b08f8: mov             fp, SP
    // 0x11b08fc: AllocStack(0x8)
    //     0x11b08fc: sub             SP, SP, #8
    // 0x11b0900: SetupParameters(_ChatSpotlightRailState this /* r1 => r1, fp-0x8 */)
    //     0x11b0900: stur            x1, [fp, #-8]
    // 0x11b0904: CheckStackOverflow
    //     0x11b0904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0908: cmp             SP, x16
    //     0x11b090c: b.ls            #0x11b0960
    // 0x11b0910: LoadField: r0 = r1->field_b
    //     0x11b0910: ldur            w0, [x1, #0xb]
    // 0x11b0914: DecompressPointer r0
    //     0x11b0914: add             x0, x0, HEAP, lsl #32
    // 0x11b0918: cmp             w0, NULL
    // 0x11b091c: b.eq            #0x11b0968
    // 0x11b0920: LoadField: r2 = r0->field_13
    //     0x11b0920: ldur            w2, [x0, #0x13]
    // 0x11b0924: DecompressPointer r2
    //     0x11b0924: add             x2, x2, HEAP, lsl #32
    // 0x11b0928: tbz             w2, #4, #0x11b093c
    // 0x11b092c: r0 = Null
    //     0x11b092c: mov             x0, NULL
    // 0x11b0930: LeaveFrame
    //     0x11b0930: mov             SP, fp
    //     0x11b0934: ldp             fp, lr, [SP], #0x10
    // 0x11b0938: ret
    //     0x11b0938: ret             
    // 0x11b093c: r0 = selectionClick()
    //     0x11b093c: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x11b0940: ldur            x1, [fp, #-8]
    // 0x11b0944: r0 = _controller()
    //     0x11b0944: bl              #0x11b05a0  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_controller
    // 0x11b0948: mov             x1, x0
    // 0x11b094c: r0 = clear()
    //     0x11b094c: bl              #0x11b096c  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/spotlight_controller.dart] SpotlightController::clear
    // 0x11b0950: r0 = Null
    //     0x11b0950: mov             x0, NULL
    // 0x11b0954: LeaveFrame
    //     0x11b0954: mov             SP, fp
    //     0x11b0958: ldp             fp, lr, [SP], #0x10
    // 0x11b095c: ret
    //     0x11b095c: ret             
    // 0x11b0960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0964: b               #0x11b0910
    // 0x11b0968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b0968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x11b0a14, size: 0x70
    // 0x11b0a14: EnterFrame
    //     0x11b0a14: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0a18: mov             fp, SP
    // 0x11b0a1c: AllocStack(0x8)
    //     0x11b0a1c: sub             SP, SP, #8
    // 0x11b0a20: SetupParameters([dynamic _ /* r0 */])
    //     0x11b0a20: ldr             x0, [fp, #0x18]
    //     0x11b0a24: ldur            w2, [x0, #0x17]
    //     0x11b0a28: add             x2, x2, HEAP, lsl #32
    //     0x11b0a2c: stur            x2, [fp, #-8]
    // 0x11b0a30: CheckStackOverflow
    //     0x11b0a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0a34: cmp             SP, x16
    //     0x11b0a38: b.ls            #0x11b0a7c
    // 0x11b0a3c: LoadField: r1 = r2->field_f
    //     0x11b0a3c: ldur            w1, [x2, #0xf]
    // 0x11b0a40: DecompressPointer r1
    //     0x11b0a40: add             x1, x1, HEAP, lsl #32
    // 0x11b0a44: LoadField: r0 = r1->field_f
    //     0x11b0a44: ldur            w0, [x1, #0xf]
    // 0x11b0a48: DecompressPointer r0
    //     0x11b0a48: add             x0, x0, HEAP, lsl #32
    // 0x11b0a4c: cmp             w0, NULL
    // 0x11b0a50: b.eq            #0x11b0a6c
    // 0x11b0a54: r0 = _controller()
    //     0x11b0a54: bl              #0x11b05a0  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/chat_spotlight_rail.dart] _ChatSpotlightRailState::_controller
    // 0x11b0a58: mov             x1, x0
    // 0x11b0a5c: ldur            x0, [fp, #-8]
    // 0x11b0a60: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11b0a60: ldur            w2, [x0, #0x17]
    // 0x11b0a64: DecompressPointer r2
    //     0x11b0a64: add             x2, x2, HEAP, lsl #32
    // 0x11b0a68: r0 = retainOnly()
    //     0x11b0a68: bl              #0x11b0a84  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/spotlight_controller.dart] SpotlightController::retainOnly
    // 0x11b0a6c: r0 = Null
    //     0x11b0a6c: mov             x0, NULL
    // 0x11b0a70: LeaveFrame
    //     0x11b0a70: mov             SP, fp
    //     0x11b0a74: ldp             fp, lr, [SP], #0x10
    // 0x11b0a78: ret
    //     0x11b0a78: ret             
    // 0x11b0a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0a80: b               #0x11b0a3c
  }
  [closure] bool <anonymous closure>(dynamic, SpotlightActor) {
    // ** addr: 0x11b0cdc, size: 0x58
    // 0x11b0cdc: EnterFrame
    //     0x11b0cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0ce0: mov             fp, SP
    // 0x11b0ce4: ldr             x0, [fp, #0x18]
    // 0x11b0ce8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b0ce8: ldur            w1, [x0, #0x17]
    // 0x11b0cec: DecompressPointer r1
    //     0x11b0cec: add             x1, x1, HEAP, lsl #32
    // 0x11b0cf0: CheckStackOverflow
    //     0x11b0cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0cf4: cmp             SP, x16
    //     0x11b0cf8: b.ls            #0x11b0d2c
    // 0x11b0cfc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11b0cfc: ldur            w0, [x1, #0x17]
    // 0x11b0d00: DecompressPointer r0
    //     0x11b0d00: add             x0, x0, HEAP, lsl #32
    // 0x11b0d04: ldr             x1, [fp, #0x10]
    // 0x11b0d08: LoadField: r2 = r1->field_7
    //     0x11b0d08: ldur            w2, [x1, #7]
    // 0x11b0d0c: DecompressPointer r2
    //     0x11b0d0c: add             x2, x2, HEAP, lsl #32
    // 0x11b0d10: mov             x1, x0
    // 0x11b0d14: r0 = contains()
    //     0x11b0d14: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x11b0d18: eor             x1, x0, #0x10
    // 0x11b0d1c: mov             x0, x1
    // 0x11b0d20: LeaveFrame
    //     0x11b0d20: mov             SP, fp
    //     0x11b0d24: ldp             fp, lr, [SP], #0x10
    // 0x11b0d28: ret
    //     0x11b0d28: ret             
    // 0x11b0d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0d30: b               #0x11b0cfc
  }
  _ _ChatSpotlightRailState(/* No info */) {
    // ** addr: 0x16652a8, size: 0xa0
    // 0x16652a8: EnterFrame
    //     0x16652a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16652ac: mov             fp, SP
    // 0x16652b0: AllocStack(0x8)
    //     0x16652b0: sub             SP, SP, #8
    // 0x16652b4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16652b8: stur            x1, [fp, #-8]
    // 0x16652bc: StoreField: r1->field_23 = r0
    //     0x16652bc: stur            w0, [x1, #0x23]
    // 0x16652c0: r0 = OverlayPortalController()
    //     0x16652c0: bl              #0x1661048  ; AllocateOverlayPortalControllerStub -> OverlayPortalController (size=0x10)
    // 0x16652c4: ldur            x1, [fp, #-8]
    // 0x16652c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16652c8: stur            w0, [x1, #0x17]
    //     0x16652cc: ldurb           w16, [x1, #-1]
    //     0x16652d0: ldurb           w17, [x0, #-1]
    //     0x16652d4: and             x16, x17, x16, lsr #2
    //     0x16652d8: tst             x16, HEAP, lsr #32
    //     0x16652dc: b.eq            #0x16652e4
    //     0x16652e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16652e4: r0 = LayerLink()
    //     0x16652e4: bl              #0x166103c  ; AllocateLayerLinkStub -> LayerLink (size=0x10)
    // 0x16652e8: ldur            x2, [fp, #-8]
    // 0x16652ec: StoreField: r2->field_1b = r0
    //     0x16652ec: stur            w0, [x2, #0x1b]
    //     0x16652f0: ldurb           w16, [x2, #-1]
    //     0x16652f4: ldurb           w17, [x0, #-1]
    //     0x16652f8: and             x16, x17, x16, lsr #2
    //     0x16652fc: tst             x16, HEAP, lsr #32
    //     0x1665300: b.eq            #0x1665308
    //     0x1665304: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1665308: r1 = <State<StatefulWidget>>
    //     0x1665308: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x166530c: r0 = LabeledGlobalKey()
    //     0x166530c: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1665310: ldur            x1, [fp, #-8]
    // 0x1665314: StoreField: r1->field_1f = r0
    //     0x1665314: stur            w0, [x1, #0x1f]
    //     0x1665318: ldurb           w16, [x1, #-1]
    //     0x166531c: ldurb           w17, [x0, #-1]
    //     0x1665320: and             x16, x17, x16, lsr #2
    //     0x1665324: tst             x16, HEAP, lsr #32
    //     0x1665328: b.eq            #0x1665330
    //     0x166532c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1665330: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1665334: StoreField: r1->field_13 = r2
    //     0x1665334: stur            w2, [x1, #0x13]
    // 0x1665338: r0 = Null
    //     0x1665338: mov             x0, NULL
    // 0x166533c: LeaveFrame
    //     0x166533c: mov             SP, fp
    //     0x1665340: ldp             fp, lr, [SP], #0x10
    // 0x1665344: ret
    //     0x1665344: ret             
  }
}
