// lib: , url: package:yi_shan/core/navigation/app_root_navigator.dart

// class id: 1050962, size: 0x8
class :: {

  static late final GlobalKey<NavigatorState> appRootNavigatorKey; // offset: 0x1a0c
  static late final RouteObserver<PageRoute<dynamic>> appRouteObserver; // offset: 0x1a10
  static late final RouteStackTracker appRouteStackTracker; // offset: 0x1a14

  static GlobalKey<NavigatorState> appRootNavigatorKey() {
    // ** addr: 0xac118c, size: 0x1c
    // 0xac118c: EnterFrame
    //     0xac118c: stp             fp, lr, [SP, #-0x10]!
    //     0xac1190: mov             fp, SP
    // 0xac1194: r1 = <NavigatorState>
    //     0xac1194: ldr             x1, [PP, #0x4a68]  ; [pp+0x4a68] TypeArguments: <NavigatorState>
    // 0xac1198: r0 = LabeledGlobalKey()
    //     0xac1198: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xac119c: LeaveFrame
    //     0xac119c: mov             SP, fp
    //     0xac11a0: ldp             fp, lr, [SP], #0x10
    // 0xac11a4: ret
    //     0xac11a4: ret             
  }
  static RouteObserver<PageRoute<dynamic>> appRouteObserver() {
    // ** addr: 0xd615b4, size: 0x58
    // 0xd615b4: EnterFrame
    //     0xd615b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd615b8: mov             fp, SP
    // 0xd615bc: AllocStack(0x18)
    //     0xd615bc: sub             SP, SP, #0x18
    // 0xd615c0: CheckStackOverflow
    //     0xd615c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd615c4: cmp             SP, x16
    //     0xd615c8: b.ls            #0xd61604
    // 0xd615cc: r16 = <PageRoute, Set<RouteAware>>
    //     0xd615cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0xd615d0: ldr             x16, [x16, #0xd50]
    // 0xd615d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd615d8: stp             lr, x16, [SP]
    // 0xd615dc: r0 = Map._fromLiteral()
    //     0xd615dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd615e0: r1 = <PageRoute>
    //     0xd615e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd58] TypeArguments: <PageRoute>
    //     0xd615e4: ldr             x1, [x1, #0xd58]
    // 0xd615e8: stur            x0, [fp, #-8]
    // 0xd615ec: r0 = RouteObserver()
    //     0xd615ec: bl              #0xd6160c  ; AllocateRouteObserverStub -> RouteObserver<X0 bound Route> (size=0x10)
    // 0xd615f0: ldur            x1, [fp, #-8]
    // 0xd615f4: StoreField: r0->field_b = r1
    //     0xd615f4: stur            w1, [x0, #0xb]
    // 0xd615f8: LeaveFrame
    //     0xd615f8: mov             SP, fp
    //     0xd615fc: ldp             fp, lr, [SP], #0x10
    // 0xd61600: ret
    //     0xd61600: ret             
    // 0xd61604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd61608: b               #0xd615cc
  }
  static RouteStackTracker appRouteStackTracker() {
    // ** addr: 0xf0afe4, size: 0x4c
    // 0xf0afe4: EnterFrame
    //     0xf0afe4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0afe8: mov             fp, SP
    // 0xf0afec: AllocStack(0x8)
    //     0xf0afec: sub             SP, SP, #8
    // 0xf0aff0: CheckStackOverflow
    //     0xf0aff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0aff4: cmp             SP, x16
    //     0xf0aff8: b.ls            #0xf0b028
    // 0xf0affc: r1 = <Route>
    //     0xf0affc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd48] TypeArguments: <Route>
    //     0xf0b000: ldr             x1, [x1, #0xd48]
    // 0xf0b004: r2 = 0
    //     0xf0b004: movz            x2, #0
    // 0xf0b008: r0 = _GrowableList()
    //     0xf0b008: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf0b00c: stur            x0, [fp, #-8]
    // 0xf0b010: r0 = RouteStackTracker()
    //     0xf0b010: bl              #0xf0b030  ; AllocateRouteStackTrackerStub -> RouteStackTracker (size=0xc)
    // 0xf0b014: ldur            x1, [fp, #-8]
    // 0xf0b018: StoreField: r0->field_7 = r1
    //     0xf0b018: stur            w1, [x0, #7]
    // 0xf0b01c: LeaveFrame
    //     0xf0b01c: mov             SP, fp
    //     0xf0b020: ldp             fp, lr, [SP], #0x10
    // 0xf0b024: ret
    //     0xf0b024: ret             
    // 0xf0b028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b02c: b               #0xf0affc
  }
}

// class id: 3806, size: 0xc, field offset: 0x8
class RouteStackTracker extends NavigatorObserver {

  _ firstWhereOrNull(/* No info */) {
    // ** addr: 0xf0ae10, size: 0x110
    // 0xf0ae10: EnterFrame
    //     0xf0ae10: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ae14: mov             fp, SP
    // 0xf0ae18: AllocStack(0x28)
    //     0xf0ae18: sub             SP, SP, #0x28
    // 0xf0ae1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf0ae1c: stur            x2, [fp, #-0x18]
    // 0xf0ae20: CheckStackOverflow
    //     0xf0ae20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ae24: cmp             SP, x16
    //     0xf0ae28: b.ls            #0xf0af08
    // 0xf0ae2c: LoadField: r3 = r1->field_7
    //     0xf0ae2c: ldur            w3, [x1, #7]
    // 0xf0ae30: DecompressPointer r3
    //     0xf0ae30: add             x3, x3, HEAP, lsl #32
    // 0xf0ae34: stur            x3, [fp, #-0x10]
    // 0xf0ae38: LoadField: r0 = r3->field_b
    //     0xf0ae38: ldur            w0, [x3, #0xb]
    // 0xf0ae3c: r1 = LoadInt32Instr(r0)
    //     0xf0ae3c: sbfx            x1, x0, #1, #0x1f
    // 0xf0ae40: sub             x0, x1, #1
    // 0xf0ae44: mov             x4, x0
    // 0xf0ae48: stur            x4, [fp, #-8]
    // 0xf0ae4c: CheckStackOverflow
    //     0xf0ae4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ae50: cmp             SP, x16
    //     0xf0ae54: b.ls            #0xf0af10
    // 0xf0ae58: tbnz            x4, #0x3f, #0xf0aef8
    // 0xf0ae5c: LoadField: r0 = r3->field_b
    //     0xf0ae5c: ldur            w0, [x3, #0xb]
    // 0xf0ae60: r1 = LoadInt32Instr(r0)
    //     0xf0ae60: sbfx            x1, x0, #1, #0x1f
    // 0xf0ae64: mov             x0, x1
    // 0xf0ae68: mov             x1, x4
    // 0xf0ae6c: cmp             x1, x0
    // 0xf0ae70: b.hs            #0xf0af18
    // 0xf0ae74: LoadField: r0 = r3->field_f
    //     0xf0ae74: ldur            w0, [x3, #0xf]
    // 0xf0ae78: DecompressPointer r0
    //     0xf0ae78: add             x0, x0, HEAP, lsl #32
    // 0xf0ae7c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xf0ae7c: add             x16, x0, x4, lsl #2
    //     0xf0ae80: ldur            w1, [x16, #0xf]
    // 0xf0ae84: DecompressPointer r1
    //     0xf0ae84: add             x1, x1, HEAP, lsl #32
    // 0xf0ae88: stp             x1, x2, [SP]
    // 0xf0ae8c: mov             x0, x2
    // 0xf0ae90: ClosureCall
    //     0xf0ae90: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf0ae94: ldur            x2, [x0, #0x1f]
    //     0xf0ae98: blr             x2
    // 0xf0ae9c: r16 = true
    //     0xf0ae9c: add             x16, NULL, #0x20  ; true
    // 0xf0aea0: cmp             w0, w16
    // 0xf0aea4: b.eq            #0xf0aebc
    // 0xf0aea8: ldur            x2, [fp, #-8]
    // 0xf0aeac: sub             x4, x2, #1
    // 0xf0aeb0: ldur            x2, [fp, #-0x18]
    // 0xf0aeb4: ldur            x3, [fp, #-0x10]
    // 0xf0aeb8: b               #0xf0ae48
    // 0xf0aebc: ldur            x3, [fp, #-0x10]
    // 0xf0aec0: ldur            x2, [fp, #-8]
    // 0xf0aec4: LoadField: r4 = r3->field_b
    //     0xf0aec4: ldur            w4, [x3, #0xb]
    // 0xf0aec8: r0 = LoadInt32Instr(r4)
    //     0xf0aec8: sbfx            x0, x4, #1, #0x1f
    // 0xf0aecc: mov             x1, x2
    // 0xf0aed0: cmp             x1, x0
    // 0xf0aed4: b.hs            #0xf0af1c
    // 0xf0aed8: LoadField: r1 = r3->field_f
    //     0xf0aed8: ldur            w1, [x3, #0xf]
    // 0xf0aedc: DecompressPointer r1
    //     0xf0aedc: add             x1, x1, HEAP, lsl #32
    // 0xf0aee0: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0xf0aee0: add             x16, x1, x2, lsl #2
    //     0xf0aee4: ldur            w0, [x16, #0xf]
    // 0xf0aee8: DecompressPointer r0
    //     0xf0aee8: add             x0, x0, HEAP, lsl #32
    // 0xf0aeec: LeaveFrame
    //     0xf0aeec: mov             SP, fp
    //     0xf0aef0: ldp             fp, lr, [SP], #0x10
    // 0xf0aef4: ret
    //     0xf0aef4: ret             
    // 0xf0aef8: r0 = Null
    //     0xf0aef8: mov             x0, NULL
    // 0xf0aefc: LeaveFrame
    //     0xf0aefc: mov             SP, fp
    //     0xf0af00: ldp             fp, lr, [SP], #0x10
    // 0xf0af04: ret
    //     0xf0af04: ret             
    // 0xf0af08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0af08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0af0c: b               #0xf0ae2c
    // 0xf0af10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0af10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0af14: b               #0xf0ae58
    // 0xf0af18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0af18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0af1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0af1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ didPush(/* No info */) {
    // ** addr: 0x1857b94, size: 0xb8
    // 0x1857b94: EnterFrame
    //     0x1857b94: stp             fp, lr, [SP, #-0x10]!
    //     0x1857b98: mov             fp, SP
    // 0x1857b9c: AllocStack(0x18)
    //     0x1857b9c: sub             SP, SP, #0x18
    // 0x1857ba0: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1857ba0: mov             x0, x2
    //     0x1857ba4: stur            x2, [fp, #-0x18]
    // 0x1857ba8: CheckStackOverflow
    //     0x1857ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857bac: cmp             SP, x16
    //     0x1857bb0: b.ls            #0x1857c44
    // 0x1857bb4: LoadField: r2 = r1->field_7
    //     0x1857bb4: ldur            w2, [x1, #7]
    // 0x1857bb8: DecompressPointer r2
    //     0x1857bb8: add             x2, x2, HEAP, lsl #32
    // 0x1857bbc: stur            x2, [fp, #-0x10]
    // 0x1857bc0: LoadField: r1 = r2->field_b
    //     0x1857bc0: ldur            w1, [x2, #0xb]
    // 0x1857bc4: LoadField: r3 = r2->field_f
    //     0x1857bc4: ldur            w3, [x2, #0xf]
    // 0x1857bc8: DecompressPointer r3
    //     0x1857bc8: add             x3, x3, HEAP, lsl #32
    // 0x1857bcc: LoadField: r4 = r3->field_b
    //     0x1857bcc: ldur            w4, [x3, #0xb]
    // 0x1857bd0: r3 = LoadInt32Instr(r1)
    //     0x1857bd0: sbfx            x3, x1, #1, #0x1f
    // 0x1857bd4: stur            x3, [fp, #-8]
    // 0x1857bd8: r1 = LoadInt32Instr(r4)
    //     0x1857bd8: sbfx            x1, x4, #1, #0x1f
    // 0x1857bdc: cmp             x3, x1
    // 0x1857be0: b.ne            #0x1857bec
    // 0x1857be4: mov             x1, x2
    // 0x1857be8: r0 = _growToNextCapacity()
    //     0x1857be8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1857bec: ldur            x2, [fp, #-0x10]
    // 0x1857bf0: ldur            x3, [fp, #-8]
    // 0x1857bf4: add             x4, x3, #1
    // 0x1857bf8: lsl             x5, x4, #1
    // 0x1857bfc: StoreField: r2->field_b = r5
    //     0x1857bfc: stur            w5, [x2, #0xb]
    // 0x1857c00: LoadField: r1 = r2->field_f
    //     0x1857c00: ldur            w1, [x2, #0xf]
    // 0x1857c04: DecompressPointer r1
    //     0x1857c04: add             x1, x1, HEAP, lsl #32
    // 0x1857c08: ldur            x0, [fp, #-0x18]
    // 0x1857c0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1857c0c: add             x25, x1, x3, lsl #2
    //     0x1857c10: add             x25, x25, #0xf
    //     0x1857c14: str             w0, [x25]
    //     0x1857c18: tbz             w0, #0, #0x1857c34
    //     0x1857c1c: ldurb           w16, [x1, #-1]
    //     0x1857c20: ldurb           w17, [x0, #-1]
    //     0x1857c24: and             x16, x17, x16, lsr #2
    //     0x1857c28: tst             x16, HEAP, lsr #32
    //     0x1857c2c: b.eq            #0x1857c34
    //     0x1857c30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1857c34: r0 = Null
    //     0x1857c34: mov             x0, NULL
    // 0x1857c38: LeaveFrame
    //     0x1857c38: mov             SP, fp
    //     0x1857c3c: ldp             fp, lr, [SP], #0x10
    // 0x1857c40: ret
    //     0x1857c40: ret             
    // 0x1857c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1857c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1857c48: b               #0x1857bb4
  }
  _ didPop(/* No info */) {
    // ** addr: 0x185d000, size: 0x3c
    // 0x185d000: EnterFrame
    //     0x185d000: stp             fp, lr, [SP, #-0x10]!
    //     0x185d004: mov             fp, SP
    // 0x185d008: CheckStackOverflow
    //     0x185d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185d00c: cmp             SP, x16
    //     0x185d010: b.ls            #0x185d034
    // 0x185d014: LoadField: r0 = r1->field_7
    //     0x185d014: ldur            w0, [x1, #7]
    // 0x185d018: DecompressPointer r0
    //     0x185d018: add             x0, x0, HEAP, lsl #32
    // 0x185d01c: mov             x1, x0
    // 0x185d020: r0 = remove()
    //     0x185d020: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x185d024: r0 = Null
    //     0x185d024: mov             x0, NULL
    // 0x185d028: LeaveFrame
    //     0x185d028: mov             SP, fp
    //     0x185d02c: ldp             fp, lr, [SP], #0x10
    // 0x185d030: ret
    //     0x185d030: ret             
    // 0x185d034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185d034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185d038: b               #0x185d014
  }
}
