// lib: , url: package:flutter/src/widgets/focus_manager.dart

// class id: 1049230, size: 0x8
class :: {

  static _ combineKeyEventResults(/* No info */) {
    // ** addr: 0xb26c48, size: 0x90
    // 0xb26c48: LoadField: r2 = r1->field_b
    //     0xb26c48: ldur            w2, [x1, #0xb]
    // 0xb26c4c: r3 = LoadInt32Instr(r2)
    //     0xb26c4c: sbfx            x3, x2, #1, #0x1f
    // 0xb26c50: LoadField: r2 = r1->field_f
    //     0xb26c50: ldur            w2, [x1, #0xf]
    // 0xb26c54: DecompressPointer r2
    //     0xb26c54: add             x2, x2, HEAP, lsl #32
    // 0xb26c58: r4 = false
    //     0xb26c58: add             x4, NULL, #0x30  ; false
    // 0xb26c5c: r1 = 0
    //     0xb26c5c: movz            x1, #0
    // 0xb26c60: CheckStackOverflow
    //     0xb26c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26c64: cmp             SP, x16
    //     0xb26c68: b.ls            #0xb26cc0
    // 0xb26c6c: cmp             x1, x3
    // 0xb26c70: b.ge            #0xb26cac
    // 0xb26c74: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xb26c74: add             x16, x2, x1, lsl #2
    //     0xb26c78: ldur            w5, [x16, #0xf]
    // 0xb26c7c: DecompressPointer r5
    //     0xb26c7c: add             x5, x5, HEAP, lsl #32
    // 0xb26c80: add             x0, x1, #1
    // 0xb26c84: LoadField: r1 = r5->field_7
    //     0xb26c84: ldur            x1, [x5, #7]
    // 0xb26c88: cmp             x1, #1
    // 0xb26c8c: b.gt            #0xb26ca0
    // 0xb26c90: cmp             x1, #0
    // 0xb26c94: b.gt            #0xb26ca4
    // 0xb26c98: r0 = Instance_KeyEventResult
    //     0xb26c98: ldr             x0, [PP, #0x1820]  ; [pp+0x1820] Obj!KeyEventResult@1598821
    // 0xb26c9c: ret
    //     0xb26c9c: ret             
    // 0xb26ca0: r4 = true
    //     0xb26ca0: add             x4, NULL, #0x20  ; true
    // 0xb26ca4: mov             x1, x0
    // 0xb26ca8: b               #0xb26c60
    // 0xb26cac: tbnz            w4, #4, #0xb26cb8
    // 0xb26cb0: r0 = Instance_KeyEventResult
    //     0xb26cb0: ldr             x0, [PP, #0x1828]  ; [pp+0x1828] Obj!KeyEventResult@1598801
    // 0xb26cb4: b               #0xb26cbc
    // 0xb26cb8: r0 = Instance_KeyEventResult
    //     0xb26cb8: ldr             x0, [PP, #0x1830]  ; [pp+0x1830] Obj!KeyEventResult@15987e1
    // 0xb26cbc: ret
    //     0xb26cbc: ret             
    // 0xb26cc0: EnterFrame
    //     0xb26cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb26cc4: mov             fp, SP
    // 0xb26cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26ccc: LeaveFrame
    //     0xb26ccc: mov             SP, fp
    //     0xb26cd0: ldp             fp, lr, [SP], #0x10
    // 0xb26cd4: b               #0xb26c6c
  }
  get _ primaryFocus(/* No info */) {
    // ** addr: 0xb53954, size: 0x4c
    // 0xb53954: EnterFrame
    //     0xb53954: stp             fp, lr, [SP, #-0x10]!
    //     0xb53958: mov             fp, SP
    // 0xb5395c: r1 = LoadStaticField(0x4e0)
    //     0xb5395c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb53960: ldr             x1, [x1, #0x9c0]
    // 0xb53964: cmp             w1, NULL
    // 0xb53968: b.eq            #0xb53998
    // 0xb5396c: LoadField: r2 = r1->field_ef
    //     0xb5396c: ldur            w2, [x1, #0xef]
    // 0xb53970: DecompressPointer r2
    //     0xb53970: add             x2, x2, HEAP, lsl #32
    // 0xb53974: cmp             w2, NULL
    // 0xb53978: b.eq            #0xb5399c
    // 0xb5397c: LoadField: r1 = r2->field_13
    //     0xb5397c: ldur            w1, [x2, #0x13]
    // 0xb53980: DecompressPointer r1
    //     0xb53980: add             x1, x1, HEAP, lsl #32
    // 0xb53984: LoadField: r0 = r1->field_2b
    //     0xb53984: ldur            w0, [x1, #0x2b]
    // 0xb53988: DecompressPointer r0
    //     0xb53988: add             x0, x0, HEAP, lsl #32
    // 0xb5398c: LeaveFrame
    //     0xb5398c: mov             SP, fp
    //     0xb53990: ldp             fp, lr, [SP], #0x10
    // 0xb53994: ret
    //     0xb53994: ret             
    // 0xb53998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5399c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5399c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3826, size: 0x20, field offset: 0x8
class _HighlightModeManager extends Object {

  _ registerGlobalHandlers(/* No info */) {
    // ** addr: 0xb25ab4, size: 0xe0
    // 0xb25ab4: EnterFrame
    //     0xb25ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xb25ab8: mov             fp, SP
    // 0xb25abc: AllocStack(0x10)
    //     0xb25abc: sub             SP, SP, #0x10
    // 0xb25ac0: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x10 */)
    //     0xb25ac0: mov             x0, x1
    //     0xb25ac4: stur            x1, [fp, #-0x10]
    // 0xb25ac8: CheckStackOverflow
    //     0xb25ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25acc: cmp             SP, x16
    //     0xb25ad0: b.ls            #0xb25b80
    // 0xb25ad4: r1 = LoadStaticField(0x808)
    //     0xb25ad4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb25ad8: ldr             x1, [x1, #0x1010]
    // 0xb25adc: cmp             w1, NULL
    // 0xb25ae0: b.eq            #0xb25b88
    // 0xb25ae4: LoadField: r3 = r1->field_93
    //     0xb25ae4: ldur            w3, [x1, #0x93]
    // 0xb25ae8: DecompressPointer r3
    //     0xb25ae8: add             x3, x3, HEAP, lsl #32
    // 0xb25aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb25af0: cmp             w3, w16
    // 0xb25af4: b.eq            #0xb25b8c
    // 0xb25af8: mov             x2, x0
    // 0xb25afc: stur            x3, [fp, #-8]
    // 0xb25b00: r1 = Function 'handleKeyMessage':.
    //     0xb25b00: ldr             x1, [PP, #0x1778]  ; [pp+0x1778] AnonymousClosure: (0xb26244), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage (0xb26280)
    // 0xb25b04: r0 = AllocateClosure()
    //     0xb25b04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb25b08: ldur            x1, [fp, #-8]
    // 0xb25b0c: StoreField: r1->field_7 = r0
    //     0xb25b0c: stur            w0, [x1, #7]
    //     0xb25b10: ldurb           w16, [x1, #-1]
    //     0xb25b14: ldurb           w17, [x0, #-1]
    //     0xb25b18: and             x16, x17, x16, lsr #2
    //     0xb25b1c: tst             x16, HEAP, lsr #32
    //     0xb25b20: b.eq            #0xb25b28
    //     0xb25b24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb25b28: r0 = instance()
    //     0xb25b28: bl              #0xb25cb0  ; [package:flutter/src/gestures/binding.dart] GestureBinding::instance
    // 0xb25b2c: LoadField: r3 = r0->field_13
    //     0xb25b2c: ldur            w3, [x0, #0x13]
    // 0xb25b30: DecompressPointer r3
    //     0xb25b30: add             x3, x3, HEAP, lsl #32
    // 0xb25b34: ldur            x2, [fp, #-0x10]
    // 0xb25b38: stur            x3, [fp, #-8]
    // 0xb25b3c: r1 = Function 'handlePointerEvent':.
    //     0xb25b3c: ldr             x1, [PP, #0x1780]  ; [pp+0x1780] AnonymousClosure: (0xb25cd0), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handlePointerEvent (0xb25d0c)
    // 0xb25b40: r0 = AllocateClosure()
    //     0xb25b40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb25b44: ldur            x1, [fp, #-8]
    // 0xb25b48: mov             x2, x0
    // 0xb25b4c: r0 = addGlobalRoute()
    //     0xb25b4c: bl              #0xb25bd0  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addGlobalRoute
    // 0xb25b50: r0 = instance()
    //     0xb25b50: bl              #0xaf7c94  ; [package:flutter/src/semantics/binding.dart] SemanticsBinding::instance
    // 0xb25b54: ldur            x2, [fp, #-0x10]
    // 0xb25b58: r1 = Function 'handleSemanticsAction':.
    //     0xb25b58: ldr             x1, [PP, #0x1788]  ; [pp+0x1788] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    // 0xb25b5c: stur            x0, [fp, #-8]
    // 0xb25b60: r0 = AllocateClosure()
    //     0xb25b60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb25b64: ldur            x1, [fp, #-8]
    // 0xb25b68: mov             x2, x0
    // 0xb25b6c: r0 = addSemanticsActionListener()
    //     0xb25b6c: bl              #0xb25b94  ; [dart:mixin_deduplication] _MixinApplication254&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::addSemanticsActionListener
    // 0xb25b70: r0 = Null
    //     0xb25b70: mov             x0, NULL
    // 0xb25b74: LeaveFrame
    //     0xb25b74: mov             SP, fp
    //     0xb25b78: ldp             fp, lr, [SP], #0x10
    // 0xb25b7c: ret
    //     0xb25b7c: ret             
    // 0xb25b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25b84: b               #0xb25ad4
    // 0xb25b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb25b88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb25b8c: r9 = _keyEventManager
    //     0xb25b8c: ldr             x9, [PP, #0x1790]  ; [pp+0x1790] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyEventManager@139240726>: late final (offset: 0x94)
    // 0xb25b90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb25b90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void handlePointerEvent(dynamic, PointerEvent) {
    // ** addr: 0xb25cd0, size: 0x3c
    // 0xb25cd0: EnterFrame
    //     0xb25cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb25cd4: mov             fp, SP
    // 0xb25cd8: ldr             x0, [fp, #0x18]
    // 0xb25cdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb25cdc: ldur            w1, [x0, #0x17]
    // 0xb25ce0: DecompressPointer r1
    //     0xb25ce0: add             x1, x1, HEAP, lsl #32
    // 0xb25ce4: CheckStackOverflow
    //     0xb25ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25ce8: cmp             SP, x16
    //     0xb25cec: b.ls            #0xb25d04
    // 0xb25cf0: ldr             x2, [fp, #0x10]
    // 0xb25cf4: r0 = handlePointerEvent()
    //     0xb25cf4: bl              #0xb25d0c  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handlePointerEvent
    // 0xb25cf8: LeaveFrame
    //     0xb25cf8: mov             SP, fp
    //     0xb25cfc: ldp             fp, lr, [SP], #0x10
    // 0xb25d00: ret
    //     0xb25d00: ret             
    // 0xb25d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25d08: b               #0xb25cf0
  }
  _ handlePointerEvent(/* No info */) {
    // ** addr: 0xb25d0c, size: 0xac
    // 0xb25d0c: EnterFrame
    //     0xb25d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb25d10: mov             fp, SP
    // 0xb25d14: AllocStack(0x8)
    //     0xb25d14: sub             SP, SP, #8
    // 0xb25d18: SetupParameters(_HighlightModeManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb25d18: stur            x1, [fp, #-8]
    //     0xb25d1c: mov             x16, x2
    //     0xb25d20: mov             x2, x1
    //     0xb25d24: mov             x1, x16
    // 0xb25d28: CheckStackOverflow
    //     0xb25d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25d2c: cmp             SP, x16
    //     0xb25d30: b.ls            #0xb25db0
    // 0xb25d34: r0 = LoadClassIdInstr(r1)
    //     0xb25d34: ldur            x0, [x1, #-1]
    //     0xb25d38: ubfx            x0, x0, #0xc, #0x14
    // 0xb25d3c: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xb25d3c: movz            x17, #0x3b65
    //     0xb25d40: add             lr, x0, x17
    //     0xb25d44: ldr             lr, [x21, lr, lsl #3]
    //     0xb25d48: blr             lr
    // 0xb25d4c: LoadField: r1 = r0->field_7
    //     0xb25d4c: ldur            x1, [x0, #7]
    // 0xb25d50: cmp             x1, #2
    // 0xb25d54: b.gt            #0xb25d6c
    // 0xb25d58: cmp             x1, #1
    // 0xb25d5c: b.gt            #0xb25d7c
    // 0xb25d60: cmp             x1, #0
    // 0xb25d64: b.gt            #0xb25da0
    // 0xb25d68: b               #0xb25d7c
    // 0xb25d6c: cmp             x1, #4
    // 0xb25d70: b.gt            #0xb25da0
    // 0xb25d74: cmp             x1, #3
    // 0xb25d78: b.gt            #0xb25da0
    // 0xb25d7c: ldur            x1, [fp, #-8]
    // 0xb25d80: LoadField: r0 = r1->field_7
    //     0xb25d80: ldur            w0, [x1, #7]
    // 0xb25d84: DecompressPointer r0
    //     0xb25d84: add             x0, x0, HEAP, lsl #32
    // 0xb25d88: r16 = true
    //     0xb25d88: add             x16, NULL, #0x20  ; true
    // 0xb25d8c: cmp             w0, w16
    // 0xb25d90: b.eq            #0xb25da0
    // 0xb25d94: r0 = true
    //     0xb25d94: add             x0, NULL, #0x20  ; true
    // 0xb25d98: StoreField: r1->field_7 = r0
    //     0xb25d98: stur            w0, [x1, #7]
    // 0xb25d9c: r0 = updateMode()
    //     0xb25d9c: bl              #0xb25db8  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::updateMode
    // 0xb25da0: r0 = Null
    //     0xb25da0: mov             x0, NULL
    // 0xb25da4: LeaveFrame
    //     0xb25da4: mov             SP, fp
    //     0xb25da8: ldp             fp, lr, [SP], #0x10
    // 0xb25dac: ret
    //     0xb25dac: ret             
    // 0xb25db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25db4: b               #0xb25d34
  }
  _ updateMode(/* No info */) {
    // ** addr: 0xb25db8, size: 0xac
    // 0xb25db8: EnterFrame
    //     0xb25db8: stp             fp, lr, [SP, #-0x10]!
    //     0xb25dbc: mov             fp, SP
    // 0xb25dc0: AllocStack(0x10)
    //     0xb25dc0: sub             SP, SP, #0x10
    // 0xb25dc4: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x10 */)
    //     0xb25dc4: mov             x0, x1
    //     0xb25dc8: stur            x1, [fp, #-0x10]
    // 0xb25dcc: CheckStackOverflow
    //     0xb25dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25dd0: cmp             SP, x16
    //     0xb25dd4: b.ls            #0xb25e5c
    // 0xb25dd8: LoadField: r1 = r0->field_7
    //     0xb25dd8: ldur            w1, [x0, #7]
    // 0xb25ddc: DecompressPointer r1
    //     0xb25ddc: add             x1, x1, HEAP, lsl #32
    // 0xb25de0: cmp             w1, NULL
    // 0xb25de4: b.ne            #0xb25df8
    // 0xb25de8: r0 = Null
    //     0xb25de8: mov             x0, NULL
    // 0xb25dec: LeaveFrame
    //     0xb25dec: mov             SP, fp
    //     0xb25df0: ldp             fp, lr, [SP], #0x10
    // 0xb25df4: ret
    //     0xb25df4: ret             
    // 0xb25df8: tbnz            w1, #4, #0xb25e04
    // 0xb25dfc: r2 = Instance_FocusHighlightMode
    //     0xb25dfc: ldr             x2, [PP, #0x1798]  ; [pp+0x1798] Obj!FocusHighlightMode@1598781
    // 0xb25e00: b               #0xb25e08
    // 0xb25e04: r2 = Instance_FocusHighlightMode
    //     0xb25e04: ldr             x2, [PP, #0x17a0]  ; [pp+0x17a0] Obj!FocusHighlightMode@1598761
    // 0xb25e08: mov             x1, x0
    // 0xb25e0c: stur            x2, [fp, #-8]
    // 0xb25e10: r0 = highlightMode()
    //     0xb25e10: bl              #0xb261bc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0xb25e14: mov             x2, x0
    // 0xb25e18: ldur            x0, [fp, #-8]
    // 0xb25e1c: ldur            x1, [fp, #-0x10]
    // 0xb25e20: StoreField: r1->field_b = r0
    //     0xb25e20: stur            w0, [x1, #0xb]
    //     0xb25e24: ldurb           w16, [x1, #-1]
    //     0xb25e28: ldurb           w17, [x0, #-1]
    //     0xb25e2c: and             x16, x17, x16, lsr #2
    //     0xb25e30: tst             x16, HEAP, lsr #32
    //     0xb25e34: b.eq            #0xb25e3c
    //     0xb25e38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb25e3c: ldur            x0, [fp, #-8]
    // 0xb25e40: cmp             w0, w2
    // 0xb25e44: b.eq            #0xb25e4c
    // 0xb25e48: r0 = notifyListeners()
    //     0xb25e48: bl              #0xb25e64  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::notifyListeners
    // 0xb25e4c: r0 = Null
    //     0xb25e4c: mov             x0, NULL
    // 0xb25e50: LeaveFrame
    //     0xb25e50: mov             SP, fp
    //     0xb25e54: ldp             fp, lr, [SP], #0x10
    // 0xb25e58: ret
    //     0xb25e58: ret             
    // 0xb25e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25e60: b               #0xb25dd8
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0xb25e64, size: 0x320
    // 0xb25e64: EnterFrame
    //     0xb25e64: stp             fp, lr, [SP, #-0x10]!
    //     0xb25e68: mov             fp, SP
    // 0xb25e6c: AllocStack(0xc0)
    //     0xb25e6c: sub             SP, SP, #0xc0
    // 0xb25e70: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x70 */)
    //     0xb25e70: mov             x0, x1
    //     0xb25e74: stur            x1, [fp, #-0x70]
    // 0xb25e78: CheckStackOverflow
    //     0xb25e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25e7c: cmp             SP, x16
    //     0xb25e80: b.ls            #0xb26168
    // 0xb25e84: LoadField: r1 = r0->field_1b
    //     0xb25e84: ldur            w1, [x0, #0x1b]
    // 0xb25e88: DecompressPointer r1
    //     0xb25e88: add             x1, x1, HEAP, lsl #32
    // 0xb25e8c: r0 = isEmpty()
    //     0xb25e8c: bl              #0xc9f06c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isEmpty
    // 0xb25e90: tbnz            w0, #4, #0xb25ea4
    // 0xb25e94: r0 = Null
    //     0xb25e94: mov             x0, NULL
    // 0xb25e98: LeaveFrame
    //     0xb25e98: mov             SP, fp
    //     0xb25e9c: ldp             fp, lr, [SP], #0x10
    // 0xb25ea0: ret
    //     0xb25ea0: ret             
    // 0xb25ea4: ldur            x0, [fp, #-0x70]
    // 0xb25ea8: LoadField: r2 = r0->field_1b
    //     0xb25ea8: ldur            w2, [x0, #0x1b]
    // 0xb25eac: DecompressPointer r2
    //     0xb25eac: add             x2, x2, HEAP, lsl #32
    // 0xb25eb0: r1 = <(dynamic this, FocusHighlightMode) => void?>
    //     0xb25eb0: ldr             x1, [PP, #0x17a8]  ; [pp+0x17a8] TypeArguments: <(dynamic this, FocusHighlightMode) => void?>
    // 0xb25eb4: r0 = _GrowableList.of()
    //     0xb25eb4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb25eb8: stur            x0, [fp, #-0x80]
    // 0xb25ebc: LoadField: r2 = r0->field_7
    //     0xb25ebc: ldur            w2, [x0, #7]
    // 0xb25ec0: DecompressPointer r2
    //     0xb25ec0: add             x2, x2, HEAP, lsl #32
    // 0xb25ec4: mov             x1, x2
    // 0xb25ec8: stur            x2, [fp, #-0x78]
    // 0xb25ecc: r0 = ListIterator()
    //     0xb25ecc: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xb25ed0: mov             x4, x0
    // 0xb25ed4: ldur            x3, [fp, #-0x80]
    // 0xb25ed8: stur            x4, [fp, #-0xa8]
    // 0xb25edc: StoreField: r4->field_b = r3
    //     0xb25edc: stur            w3, [x4, #0xb]
    // 0xb25ee0: LoadField: r0 = r3->field_b
    //     0xb25ee0: ldur            w0, [x3, #0xb]
    // 0xb25ee4: r5 = LoadInt32Instr(r0)
    //     0xb25ee4: sbfx            x5, x0, #1, #0x1f
    // 0xb25ee8: stur            x5, [fp, #-0xa0]
    // 0xb25eec: StoreField: r4->field_f = r5
    //     0xb25eec: stur            x5, [x4, #0xf]
    // 0xb25ef0: ArrayStore: r4[0] = rZR  ; List_8
    //     0xb25ef0: stur            xzr, [x4, #0x17]
    // 0xb25ef4: r8 = Null
    //     0xb25ef4: mov             x8, NULL
    // 0xb25ef8: r7 = Null
    //     0xb25ef8: mov             x7, NULL
    // 0xb25efc: ldur            x6, [fp, #-0x70]
    // 0xb25f00: stur            x8, [fp, #-0x90]
    // 0xb25f04: stur            x7, [fp, #-0x98]
    // 0xb25f08: CheckStackOverflow
    //     0xb25f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25f0c: cmp             SP, x16
    //     0xb25f10: b.ls            #0xb26170
    // 0xb25f14: LoadField: r0 = r3->field_b
    //     0xb25f14: ldur            w0, [x3, #0xb]
    // 0xb25f18: r1 = LoadInt32Instr(r0)
    //     0xb25f18: sbfx            x1, x0, #1, #0x1f
    // 0xb25f1c: cmp             x5, x1
    // 0xb25f20: b.ne            #0xb26148
    // 0xb25f24: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb25f24: ldur            x2, [x4, #0x17]
    // 0xb25f28: cmp             x2, x1
    // 0xb25f2c: b.ge            #0xb26130
    // 0xb25f30: mov             x0, x1
    // 0xb25f34: mov             x1, x2
    // 0xb25f38: cmp             x1, x0
    // 0xb25f3c: b.hs            #0xb26178
    // 0xb25f40: LoadField: r0 = r3->field_f
    //     0xb25f40: ldur            w0, [x3, #0xf]
    // 0xb25f44: DecompressPointer r0
    //     0xb25f44: add             x0, x0, HEAP, lsl #32
    // 0xb25f48: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0xb25f48: add             x16, x0, x2, lsl #2
    //     0xb25f4c: ldur            w9, [x16, #0xf]
    // 0xb25f50: DecompressPointer r9
    //     0xb25f50: add             x9, x9, HEAP, lsl #32
    // 0xb25f54: mov             x0, x9
    // 0xb25f58: stur            x9, [fp, #-0x88]
    // 0xb25f5c: StoreField: r4->field_1f = r0
    //     0xb25f5c: stur            w0, [x4, #0x1f]
    //     0xb25f60: tbz             w0, #0, #0xb25f7c
    //     0xb25f64: ldurb           w16, [x4, #-1]
    //     0xb25f68: ldurb           w17, [x0, #-1]
    //     0xb25f6c: and             x16, x17, x16, lsr #2
    //     0xb25f70: tst             x16, HEAP, lsr #32
    //     0xb25f74: b.eq            #0xb25f7c
    //     0xb25f78: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb25f7c: add             x0, x2, #1
    // 0xb25f80: ArrayStore: r4[0] = r0  ; List_8
    //     0xb25f80: stur            x0, [x4, #0x17]
    // 0xb25f84: cmp             w9, NULL
    // 0xb25f88: b.ne            #0xb25fb8
    // 0xb25f8c: mov             x0, x9
    // 0xb25f90: ldur            x2, [fp, #-0x78]
    // 0xb25f94: r1 = Null
    //     0xb25f94: mov             x1, NULL
    // 0xb25f98: cmp             w2, NULL
    // 0xb25f9c: b.eq            #0xb25fb8
    // 0xb25fa0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb25fa0: ldur            w4, [x2, #0x17]
    // 0xb25fa4: DecompressPointer r4
    //     0xb25fa4: add             x4, x4, HEAP, lsl #32
    // 0xb25fa8: r8 = X0
    //     0xb25fa8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb25fac: LoadField: r9 = r4->field_7
    //     0xb25fac: ldur            x9, [x4, #7]
    // 0xb25fb0: r3 = Null
    //     0xb25fb0: ldr             x3, [PP, #0x17b0]  ; [pp+0x17b0] Null
    // 0xb25fb4: blr             x9
    // 0xb25fb8: ldur            x0, [fp, #-0x70]
    // 0xb25fbc: LoadField: r1 = r0->field_1b
    //     0xb25fbc: ldur            w1, [x0, #0x1b]
    // 0xb25fc0: DecompressPointer r1
    //     0xb25fc0: add             x1, x1, HEAP, lsl #32
    // 0xb25fc4: LoadField: r2 = r1->field_b
    //     0xb25fc4: ldur            w2, [x1, #0xb]
    // 0xb25fc8: DecompressPointer r2
    //     0xb25fc8: add             x2, x2, HEAP, lsl #32
    // 0xb25fcc: mov             x1, x2
    // 0xb25fd0: ldur            x2, [fp, #-0x88]
    // 0xb25fd4: r0 = containsKey()
    //     0xb25fd4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xb25fd8: tbnz            w0, #4, #0xb26048
    // 0xb25fdc: ldur            x0, [fp, #-0x70]
    // 0xb25fe0: LoadField: r1 = r0->field_b
    //     0xb25fe0: ldur            w1, [x0, #0xb]
    // 0xb25fe4: DecompressPointer r1
    //     0xb25fe4: add             x1, x1, HEAP, lsl #32
    // 0xb25fe8: cmp             w1, NULL
    // 0xb25fec: b.ne            #0xb2602c
    // 0xb25ff0: r1 = LoadStaticField(0x4e0)
    //     0xb25ff0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb25ff4: ldr             x1, [x1, #0x9c0]
    // 0xb25ff8: cmp             w1, NULL
    // 0xb25ffc: b.eq            #0xb2617c
    // 0xb26000: LoadField: r2 = r1->field_cf
    //     0xb26000: ldur            w2, [x1, #0xcf]
    // 0xb26004: DecompressPointer r2
    //     0xb26004: add             x2, x2, HEAP, lsl #32
    // 0xb26008: cmp             w2, NULL
    // 0xb2600c: b.eq            #0xb26180
    // 0xb26010: mov             x1, x2
    // 0xb26014: r0 = mouseIsConnected()
    //     0xb26014: bl              #0xb26184  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::mouseIsConnected
    // 0xb26018: tbnz            w0, #4, #0xb26024
    // 0xb2601c: r0 = Instance_FocusHighlightMode
    //     0xb2601c: ldr             x0, [PP, #0x17a0]  ; [pp+0x17a0] Obj!FocusHighlightMode@1598761
    // 0xb26020: b               #0xb26030
    // 0xb26024: r0 = Instance_FocusHighlightMode
    //     0xb26024: ldr             x0, [PP, #0x1798]  ; [pp+0x1798] Obj!FocusHighlightMode@1598781
    // 0xb26028: b               #0xb26030
    // 0xb2602c: mov             x0, x1
    // 0xb26030: ldur            x16, [fp, #-0x88]
    // 0xb26034: stp             x0, x16, [SP]
    // 0xb26038: ldur            x0, [fp, #-0x88]
    // 0xb2603c: ClosureCall
    //     0xb2603c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb26040: ldur            x2, [x0, #0x1f]
    //     0xb26044: blr             x2
    // 0xb26048: ldur            x8, [fp, #-0x90]
    // 0xb2604c: ldur            x7, [fp, #-0x98]
    // 0xb26050: b               #0xb26120
    // 0xb26054: sub             SP, fp, #0xc0
    // 0xb26058: mov             x3, x0
    // 0xb2605c: stur            x0, [fp, #-0x88]
    // 0xb26060: mov             x0, x1
    // 0xb26064: stur            x1, [fp, #-0x90]
    // 0xb26068: r1 = Null
    //     0xb26068: mov             x1, NULL
    // 0xb2606c: r2 = 4
    //     0xb2606c: movz            x2, #0x4
    // 0xb26070: r0 = AllocateArray()
    //     0xb26070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb26074: r16 = "while dispatching notifications for "
    //     0xb26074: ldr             x16, [PP, #0x17c0]  ; [pp+0x17c0] "while dispatching notifications for "
    // 0xb26078: StoreField: r0->field_f = r16
    //     0xb26078: stur            w16, [x0, #0xf]
    // 0xb2607c: r16 = _HighlightModeManager
    //     0xb2607c: ldr             x16, [PP, #0x17c8]  ; [pp+0x17c8] Type: _HighlightModeManager
    // 0xb26080: StoreField: r0->field_13 = r16
    //     0xb26080: stur            w16, [x0, #0x13]
    // 0xb26084: str             x0, [SP]
    // 0xb26088: r0 = _interpolate()
    //     0xb26088: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb2608c: r1 = <List<Object>>
    //     0xb2608c: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb26090: stur            x0, [fp, #-0x98]
    // 0xb26094: r0 = ErrorDescription()
    //     0xb26094: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb26098: mov             x1, x0
    // 0xb2609c: ldur            x2, [fp, #-0x98]
    // 0xb260a0: r3 = Instance_DiagnosticLevel
    //     0xb260a0: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xb260a4: stur            x0, [fp, #-0x98]
    // 0xb260a8: r0 = _ErrorDiagnostic()
    //     0xb260a8: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb260ac: r0 = FlutterErrorDetails()
    //     0xb260ac: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xb260b0: mov             x1, x0
    // 0xb260b4: ldur            x0, [fp, #-0x88]
    // 0xb260b8: stur            x1, [fp, #-0xb0]
    // 0xb260bc: StoreField: r1->field_7 = r0
    //     0xb260bc: stur            w0, [x1, #7]
    // 0xb260c0: ldur            x2, [fp, #-0x90]
    // 0xb260c4: StoreField: r1->field_b = r2
    //     0xb260c4: stur            w2, [x1, #0xb]
    // 0xb260c8: r3 = "widgets library"
    //     0xb260c8: ldr             x3, [PP, #0x1470]  ; [pp+0x1470] "widgets library"
    // 0xb260cc: StoreField: r1->field_f = r3
    //     0xb260cc: stur            w3, [x1, #0xf]
    // 0xb260d0: ldur            x4, [fp, #-0x98]
    // 0xb260d4: StoreField: r1->field_13 = r4
    //     0xb260d4: stur            w4, [x1, #0x13]
    // 0xb260d8: r4 = false
    //     0xb260d8: add             x4, NULL, #0x30  ; false
    // 0xb260dc: ArrayStore: r1[0] = r4  ; List_4
    //     0xb260dc: stur            w4, [x1, #0x17]
    // 0xb260e0: r0 = LoadStaticField(0x5f0)
    //     0xb260e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb260e4: ldr             x0, [x0, #0xbe0]
    // 0xb260e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb260ec: cmp             w0, w16
    // 0xb260f0: b.ne            #0xb260fc
    // 0xb260f4: r2 = onError
    //     0xb260f4: ldr             x2, [PP, #0x830]  ; [pp+0x830] Field <FlutterError.onError>: static late (offset: 0x5f0)
    // 0xb260f8: r0 = InitLateStaticField()
    //     0xb260f8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb260fc: cmp             w0, NULL
    // 0xb26100: b.eq            #0xb26118
    // 0xb26104: ldur            x16, [fp, #-0xb0]
    // 0xb26108: stp             x16, x0, [SP]
    // 0xb2610c: ClosureCall
    //     0xb2610c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb26110: ldur            x2, [x0, #0x1f]
    //     0xb26114: blr             x2
    // 0xb26118: ldur            x8, [fp, #-0x90]
    // 0xb2611c: ldur            x7, [fp, #-0x88]
    // 0xb26120: ldur            x3, [fp, #-0x80]
    // 0xb26124: ldur            x4, [fp, #-0xa8]
    // 0xb26128: ldur            x5, [fp, #-0xa0]
    // 0xb2612c: b               #0xb25efc
    // 0xb26130: mov             x0, x4
    // 0xb26134: StoreField: r0->field_1f = rNULL
    //     0xb26134: stur            NULL, [x0, #0x1f]
    // 0xb26138: r0 = Null
    //     0xb26138: mov             x0, NULL
    // 0xb2613c: LeaveFrame
    //     0xb2613c: mov             SP, fp
    //     0xb26140: ldp             fp, lr, [SP], #0x10
    // 0xb26144: ret
    //     0xb26144: ret             
    // 0xb26148: mov             x0, x3
    // 0xb2614c: r0 = ConcurrentModificationError()
    //     0xb2614c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb26150: mov             x1, x0
    // 0xb26154: ldur            x0, [fp, #-0x80]
    // 0xb26158: StoreField: r1->field_b = r0
    //     0xb26158: stur            w0, [x1, #0xb]
    // 0xb2615c: mov             x0, x1
    // 0xb26160: r0 = Throw()
    //     0xb26160: bl              #0x1a64ebc  ; ThrowStub
    // 0xb26164: brk             #0
    // 0xb26168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2616c: b               #0xb25e84
    // 0xb26170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26174: b               #0xb25f14
    // 0xb26178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb26178: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb2617c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2617c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb26180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26180: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ highlightMode(/* No info */) {
    // ** addr: 0xb261bc, size: 0x88
    // 0xb261bc: EnterFrame
    //     0xb261bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb261c0: mov             fp, SP
    // 0xb261c4: LoadField: r2 = r1->field_b
    //     0xb261c4: ldur            w2, [x1, #0xb]
    // 0xb261c8: DecompressPointer r2
    //     0xb261c8: add             x2, x2, HEAP, lsl #32
    // 0xb261cc: cmp             w2, NULL
    // 0xb261d0: b.ne            #0xb2622c
    // 0xb261d4: r1 = LoadStaticField(0x4e0)
    //     0xb261d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb261d8: ldr             x1, [x1, #0x9c0]
    // 0xb261dc: cmp             w1, NULL
    // 0xb261e0: b.eq            #0xb2623c
    // 0xb261e4: LoadField: r3 = r1->field_cf
    //     0xb261e4: ldur            w3, [x1, #0xcf]
    // 0xb261e8: DecompressPointer r3
    //     0xb261e8: add             x3, x3, HEAP, lsl #32
    // 0xb261ec: cmp             w3, NULL
    // 0xb261f0: b.eq            #0xb26240
    // 0xb261f4: LoadField: r1 = r3->field_2b
    //     0xb261f4: ldur            w1, [x3, #0x2b]
    // 0xb261f8: DecompressPointer r1
    //     0xb261f8: add             x1, x1, HEAP, lsl #32
    // 0xb261fc: LoadField: r3 = r1->field_13
    //     0xb261fc: ldur            w3, [x1, #0x13]
    // 0xb26200: r4 = LoadInt32Instr(r3)
    //     0xb26200: sbfx            x4, x3, #1, #0x1f
    // 0xb26204: asr             x3, x4, #1
    // 0xb26208: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb26208: ldur            w4, [x1, #0x17]
    // 0xb2620c: r1 = LoadInt32Instr(r4)
    //     0xb2620c: sbfx            x1, x4, #1, #0x1f
    // 0xb26210: sub             x4, x3, x1
    // 0xb26214: cbz             x4, #0xb26220
    // 0xb26218: r1 = Instance_FocusHighlightMode
    //     0xb26218: ldr             x1, [PP, #0x17a0]  ; [pp+0x17a0] Obj!FocusHighlightMode@1598761
    // 0xb2621c: b               #0xb26224
    // 0xb26220: r1 = Instance_FocusHighlightMode
    //     0xb26220: ldr             x1, [PP, #0x1798]  ; [pp+0x1798] Obj!FocusHighlightMode@1598781
    // 0xb26224: mov             x0, x1
    // 0xb26228: b               #0xb26230
    // 0xb2622c: mov             x0, x2
    // 0xb26230: LeaveFrame
    //     0xb26230: mov             SP, fp
    //     0xb26234: ldp             fp, lr, [SP], #0x10
    // 0xb26238: ret
    //     0xb26238: ret             
    // 0xb2623c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2623c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb26240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool handleKeyMessage(dynamic, KeyMessage) {
    // ** addr: 0xb26244, size: 0x3c
    // 0xb26244: EnterFrame
    //     0xb26244: stp             fp, lr, [SP, #-0x10]!
    //     0xb26248: mov             fp, SP
    // 0xb2624c: ldr             x0, [fp, #0x18]
    // 0xb26250: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb26250: ldur            w1, [x0, #0x17]
    // 0xb26254: DecompressPointer r1
    //     0xb26254: add             x1, x1, HEAP, lsl #32
    // 0xb26258: CheckStackOverflow
    //     0xb26258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2625c: cmp             SP, x16
    //     0xb26260: b.ls            #0xb26278
    // 0xb26264: ldr             x2, [fp, #0x10]
    // 0xb26268: r0 = handleKeyMessage()
    //     0xb26268: bl              #0xb26280  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage
    // 0xb2626c: LeaveFrame
    //     0xb2626c: mov             SP, fp
    //     0xb26270: ldp             fp, lr, [SP], #0x10
    // 0xb26274: ret
    //     0xb26274: ret             
    // 0xb26278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2627c: b               #0xb26264
  }
  _ handleKeyMessage(/* No info */) {
    // ** addr: 0xb26280, size: 0x9c8
    // 0xb26280: EnterFrame
    //     0xb26280: stp             fp, lr, [SP, #-0x10]!
    //     0xb26284: mov             fp, SP
    // 0xb26288: AllocStack(0x90)
    //     0xb26288: sub             SP, SP, #0x90
    // 0xb2628c: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2628c: mov             x0, x1
    //     0xb26290: stur            x1, [fp, #-8]
    //     0xb26294: stur            x2, [fp, #-0x10]
    // 0xb26298: CheckStackOverflow
    //     0xb26298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2629c: cmp             SP, x16
    //     0xb262a0: b.ls            #0xb26bfc
    // 0xb262a4: LoadField: r1 = r0->field_7
    //     0xb262a4: ldur            w1, [x0, #7]
    // 0xb262a8: DecompressPointer r1
    //     0xb262a8: add             x1, x1, HEAP, lsl #32
    // 0xb262ac: r16 = false
    //     0xb262ac: add             x16, NULL, #0x30  ; false
    // 0xb262b0: cmp             w1, w16
    // 0xb262b4: b.eq            #0xb262c8
    // 0xb262b8: r3 = false
    //     0xb262b8: add             x3, NULL, #0x30  ; false
    // 0xb262bc: StoreField: r0->field_7 = r3
    //     0xb262bc: stur            w3, [x0, #7]
    // 0xb262c0: mov             x1, x0
    // 0xb262c4: r0 = updateMode()
    //     0xb262c4: bl              #0xb25db8  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::updateMode
    // 0xb262c8: r0 = instance()
    //     0xb262c8: bl              #0xb26cd8  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0xb262cc: mov             x1, x0
    // 0xb262d0: r0 = image()
    //     0xb262d0: bl              #0x18f5188  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::image
    // 0xb262d4: cmp             w0, NULL
    // 0xb262d8: b.ne            #0xb262ec
    // 0xb262dc: r0 = false
    //     0xb262dc: add             x0, NULL, #0x30  ; false
    // 0xb262e0: LeaveFrame
    //     0xb262e0: mov             SP, fp
    //     0xb262e4: ldp             fp, lr, [SP], #0x10
    // 0xb262e8: ret
    //     0xb262e8: ret             
    // 0xb262ec: ldur            x0, [fp, #-8]
    // 0xb262f0: LoadField: r2 = r0->field_13
    //     0xb262f0: ldur            w2, [x0, #0x13]
    // 0xb262f4: DecompressPointer r2
    //     0xb262f4: add             x2, x2, HEAP, lsl #32
    // 0xb262f8: mov             x1, x2
    // 0xb262fc: stur            x2, [fp, #-0x18]
    // 0xb26300: r0 = isNotEmpty()
    //     0xb26300: bl              #0xc971c4  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isNotEmpty
    // 0xb26304: tbnz            w0, #4, #0xb26538
    // 0xb26308: ldur            x0, [fp, #-0x10]
    // 0xb2630c: r1 = <KeyEventResult>
    //     0xb2630c: ldr             x1, [PP, #0x17d0]  ; [pp+0x17d0] TypeArguments: <KeyEventResult>
    // 0xb26310: r2 = 0
    //     0xb26310: movz            x2, #0
    // 0xb26314: r0 = _GrowableList()
    //     0xb26314: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb26318: ldur            x1, [fp, #-0x18]
    // 0xb2631c: stur            x0, [fp, #-0x18]
    // 0xb26320: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb26320: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb26324: r0 = toList()
    //     0xb26324: bl              #0xc93ce8  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0xb26328: mov             x3, x0
    // 0xb2632c: stur            x3, [fp, #-0x48]
    // 0xb26330: LoadField: r4 = r3->field_7
    //     0xb26330: ldur            w4, [x3, #7]
    // 0xb26334: DecompressPointer r4
    //     0xb26334: add             x4, x4, HEAP, lsl #32
    // 0xb26338: stur            x4, [fp, #-0x40]
    // 0xb2633c: LoadField: r0 = r3->field_b
    //     0xb2633c: ldur            w0, [x3, #0xb]
    // 0xb26340: r5 = LoadInt32Instr(r0)
    //     0xb26340: sbfx            x5, x0, #1, #0x1f
    // 0xb26344: ldur            x6, [fp, #-0x10]
    // 0xb26348: stur            x5, [fp, #-0x38]
    // 0xb2634c: LoadField: r7 = r6->field_7
    //     0xb2634c: ldur            w7, [x6, #7]
    // 0xb26350: DecompressPointer r7
    //     0xb26350: add             x7, x7, HEAP, lsl #32
    // 0xb26354: stur            x7, [fp, #-0x30]
    // 0xb26358: ldur            x8, [fp, #-0x18]
    // 0xb2635c: r0 = 0
    //     0xb2635c: movz            x0, #0
    // 0xb26360: CheckStackOverflow
    //     0xb26360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26364: cmp             SP, x16
    //     0xb26368: b.ls            #0xb26c04
    // 0xb2636c: LoadField: r1 = r3->field_b
    //     0xb2636c: ldur            w1, [x3, #0xb]
    // 0xb26370: r2 = LoadInt32Instr(r1)
    //     0xb26370: sbfx            x2, x1, #1, #0x1f
    // 0xb26374: cmp             x5, x2
    // 0xb26378: b.ne            #0xb26b5c
    // 0xb2637c: cmp             x0, x2
    // 0xb26380: b.ge            #0xb26500
    // 0xb26384: LoadField: r1 = r3->field_f
    //     0xb26384: ldur            w1, [x3, #0xf]
    // 0xb26388: DecompressPointer r1
    //     0xb26388: add             x1, x1, HEAP, lsl #32
    // 0xb2638c: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xb2638c: add             x16, x1, x0, lsl #2
    //     0xb26390: ldur            w9, [x16, #0xf]
    // 0xb26394: DecompressPointer r9
    //     0xb26394: add             x9, x9, HEAP, lsl #32
    // 0xb26398: stur            x9, [fp, #-0x28]
    // 0xb2639c: add             x10, x0, #1
    // 0xb263a0: stur            x10, [fp, #-0x20]
    // 0xb263a4: cmp             w9, NULL
    // 0xb263a8: b.ne            #0xb263d8
    // 0xb263ac: mov             x0, x9
    // 0xb263b0: mov             x2, x4
    // 0xb263b4: r1 = Null
    //     0xb263b4: mov             x1, NULL
    // 0xb263b8: cmp             w2, NULL
    // 0xb263bc: b.eq            #0xb263d8
    // 0xb263c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb263c0: ldur            w4, [x2, #0x17]
    // 0xb263c4: DecompressPointer r4
    //     0xb263c4: add             x4, x4, HEAP, lsl #32
    // 0xb263c8: r8 = X0
    //     0xb263c8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb263cc: LoadField: r9 = r4->field_7
    //     0xb263cc: ldur            x9, [x4, #7]
    // 0xb263d0: r3 = Null
    //     0xb263d0: ldr             x3, [PP, #0x17d8]  ; [pp+0x17d8] Null
    // 0xb263d4: blr             x9
    // 0xb263d8: ldur            x1, [fp, #-0x30]
    // 0xb263dc: LoadField: r0 = r1->field_b
    //     0xb263dc: ldur            w0, [x1, #0xb]
    // 0xb263e0: r2 = LoadInt32Instr(r0)
    //     0xb263e0: sbfx            x2, x0, #1, #0x1f
    // 0xb263e4: stur            x2, [fp, #-0x58]
    // 0xb263e8: ldur            x3, [fp, #-0x18]
    // 0xb263ec: r0 = 0
    //     0xb263ec: movz            x0, #0
    // 0xb263f0: CheckStackOverflow
    //     0xb263f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb263f4: cmp             SP, x16
    //     0xb263f8: b.ls            #0xb26c0c
    // 0xb263fc: LoadField: r4 = r1->field_b
    //     0xb263fc: ldur            w4, [x1, #0xb]
    // 0xb26400: r5 = LoadInt32Instr(r4)
    //     0xb26400: sbfx            x5, x4, #1, #0x1f
    // 0xb26404: cmp             x2, x5
    // 0xb26408: b.ne            #0xb26b3c
    // 0xb2640c: cmp             x0, x5
    // 0xb26410: b.ge            #0xb264dc
    // 0xb26414: LoadField: r4 = r1->field_f
    //     0xb26414: ldur            w4, [x1, #0xf]
    // 0xb26418: DecompressPointer r4
    //     0xb26418: add             x4, x4, HEAP, lsl #32
    // 0xb2641c: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xb2641c: add             x16, x4, x0, lsl #2
    //     0xb26420: ldur            w5, [x16, #0xf]
    // 0xb26424: DecompressPointer r5
    //     0xb26424: add             x5, x5, HEAP, lsl #32
    // 0xb26428: add             x4, x0, #1
    // 0xb2642c: stur            x4, [fp, #-0x50]
    // 0xb26430: ldur            x16, [fp, #-0x28]
    // 0xb26434: stp             x5, x16, [SP]
    // 0xb26438: ldur            x0, [fp, #-0x28]
    // 0xb2643c: ClosureCall
    //     0xb2643c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb26440: ldur            x2, [x0, #0x1f]
    //     0xb26444: blr             x2
    // 0xb26448: mov             x2, x0
    // 0xb2644c: ldur            x0, [fp, #-0x18]
    // 0xb26450: stur            x2, [fp, #-0x68]
    // 0xb26454: LoadField: r1 = r0->field_b
    //     0xb26454: ldur            w1, [x0, #0xb]
    // 0xb26458: LoadField: r3 = r0->field_f
    //     0xb26458: ldur            w3, [x0, #0xf]
    // 0xb2645c: DecompressPointer r3
    //     0xb2645c: add             x3, x3, HEAP, lsl #32
    // 0xb26460: LoadField: r4 = r3->field_b
    //     0xb26460: ldur            w4, [x3, #0xb]
    // 0xb26464: r3 = LoadInt32Instr(r1)
    //     0xb26464: sbfx            x3, x1, #1, #0x1f
    // 0xb26468: stur            x3, [fp, #-0x60]
    // 0xb2646c: r1 = LoadInt32Instr(r4)
    //     0xb2646c: sbfx            x1, x4, #1, #0x1f
    // 0xb26470: cmp             x3, x1
    // 0xb26474: b.ne            #0xb26480
    // 0xb26478: mov             x1, x0
    // 0xb2647c: r0 = _growToNextCapacity()
    //     0xb2647c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb26480: ldur            x2, [fp, #-0x18]
    // 0xb26484: ldur            x3, [fp, #-0x60]
    // 0xb26488: add             x0, x3, #1
    // 0xb2648c: lsl             x1, x0, #1
    // 0xb26490: StoreField: r2->field_b = r1
    //     0xb26490: stur            w1, [x2, #0xb]
    // 0xb26494: LoadField: r1 = r2->field_f
    //     0xb26494: ldur            w1, [x2, #0xf]
    // 0xb26498: DecompressPointer r1
    //     0xb26498: add             x1, x1, HEAP, lsl #32
    // 0xb2649c: ldur            x0, [fp, #-0x68]
    // 0xb264a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb264a0: add             x25, x1, x3, lsl #2
    //     0xb264a4: add             x25, x25, #0xf
    //     0xb264a8: str             w0, [x25]
    //     0xb264ac: tbz             w0, #0, #0xb264c8
    //     0xb264b0: ldurb           w16, [x1, #-1]
    //     0xb264b4: ldurb           w17, [x0, #-1]
    //     0xb264b8: and             x16, x17, x16, lsr #2
    //     0xb264bc: tst             x16, HEAP, lsr #32
    //     0xb264c0: b.eq            #0xb264c8
    //     0xb264c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb264c8: ldur            x0, [fp, #-0x50]
    // 0xb264cc: mov             x3, x2
    // 0xb264d0: ldur            x1, [fp, #-0x30]
    // 0xb264d4: ldur            x2, [fp, #-0x58]
    // 0xb264d8: b               #0xb263f0
    // 0xb264dc: mov             x2, x3
    // 0xb264e0: ldur            x0, [fp, #-0x20]
    // 0xb264e4: ldur            x6, [fp, #-0x10]
    // 0xb264e8: mov             x8, x2
    // 0xb264ec: ldur            x3, [fp, #-0x48]
    // 0xb264f0: ldur            x7, [fp, #-0x30]
    // 0xb264f4: ldur            x4, [fp, #-0x40]
    // 0xb264f8: ldur            x5, [fp, #-0x38]
    // 0xb264fc: b               #0xb26360
    // 0xb26500: mov             x2, x8
    // 0xb26504: mov             x1, x2
    // 0xb26508: r0 = combineKeyEventResults()
    //     0xb26508: bl              #0xb26c48  ; [package:flutter/src/widgets/focus_manager.dart] ::combineKeyEventResults
    // 0xb2650c: LoadField: r1 = r0->field_7
    //     0xb2650c: ldur            x1, [x0, #7]
    // 0xb26510: cmp             x1, #1
    // 0xb26514: b.gt            #0xb26530
    // 0xb26518: cmp             x1, #0
    // 0xb2651c: b.gt            #0xb26528
    // 0xb26520: r0 = true
    //     0xb26520: add             x0, NULL, #0x20  ; true
    // 0xb26524: b               #0xb2653c
    // 0xb26528: r0 = false
    //     0xb26528: add             x0, NULL, #0x30  ; false
    // 0xb2652c: b               #0xb2653c
    // 0xb26530: r0 = false
    //     0xb26530: add             x0, NULL, #0x30  ; false
    // 0xb26534: b               #0xb2653c
    // 0xb26538: r0 = false
    //     0xb26538: add             x0, NULL, #0x30  ; false
    // 0xb2653c: stur            x0, [fp, #-0x18]
    // 0xb26540: tbnz            w0, #4, #0xb26554
    // 0xb26544: r0 = true
    //     0xb26544: add             x0, NULL, #0x20  ; true
    // 0xb26548: LeaveFrame
    //     0xb26548: mov             SP, fp
    //     0xb2654c: ldp             fp, lr, [SP], #0x10
    // 0xb26550: ret
    //     0xb26550: ret             
    // 0xb26554: ldur            x1, [fp, #-0x10]
    // 0xb26558: r0 = instance()
    //     0xb26558: bl              #0xb26cd8  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0xb2655c: mov             x1, x0
    // 0xb26560: r0 = image()
    //     0xb26560: bl              #0x18f5188  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::image
    // 0xb26564: stur            x0, [fp, #-0x28]
    // 0xb26568: cmp             w0, NULL
    // 0xb2656c: b.eq            #0xb26c14
    // 0xb26570: r1 = Null
    //     0xb26570: mov             x1, NULL
    // 0xb26574: r2 = 2
    //     0xb26574: movz            x2, #0x2
    // 0xb26578: r0 = AllocateArray()
    //     0xb26578: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb2657c: mov             x2, x0
    // 0xb26580: ldur            x0, [fp, #-0x28]
    // 0xb26584: stur            x2, [fp, #-0x40]
    // 0xb26588: StoreField: r2->field_f = r0
    //     0xb26588: stur            w0, [x2, #0xf]
    // 0xb2658c: r1 = <FocusNode>
    //     0xb2658c: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb26590: r0 = AllocateGrowableArray()
    //     0xb26590: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb26594: mov             x1, x0
    // 0xb26598: ldur            x0, [fp, #-0x40]
    // 0xb2659c: stur            x1, [fp, #-0x28]
    // 0xb265a0: StoreField: r1->field_f = r0
    //     0xb265a0: stur            w0, [x1, #0xf]
    // 0xb265a4: r0 = 2
    //     0xb265a4: movz            x0, #0x2
    // 0xb265a8: StoreField: r1->field_b = r0
    //     0xb265a8: stur            w0, [x1, #0xb]
    // 0xb265ac: r0 = instance()
    //     0xb265ac: bl              #0xb26cd8  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0xb265b0: mov             x1, x0
    // 0xb265b4: r0 = image()
    //     0xb265b4: bl              #0x18f5188  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::image
    // 0xb265b8: cmp             w0, NULL
    // 0xb265bc: b.eq            #0xb26c18
    // 0xb265c0: mov             x1, x0
    // 0xb265c4: r0 = ancestors()
    //     0xb265c4: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xb265c8: ldur            x1, [fp, #-0x28]
    // 0xb265cc: mov             x2, x0
    // 0xb265d0: r0 = addAll()
    //     0xb265d0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb265d4: ldur            x3, [fp, #-0x28]
    // 0xb265d8: LoadField: r0 = r3->field_b
    //     0xb265d8: ldur            w0, [x3, #0xb]
    // 0xb265dc: r4 = LoadInt32Instr(r0)
    //     0xb265dc: sbfx            x4, x0, #1, #0x1f
    // 0xb265e0: ldur            x0, [fp, #-0x10]
    // 0xb265e4: stur            x4, [fp, #-0x38]
    // 0xb265e8: LoadField: r5 = r0->field_7
    //     0xb265e8: ldur            w5, [x0, #7]
    // 0xb265ec: DecompressPointer r5
    //     0xb265ec: add             x5, x5, HEAP, lsl #32
    // 0xb265f0: stur            x5, [fp, #-0x40]
    // 0xb265f4: r0 = 0
    //     0xb265f4: movz            x0, #0
    // 0xb265f8: CheckStackOverflow
    //     0xb265f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb265fc: cmp             SP, x16
    //     0xb26600: b.ls            #0xb26c1c
    // 0xb26604: LoadField: r1 = r3->field_b
    //     0xb26604: ldur            w1, [x3, #0xb]
    // 0xb26608: r2 = LoadInt32Instr(r1)
    //     0xb26608: sbfx            x2, x1, #1, #0x1f
    // 0xb2660c: cmp             x4, x2
    // 0xb26610: b.ne            #0xb26bdc
    // 0xb26614: cmp             x0, x2
    // 0xb26618: b.ge            #0xb268ec
    // 0xb2661c: LoadField: r1 = r3->field_f
    //     0xb2661c: ldur            w1, [x3, #0xf]
    // 0xb26620: DecompressPointer r1
    //     0xb26620: add             x1, x1, HEAP, lsl #32
    // 0xb26624: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xb26624: add             x16, x1, x0, lsl #2
    //     0xb26628: ldur            w6, [x16, #0xf]
    // 0xb2662c: DecompressPointer r6
    //     0xb2662c: add             x6, x6, HEAP, lsl #32
    // 0xb26630: stur            x6, [fp, #-0x10]
    // 0xb26634: add             x7, x0, #1
    // 0xb26638: stur            x7, [fp, #-0x20]
    // 0xb2663c: cmp             w6, NULL
    // 0xb26640: b.ne            #0xb2667c
    // 0xb26644: mov             x0, x6
    // 0xb26648: r2 = Null
    //     0xb26648: mov             x2, NULL
    // 0xb2664c: r1 = Null
    //     0xb2664c: mov             x1, NULL
    // 0xb26650: r4 = 60
    //     0xb26650: movz            x4, #0x3c
    // 0xb26654: branchIfSmi(r0, 0xb26660)
    //     0xb26654: tbz             w0, #0, #0xb26660
    // 0xb26658: r4 = LoadClassIdInstr(r0)
    //     0xb26658: ldur            x4, [x0, #-1]
    //     0xb2665c: ubfx            x4, x4, #0xc, #0x14
    // 0xb26660: r17 = -6530
    //     0xb26660: movn            x17, #0x1981
    // 0xb26664: add             x4, x4, x17
    // 0xb26668: cmp             x4, #2
    // 0xb2666c: b.ls            #0xb2667c
    // 0xb26670: r8 = FocusNode
    //     0xb26670: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: FocusNode
    // 0xb26674: r3 = Null
    //     0xb26674: ldr             x3, [PP, #0x17f8]  ; [pp+0x17f8] Null
    // 0xb26678: r0 = FocusNode()
    //     0xb26678: bl              #0xaba3dc  ; IsType_FocusNode_Stub
    // 0xb2667c: ldur            x0, [fp, #-0x10]
    // 0xb26680: r1 = <KeyEventResult>
    //     0xb26680: ldr             x1, [PP, #0x17d0]  ; [pp+0x17d0] TypeArguments: <KeyEventResult>
    // 0xb26684: r0 = AllocateGrowableArray()
    //     0xb26684: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb26688: mov             x2, x0
    // 0xb2668c: r1 = const []
    //     0xb2668c: ldr             x1, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xb26690: stur            x2, [fp, #-0x68]
    // 0xb26694: StoreField: r2->field_f = r1
    //     0xb26694: stur            w1, [x2, #0xf]
    // 0xb26698: StoreField: r2->field_b = rZR
    //     0xb26698: stur            wzr, [x2, #0xb]
    // 0xb2669c: ldur            x3, [fp, #-0x10]
    // 0xb266a0: LoadField: r0 = r3->field_3b
    //     0xb266a0: ldur            w0, [x3, #0x3b]
    // 0xb266a4: DecompressPointer r0
    //     0xb266a4: add             x0, x0, HEAP, lsl #32
    // 0xb266a8: cmp             w0, NULL
    // 0xb266ac: b.eq            #0xb267dc
    // 0xb266b0: ldur            x4, [fp, #-0x40]
    // 0xb266b4: LoadField: r0 = r4->field_b
    //     0xb266b4: ldur            w0, [x4, #0xb]
    // 0xb266b8: r5 = LoadInt32Instr(r0)
    //     0xb266b8: sbfx            x5, x0, #1, #0x1f
    // 0xb266bc: stur            x5, [fp, #-0x58]
    // 0xb266c0: r7 = const []
    //     0xb266c0: ldr             x7, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xb266c4: r6 = 0
    //     0xb266c4: movz            x6, #0
    // 0xb266c8: r0 = 0
    //     0xb266c8: movz            x0, #0
    // 0xb266cc: CheckStackOverflow
    //     0xb266cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb266d0: cmp             SP, x16
    //     0xb266d4: b.ls            #0xb26c24
    // 0xb266d8: LoadField: r8 = r4->field_b
    //     0xb266d8: ldur            w8, [x4, #0xb]
    // 0xb266dc: r9 = LoadInt32Instr(r8)
    //     0xb266dc: sbfx            x9, x8, #1, #0x1f
    // 0xb266e0: cmp             x5, x9
    // 0xb266e4: b.ne            #0xb26b7c
    // 0xb266e8: cmp             x0, x9
    // 0xb266ec: b.ge            #0xb267d0
    // 0xb266f0: LoadField: r6 = r4->field_f
    //     0xb266f0: ldur            w6, [x4, #0xf]
    // 0xb266f4: DecompressPointer r6
    //     0xb266f4: add             x6, x6, HEAP, lsl #32
    // 0xb266f8: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0xb266f8: add             x16, x6, x0, lsl #2
    //     0xb266fc: ldur            w7, [x16, #0xf]
    // 0xb26700: DecompressPointer r7
    //     0xb26700: add             x7, x7, HEAP, lsl #32
    // 0xb26704: add             x6, x0, #1
    // 0xb26708: stur            x6, [fp, #-0x50]
    // 0xb2670c: LoadField: r0 = r3->field_3b
    //     0xb2670c: ldur            w0, [x3, #0x3b]
    // 0xb26710: DecompressPointer r0
    //     0xb26710: add             x0, x0, HEAP, lsl #32
    // 0xb26714: cmp             w0, NULL
    // 0xb26718: b.eq            #0xb26c2c
    // 0xb2671c: stp             x3, x0, [SP, #8]
    // 0xb26720: str             x7, [SP]
    // 0xb26724: ClosureCall
    //     0xb26724: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb26728: ldur            x2, [x0, #0x1f]
    //     0xb2672c: blr             x2
    // 0xb26730: mov             x2, x0
    // 0xb26734: ldur            x0, [fp, #-0x68]
    // 0xb26738: stur            x2, [fp, #-0x70]
    // 0xb2673c: LoadField: r1 = r0->field_b
    //     0xb2673c: ldur            w1, [x0, #0xb]
    // 0xb26740: LoadField: r3 = r0->field_f
    //     0xb26740: ldur            w3, [x0, #0xf]
    // 0xb26744: DecompressPointer r3
    //     0xb26744: add             x3, x3, HEAP, lsl #32
    // 0xb26748: LoadField: r4 = r3->field_b
    //     0xb26748: ldur            w4, [x3, #0xb]
    // 0xb2674c: r3 = LoadInt32Instr(r1)
    //     0xb2674c: sbfx            x3, x1, #1, #0x1f
    // 0xb26750: stur            x3, [fp, #-0x60]
    // 0xb26754: r1 = LoadInt32Instr(r4)
    //     0xb26754: sbfx            x1, x4, #1, #0x1f
    // 0xb26758: cmp             x3, x1
    // 0xb2675c: b.ne            #0xb26768
    // 0xb26760: mov             x1, x0
    // 0xb26764: r0 = _growToNextCapacity()
    //     0xb26764: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb26768: ldur            x2, [fp, #-0x68]
    // 0xb2676c: ldur            x3, [fp, #-0x60]
    // 0xb26770: add             x6, x3, #1
    // 0xb26774: lsl             x0, x6, #1
    // 0xb26778: StoreField: r2->field_b = r0
    //     0xb26778: stur            w0, [x2, #0xb]
    // 0xb2677c: LoadField: r4 = r2->field_f
    //     0xb2677c: ldur            w4, [x2, #0xf]
    // 0xb26780: DecompressPointer r4
    //     0xb26780: add             x4, x4, HEAP, lsl #32
    // 0xb26784: mov             x1, x4
    // 0xb26788: ldur            x0, [fp, #-0x70]
    // 0xb2678c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb2678c: add             x25, x1, x3, lsl #2
    //     0xb26790: add             x25, x25, #0xf
    //     0xb26794: str             w0, [x25]
    //     0xb26798: tbz             w0, #0, #0xb267b4
    //     0xb2679c: ldurb           w16, [x1, #-1]
    //     0xb267a0: ldurb           w17, [x0, #-1]
    //     0xb267a4: and             x16, x17, x16, lsr #2
    //     0xb267a8: tst             x16, HEAP, lsr #32
    //     0xb267ac: b.eq            #0xb267b4
    //     0xb267b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb267b4: mov             x7, x4
    // 0xb267b8: ldur            x0, [fp, #-0x50]
    // 0xb267bc: ldur            x4, [fp, #-0x40]
    // 0xb267c0: ldur            x5, [fp, #-0x58]
    // 0xb267c4: ldur            x3, [fp, #-0x10]
    // 0xb267c8: r1 = const []
    //     0xb267c8: ldr             x1, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xb267cc: b               #0xb266cc
    // 0xb267d0: mov             x4, x7
    // 0xb267d4: mov             x3, x6
    // 0xb267d8: b               #0xb267e4
    // 0xb267dc: r4 = const []
    //     0xb267dc: ldr             x4, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xb267e0: r3 = 0
    //     0xb267e0: movz            x3, #0
    // 0xb267e4: stur            x4, [fp, #-0x70]
    // 0xb267e8: stur            x3, [fp, #-0x58]
    // 0xb267ec: r5 = false
    //     0xb267ec: add             x5, NULL, #0x30  ; false
    // 0xb267f0: r0 = 0
    //     0xb267f0: movz            x0, #0
    // 0xb267f4: stur            x5, [fp, #-0x68]
    // 0xb267f8: CheckStackOverflow
    //     0xb267f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb267fc: cmp             SP, x16
    //     0xb26800: b.ls            #0xb26c30
    // 0xb26804: cmp             x0, x3
    // 0xb26808: b.ge            #0xb2689c
    // 0xb2680c: ArrayLoad: r6 = r4[r0]  ; Unknown_4
    //     0xb2680c: add             x16, x4, x0, lsl #2
    //     0xb26810: ldur            w6, [x16, #0xf]
    // 0xb26814: DecompressPointer r6
    //     0xb26814: add             x6, x6, HEAP, lsl #32
    // 0xb26818: stur            x6, [fp, #-0x10]
    // 0xb2681c: add             x7, x0, #1
    // 0xb26820: stur            x7, [fp, #-0x50]
    // 0xb26824: cmp             w6, NULL
    // 0xb26828: b.ne            #0xb26860
    // 0xb2682c: mov             x0, x6
    // 0xb26830: r2 = Null
    //     0xb26830: mov             x2, NULL
    // 0xb26834: r1 = Null
    //     0xb26834: mov             x1, NULL
    // 0xb26838: r4 = 60
    //     0xb26838: movz            x4, #0x3c
    // 0xb2683c: branchIfSmi(r0, 0xb26848)
    //     0xb2683c: tbz             w0, #0, #0xb26848
    // 0xb26840: r4 = LoadClassIdInstr(r0)
    //     0xb26840: ldur            x4, [x0, #-1]
    //     0xb26844: ubfx            x4, x4, #0xc, #0x14
    // 0xb26848: r17 = 11691
    //     0xb26848: movz            x17, #0x2dab
    // 0xb2684c: cmp             x4, x17
    // 0xb26850: b.eq            #0xb26860
    // 0xb26854: r8 = KeyEventResult
    //     0xb26854: ldr             x8, [PP, #0x1808]  ; [pp+0x1808] Type: KeyEventResult
    // 0xb26858: r3 = Null
    //     0xb26858: ldr             x3, [PP, #0x1810]  ; [pp+0x1810] Null
    // 0xb2685c: r0 = KeyEventResult()
    //     0xb2685c: bl              #0xb26d1c  ; IsType_KeyEventResult_Stub
    // 0xb26860: ldur            x0, [fp, #-0x10]
    // 0xb26864: LoadField: r1 = r0->field_7
    //     0xb26864: ldur            x1, [x0, #7]
    // 0xb26868: cmp             x1, #1
    // 0xb2686c: b.gt            #0xb26888
    // 0xb26870: cmp             x1, #0
    // 0xb26874: b.le            #0xb26880
    // 0xb26878: ldur            x5, [fp, #-0x68]
    // 0xb2687c: b               #0xb2688c
    // 0xb26880: r0 = Instance_KeyEventResult
    //     0xb26880: ldr             x0, [PP, #0x1820]  ; [pp+0x1820] Obj!KeyEventResult@1598821
    // 0xb26884: b               #0xb268b4
    // 0xb26888: r5 = true
    //     0xb26888: add             x5, NULL, #0x20  ; true
    // 0xb2688c: ldur            x0, [fp, #-0x50]
    // 0xb26890: ldur            x4, [fp, #-0x70]
    // 0xb26894: ldur            x3, [fp, #-0x58]
    // 0xb26898: b               #0xb267f4
    // 0xb2689c: mov             x0, x5
    // 0xb268a0: tbnz            w0, #4, #0xb268ac
    // 0xb268a4: r1 = Instance_KeyEventResult
    //     0xb268a4: ldr             x1, [PP, #0x1828]  ; [pp+0x1828] Obj!KeyEventResult@1598801
    // 0xb268a8: b               #0xb268b0
    // 0xb268ac: r1 = Instance_KeyEventResult
    //     0xb268ac: ldr             x1, [PP, #0x1830]  ; [pp+0x1830] Obj!KeyEventResult@15987e1
    // 0xb268b0: mov             x0, x1
    // 0xb268b4: LoadField: r1 = r0->field_7
    //     0xb268b4: ldur            x1, [x0, #7]
    // 0xb268b8: cmp             x1, #1
    // 0xb268bc: b.gt            #0xb268e4
    // 0xb268c0: cmp             x1, #0
    // 0xb268c4: b.le            #0xb268dc
    // 0xb268c8: ldur            x0, [fp, #-0x20]
    // 0xb268cc: ldur            x5, [fp, #-0x40]
    // 0xb268d0: ldur            x3, [fp, #-0x28]
    // 0xb268d4: ldur            x4, [fp, #-0x38]
    // 0xb268d8: b               #0xb265f8
    // 0xb268dc: r0 = true
    //     0xb268dc: add             x0, NULL, #0x20  ; true
    // 0xb268e0: b               #0xb268f0
    // 0xb268e4: r0 = false
    //     0xb268e4: add             x0, NULL, #0x30  ; false
    // 0xb268e8: b               #0xb268f0
    // 0xb268ec: ldur            x0, [fp, #-0x18]
    // 0xb268f0: stur            x0, [fp, #-0x18]
    // 0xb268f4: tbz             w0, #4, #0xb26b2c
    // 0xb268f8: ldur            x1, [fp, #-8]
    // 0xb268fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb268fc: ldur            w2, [x1, #0x17]
    // 0xb26900: DecompressPointer r2
    //     0xb26900: add             x2, x2, HEAP, lsl #32
    // 0xb26904: mov             x1, x2
    // 0xb26908: stur            x2, [fp, #-0x10]
    // 0xb2690c: r0 = isNotEmpty()
    //     0xb2690c: bl              #0xc971c4  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isNotEmpty
    // 0xb26910: tbnz            w0, #4, #0xb26b2c
    // 0xb26914: r1 = <KeyEventResult>
    //     0xb26914: ldr             x1, [PP, #0x17d0]  ; [pp+0x17d0] TypeArguments: <KeyEventResult>
    // 0xb26918: r2 = 0
    //     0xb26918: movz            x2, #0
    // 0xb2691c: r0 = _GrowableList()
    //     0xb2691c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb26920: ldur            x1, [fp, #-0x10]
    // 0xb26924: stur            x0, [fp, #-8]
    // 0xb26928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb26928: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2692c: r0 = toList()
    //     0xb2692c: bl              #0xc93ce8  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0xb26930: mov             x3, x0
    // 0xb26934: stur            x3, [fp, #-0x70]
    // 0xb26938: LoadField: r4 = r3->field_7
    //     0xb26938: ldur            w4, [x3, #7]
    // 0xb2693c: DecompressPointer r4
    //     0xb2693c: add             x4, x4, HEAP, lsl #32
    // 0xb26940: stur            x4, [fp, #-0x68]
    // 0xb26944: LoadField: r0 = r3->field_b
    //     0xb26944: ldur            w0, [x3, #0xb]
    // 0xb26948: r5 = LoadInt32Instr(r0)
    //     0xb26948: sbfx            x5, x0, #1, #0x1f
    // 0xb2694c: stur            x5, [fp, #-0x38]
    // 0xb26950: ldur            x6, [fp, #-8]
    // 0xb26954: r0 = 0
    //     0xb26954: movz            x0, #0
    // 0xb26958: ldur            x7, [fp, #-0x40]
    // 0xb2695c: CheckStackOverflow
    //     0xb2695c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26960: cmp             SP, x16
    //     0xb26964: b.ls            #0xb26c38
    // 0xb26968: LoadField: r1 = r3->field_b
    //     0xb26968: ldur            w1, [x3, #0xb]
    // 0xb2696c: r2 = LoadInt32Instr(r1)
    //     0xb2696c: sbfx            x2, x1, #1, #0x1f
    // 0xb26970: cmp             x5, x2
    // 0xb26974: b.ne            #0xb26bbc
    // 0xb26978: cmp             x0, x2
    // 0xb2697c: b.ge            #0xb26af4
    // 0xb26980: LoadField: r1 = r3->field_f
    //     0xb26980: ldur            w1, [x3, #0xf]
    // 0xb26984: DecompressPointer r1
    //     0xb26984: add             x1, x1, HEAP, lsl #32
    // 0xb26988: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xb26988: add             x16, x1, x0, lsl #2
    //     0xb2698c: ldur            w8, [x16, #0xf]
    // 0xb26990: DecompressPointer r8
    //     0xb26990: add             x8, x8, HEAP, lsl #32
    // 0xb26994: stur            x8, [fp, #-0x10]
    // 0xb26998: add             x9, x0, #1
    // 0xb2699c: stur            x9, [fp, #-0x20]
    // 0xb269a0: cmp             w8, NULL
    // 0xb269a4: b.ne            #0xb269d4
    // 0xb269a8: mov             x0, x8
    // 0xb269ac: mov             x2, x4
    // 0xb269b0: r1 = Null
    //     0xb269b0: mov             x1, NULL
    // 0xb269b4: cmp             w2, NULL
    // 0xb269b8: b.eq            #0xb269d4
    // 0xb269bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb269bc: ldur            w4, [x2, #0x17]
    // 0xb269c0: DecompressPointer r4
    //     0xb269c0: add             x4, x4, HEAP, lsl #32
    // 0xb269c4: r8 = X0
    //     0xb269c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb269c8: LoadField: r9 = r4->field_7
    //     0xb269c8: ldur            x9, [x4, #7]
    // 0xb269cc: r3 = Null
    //     0xb269cc: ldr             x3, [PP, #0x1838]  ; [pp+0x1838] Null
    // 0xb269d0: blr             x9
    // 0xb269d4: ldur            x1, [fp, #-0x40]
    // 0xb269d8: LoadField: r0 = r1->field_b
    //     0xb269d8: ldur            w0, [x1, #0xb]
    // 0xb269dc: r2 = LoadInt32Instr(r0)
    //     0xb269dc: sbfx            x2, x0, #1, #0x1f
    // 0xb269e0: stur            x2, [fp, #-0x58]
    // 0xb269e4: ldur            x3, [fp, #-8]
    // 0xb269e8: r0 = 0
    //     0xb269e8: movz            x0, #0
    // 0xb269ec: CheckStackOverflow
    //     0xb269ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb269f0: cmp             SP, x16
    //     0xb269f4: b.ls            #0xb26c40
    // 0xb269f8: LoadField: r4 = r1->field_b
    //     0xb269f8: ldur            w4, [x1, #0xb]
    // 0xb269fc: r5 = LoadInt32Instr(r4)
    //     0xb269fc: sbfx            x5, x4, #1, #0x1f
    // 0xb26a00: cmp             x2, x5
    // 0xb26a04: b.ne            #0xb26b9c
    // 0xb26a08: cmp             x0, x5
    // 0xb26a0c: b.ge            #0xb26ad8
    // 0xb26a10: LoadField: r4 = r1->field_f
    //     0xb26a10: ldur            w4, [x1, #0xf]
    // 0xb26a14: DecompressPointer r4
    //     0xb26a14: add             x4, x4, HEAP, lsl #32
    // 0xb26a18: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xb26a18: add             x16, x4, x0, lsl #2
    //     0xb26a1c: ldur            w5, [x16, #0xf]
    // 0xb26a20: DecompressPointer r5
    //     0xb26a20: add             x5, x5, HEAP, lsl #32
    // 0xb26a24: add             x4, x0, #1
    // 0xb26a28: stur            x4, [fp, #-0x50]
    // 0xb26a2c: ldur            x16, [fp, #-0x10]
    // 0xb26a30: stp             x5, x16, [SP]
    // 0xb26a34: ldur            x0, [fp, #-0x10]
    // 0xb26a38: ClosureCall
    //     0xb26a38: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb26a3c: ldur            x2, [x0, #0x1f]
    //     0xb26a40: blr             x2
    // 0xb26a44: mov             x2, x0
    // 0xb26a48: ldur            x0, [fp, #-8]
    // 0xb26a4c: stur            x2, [fp, #-0x78]
    // 0xb26a50: LoadField: r1 = r0->field_b
    //     0xb26a50: ldur            w1, [x0, #0xb]
    // 0xb26a54: LoadField: r3 = r0->field_f
    //     0xb26a54: ldur            w3, [x0, #0xf]
    // 0xb26a58: DecompressPointer r3
    //     0xb26a58: add             x3, x3, HEAP, lsl #32
    // 0xb26a5c: LoadField: r4 = r3->field_b
    //     0xb26a5c: ldur            w4, [x3, #0xb]
    // 0xb26a60: r3 = LoadInt32Instr(r1)
    //     0xb26a60: sbfx            x3, x1, #1, #0x1f
    // 0xb26a64: stur            x3, [fp, #-0x60]
    // 0xb26a68: r1 = LoadInt32Instr(r4)
    //     0xb26a68: sbfx            x1, x4, #1, #0x1f
    // 0xb26a6c: cmp             x3, x1
    // 0xb26a70: b.ne            #0xb26a7c
    // 0xb26a74: mov             x1, x0
    // 0xb26a78: r0 = _growToNextCapacity()
    //     0xb26a78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb26a7c: ldur            x2, [fp, #-8]
    // 0xb26a80: ldur            x3, [fp, #-0x60]
    // 0xb26a84: add             x0, x3, #1
    // 0xb26a88: lsl             x1, x0, #1
    // 0xb26a8c: StoreField: r2->field_b = r1
    //     0xb26a8c: stur            w1, [x2, #0xb]
    // 0xb26a90: LoadField: r1 = r2->field_f
    //     0xb26a90: ldur            w1, [x2, #0xf]
    // 0xb26a94: DecompressPointer r1
    //     0xb26a94: add             x1, x1, HEAP, lsl #32
    // 0xb26a98: ldur            x0, [fp, #-0x78]
    // 0xb26a9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb26a9c: add             x25, x1, x3, lsl #2
    //     0xb26aa0: add             x25, x25, #0xf
    //     0xb26aa4: str             w0, [x25]
    //     0xb26aa8: tbz             w0, #0, #0xb26ac4
    //     0xb26aac: ldurb           w16, [x1, #-1]
    //     0xb26ab0: ldurb           w17, [x0, #-1]
    //     0xb26ab4: and             x16, x17, x16, lsr #2
    //     0xb26ab8: tst             x16, HEAP, lsr #32
    //     0xb26abc: b.eq            #0xb26ac4
    //     0xb26ac0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb26ac4: ldur            x0, [fp, #-0x50]
    // 0xb26ac8: mov             x3, x2
    // 0xb26acc: ldur            x1, [fp, #-0x40]
    // 0xb26ad0: ldur            x2, [fp, #-0x58]
    // 0xb26ad4: b               #0xb269ec
    // 0xb26ad8: mov             x2, x3
    // 0xb26adc: ldur            x0, [fp, #-0x20]
    // 0xb26ae0: mov             x6, x2
    // 0xb26ae4: ldur            x3, [fp, #-0x70]
    // 0xb26ae8: ldur            x4, [fp, #-0x68]
    // 0xb26aec: ldur            x5, [fp, #-0x38]
    // 0xb26af0: b               #0xb26958
    // 0xb26af4: mov             x2, x6
    // 0xb26af8: mov             x1, x2
    // 0xb26afc: r0 = combineKeyEventResults()
    //     0xb26afc: bl              #0xb26c48  ; [package:flutter/src/widgets/focus_manager.dart] ::combineKeyEventResults
    // 0xb26b00: LoadField: r1 = r0->field_7
    //     0xb26b00: ldur            x1, [x0, #7]
    // 0xb26b04: cmp             x1, #1
    // 0xb26b08: b.gt            #0xb26b24
    // 0xb26b0c: cmp             x1, #0
    // 0xb26b10: b.gt            #0xb26b1c
    // 0xb26b14: r0 = true
    //     0xb26b14: add             x0, NULL, #0x20  ; true
    // 0xb26b18: b               #0xb26b30
    // 0xb26b1c: ldur            x0, [fp, #-0x18]
    // 0xb26b20: b               #0xb26b30
    // 0xb26b24: r0 = false
    //     0xb26b24: add             x0, NULL, #0x30  ; false
    // 0xb26b28: b               #0xb26b30
    // 0xb26b2c: ldur            x0, [fp, #-0x18]
    // 0xb26b30: LeaveFrame
    //     0xb26b30: mov             SP, fp
    //     0xb26b34: ldp             fp, lr, [SP], #0x10
    // 0xb26b38: ret
    //     0xb26b38: ret             
    // 0xb26b3c: mov             x0, x1
    // 0xb26b40: r0 = ConcurrentModificationError()
    //     0xb26b40: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb26b44: mov             x1, x0
    // 0xb26b48: ldur            x0, [fp, #-0x30]
    // 0xb26b4c: StoreField: r1->field_b = r0
    //     0xb26b4c: stur            w0, [x1, #0xb]
    // 0xb26b50: mov             x0, x1
    // 0xb26b54: r0 = Throw()
    //     0xb26b54: bl              #0x1a64ebc  ; ThrowStub
    // 0xb26b58: brk             #0
    // 0xb26b5c: mov             x0, x3
    // 0xb26b60: r0 = ConcurrentModificationError()
    //     0xb26b60: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb26b64: mov             x1, x0
    // 0xb26b68: ldur            x0, [fp, #-0x48]
    // 0xb26b6c: StoreField: r1->field_b = r0
    //     0xb26b6c: stur            w0, [x1, #0xb]
    // 0xb26b70: mov             x0, x1
    // 0xb26b74: r0 = Throw()
    //     0xb26b74: bl              #0x1a64ebc  ; ThrowStub
    // 0xb26b78: brk             #0
    // 0xb26b7c: mov             x0, x4
    // 0xb26b80: r0 = ConcurrentModificationError()
    //     0xb26b80: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb26b84: mov             x1, x0
    // 0xb26b88: ldur            x0, [fp, #-0x40]
    // 0xb26b8c: StoreField: r1->field_b = r0
    //     0xb26b8c: stur            w0, [x1, #0xb]
    // 0xb26b90: mov             x0, x1
    // 0xb26b94: r0 = Throw()
    //     0xb26b94: bl              #0x1a64ebc  ; ThrowStub
    // 0xb26b98: brk             #0
    // 0xb26b9c: mov             x0, x1
    // 0xb26ba0: r0 = ConcurrentModificationError()
    //     0xb26ba0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb26ba4: mov             x1, x0
    // 0xb26ba8: ldur            x0, [fp, #-0x40]
    // 0xb26bac: StoreField: r1->field_b = r0
    //     0xb26bac: stur            w0, [x1, #0xb]
    // 0xb26bb0: mov             x0, x1
    // 0xb26bb4: r0 = Throw()
    //     0xb26bb4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb26bb8: brk             #0
    // 0xb26bbc: mov             x0, x3
    // 0xb26bc0: r0 = ConcurrentModificationError()
    //     0xb26bc0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb26bc4: mov             x1, x0
    // 0xb26bc8: ldur            x0, [fp, #-0x70]
    // 0xb26bcc: StoreField: r1->field_b = r0
    //     0xb26bcc: stur            w0, [x1, #0xb]
    // 0xb26bd0: mov             x0, x1
    // 0xb26bd4: r0 = Throw()
    //     0xb26bd4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb26bd8: brk             #0
    // 0xb26bdc: mov             x0, x3
    // 0xb26be0: r0 = ConcurrentModificationError()
    //     0xb26be0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb26be4: mov             x1, x0
    // 0xb26be8: ldur            x0, [fp, #-0x28]
    // 0xb26bec: StoreField: r1->field_b = r0
    //     0xb26bec: stur            w0, [x1, #0xb]
    // 0xb26bf0: mov             x0, x1
    // 0xb26bf4: r0 = Throw()
    //     0xb26bf4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb26bf8: brk             #0
    // 0xb26bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26c00: b               #0xb262a4
    // 0xb26c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26c08: b               #0xb2636c
    // 0xb26c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26c10: b               #0xb263fc
    // 0xb26c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26c14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb26c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26c18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb26c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26c20: b               #0xb26604
    // 0xb26c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26c28: b               #0xb266d8
    // 0xb26c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26c2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb26c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26c34: b               #0xb26804
    // 0xb26c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26c3c: b               #0xb26968
    // 0xb26c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26c44: b               #0xb269f8
  }
  _ _HighlightModeManager(/* No info */) {
    // ** addr: 0xb2734c, size: 0x118
    // 0xb2734c: EnterFrame
    //     0xb2734c: stp             fp, lr, [SP, #-0x10]!
    //     0xb27350: mov             fp, SP
    // 0xb27354: AllocStack(0x20)
    //     0xb27354: sub             SP, SP, #0x20
    // 0xb27358: r0 = Instance_FocusHighlightStrategy
    //     0xb27358: ldr             x0, [PP, #0x1ba8]  ; [pp+0x1ba8] Obj!FocusHighlightStrategy@1598741
    // 0xb2735c: stur            x1, [fp, #-8]
    // 0xb27360: CheckStackOverflow
    //     0xb27360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27364: cmp             SP, x16
    //     0xb27368: b.ls            #0xb2745c
    // 0xb2736c: StoreField: r1->field_f = r0
    //     0xb2736c: stur            w0, [x1, #0xf]
    // 0xb27370: r16 = <(dynamic this, KeyEvent) => KeyEventResult, int>
    //     0xb27370: ldr             x16, [PP, #0x1bb0]  ; [pp+0x1bb0] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult, int>
    // 0xb27374: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb27378: stp             lr, x16, [SP]
    // 0xb2737c: r0 = Map._fromLiteral()
    //     0xb2737c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb27380: r1 = <(dynamic this, KeyEvent) => KeyEventResult>
    //     0xb27380: ldr             x1, [PP, #0x1bb8]  ; [pp+0x1bb8] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult>
    // 0xb27384: stur            x0, [fp, #-0x10]
    // 0xb27388: r0 = HashedObserverList()
    //     0xb27388: bl              #0xa94b94  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0xb2738c: mov             x1, x0
    // 0xb27390: ldur            x0, [fp, #-0x10]
    // 0xb27394: StoreField: r1->field_b = r0
    //     0xb27394: stur            w0, [x1, #0xb]
    // 0xb27398: mov             x0, x1
    // 0xb2739c: ldur            x1, [fp, #-8]
    // 0xb273a0: StoreField: r1->field_13 = r0
    //     0xb273a0: stur            w0, [x1, #0x13]
    //     0xb273a4: ldurb           w16, [x1, #-1]
    //     0xb273a8: ldurb           w17, [x0, #-1]
    //     0xb273ac: and             x16, x17, x16, lsr #2
    //     0xb273b0: tst             x16, HEAP, lsr #32
    //     0xb273b4: b.eq            #0xb273bc
    //     0xb273b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb273bc: r16 = <(dynamic this, KeyEvent) => KeyEventResult, int>
    //     0xb273bc: ldr             x16, [PP, #0x1bb0]  ; [pp+0x1bb0] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult, int>
    // 0xb273c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb273c4: stp             lr, x16, [SP]
    // 0xb273c8: r0 = Map._fromLiteral()
    //     0xb273c8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb273cc: r1 = <(dynamic this, KeyEvent) => KeyEventResult>
    //     0xb273cc: ldr             x1, [PP, #0x1bb8]  ; [pp+0x1bb8] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult>
    // 0xb273d0: stur            x0, [fp, #-0x10]
    // 0xb273d4: r0 = HashedObserverList()
    //     0xb273d4: bl              #0xa94b94  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0xb273d8: mov             x1, x0
    // 0xb273dc: ldur            x0, [fp, #-0x10]
    // 0xb273e0: StoreField: r1->field_b = r0
    //     0xb273e0: stur            w0, [x1, #0xb]
    // 0xb273e4: mov             x0, x1
    // 0xb273e8: ldur            x1, [fp, #-8]
    // 0xb273ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xb273ec: stur            w0, [x1, #0x17]
    //     0xb273f0: ldurb           w16, [x1, #-1]
    //     0xb273f4: ldurb           w17, [x0, #-1]
    //     0xb273f8: and             x16, x17, x16, lsr #2
    //     0xb273fc: tst             x16, HEAP, lsr #32
    //     0xb27400: b.eq            #0xb27408
    //     0xb27404: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb27408: r16 = <(dynamic this, FocusHighlightMode) => void?, int>
    //     0xb27408: ldr             x16, [PP, #0x1bc0]  ; [pp+0x1bc0] TypeArguments: <(dynamic this, FocusHighlightMode) => void?, int>
    // 0xb2740c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb27410: stp             lr, x16, [SP]
    // 0xb27414: r0 = Map._fromLiteral()
    //     0xb27414: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb27418: r1 = <(dynamic this, FocusHighlightMode) => void?>
    //     0xb27418: ldr             x1, [PP, #0x17a8]  ; [pp+0x17a8] TypeArguments: <(dynamic this, FocusHighlightMode) => void?>
    // 0xb2741c: stur            x0, [fp, #-0x10]
    // 0xb27420: r0 = HashedObserverList()
    //     0xb27420: bl              #0xa94b94  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0xb27424: ldur            x1, [fp, #-0x10]
    // 0xb27428: StoreField: r0->field_b = r1
    //     0xb27428: stur            w1, [x0, #0xb]
    // 0xb2742c: ldur            x1, [fp, #-8]
    // 0xb27430: StoreField: r1->field_1b = r0
    //     0xb27430: stur            w0, [x1, #0x1b]
    //     0xb27434: ldurb           w16, [x1, #-1]
    //     0xb27438: ldurb           w17, [x0, #-1]
    //     0xb2743c: and             x16, x17, x16, lsr #2
    //     0xb27440: tst             x16, HEAP, lsr #32
    //     0xb27444: b.eq            #0xb2744c
    //     0xb27448: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb2744c: r0 = Null
    //     0xb2744c: mov             x0, NULL
    // 0xb27450: LeaveFrame
    //     0xb27450: mov             SP, fp
    //     0xb27454: ldp             fp, lr, [SP], #0x10
    // 0xb27458: ret
    //     0xb27458: ret             
    // 0xb2745c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2745c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27460: b               #0xb2736c
  }
  _ addListener(/* No info */) {
    // ** addr: 0xfc3a28, size: 0x3c
    // 0xfc3a28: EnterFrame
    //     0xfc3a28: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3a2c: mov             fp, SP
    // 0xfc3a30: CheckStackOverflow
    //     0xfc3a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3a34: cmp             SP, x16
    //     0xfc3a38: b.ls            #0xfc3a5c
    // 0xfc3a3c: LoadField: r0 = r1->field_1b
    //     0xfc3a3c: ldur            w0, [x1, #0x1b]
    // 0xfc3a40: DecompressPointer r0
    //     0xfc3a40: add             x0, x0, HEAP, lsl #32
    // 0xfc3a44: mov             x1, x0
    // 0xfc3a48: r0 = add()
    //     0xfc3a48: bl              #0xa94a10  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::add
    // 0xfc3a4c: r0 = Null
    //     0xfc3a4c: mov             x0, NULL
    // 0xfc3a50: LeaveFrame
    //     0xfc3a50: mov             SP, fp
    //     0xfc3a54: ldp             fp, lr, [SP], #0x10
    // 0xfc3a58: ret
    //     0xfc3a58: ret             
    // 0xfc3a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3a60: b               #0xfc3a3c
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x15b9104, size: 0x38
    // 0x15b9104: EnterFrame
    //     0x15b9104: stp             fp, lr, [SP, #-0x10]!
    //     0x15b9108: mov             fp, SP
    // 0x15b910c: CheckStackOverflow
    //     0x15b910c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b9110: cmp             SP, x16
    //     0x15b9114: b.ls            #0x15b9134
    // 0x15b9118: LoadField: r0 = r1->field_1b
    //     0x15b9118: ldur            w0, [x1, #0x1b]
    // 0x15b911c: DecompressPointer r0
    //     0x15b911c: add             x0, x0, HEAP, lsl #32
    // 0x15b9120: mov             x1, x0
    // 0x15b9124: r0 = remove()
    //     0x15b9124: bl              #0xd60410  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::remove
    // 0x15b9128: LeaveFrame
    //     0x15b9128: mov             SP, fp
    //     0x15b912c: ldp             fp, lr, [SP], #0x10
    // 0x15b9130: ret
    //     0x15b9130: ret             
    // 0x15b9134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b9134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b9138: b               #0x15b9118
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15e06b0, size: 0x18c
    // 0x15e06b0: EnterFrame
    //     0x15e06b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e06b4: mov             fp, SP
    // 0x15e06b8: AllocStack(0x20)
    //     0x15e06b8: sub             SP, SP, #0x20
    // 0x15e06bc: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x10 */)
    //     0x15e06bc: mov             x0, x1
    //     0x15e06c0: stur            x1, [fp, #-0x10]
    // 0x15e06c4: CheckStackOverflow
    //     0x15e06c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e06c8: cmp             SP, x16
    //     0x15e06cc: b.ls            #0x15e0814
    // 0x15e06d0: r1 = LoadStaticField(0x808)
    //     0x15e06d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15e06d4: ldr             x1, [x1, #0x1010]
    // 0x15e06d8: cmp             w1, NULL
    // 0x15e06dc: b.eq            #0x15e081c
    // 0x15e06e0: LoadField: r2 = r1->field_93
    //     0x15e06e0: ldur            w2, [x1, #0x93]
    // 0x15e06e4: DecompressPointer r2
    //     0x15e06e4: add             x2, x2, HEAP, lsl #32
    // 0x15e06e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e06ec: cmp             w2, w16
    // 0x15e06f0: b.eq            #0x15e0820
    // 0x15e06f4: LoadField: r3 = r2->field_7
    //     0x15e06f4: ldur            w3, [x2, #7]
    // 0x15e06f8: DecompressPointer r3
    //     0x15e06f8: add             x3, x3, HEAP, lsl #32
    // 0x15e06fc: mov             x2, x0
    // 0x15e0700: stur            x3, [fp, #-8]
    // 0x15e0704: r1 = Function 'handleKeyMessage':.
    //     0x15e0704: ldr             x1, [PP, #0x1778]  ; [pp+0x1778] AnonymousClosure: (0xb26244), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage (0xb26280)
    // 0x15e0708: r0 = AllocateClosure()
    //     0x15e0708: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15e070c: mov             x1, x0
    // 0x15e0710: ldur            x0, [fp, #-8]
    // 0x15e0714: r2 = LoadClassIdInstr(r0)
    //     0x15e0714: ldur            x2, [x0, #-1]
    //     0x15e0718: ubfx            x2, x2, #0xc, #0x14
    // 0x15e071c: stp             x1, x0, [SP]
    // 0x15e0720: mov             x0, x2
    // 0x15e0724: mov             lr, x0
    // 0x15e0728: ldr             lr, [x21, lr, lsl #3]
    // 0x15e072c: blr             lr
    // 0x15e0730: tbnz            w0, #4, #0x15e07bc
    // 0x15e0734: r0 = LoadStaticField(0x80c)
    //     0x15e0734: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e0738: ldr             x0, [x0, #0x1018]
    // 0x15e073c: cmp             w0, NULL
    // 0x15e0740: b.eq            #0x15e0828
    // 0x15e0744: LoadField: r3 = r0->field_13
    //     0x15e0744: ldur            w3, [x0, #0x13]
    // 0x15e0748: DecompressPointer r3
    //     0x15e0748: add             x3, x3, HEAP, lsl #32
    // 0x15e074c: ldur            x2, [fp, #-0x10]
    // 0x15e0750: stur            x3, [fp, #-8]
    // 0x15e0754: r1 = Function 'handlePointerEvent':.
    //     0x15e0754: ldr             x1, [PP, #0x1780]  ; [pp+0x1780] AnonymousClosure: (0xb25cd0), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handlePointerEvent (0xb25d0c)
    // 0x15e0758: r0 = AllocateClosure()
    //     0x15e0758: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15e075c: ldur            x1, [fp, #-8]
    // 0x15e0760: mov             x2, x0
    // 0x15e0764: r0 = invalidateScopeData()
    //     0x15e0764: bl              #0xb4fef4  ; [dart:mixin_deduplication] _MixinApplication268&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x15e0768: r0 = LoadStaticField(0x808)
    //     0x15e0768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e076c: ldr             x0, [x0, #0x1010]
    // 0x15e0770: cmp             w0, NULL
    // 0x15e0774: b.eq            #0x15e082c
    // 0x15e0778: LoadField: r1 = r0->field_93
    //     0x15e0778: ldur            w1, [x0, #0x93]
    // 0x15e077c: DecompressPointer r1
    //     0x15e077c: add             x1, x1, HEAP, lsl #32
    // 0x15e0780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e0784: cmp             w1, w16
    // 0x15e0788: b.eq            #0x15e0830
    // 0x15e078c: StoreField: r1->field_7 = rNULL
    //     0x15e078c: stur            NULL, [x1, #7]
    // 0x15e0790: r0 = LoadStaticField(0x810)
    //     0x15e0790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e0794: ldr             x0, [x0, #0x1020]
    // 0x15e0798: stur            x0, [fp, #-8]
    // 0x15e079c: cmp             w0, NULL
    // 0x15e07a0: b.eq            #0x15e0838
    // 0x15e07a4: ldur            x2, [fp, #-0x10]
    // 0x15e07a8: r1 = Function 'handleSemanticsAction':.
    //     0x15e07a8: ldr             x1, [PP, #0x1788]  ; [pp+0x1788] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    // 0x15e07ac: r0 = AllocateClosure()
    //     0x15e07ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15e07b0: ldur            x1, [fp, #-8]
    // 0x15e07b4: mov             x2, x0
    // 0x15e07b8: r0 = removeSemanticsActionListener()
    //     0x15e07b8: bl              #0x15e083c  ; [dart:mixin_deduplication] _MixinApplication254&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::removeSemanticsActionListener
    // 0x15e07bc: ldur            x0, [fp, #-0x10]
    // 0x15e07c0: r16 = <(dynamic this, FocusHighlightMode) => void?, int>
    //     0x15e07c0: ldr             x16, [PP, #0x1bc0]  ; [pp+0x1bc0] TypeArguments: <(dynamic this, FocusHighlightMode) => void?, int>
    // 0x15e07c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x15e07c8: stp             lr, x16, [SP]
    // 0x15e07cc: r0 = Map._fromLiteral()
    //     0x15e07cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15e07d0: r1 = <(dynamic this, FocusHighlightMode) => void?>
    //     0x15e07d0: ldr             x1, [PP, #0x17a8]  ; [pp+0x17a8] TypeArguments: <(dynamic this, FocusHighlightMode) => void?>
    // 0x15e07d4: stur            x0, [fp, #-8]
    // 0x15e07d8: r0 = HashedObserverList()
    //     0x15e07d8: bl              #0xa94b94  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x15e07dc: ldur            x1, [fp, #-8]
    // 0x15e07e0: StoreField: r0->field_b = r1
    //     0x15e07e0: stur            w1, [x0, #0xb]
    // 0x15e07e4: ldur            x1, [fp, #-0x10]
    // 0x15e07e8: StoreField: r1->field_1b = r0
    //     0x15e07e8: stur            w0, [x1, #0x1b]
    //     0x15e07ec: ldurb           w16, [x1, #-1]
    //     0x15e07f0: ldurb           w17, [x0, #-1]
    //     0x15e07f4: and             x16, x17, x16, lsr #2
    //     0x15e07f8: tst             x16, HEAP, lsr #32
    //     0x15e07fc: b.eq            #0x15e0804
    //     0x15e0800: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15e0804: r0 = Null
    //     0x15e0804: mov             x0, NULL
    // 0x15e0808: LeaveFrame
    //     0x15e0808: mov             SP, fp
    //     0x15e080c: ldp             fp, lr, [SP], #0x10
    // 0x15e0810: ret
    //     0x15e0810: ret             
    // 0x15e0814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0818: b               #0x15e06d0
    // 0x15e081c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15e081c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15e0820: r9 = _keyEventManager
    //     0x15e0820: ldr             x9, [PP, #0x1790]  ; [pp+0x1790] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyEventManager@139240726>: late final (offset: 0x94)
    // 0x15e0824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15e0824: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15e0828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15e0828: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15e082c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15e082c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15e0830: r9 = _keyEventManager
    //     0x15e0830: ldr             x9, [PP, #0x1790]  ; [pp+0x1790] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyEventManager@139240726>: late final (offset: 0x94)
    // 0x15e0834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15e0834: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15e0838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15e0838: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3827, size: 0xc, field offset: 0x8
class FocusAttachment extends Object {

  _ reparent(/* No info */) {
    // ** addr: 0xd87188, size: 0xbc
    // 0xd87188: EnterFrame
    //     0xd87188: stp             fp, lr, [SP, #-0x10]!
    //     0xd8718c: mov             fp, SP
    // 0xd87190: AllocStack(0x8)
    //     0xd87190: sub             SP, SP, #8
    // 0xd87194: CheckStackOverflow
    //     0xd87194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87198: cmp             SP, x16
    //     0xd8719c: b.ls            #0xd87230
    // 0xd871a0: LoadField: r2 = r1->field_7
    //     0xd871a0: ldur            w2, [x1, #7]
    // 0xd871a4: DecompressPointer r2
    //     0xd871a4: add             x2, x2, HEAP, lsl #32
    // 0xd871a8: stur            x2, [fp, #-8]
    // 0xd871ac: LoadField: r0 = r2->field_5b
    //     0xd871ac: ldur            w0, [x2, #0x5b]
    // 0xd871b0: DecompressPointer r0
    //     0xd871b0: add             x0, x0, HEAP, lsl #32
    // 0xd871b4: cmp             w0, w1
    // 0xd871b8: b.ne            #0xd87220
    // 0xd871bc: LoadField: r1 = r2->field_33
    //     0xd871bc: ldur            w1, [x2, #0x33]
    // 0xd871c0: DecompressPointer r1
    //     0xd871c0: add             x1, x1, HEAP, lsl #32
    // 0xd871c4: cmp             w1, NULL
    // 0xd871c8: b.eq            #0xd87238
    // 0xd871cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd871cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd871d0: r0 = maybeOf()
    //     0xd871d0: bl              #0xabaebc  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0xd871d4: cmp             w0, NULL
    // 0xd871d8: b.ne            #0xd87214
    // 0xd871dc: ldur            x2, [fp, #-8]
    // 0xd871e0: LoadField: r0 = r2->field_33
    //     0xd871e0: ldur            w0, [x2, #0x33]
    // 0xd871e4: DecompressPointer r0
    //     0xd871e4: add             x0, x0, HEAP, lsl #32
    // 0xd871e8: cmp             w0, NULL
    // 0xd871ec: b.eq            #0xd8723c
    // 0xd871f0: LoadField: r1 = r0->field_1b
    //     0xd871f0: ldur            w1, [x0, #0x1b]
    // 0xd871f4: DecompressPointer r1
    //     0xd871f4: add             x1, x1, HEAP, lsl #32
    // 0xd871f8: cmp             w1, NULL
    // 0xd871fc: b.eq            #0xd87240
    // 0xd87200: LoadField: r0 = r1->field_13
    //     0xd87200: ldur            w0, [x1, #0x13]
    // 0xd87204: DecompressPointer r0
    //     0xd87204: add             x0, x0, HEAP, lsl #32
    // 0xd87208: LoadField: r1 = r0->field_27
    //     0xd87208: ldur            w1, [x0, #0x27]
    // 0xd8720c: DecompressPointer r1
    //     0xd8720c: add             x1, x1, HEAP, lsl #32
    // 0xd87210: b               #0xd8721c
    // 0xd87214: ldur            x2, [fp, #-8]
    // 0xd87218: mov             x1, x0
    // 0xd8721c: r0 = _reparent()
    //     0xd8721c: bl              #0xaba974  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0xd87220: r0 = Null
    //     0xd87220: mov             x0, NULL
    // 0xd87224: LeaveFrame
    //     0xd87224: mov             SP, fp
    //     0xd87228: ldp             fp, lr, [SP], #0x10
    // 0xd8722c: ret
    //     0xd8722c: ret             
    // 0xd87230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87234: b               #0xd871a0
    // 0xd87238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87238: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8723c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8723c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd87240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x15a6784, size: 0xf8
    // 0x15a6784: EnterFrame
    //     0x15a6784: stp             fp, lr, [SP, #-0x10]!
    //     0x15a6788: mov             fp, SP
    // 0x15a678c: AllocStack(0x18)
    //     0x15a678c: sub             SP, SP, #0x18
    // 0x15a6790: CheckStackOverflow
    //     0x15a6790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a6794: cmp             SP, x16
    //     0x15a6798: b.ls            #0x15a6874
    // 0x15a679c: LoadField: r0 = r1->field_7
    //     0x15a679c: ldur            w0, [x1, #7]
    // 0x15a67a0: DecompressPointer r0
    //     0x15a67a0: add             x0, x0, HEAP, lsl #32
    // 0x15a67a4: stur            x0, [fp, #-8]
    // 0x15a67a8: LoadField: r2 = r0->field_5b
    //     0x15a67a8: ldur            w2, [x0, #0x5b]
    // 0x15a67ac: DecompressPointer r2
    //     0x15a67ac: add             x2, x2, HEAP, lsl #32
    // 0x15a67b0: cmp             w2, w1
    // 0x15a67b4: b.ne            #0x15a6864
    // 0x15a67b8: mov             x1, x0
    // 0x15a67bc: r0 = hasPrimaryFocus()
    //     0x15a67bc: bl              #0xaba908  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x15a67c0: tbz             w0, #4, #0x15a67fc
    // 0x15a67c4: ldur            x1, [fp, #-8]
    // 0x15a67c8: LoadField: r0 = r1->field_3f
    //     0x15a67c8: ldur            w0, [x1, #0x3f]
    // 0x15a67cc: DecompressPointer r0
    //     0x15a67cc: add             x0, x0, HEAP, lsl #32
    // 0x15a67d0: cmp             w0, NULL
    // 0x15a67d4: b.eq            #0x15a6818
    // 0x15a67d8: LoadField: r2 = r0->field_3b
    //     0x15a67d8: ldur            w2, [x0, #0x3b]
    // 0x15a67dc: DecompressPointer r2
    //     0x15a67dc: add             x2, x2, HEAP, lsl #32
    // 0x15a67e0: r0 = LoadClassIdInstr(r2)
    //     0x15a67e0: ldur            x0, [x2, #-1]
    //     0x15a67e4: ubfx            x0, x0, #0xc, #0x14
    // 0x15a67e8: stp             x1, x2, [SP]
    // 0x15a67ec: mov             lr, x0
    // 0x15a67f0: ldr             lr, [x21, lr, lsl #3]
    // 0x15a67f4: blr             lr
    // 0x15a67f8: tbnz            w0, #4, #0x15a6818
    // 0x15a67fc: r16 = Instance_UnfocusDisposition
    //     0x15a67fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1c0] Obj!UnfocusDisposition@15987c1
    //     0x15a6800: ldr             x16, [x16, #0x1c0]
    // 0x15a6804: str             x16, [SP]
    // 0x15a6808: ldur            x1, [fp, #-8]
    // 0x15a680c: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x15a680c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc1c8] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x15a6810: ldr             x4, [x4, #0x1c8]
    // 0x15a6814: r0 = unfocus()
    //     0x15a6814: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x15a6818: ldur            x0, [fp, #-8]
    // 0x15a681c: LoadField: r1 = r0->field_3f
    //     0x15a681c: ldur            w1, [x0, #0x3f]
    // 0x15a6820: DecompressPointer r1
    //     0x15a6820: add             x1, x1, HEAP, lsl #32
    // 0x15a6824: cmp             w1, NULL
    // 0x15a6828: b.eq            #0x15a6838
    // 0x15a682c: mov             x2, x0
    // 0x15a6830: r0 = _markDetached()
    //     0x15a6830: bl              #0x15a687c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markDetached
    // 0x15a6834: ldur            x0, [fp, #-8]
    // 0x15a6838: LoadField: r1 = r0->field_4f
    //     0x15a6838: ldur            w1, [x0, #0x4f]
    // 0x15a683c: DecompressPointer r1
    //     0x15a683c: add             x1, x1, HEAP, lsl #32
    // 0x15a6840: cmp             w1, NULL
    // 0x15a6844: b.ne            #0x15a6850
    // 0x15a6848: mov             x1, x0
    // 0x15a684c: b               #0x15a6860
    // 0x15a6850: mov             x2, x0
    // 0x15a6854: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15a6854: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15a6858: r0 = _removeChild()
    //     0x15a6858: bl              #0xabb3d8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild
    // 0x15a685c: ldur            x1, [fp, #-8]
    // 0x15a6860: StoreField: r1->field_5b = rNULL
    //     0x15a6860: stur            NULL, [x1, #0x5b]
    // 0x15a6864: r0 = Null
    //     0x15a6864: mov             x0, NULL
    // 0x15a6868: LeaveFrame
    //     0x15a6868: mov             SP, fp
    //     0x15a686c: ldp             fp, lr, [SP], #0x10
    // 0x15a6870: ret
    //     0x15a6870: ret             
    // 0x15a6874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a6874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a6878: b               #0x15a679c
  }
}

// class id: 3828, size: 0x10, field offset: 0x8
//   const constructor, 
class _Autofocus extends Object {

  _ applyIfValid(/* No info */) {
    // ** addr: 0xb28004, size: 0xc8
    // 0xb28004: EnterFrame
    //     0xb28004: stp             fp, lr, [SP, #-0x10]!
    //     0xb28008: mov             fp, SP
    // 0xb2800c: AllocStack(0x18)
    //     0xb2800c: sub             SP, SP, #0x18
    // 0xb28010: SetupParameters(_Autofocus this /* r1 => r0, fp-0x10 */)
    //     0xb28010: mov             x0, x1
    //     0xb28014: stur            x1, [fp, #-0x10]
    // 0xb28018: CheckStackOverflow
    //     0xb28018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2801c: cmp             SP, x16
    //     0xb28020: b.ls            #0xb280c4
    // 0xb28024: LoadField: r3 = r0->field_7
    //     0xb28024: ldur            w3, [x0, #7]
    // 0xb28028: DecompressPointer r3
    //     0xb28028: add             x3, x3, HEAP, lsl #32
    // 0xb2802c: stur            x3, [fp, #-8]
    // 0xb28030: LoadField: r1 = r3->field_4f
    //     0xb28030: ldur            w1, [x3, #0x4f]
    // 0xb28034: DecompressPointer r1
    //     0xb28034: add             x1, x1, HEAP, lsl #32
    // 0xb28038: cmp             w1, NULL
    // 0xb2803c: b.ne            #0xb28050
    // 0xb28040: LoadField: r1 = r2->field_27
    //     0xb28040: ldur            w1, [x2, #0x27]
    // 0xb28044: DecompressPointer r1
    //     0xb28044: add             x1, x1, HEAP, lsl #32
    // 0xb28048: cmp             w3, w1
    // 0xb2804c: b.ne            #0xb280b4
    // 0xb28050: LoadField: r1 = r3->field_3f
    //     0xb28050: ldur            w1, [x3, #0x3f]
    // 0xb28054: DecompressPointer r1
    //     0xb28054: add             x1, x1, HEAP, lsl #32
    // 0xb28058: cmp             w1, w2
    // 0xb2805c: b.ne            #0xb280b4
    // 0xb28060: mov             x1, x3
    // 0xb28064: r0 = focusedChild()
    //     0xb28064: bl              #0xb280ec  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::focusedChild
    // 0xb28068: cmp             w0, NULL
    // 0xb2806c: b.ne            #0xb280b4
    // 0xb28070: ldur            x0, [fp, #-0x10]
    // 0xb28074: LoadField: r2 = r0->field_b
    //     0xb28074: ldur            w2, [x0, #0xb]
    // 0xb28078: DecompressPointer r2
    //     0xb28078: add             x2, x2, HEAP, lsl #32
    // 0xb2807c: mov             x1, x2
    // 0xb28080: stur            x2, [fp, #-0x18]
    // 0xb28084: r0 = ancestors()
    //     0xb28084: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xb28088: mov             x1, x0
    // 0xb2808c: ldur            x2, [fp, #-8]
    // 0xb28090: r0 = contains()
    //     0xb28090: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xb28094: tbnz            w0, #4, #0xb280b4
    // 0xb28098: ldur            x1, [fp, #-0x18]
    // 0xb2809c: r0 = LoadClassIdInstr(r1)
    //     0xb2809c: ldur            x0, [x1, #-1]
    //     0xb280a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb280a4: r2 = true
    //     0xb280a4: add             x2, NULL, #0x20  ; true
    // 0xb280a8: r0 = GDT[cid_x0 + 0x4e]()
    //     0xb280a8: add             lr, x0, #0x4e
    //     0xb280ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb280b0: blr             lr
    // 0xb280b4: r0 = Null
    //     0xb280b4: mov             x0, NULL
    // 0xb280b8: LeaveFrame
    //     0xb280b8: mov             SP, fp
    //     0xb280bc: ldp             fp, lr, [SP], #0x10
    // 0xb280c0: ret
    //     0xb280c0: ret             
    // 0xb280c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb280c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb280c8: b               #0xb28024
  }
}

// class id: 6529, size: 0x48, field offset: 0x24
class FocusManager extends _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier {

  _ registerGlobalHandlers(/* No info */) {
    // ** addr: 0xb25a78, size: 0x3c
    // 0xb25a78: EnterFrame
    //     0xb25a78: stp             fp, lr, [SP, #-0x10]!
    //     0xb25a7c: mov             fp, SP
    // 0xb25a80: CheckStackOverflow
    //     0xb25a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25a84: cmp             SP, x16
    //     0xb25a88: b.ls            #0xb25aac
    // 0xb25a8c: LoadField: r0 = r1->field_23
    //     0xb25a8c: ldur            w0, [x1, #0x23]
    // 0xb25a90: DecompressPointer r0
    //     0xb25a90: add             x0, x0, HEAP, lsl #32
    // 0xb25a94: mov             x1, x0
    // 0xb25a98: r0 = registerGlobalHandlers()
    //     0xb25a98: bl              #0xb25ab4  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::registerGlobalHandlers
    // 0xb25a9c: r0 = Null
    //     0xb25a9c: mov             x0, NULL
    // 0xb25aa0: LeaveFrame
    //     0xb25aa0: mov             SP, fp
    //     0xb25aa4: ldp             fp, lr, [SP], #0x10
    // 0xb25aa8: ret
    //     0xb25aa8: ret             
    // 0xb25aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25ab0: b               #0xb25a8c
  }
  get _ instance(/* No info */) {
    // ** addr: 0xb26cd8, size: 0x44
    // 0xb26cd8: EnterFrame
    //     0xb26cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb26cdc: mov             fp, SP
    // 0xb26ce0: r1 = LoadStaticField(0x4e0)
    //     0xb26ce0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb26ce4: ldr             x1, [x1, #0x9c0]
    // 0xb26ce8: cmp             w1, NULL
    // 0xb26cec: b.eq            #0xb26d14
    // 0xb26cf0: LoadField: r2 = r1->field_ef
    //     0xb26cf0: ldur            w2, [x1, #0xef]
    // 0xb26cf4: DecompressPointer r2
    //     0xb26cf4: add             x2, x2, HEAP, lsl #32
    // 0xb26cf8: cmp             w2, NULL
    // 0xb26cfc: b.eq            #0xb26d18
    // 0xb26d00: LoadField: r0 = r2->field_13
    //     0xb26d00: ldur            w0, [x2, #0x13]
    // 0xb26d04: DecompressPointer r0
    //     0xb26d04: add             x0, x0, HEAP, lsl #32
    // 0xb26d08: LeaveFrame
    //     0xb26d08: mov             SP, fp
    //     0xb26d0c: ldp             fp, lr, [SP], #0x10
    // 0xb26d10: ret
    //     0xb26d10: ret             
    // 0xb26d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26d14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb26d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26d18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ FocusManager(/* No info */) {
    // ** addr: 0xb26d40, size: 0x278
    // 0xb26d40: EnterFrame
    //     0xb26d40: stp             fp, lr, [SP, #-0x10]!
    //     0xb26d44: mov             fp, SP
    // 0xb26d48: AllocStack(0x30)
    //     0xb26d48: sub             SP, SP, #0x30
    // 0xb26d4c: r0 = false
    //     0xb26d4c: add             x0, NULL, #0x30  ; false
    // 0xb26d50: stur            x1, [fp, #-8]
    // 0xb26d54: CheckStackOverflow
    //     0xb26d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26d58: cmp             SP, x16
    //     0xb26d5c: b.ls            #0xb26fac
    // 0xb26d60: StoreField: r1->field_43 = r0
    //     0xb26d60: stur            w0, [x1, #0x43]
    // 0xb26d64: r0 = _HighlightModeManager()
    //     0xb26d64: bl              #0xb2748c  ; Allocate_HighlightModeManagerStub -> _HighlightModeManager (size=0x20)
    // 0xb26d68: mov             x1, x0
    // 0xb26d6c: stur            x0, [fp, #-0x10]
    // 0xb26d70: r0 = _HighlightModeManager()
    //     0xb26d70: bl              #0xb2734c  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::_HighlightModeManager
    // 0xb26d74: ldur            x0, [fp, #-0x10]
    // 0xb26d78: ldur            x1, [fp, #-8]
    // 0xb26d7c: StoreField: r1->field_23 = r0
    //     0xb26d7c: stur            w0, [x1, #0x23]
    //     0xb26d80: ldurb           w16, [x1, #-1]
    //     0xb26d84: ldurb           w17, [x0, #-1]
    //     0xb26d88: and             x16, x17, x16, lsr #2
    //     0xb26d8c: tst             x16, HEAP, lsr #32
    //     0xb26d90: b.eq            #0xb26d98
    //     0xb26d94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb26d98: r0 = FocusScopeNode()
    //     0xb26d98: bl              #0xb27340  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0xb26d9c: stur            x0, [fp, #-0x10]
    // 0xb26da0: r16 = "Root Focus Scope"
    //     0xb26da0: ldr             x16, [PP, #0x1920]  ; [pp+0x1920] "Root Focus Scope"
    // 0xb26da4: str             x16, [SP]
    // 0xb26da8: mov             x1, x0
    // 0xb26dac: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0xb26dac: ldr             x4, [PP, #0x1928]  ; [pp+0x1928] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0xb26db0: r0 = FocusScopeNode()
    //     0xb26db0: bl              #0xb26fc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0xb26db4: ldur            x0, [fp, #-0x10]
    // 0xb26db8: ldur            x2, [fp, #-8]
    // 0xb26dbc: StoreField: r2->field_27 = r0
    //     0xb26dbc: stur            w0, [x2, #0x27]
    //     0xb26dc0: ldurb           w16, [x2, #-1]
    //     0xb26dc4: ldurb           w17, [x0, #-1]
    //     0xb26dc8: and             x16, x17, x16, lsr #2
    //     0xb26dcc: tst             x16, HEAP, lsr #32
    //     0xb26dd0: b.eq            #0xb26dd8
    //     0xb26dd4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb26dd8: r1 = <FocusNode>
    //     0xb26dd8: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb26ddc: r0 = _Set()
    //     0xb26ddc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb26de0: mov             x1, x0
    // 0xb26de4: r0 = _Uint32List
    //     0xb26de4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb26de8: StoreField: r1->field_1b = r0
    //     0xb26de8: stur            w0, [x1, #0x1b]
    // 0xb26dec: StoreField: r1->field_b = rZR
    //     0xb26dec: stur            wzr, [x1, #0xb]
    // 0xb26df0: r0 = const []
    //     0xb26df0: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb26df4: StoreField: r1->field_f = r0
    //     0xb26df4: stur            w0, [x1, #0xf]
    // 0xb26df8: StoreField: r1->field_13 = rZR
    //     0xb26df8: stur            wzr, [x1, #0x13]
    // 0xb26dfc: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb26dfc: stur            wzr, [x1, #0x17]
    // 0xb26e00: mov             x0, x1
    // 0xb26e04: ldur            x3, [fp, #-8]
    // 0xb26e08: StoreField: r3->field_2f = r0
    //     0xb26e08: stur            w0, [x3, #0x2f]
    //     0xb26e0c: ldurb           w16, [x3, #-1]
    //     0xb26e10: ldurb           w17, [x0, #-1]
    //     0xb26e14: and             x16, x17, x16, lsr #2
    //     0xb26e18: tst             x16, HEAP, lsr #32
    //     0xb26e1c: b.eq            #0xb26e24
    //     0xb26e20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb26e24: r1 = <_Autofocus>
    //     0xb26e24: ldr             x1, [PP, #0x1930]  ; [pp+0x1930] TypeArguments: <_Autofocus>
    // 0xb26e28: r2 = 0
    //     0xb26e28: movz            x2, #0
    // 0xb26e2c: r0 = _GrowableList()
    //     0xb26e2c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb26e30: ldur            x1, [fp, #-8]
    // 0xb26e34: StoreField: r1->field_3f = r0
    //     0xb26e34: stur            w0, [x1, #0x3f]
    //     0xb26e38: ldurb           w16, [x1, #-1]
    //     0xb26e3c: ldurb           w17, [x0, #-1]
    //     0xb26e40: and             x16, x17, x16, lsr #2
    //     0xb26e44: tst             x16, HEAP, lsr #32
    //     0xb26e48: b.eq            #0xb26e50
    //     0xb26e4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb26e50: StoreField: r1->field_7 = rZR
    //     0xb26e50: stur            xzr, [x1, #7]
    // 0xb26e54: StoreField: r1->field_13 = rZR
    //     0xb26e54: stur            xzr, [x1, #0x13]
    // 0xb26e58: StoreField: r1->field_1b = rZR
    //     0xb26e58: stur            xzr, [x1, #0x1b]
    // 0xb26e5c: r0 = LoadStaticField(0x4c4)
    //     0xb26e5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb26e60: ldr             x0, [x0, #0x988]
    // 0xb26e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb26e68: cmp             w0, w16
    // 0xb26e6c: b.ne            #0xb26e78
    // 0xb26e70: r2 = _emptyListeners
    //     0xb26e70: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xb26e74: r0 = InitLateFinalStaticField()
    //     0xb26e74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb26e78: ldur            x2, [fp, #-8]
    // 0xb26e7c: StoreField: r2->field_f = r0
    //     0xb26e7c: stur            w0, [x2, #0xf]
    //     0xb26e80: ldurb           w16, [x2, #-1]
    //     0xb26e84: ldurb           w17, [x0, #-1]
    //     0xb26e88: and             x16, x17, x16, lsr #2
    //     0xb26e8c: tst             x16, HEAP, lsr #32
    //     0xb26e90: b.eq            #0xb26e98
    //     0xb26e94: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb26e98: mov             x1, x2
    // 0xb26e9c: r0 = _simpleInstanceOfFalse()
    //     0xb26e9c: bl              #0x1a61bb4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0xb26ea0: tbnz            w0, #4, #0xb26f78
    // 0xb26ea4: ldur            x2, [fp, #-8]
    // 0xb26ea8: r0 = _AppLifecycleListener()
    //     0xb26ea8: bl              #0xb26fb8  ; Allocate_AppLifecycleListenerStub -> _AppLifecycleListener (size=0xc)
    // 0xb26eac: ldur            x2, [fp, #-8]
    // 0xb26eb0: r1 = Function '_appLifecycleChange@76042876':.
    //     0xb26eb0: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] AnonymousClosure: (0xb27498), in [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange (0xb274d4)
    // 0xb26eb4: stur            x0, [fp, #-0x18]
    // 0xb26eb8: r0 = AllocateClosure()
    //     0xb26eb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb26ebc: ldur            x2, [fp, #-0x18]
    // 0xb26ec0: StoreField: r2->field_7 = r0
    //     0xb26ec0: stur            w0, [x2, #7]
    // 0xb26ec4: mov             x0, x2
    // 0xb26ec8: ldur            x3, [fp, #-8]
    // 0xb26ecc: StoreField: r3->field_33 = r0
    //     0xb26ecc: stur            w0, [x3, #0x33]
    //     0xb26ed0: ldurb           w16, [x3, #-1]
    //     0xb26ed4: ldurb           w17, [x0, #-1]
    //     0xb26ed8: and             x16, x17, x16, lsr #2
    //     0xb26edc: tst             x16, HEAP, lsr #32
    //     0xb26ee0: b.eq            #0xb26ee8
    //     0xb26ee4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb26ee8: r0 = LoadStaticField(0x4e0)
    //     0xb26ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb26eec: ldr             x0, [x0, #0x9c0]
    // 0xb26ef0: cmp             w0, NULL
    // 0xb26ef4: b.eq            #0xb26fb4
    // 0xb26ef8: LoadField: r4 = r0->field_f3
    //     0xb26ef8: ldur            w4, [x0, #0xf3]
    // 0xb26efc: DecompressPointer r4
    //     0xb26efc: add             x4, x4, HEAP, lsl #32
    // 0xb26f00: stur            x4, [fp, #-0x28]
    // 0xb26f04: LoadField: r0 = r4->field_b
    //     0xb26f04: ldur            w0, [x4, #0xb]
    // 0xb26f08: LoadField: r1 = r4->field_f
    //     0xb26f08: ldur            w1, [x4, #0xf]
    // 0xb26f0c: DecompressPointer r1
    //     0xb26f0c: add             x1, x1, HEAP, lsl #32
    // 0xb26f10: LoadField: r5 = r1->field_b
    //     0xb26f10: ldur            w5, [x1, #0xb]
    // 0xb26f14: r6 = LoadInt32Instr(r0)
    //     0xb26f14: sbfx            x6, x0, #1, #0x1f
    // 0xb26f18: stur            x6, [fp, #-0x20]
    // 0xb26f1c: r0 = LoadInt32Instr(r5)
    //     0xb26f1c: sbfx            x0, x5, #1, #0x1f
    // 0xb26f20: cmp             x6, x0
    // 0xb26f24: b.ne            #0xb26f30
    // 0xb26f28: mov             x1, x4
    // 0xb26f2c: r0 = _growToNextCapacity()
    //     0xb26f2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb26f30: ldur            x2, [fp, #-0x28]
    // 0xb26f34: ldur            x3, [fp, #-0x20]
    // 0xb26f38: add             x4, x3, #1
    // 0xb26f3c: lsl             x5, x4, #1
    // 0xb26f40: StoreField: r2->field_b = r5
    //     0xb26f40: stur            w5, [x2, #0xb]
    // 0xb26f44: LoadField: r1 = r2->field_f
    //     0xb26f44: ldur            w1, [x2, #0xf]
    // 0xb26f48: DecompressPointer r1
    //     0xb26f48: add             x1, x1, HEAP, lsl #32
    // 0xb26f4c: ldur            x0, [fp, #-0x18]
    // 0xb26f50: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb26f50: add             x25, x1, x3, lsl #2
    //     0xb26f54: add             x25, x25, #0xf
    //     0xb26f58: str             w0, [x25]
    //     0xb26f5c: tbz             w0, #0, #0xb26f78
    //     0xb26f60: ldurb           w16, [x1, #-1]
    //     0xb26f64: ldurb           w17, [x0, #-1]
    //     0xb26f68: and             x16, x17, x16, lsr #2
    //     0xb26f6c: tst             x16, HEAP, lsr #32
    //     0xb26f70: b.eq            #0xb26f78
    //     0xb26f74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb26f78: ldur            x1, [fp, #-0x10]
    // 0xb26f7c: ldur            x0, [fp, #-8]
    // 0xb26f80: StoreField: r1->field_3f = r0
    //     0xb26f80: stur            w0, [x1, #0x3f]
    //     0xb26f84: ldurb           w16, [x1, #-1]
    //     0xb26f88: ldurb           w17, [x0, #-1]
    //     0xb26f8c: and             x16, x17, x16, lsr #2
    //     0xb26f90: tst             x16, HEAP, lsr #32
    //     0xb26f94: b.eq            #0xb26f9c
    //     0xb26f98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb26f9c: r0 = Null
    //     0xb26f9c: mov             x0, NULL
    // 0xb26fa0: LeaveFrame
    //     0xb26fa0: mov             SP, fp
    //     0xb26fa4: ldp             fp, lr, [SP], #0x10
    // 0xb26fa8: ret
    //     0xb26fa8: ret             
    // 0xb26fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26fb0: b               #0xb26d60
    // 0xb26fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26fb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _appLifecycleChange(dynamic, AppLifecycleState) {
    // ** addr: 0xb27498, size: 0x3c
    // 0xb27498: EnterFrame
    //     0xb27498: stp             fp, lr, [SP, #-0x10]!
    //     0xb2749c: mov             fp, SP
    // 0xb274a0: ldr             x0, [fp, #0x18]
    // 0xb274a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb274a4: ldur            w1, [x0, #0x17]
    // 0xb274a8: DecompressPointer r1
    //     0xb274a8: add             x1, x1, HEAP, lsl #32
    // 0xb274ac: CheckStackOverflow
    //     0xb274ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb274b0: cmp             SP, x16
    //     0xb274b4: b.ls            #0xb274cc
    // 0xb274b8: ldr             x2, [fp, #0x10]
    // 0xb274bc: r0 = _appLifecycleChange()
    //     0xb274bc: bl              #0xb274d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange
    // 0xb274c0: LeaveFrame
    //     0xb274c0: mov             SP, fp
    //     0xb274c4: ldp             fp, lr, [SP], #0x10
    // 0xb274c8: ret
    //     0xb274c8: ret             
    // 0xb274cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb274cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb274d0: b               #0xb274b8
  }
  _ _appLifecycleChange(/* No info */) {
    // ** addr: 0xb274d4, size: 0x124
    // 0xb274d4: EnterFrame
    //     0xb274d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb274d8: mov             fp, SP
    // 0xb274dc: AllocStack(0x20)
    //     0xb274dc: sub             SP, SP, #0x20
    // 0xb274e0: SetupParameters(FocusManager this /* r1 => r1, fp-0x8 */)
    //     0xb274e0: stur            x1, [fp, #-8]
    // 0xb274e4: CheckStackOverflow
    //     0xb274e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb274e8: cmp             SP, x16
    //     0xb274ec: b.ls            #0xb275f0
    // 0xb274f0: r16 = Instance_AppLifecycleState
    //     0xb274f0: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xb274f4: cmp             w2, w16
    // 0xb274f8: b.ne            #0xb27560
    // 0xb274fc: LoadField: r0 = r1->field_2b
    //     0xb274fc: ldur            w0, [x1, #0x2b]
    // 0xb27500: DecompressPointer r0
    //     0xb27500: add             x0, x0, HEAP, lsl #32
    // 0xb27504: LoadField: r2 = r1->field_27
    //     0xb27504: ldur            w2, [x1, #0x27]
    // 0xb27508: DecompressPointer r2
    //     0xb27508: add             x2, x2, HEAP, lsl #32
    // 0xb2750c: r3 = LoadClassIdInstr(r0)
    //     0xb2750c: ldur            x3, [x0, #-1]
    //     0xb27510: ubfx            x3, x3, #0xc, #0x14
    // 0xb27514: stp             x2, x0, [SP]
    // 0xb27518: mov             x0, x3
    // 0xb2751c: mov             lr, x0
    // 0xb27520: ldr             lr, [x21, lr, lsl #3]
    // 0xb27524: blr             lr
    // 0xb27528: tbz             w0, #4, #0xb27538
    // 0xb2752c: ldur            x0, [fp, #-8]
    // 0xb27530: StoreField: r0->field_37 = rNULL
    //     0xb27530: stur            NULL, [x0, #0x37]
    // 0xb27534: b               #0xb275e0
    // 0xb27538: ldur            x0, [fp, #-8]
    // 0xb2753c: LoadField: r1 = r0->field_37
    //     0xb2753c: ldur            w1, [x0, #0x37]
    // 0xb27540: DecompressPointer r1
    //     0xb27540: add             x1, x1, HEAP, lsl #32
    // 0xb27544: cmp             w1, NULL
    // 0xb27548: b.eq            #0xb275e0
    // 0xb2754c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2754c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb27550: r0 = requestFocus()
    //     0xb27550: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb27554: ldur            x1, [fp, #-8]
    // 0xb27558: StoreField: r1->field_37 = rNULL
    //     0xb27558: stur            NULL, [x1, #0x37]
    // 0xb2755c: b               #0xb275e0
    // 0xb27560: LoadField: r0 = r1->field_2b
    //     0xb27560: ldur            w0, [x1, #0x2b]
    // 0xb27564: DecompressPointer r0
    //     0xb27564: add             x0, x0, HEAP, lsl #32
    // 0xb27568: LoadField: r2 = r1->field_27
    //     0xb27568: ldur            w2, [x1, #0x27]
    // 0xb2756c: DecompressPointer r2
    //     0xb2756c: add             x2, x2, HEAP, lsl #32
    // 0xb27570: stur            x2, [fp, #-0x10]
    // 0xb27574: r3 = LoadClassIdInstr(r0)
    //     0xb27574: ldur            x3, [x0, #-1]
    //     0xb27578: ubfx            x3, x3, #0xc, #0x14
    // 0xb2757c: stp             x2, x0, [SP]
    // 0xb27580: mov             x0, x3
    // 0xb27584: mov             lr, x0
    // 0xb27588: ldr             lr, [x21, lr, lsl #3]
    // 0xb2758c: blr             lr
    // 0xb27590: tbz             w0, #4, #0xb275e0
    // 0xb27594: ldur            x1, [fp, #-8]
    // 0xb27598: ldur            x0, [fp, #-0x10]
    // 0xb2759c: StoreField: r1->field_3b = r0
    //     0xb2759c: stur            w0, [x1, #0x3b]
    //     0xb275a0: ldurb           w16, [x1, #-1]
    //     0xb275a4: ldurb           w17, [x0, #-1]
    //     0xb275a8: and             x16, x17, x16, lsr #2
    //     0xb275ac: tst             x16, HEAP, lsr #32
    //     0xb275b0: b.eq            #0xb275b8
    //     0xb275b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb275b8: LoadField: r0 = r1->field_2b
    //     0xb275b8: ldur            w0, [x1, #0x2b]
    // 0xb275bc: DecompressPointer r0
    //     0xb275bc: add             x0, x0, HEAP, lsl #32
    // 0xb275c0: StoreField: r1->field_37 = r0
    //     0xb275c0: stur            w0, [x1, #0x37]
    //     0xb275c4: ldurb           w16, [x1, #-1]
    //     0xb275c8: ldurb           w17, [x0, #-1]
    //     0xb275cc: and             x16, x17, x16, lsr #2
    //     0xb275d0: tst             x16, HEAP, lsr #32
    //     0xb275d4: b.eq            #0xb275dc
    //     0xb275d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb275dc: r0 = applyFocusChangesIfNeeded()
    //     0xb275dc: bl              #0xb275f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded
    // 0xb275e0: r0 = Null
    //     0xb275e0: mov             x0, NULL
    // 0xb275e4: LeaveFrame
    //     0xb275e4: mov             SP, fp
    //     0xb275e8: ldp             fp, lr, [SP], #0x10
    // 0xb275ec: ret
    //     0xb275ec: ret             
    // 0xb275f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb275f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb275f4: b               #0xb274f0
  }
  _ applyFocusChangesIfNeeded(/* No info */) {
    // ** addr: 0xb275f8, size: 0x3f8
    // 0xb275f8: EnterFrame
    //     0xb275f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb275fc: mov             fp, SP
    // 0xb27600: AllocStack(0x58)
    //     0xb27600: sub             SP, SP, #0x58
    // 0xb27604: r0 = false
    //     0xb27604: add             x0, NULL, #0x30  ; false
    // 0xb27608: mov             x3, x1
    // 0xb2760c: stur            x1, [fp, #-0x28]
    // 0xb27610: CheckStackOverflow
    //     0xb27610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27614: cmp             SP, x16
    //     0xb27618: b.ls            #0xb279d4
    // 0xb2761c: StoreField: r3->field_43 = r0
    //     0xb2761c: stur            w0, [x3, #0x43]
    // 0xb27620: LoadField: r0 = r3->field_2b
    //     0xb27620: ldur            w0, [x3, #0x2b]
    // 0xb27624: DecompressPointer r0
    //     0xb27624: add             x0, x0, HEAP, lsl #32
    // 0xb27628: stur            x0, [fp, #-0x20]
    // 0xb2762c: LoadField: r4 = r3->field_3f
    //     0xb2762c: ldur            w4, [x3, #0x3f]
    // 0xb27630: DecompressPointer r4
    //     0xb27630: add             x4, x4, HEAP, lsl #32
    // 0xb27634: stur            x4, [fp, #-0x18]
    // 0xb27638: LoadField: r1 = r4->field_b
    //     0xb27638: ldur            w1, [x4, #0xb]
    // 0xb2763c: r5 = LoadInt32Instr(r1)
    //     0xb2763c: sbfx            x5, x1, #1, #0x1f
    // 0xb27640: stur            x5, [fp, #-0x10]
    // 0xb27644: r1 = 0
    //     0xb27644: movz            x1, #0
    // 0xb27648: CheckStackOverflow
    //     0xb27648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2764c: cmp             SP, x16
    //     0xb27650: b.ls            #0xb279dc
    // 0xb27654: LoadField: r2 = r4->field_b
    //     0xb27654: ldur            w2, [x4, #0xb]
    // 0xb27658: r6 = LoadInt32Instr(r2)
    //     0xb27658: sbfx            x6, x2, #1, #0x1f
    // 0xb2765c: cmp             x5, x6
    // 0xb27660: b.ne            #0xb279b4
    // 0xb27664: cmp             x1, x6
    // 0xb27668: b.ge            #0xb276ac
    // 0xb2766c: LoadField: r2 = r4->field_f
    //     0xb2766c: ldur            w2, [x4, #0xf]
    // 0xb27670: DecompressPointer r2
    //     0xb27670: add             x2, x2, HEAP, lsl #32
    // 0xb27674: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xb27674: add             x16, x2, x1, lsl #2
    //     0xb27678: ldur            w6, [x16, #0xf]
    // 0xb2767c: DecompressPointer r6
    //     0xb2767c: add             x6, x6, HEAP, lsl #32
    // 0xb27680: add             x7, x1, #1
    // 0xb27684: mov             x1, x6
    // 0xb27688: mov             x2, x3
    // 0xb2768c: stur            x7, [fp, #-8]
    // 0xb27690: r0 = applyIfValid()
    //     0xb27690: bl              #0xb28004  ; [package:flutter/src/widgets/focus_manager.dart] _Autofocus::applyIfValid
    // 0xb27694: ldur            x1, [fp, #-8]
    // 0xb27698: ldur            x3, [fp, #-0x28]
    // 0xb2769c: ldur            x0, [fp, #-0x20]
    // 0xb276a0: ldur            x4, [fp, #-0x18]
    // 0xb276a4: ldur            x5, [fp, #-0x10]
    // 0xb276a8: b               #0xb27648
    // 0xb276ac: mov             x0, x3
    // 0xb276b0: ldur            x1, [fp, #-0x18]
    // 0xb276b4: r0 = clear()
    //     0xb276b4: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb276b8: ldur            x1, [fp, #-0x28]
    // 0xb276bc: LoadField: r2 = r1->field_2b
    //     0xb276bc: ldur            w2, [x1, #0x2b]
    // 0xb276c0: DecompressPointer r2
    //     0xb276c0: add             x2, x2, HEAP, lsl #32
    // 0xb276c4: cmp             w2, NULL
    // 0xb276c8: b.ne            #0xb27700
    // 0xb276cc: LoadField: r0 = r1->field_3b
    //     0xb276cc: ldur            w0, [x1, #0x3b]
    // 0xb276d0: DecompressPointer r0
    //     0xb276d0: add             x0, x0, HEAP, lsl #32
    // 0xb276d4: cmp             w0, NULL
    // 0xb276d8: b.ne            #0xb27700
    // 0xb276dc: LoadField: r0 = r1->field_27
    //     0xb276dc: ldur            w0, [x1, #0x27]
    // 0xb276e0: DecompressPointer r0
    //     0xb276e0: add             x0, x0, HEAP, lsl #32
    // 0xb276e4: StoreField: r1->field_3b = r0
    //     0xb276e4: stur            w0, [x1, #0x3b]
    //     0xb276e8: ldurb           w16, [x1, #-1]
    //     0xb276ec: ldurb           w17, [x0, #-1]
    //     0xb276f0: and             x16, x17, x16, lsr #2
    //     0xb276f4: tst             x16, HEAP, lsr #32
    //     0xb276f8: b.eq            #0xb27700
    //     0xb276fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb27700: LoadField: r0 = r1->field_3b
    //     0xb27700: ldur            w0, [x1, #0x3b]
    // 0xb27704: DecompressPointer r0
    //     0xb27704: add             x0, x0, HEAP, lsl #32
    // 0xb27708: cmp             w0, NULL
    // 0xb2770c: b.eq            #0xb27830
    // 0xb27710: r3 = LoadClassIdInstr(r0)
    //     0xb27710: ldur            x3, [x0, #-1]
    //     0xb27714: ubfx            x3, x3, #0xc, #0x14
    // 0xb27718: stp             x2, x0, [SP]
    // 0xb2771c: mov             x0, x3
    // 0xb27720: mov             lr, x0
    // 0xb27724: ldr             lr, [x21, lr, lsl #3]
    // 0xb27728: blr             lr
    // 0xb2772c: tbz             w0, #4, #0xb2782c
    // 0xb27730: ldur            x0, [fp, #-0x20]
    // 0xb27734: cmp             w0, NULL
    // 0xb27738: b.ne            #0xb27744
    // 0xb2773c: r0 = Null
    //     0xb2773c: mov             x0, NULL
    // 0xb27740: b               #0xb27754
    // 0xb27744: mov             x1, x0
    // 0xb27748: r0 = ancestors()
    //     0xb27748: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xb2774c: mov             x1, x0
    // 0xb27750: r0 = toSet()
    //     0xb27750: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xb27754: cmp             w0, NULL
    // 0xb27758: b.ne            #0xb2778c
    // 0xb2775c: r1 = <FocusNode>
    //     0xb2775c: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb27760: r0 = _Set()
    //     0xb27760: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb27764: mov             x1, x0
    // 0xb27768: r0 = _Uint32List
    //     0xb27768: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2776c: StoreField: r1->field_1b = r0
    //     0xb2776c: stur            w0, [x1, #0x1b]
    // 0xb27770: StoreField: r1->field_b = rZR
    //     0xb27770: stur            wzr, [x1, #0xb]
    // 0xb27774: r0 = const []
    //     0xb27774: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb27778: StoreField: r1->field_f = r0
    //     0xb27778: stur            w0, [x1, #0xf]
    // 0xb2777c: StoreField: r1->field_13 = rZR
    //     0xb2777c: stur            wzr, [x1, #0x13]
    // 0xb27780: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb27780: stur            wzr, [x1, #0x17]
    // 0xb27784: mov             x2, x1
    // 0xb27788: b               #0xb27790
    // 0xb2778c: mov             x2, x0
    // 0xb27790: ldur            x0, [fp, #-0x28]
    // 0xb27794: stur            x2, [fp, #-0x30]
    // 0xb27798: LoadField: r1 = r0->field_3b
    //     0xb27798: ldur            w1, [x0, #0x3b]
    // 0xb2779c: DecompressPointer r1
    //     0xb2779c: add             x1, x1, HEAP, lsl #32
    // 0xb277a0: cmp             w1, NULL
    // 0xb277a4: b.eq            #0xb279e4
    // 0xb277a8: r0 = ancestors()
    //     0xb277a8: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xb277ac: mov             x1, x0
    // 0xb277b0: r0 = toSet()
    //     0xb277b0: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xb277b4: mov             x3, x0
    // 0xb277b8: ldur            x0, [fp, #-0x28]
    // 0xb277bc: stur            x3, [fp, #-0x40]
    // 0xb277c0: LoadField: r4 = r0->field_2f
    //     0xb277c0: ldur            w4, [x0, #0x2f]
    // 0xb277c4: DecompressPointer r4
    //     0xb277c4: add             x4, x4, HEAP, lsl #32
    // 0xb277c8: mov             x1, x3
    // 0xb277cc: ldur            x2, [fp, #-0x30]
    // 0xb277d0: stur            x4, [fp, #-0x38]
    // 0xb277d4: r0 = difference()
    //     0xb277d4: bl              #0x18d6fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0xb277d8: ldur            x1, [fp, #-0x38]
    // 0xb277dc: mov             x2, x0
    // 0xb277e0: r0 = addAll()
    //     0xb277e0: bl              #0xcd244c  ; [dart:_compact_hash] _Set::addAll
    // 0xb277e4: ldur            x1, [fp, #-0x30]
    // 0xb277e8: ldur            x2, [fp, #-0x40]
    // 0xb277ec: r0 = difference()
    //     0xb277ec: bl              #0x18d6fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0xb277f0: ldur            x1, [fp, #-0x38]
    // 0xb277f4: mov             x2, x0
    // 0xb277f8: r0 = addAll()
    //     0xb277f8: bl              #0xcd244c  ; [dart:_compact_hash] _Set::addAll
    // 0xb277fc: ldur            x1, [fp, #-0x28]
    // 0xb27800: LoadField: r0 = r1->field_3b
    //     0xb27800: ldur            w0, [x1, #0x3b]
    // 0xb27804: DecompressPointer r0
    //     0xb27804: add             x0, x0, HEAP, lsl #32
    // 0xb27808: StoreField: r1->field_2b = r0
    //     0xb27808: stur            w0, [x1, #0x2b]
    //     0xb2780c: ldurb           w16, [x1, #-1]
    //     0xb27810: ldurb           w17, [x0, #-1]
    //     0xb27814: and             x16, x17, x16, lsr #2
    //     0xb27818: tst             x16, HEAP, lsr #32
    //     0xb2781c: b.eq            #0xb27824
    //     0xb27820: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb27824: StoreField: r1->field_3b = rNULL
    //     0xb27824: stur            NULL, [x1, #0x3b]
    // 0xb27828: b               #0xb27830
    // 0xb2782c: ldur            x1, [fp, #-0x28]
    // 0xb27830: ldur            x2, [fp, #-0x20]
    // 0xb27834: LoadField: r0 = r1->field_2b
    //     0xb27834: ldur            w0, [x1, #0x2b]
    // 0xb27838: DecompressPointer r0
    //     0xb27838: add             x0, x0, HEAP, lsl #32
    // 0xb2783c: r3 = LoadClassIdInstr(r2)
    //     0xb2783c: ldur            x3, [x2, #-1]
    //     0xb27840: ubfx            x3, x3, #0xc, #0x14
    // 0xb27844: stp             x0, x2, [SP]
    // 0xb27848: mov             x0, x3
    // 0xb2784c: mov             lr, x0
    // 0xb27850: ldr             lr, [x21, lr, lsl #3]
    // 0xb27854: blr             lr
    // 0xb27858: tbz             w0, #4, #0xb2789c
    // 0xb2785c: ldur            x0, [fp, #-0x20]
    // 0xb27860: cmp             w0, NULL
    // 0xb27864: b.eq            #0xb2787c
    // 0xb27868: ldur            x3, [fp, #-0x28]
    // 0xb2786c: LoadField: r1 = r3->field_2f
    //     0xb2786c: ldur            w1, [x3, #0x2f]
    // 0xb27870: DecompressPointer r1
    //     0xb27870: add             x1, x1, HEAP, lsl #32
    // 0xb27874: mov             x2, x0
    // 0xb27878: r0 = add()
    //     0xb27878: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2787c: ldur            x0, [fp, #-0x28]
    // 0xb27880: LoadField: r2 = r0->field_2b
    //     0xb27880: ldur            w2, [x0, #0x2b]
    // 0xb27884: DecompressPointer r2
    //     0xb27884: add             x2, x2, HEAP, lsl #32
    // 0xb27888: cmp             w2, NULL
    // 0xb2788c: b.eq            #0xb2789c
    // 0xb27890: LoadField: r1 = r0->field_2f
    //     0xb27890: ldur            w1, [x0, #0x2f]
    // 0xb27894: DecompressPointer r1
    //     0xb27894: add             x1, x1, HEAP, lsl #32
    // 0xb27898: r0 = add()
    //     0xb27898: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2789c: ldur            x0, [fp, #-0x28]
    // 0xb278a0: LoadField: r2 = r0->field_2f
    //     0xb278a0: ldur            w2, [x0, #0x2f]
    // 0xb278a4: DecompressPointer r2
    //     0xb278a4: add             x2, x2, HEAP, lsl #32
    // 0xb278a8: mov             x1, x2
    // 0xb278ac: stur            x2, [fp, #-0x30]
    // 0xb278b0: r0 = iterator()
    //     0xb278b0: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb278b4: stur            x0, [fp, #-0x40]
    // 0xb278b8: LoadField: r2 = r0->field_7
    //     0xb278b8: ldur            w2, [x0, #7]
    // 0xb278bc: DecompressPointer r2
    //     0xb278bc: add             x2, x2, HEAP, lsl #32
    // 0xb278c0: stur            x2, [fp, #-0x38]
    // 0xb278c4: CheckStackOverflow
    //     0xb278c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb278c8: cmp             SP, x16
    //     0xb278cc: b.ls            #0xb279e8
    // 0xb278d0: mov             x1, x0
    // 0xb278d4: r0 = moveNext()
    //     0xb278d4: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb278d8: tbnz            w0, #4, #0xb2795c
    // 0xb278dc: ldur            x3, [fp, #-0x40]
    // 0xb278e0: LoadField: r4 = r3->field_33
    //     0xb278e0: ldur            w4, [x3, #0x33]
    // 0xb278e4: DecompressPointer r4
    //     0xb278e4: add             x4, x4, HEAP, lsl #32
    // 0xb278e8: stur            x4, [fp, #-0x48]
    // 0xb278ec: cmp             w4, NULL
    // 0xb278f0: b.ne            #0xb27920
    // 0xb278f4: mov             x0, x4
    // 0xb278f8: ldur            x2, [fp, #-0x38]
    // 0xb278fc: r1 = Null
    //     0xb278fc: mov             x1, NULL
    // 0xb27900: cmp             w2, NULL
    // 0xb27904: b.eq            #0xb27920
    // 0xb27908: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb27908: ldur            w4, [x2, #0x17]
    // 0xb2790c: DecompressPointer r4
    //     0xb2790c: add             x4, x4, HEAP, lsl #32
    // 0xb27910: r8 = X0
    //     0xb27910: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb27914: LoadField: r9 = r4->field_7
    //     0xb27914: ldur            x9, [x4, #7]
    // 0xb27918: r3 = Null
    //     0xb27918: ldr             x3, [PP, #0x1948]  ; [pp+0x1948] Null
    // 0xb2791c: blr             x9
    // 0xb27920: ldur            x0, [fp, #-0x48]
    // 0xb27924: LoadField: r1 = r0->field_4f
    //     0xb27924: ldur            w1, [x0, #0x4f]
    // 0xb27928: DecompressPointer r1
    //     0xb27928: add             x1, x1, HEAP, lsl #32
    // 0xb2792c: cmp             w1, NULL
    // 0xb27930: b.eq            #0xb27950
    // 0xb27934: mov             x1, x0
    // 0xb27938: r0 = hasPrimaryFocus()
    //     0xb27938: bl              #0xaba908  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xb2793c: tbnz            w0, #4, #0xb27948
    // 0xb27940: ldur            x1, [fp, #-0x48]
    // 0xb27944: r0 = _setAsFocusedChildForScope()
    //     0xb27944: bl              #0xaba404  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0xb27948: ldur            x1, [fp, #-0x48]
    // 0xb2794c: r0 = notifyListeners()
    //     0xb2794c: bl              #0xb27a9c  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0xb27950: ldur            x0, [fp, #-0x40]
    // 0xb27954: ldur            x2, [fp, #-0x38]
    // 0xb27958: b               #0xb278c4
    // 0xb2795c: ldur            x0, [fp, #-0x28]
    // 0xb27960: ldur            x2, [fp, #-0x20]
    // 0xb27964: ldur            x1, [fp, #-0x30]
    // 0xb27968: r0 = clear()
    //     0xb27968: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xb2796c: ldur            x1, [fp, #-0x28]
    // 0xb27970: LoadField: r0 = r1->field_2b
    //     0xb27970: ldur            w0, [x1, #0x2b]
    // 0xb27974: DecompressPointer r0
    //     0xb27974: add             x0, x0, HEAP, lsl #32
    // 0xb27978: ldur            x2, [fp, #-0x20]
    // 0xb2797c: r3 = LoadClassIdInstr(r2)
    //     0xb2797c: ldur            x3, [x2, #-1]
    //     0xb27980: ubfx            x3, x3, #0xc, #0x14
    // 0xb27984: stp             x0, x2, [SP]
    // 0xb27988: mov             x0, x3
    // 0xb2798c: mov             lr, x0
    // 0xb27990: ldr             lr, [x21, lr, lsl #3]
    // 0xb27994: blr             lr
    // 0xb27998: tbz             w0, #4, #0xb279a4
    // 0xb2799c: ldur            x1, [fp, #-0x28]
    // 0xb279a0: r0 = notifyListeners()
    //     0xb279a0: bl              #0xb27a9c  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0xb279a4: r0 = Null
    //     0xb279a4: mov             x0, NULL
    // 0xb279a8: LeaveFrame
    //     0xb279a8: mov             SP, fp
    //     0xb279ac: ldp             fp, lr, [SP], #0x10
    // 0xb279b0: ret
    //     0xb279b0: ret             
    // 0xb279b4: mov             x0, x4
    // 0xb279b8: r0 = ConcurrentModificationError()
    //     0xb279b8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb279bc: mov             x1, x0
    // 0xb279c0: ldur            x0, [fp, #-0x18]
    // 0xb279c4: StoreField: r1->field_b = r0
    //     0xb279c4: stur            w0, [x1, #0xb]
    // 0xb279c8: mov             x0, x1
    // 0xb279cc: r0 = Throw()
    //     0xb279cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xb279d0: brk             #0
    // 0xb279d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb279d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb279d8: b               #0xb2761c
    // 0xb279dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb279dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb279e0: b               #0xb27654
    // 0xb279e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb279e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb279e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb279e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb279ec: b               #0xb278d0
  }
  [closure] void applyFocusChangesIfNeeded(dynamic) {
    // ** addr: 0xb27a64, size: 0x38
    // 0xb27a64: EnterFrame
    //     0xb27a64: stp             fp, lr, [SP, #-0x10]!
    //     0xb27a68: mov             fp, SP
    // 0xb27a6c: ldr             x0, [fp, #0x10]
    // 0xb27a70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb27a70: ldur            w1, [x0, #0x17]
    // 0xb27a74: DecompressPointer r1
    //     0xb27a74: add             x1, x1, HEAP, lsl #32
    // 0xb27a78: CheckStackOverflow
    //     0xb27a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27a7c: cmp             SP, x16
    //     0xb27a80: b.ls            #0xb27a94
    // 0xb27a84: r0 = applyFocusChangesIfNeeded()
    //     0xb27a84: bl              #0xb275f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded
    // 0xb27a88: LeaveFrame
    //     0xb27a88: mov             SP, fp
    //     0xb27a8c: ldp             fp, lr, [SP], #0x10
    // 0xb27a90: ret
    //     0xb27a90: ret             
    // 0xb27a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27a98: b               #0xb27a84
  }
  _ _markPropertiesChanged(/* No info */) {
    // ** addr: 0xd6e644, size: 0x58
    // 0xd6e644: EnterFrame
    //     0xd6e644: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e648: mov             fp, SP
    // 0xd6e64c: AllocStack(0x10)
    //     0xd6e64c: sub             SP, SP, #0x10
    // 0xd6e650: SetupParameters(FocusManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd6e650: mov             x0, x1
    //     0xd6e654: stur            x1, [fp, #-8]
    //     0xd6e658: stur            x2, [fp, #-0x10]
    // 0xd6e65c: CheckStackOverflow
    //     0xd6e65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e660: cmp             SP, x16
    //     0xd6e664: b.ls            #0xd6e694
    // 0xd6e668: mov             x1, x0
    // 0xd6e66c: r0 = _markNeedsUpdate()
    //     0xd6e66c: bl              #0xd6e69c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0xd6e670: ldur            x0, [fp, #-8]
    // 0xd6e674: LoadField: r1 = r0->field_2f
    //     0xd6e674: ldur            w1, [x0, #0x2f]
    // 0xd6e678: DecompressPointer r1
    //     0xd6e678: add             x1, x1, HEAP, lsl #32
    // 0xd6e67c: ldur            x2, [fp, #-0x10]
    // 0xd6e680: r0 = add()
    //     0xd6e680: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd6e684: r0 = Null
    //     0xd6e684: mov             x0, NULL
    // 0xd6e688: LeaveFrame
    //     0xd6e688: mov             SP, fp
    //     0xd6e68c: ldp             fp, lr, [SP], #0x10
    // 0xd6e690: ret
    //     0xd6e690: ret             
    // 0xd6e694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e698: b               #0xd6e668
  }
  _ _markNeedsUpdate(/* No info */) {
    // ** addr: 0xd6e69c, size: 0x68
    // 0xd6e69c: EnterFrame
    //     0xd6e69c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e6a0: mov             fp, SP
    // 0xd6e6a4: AllocStack(0x8)
    //     0xd6e6a4: sub             SP, SP, #8
    // 0xd6e6a8: SetupParameters(FocusManager this /* r1 => r2 */)
    //     0xd6e6a8: mov             x2, x1
    // 0xd6e6ac: CheckStackOverflow
    //     0xd6e6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e6b0: cmp             SP, x16
    //     0xd6e6b4: b.ls            #0xd6e6fc
    // 0xd6e6b8: LoadField: r0 = r2->field_43
    //     0xd6e6b8: ldur            w0, [x2, #0x43]
    // 0xd6e6bc: DecompressPointer r0
    //     0xd6e6bc: add             x0, x0, HEAP, lsl #32
    // 0xd6e6c0: tbnz            w0, #4, #0xd6e6d4
    // 0xd6e6c4: r0 = Null
    //     0xd6e6c4: mov             x0, NULL
    // 0xd6e6c8: LeaveFrame
    //     0xd6e6c8: mov             SP, fp
    //     0xd6e6cc: ldp             fp, lr, [SP], #0x10
    // 0xd6e6d0: ret
    //     0xd6e6d0: ret             
    // 0xd6e6d4: r0 = true
    //     0xd6e6d4: add             x0, NULL, #0x20  ; true
    // 0xd6e6d8: StoreField: r2->field_43 = r0
    //     0xd6e6d8: stur            w0, [x2, #0x43]
    // 0xd6e6dc: r1 = Function 'applyFocusChangesIfNeeded':.
    //     0xd6e6dc: ldr             x1, [PP, #0x4bb0]  ; [pp+0x4bb0] AnonymousClosure: (0xb27a64), in [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded (0xb275f8)
    // 0xd6e6e0: r0 = AllocateClosure()
    //     0xd6e6e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd6e6e4: str             x0, [SP]
    // 0xd6e6e8: r0 = scheduleMicrotask()
    //     0xd6e6e8: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0xd6e6ec: r0 = Null
    //     0xd6e6ec: mov             x0, NULL
    // 0xd6e6f0: LeaveFrame
    //     0xd6e6f0: mov             SP, fp
    //     0xd6e6f4: ldp             fp, lr, [SP], #0x10
    // 0xd6e6f8: ret
    //     0xd6e6f8: ret             
    // 0xd6e6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e700: b               #0xd6e6b8
  }
  _ addHighlightModeListener(/* No info */) {
    // ** addr: 0xfc39ec, size: 0x3c
    // 0xfc39ec: EnterFrame
    //     0xfc39ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfc39f0: mov             fp, SP
    // 0xfc39f4: CheckStackOverflow
    //     0xfc39f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc39f8: cmp             SP, x16
    //     0xfc39fc: b.ls            #0xfc3a20
    // 0xfc3a00: LoadField: r0 = r1->field_23
    //     0xfc3a00: ldur            w0, [x1, #0x23]
    // 0xfc3a04: DecompressPointer r0
    //     0xfc3a04: add             x0, x0, HEAP, lsl #32
    // 0xfc3a08: mov             x1, x0
    // 0xfc3a0c: r0 = addListener()
    //     0xfc3a0c: bl              #0xfc3a28  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::addListener
    // 0xfc3a10: r0 = Null
    //     0xfc3a10: mov             x0, NULL
    // 0xfc3a14: LeaveFrame
    //     0xfc3a14: mov             SP, fp
    //     0xfc3a18: ldp             fp, lr, [SP], #0x10
    // 0xfc3a1c: ret
    //     0xfc3a1c: ret             
    // 0xfc3a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3a24: b               #0xfc3a00
  }
  get _ highlightMode(/* No info */) {
    // ** addr: 0xfc50e4, size: 0x38
    // 0xfc50e4: EnterFrame
    //     0xfc50e4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc50e8: mov             fp, SP
    // 0xfc50ec: CheckStackOverflow
    //     0xfc50ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc50f0: cmp             SP, x16
    //     0xfc50f4: b.ls            #0xfc5114
    // 0xfc50f8: LoadField: r0 = r1->field_23
    //     0xfc50f8: ldur            w0, [x1, #0x23]
    // 0xfc50fc: DecompressPointer r0
    //     0xfc50fc: add             x0, x0, HEAP, lsl #32
    // 0xfc5100: mov             x1, x0
    // 0xfc5104: r0 = highlightMode()
    //     0xfc5104: bl              #0xb261bc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0xfc5108: LeaveFrame
    //     0xfc5108: mov             SP, fp
    //     0xfc510c: ldp             fp, lr, [SP], #0x10
    // 0xfc5110: ret
    //     0xfc5110: ret             
    // 0xfc5114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5118: b               #0xfc50f8
  }
  _ _markDetached(/* No info */) {
    // ** addr: 0x15a687c, size: 0xbc
    // 0x15a687c: EnterFrame
    //     0x15a687c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a6880: mov             fp, SP
    // 0x15a6884: AllocStack(0x20)
    //     0x15a6884: sub             SP, SP, #0x20
    // 0x15a6888: SetupParameters(FocusManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15a6888: stur            x1, [fp, #-8]
    //     0x15a688c: stur            x2, [fp, #-0x10]
    // 0x15a6890: CheckStackOverflow
    //     0x15a6890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a6894: cmp             SP, x16
    //     0x15a6898: b.ls            #0x15a6930
    // 0x15a689c: LoadField: r0 = r1->field_2b
    //     0x15a689c: ldur            w0, [x1, #0x2b]
    // 0x15a68a0: DecompressPointer r0
    //     0x15a68a0: add             x0, x0, HEAP, lsl #32
    // 0x15a68a4: r3 = LoadClassIdInstr(r0)
    //     0x15a68a4: ldur            x3, [x0, #-1]
    //     0x15a68a8: ubfx            x3, x3, #0xc, #0x14
    // 0x15a68ac: stp             x2, x0, [SP]
    // 0x15a68b0: mov             x0, x3
    // 0x15a68b4: mov             lr, x0
    // 0x15a68b8: ldr             lr, [x21, lr, lsl #3]
    // 0x15a68bc: blr             lr
    // 0x15a68c0: tbnz            w0, #4, #0x15a68d0
    // 0x15a68c4: ldur            x1, [fp, #-8]
    // 0x15a68c8: StoreField: r1->field_2b = rNULL
    //     0x15a68c8: stur            NULL, [x1, #0x2b]
    // 0x15a68cc: b               #0x15a68d4
    // 0x15a68d0: ldur            x1, [fp, #-8]
    // 0x15a68d4: LoadField: r0 = r1->field_37
    //     0x15a68d4: ldur            w0, [x1, #0x37]
    // 0x15a68d8: DecompressPointer r0
    //     0x15a68d8: add             x0, x0, HEAP, lsl #32
    // 0x15a68dc: r2 = LoadClassIdInstr(r0)
    //     0x15a68dc: ldur            x2, [x0, #-1]
    //     0x15a68e0: ubfx            x2, x2, #0xc, #0x14
    // 0x15a68e4: ldur            x16, [fp, #-0x10]
    // 0x15a68e8: stp             x16, x0, [SP]
    // 0x15a68ec: mov             x0, x2
    // 0x15a68f0: mov             lr, x0
    // 0x15a68f4: ldr             lr, [x21, lr, lsl #3]
    // 0x15a68f8: blr             lr
    // 0x15a68fc: tbnz            w0, #4, #0x15a690c
    // 0x15a6900: ldur            x0, [fp, #-8]
    // 0x15a6904: StoreField: r0->field_37 = rNULL
    //     0x15a6904: stur            NULL, [x0, #0x37]
    // 0x15a6908: b               #0x15a6910
    // 0x15a690c: ldur            x0, [fp, #-8]
    // 0x15a6910: LoadField: r1 = r0->field_2f
    //     0x15a6910: ldur            w1, [x0, #0x2f]
    // 0x15a6914: DecompressPointer r1
    //     0x15a6914: add             x1, x1, HEAP, lsl #32
    // 0x15a6918: ldur            x2, [fp, #-0x10]
    // 0x15a691c: r0 = remove()
    //     0x15a691c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x15a6920: r0 = Null
    //     0x15a6920: mov             x0, NULL
    // 0x15a6924: LeaveFrame
    //     0x15a6924: mov             SP, fp
    //     0x15a6928: ldp             fp, lr, [SP], #0x10
    // 0x15a692c: ret
    //     0x15a692c: ret             
    // 0x15a6930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a6930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a6934: b               #0x15a689c
  }
  _ removeHighlightModeListener(/* No info */) {
    // ** addr: 0x15b90cc, size: 0x38
    // 0x15b90cc: EnterFrame
    //     0x15b90cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b90d0: mov             fp, SP
    // 0x15b90d4: CheckStackOverflow
    //     0x15b90d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b90d8: cmp             SP, x16
    //     0x15b90dc: b.ls            #0x15b90fc
    // 0x15b90e0: LoadField: r0 = r1->field_23
    //     0x15b90e0: ldur            w0, [x1, #0x23]
    // 0x15b90e4: DecompressPointer r0
    //     0x15b90e4: add             x0, x0, HEAP, lsl #32
    // 0x15b90e8: mov             x1, x0
    // 0x15b90ec: r0 = removeListener()
    //     0x15b90ec: bl              #0x15b9104  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::removeListener
    // 0x15b90f0: LeaveFrame
    //     0x15b90f0: mov             SP, fp
    //     0x15b90f4: ldp             fp, lr, [SP], #0x10
    // 0x15b90f8: ret
    //     0x15b90f8: ret             
    // 0x15b90fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b90fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b9100: b               #0x15b90e0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15e05f0, size: 0x88
    // 0x15e05f0: EnterFrame
    //     0x15e05f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e05f4: mov             fp, SP
    // 0x15e05f8: AllocStack(0x8)
    //     0x15e05f8: sub             SP, SP, #8
    // 0x15e05fc: SetupParameters(FocusManager this /* r1 => r0, fp-0x8 */)
    //     0x15e05fc: mov             x0, x1
    //     0x15e0600: stur            x1, [fp, #-8]
    // 0x15e0604: CheckStackOverflow
    //     0x15e0604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0608: cmp             SP, x16
    //     0x15e060c: b.ls            #0x15e066c
    // 0x15e0610: LoadField: r2 = r0->field_33
    //     0x15e0610: ldur            w2, [x0, #0x33]
    // 0x15e0614: DecompressPointer r2
    //     0x15e0614: add             x2, x2, HEAP, lsl #32
    // 0x15e0618: cmp             w2, NULL
    // 0x15e061c: b.eq            #0x15e0634
    // 0x15e0620: r1 = LoadStaticField(0x4e0)
    //     0x15e0620: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15e0624: ldr             x1, [x1, #0x9c0]
    // 0x15e0628: cmp             w1, NULL
    // 0x15e062c: b.eq            #0x15e0674
    // 0x15e0630: r0 = removeObserver()
    //     0x15e0630: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15e0634: ldur            x0, [fp, #-8]
    // 0x15e0638: LoadField: r1 = r0->field_23
    //     0x15e0638: ldur            w1, [x0, #0x23]
    // 0x15e063c: DecompressPointer r1
    //     0x15e063c: add             x1, x1, HEAP, lsl #32
    // 0x15e0640: r0 = dispose()
    //     0x15e0640: bl              #0x15e06b0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::dispose
    // 0x15e0644: ldur            x0, [fp, #-8]
    // 0x15e0648: LoadField: r1 = r0->field_27
    //     0x15e0648: ldur            w1, [x0, #0x27]
    // 0x15e064c: DecompressPointer r1
    //     0x15e064c: add             x1, x1, HEAP, lsl #32
    // 0x15e0650: r0 = dispose()
    //     0x15e0650: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15e0654: ldur            x1, [fp, #-8]
    // 0x15e0658: r0 = dispose()
    //     0x15e0658: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15e065c: r0 = Null
    //     0x15e065c: mov             x0, NULL
    // 0x15e0660: LeaveFrame
    //     0x15e0660: mov             SP, fp
    //     0x15e0664: ldp             fp, lr, [SP], #0x10
    // 0x15e0668: ret
    //     0x15e0668: ret             
    // 0x15e066c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e066c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0670: b               #0x15e0610
    // 0x15e0674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15e0674: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15e0678, size: 0x38
    // 0x15e0678: EnterFrame
    //     0x15e0678: stp             fp, lr, [SP, #-0x10]!
    //     0x15e067c: mov             fp, SP
    // 0x15e0680: ldr             x0, [fp, #0x10]
    // 0x15e0684: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15e0684: ldur            w1, [x0, #0x17]
    // 0x15e0688: DecompressPointer r1
    //     0x15e0688: add             x1, x1, HEAP, lsl #32
    // 0x15e068c: CheckStackOverflow
    //     0x15e068c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0690: cmp             SP, x16
    //     0x15e0694: b.ls            #0x15e06a8
    // 0x15e0698: r0 = dispose()
    //     0x15e0698: bl              #0x15e05f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::dispose
    // 0x15e069c: LeaveFrame
    //     0x15e069c: mov             SP, fp
    //     0x15e06a0: ldp             fp, lr, [SP], #0x10
    // 0x15e06a4: ret
    //     0x15e06a4: ret             
    // 0x15e06a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e06a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e06ac: b               #0x15e0698
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x1608034, size: 0x24
    // 0x1608034: EnterFrame
    //     0x1608034: stp             fp, lr, [SP, #-0x10]!
    //     0x1608038: mov             fp, SP
    // 0x160803c: ldr             x2, [fp, #0x10]
    // 0x1608040: r1 = Function 'dispose':.
    //     0x1608040: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e6a8] AnonymousClosure: (0x15e0678), in [package:flutter/src/widgets/focus_manager.dart] FocusManager::dispose (0x15e05f0)
    //     0x1608044: ldr             x1, [x1, #0x6a8]
    // 0x1608048: r0 = AllocateClosure()
    //     0x1608048: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160804c: LeaveFrame
    //     0x160804c: mov             SP, fp
    //     0x1608050: ldp             fp, lr, [SP], #0x10
    // 0x1608054: ret
    //     0x1608054: ret             
  }
  _ _markNextFocus(/* No info */) {
    // ** addr: 0x1961bc8, size: 0xa0
    // 0x1961bc8: EnterFrame
    //     0x1961bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1961bcc: mov             fp, SP
    // 0x1961bd0: AllocStack(0x20)
    //     0x1961bd0: sub             SP, SP, #0x20
    // 0x1961bd4: SetupParameters(FocusManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1961bd4: stur            x1, [fp, #-8]
    //     0x1961bd8: mov             x16, x2
    //     0x1961bdc: mov             x2, x1
    //     0x1961be0: mov             x1, x16
    //     0x1961be4: stur            x1, [fp, #-0x10]
    // 0x1961be8: CheckStackOverflow
    //     0x1961be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1961bec: cmp             SP, x16
    //     0x1961bf0: b.ls            #0x1961c60
    // 0x1961bf4: LoadField: r0 = r2->field_2b
    //     0x1961bf4: ldur            w0, [x2, #0x2b]
    // 0x1961bf8: DecompressPointer r0
    //     0x1961bf8: add             x0, x0, HEAP, lsl #32
    // 0x1961bfc: r3 = LoadClassIdInstr(r0)
    //     0x1961bfc: ldur            x3, [x0, #-1]
    //     0x1961c00: ubfx            x3, x3, #0xc, #0x14
    // 0x1961c04: stp             x1, x0, [SP]
    // 0x1961c08: mov             x0, x3
    // 0x1961c0c: mov             lr, x0
    // 0x1961c10: ldr             lr, [x21, lr, lsl #3]
    // 0x1961c14: blr             lr
    // 0x1961c18: tbnz            w0, #4, #0x1961c28
    // 0x1961c1c: ldur            x1, [fp, #-8]
    // 0x1961c20: StoreField: r1->field_3b = rNULL
    //     0x1961c20: stur            NULL, [x1, #0x3b]
    // 0x1961c24: b               #0x1961c50
    // 0x1961c28: ldur            x1, [fp, #-8]
    // 0x1961c2c: ldur            x0, [fp, #-0x10]
    // 0x1961c30: StoreField: r1->field_3b = r0
    //     0x1961c30: stur            w0, [x1, #0x3b]
    //     0x1961c34: ldurb           w16, [x1, #-1]
    //     0x1961c38: ldurb           w17, [x0, #-1]
    //     0x1961c3c: and             x16, x17, x16, lsr #2
    //     0x1961c40: tst             x16, HEAP, lsr #32
    //     0x1961c44: b.eq            #0x1961c4c
    //     0x1961c48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1961c4c: r0 = _markNeedsUpdate()
    //     0x1961c4c: bl              #0xd6e69c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0x1961c50: r0 = Null
    //     0x1961c50: mov             x0, NULL
    // 0x1961c54: LeaveFrame
    //     0x1961c54: mov             SP, fp
    //     0x1961c58: ldp             fp, lr, [SP], #0x10
    // 0x1961c5c: ret
    //     0x1961c5c: ret             
    // 0x1961c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1961c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1961c64: b               #0x1961bf4
  }
}

// class id: 6530, size: 0x68, field offset: 0x24
class FocusNode extends _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier {

  _ _setAsFocusedChildForScope(/* No info */) {
    // ** addr: 0xaba404, size: 0x320
    // 0xaba404: EnterFrame
    //     0xaba404: stp             fp, lr, [SP, #-0x10]!
    //     0xaba408: mov             fp, SP
    // 0xaba40c: AllocStack(0x40)
    //     0xaba40c: sub             SP, SP, #0x40
    // 0xaba410: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0xaba410: mov             x0, x1
    //     0xaba414: stur            x1, [fp, #-8]
    // 0xaba418: CheckStackOverflow
    //     0xaba418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba41c: cmp             SP, x16
    //     0xaba420: b.ls            #0xaba704
    // 0xaba424: mov             x1, x0
    // 0xaba428: r0 = ancestors()
    //     0xaba428: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xaba42c: r16 = <FocusScopeNode>
    //     0xaba42c: ldr             x16, [PP, #0x19c8]  ; [pp+0x19c8] TypeArguments: <FocusScopeNode>
    // 0xaba430: stp             x0, x16, [SP]
    // 0xaba434: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaba434: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaba438: r0 = whereType()
    //     0xaba438: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xaba43c: mov             x1, x0
    // 0xaba440: r0 = iterator()
    //     0xaba440: bl              #0xca26f8  ; [dart:_internal] WhereTypeIterable::iterator
    // 0xaba444: LoadField: r2 = r0->field_b
    //     0xaba444: ldur            w2, [x0, #0xb]
    // 0xaba448: DecompressPointer r2
    //     0xaba448: add             x2, x2, HEAP, lsl #32
    // 0xaba44c: stur            x2, [fp, #-0x18]
    // 0xaba450: LoadField: r3 = r0->field_7
    //     0xaba450: ldur            w3, [x0, #7]
    // 0xaba454: DecompressPointer r3
    //     0xaba454: add             x3, x3, HEAP, lsl #32
    // 0xaba458: stur            x3, [fp, #-0x10]
    // 0xaba45c: ldur            x4, [fp, #-8]
    // 0xaba460: stur            x4, [fp, #-8]
    // 0xaba464: CheckStackOverflow
    //     0xaba464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba468: cmp             SP, x16
    //     0xaba46c: b.ls            #0xaba70c
    // 0xaba470: CheckStackOverflow
    //     0xaba470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba474: cmp             SP, x16
    //     0xaba478: b.ls            #0xaba714
    // 0xaba47c: r0 = LoadClassIdInstr(r2)
    //     0xaba47c: ldur            x0, [x2, #-1]
    //     0xaba480: ubfx            x0, x0, #0xc, #0x14
    // 0xaba484: mov             x1, x2
    // 0xaba488: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xaba488: movz            x17, #0xed8e
    //     0xaba48c: movk            x17, #0x1, lsl #16
    //     0xaba490: add             lr, x0, x17
    //     0xaba494: ldr             lr, [x21, lr, lsl #3]
    //     0xaba498: blr             lr
    // 0xaba49c: tbnz            w0, #4, #0xaba6f4
    // 0xaba4a0: ldur            x2, [fp, #-0x18]
    // 0xaba4a4: r0 = LoadClassIdInstr(r2)
    //     0xaba4a4: ldur            x0, [x2, #-1]
    //     0xaba4a8: ubfx            x0, x0, #0xc, #0x14
    // 0xaba4ac: mov             x1, x2
    // 0xaba4b0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xaba4b0: movz            x17, #0xea8e
    //     0xaba4b4: movk            x17, #0x1, lsl #16
    //     0xaba4b8: add             lr, x0, x17
    //     0xaba4bc: ldr             lr, [x21, lr, lsl #3]
    //     0xaba4c0: blr             lr
    // 0xaba4c4: ldur            x2, [fp, #-0x10]
    // 0xaba4c8: r1 = Null
    //     0xaba4c8: mov             x1, NULL
    // 0xaba4cc: cmp             w2, NULL
    // 0xaba4d0: b.eq            #0xaba55c
    // 0xaba4d4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xaba4d4: ldur            w3, [x2, #0x17]
    // 0xaba4d8: DecompressPointer r3
    //     0xaba4d8: add             x3, x3, HEAP, lsl #32
    // 0xaba4dc: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xaba4e0: cmp             w3, w16
    // 0xaba4e4: b.eq            #0xaba55c
    // 0xaba4e8: r16 = Object?
    //     0xaba4e8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0xaba4ec: cmp             w3, w16
    // 0xaba4f0: b.eq            #0xaba55c
    // 0xaba4f4: r16 = void?
    //     0xaba4f4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0xaba4f8: cmp             w3, w16
    // 0xaba4fc: b.eq            #0xaba55c
    // 0xaba500: tbnz            w0, #0, #0xaba51c
    // 0xaba504: r16 = int
    //     0xaba504: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xaba508: cmp             w3, w16
    // 0xaba50c: b.eq            #0xaba55c
    // 0xaba510: r16 = num
    //     0xaba510: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xaba514: cmp             w3, w16
    // 0xaba518: b.eq            #0xaba55c
    // 0xaba51c: r3 = SubtypeTestCache
    //     0xaba51c: ldr             x3, [PP, #0x19d0]  ; [pp+0x19d0] SubtypeTestCache
    // 0xaba520: r30 = Subtype6TestCacheStub
    //     0xaba520: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0xaba524: LoadField: r30 = r30->field_7
    //     0xaba524: ldur            lr, [lr, #7]
    // 0xaba528: blr             lr
    // 0xaba52c: cmp             w7, NULL
    // 0xaba530: b.eq            #0xaba53c
    // 0xaba534: tbnz            w7, #4, #0xaba554
    // 0xaba538: b               #0xaba55c
    // 0xaba53c: r8 = X0
    //     0xaba53c: ldr             x8, [PP, #0x19d8]  ; [pp+0x19d8] TypeParameter: X0
    // 0xaba540: r3 = SubtypeTestCache
    //     0xaba540: ldr             x3, [PP, #0x19e0]  ; [pp+0x19e0] SubtypeTestCache
    // 0xaba544: r30 = InstanceOfStub
    //     0xaba544: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xaba548: LoadField: r30 = r30->field_7
    //     0xaba548: ldur            lr, [lr, #7]
    // 0xaba54c: blr             lr
    // 0xaba550: b               #0xaba560
    // 0xaba554: r0 = false
    //     0xaba554: add             x0, NULL, #0x30  ; false
    // 0xaba558: b               #0xaba560
    // 0xaba55c: r0 = true
    //     0xaba55c: add             x0, NULL, #0x20  ; true
    // 0xaba560: tbz             w0, #4, #0xaba574
    // 0xaba564: ldur            x4, [fp, #-8]
    // 0xaba568: ldur            x2, [fp, #-0x18]
    // 0xaba56c: ldur            x3, [fp, #-0x10]
    // 0xaba570: b               #0xaba470
    // 0xaba574: ldur            x2, [fp, #-0x18]
    // 0xaba578: r0 = LoadClassIdInstr(r2)
    //     0xaba578: ldur            x0, [x2, #-1]
    //     0xaba57c: ubfx            x0, x0, #0xc, #0x14
    // 0xaba580: mov             x1, x2
    // 0xaba584: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xaba584: movz            x17, #0xea8e
    //     0xaba588: movk            x17, #0x1, lsl #16
    //     0xaba58c: add             lr, x0, x17
    //     0xaba590: ldr             lr, [x21, lr, lsl #3]
    //     0xaba594: blr             lr
    // 0xaba598: ldur            x2, [fp, #-0x10]
    // 0xaba59c: mov             x3, x0
    // 0xaba5a0: r1 = Null
    //     0xaba5a0: mov             x1, NULL
    // 0xaba5a4: stur            x3, [fp, #-0x20]
    // 0xaba5a8: cmp             w2, NULL
    // 0xaba5ac: b.eq            #0xaba5c8
    // 0xaba5b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaba5b0: ldur            w4, [x2, #0x17]
    // 0xaba5b4: DecompressPointer r4
    //     0xaba5b4: add             x4, x4, HEAP, lsl #32
    // 0xaba5b8: r8 = X0
    //     0xaba5b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xaba5bc: LoadField: r9 = r4->field_7
    //     0xaba5bc: ldur            x9, [x4, #7]
    // 0xaba5c0: r3 = Null
    //     0xaba5c0: ldr             x3, [PP, #0x19e8]  ; [pp+0x19e8] Null
    // 0xaba5c4: blr             x9
    // 0xaba5c8: ldur            x4, [fp, #-0x20]
    // 0xaba5cc: LoadField: r0 = r4->field_6f
    //     0xaba5cc: ldur            w0, [x4, #0x6f]
    // 0xaba5d0: DecompressPointer r0
    //     0xaba5d0: add             x0, x0, HEAP, lsl #32
    // 0xaba5d4: stur            x0, [fp, #-0x28]
    // 0xaba5d8: LoadField: r1 = r0->field_b
    //     0xaba5d8: ldur            w1, [x0, #0xb]
    // 0xaba5dc: r2 = LoadInt32Instr(r1)
    //     0xaba5dc: sbfx            x2, x1, #1, #0x1f
    // 0xaba5e0: LoadField: r1 = r0->field_f
    //     0xaba5e0: ldur            w1, [x0, #0xf]
    // 0xaba5e4: DecompressPointer r1
    //     0xaba5e4: add             x1, x1, HEAP, lsl #32
    // 0xaba5e8: ldur            x3, [fp, #-8]
    // 0xaba5ec: r5 = 0
    //     0xaba5ec: movz            x5, #0
    // 0xaba5f0: CheckStackOverflow
    //     0xaba5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba5f4: cmp             SP, x16
    //     0xaba5f8: b.ls            #0xaba71c
    // 0xaba5fc: cmp             x5, x2
    // 0xaba600: b.ge            #0xaba630
    // 0xaba604: ArrayLoad: r6 = r1[r5]  ; Unknown_4
    //     0xaba604: add             x16, x1, x5, lsl #2
    //     0xaba608: ldur            w6, [x16, #0xf]
    // 0xaba60c: DecompressPointer r6
    //     0xaba60c: add             x6, x6, HEAP, lsl #32
    // 0xaba610: cmp             w6, w3
    // 0xaba614: b.eq            #0xaba624
    // 0xaba618: add             x6, x5, #1
    // 0xaba61c: mov             x5, x6
    // 0xaba620: b               #0xaba5f0
    // 0xaba624: mov             x1, x0
    // 0xaba628: mov             x2, x5
    // 0xaba62c: r0 = removeAt()
    //     0xaba62c: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xaba630: ldur            x3, [fp, #-0x28]
    // 0xaba634: ldur            x0, [fp, #-8]
    // 0xaba638: r2 = Null
    //     0xaba638: mov             x2, NULL
    // 0xaba63c: r1 = Null
    //     0xaba63c: mov             x1, NULL
    // 0xaba640: r4 = 60
    //     0xaba640: movz            x4, #0x3c
    // 0xaba644: branchIfSmi(r0, 0xaba650)
    //     0xaba644: tbz             w0, #0, #0xaba650
    // 0xaba648: r4 = LoadClassIdInstr(r0)
    //     0xaba648: ldur            x4, [x0, #-1]
    //     0xaba64c: ubfx            x4, x4, #0xc, #0x14
    // 0xaba650: r17 = -6530
    //     0xaba650: movn            x17, #0x1981
    // 0xaba654: add             x4, x4, x17
    // 0xaba658: cmp             x4, #2
    // 0xaba65c: b.ls            #0xaba66c
    // 0xaba660: r8 = FocusNode
    //     0xaba660: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: FocusNode
    // 0xaba664: r3 = Null
    //     0xaba664: ldr             x3, [PP, #0x19f8]  ; [pp+0x19f8] Null
    // 0xaba668: r0 = FocusNode()
    //     0xaba668: bl              #0xaba3dc  ; IsType_FocusNode_Stub
    // 0xaba66c: ldur            x0, [fp, #-0x28]
    // 0xaba670: LoadField: r1 = r0->field_b
    //     0xaba670: ldur            w1, [x0, #0xb]
    // 0xaba674: LoadField: r2 = r0->field_f
    //     0xaba674: ldur            w2, [x0, #0xf]
    // 0xaba678: DecompressPointer r2
    //     0xaba678: add             x2, x2, HEAP, lsl #32
    // 0xaba67c: LoadField: r3 = r2->field_b
    //     0xaba67c: ldur            w3, [x2, #0xb]
    // 0xaba680: r2 = LoadInt32Instr(r1)
    //     0xaba680: sbfx            x2, x1, #1, #0x1f
    // 0xaba684: stur            x2, [fp, #-0x30]
    // 0xaba688: r1 = LoadInt32Instr(r3)
    //     0xaba688: sbfx            x1, x3, #1, #0x1f
    // 0xaba68c: cmp             x2, x1
    // 0xaba690: b.ne            #0xaba69c
    // 0xaba694: mov             x1, x0
    // 0xaba698: r0 = _growToNextCapacity()
    //     0xaba698: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaba69c: ldur            x2, [fp, #-0x28]
    // 0xaba6a0: ldur            x3, [fp, #-0x30]
    // 0xaba6a4: add             x4, x3, #1
    // 0xaba6a8: lsl             x5, x4, #1
    // 0xaba6ac: StoreField: r2->field_b = r5
    //     0xaba6ac: stur            w5, [x2, #0xb]
    // 0xaba6b0: LoadField: r1 = r2->field_f
    //     0xaba6b0: ldur            w1, [x2, #0xf]
    // 0xaba6b4: DecompressPointer r1
    //     0xaba6b4: add             x1, x1, HEAP, lsl #32
    // 0xaba6b8: ldur            x0, [fp, #-8]
    // 0xaba6bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaba6bc: add             x25, x1, x3, lsl #2
    //     0xaba6c0: add             x25, x25, #0xf
    //     0xaba6c4: str             w0, [x25]
    //     0xaba6c8: tbz             w0, #0, #0xaba6e4
    //     0xaba6cc: ldurb           w16, [x1, #-1]
    //     0xaba6d0: ldurb           w17, [x0, #-1]
    //     0xaba6d4: and             x16, x17, x16, lsr #2
    //     0xaba6d8: tst             x16, HEAP, lsr #32
    //     0xaba6dc: b.eq            #0xaba6e4
    //     0xaba6e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xaba6e4: ldur            x4, [fp, #-0x20]
    // 0xaba6e8: ldur            x2, [fp, #-0x18]
    // 0xaba6ec: ldur            x3, [fp, #-0x10]
    // 0xaba6f0: b               #0xaba460
    // 0xaba6f4: r0 = Null
    //     0xaba6f4: mov             x0, NULL
    // 0xaba6f8: LeaveFrame
    //     0xaba6f8: mov             SP, fp
    //     0xaba6fc: ldp             fp, lr, [SP], #0x10
    // 0xaba700: ret
    //     0xaba700: ret             
    // 0xaba704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba708: b               #0xaba424
    // 0xaba70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba710: b               #0xaba470
    // 0xaba714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba718: b               #0xaba47c
    // 0xaba71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba71c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba720: b               #0xaba5fc
  }
  get _ ancestors(/* No info */) {
    // ** addr: 0xaba724, size: 0x144
    // 0xaba724: EnterFrame
    //     0xaba724: stp             fp, lr, [SP, #-0x10]!
    //     0xaba728: mov             fp, SP
    // 0xaba72c: AllocStack(0x20)
    //     0xaba72c: sub             SP, SP, #0x20
    // 0xaba730: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0xaba730: mov             x0, x1
    //     0xaba734: stur            x1, [fp, #-8]
    // 0xaba738: CheckStackOverflow
    //     0xaba738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba73c: cmp             SP, x16
    //     0xaba740: b.ls            #0xaba858
    // 0xaba744: LoadField: r1 = r0->field_43
    //     0xaba744: ldur            w1, [x0, #0x43]
    // 0xaba748: DecompressPointer r1
    //     0xaba748: add             x1, x1, HEAP, lsl #32
    // 0xaba74c: cmp             w1, NULL
    // 0xaba750: b.ne            #0xaba848
    // 0xaba754: r1 = <FocusNode>
    //     0xaba754: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xaba758: r2 = 0
    //     0xaba758: movz            x2, #0
    // 0xaba75c: r0 = _GrowableList()
    //     0xaba75c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaba760: mov             x2, x0
    // 0xaba764: ldur            x0, [fp, #-8]
    // 0xaba768: stur            x2, [fp, #-0x20]
    // 0xaba76c: LoadField: r1 = r0->field_4f
    //     0xaba76c: ldur            w1, [x0, #0x4f]
    // 0xaba770: DecompressPointer r1
    //     0xaba770: add             x1, x1, HEAP, lsl #32
    // 0xaba774: mov             x3, x1
    // 0xaba778: stur            x3, [fp, #-0x18]
    // 0xaba77c: CheckStackOverflow
    //     0xaba77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba780: cmp             SP, x16
    //     0xaba784: b.ls            #0xaba860
    // 0xaba788: cmp             w3, NULL
    // 0xaba78c: b.eq            #0xaba81c
    // 0xaba790: LoadField: r1 = r2->field_b
    //     0xaba790: ldur            w1, [x2, #0xb]
    // 0xaba794: LoadField: r4 = r2->field_f
    //     0xaba794: ldur            w4, [x2, #0xf]
    // 0xaba798: DecompressPointer r4
    //     0xaba798: add             x4, x4, HEAP, lsl #32
    // 0xaba79c: LoadField: r5 = r4->field_b
    //     0xaba79c: ldur            w5, [x4, #0xb]
    // 0xaba7a0: r4 = LoadInt32Instr(r1)
    //     0xaba7a0: sbfx            x4, x1, #1, #0x1f
    // 0xaba7a4: stur            x4, [fp, #-0x10]
    // 0xaba7a8: r1 = LoadInt32Instr(r5)
    //     0xaba7a8: sbfx            x1, x5, #1, #0x1f
    // 0xaba7ac: cmp             x4, x1
    // 0xaba7b0: b.ne            #0xaba7bc
    // 0xaba7b4: mov             x1, x2
    // 0xaba7b8: r0 = _growToNextCapacity()
    //     0xaba7b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaba7bc: ldur            x2, [fp, #-0x20]
    // 0xaba7c0: ldur            x3, [fp, #-0x18]
    // 0xaba7c4: ldur            x4, [fp, #-0x10]
    // 0xaba7c8: add             x5, x4, #1
    // 0xaba7cc: lsl             x6, x5, #1
    // 0xaba7d0: StoreField: r2->field_b = r6
    //     0xaba7d0: stur            w6, [x2, #0xb]
    // 0xaba7d4: LoadField: r1 = r2->field_f
    //     0xaba7d4: ldur            w1, [x2, #0xf]
    // 0xaba7d8: DecompressPointer r1
    //     0xaba7d8: add             x1, x1, HEAP, lsl #32
    // 0xaba7dc: mov             x0, x3
    // 0xaba7e0: ArrayStore: r1[r4] = r0  ; List_4
    //     0xaba7e0: add             x25, x1, x4, lsl #2
    //     0xaba7e4: add             x25, x25, #0xf
    //     0xaba7e8: str             w0, [x25]
    //     0xaba7ec: tbz             w0, #0, #0xaba808
    //     0xaba7f0: ldurb           w16, [x1, #-1]
    //     0xaba7f4: ldurb           w17, [x0, #-1]
    //     0xaba7f8: and             x16, x17, x16, lsr #2
    //     0xaba7fc: tst             x16, HEAP, lsr #32
    //     0xaba800: b.eq            #0xaba808
    //     0xaba804: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xaba808: LoadField: r0 = r3->field_4f
    //     0xaba808: ldur            w0, [x3, #0x4f]
    // 0xaba80c: DecompressPointer r0
    //     0xaba80c: add             x0, x0, HEAP, lsl #32
    // 0xaba810: mov             x3, x0
    // 0xaba814: ldur            x0, [fp, #-8]
    // 0xaba818: b               #0xaba778
    // 0xaba81c: mov             x3, x0
    // 0xaba820: mov             x0, x2
    // 0xaba824: StoreField: r3->field_43 = r0
    //     0xaba824: stur            w0, [x3, #0x43]
    //     0xaba828: ldurb           w16, [x3, #-1]
    //     0xaba82c: ldurb           w17, [x0, #-1]
    //     0xaba830: and             x16, x17, x16, lsr #2
    //     0xaba834: tst             x16, HEAP, lsr #32
    //     0xaba838: b.eq            #0xaba840
    //     0xaba83c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xaba840: mov             x0, x2
    // 0xaba844: b               #0xaba84c
    // 0xaba848: mov             x0, x1
    // 0xaba84c: LeaveFrame
    //     0xaba84c: mov             SP, fp
    //     0xaba850: ldp             fp, lr, [SP], #0x10
    // 0xaba854: ret
    //     0xaba854: ret             
    // 0xaba858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba85c: b               #0xaba744
    // 0xaba860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba864: b               #0xaba788
  }
  get _ hasFocus(/* No info */) {
    // ** addr: 0xaba868, size: 0xa0
    // 0xaba868: EnterFrame
    //     0xaba868: stp             fp, lr, [SP, #-0x10]!
    //     0xaba86c: mov             fp, SP
    // 0xaba870: AllocStack(0x8)
    //     0xaba870: sub             SP, SP, #8
    // 0xaba874: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0xaba874: mov             x0, x1
    //     0xaba878: stur            x1, [fp, #-8]
    // 0xaba87c: CheckStackOverflow
    //     0xaba87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba880: cmp             SP, x16
    //     0xaba884: b.ls            #0xaba900
    // 0xaba888: mov             x1, x0
    // 0xaba88c: r0 = hasPrimaryFocus()
    //     0xaba88c: bl              #0xaba908  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xaba890: tbnz            w0, #4, #0xaba89c
    // 0xaba894: r0 = true
    //     0xaba894: add             x0, NULL, #0x20  ; true
    // 0xaba898: b               #0xaba8f4
    // 0xaba89c: ldur            x2, [fp, #-8]
    // 0xaba8a0: LoadField: r0 = r2->field_3f
    //     0xaba8a0: ldur            w0, [x2, #0x3f]
    // 0xaba8a4: DecompressPointer r0
    //     0xaba8a4: add             x0, x0, HEAP, lsl #32
    // 0xaba8a8: cmp             w0, NULL
    // 0xaba8ac: b.ne            #0xaba8b8
    // 0xaba8b0: r1 = Null
    //     0xaba8b0: mov             x1, NULL
    // 0xaba8b4: b               #0xaba8e4
    // 0xaba8b8: LoadField: r1 = r0->field_2b
    //     0xaba8b8: ldur            w1, [x0, #0x2b]
    // 0xaba8bc: DecompressPointer r1
    //     0xaba8bc: add             x1, x1, HEAP, lsl #32
    // 0xaba8c0: cmp             w1, NULL
    // 0xaba8c4: b.ne            #0xaba8d0
    // 0xaba8c8: r1 = Null
    //     0xaba8c8: mov             x1, NULL
    // 0xaba8cc: b               #0xaba8e4
    // 0xaba8d0: r0 = ancestors()
    //     0xaba8d0: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xaba8d4: mov             x1, x0
    // 0xaba8d8: ldur            x2, [fp, #-8]
    // 0xaba8dc: r0 = contains()
    //     0xaba8dc: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xaba8e0: mov             x1, x0
    // 0xaba8e4: cmp             w1, NULL
    // 0xaba8e8: b.ne            #0xaba8f0
    // 0xaba8ec: r1 = false
    //     0xaba8ec: add             x1, NULL, #0x30  ; false
    // 0xaba8f0: mov             x0, x1
    // 0xaba8f4: LeaveFrame
    //     0xaba8f4: mov             SP, fp
    //     0xaba8f8: ldp             fp, lr, [SP], #0x10
    // 0xaba8fc: ret
    //     0xaba8fc: ret             
    // 0xaba900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba904: b               #0xaba888
  }
  get _ hasPrimaryFocus(/* No info */) {
    // ** addr: 0xaba908, size: 0x6c
    // 0xaba908: EnterFrame
    //     0xaba908: stp             fp, lr, [SP, #-0x10]!
    //     0xaba90c: mov             fp, SP
    // 0xaba910: AllocStack(0x10)
    //     0xaba910: sub             SP, SP, #0x10
    // 0xaba914: CheckStackOverflow
    //     0xaba914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba918: cmp             SP, x16
    //     0xaba91c: b.ls            #0xaba96c
    // 0xaba920: LoadField: r0 = r1->field_3f
    //     0xaba920: ldur            w0, [x1, #0x3f]
    // 0xaba924: DecompressPointer r0
    //     0xaba924: add             x0, x0, HEAP, lsl #32
    // 0xaba928: cmp             w0, NULL
    // 0xaba92c: b.ne            #0xaba938
    // 0xaba930: r0 = Null
    //     0xaba930: mov             x0, NULL
    // 0xaba934: b               #0xaba944
    // 0xaba938: LoadField: r2 = r0->field_2b
    //     0xaba938: ldur            w2, [x0, #0x2b]
    // 0xaba93c: DecompressPointer r2
    //     0xaba93c: add             x2, x2, HEAP, lsl #32
    // 0xaba940: mov             x0, x2
    // 0xaba944: r2 = LoadClassIdInstr(r0)
    //     0xaba944: ldur            x2, [x0, #-1]
    //     0xaba948: ubfx            x2, x2, #0xc, #0x14
    // 0xaba94c: stp             x1, x0, [SP]
    // 0xaba950: mov             x0, x2
    // 0xaba954: mov             lr, x0
    // 0xaba958: ldr             lr, [x21, lr, lsl #3]
    // 0xaba95c: blr             lr
    // 0xaba960: LeaveFrame
    //     0xaba960: mov             SP, fp
    //     0xaba964: ldp             fp, lr, [SP], #0x10
    // 0xaba968: ret
    //     0xaba968: ret             
    // 0xaba96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba96c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba970: b               #0xaba920
  }
  _ _reparent(/* No info */) {
    // ** addr: 0xaba974, size: 0x2ec
    // 0xaba974: EnterFrame
    //     0xaba974: stp             fp, lr, [SP, #-0x10]!
    //     0xaba978: mov             fp, SP
    // 0xaba97c: AllocStack(0x40)
    //     0xaba97c: sub             SP, SP, #0x40
    // 0xaba980: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xaba980: stur            x1, [fp, #-8]
    //     0xaba984: mov             x16, x2
    //     0xaba988: mov             x2, x1
    //     0xaba98c: mov             x1, x16
    //     0xaba990: stur            x1, [fp, #-0x10]
    // 0xaba994: CheckStackOverflow
    //     0xaba994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba998: cmp             SP, x16
    //     0xaba99c: b.ls            #0xabac4c
    // 0xaba9a0: LoadField: r0 = r1->field_4f
    //     0xaba9a0: ldur            w0, [x1, #0x4f]
    // 0xaba9a4: DecompressPointer r0
    //     0xaba9a4: add             x0, x0, HEAP, lsl #32
    // 0xaba9a8: r3 = LoadClassIdInstr(r0)
    //     0xaba9a8: ldur            x3, [x0, #-1]
    //     0xaba9ac: ubfx            x3, x3, #0xc, #0x14
    // 0xaba9b0: stp             x2, x0, [SP]
    // 0xaba9b4: mov             x0, x3
    // 0xaba9b8: mov             lr, x0
    // 0xaba9bc: ldr             lr, [x21, lr, lsl #3]
    // 0xaba9c0: blr             lr
    // 0xaba9c4: tbnz            w0, #4, #0xaba9d8
    // 0xaba9c8: r0 = Null
    //     0xaba9c8: mov             x0, NULL
    // 0xaba9cc: LeaveFrame
    //     0xaba9cc: mov             SP, fp
    //     0xaba9d0: ldp             fp, lr, [SP], #0x10
    // 0xaba9d4: ret
    //     0xaba9d4: ret             
    // 0xaba9d8: ldur            x0, [fp, #-0x10]
    // 0xaba9dc: mov             x1, x0
    // 0xaba9e0: r0 = enclosingScope()
    //     0xaba9e0: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xaba9e4: ldur            x1, [fp, #-0x10]
    // 0xaba9e8: stur            x0, [fp, #-0x18]
    // 0xaba9ec: r0 = hasFocus()
    //     0xaba9ec: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xaba9f0: ldur            x2, [fp, #-0x10]
    // 0xaba9f4: stur            x0, [fp, #-0x28]
    // 0xaba9f8: LoadField: r3 = r2->field_4f
    //     0xaba9f8: ldur            w3, [x2, #0x4f]
    // 0xaba9fc: DecompressPointer r3
    //     0xaba9fc: add             x3, x3, HEAP, lsl #32
    // 0xabaa00: stur            x3, [fp, #-0x20]
    // 0xabaa04: cmp             w3, NULL
    // 0xabaa08: b.eq            #0xabaa60
    // 0xabaa0c: ldur            x4, [fp, #-8]
    // 0xabaa10: r1 = LoadClassIdInstr(r4)
    //     0xabaa10: ldur            x1, [x4, #-1]
    //     0xabaa14: ubfx            x1, x1, #0xc, #0x14
    // 0xabaa18: r17 = -6530
    //     0xabaa18: movn            x17, #0x1981
    // 0xabaa1c: add             x16, x1, x17
    // 0xabaa20: cmp             x16, #1
    // 0xabaa24: b.hi            #0xabaa34
    // 0xabaa28: mov             x1, x4
    // 0xabaa2c: r0 = enclosingScope()
    //     0xabaa2c: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xabaa30: b               #0xabaa38
    // 0xabaa34: ldur            x0, [fp, #-8]
    // 0xabaa38: ldur            x3, [fp, #-0x18]
    // 0xabaa3c: cmp             w3, w0
    // 0xabaa40: r16 = true
    //     0xabaa40: add             x16, NULL, #0x20  ; true
    // 0xabaa44: r17 = false
    //     0xabaa44: add             x17, NULL, #0x30  ; false
    // 0xabaa48: csel            x1, x16, x17, ne
    // 0xabaa4c: str             x1, [SP]
    // 0xabaa50: ldur            x1, [fp, #-0x20]
    // 0xabaa54: ldur            x2, [fp, #-0x10]
    // 0xabaa58: r4 = const [0, 0x3, 0x1, 0x2, removeScopeFocus, 0x2, null]
    //     0xabaa58: ldr             x4, [PP, #0x1a60]  ; [pp+0x1a60] List(7) [0, 0x3, 0x1, 0x2, "removeScopeFocus", 0x2, Null]
    // 0xabaa5c: r0 = _removeChild()
    //     0xabaa5c: bl              #0xabb3d8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild
    // 0xabaa60: ldur            x0, [fp, #-8]
    // 0xabaa64: LoadField: r2 = r0->field_53
    //     0xabaa64: ldur            w2, [x0, #0x53]
    // 0xabaa68: DecompressPointer r2
    //     0xabaa68: add             x2, x2, HEAP, lsl #32
    // 0xabaa6c: stur            x2, [fp, #-0x20]
    // 0xabaa70: LoadField: r1 = r2->field_b
    //     0xabaa70: ldur            w1, [x2, #0xb]
    // 0xabaa74: LoadField: r3 = r2->field_f
    //     0xabaa74: ldur            w3, [x2, #0xf]
    // 0xabaa78: DecompressPointer r3
    //     0xabaa78: add             x3, x3, HEAP, lsl #32
    // 0xabaa7c: LoadField: r4 = r3->field_b
    //     0xabaa7c: ldur            w4, [x3, #0xb]
    // 0xabaa80: r3 = LoadInt32Instr(r1)
    //     0xabaa80: sbfx            x3, x1, #1, #0x1f
    // 0xabaa84: stur            x3, [fp, #-0x30]
    // 0xabaa88: r1 = LoadInt32Instr(r4)
    //     0xabaa88: sbfx            x1, x4, #1, #0x1f
    // 0xabaa8c: cmp             x3, x1
    // 0xabaa90: b.ne            #0xabaa9c
    // 0xabaa94: mov             x1, x2
    // 0xabaa98: r0 = _growToNextCapacity()
    //     0xabaa98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xabaa9c: ldur            x3, [fp, #-8]
    // 0xabaaa0: ldur            x4, [fp, #-0x10]
    // 0xabaaa4: ldur            x0, [fp, #-0x20]
    // 0xabaaa8: ldur            x2, [fp, #-0x30]
    // 0xabaaac: add             x1, x2, #1
    // 0xabaab0: lsl             x5, x1, #1
    // 0xabaab4: StoreField: r0->field_b = r5
    //     0xabaab4: stur            w5, [x0, #0xb]
    // 0xabaab8: LoadField: r1 = r0->field_f
    //     0xabaab8: ldur            w1, [x0, #0xf]
    // 0xabaabc: DecompressPointer r1
    //     0xabaabc: add             x1, x1, HEAP, lsl #32
    // 0xabaac0: mov             x0, x4
    // 0xabaac4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xabaac4: add             x25, x1, x2, lsl #2
    //     0xabaac8: add             x25, x25, #0xf
    //     0xabaacc: str             w0, [x25]
    //     0xabaad0: tbz             w0, #0, #0xabaaec
    //     0xabaad4: ldurb           w16, [x1, #-1]
    //     0xabaad8: ldurb           w17, [x0, #-1]
    //     0xabaadc: and             x16, x17, x16, lsr #2
    //     0xabaae0: tst             x16, HEAP, lsr #32
    //     0xabaae4: b.eq            #0xabaaec
    //     0xabaae8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xabaaec: mov             x0, x3
    // 0xabaaf0: StoreField: r4->field_4f = r0
    //     0xabaaf0: stur            w0, [x4, #0x4f]
    //     0xabaaf4: ldurb           w16, [x4, #-1]
    //     0xabaaf8: ldurb           w17, [x0, #-1]
    //     0xabaafc: and             x16, x17, x16, lsr #2
    //     0xabab00: tst             x16, HEAP, lsr #32
    //     0xabab04: b.eq            #0xabab0c
    //     0xabab08: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xabab0c: StoreField: r4->field_43 = rNULL
    //     0xabab0c: stur            NULL, [x4, #0x43]
    // 0xabab10: LoadField: r2 = r3->field_3f
    //     0xabab10: ldur            w2, [x3, #0x3f]
    // 0xabab14: DecompressPointer r2
    //     0xabab14: add             x2, x2, HEAP, lsl #32
    // 0xabab18: mov             x1, x4
    // 0xabab1c: r0 = _updateManager()
    //     0xabab1c: bl              #0xabb160  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_updateManager
    // 0xabab20: ldur            x1, [fp, #-0x10]
    // 0xabab24: r0 = ancestors()
    //     0xabab24: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xabab28: LoadField: r1 = r0->field_b
    //     0xabab28: ldur            w1, [x0, #0xb]
    // 0xabab2c: r2 = LoadInt32Instr(r1)
    //     0xabab2c: sbfx            x2, x1, #1, #0x1f
    // 0xabab30: LoadField: r1 = r0->field_f
    //     0xabab30: ldur            w1, [x0, #0xf]
    // 0xabab34: DecompressPointer r1
    //     0xabab34: add             x1, x1, HEAP, lsl #32
    // 0xabab38: r0 = 0
    //     0xabab38: movz            x0, #0
    // 0xabab3c: CheckStackOverflow
    //     0xabab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabab40: cmp             SP, x16
    //     0xabab44: b.ls            #0xabac54
    // 0xabab48: cmp             x0, x2
    // 0xabab4c: b.ge            #0xabab6c
    // 0xabab50: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0xabab50: add             x16, x1, x0, lsl #2
    //     0xabab54: ldur            w3, [x16, #0xf]
    // 0xabab58: DecompressPointer r3
    //     0xabab58: add             x3, x3, HEAP, lsl #32
    // 0xabab5c: add             x4, x0, #1
    // 0xabab60: StoreField: r3->field_47 = rNULL
    //     0xabab60: stur            NULL, [x3, #0x47]
    // 0xabab64: mov             x0, x4
    // 0xabab68: b               #0xabab3c
    // 0xabab6c: ldur            x0, [fp, #-0x28]
    // 0xabab70: tbnz            w0, #4, #0xababa0
    // 0xabab74: ldur            x0, [fp, #-8]
    // 0xabab78: LoadField: r1 = r0->field_3f
    //     0xabab78: ldur            w1, [x0, #0x3f]
    // 0xabab7c: DecompressPointer r1
    //     0xabab7c: add             x1, x1, HEAP, lsl #32
    // 0xabab80: cmp             w1, NULL
    // 0xabab84: b.eq            #0xababa0
    // 0xabab88: LoadField: r0 = r1->field_2b
    //     0xabab88: ldur            w0, [x1, #0x2b]
    // 0xabab8c: DecompressPointer r0
    //     0xabab8c: add             x0, x0, HEAP, lsl #32
    // 0xabab90: cmp             w0, NULL
    // 0xabab94: b.eq            #0xababa0
    // 0xabab98: mov             x1, x0
    // 0xabab9c: r0 = _setAsFocusedChildForScope()
    //     0xabab9c: bl              #0xaba404  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0xababa0: ldur            x3, [fp, #-0x18]
    // 0xababa4: cmp             w3, NULL
    // 0xababa8: b.eq            #0xabac04
    // 0xababac: ldur            x0, [fp, #-0x10]
    // 0xababb0: LoadField: r1 = r0->field_33
    //     0xababb0: ldur            w1, [x0, #0x33]
    // 0xababb4: DecompressPointer r1
    //     0xababb4: add             x1, x1, HEAP, lsl #32
    // 0xababb8: cmp             w1, NULL
    // 0xababbc: b.eq            #0xabac04
    // 0xababc0: mov             x1, x0
    // 0xababc4: r0 = enclosingScope()
    //     0xababc4: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xababc8: ldur            x3, [fp, #-0x18]
    // 0xababcc: cmp             w0, w3
    // 0xababd0: b.eq            #0xabac04
    // 0xababd4: ldur            x2, [fp, #-0x10]
    // 0xababd8: LoadField: r1 = r2->field_33
    //     0xababd8: ldur            w1, [x2, #0x33]
    // 0xababdc: DecompressPointer r1
    //     0xababdc: add             x1, x1, HEAP, lsl #32
    // 0xababe0: cmp             w1, NULL
    // 0xababe4: b.eq            #0xabac5c
    // 0xababe8: r0 = maybeOf()
    //     0xababe8: bl              #0xabad7c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0xababec: cmp             w0, NULL
    // 0xababf0: b.eq            #0xabac04
    // 0xababf4: mov             x1, x0
    // 0xababf8: ldur            x2, [fp, #-0x10]
    // 0xababfc: ldur            x3, [fp, #-0x18]
    // 0xabac00: r0 = changedScope()
    //     0xabac00: bl              #0xabac60  ; [dart:mixin_deduplication] _MixinApplication268&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::changedScope
    // 0xabac04: ldur            x3, [fp, #-0x10]
    // 0xabac08: LoadField: r0 = r3->field_63
    //     0xabac08: ldur            w0, [x3, #0x63]
    // 0xabac0c: DecompressPointer r0
    //     0xabac0c: add             x0, x0, HEAP, lsl #32
    // 0xabac10: tbnz            w0, #4, #0xabac3c
    // 0xabac14: r0 = LoadClassIdInstr(r3)
    //     0xabac14: ldur            x0, [x3, #-1]
    //     0xabac18: ubfx            x0, x0, #0xc, #0x14
    // 0xabac1c: mov             x1, x3
    // 0xabac20: r2 = true
    //     0xabac20: add             x2, NULL, #0x20  ; true
    // 0xabac24: r0 = GDT[cid_x0 + 0x4e]()
    //     0xabac24: add             lr, x0, #0x4e
    //     0xabac28: ldr             lr, [x21, lr, lsl #3]
    //     0xabac2c: blr             lr
    // 0xabac30: ldur            x1, [fp, #-0x10]
    // 0xabac34: r2 = false
    //     0xabac34: add             x2, NULL, #0x30  ; false
    // 0xabac38: StoreField: r1->field_63 = r2
    //     0xabac38: stur            w2, [x1, #0x63]
    // 0xabac3c: r0 = Null
    //     0xabac3c: mov             x0, NULL
    // 0xabac40: LeaveFrame
    //     0xabac40: mov             SP, fp
    //     0xabac44: ldp             fp, lr, [SP], #0x10
    // 0xabac48: ret
    //     0xabac48: ret             
    // 0xabac4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabac4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabac50: b               #0xaba9a0
    // 0xabac54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabac54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabac58: b               #0xabab48
    // 0xabac5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabac5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateManager(/* No info */) {
    // ** addr: 0xabb160, size: 0xc4
    // 0xabb160: EnterFrame
    //     0xabb160: stp             fp, lr, [SP, #-0x10]!
    //     0xabb164: mov             fp, SP
    // 0xabb168: AllocStack(0x8)
    //     0xabb168: sub             SP, SP, #8
    // 0xabb16c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xabb16c: stur            x2, [fp, #-8]
    // 0xabb170: CheckStackOverflow
    //     0xabb170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb174: cmp             SP, x16
    //     0xabb178: b.ls            #0xabb214
    // 0xabb17c: mov             x0, x2
    // 0xabb180: StoreField: r1->field_3f = r0
    //     0xabb180: stur            w0, [x1, #0x3f]
    //     0xabb184: ldurb           w16, [x1, #-1]
    //     0xabb188: ldurb           w17, [x0, #-1]
    //     0xabb18c: and             x16, x17, x16, lsr #2
    //     0xabb190: tst             x16, HEAP, lsr #32
    //     0xabb194: b.eq            #0xabb19c
    //     0xabb198: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xabb19c: r0 = descendants()
    //     0xabb19c: bl              #0xabb224  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0xabb1a0: LoadField: r1 = r0->field_b
    //     0xabb1a0: ldur            w1, [x0, #0xb]
    // 0xabb1a4: r2 = LoadInt32Instr(r1)
    //     0xabb1a4: sbfx            x2, x1, #1, #0x1f
    // 0xabb1a8: LoadField: r1 = r0->field_f
    //     0xabb1a8: ldur            w1, [x0, #0xf]
    // 0xabb1ac: DecompressPointer r1
    //     0xabb1ac: add             x1, x1, HEAP, lsl #32
    // 0xabb1b0: r3 = 0
    //     0xabb1b0: movz            x3, #0
    // 0xabb1b4: CheckStackOverflow
    //     0xabb1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb1b8: cmp             SP, x16
    //     0xabb1bc: b.ls            #0xabb21c
    // 0xabb1c0: cmp             x3, x2
    // 0xabb1c4: b.ge            #0xabb204
    // 0xabb1c8: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0xabb1c8: add             x16, x1, x3, lsl #2
    //     0xabb1cc: ldur            w4, [x16, #0xf]
    // 0xabb1d0: DecompressPointer r4
    //     0xabb1d0: add             x4, x4, HEAP, lsl #32
    // 0xabb1d4: add             x5, x3, #1
    // 0xabb1d8: ldur            x0, [fp, #-8]
    // 0xabb1dc: StoreField: r4->field_3f = r0
    //     0xabb1dc: stur            w0, [x4, #0x3f]
    //     0xabb1e0: ldurb           w16, [x4, #-1]
    //     0xabb1e4: ldurb           w17, [x0, #-1]
    //     0xabb1e8: and             x16, x17, x16, lsr #2
    //     0xabb1ec: tst             x16, HEAP, lsr #32
    //     0xabb1f0: b.eq            #0xabb1f8
    //     0xabb1f4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xabb1f8: StoreField: r4->field_43 = rNULL
    //     0xabb1f8: stur            NULL, [x4, #0x43]
    // 0xabb1fc: mov             x3, x5
    // 0xabb200: b               #0xabb1b4
    // 0xabb204: r0 = Null
    //     0xabb204: mov             x0, NULL
    // 0xabb208: LeaveFrame
    //     0xabb208: mov             SP, fp
    //     0xabb20c: ldp             fp, lr, [SP], #0x10
    // 0xabb210: ret
    //     0xabb210: ret             
    // 0xabb214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb218: b               #0xabb17c
    // 0xabb21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb21c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb220: b               #0xabb1c0
  }
  get _ descendants(/* No info */) {
    // ** addr: 0xabb224, size: 0x1b4
    // 0xabb224: EnterFrame
    //     0xabb224: stp             fp, lr, [SP, #-0x10]!
    //     0xabb228: mov             fp, SP
    // 0xabb22c: AllocStack(0x38)
    //     0xabb22c: sub             SP, SP, #0x38
    // 0xabb230: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0xabb230: mov             x0, x1
    //     0xabb234: stur            x1, [fp, #-8]
    // 0xabb238: CheckStackOverflow
    //     0xabb238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb23c: cmp             SP, x16
    //     0xabb240: b.ls            #0xabb3c8
    // 0xabb244: LoadField: r1 = r0->field_47
    //     0xabb244: ldur            w1, [x0, #0x47]
    // 0xabb248: DecompressPointer r1
    //     0xabb248: add             x1, x1, HEAP, lsl #32
    // 0xabb24c: cmp             w1, NULL
    // 0xabb250: b.ne            #0xabb398
    // 0xabb254: r1 = <FocusNode>
    //     0xabb254: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xabb258: r2 = 0
    //     0xabb258: movz            x2, #0
    // 0xabb25c: r0 = _GrowableList()
    //     0xabb25c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xabb260: mov             x2, x0
    // 0xabb264: ldur            x0, [fp, #-8]
    // 0xabb268: stur            x2, [fp, #-0x30]
    // 0xabb26c: LoadField: r3 = r0->field_53
    //     0xabb26c: ldur            w3, [x0, #0x53]
    // 0xabb270: DecompressPointer r3
    //     0xabb270: add             x3, x3, HEAP, lsl #32
    // 0xabb274: stur            x3, [fp, #-0x28]
    // 0xabb278: LoadField: r1 = r3->field_b
    //     0xabb278: ldur            w1, [x3, #0xb]
    // 0xabb27c: r4 = LoadInt32Instr(r1)
    //     0xabb27c: sbfx            x4, x1, #1, #0x1f
    // 0xabb280: stur            x4, [fp, #-0x20]
    // 0xabb284: r1 = 0
    //     0xabb284: movz            x1, #0
    // 0xabb288: CheckStackOverflow
    //     0xabb288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb28c: cmp             SP, x16
    //     0xabb290: b.ls            #0xabb3d0
    // 0xabb294: LoadField: r5 = r3->field_b
    //     0xabb294: ldur            w5, [x3, #0xb]
    // 0xabb298: r6 = LoadInt32Instr(r5)
    //     0xabb298: sbfx            x6, x5, #1, #0x1f
    // 0xabb29c: cmp             x4, x6
    // 0xabb2a0: b.ne            #0xabb3a8
    // 0xabb2a4: cmp             x1, x6
    // 0xabb2a8: b.ge            #0xabb36c
    // 0xabb2ac: LoadField: r5 = r3->field_f
    //     0xabb2ac: ldur            w5, [x3, #0xf]
    // 0xabb2b0: DecompressPointer r5
    //     0xabb2b0: add             x5, x5, HEAP, lsl #32
    // 0xabb2b4: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0xabb2b4: add             x16, x5, x1, lsl #2
    //     0xabb2b8: ldur            w6, [x16, #0xf]
    // 0xabb2bc: DecompressPointer r6
    //     0xabb2bc: add             x6, x6, HEAP, lsl #32
    // 0xabb2c0: stur            x6, [fp, #-0x18]
    // 0xabb2c4: add             x5, x1, #1
    // 0xabb2c8: mov             x1, x6
    // 0xabb2cc: stur            x5, [fp, #-0x10]
    // 0xabb2d0: r0 = descendants()
    //     0xabb2d0: bl              #0xabb224  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0xabb2d4: ldur            x1, [fp, #-0x30]
    // 0xabb2d8: mov             x2, x0
    // 0xabb2dc: r0 = addAll()
    //     0xabb2dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xabb2e0: ldur            x0, [fp, #-0x30]
    // 0xabb2e4: LoadField: r1 = r0->field_b
    //     0xabb2e4: ldur            w1, [x0, #0xb]
    // 0xabb2e8: LoadField: r2 = r0->field_f
    //     0xabb2e8: ldur            w2, [x0, #0xf]
    // 0xabb2ec: DecompressPointer r2
    //     0xabb2ec: add             x2, x2, HEAP, lsl #32
    // 0xabb2f0: LoadField: r3 = r2->field_b
    //     0xabb2f0: ldur            w3, [x2, #0xb]
    // 0xabb2f4: r2 = LoadInt32Instr(r1)
    //     0xabb2f4: sbfx            x2, x1, #1, #0x1f
    // 0xabb2f8: stur            x2, [fp, #-0x38]
    // 0xabb2fc: r1 = LoadInt32Instr(r3)
    //     0xabb2fc: sbfx            x1, x3, #1, #0x1f
    // 0xabb300: cmp             x2, x1
    // 0xabb304: b.ne            #0xabb310
    // 0xabb308: mov             x1, x0
    // 0xabb30c: r0 = _growToNextCapacity()
    //     0xabb30c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xabb310: ldur            x2, [fp, #-0x30]
    // 0xabb314: ldur            x3, [fp, #-0x38]
    // 0xabb318: add             x0, x3, #1
    // 0xabb31c: lsl             x1, x0, #1
    // 0xabb320: StoreField: r2->field_b = r1
    //     0xabb320: stur            w1, [x2, #0xb]
    // 0xabb324: LoadField: r1 = r2->field_f
    //     0xabb324: ldur            w1, [x2, #0xf]
    // 0xabb328: DecompressPointer r1
    //     0xabb328: add             x1, x1, HEAP, lsl #32
    // 0xabb32c: ldur            x0, [fp, #-0x18]
    // 0xabb330: ArrayStore: r1[r3] = r0  ; List_4
    //     0xabb330: add             x25, x1, x3, lsl #2
    //     0xabb334: add             x25, x25, #0xf
    //     0xabb338: str             w0, [x25]
    //     0xabb33c: tbz             w0, #0, #0xabb358
    //     0xabb340: ldurb           w16, [x1, #-1]
    //     0xabb344: ldurb           w17, [x0, #-1]
    //     0xabb348: and             x16, x17, x16, lsr #2
    //     0xabb34c: tst             x16, HEAP, lsr #32
    //     0xabb350: b.eq            #0xabb358
    //     0xabb354: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xabb358: ldur            x1, [fp, #-0x10]
    // 0xabb35c: ldur            x0, [fp, #-8]
    // 0xabb360: ldur            x3, [fp, #-0x28]
    // 0xabb364: ldur            x4, [fp, #-0x20]
    // 0xabb368: b               #0xabb288
    // 0xabb36c: mov             x1, x0
    // 0xabb370: mov             x0, x2
    // 0xabb374: StoreField: r1->field_47 = r0
    //     0xabb374: stur            w0, [x1, #0x47]
    //     0xabb378: ldurb           w16, [x1, #-1]
    //     0xabb37c: ldurb           w17, [x0, #-1]
    //     0xabb380: and             x16, x17, x16, lsr #2
    //     0xabb384: tst             x16, HEAP, lsr #32
    //     0xabb388: b.eq            #0xabb390
    //     0xabb38c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xabb390: mov             x0, x2
    // 0xabb394: b               #0xabb39c
    // 0xabb398: mov             x0, x1
    // 0xabb39c: LeaveFrame
    //     0xabb39c: mov             SP, fp
    //     0xabb3a0: ldp             fp, lr, [SP], #0x10
    // 0xabb3a4: ret
    //     0xabb3a4: ret             
    // 0xabb3a8: mov             x0, x3
    // 0xabb3ac: r0 = ConcurrentModificationError()
    //     0xabb3ac: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xabb3b0: mov             x1, x0
    // 0xabb3b4: ldur            x0, [fp, #-0x28]
    // 0xabb3b8: StoreField: r1->field_b = r0
    //     0xabb3b8: stur            w0, [x1, #0xb]
    // 0xabb3bc: mov             x0, x1
    // 0xabb3c0: r0 = Throw()
    //     0xabb3c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xabb3c4: brk             #0
    // 0xabb3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb3cc: b               #0xabb244
    // 0xabb3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb3d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb3d4: b               #0xabb294
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0xabb3d8, size: 0x180
    // 0xabb3d8: EnterFrame
    //     0xabb3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xabb3dc: mov             fp, SP
    // 0xabb3e0: AllocStack(0x28)
    //     0xabb3e0: sub             SP, SP, #0x28
    // 0xabb3e4: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {dynamic removeScopeFocus = true /* r1 */})
    //     0xabb3e4: mov             x0, x2
    //     0xabb3e8: stur            x2, [fp, #-0x10]
    //     0xabb3ec: mov             x2, x1
    //     0xabb3f0: stur            x1, [fp, #-8]
    //     0xabb3f4: ldur            w1, [x4, #0x13]
    //     0xabb3f8: ldur            w3, [x4, #0x1f]
    //     0xabb3fc: add             x3, x3, HEAP, lsl #32
    //     0xabb400: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "removeScopeFocus"
    //     0xabb404: cmp             w3, w16
    //     0xabb408: b.ne            #0xabb424
    //     0xabb40c: ldur            w3, [x4, #0x23]
    //     0xabb410: add             x3, x3, HEAP, lsl #32
    //     0xabb414: sub             w4, w1, w3
    //     0xabb418: add             x1, fp, w4, sxtw #2
    //     0xabb41c: ldr             x1, [x1, #8]
    //     0xabb420: b               #0xabb428
    //     0xabb424: add             x1, NULL, #0x20  ; true
    // 0xabb428: CheckStackOverflow
    //     0xabb428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb42c: cmp             SP, x16
    //     0xabb430: b.ls            #0xabb548
    // 0xabb434: tbnz            w1, #4, #0xabb4bc
    // 0xabb438: mov             x1, x0
    // 0xabb43c: r0 = enclosingScope()
    //     0xabb43c: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xabb440: stur            x0, [fp, #-0x18]
    // 0xabb444: r1 = 1
    //     0xabb444: movz            x1, #0x1
    // 0xabb448: r0 = AllocateContext()
    //     0xabb448: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xabb44c: mov             x3, x0
    // 0xabb450: ldur            x0, [fp, #-0x18]
    // 0xabb454: stur            x3, [fp, #-0x28]
    // 0xabb458: StoreField: r3->field_f = r0
    //     0xabb458: stur            w0, [x3, #0xf]
    // 0xabb45c: cmp             w0, NULL
    // 0xabb460: b.eq            #0xabb4bc
    // 0xabb464: LoadField: r4 = r0->field_6f
    //     0xabb464: ldur            w4, [x0, #0x6f]
    // 0xabb468: DecompressPointer r4
    //     0xabb468: add             x4, x4, HEAP, lsl #32
    // 0xabb46c: mov             x1, x4
    // 0xabb470: ldur            x2, [fp, #-0x10]
    // 0xabb474: stur            x4, [fp, #-0x20]
    // 0xabb478: r0 = remove()
    //     0xabb478: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xabb47c: ldur            x1, [fp, #-0x10]
    // 0xabb480: r0 = descendants()
    //     0xabb480: bl              #0xabb224  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0xabb484: ldur            x2, [fp, #-0x28]
    // 0xabb488: r1 = Function '<anonymous closure>':.
    //     0xabb488: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] AnonymousClosure: (0xabb664), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild (0xabb3d8)
    // 0xabb48c: stur            x0, [fp, #-0x18]
    // 0xabb490: r0 = AllocateClosure()
    //     0xabb490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabb494: ldur            x1, [fp, #-0x18]
    // 0xabb498: mov             x2, x0
    // 0xabb49c: r0 = where()
    //     0xabb49c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xabb4a0: ldur            x2, [fp, #-0x20]
    // 0xabb4a4: r1 = Function 'remove':.
    //     0xabb4a4: ldr             x1, [PP, #0x1b68]  ; [pp+0x1b68] AnonymousClosure: (0xa111a0), in [dart:core] _GrowableList::remove (0xbe74ec)
    // 0xabb4a8: stur            x0, [fp, #-0x18]
    // 0xabb4ac: r0 = AllocateClosure()
    //     0xabb4ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabb4b0: ldur            x1, [fp, #-0x18]
    // 0xabb4b4: mov             x2, x0
    // 0xabb4b8: r0 = forEach()
    //     0xabb4b8: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xabb4bc: ldur            x2, [fp, #-8]
    // 0xabb4c0: ldur            x0, [fp, #-0x10]
    // 0xabb4c4: StoreField: r0->field_4f = rNULL
    //     0xabb4c4: stur            NULL, [x0, #0x4f]
    // 0xabb4c8: mov             x1, x0
    // 0xabb4cc: r0 = _clearEnclosingScopeCache()
    //     0xabb4cc: bl              #0xabb558  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_clearEnclosingScopeCache
    // 0xabb4d0: ldur            x0, [fp, #-8]
    // 0xabb4d4: LoadField: r1 = r0->field_53
    //     0xabb4d4: ldur            w1, [x0, #0x53]
    // 0xabb4d8: DecompressPointer r1
    //     0xabb4d8: add             x1, x1, HEAP, lsl #32
    // 0xabb4dc: ldur            x2, [fp, #-0x10]
    // 0xabb4e0: r0 = remove()
    //     0xabb4e0: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xabb4e4: ldur            x1, [fp, #-8]
    // 0xabb4e8: r0 = ancestors()
    //     0xabb4e8: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xabb4ec: LoadField: r1 = r0->field_b
    //     0xabb4ec: ldur            w1, [x0, #0xb]
    // 0xabb4f0: r2 = LoadInt32Instr(r1)
    //     0xabb4f0: sbfx            x2, x1, #1, #0x1f
    // 0xabb4f4: LoadField: r1 = r0->field_f
    //     0xabb4f4: ldur            w1, [x0, #0xf]
    // 0xabb4f8: DecompressPointer r1
    //     0xabb4f8: add             x1, x1, HEAP, lsl #32
    // 0xabb4fc: r3 = 0
    //     0xabb4fc: movz            x3, #0
    // 0xabb500: CheckStackOverflow
    //     0xabb500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb504: cmp             SP, x16
    //     0xabb508: b.ls            #0xabb550
    // 0xabb50c: cmp             x3, x2
    // 0xabb510: b.ge            #0xabb530
    // 0xabb514: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0xabb514: add             x16, x1, x3, lsl #2
    //     0xabb518: ldur            w4, [x16, #0xf]
    // 0xabb51c: DecompressPointer r4
    //     0xabb51c: add             x4, x4, HEAP, lsl #32
    // 0xabb520: add             x0, x3, #1
    // 0xabb524: StoreField: r4->field_47 = rNULL
    //     0xabb524: stur            NULL, [x4, #0x47]
    // 0xabb528: mov             x3, x0
    // 0xabb52c: b               #0xabb500
    // 0xabb530: ldur            x1, [fp, #-8]
    // 0xabb534: StoreField: r1->field_47 = rNULL
    //     0xabb534: stur            NULL, [x1, #0x47]
    // 0xabb538: r0 = Null
    //     0xabb538: mov             x0, NULL
    // 0xabb53c: LeaveFrame
    //     0xabb53c: mov             SP, fp
    //     0xabb540: ldp             fp, lr, [SP], #0x10
    // 0xabb544: ret
    //     0xabb544: ret             
    // 0xabb548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb54c: b               #0xabb434
    // 0xabb550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb554: b               #0xabb50c
  }
  _ _clearEnclosingScopeCache(/* No info */) {
    // ** addr: 0xabb558, size: 0x10c
    // 0xabb558: EnterFrame
    //     0xabb558: stp             fp, lr, [SP, #-0x10]!
    //     0xabb55c: mov             fp, SP
    // 0xabb560: AllocStack(0x20)
    //     0xabb560: sub             SP, SP, #0x20
    // 0xabb564: CheckStackOverflow
    //     0xabb564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb568: cmp             SP, x16
    //     0xabb56c: b.ls            #0xabb654
    // 0xabb570: LoadField: r0 = r1->field_5f
    //     0xabb570: ldur            w0, [x1, #0x5f]
    // 0xabb574: DecompressPointer r0
    //     0xabb574: add             x0, x0, HEAP, lsl #32
    // 0xabb578: stur            x0, [fp, #-0x20]
    // 0xabb57c: cmp             w0, NULL
    // 0xabb580: b.ne            #0xabb594
    // 0xabb584: r0 = Null
    //     0xabb584: mov             x0, NULL
    // 0xabb588: LeaveFrame
    //     0xabb588: mov             SP, fp
    //     0xabb58c: ldp             fp, lr, [SP], #0x10
    // 0xabb590: ret
    //     0xabb590: ret             
    // 0xabb594: StoreField: r1->field_5f = rNULL
    //     0xabb594: stur            NULL, [x1, #0x5f]
    // 0xabb598: LoadField: r2 = r1->field_53
    //     0xabb598: ldur            w2, [x1, #0x53]
    // 0xabb59c: DecompressPointer r2
    //     0xabb59c: add             x2, x2, HEAP, lsl #32
    // 0xabb5a0: stur            x2, [fp, #-0x18]
    // 0xabb5a4: LoadField: r1 = r2->field_b
    //     0xabb5a4: ldur            w1, [x2, #0xb]
    // 0xabb5a8: r3 = LoadInt32Instr(r1)
    //     0xabb5a8: sbfx            x3, x1, #1, #0x1f
    // 0xabb5ac: stur            x3, [fp, #-0x10]
    // 0xabb5b0: cbz             w1, #0xabb624
    // 0xabb5b4: r1 = 0
    //     0xabb5b4: movz            x1, #0
    // 0xabb5b8: CheckStackOverflow
    //     0xabb5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb5bc: cmp             SP, x16
    //     0xabb5c0: b.ls            #0xabb65c
    // 0xabb5c4: LoadField: r4 = r2->field_b
    //     0xabb5c4: ldur            w4, [x2, #0xb]
    // 0xabb5c8: r5 = LoadInt32Instr(r4)
    //     0xabb5c8: sbfx            x5, x4, #1, #0x1f
    // 0xabb5cc: cmp             x3, x5
    // 0xabb5d0: b.ne            #0xabb634
    // 0xabb5d4: cmp             x1, x5
    // 0xabb5d8: b.ge            #0xabb624
    // 0xabb5dc: LoadField: r4 = r2->field_f
    //     0xabb5dc: ldur            w4, [x2, #0xf]
    // 0xabb5e0: DecompressPointer r4
    //     0xabb5e0: add             x4, x4, HEAP, lsl #32
    // 0xabb5e4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xabb5e4: add             x16, x4, x1, lsl #2
    //     0xabb5e8: ldur            w5, [x16, #0xf]
    // 0xabb5ec: DecompressPointer r5
    //     0xabb5ec: add             x5, x5, HEAP, lsl #32
    // 0xabb5f0: add             x4, x1, #1
    // 0xabb5f4: stur            x4, [fp, #-8]
    // 0xabb5f8: LoadField: r1 = r5->field_5f
    //     0xabb5f8: ldur            w1, [x5, #0x5f]
    // 0xabb5fc: DecompressPointer r1
    //     0xabb5fc: add             x1, x1, HEAP, lsl #32
    // 0xabb600: cmp             w0, w1
    // 0xabb604: b.ne            #0xabb610
    // 0xabb608: mov             x1, x5
    // 0xabb60c: r0 = _clearEnclosingScopeCache()
    //     0xabb60c: bl              #0xabb558  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_clearEnclosingScopeCache
    // 0xabb610: ldur            x1, [fp, #-8]
    // 0xabb614: ldur            x0, [fp, #-0x20]
    // 0xabb618: ldur            x2, [fp, #-0x18]
    // 0xabb61c: ldur            x3, [fp, #-0x10]
    // 0xabb620: b               #0xabb5b8
    // 0xabb624: r0 = Null
    //     0xabb624: mov             x0, NULL
    // 0xabb628: LeaveFrame
    //     0xabb628: mov             SP, fp
    //     0xabb62c: ldp             fp, lr, [SP], #0x10
    // 0xabb630: ret
    //     0xabb630: ret             
    // 0xabb634: mov             x0, x2
    // 0xabb638: r0 = ConcurrentModificationError()
    //     0xabb638: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xabb63c: mov             x1, x0
    // 0xabb640: ldur            x0, [fp, #-0x18]
    // 0xabb644: StoreField: r1->field_b = r0
    //     0xabb644: stur            w0, [x1, #0xb]
    // 0xabb648: mov             x0, x1
    // 0xabb64c: r0 = Throw()
    //     0xabb64c: bl              #0x1a64ebc  ; ThrowStub
    // 0xabb650: brk             #0
    // 0xabb654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb658: b               #0xabb570
    // 0xabb65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb65c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb660: b               #0xabb5c4
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0xabb664, size: 0x64
    // 0xabb664: EnterFrame
    //     0xabb664: stp             fp, lr, [SP, #-0x10]!
    //     0xabb668: mov             fp, SP
    // 0xabb66c: AllocStack(0x8)
    //     0xabb66c: sub             SP, SP, #8
    // 0xabb670: SetupParameters([dynamic _ /* r0 */])
    //     0xabb670: ldr             x0, [fp, #0x18]
    //     0xabb674: ldur            w2, [x0, #0x17]
    //     0xabb678: add             x2, x2, HEAP, lsl #32
    //     0xabb67c: stur            x2, [fp, #-8]
    // 0xabb680: CheckStackOverflow
    //     0xabb680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb684: cmp             SP, x16
    //     0xabb688: b.ls            #0xabb6c0
    // 0xabb68c: ldr             x1, [fp, #0x10]
    // 0xabb690: r0 = enclosingScope()
    //     0xabb690: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xabb694: ldur            x1, [fp, #-8]
    // 0xabb698: LoadField: r2 = r1->field_f
    //     0xabb698: ldur            w2, [x1, #0xf]
    // 0xabb69c: DecompressPointer r2
    //     0xabb69c: add             x2, x2, HEAP, lsl #32
    // 0xabb6a0: cmp             w0, w2
    // 0xabb6a4: r16 = true
    //     0xabb6a4: add             x16, NULL, #0x20  ; true
    // 0xabb6a8: r17 = false
    //     0xabb6a8: add             x17, NULL, #0x30  ; false
    // 0xabb6ac: csel            x1, x16, x17, eq
    // 0xabb6b0: mov             x0, x1
    // 0xabb6b4: LeaveFrame
    //     0xabb6b4: mov             SP, fp
    //     0xabb6b8: ldp             fp, lr, [SP], #0x10
    // 0xabb6bc: ret
    //     0xabb6bc: ret             
    // 0xabb6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb6c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb6c4: b               #0xabb68c
  }
  get _ enclosingScope(/* No info */) {
    // ** addr: 0xabb6c8, size: 0xbc
    // 0xabb6c8: EnterFrame
    //     0xabb6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xabb6cc: mov             fp, SP
    // 0xabb6d0: AllocStack(0x8)
    //     0xabb6d0: sub             SP, SP, #8
    // 0xabb6d4: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0xabb6d4: mov             x0, x1
    //     0xabb6d8: stur            x1, [fp, #-8]
    // 0xabb6dc: CheckStackOverflow
    //     0xabb6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabb6e0: cmp             SP, x16
    //     0xabb6e4: b.ls            #0xabb77c
    // 0xabb6e8: LoadField: r1 = r0->field_5f
    //     0xabb6e8: ldur            w1, [x0, #0x5f]
    // 0xabb6ec: DecompressPointer r1
    //     0xabb6ec: add             x1, x1, HEAP, lsl #32
    // 0xabb6f0: cmp             w1, NULL
    // 0xabb6f4: b.ne            #0xabb76c
    // 0xabb6f8: LoadField: r1 = r0->field_4f
    //     0xabb6f8: ldur            w1, [x0, #0x4f]
    // 0xabb6fc: DecompressPointer r1
    //     0xabb6fc: add             x1, x1, HEAP, lsl #32
    // 0xabb700: cmp             w1, NULL
    // 0xabb704: b.ne            #0xabb714
    // 0xabb708: mov             x2, x0
    // 0xabb70c: r1 = Null
    //     0xabb70c: mov             x1, NULL
    // 0xabb710: b               #0xabb744
    // 0xabb714: r2 = LoadClassIdInstr(r1)
    //     0xabb714: ldur            x2, [x1, #-1]
    //     0xabb718: ubfx            x2, x2, #0xc, #0x14
    // 0xabb71c: r17 = -6530
    //     0xabb71c: movn            x17, #0x1981
    // 0xabb720: add             x16, x2, x17
    // 0xabb724: cmp             x16, #1
    // 0xabb728: b.hi            #0xabb738
    // 0xabb72c: r0 = enclosingScope()
    //     0xabb72c: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xabb730: mov             x2, x0
    // 0xabb734: b               #0xabb73c
    // 0xabb738: mov             x2, x1
    // 0xabb73c: mov             x1, x2
    // 0xabb740: ldur            x2, [fp, #-8]
    // 0xabb744: mov             x0, x1
    // 0xabb748: StoreField: r2->field_5f = r0
    //     0xabb748: stur            w0, [x2, #0x5f]
    //     0xabb74c: ldurb           w16, [x2, #-1]
    //     0xabb750: ldurb           w17, [x0, #-1]
    //     0xabb754: and             x16, x17, x16, lsr #2
    //     0xabb758: tst             x16, HEAP, lsr #32
    //     0xabb75c: b.eq            #0xabb764
    //     0xabb760: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xabb764: mov             x0, x1
    // 0xabb768: b               #0xabb770
    // 0xabb76c: mov             x0, x1
    // 0xabb770: LeaveFrame
    //     0xabb770: mov             SP, fp
    //     0xabb774: ldp             fp, lr, [SP], #0x10
    // 0xabb778: ret
    //     0xabb778: ret             
    // 0xabb77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabb77c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabb780: b               #0xabb6e8
  }
  _ requestFocus(/* No info */) {
    // ** addr: 0xabd9ac, size: 0xb8
    // 0xabd9ac: EnterFrame
    //     0xabd9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xabd9b0: mov             fp, SP
    // 0xabd9b4: AllocStack(0x8)
    //     0xabd9b4: sub             SP, SP, #8
    // 0xabd9b8: SetupParameters([dynamic _ = Null /* r0, fp-0x8 */])
    //     0xabd9b8: ldur            w0, [x4, #0x13]
    //     0xabd9bc: sub             x2, x0, #2
    //     0xabd9c0: cmp             w2, #2
    //     0xabd9c4: b.lt            #0xabd9d4
    //     0xabd9c8: add             x0, fp, w2, sxtw #2
    //     0xabd9cc: ldr             x0, [x0, #8]
    //     0xabd9d0: b               #0xabd9d8
    //     0xabd9d4: mov             x0, NULL
    //     0xabd9d8: stur            x0, [fp, #-8]
    // 0xabd9dc: CheckStackOverflow
    //     0xabd9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd9e0: cmp             SP, x16
    //     0xabd9e4: b.ls            #0xabda5c
    // 0xabd9e8: cmp             w0, NULL
    // 0xabd9ec: b.eq            #0xabda34
    // 0xabd9f0: LoadField: r2 = r0->field_4f
    //     0xabd9f0: ldur            w2, [x0, #0x4f]
    // 0xabd9f4: DecompressPointer r2
    //     0xabd9f4: add             x2, x2, HEAP, lsl #32
    // 0xabd9f8: cmp             w2, NULL
    // 0xabd9fc: b.ne            #0xabda08
    // 0xabda00: mov             x2, x0
    // 0xabda04: r0 = _reparent()
    //     0xabda04: bl              #0xaba974  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0xabda08: ldur            x1, [fp, #-8]
    // 0xabda0c: r0 = LoadClassIdInstr(r1)
    //     0xabda0c: ldur            x0, [x1, #-1]
    //     0xabda10: ubfx            x0, x0, #0xc, #0x14
    // 0xabda14: r2 = true
    //     0xabda14: add             x2, NULL, #0x20  ; true
    // 0xabda18: r0 = GDT[cid_x0 + 0x4e]()
    //     0xabda18: add             lr, x0, #0x4e
    //     0xabda1c: ldr             lr, [x21, lr, lsl #3]
    //     0xabda20: blr             lr
    // 0xabda24: r0 = Null
    //     0xabda24: mov             x0, NULL
    // 0xabda28: LeaveFrame
    //     0xabda28: mov             SP, fp
    //     0xabda2c: ldp             fp, lr, [SP], #0x10
    // 0xabda30: ret
    //     0xabda30: ret             
    // 0xabda34: r0 = LoadClassIdInstr(r1)
    //     0xabda34: ldur            x0, [x1, #-1]
    //     0xabda38: ubfx            x0, x0, #0xc, #0x14
    // 0xabda3c: r2 = true
    //     0xabda3c: add             x2, NULL, #0x20  ; true
    // 0xabda40: r0 = GDT[cid_x0 + 0x4e]()
    //     0xabda40: add             lr, x0, #0x4e
    //     0xabda44: ldr             lr, [x21, lr, lsl #3]
    //     0xabda48: blr             lr
    // 0xabda4c: r0 = Null
    //     0xabda4c: mov             x0, NULL
    // 0xabda50: LeaveFrame
    //     0xabda50: mov             SP, fp
    //     0xabda54: ldp             fp, lr, [SP], #0x10
    // 0xabda58: ret
    //     0xabda58: ret             
    // 0xabda5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabda5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabda60: b               #0xabd9e8
  }
  [closure] void requestFocus(dynamic, [FocusNode?]) {
    // ** addr: 0xabda64, size: 0x70
    // 0xabda64: EnterFrame
    //     0xabda64: stp             fp, lr, [SP, #-0x10]!
    //     0xabda68: mov             fp, SP
    // 0xabda6c: AllocStack(0x8)
    //     0xabda6c: sub             SP, SP, #8
    // 0xabda70: SetupParameters(FocusNode this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0xabda70: ldur            w0, [x4, #0x13]
    //     0xabda74: sub             x1, x0, #2
    //     0xabda78: add             x0, fp, w1, sxtw #2
    //     0xabda7c: ldr             x0, [x0, #0x10]
    //     0xabda80: cmp             w1, #2
    //     0xabda84: b.lt            #0xabda98
    //     0xabda88: add             x2, fp, w1, sxtw #2
    //     0xabda8c: ldr             x2, [x2, #8]
    //     0xabda90: mov             x1, x2
    //     0xabda94: b               #0xabda9c
    //     0xabda98: mov             x1, NULL
    //     0xabda9c: ldur            w2, [x0, #0x17]
    //     0xabdaa0: add             x2, x2, HEAP, lsl #32
    // 0xabdaa4: CheckStackOverflow
    //     0xabdaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabdaa8: cmp             SP, x16
    //     0xabdaac: b.ls            #0xabdacc
    // 0xabdab0: str             x1, [SP]
    // 0xabdab4: mov             x1, x2
    // 0xabdab8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xabdab8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xabdabc: r0 = requestFocus()
    //     0xabdabc: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xabdac0: LeaveFrame
    //     0xabdac0: mov             SP, fp
    //     0xabdac4: ldp             fp, lr, [SP], #0x10
    // 0xabdac8: ret
    //     0xabdac8: ret             
    // 0xabdacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabdacc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabdad0: b               #0xabdab0
  }
  _ FocusNode(/* No info */) {
    // ** addr: 0xb27148, size: 0x1f8
    // 0xb27148: EnterFrame
    //     0xb27148: stp             fp, lr, [SP, #-0x10]!
    //     0xb2714c: mov             fp, SP
    // 0xb27150: AllocStack(0x20)
    //     0xb27150: sub             SP, SP, #0x20
    // 0xb27154: SetupParameters(FocusNode this /* r1 => r0, fp-0x20 */, {dynamic canRequestFocus = true /* r3, fp-0x18 */, dynamic debugLabel, dynamic descendantsAreFocusable = true /* r5, fp-0x10 */, dynamic skipTraversal = false /* r4, fp-0x8 */})
    //     0xb27154: mov             x0, x1
    //     0xb27158: stur            x1, [fp, #-0x20]
    //     0xb2715c: ldur            w1, [x4, #0x13]
    //     0xb27160: ldur            w2, [x4, #0x1f]
    //     0xb27164: add             x2, x2, HEAP, lsl #32
    //     0xb27168: ldr             x16, [PP, #0x1b70]  ; [pp+0x1b70] "canRequestFocus"
    //     0xb2716c: cmp             w2, w16
    //     0xb27170: b.ne            #0xb27194
    //     0xb27174: ldur            w2, [x4, #0x23]
    //     0xb27178: add             x2, x2, HEAP, lsl #32
    //     0xb2717c: sub             w3, w1, w2
    //     0xb27180: add             x2, fp, w3, sxtw #2
    //     0xb27184: ldr             x2, [x2, #8]
    //     0xb27188: mov             x3, x2
    //     0xb2718c: movz            x2, #0x1
    //     0xb27190: b               #0xb2719c
    //     0xb27194: add             x3, NULL, #0x20  ; true
    //     0xb27198: movz            x2, #0
    //     0xb2719c: stur            x3, [fp, #-0x18]
    //     0xb271a0: lsl             x5, x2, #1
    //     0xb271a4: lsl             w6, w5, #1
    //     0xb271a8: add             w7, w6, #8
    //     0xb271ac: add             x16, x4, w7, sxtw #1
    //     0xb271b0: ldur            w6, [x16, #0xf]
    //     0xb271b4: add             x6, x6, HEAP, lsl #32
    //     0xb271b8: ldr             x16, [PP, #0x1b78]  ; [pp+0x1b78] "debugLabel"
    //     0xb271bc: cmp             w6, w16
    //     0xb271c0: b.ne            #0xb271d0
    //     0xb271c4: add             w2, w5, #2
    //     0xb271c8: sbfx            x5, x2, #1, #0x1f
    //     0xb271cc: mov             x2, x5
    //     0xb271d0: lsl             x5, x2, #1
    //     0xb271d4: lsl             w6, w5, #1
    //     0xb271d8: add             w7, w6, #8
    //     0xb271dc: add             x16, x4, w7, sxtw #1
    //     0xb271e0: ldur            w8, [x16, #0xf]
    //     0xb271e4: add             x8, x8, HEAP, lsl #32
    //     0xb271e8: ldr             x16, [PP, #0x1ba0]  ; [pp+0x1ba0] "descendantsAreFocusable"
    //     0xb271ec: cmp             w8, w16
    //     0xb271f0: b.ne            #0xb27224
    //     0xb271f4: add             w2, w6, #0xa
    //     0xb271f8: add             x16, x4, w2, sxtw #1
    //     0xb271fc: ldur            w6, [x16, #0xf]
    //     0xb27200: add             x6, x6, HEAP, lsl #32
    //     0xb27204: sub             w2, w1, w6
    //     0xb27208: add             x6, fp, w2, sxtw #2
    //     0xb2720c: ldr             x6, [x6, #8]
    //     0xb27210: add             w2, w5, #2
    //     0xb27214: sbfx            x5, x2, #1, #0x1f
    //     0xb27218: mov             x2, x5
    //     0xb2721c: mov             x5, x6
    //     0xb27220: b               #0xb27228
    //     0xb27224: add             x5, NULL, #0x20  ; true
    //     0xb27228: stur            x5, [fp, #-0x10]
    //     0xb2722c: lsl             x6, x2, #1
    //     0xb27230: lsl             w2, w6, #1
    //     0xb27234: add             w6, w2, #8
    //     0xb27238: add             x16, x4, w6, sxtw #1
    //     0xb2723c: ldur            w7, [x16, #0xf]
    //     0xb27240: add             x7, x7, HEAP, lsl #32
    //     0xb27244: ldr             x16, [PP, #0x1b80]  ; [pp+0x1b80] "skipTraversal"
    //     0xb27248: cmp             w7, w16
    //     0xb2724c: b.ne            #0xb27274
    //     0xb27250: add             w6, w2, #0xa
    //     0xb27254: add             x16, x4, w6, sxtw #1
    //     0xb27258: ldur            w2, [x16, #0xf]
    //     0xb2725c: add             x2, x2, HEAP, lsl #32
    //     0xb27260: sub             w4, w1, w2
    //     0xb27264: add             x1, fp, w4, sxtw #2
    //     0xb27268: ldr             x1, [x1, #8]
    //     0xb2726c: mov             x4, x1
    //     0xb27270: b               #0xb27278
    //     0xb27274: add             x4, NULL, #0x30  ; false
    //     0xb27278: add             x1, NULL, #0x30  ; false
    //     0xb2727c: stur            x4, [fp, #-8]
    // 0xb27278: r1 = false
    // 0xb27280: CheckStackOverflow
    //     0xb27280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27284: cmp             SP, x16
    //     0xb27288: b.ls            #0xb27338
    // 0xb2728c: StoreField: r0->field_4b = r1
    //     0xb2728c: stur            w1, [x0, #0x4b]
    // 0xb27290: StoreField: r0->field_63 = r1
    //     0xb27290: stur            w1, [x0, #0x63]
    // 0xb27294: r1 = <FocusNode>
    //     0xb27294: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb27298: r2 = 0
    //     0xb27298: movz            x2, #0
    // 0xb2729c: r0 = _GrowableList()
    //     0xb2729c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb272a0: ldur            x1, [fp, #-0x20]
    // 0xb272a4: StoreField: r1->field_53 = r0
    //     0xb272a4: stur            w0, [x1, #0x53]
    //     0xb272a8: ldurb           w16, [x1, #-1]
    //     0xb272ac: ldurb           w17, [x0, #-1]
    //     0xb272b0: and             x16, x17, x16, lsr #2
    //     0xb272b4: tst             x16, HEAP, lsr #32
    //     0xb272b8: b.eq            #0xb272c0
    //     0xb272bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb272c0: ldur            x0, [fp, #-8]
    // 0xb272c4: StoreField: r1->field_23 = r0
    //     0xb272c4: stur            w0, [x1, #0x23]
    // 0xb272c8: ldur            x0, [fp, #-0x18]
    // 0xb272cc: StoreField: r1->field_27 = r0
    //     0xb272cc: stur            w0, [x1, #0x27]
    // 0xb272d0: ldur            x0, [fp, #-0x10]
    // 0xb272d4: StoreField: r1->field_2b = r0
    //     0xb272d4: stur            w0, [x1, #0x2b]
    // 0xb272d8: r0 = true
    //     0xb272d8: add             x0, NULL, #0x20  ; true
    // 0xb272dc: StoreField: r1->field_2f = r0
    //     0xb272dc: stur            w0, [x1, #0x2f]
    // 0xb272e0: StoreField: r1->field_7 = rZR
    //     0xb272e0: stur            xzr, [x1, #7]
    // 0xb272e4: StoreField: r1->field_13 = rZR
    //     0xb272e4: stur            xzr, [x1, #0x13]
    // 0xb272e8: StoreField: r1->field_1b = rZR
    //     0xb272e8: stur            xzr, [x1, #0x1b]
    // 0xb272ec: r0 = LoadStaticField(0x4c4)
    //     0xb272ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb272f0: ldr             x0, [x0, #0x988]
    // 0xb272f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb272f8: cmp             w0, w16
    // 0xb272fc: b.ne            #0xb27308
    // 0xb27300: r2 = _emptyListeners
    //     0xb27300: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xb27304: r0 = InitLateFinalStaticField()
    //     0xb27304: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb27308: ldur            x1, [fp, #-0x20]
    // 0xb2730c: StoreField: r1->field_f = r0
    //     0xb2730c: stur            w0, [x1, #0xf]
    //     0xb27310: ldurb           w16, [x1, #-1]
    //     0xb27314: ldurb           w17, [x0, #-1]
    //     0xb27318: and             x16, x17, x16, lsr #2
    //     0xb2731c: tst             x16, HEAP, lsr #32
    //     0xb27320: b.eq            #0xb27328
    //     0xb27324: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb27328: r0 = Null
    //     0xb27328: mov             x0, NULL
    // 0xb2732c: LeaveFrame
    //     0xb2732c: mov             SP, fp
    //     0xb27330: ldp             fp, lr, [SP], #0x10
    // 0xb27334: ret
    //     0xb27334: ret             
    // 0xb27338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2733c: b               #0xb2728c
  }
  _ _notify(/* No info */) {
    // ** addr: 0xb279f0, size: 0x74
    // 0xb279f0: EnterFrame
    //     0xb279f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb279f4: mov             fp, SP
    // 0xb279f8: AllocStack(0x8)
    //     0xb279f8: sub             SP, SP, #8
    // 0xb279fc: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0xb279fc: mov             x0, x1
    //     0xb27a00: stur            x1, [fp, #-8]
    // 0xb27a04: CheckStackOverflow
    //     0xb27a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27a08: cmp             SP, x16
    //     0xb27a0c: b.ls            #0xb27a5c
    // 0xb27a10: LoadField: r1 = r0->field_4f
    //     0xb27a10: ldur            w1, [x0, #0x4f]
    // 0xb27a14: DecompressPointer r1
    //     0xb27a14: add             x1, x1, HEAP, lsl #32
    // 0xb27a18: cmp             w1, NULL
    // 0xb27a1c: b.ne            #0xb27a30
    // 0xb27a20: r0 = Null
    //     0xb27a20: mov             x0, NULL
    // 0xb27a24: LeaveFrame
    //     0xb27a24: mov             SP, fp
    //     0xb27a28: ldp             fp, lr, [SP], #0x10
    // 0xb27a2c: ret
    //     0xb27a2c: ret             
    // 0xb27a30: mov             x1, x0
    // 0xb27a34: r0 = hasPrimaryFocus()
    //     0xb27a34: bl              #0xaba908  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xb27a38: tbnz            w0, #4, #0xb27a44
    // 0xb27a3c: ldur            x1, [fp, #-8]
    // 0xb27a40: r0 = _setAsFocusedChildForScope()
    //     0xb27a40: bl              #0xaba404  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0xb27a44: ldur            x1, [fp, #-8]
    // 0xb27a48: r0 = notifyListeners()
    //     0xb27a48: bl              #0xb27a9c  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0xb27a4c: r0 = Null
    //     0xb27a4c: mov             x0, NULL
    // 0xb27a50: LeaveFrame
    //     0xb27a50: mov             SP, fp
    //     0xb27a54: ldp             fp, lr, [SP], #0x10
    // 0xb27a58: ret
    //     0xb27a58: ret             
    // 0xb27a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27a60: b               #0xb27a10
  }
  _ unfocus(/* No info */) {
    // ** addr: 0xb3fba4, size: 0x488
    // 0xb3fba4: EnterFrame
    //     0xb3fba4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3fba8: mov             fp, SP
    // 0xb3fbac: AllocStack(0x28)
    //     0xb3fbac: sub             SP, SP, #0x28
    // 0xb3fbb0: SetupParameters(FocusNode this /* r1 => r0, fp-0x10 */, {dynamic disposition = Instance_UnfocusDisposition /* r2, fp-0x8 */})
    //     0xb3fbb0: mov             x0, x1
    //     0xb3fbb4: stur            x1, [fp, #-0x10]
    //     0xb3fbb8: ldur            w1, [x4, #0x13]
    //     0xb3fbbc: ldur            w2, [x4, #0x1f]
    //     0xb3fbc0: add             x2, x2, HEAP, lsl #32
    //     0xb3fbc4: ldr             x16, [PP, #0x4b98]  ; [pp+0x4b98] "disposition"
    //     0xb3fbc8: cmp             w2, w16
    //     0xb3fbcc: b.ne            #0xb3fbec
    //     0xb3fbd0: ldur            w2, [x4, #0x23]
    //     0xb3fbd4: add             x2, x2, HEAP, lsl #32
    //     0xb3fbd8: sub             w3, w1, w2
    //     0xb3fbdc: add             x1, fp, w3, sxtw #2
    //     0xb3fbe0: ldr             x1, [x1, #8]
    //     0xb3fbe4: mov             x2, x1
    //     0xb3fbe8: b               #0xb3fbf0
    //     0xb3fbec: ldr             x2, [PP, #0x4ba0]  ; [pp+0x4ba0] Obj!UnfocusDisposition@15987a1
    //     0xb3fbf0: stur            x2, [fp, #-8]
    // 0xb3fbf4: CheckStackOverflow
    //     0xb3fbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fbf8: cmp             SP, x16
    //     0xb3fbfc: b.ls            #0xb40004
    // 0xb3fc00: mov             x1, x0
    // 0xb3fc04: r0 = hasFocus()
    //     0xb3fc04: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb3fc08: tbz             w0, #4, #0xb3fc54
    // 0xb3fc0c: ldur            x1, [fp, #-0x10]
    // 0xb3fc10: LoadField: r0 = r1->field_3f
    //     0xb3fc10: ldur            w0, [x1, #0x3f]
    // 0xb3fc14: DecompressPointer r0
    //     0xb3fc14: add             x0, x0, HEAP, lsl #32
    // 0xb3fc18: cmp             w0, NULL
    // 0xb3fc1c: b.eq            #0xb3fc44
    // 0xb3fc20: LoadField: r2 = r0->field_3b
    //     0xb3fc20: ldur            w2, [x0, #0x3b]
    // 0xb3fc24: DecompressPointer r2
    //     0xb3fc24: add             x2, x2, HEAP, lsl #32
    // 0xb3fc28: r0 = LoadClassIdInstr(r2)
    //     0xb3fc28: ldur            x0, [x2, #-1]
    //     0xb3fc2c: ubfx            x0, x0, #0xc, #0x14
    // 0xb3fc30: stp             x1, x2, [SP]
    // 0xb3fc34: mov             lr, x0
    // 0xb3fc38: ldr             lr, [x21, lr, lsl #3]
    // 0xb3fc3c: blr             lr
    // 0xb3fc40: tbz             w0, #4, #0xb3fc54
    // 0xb3fc44: r0 = Null
    //     0xb3fc44: mov             x0, NULL
    // 0xb3fc48: LeaveFrame
    //     0xb3fc48: mov             SP, fp
    //     0xb3fc4c: ldp             fp, lr, [SP], #0x10
    // 0xb3fc50: ret
    //     0xb3fc50: ret             
    // 0xb3fc54: ldur            x1, [fp, #-0x10]
    // 0xb3fc58: r0 = enclosingScope()
    //     0xb3fc58: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xb3fc5c: stur            x0, [fp, #-0x18]
    // 0xb3fc60: cmp             w0, NULL
    // 0xb3fc64: b.ne            #0xb3fc78
    // 0xb3fc68: r0 = Null
    //     0xb3fc68: mov             x0, NULL
    // 0xb3fc6c: LeaveFrame
    //     0xb3fc6c: mov             SP, fp
    //     0xb3fc70: ldp             fp, lr, [SP], #0x10
    // 0xb3fc74: ret
    //     0xb3fc74: ret             
    // 0xb3fc78: ldur            x1, [fp, #-8]
    // 0xb3fc7c: LoadField: r2 = r1->field_7
    //     0xb3fc7c: ldur            x2, [x1, #7]
    // 0xb3fc80: cmp             x2, #0
    // 0xb3fc84: b.gt            #0xb3fdbc
    // 0xb3fc88: mov             x1, x0
    // 0xb3fc8c: r0 = canRequestFocus()
    //     0xb3fc8c: bl              #0xb400b0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0xb3fc90: tbnz            w0, #4, #0xb3fca4
    // 0xb3fc94: ldur            x0, [fp, #-0x18]
    // 0xb3fc98: LoadField: r1 = r0->field_6f
    //     0xb3fc98: ldur            w1, [x0, #0x6f]
    // 0xb3fc9c: DecompressPointer r1
    //     0xb3fc9c: add             x1, x1, HEAP, lsl #32
    // 0xb3fca0: r0 = clear()
    //     0xb3fca0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb3fca4: ldur            x0, [fp, #-0x18]
    // 0xb3fca8: ldur            x2, [fp, #-0x10]
    // 0xb3fcac: stur            x0, [fp, #-8]
    // 0xb3fcb0: CheckStackOverflow
    //     0xb3fcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fcb4: cmp             SP, x16
    //     0xb3fcb8: b.ls            #0xb4000c
    // 0xb3fcbc: cmp             w0, NULL
    // 0xb3fcc0: b.eq            #0xb40014
    // 0xb3fcc4: LoadField: r1 = r0->field_27
    //     0xb3fcc4: ldur            w1, [x0, #0x27]
    // 0xb3fcc8: DecompressPointer r1
    //     0xb3fcc8: add             x1, x1, HEAP, lsl #32
    // 0xb3fccc: tbnz            w1, #4, #0xb3fcf8
    // 0xb3fcd0: mov             x1, x0
    // 0xb3fcd4: r0 = ancestors()
    //     0xb3fcd4: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xb3fcd8: mov             x1, x0
    // 0xb3fcdc: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@76042876': static.
    //     0xb3fcdc: ldr             x2, [PP, #0x4ba8]  ; [pp+0x4ba8] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@76042876': static. (0x7fc431a040fc)
    // 0xb3fce0: r0 = every()
    //     0xb3fce0: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0xb3fce4: tbnz            w0, #4, #0xb3fcf8
    // 0xb3fce8: ldur            x1, [fp, #-8]
    // 0xb3fcec: r2 = false
    //     0xb3fcec: add             x2, NULL, #0x30  ; false
    // 0xb3fcf0: r0 = _doRequestFocus()
    //     0xb3fcf0: bl              #0x19618f4  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0xb3fcf4: b               #0xb3fe30
    // 0xb3fcf8: ldur            x0, [fp, #-8]
    // 0xb3fcfc: LoadField: r1 = r0->field_5f
    //     0xb3fcfc: ldur            w1, [x0, #0x5f]
    // 0xb3fd00: DecompressPointer r1
    //     0xb3fd00: add             x1, x1, HEAP, lsl #32
    // 0xb3fd04: cmp             w1, NULL
    // 0xb3fd08: b.ne            #0xb3fd7c
    // 0xb3fd0c: LoadField: r1 = r0->field_4f
    //     0xb3fd0c: ldur            w1, [x0, #0x4f]
    // 0xb3fd10: DecompressPointer r1
    //     0xb3fd10: add             x1, x1, HEAP, lsl #32
    // 0xb3fd14: cmp             w1, NULL
    // 0xb3fd18: b.ne            #0xb3fd28
    // 0xb3fd1c: mov             x1, x0
    // 0xb3fd20: r2 = Null
    //     0xb3fd20: mov             x2, NULL
    // 0xb3fd24: b               #0xb3fd54
    // 0xb3fd28: r2 = LoadClassIdInstr(r1)
    //     0xb3fd28: ldur            x2, [x1, #-1]
    //     0xb3fd2c: ubfx            x2, x2, #0xc, #0x14
    // 0xb3fd30: r17 = -6530
    //     0xb3fd30: movn            x17, #0x1981
    // 0xb3fd34: add             x16, x2, x17
    // 0xb3fd38: cmp             x16, #1
    // 0xb3fd3c: b.hi            #0xb3fd48
    // 0xb3fd40: r0 = enclosingScope()
    //     0xb3fd40: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xb3fd44: b               #0xb3fd4c
    // 0xb3fd48: mov             x0, x1
    // 0xb3fd4c: mov             x2, x0
    // 0xb3fd50: ldur            x1, [fp, #-8]
    // 0xb3fd54: mov             x0, x2
    // 0xb3fd58: StoreField: r1->field_5f = r0
    //     0xb3fd58: stur            w0, [x1, #0x5f]
    //     0xb3fd5c: ldurb           w16, [x1, #-1]
    //     0xb3fd60: ldurb           w17, [x0, #-1]
    //     0xb3fd64: and             x16, x17, x16, lsr #2
    //     0xb3fd68: tst             x16, HEAP, lsr #32
    //     0xb3fd6c: b.eq            #0xb3fd74
    //     0xb3fd70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb3fd74: mov             x0, x2
    // 0xb3fd78: b               #0xb3fd80
    // 0xb3fd7c: mov             x0, x1
    // 0xb3fd80: cmp             w0, NULL
    // 0xb3fd84: b.ne            #0xb3fdb4
    // 0xb3fd88: ldur            x2, [fp, #-0x10]
    // 0xb3fd8c: LoadField: r0 = r2->field_3f
    //     0xb3fd8c: ldur            w0, [x2, #0x3f]
    // 0xb3fd90: DecompressPointer r0
    //     0xb3fd90: add             x0, x0, HEAP, lsl #32
    // 0xb3fd94: cmp             w0, NULL
    // 0xb3fd98: b.ne            #0xb3fda4
    // 0xb3fd9c: r0 = Null
    //     0xb3fd9c: mov             x0, NULL
    // 0xb3fda0: b               #0xb3fcac
    // 0xb3fda4: LoadField: r1 = r0->field_27
    //     0xb3fda4: ldur            w1, [x0, #0x27]
    // 0xb3fda8: DecompressPointer r1
    //     0xb3fda8: add             x1, x1, HEAP, lsl #32
    // 0xb3fdac: mov             x0, x1
    // 0xb3fdb0: b               #0xb3fcac
    // 0xb3fdb4: ldur            x2, [fp, #-0x10]
    // 0xb3fdb8: b               #0xb3fcac
    // 0xb3fdbc: ldur            x2, [fp, #-0x10]
    // 0xb3fdc0: ldur            x1, [fp, #-0x18]
    // 0xb3fdc4: r0 = canRequestFocus()
    //     0xb3fdc4: bl              #0xb400b0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0xb3fdc8: tbnz            w0, #4, #0xb3fde0
    // 0xb3fdcc: ldur            x0, [fp, #-0x18]
    // 0xb3fdd0: LoadField: r1 = r0->field_6f
    //     0xb3fdd0: ldur            w1, [x0, #0x6f]
    // 0xb3fdd4: DecompressPointer r1
    //     0xb3fdd4: add             x1, x1, HEAP, lsl #32
    // 0xb3fdd8: ldur            x2, [fp, #-0x10]
    // 0xb3fddc: r0 = remove()
    //     0xb3fddc: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xb3fde0: ldur            x2, [fp, #-0x18]
    // 0xb3fde4: ldur            x0, [fp, #-0x10]
    // 0xb3fde8: stur            x2, [fp, #-8]
    // 0xb3fdec: CheckStackOverflow
    //     0xb3fdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fdf0: cmp             SP, x16
    //     0xb3fdf4: b.ls            #0xb40018
    // 0xb3fdf8: cmp             w2, NULL
    // 0xb3fdfc: b.eq            #0xb40020
    // 0xb3fe00: LoadField: r1 = r2->field_27
    //     0xb3fe00: ldur            w1, [x2, #0x27]
    // 0xb3fe04: DecompressPointer r1
    //     0xb3fe04: add             x1, x1, HEAP, lsl #32
    // 0xb3fe08: tbnz            w1, #4, #0xb3fe40
    // 0xb3fe0c: mov             x1, x2
    // 0xb3fe10: r0 = ancestors()
    //     0xb3fe10: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xb3fe14: mov             x1, x0
    // 0xb3fe18: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@76042876': static.
    //     0xb3fe18: ldr             x2, [PP, #0x4ba8]  ; [pp+0x4ba8] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@76042876': static. (0x7fc431a040fc)
    // 0xb3fe1c: r0 = every()
    //     0xb3fe1c: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0xb3fe20: tbnz            w0, #4, #0xb3fe40
    // 0xb3fe24: ldur            x1, [fp, #-8]
    // 0xb3fe28: r2 = true
    //     0xb3fe28: add             x2, NULL, #0x20  ; true
    // 0xb3fe2c: r0 = _doRequestFocus()
    //     0xb3fe2c: bl              #0x19618f4  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0xb3fe30: r0 = Null
    //     0xb3fe30: mov             x0, NULL
    // 0xb3fe34: LeaveFrame
    //     0xb3fe34: mov             SP, fp
    //     0xb3fe38: ldp             fp, lr, [SP], #0x10
    // 0xb3fe3c: ret
    //     0xb3fe3c: ret             
    // 0xb3fe40: ldur            x0, [fp, #-8]
    // 0xb3fe44: LoadField: r1 = r0->field_5f
    //     0xb3fe44: ldur            w1, [x0, #0x5f]
    // 0xb3fe48: DecompressPointer r1
    //     0xb3fe48: add             x1, x1, HEAP, lsl #32
    // 0xb3fe4c: cmp             w1, NULL
    // 0xb3fe50: b.ne            #0xb3fec4
    // 0xb3fe54: LoadField: r1 = r0->field_4f
    //     0xb3fe54: ldur            w1, [x0, #0x4f]
    // 0xb3fe58: DecompressPointer r1
    //     0xb3fe58: add             x1, x1, HEAP, lsl #32
    // 0xb3fe5c: cmp             w1, NULL
    // 0xb3fe60: b.ne            #0xb3fe70
    // 0xb3fe64: mov             x3, x0
    // 0xb3fe68: r1 = Null
    //     0xb3fe68: mov             x1, NULL
    // 0xb3fe6c: b               #0xb3fe9c
    // 0xb3fe70: r2 = LoadClassIdInstr(r1)
    //     0xb3fe70: ldur            x2, [x1, #-1]
    //     0xb3fe74: ubfx            x2, x2, #0xc, #0x14
    // 0xb3fe78: r17 = -6530
    //     0xb3fe78: movn            x17, #0x1981
    // 0xb3fe7c: add             x16, x2, x17
    // 0xb3fe80: cmp             x16, #1
    // 0xb3fe84: b.hi            #0xb3fe90
    // 0xb3fe88: r0 = enclosingScope()
    //     0xb3fe88: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xb3fe8c: b               #0xb3fe94
    // 0xb3fe90: mov             x0, x1
    // 0xb3fe94: mov             x1, x0
    // 0xb3fe98: ldur            x3, [fp, #-8]
    // 0xb3fe9c: mov             x0, x1
    // 0xb3fea0: StoreField: r3->field_5f = r0
    //     0xb3fea0: stur            w0, [x3, #0x5f]
    //     0xb3fea4: ldurb           w16, [x3, #-1]
    //     0xb3fea8: ldurb           w17, [x0, #-1]
    //     0xb3feac: and             x16, x17, x16, lsr #2
    //     0xb3feb0: tst             x16, HEAP, lsr #32
    //     0xb3feb4: b.eq            #0xb3febc
    //     0xb3feb8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb3febc: mov             x0, x1
    // 0xb3fec0: b               #0xb3fecc
    // 0xb3fec4: mov             x3, x0
    // 0xb3fec8: mov             x0, x1
    // 0xb3fecc: cmp             w0, NULL
    // 0xb3fed0: b.ne            #0xb3fedc
    // 0xb3fed4: mov             x0, x3
    // 0xb3fed8: b               #0xb3ff38
    // 0xb3fedc: LoadField: r1 = r0->field_6f
    //     0xb3fedc: ldur            w1, [x0, #0x6f]
    // 0xb3fee0: DecompressPointer r1
    //     0xb3fee0: add             x1, x1, HEAP, lsl #32
    // 0xb3fee4: LoadField: r0 = r1->field_b
    //     0xb3fee4: ldur            w0, [x1, #0xb]
    // 0xb3fee8: r2 = LoadInt32Instr(r0)
    //     0xb3fee8: sbfx            x2, x0, #1, #0x1f
    // 0xb3feec: LoadField: r0 = r1->field_f
    //     0xb3feec: ldur            w0, [x1, #0xf]
    // 0xb3fef0: DecompressPointer r0
    //     0xb3fef0: add             x0, x0, HEAP, lsl #32
    // 0xb3fef4: r4 = 0
    //     0xb3fef4: movz            x4, #0
    // 0xb3fef8: CheckStackOverflow
    //     0xb3fef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fefc: cmp             SP, x16
    //     0xb3ff00: b.ls            #0xb40024
    // 0xb3ff04: cmp             x4, x2
    // 0xb3ff08: b.ge            #0xb3ff34
    // 0xb3ff0c: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xb3ff0c: add             x16, x0, x4, lsl #2
    //     0xb3ff10: ldur            w5, [x16, #0xf]
    // 0xb3ff14: DecompressPointer r5
    //     0xb3ff14: add             x5, x5, HEAP, lsl #32
    // 0xb3ff18: cmp             w5, w3
    // 0xb3ff1c: b.eq            #0xb3ff2c
    // 0xb3ff20: add             x5, x4, #1
    // 0xb3ff24: mov             x4, x5
    // 0xb3ff28: b               #0xb3fef8
    // 0xb3ff2c: mov             x2, x4
    // 0xb3ff30: r0 = removeAt()
    //     0xb3ff30: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xb3ff34: ldur            x0, [fp, #-8]
    // 0xb3ff38: LoadField: r1 = r0->field_5f
    //     0xb3ff38: ldur            w1, [x0, #0x5f]
    // 0xb3ff3c: DecompressPointer r1
    //     0xb3ff3c: add             x1, x1, HEAP, lsl #32
    // 0xb3ff40: cmp             w1, NULL
    // 0xb3ff44: b.ne            #0xb3ffbc
    // 0xb3ff48: LoadField: r1 = r0->field_4f
    //     0xb3ff48: ldur            w1, [x0, #0x4f]
    // 0xb3ff4c: DecompressPointer r1
    //     0xb3ff4c: add             x1, x1, HEAP, lsl #32
    // 0xb3ff50: cmp             w1, NULL
    // 0xb3ff54: b.ne            #0xb3ff64
    // 0xb3ff58: mov             x2, x0
    // 0xb3ff5c: r1 = Null
    //     0xb3ff5c: mov             x1, NULL
    // 0xb3ff60: b               #0xb3ff94
    // 0xb3ff64: r2 = LoadClassIdInstr(r1)
    //     0xb3ff64: ldur            x2, [x1, #-1]
    //     0xb3ff68: ubfx            x2, x2, #0xc, #0x14
    // 0xb3ff6c: r17 = -6530
    //     0xb3ff6c: movn            x17, #0x1981
    // 0xb3ff70: add             x16, x2, x17
    // 0xb3ff74: cmp             x16, #1
    // 0xb3ff78: b.hi            #0xb3ff88
    // 0xb3ff7c: r0 = enclosingScope()
    //     0xb3ff7c: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xb3ff80: mov             x2, x0
    // 0xb3ff84: b               #0xb3ff8c
    // 0xb3ff88: mov             x2, x1
    // 0xb3ff8c: mov             x1, x2
    // 0xb3ff90: ldur            x2, [fp, #-8]
    // 0xb3ff94: mov             x0, x1
    // 0xb3ff98: StoreField: r2->field_5f = r0
    //     0xb3ff98: stur            w0, [x2, #0x5f]
    //     0xb3ff9c: ldurb           w16, [x2, #-1]
    //     0xb3ffa0: ldurb           w17, [x0, #-1]
    //     0xb3ffa4: and             x16, x17, x16, lsr #2
    //     0xb3ffa8: tst             x16, HEAP, lsr #32
    //     0xb3ffac: b.eq            #0xb3ffb4
    //     0xb3ffb0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb3ffb4: mov             x0, x1
    // 0xb3ffb8: b               #0xb3ffc0
    // 0xb3ffbc: mov             x0, x1
    // 0xb3ffc0: cmp             w0, NULL
    // 0xb3ffc4: b.ne            #0xb3fff4
    // 0xb3ffc8: ldur            x1, [fp, #-0x10]
    // 0xb3ffcc: LoadField: r2 = r1->field_3f
    //     0xb3ffcc: ldur            w2, [x1, #0x3f]
    // 0xb3ffd0: DecompressPointer r2
    //     0xb3ffd0: add             x2, x2, HEAP, lsl #32
    // 0xb3ffd4: cmp             w2, NULL
    // 0xb3ffd8: b.ne            #0xb3ffe4
    // 0xb3ffdc: r2 = Null
    //     0xb3ffdc: mov             x2, NULL
    // 0xb3ffe0: b               #0xb3fffc
    // 0xb3ffe4: LoadField: r3 = r2->field_27
    //     0xb3ffe4: ldur            w3, [x2, #0x27]
    // 0xb3ffe8: DecompressPointer r3
    //     0xb3ffe8: add             x3, x3, HEAP, lsl #32
    // 0xb3ffec: mov             x2, x3
    // 0xb3fff0: b               #0xb3fffc
    // 0xb3fff4: ldur            x1, [fp, #-0x10]
    // 0xb3fff8: mov             x2, x0
    // 0xb3fffc: mov             x0, x1
    // 0xb40000: b               #0xb3fde8
    // 0xb40004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40008: b               #0xb3fc00
    // 0xb4000c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4000c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40010: b               #0xb3fcbc
    // 0xb40014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb40014: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb40018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4001c: b               #0xb3fdf8
    // 0xb40020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb40020: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb40024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40028: b               #0xb3ff04
  }
  [closure] void unfocus(dynamic, {UnfocusDisposition disposition}) {
    // ** addr: 0xb4002c, size: 0x84
    // 0xb4002c: EnterFrame
    //     0xb4002c: stp             fp, lr, [SP, #-0x10]!
    //     0xb40030: mov             fp, SP
    // 0xb40034: AllocStack(0x8)
    //     0xb40034: sub             SP, SP, #8
    // 0xb40038: SetupParameters(FocusNode this /* r2 */, {dynamic disposition = Instance_UnfocusDisposition /* r0 */})
    //     0xb40038: ldur            w0, [x4, #0x13]
    //     0xb4003c: sub             x1, x0, #2
    //     0xb40040: add             x2, fp, w1, sxtw #2
    //     0xb40044: ldr             x2, [x2, #0x10]
    //     0xb40048: ldur            w1, [x4, #0x1f]
    //     0xb4004c: add             x1, x1, HEAP, lsl #32
    //     0xb40050: ldr             x16, [PP, #0x4b98]  ; [pp+0x4b98] "disposition"
    //     0xb40054: cmp             w1, w16
    //     0xb40058: b.ne            #0xb40074
    //     0xb4005c: ldur            w1, [x4, #0x23]
    //     0xb40060: add             x1, x1, HEAP, lsl #32
    //     0xb40064: sub             w3, w0, w1
    //     0xb40068: add             x0, fp, w3, sxtw #2
    //     0xb4006c: ldr             x0, [x0, #8]
    //     0xb40070: b               #0xb40078
    //     0xb40074: ldr             x0, [PP, #0x4ba0]  ; [pp+0x4ba0] Obj!UnfocusDisposition@15987a1
    //     0xb40078: ldur            w1, [x2, #0x17]
    //     0xb4007c: add             x1, x1, HEAP, lsl #32
    // 0xb40080: CheckStackOverflow
    //     0xb40080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40084: cmp             SP, x16
    //     0xb40088: b.ls            #0xb400a8
    // 0xb4008c: str             x0, [SP]
    // 0xb40090: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0xb40090: add             x4, PP, #0xc, lsl #12  ; [pp+0xc1c8] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0xb40094: ldr             x4, [x4, #0x1c8]
    // 0xb40098: r0 = unfocus()
    //     0xb40098: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xb4009c: LeaveFrame
    //     0xb4009c: mov             SP, fp
    //     0xb400a0: ldp             fp, lr, [SP], #0x10
    // 0xb400a4: ret
    //     0xb400a4: ret             
    // 0xb400a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb400a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb400ac: b               #0xb4008c
  }
  get _ canRequestFocus(/* No info */) {
    // ** addr: 0xb400b0, size: 0x4c
    // 0xb400b0: EnterFrame
    //     0xb400b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb400b4: mov             fp, SP
    // 0xb400b8: CheckStackOverflow
    //     0xb400b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb400bc: cmp             SP, x16
    //     0xb400c0: b.ls            #0xb400f4
    // 0xb400c4: LoadField: r0 = r1->field_27
    //     0xb400c4: ldur            w0, [x1, #0x27]
    // 0xb400c8: DecompressPointer r0
    //     0xb400c8: add             x0, x0, HEAP, lsl #32
    // 0xb400cc: tbnz            w0, #4, #0xb400e4
    // 0xb400d0: r0 = ancestors()
    //     0xb400d0: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xb400d4: mov             x1, x0
    // 0xb400d8: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@76042876': static.
    //     0xb400d8: ldr             x2, [PP, #0x4ba8]  ; [pp+0x4ba8] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@76042876': static. (0x7fc431a040fc)
    // 0xb400dc: r0 = every()
    //     0xb400dc: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0xb400e0: b               #0xb400e8
    // 0xb400e4: r0 = false
    //     0xb400e4: add             x0, NULL, #0x30  ; false
    // 0xb400e8: LeaveFrame
    //     0xb400e8: mov             SP, fp
    //     0xb400ec: ldp             fp, lr, [SP], #0x10
    // 0xb400f0: ret
    //     0xb400f0: ret             
    // 0xb400f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb400f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb400f8: b               #0xb400c4
  }
  [closure] static bool _allowDescendantsToBeFocused(dynamic, FocusNode) {
    // ** addr: 0xb400fc, size: 0x30
    // 0xb400fc: EnterFrame
    //     0xb400fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb40100: mov             fp, SP
    // 0xb40104: CheckStackOverflow
    //     0xb40104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40108: cmp             SP, x16
    //     0xb4010c: b.ls            #0xb40124
    // 0xb40110: ldr             x1, [fp, #0x10]
    // 0xb40114: r0 = _allowDescendantsToBeFocused()
    //     0xb40114: bl              #0xb4012c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_allowDescendantsToBeFocused
    // 0xb40118: LeaveFrame
    //     0xb40118: mov             SP, fp
    //     0xb4011c: ldp             fp, lr, [SP], #0x10
    // 0xb40120: ret
    //     0xb40120: ret             
    // 0xb40124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40128: b               #0xb40110
  }
  static _ _allowDescendantsToBeFocused(/* No info */) {
    // ** addr: 0xb4012c, size: 0x50
    // 0xb4012c: r2 = LoadClassIdInstr(r1)
    //     0xb4012c: ldur            x2, [x1, #-1]
    //     0xb40130: ubfx            x2, x2, #0xc, #0x14
    // 0xb40134: r17 = -6530
    //     0xb40134: movn            x17, #0x1981
    // 0xb40138: add             x16, x2, x17
    // 0xb4013c: cmp             x16, #1
    // 0xb40140: b.hi            #0xb40154
    // 0xb40144: LoadField: r2 = r1->field_2b
    //     0xb40144: ldur            w2, [x1, #0x2b]
    // 0xb40148: DecompressPointer r2
    //     0xb40148: add             x2, x2, HEAP, lsl #32
    // 0xb4014c: mov             x0, x2
    // 0xb40150: b               #0xb40178
    // 0xb40154: LoadField: r2 = r1->field_27
    //     0xb40154: ldur            w2, [x1, #0x27]
    // 0xb40158: DecompressPointer r2
    //     0xb40158: add             x2, x2, HEAP, lsl #32
    // 0xb4015c: tbnz            w2, #4, #0xb40170
    // 0xb40160: LoadField: r2 = r1->field_2b
    //     0xb40160: ldur            w2, [x1, #0x2b]
    // 0xb40164: DecompressPointer r2
    //     0xb40164: add             x2, x2, HEAP, lsl #32
    // 0xb40168: mov             x1, x2
    // 0xb4016c: b               #0xb40174
    // 0xb40170: r1 = false
    //     0xb40170: add             x1, NULL, #0x30  ; false
    // 0xb40174: mov             x0, x1
    // 0xb40178: ret
    //     0xb40178: ret             
  }
  _ previousFocus(/* No info */) {
    // ** addr: 0xb4b2b8, size: 0x58
    // 0xb4b2b8: EnterFrame
    //     0xb4b2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b2bc: mov             fp, SP
    // 0xb4b2c0: AllocStack(0x8)
    //     0xb4b2c0: sub             SP, SP, #8
    // 0xb4b2c4: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */)
    //     0xb4b2c4: mov             x2, x1
    //     0xb4b2c8: stur            x1, [fp, #-8]
    // 0xb4b2cc: CheckStackOverflow
    //     0xb4b2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b2d0: cmp             SP, x16
    //     0xb4b2d4: b.ls            #0xb4b304
    // 0xb4b2d8: LoadField: r1 = r2->field_33
    //     0xb4b2d8: ldur            w1, [x2, #0x33]
    // 0xb4b2dc: DecompressPointer r1
    //     0xb4b2dc: add             x1, x1, HEAP, lsl #32
    // 0xb4b2e0: cmp             w1, NULL
    // 0xb4b2e4: b.eq            #0xb4b30c
    // 0xb4b2e8: r0 = of()
    //     0xb4b2e8: bl              #0xb4ff30  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0xb4b2ec: mov             x1, x0
    // 0xb4b2f0: ldur            x2, [fp, #-8]
    // 0xb4b2f4: r0 = previous()
    //     0xb4b2f4: bl              #0xb4b310  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::previous
    // 0xb4b2f8: LeaveFrame
    //     0xb4b2f8: mov             SP, fp
    //     0xb4b2fc: ldp             fp, lr, [SP], #0x10
    // 0xb4b300: ret
    //     0xb4b300: ret             
    // 0xb4b304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b308: b               #0xb4b2d8
    // 0xb4b30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4b30c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ rect(/* No info */) {
    // ** addr: 0xb4e480, size: 0x174
    // 0xb4e480: EnterFrame
    //     0xb4e480: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e484: mov             fp, SP
    // 0xb4e488: AllocStack(0x38)
    //     0xb4e488: sub             SP, SP, #0x38
    // 0xb4e48c: CheckStackOverflow
    //     0xb4e48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e490: cmp             SP, x16
    //     0xb4e494: b.ls            #0xb4e5e4
    // 0xb4e498: LoadField: r0 = r1->field_33
    //     0xb4e498: ldur            w0, [x1, #0x33]
    // 0xb4e49c: DecompressPointer r0
    //     0xb4e49c: add             x0, x0, HEAP, lsl #32
    // 0xb4e4a0: cmp             w0, NULL
    // 0xb4e4a4: b.eq            #0xb4e5ec
    // 0xb4e4a8: mov             x1, x0
    // 0xb4e4ac: r0 = findRenderObject()
    //     0xb4e4ac: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xb4e4b0: stur            x0, [fp, #-8]
    // 0xb4e4b4: cmp             w0, NULL
    // 0xb4e4b8: b.eq            #0xb4e5f0
    // 0xb4e4bc: mov             x1, x0
    // 0xb4e4c0: r2 = Null
    //     0xb4e4c0: mov             x2, NULL
    // 0xb4e4c4: r0 = getTransformTo()
    //     0xb4e4c4: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xb4e4c8: mov             x3, x0
    // 0xb4e4cc: ldur            x2, [fp, #-8]
    // 0xb4e4d0: stur            x3, [fp, #-0x10]
    // 0xb4e4d4: r0 = LoadClassIdInstr(r2)
    //     0xb4e4d4: ldur            x0, [x2, #-1]
    //     0xb4e4d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb4e4dc: mov             x1, x2
    // 0xb4e4e0: r0 = GDT[cid_x0 + 0x18f65]()
    //     0xb4e4e0: movz            x17, #0x8f65
    //     0xb4e4e4: movk            x17, #0x1, lsl #16
    //     0xb4e4e8: add             lr, x0, x17
    //     0xb4e4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb4e4f0: blr             lr
    // 0xb4e4f4: LoadField: d0 = r0->field_7
    //     0xb4e4f4: ldur            d0, [x0, #7]
    // 0xb4e4f8: stur            d0, [fp, #-0x28]
    // 0xb4e4fc: LoadField: d1 = r0->field_f
    //     0xb4e4fc: ldur            d1, [x0, #0xf]
    // 0xb4e500: stur            d1, [fp, #-0x20]
    // 0xb4e504: r0 = Offset()
    //     0xb4e504: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb4e508: ldur            d0, [fp, #-0x28]
    // 0xb4e50c: StoreField: r0->field_7 = d0
    //     0xb4e50c: stur            d0, [x0, #7]
    // 0xb4e510: ldur            d0, [fp, #-0x20]
    // 0xb4e514: StoreField: r0->field_f = d0
    //     0xb4e514: stur            d0, [x0, #0xf]
    // 0xb4e518: ldur            x1, [fp, #-0x10]
    // 0xb4e51c: mov             x2, x0
    // 0xb4e520: r0 = transformPoint()
    //     0xb4e520: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0xb4e524: ldur            x1, [fp, #-8]
    // 0xb4e528: r2 = Null
    //     0xb4e528: mov             x2, NULL
    // 0xb4e52c: stur            x0, [fp, #-0x10]
    // 0xb4e530: r0 = getTransformTo()
    //     0xb4e530: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xb4e534: mov             x2, x0
    // 0xb4e538: ldur            x1, [fp, #-8]
    // 0xb4e53c: stur            x2, [fp, #-0x18]
    // 0xb4e540: r0 = LoadClassIdInstr(r1)
    //     0xb4e540: ldur            x0, [x1, #-1]
    //     0xb4e544: ubfx            x0, x0, #0xc, #0x14
    // 0xb4e548: r0 = GDT[cid_x0 + 0x18f65]()
    //     0xb4e548: movz            x17, #0x8f65
    //     0xb4e54c: movk            x17, #0x1, lsl #16
    //     0xb4e550: add             lr, x0, x17
    //     0xb4e554: ldr             lr, [x21, lr, lsl #3]
    //     0xb4e558: blr             lr
    // 0xb4e55c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb4e55c: ldur            d0, [x0, #0x17]
    // 0xb4e560: stur            d0, [fp, #-0x28]
    // 0xb4e564: LoadField: d1 = r0->field_1f
    //     0xb4e564: ldur            d1, [x0, #0x1f]
    // 0xb4e568: stur            d1, [fp, #-0x20]
    // 0xb4e56c: r0 = Offset()
    //     0xb4e56c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb4e570: ldur            d0, [fp, #-0x28]
    // 0xb4e574: StoreField: r0->field_7 = d0
    //     0xb4e574: stur            d0, [x0, #7]
    // 0xb4e578: ldur            d0, [fp, #-0x20]
    // 0xb4e57c: StoreField: r0->field_f = d0
    //     0xb4e57c: stur            d0, [x0, #0xf]
    // 0xb4e580: ldur            x1, [fp, #-0x18]
    // 0xb4e584: mov             x2, x0
    // 0xb4e588: r0 = transformPoint()
    //     0xb4e588: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0xb4e58c: mov             x1, x0
    // 0xb4e590: ldur            x0, [fp, #-0x10]
    // 0xb4e594: LoadField: d0 = r0->field_7
    //     0xb4e594: ldur            d0, [x0, #7]
    // 0xb4e598: stur            d0, [fp, #-0x38]
    // 0xb4e59c: LoadField: d1 = r0->field_f
    //     0xb4e59c: ldur            d1, [x0, #0xf]
    // 0xb4e5a0: stur            d1, [fp, #-0x30]
    // 0xb4e5a4: LoadField: d2 = r1->field_7
    //     0xb4e5a4: ldur            d2, [x1, #7]
    // 0xb4e5a8: stur            d2, [fp, #-0x28]
    // 0xb4e5ac: LoadField: d3 = r1->field_f
    //     0xb4e5ac: ldur            d3, [x1, #0xf]
    // 0xb4e5b0: stur            d3, [fp, #-0x20]
    // 0xb4e5b4: r0 = Rect()
    //     0xb4e5b4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb4e5b8: ldur            d0, [fp, #-0x38]
    // 0xb4e5bc: StoreField: r0->field_7 = d0
    //     0xb4e5bc: stur            d0, [x0, #7]
    // 0xb4e5c0: ldur            d0, [fp, #-0x30]
    // 0xb4e5c4: StoreField: r0->field_f = d0
    //     0xb4e5c4: stur            d0, [x0, #0xf]
    // 0xb4e5c8: ldur            d0, [fp, #-0x28]
    // 0xb4e5cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xb4e5cc: stur            d0, [x0, #0x17]
    // 0xb4e5d0: ldur            d0, [fp, #-0x20]
    // 0xb4e5d4: StoreField: r0->field_1f = d0
    //     0xb4e5d4: stur            d0, [x0, #0x1f]
    // 0xb4e5d8: LeaveFrame
    //     0xb4e5d8: mov             SP, fp
    //     0xb4e5dc: ldp             fp, lr, [SP], #0x10
    // 0xb4e5e0: ret
    //     0xb4e5e0: ret             
    // 0xb4e5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e5e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e5e8: b               #0xb4e498
    // 0xb4e5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4e5ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4e5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4e5f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0xb4eba4, size: 0x80
    // 0xb4eba4: EnterFrame
    //     0xb4eba4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4eba8: mov             fp, SP
    // 0xb4ebac: CheckStackOverflow
    //     0xb4ebac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ebb0: cmp             SP, x16
    //     0xb4ebb4: b.ls            #0xb4ec14
    // 0xb4ebb8: LoadField: r0 = r1->field_23
    //     0xb4ebb8: ldur            w0, [x1, #0x23]
    // 0xb4ebbc: DecompressPointer r0
    //     0xb4ebbc: add             x0, x0, HEAP, lsl #32
    // 0xb4ebc0: tbnz            w0, #4, #0xb4ebd4
    // 0xb4ebc4: r0 = true
    //     0xb4ebc4: add             x0, NULL, #0x20  ; true
    // 0xb4ebc8: LeaveFrame
    //     0xb4ebc8: mov             SP, fp
    //     0xb4ebcc: ldp             fp, lr, [SP], #0x10
    // 0xb4ebd0: ret
    //     0xb4ebd0: ret             
    // 0xb4ebd4: r0 = ancestors()
    //     0xb4ebd4: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xb4ebd8: LoadField: r1 = r0->field_b
    //     0xb4ebd8: ldur            w1, [x0, #0xb]
    // 0xb4ebdc: r2 = LoadInt32Instr(r1)
    //     0xb4ebdc: sbfx            x2, x1, #1, #0x1f
    // 0xb4ebe0: r1 = 0
    //     0xb4ebe0: movz            x1, #0
    // 0xb4ebe4: CheckStackOverflow
    //     0xb4ebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ebe8: cmp             SP, x16
    //     0xb4ebec: b.ls            #0xb4ec1c
    // 0xb4ebf0: cmp             x1, x2
    // 0xb4ebf4: b.ge            #0xb4ec04
    // 0xb4ebf8: add             x0, x1, #1
    // 0xb4ebfc: mov             x1, x0
    // 0xb4ec00: b               #0xb4ebe4
    // 0xb4ec04: r0 = false
    //     0xb4ec04: add             x0, NULL, #0x30  ; false
    // 0xb4ec08: LeaveFrame
    //     0xb4ec08: mov             SP, fp
    //     0xb4ec0c: ldp             fp, lr, [SP], #0x10
    // 0xb4ec10: ret
    //     0xb4ec10: ret             
    // 0xb4ec14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ec14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ec18: b               #0xb4ebb8
    // 0xb4ec1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ec1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ec20: b               #0xb4ebf0
  }
  _ nextFocus(/* No info */) {
    // ** addr: 0xb4ff68, size: 0x58
    // 0xb4ff68: EnterFrame
    //     0xb4ff68: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ff6c: mov             fp, SP
    // 0xb4ff70: AllocStack(0x8)
    //     0xb4ff70: sub             SP, SP, #8
    // 0xb4ff74: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */)
    //     0xb4ff74: mov             x2, x1
    //     0xb4ff78: stur            x1, [fp, #-8]
    // 0xb4ff7c: CheckStackOverflow
    //     0xb4ff7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ff80: cmp             SP, x16
    //     0xb4ff84: b.ls            #0xb4ffb4
    // 0xb4ff88: LoadField: r1 = r2->field_33
    //     0xb4ff88: ldur            w1, [x2, #0x33]
    // 0xb4ff8c: DecompressPointer r1
    //     0xb4ff8c: add             x1, x1, HEAP, lsl #32
    // 0xb4ff90: cmp             w1, NULL
    // 0xb4ff94: b.eq            #0xb4ffbc
    // 0xb4ff98: r0 = of()
    //     0xb4ff98: bl              #0xb4ff30  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0xb4ff9c: mov             x1, x0
    // 0xb4ffa0: ldur            x2, [fp, #-8]
    // 0xb4ffa4: r0 = next()
    //     0xb4ffa4: bl              #0xb4ffc0  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::next
    // 0xb4ffa8: LeaveFrame
    //     0xb4ffa8: mov             SP, fp
    //     0xb4ffac: ldp             fp, lr, [SP], #0x10
    // 0xb4ffb0: ret
    //     0xb4ffb0: ret             
    // 0xb4ffb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ffb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ffb8: b               #0xb4ff88
    // 0xb4ffbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4ffbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ canRequestFocus=(/* No info */) {
    // ** addr: 0xd6e5ac, size: 0x98
    // 0xd6e5ac: EnterFrame
    //     0xd6e5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e5b0: mov             fp, SP
    // 0xd6e5b4: AllocStack(0x18)
    //     0xd6e5b4: sub             SP, SP, #0x18
    // 0xd6e5b8: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd6e5b8: mov             x0, x1
    //     0xd6e5bc: stur            x1, [fp, #-8]
    //     0xd6e5c0: stur            x2, [fp, #-0x10]
    // 0xd6e5c4: CheckStackOverflow
    //     0xd6e5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e5c8: cmp             SP, x16
    //     0xd6e5cc: b.ls            #0xd6e63c
    // 0xd6e5d0: LoadField: r1 = r0->field_27
    //     0xd6e5d0: ldur            w1, [x0, #0x27]
    // 0xd6e5d4: DecompressPointer r1
    //     0xd6e5d4: add             x1, x1, HEAP, lsl #32
    // 0xd6e5d8: cmp             w2, w1
    // 0xd6e5dc: b.eq            #0xd6e62c
    // 0xd6e5e0: StoreField: r0->field_27 = r2
    //     0xd6e5e0: stur            w2, [x0, #0x27]
    // 0xd6e5e4: mov             x1, x0
    // 0xd6e5e8: r0 = hasFocus()
    //     0xd6e5e8: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xd6e5ec: tbnz            w0, #4, #0xd6e614
    // 0xd6e5f0: ldur            x0, [fp, #-0x10]
    // 0xd6e5f4: tbz             w0, #4, #0xd6e614
    // 0xd6e5f8: r16 = Instance_UnfocusDisposition
    //     0xd6e5f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1c0] Obj!UnfocusDisposition@15987c1
    //     0xd6e5fc: ldr             x16, [x16, #0x1c0]
    // 0xd6e600: str             x16, [SP]
    // 0xd6e604: ldur            x1, [fp, #-8]
    // 0xd6e608: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0xd6e608: add             x4, PP, #0xc, lsl #12  ; [pp+0xc1c8] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0xd6e60c: ldr             x4, [x4, #0x1c8]
    // 0xd6e610: r0 = unfocus()
    //     0xd6e610: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xd6e614: ldur            x2, [fp, #-8]
    // 0xd6e618: LoadField: r1 = r2->field_3f
    //     0xd6e618: ldur            w1, [x2, #0x3f]
    // 0xd6e61c: DecompressPointer r1
    //     0xd6e61c: add             x1, x1, HEAP, lsl #32
    // 0xd6e620: cmp             w1, NULL
    // 0xd6e624: b.eq            #0xd6e62c
    // 0xd6e628: r0 = _markPropertiesChanged()
    //     0xd6e628: bl              #0xd6e644  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0xd6e62c: r0 = Null
    //     0xd6e62c: mov             x0, NULL
    // 0xd6e630: LeaveFrame
    //     0xd6e630: mov             SP, fp
    //     0xd6e634: ldp             fp, lr, [SP], #0x10
    // 0xd6e638: ret
    //     0xd6e638: ret             
    // 0xd6e63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e63c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e640: b               #0xd6e5d0
  }
  _ consumeKeyboardToken(/* No info */) {
    // ** addr: 0xfcdf38, size: 0x24
    // 0xfcdf38: LoadField: r2 = r1->field_4b
    //     0xfcdf38: ldur            w2, [x1, #0x4b]
    // 0xfcdf3c: DecompressPointer r2
    //     0xfcdf3c: add             x2, x2, HEAP, lsl #32
    // 0xfcdf40: tbz             w2, #4, #0xfcdf4c
    // 0xfcdf44: r0 = false
    //     0xfcdf44: add             x0, NULL, #0x30  ; false
    // 0xfcdf48: ret
    //     0xfcdf48: ret             
    // 0xfcdf4c: r2 = false
    //     0xfcdf4c: add             x2, NULL, #0x30  ; false
    // 0xfcdf50: StoreField: r1->field_4b = r2
    //     0xfcdf50: stur            w2, [x1, #0x4b]
    // 0xfcdf54: r0 = true
    //     0xfcdf54: add             x0, NULL, #0x20  ; true
    // 0xfcdf58: ret
    //     0xfcdf58: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x102d350, size: 0xa8
    // 0x102d350: EnterFrame
    //     0x102d350: stp             fp, lr, [SP, #-0x10]!
    //     0x102d354: mov             fp, SP
    // 0x102d358: AllocStack(0x8)
    //     0x102d358: sub             SP, SP, #8
    // 0x102d35c: SetupParameters(FocusNode this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x102d35c: mov             x0, x2
    //     0x102d360: stur            x1, [fp, #-8]
    // 0x102d364: StoreField: r1->field_33 = r0
    //     0x102d364: stur            w0, [x1, #0x33]
    //     0x102d368: ldurb           w16, [x1, #-1]
    //     0x102d36c: ldurb           w17, [x0, #-1]
    //     0x102d370: and             x16, x17, x16, lsr #2
    //     0x102d374: tst             x16, HEAP, lsr #32
    //     0x102d378: b.eq            #0x102d380
    //     0x102d37c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102d380: StoreField: r1->field_37 = rNULL
    //     0x102d380: stur            NULL, [x1, #0x37]
    // 0x102d384: cmp             w3, NULL
    // 0x102d388: b.ne            #0x102d398
    // 0x102d38c: LoadField: r0 = r1->field_3b
    //     0x102d38c: ldur            w0, [x1, #0x3b]
    // 0x102d390: DecompressPointer r0
    //     0x102d390: add             x0, x0, HEAP, lsl #32
    // 0x102d394: b               #0x102d39c
    // 0x102d398: mov             x0, x3
    // 0x102d39c: StoreField: r1->field_3b = r0
    //     0x102d39c: stur            w0, [x1, #0x3b]
    //     0x102d3a0: ldurb           w16, [x1, #-1]
    //     0x102d3a4: ldurb           w17, [x0, #-1]
    //     0x102d3a8: and             x16, x17, x16, lsr #2
    //     0x102d3ac: tst             x16, HEAP, lsr #32
    //     0x102d3b0: b.eq            #0x102d3b8
    //     0x102d3b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102d3b8: r0 = FocusAttachment()
    //     0x102d3b8: bl              #0x102d3f8  ; AllocateFocusAttachmentStub -> FocusAttachment (size=0xc)
    // 0x102d3bc: mov             x2, x0
    // 0x102d3c0: ldur            x1, [fp, #-8]
    // 0x102d3c4: StoreField: r2->field_7 = r1
    //     0x102d3c4: stur            w1, [x2, #7]
    // 0x102d3c8: mov             x0, x2
    // 0x102d3cc: StoreField: r1->field_5b = r0
    //     0x102d3cc: stur            w0, [x1, #0x5b]
    //     0x102d3d0: ldurb           w16, [x1, #-1]
    //     0x102d3d4: ldurb           w17, [x0, #-1]
    //     0x102d3d8: and             x16, x17, x16, lsr #2
    //     0x102d3dc: tst             x16, HEAP, lsr #32
    //     0x102d3e0: b.eq            #0x102d3e8
    //     0x102d3e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102d3e8: mov             x0, x2
    // 0x102d3ec: LeaveFrame
    //     0x102d3ec: mov             SP, fp
    //     0x102d3f0: ldp             fp, lr, [SP], #0x10
    // 0x102d3f4: ret
    //     0x102d3f4: ret             
  }
  set _ skipTraversal=(/* No info */) {
    // ** addr: 0x102d404, size: 0x5c
    // 0x102d404: EnterFrame
    //     0x102d404: stp             fp, lr, [SP, #-0x10]!
    //     0x102d408: mov             fp, SP
    // 0x102d40c: mov             x0, x1
    // 0x102d410: CheckStackOverflow
    //     0x102d410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d414: cmp             SP, x16
    //     0x102d418: b.ls            #0x102d458
    // 0x102d41c: LoadField: r1 = r0->field_23
    //     0x102d41c: ldur            w1, [x0, #0x23]
    // 0x102d420: DecompressPointer r1
    //     0x102d420: add             x1, x1, HEAP, lsl #32
    // 0x102d424: cmp             w2, w1
    // 0x102d428: b.eq            #0x102d448
    // 0x102d42c: StoreField: r0->field_23 = r2
    //     0x102d42c: stur            w2, [x0, #0x23]
    // 0x102d430: LoadField: r1 = r0->field_3f
    //     0x102d430: ldur            w1, [x0, #0x3f]
    // 0x102d434: DecompressPointer r1
    //     0x102d434: add             x1, x1, HEAP, lsl #32
    // 0x102d438: cmp             w1, NULL
    // 0x102d43c: b.eq            #0x102d448
    // 0x102d440: mov             x2, x0
    // 0x102d444: r0 = _markPropertiesChanged()
    //     0x102d444: bl              #0xd6e644  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0x102d448: r0 = Null
    //     0x102d448: mov             x0, NULL
    // 0x102d44c: LeaveFrame
    //     0x102d44c: mov             SP, fp
    //     0x102d450: ldp             fp, lr, [SP], #0x10
    // 0x102d454: ret
    //     0x102d454: ret             
    // 0x102d458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d45c: b               #0x102d41c
  }
  set _ descendantsAreFocusable=(/* No info */) {
    // ** addr: 0x102d460, size: 0xa0
    // 0x102d460: EnterFrame
    //     0x102d460: stp             fp, lr, [SP, #-0x10]!
    //     0x102d464: mov             fp, SP
    // 0x102d468: AllocStack(0x10)
    //     0x102d468: sub             SP, SP, #0x10
    // 0x102d46c: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x102d46c: mov             x0, x1
    //     0x102d470: stur            x1, [fp, #-8]
    // 0x102d474: CheckStackOverflow
    //     0x102d474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d478: cmp             SP, x16
    //     0x102d47c: b.ls            #0x102d4f8
    // 0x102d480: LoadField: r1 = r0->field_2b
    //     0x102d480: ldur            w1, [x0, #0x2b]
    // 0x102d484: DecompressPointer r1
    //     0x102d484: add             x1, x1, HEAP, lsl #32
    // 0x102d488: cmp             w2, w1
    // 0x102d48c: b.ne            #0x102d4a0
    // 0x102d490: r0 = Null
    //     0x102d490: mov             x0, NULL
    // 0x102d494: LeaveFrame
    //     0x102d494: mov             SP, fp
    //     0x102d498: ldp             fp, lr, [SP], #0x10
    // 0x102d49c: ret
    //     0x102d49c: ret             
    // 0x102d4a0: StoreField: r0->field_2b = r2
    //     0x102d4a0: stur            w2, [x0, #0x2b]
    // 0x102d4a4: tbz             w2, #4, #0x102d4d0
    // 0x102d4a8: mov             x1, x0
    // 0x102d4ac: r0 = hasFocus()
    //     0x102d4ac: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x102d4b0: tbnz            w0, #4, #0x102d4d0
    // 0x102d4b4: r16 = Instance_UnfocusDisposition
    //     0x102d4b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1c0] Obj!UnfocusDisposition@15987c1
    //     0x102d4b8: ldr             x16, [x16, #0x1c0]
    // 0x102d4bc: str             x16, [SP]
    // 0x102d4c0: ldur            x1, [fp, #-8]
    // 0x102d4c4: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x102d4c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc1c8] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x102d4c8: ldr             x4, [x4, #0x1c8]
    // 0x102d4cc: r0 = unfocus()
    //     0x102d4cc: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x102d4d0: ldur            x2, [fp, #-8]
    // 0x102d4d4: LoadField: r1 = r2->field_3f
    //     0x102d4d4: ldur            w1, [x2, #0x3f]
    // 0x102d4d8: DecompressPointer r1
    //     0x102d4d8: add             x1, x1, HEAP, lsl #32
    // 0x102d4dc: cmp             w1, NULL
    // 0x102d4e0: b.eq            #0x102d4e8
    // 0x102d4e4: r0 = _markPropertiesChanged()
    //     0x102d4e4: bl              #0xd6e644  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0x102d4e8: r0 = Null
    //     0x102d4e8: mov             x0, NULL
    // 0x102d4ec: LeaveFrame
    //     0x102d4ec: mov             SP, fp
    //     0x102d4f0: ldp             fp, lr, [SP], #0x10
    // 0x102d4f4: ret
    //     0x102d4f4: ret             
    // 0x102d4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d4f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d4fc: b               #0x102d480
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c92a8, size: 0x38
    // 0x15c92a8: EnterFrame
    //     0x15c92a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c92ac: mov             fp, SP
    // 0x15c92b0: ldr             x0, [fp, #0x10]
    // 0x15c92b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c92b4: ldur            w1, [x0, #0x17]
    // 0x15c92b8: DecompressPointer r1
    //     0x15c92b8: add             x1, x1, HEAP, lsl #32
    // 0x15c92bc: CheckStackOverflow
    //     0x15c92bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c92c0: cmp             SP, x16
    //     0x15c92c4: b.ls            #0x15c92d8
    // 0x15c92c8: r0 = dispose()
    //     0x15c92c8: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15c92cc: LeaveFrame
    //     0x15c92cc: mov             SP, fp
    //     0x15c92d0: ldp             fp, lr, [SP], #0x10
    // 0x15c92d4: ret
    //     0x15c92d4: ret             
    // 0x15c92d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c92d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c92dc: b               #0x15c92c8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15e059c, size: 0x54
    // 0x15e059c: EnterFrame
    //     0x15e059c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e05a0: mov             fp, SP
    // 0x15e05a4: AllocStack(0x8)
    //     0x15e05a4: sub             SP, SP, #8
    // 0x15e05a8: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x15e05a8: mov             x0, x1
    //     0x15e05ac: stur            x1, [fp, #-8]
    // 0x15e05b0: CheckStackOverflow
    //     0x15e05b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e05b4: cmp             SP, x16
    //     0x15e05b8: b.ls            #0x15e05e8
    // 0x15e05bc: LoadField: r1 = r0->field_5b
    //     0x15e05bc: ldur            w1, [x0, #0x5b]
    // 0x15e05c0: DecompressPointer r1
    //     0x15e05c0: add             x1, x1, HEAP, lsl #32
    // 0x15e05c4: cmp             w1, NULL
    // 0x15e05c8: b.eq            #0x15e05d0
    // 0x15e05cc: r0 = detach()
    //     0x15e05cc: bl              #0x15a6784  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0x15e05d0: ldur            x1, [fp, #-8]
    // 0x15e05d4: r0 = dispose()
    //     0x15e05d4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15e05d8: r0 = Null
    //     0x15e05d8: mov             x0, NULL
    // 0x15e05dc: LeaveFrame
    //     0x15e05dc: mov             SP, fp
    //     0x15e05e0: ldp             fp, lr, [SP], #0x10
    // 0x15e05e4: ret
    //     0x15e05e4: ret             
    // 0x15e05e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e05e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e05ec: b               #0x15e05bc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x1608010, size: 0x24
    // 0x1608010: EnterFrame
    //     0x1608010: stp             fp, lr, [SP, #-0x10]!
    //     0x1608014: mov             fp, SP
    // 0x1608018: ldr             x2, [fp, #0x10]
    // 0x160801c: r1 = Function 'dispose':.
    //     0x160801c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e6b0] AnonymousClosure: (0x15c92a8), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose (0x15e059c)
    //     0x1608020: ldr             x1, [x1, #0x6b0]
    // 0x1608024: r0 = AllocateClosure()
    //     0x1608024: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1608028: LeaveFrame
    //     0x1608028: mov             SP, fp
    //     0x160802c: ldp             fp, lr, [SP], #0x10
    // 0x1608030: ret
    //     0x1608030: ret             
  }
  _ focusInDirection(/* No info */) {
    // ** addr: 0x17b89e4, size: 0x64
    // 0x17b89e4: EnterFrame
    //     0x17b89e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b89e8: mov             fp, SP
    // 0x17b89ec: AllocStack(0x10)
    //     0x17b89ec: sub             SP, SP, #0x10
    // 0x17b89f0: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x17b89f0: mov             x3, x2
    //     0x17b89f4: stur            x2, [fp, #-0x10]
    //     0x17b89f8: mov             x2, x1
    //     0x17b89fc: stur            x1, [fp, #-8]
    // 0x17b8a00: CheckStackOverflow
    //     0x17b8a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b8a04: cmp             SP, x16
    //     0x17b8a08: b.ls            #0x17b8a3c
    // 0x17b8a0c: LoadField: r1 = r2->field_33
    //     0x17b8a0c: ldur            w1, [x2, #0x33]
    // 0x17b8a10: DecompressPointer r1
    //     0x17b8a10: add             x1, x1, HEAP, lsl #32
    // 0x17b8a14: cmp             w1, NULL
    // 0x17b8a18: b.eq            #0x17b8a44
    // 0x17b8a1c: r0 = of()
    //     0x17b8a1c: bl              #0xb4ff30  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0x17b8a20: mov             x1, x0
    // 0x17b8a24: ldur            x2, [fp, #-8]
    // 0x17b8a28: ldur            x3, [fp, #-0x10]
    // 0x17b8a2c: r0 = inDirection()
    //     0x17b8a2c: bl              #0x17b8a48  ; [dart:mixin_deduplication] _MixinApplication268&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::inDirection
    // 0x17b8a30: LeaveFrame
    //     0x17b8a30: mov             SP, fp
    //     0x17b8a34: ldp             fp, lr, [SP], #0x10
    // 0x17b8a38: ret
    //     0x17b8a38: ret             
    // 0x17b8a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b8a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b8a40: b               #0x17b8a0c
    // 0x17b8a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b8a44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ traversalDescendants(/* No info */) {
    // ** addr: 0x17b8ebc, size: 0x7c
    // 0x17b8ebc: EnterFrame
    //     0x17b8ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x17b8ec0: mov             fp, SP
    // 0x17b8ec4: AllocStack(0x8)
    //     0x17b8ec4: sub             SP, SP, #8
    // 0x17b8ec8: CheckStackOverflow
    //     0x17b8ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b8ecc: cmp             SP, x16
    //     0x17b8ed0: b.ls            #0x17b8f30
    // 0x17b8ed4: LoadField: r0 = r1->field_27
    //     0x17b8ed4: ldur            w0, [x1, #0x27]
    // 0x17b8ed8: DecompressPointer r0
    //     0x17b8ed8: add             x0, x0, HEAP, lsl #32
    // 0x17b8edc: tbnz            w0, #4, #0x17b8f1c
    // 0x17b8ee0: LoadField: r0 = r1->field_2b
    //     0x17b8ee0: ldur            w0, [x1, #0x2b]
    // 0x17b8ee4: DecompressPointer r0
    //     0x17b8ee4: add             x0, x0, HEAP, lsl #32
    // 0x17b8ee8: tbnz            w0, #4, #0x17b8f1c
    // 0x17b8eec: r0 = descendants()
    //     0x17b8eec: bl              #0xabb224  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x17b8ef0: r1 = Function '<anonymous closure>':.
    //     0x17b8ef0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc60] AnonymousClosure: (0x17b8f38), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants (0x17b8ebc)
    //     0x17b8ef4: ldr             x1, [x1, #0xc60]
    // 0x17b8ef8: r2 = Null
    //     0x17b8ef8: mov             x2, NULL
    // 0x17b8efc: stur            x0, [fp, #-8]
    // 0x17b8f00: r0 = AllocateClosure()
    //     0x17b8f00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17b8f04: ldur            x1, [fp, #-8]
    // 0x17b8f08: mov             x2, x0
    // 0x17b8f0c: r0 = where()
    //     0x17b8f0c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x17b8f10: LeaveFrame
    //     0x17b8f10: mov             SP, fp
    //     0x17b8f14: ldp             fp, lr, [SP], #0x10
    // 0x17b8f18: ret
    //     0x17b8f18: ret             
    // 0x17b8f1c: r0 = Instance_EmptyIterable
    //     0x17b8f1c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dc48] Obj!EmptyIterable<FocusNode>@158cf01
    //     0x17b8f20: ldr             x0, [x0, #0xc48]
    // 0x17b8f24: LeaveFrame
    //     0x17b8f24: mov             SP, fp
    //     0x17b8f28: ldp             fp, lr, [SP], #0x10
    // 0x17b8f2c: ret
    //     0x17b8f2c: ret             
    // 0x17b8f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b8f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b8f34: b               #0x17b8ed4
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x17b8f38, size: 0x44
    // 0x17b8f38: EnterFrame
    //     0x17b8f38: stp             fp, lr, [SP, #-0x10]!
    //     0x17b8f3c: mov             fp, SP
    // 0x17b8f40: CheckStackOverflow
    //     0x17b8f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b8f44: cmp             SP, x16
    //     0x17b8f48: b.ls            #0x17b8f74
    // 0x17b8f4c: ldr             x1, [fp, #0x10]
    // 0x17b8f50: r0 = skipTraversal()
    //     0x17b8f50: bl              #0xb4eba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x17b8f54: tbz             w0, #4, #0x17b8f64
    // 0x17b8f58: ldr             x1, [fp, #0x10]
    // 0x17b8f5c: r0 = canRequestFocus()
    //     0x17b8f5c: bl              #0xb400b0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x17b8f60: b               #0x17b8f68
    // 0x17b8f64: r0 = false
    //     0x17b8f64: add             x0, NULL, #0x30  ; false
    // 0x17b8f68: LeaveFrame
    //     0x17b8f68: mov             SP, fp
    //     0x17b8f6c: ldp             fp, lr, [SP], #0x10
    // 0x17b8f70: ret
    //     0x17b8f70: ret             
    // 0x17b8f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b8f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b8f78: b               #0x17b8f4c
  }
  _ _markNextFocus(/* No info */) {
    // ** addr: 0x1961b40, size: 0x88
    // 0x1961b40: EnterFrame
    //     0x1961b40: stp             fp, lr, [SP, #-0x10]!
    //     0x1961b44: mov             fp, SP
    // 0x1961b48: AllocStack(0x10)
    //     0x1961b48: sub             SP, SP, #0x10
    // 0x1961b4c: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1961b4c: mov             x0, x2
    //     0x1961b50: stur            x2, [fp, #-0x10]
    //     0x1961b54: mov             x2, x1
    //     0x1961b58: stur            x1, [fp, #-8]
    // 0x1961b5c: CheckStackOverflow
    //     0x1961b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1961b60: cmp             SP, x16
    //     0x1961b64: b.ls            #0x1961bc0
    // 0x1961b68: LoadField: r1 = r2->field_3f
    //     0x1961b68: ldur            w1, [x2, #0x3f]
    // 0x1961b6c: DecompressPointer r1
    //     0x1961b6c: add             x1, x1, HEAP, lsl #32
    // 0x1961b70: cmp             w1, NULL
    // 0x1961b74: b.eq            #0x1961b8c
    // 0x1961b78: r0 = _markNextFocus()
    //     0x1961b78: bl              #0x1961bc8  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNextFocus
    // 0x1961b7c: r0 = Null
    //     0x1961b7c: mov             x0, NULL
    // 0x1961b80: LeaveFrame
    //     0x1961b80: mov             SP, fp
    //     0x1961b84: ldp             fp, lr, [SP], #0x10
    // 0x1961b88: ret
    //     0x1961b88: ret             
    // 0x1961b8c: mov             x1, x0
    // 0x1961b90: r0 = _setAsFocusedChildForScope()
    //     0x1961b90: bl              #0xaba404  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x1961b94: ldur            x1, [fp, #-0x10]
    // 0x1961b98: r0 = _notify()
    //     0x1961b98: bl              #0xb279f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_notify
    // 0x1961b9c: ldur            x1, [fp, #-8]
    // 0x1961ba0: ldur            x0, [fp, #-0x10]
    // 0x1961ba4: cmp             w0, w1
    // 0x1961ba8: b.eq            #0x1961bb0
    // 0x1961bac: r0 = _notify()
    //     0x1961bac: bl              #0xb279f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_notify
    // 0x1961bb0: r0 = Null
    //     0x1961bb0: mov             x0, NULL
    // 0x1961bb4: LeaveFrame
    //     0x1961bb4: mov             SP, fp
    //     0x1961bb8: ldp             fp, lr, [SP], #0x10
    // 0x1961bbc: ret
    //     0x1961bbc: ret             
    // 0x1961bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1961bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1961bc4: b               #0x1961b68
  }
  _ _doRequestFocus(/* No info */) {
    // ** addr: 0x1961c68, size: 0x100
    // 0x1961c68: EnterFrame
    //     0x1961c68: stp             fp, lr, [SP, #-0x10]!
    //     0x1961c6c: mov             fp, SP
    // 0x1961c70: AllocStack(0x18)
    //     0x1961c70: sub             SP, SP, #0x18
    // 0x1961c74: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x1961c74: mov             x0, x1
    //     0x1961c78: stur            x1, [fp, #-8]
    // 0x1961c7c: CheckStackOverflow
    //     0x1961c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1961c80: cmp             SP, x16
    //     0x1961c84: b.ls            #0x1961d5c
    // 0x1961c88: mov             x1, x0
    // 0x1961c8c: r0 = canRequestFocus()
    //     0x1961c8c: bl              #0xb400b0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x1961c90: tbz             w0, #4, #0x1961ca4
    // 0x1961c94: r0 = Null
    //     0x1961c94: mov             x0, NULL
    // 0x1961c98: LeaveFrame
    //     0x1961c98: mov             SP, fp
    //     0x1961c9c: ldp             fp, lr, [SP], #0x10
    // 0x1961ca0: ret
    //     0x1961ca0: ret             
    // 0x1961ca4: ldur            x0, [fp, #-8]
    // 0x1961ca8: LoadField: r1 = r0->field_4f
    //     0x1961ca8: ldur            w1, [x0, #0x4f]
    // 0x1961cac: DecompressPointer r1
    //     0x1961cac: add             x1, x1, HEAP, lsl #32
    // 0x1961cb0: cmp             w1, NULL
    // 0x1961cb4: b.ne            #0x1961cd0
    // 0x1961cb8: r2 = true
    //     0x1961cb8: add             x2, NULL, #0x20  ; true
    // 0x1961cbc: StoreField: r0->field_63 = r2
    //     0x1961cbc: stur            w2, [x0, #0x63]
    // 0x1961cc0: r0 = Null
    //     0x1961cc0: mov             x0, NULL
    // 0x1961cc4: LeaveFrame
    //     0x1961cc4: mov             SP, fp
    //     0x1961cc8: ldp             fp, lr, [SP], #0x10
    // 0x1961ccc: ret
    //     0x1961ccc: ret             
    // 0x1961cd0: r2 = true
    //     0x1961cd0: add             x2, NULL, #0x20  ; true
    // 0x1961cd4: mov             x1, x0
    // 0x1961cd8: r0 = _setAsFocusedChildForScope()
    //     0x1961cd8: bl              #0xaba404  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x1961cdc: ldur            x1, [fp, #-8]
    // 0x1961ce0: r0 = hasPrimaryFocus()
    //     0x1961ce0: bl              #0xaba908  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x1961ce4: tbnz            w0, #4, #0x1961d38
    // 0x1961ce8: ldur            x2, [fp, #-8]
    // 0x1961cec: LoadField: r0 = r2->field_3f
    //     0x1961cec: ldur            w0, [x2, #0x3f]
    // 0x1961cf0: DecompressPointer r0
    //     0x1961cf0: add             x0, x0, HEAP, lsl #32
    // 0x1961cf4: cmp             w0, NULL
    // 0x1961cf8: b.eq            #0x1961d64
    // 0x1961cfc: LoadField: r1 = r0->field_3b
    //     0x1961cfc: ldur            w1, [x0, #0x3b]
    // 0x1961d00: DecompressPointer r1
    //     0x1961d00: add             x1, x1, HEAP, lsl #32
    // 0x1961d04: cmp             w1, NULL
    // 0x1961d08: b.eq            #0x1961d28
    // 0x1961d0c: r0 = LoadClassIdInstr(r1)
    //     0x1961d0c: ldur            x0, [x1, #-1]
    //     0x1961d10: ubfx            x0, x0, #0xc, #0x14
    // 0x1961d14: stp             x2, x1, [SP]
    // 0x1961d18: mov             lr, x0
    // 0x1961d1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1961d20: blr             lr
    // 0x1961d24: tbnz            w0, #4, #0x1961d38
    // 0x1961d28: r0 = Null
    //     0x1961d28: mov             x0, NULL
    // 0x1961d2c: LeaveFrame
    //     0x1961d2c: mov             SP, fp
    //     0x1961d30: ldp             fp, lr, [SP], #0x10
    // 0x1961d34: ret
    //     0x1961d34: ret             
    // 0x1961d38: ldur            x2, [fp, #-8]
    // 0x1961d3c: r0 = true
    //     0x1961d3c: add             x0, NULL, #0x20  ; true
    // 0x1961d40: StoreField: r2->field_4b = r0
    //     0x1961d40: stur            w0, [x2, #0x4b]
    // 0x1961d44: mov             x1, x2
    // 0x1961d48: r0 = _markNextFocus()
    //     0x1961d48: bl              #0x1961b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_markNextFocus
    // 0x1961d4c: r0 = Null
    //     0x1961d4c: mov             x0, NULL
    // 0x1961d50: LeaveFrame
    //     0x1961d50: mov             SP, fp
    //     0x1961d54: ldp             fp, lr, [SP], #0x10
    // 0x1961d58: ret
    //     0x1961d58: ret             
    // 0x1961d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1961d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1961d60: b               #0x1961c88
    // 0x1961d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1961d64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6532, size: 0x74, field offset: 0x68
class FocusScopeNode extends FocusNode {

  _ setFirstFocus(/* No info */) {
    // ** addr: 0xaba338, size: 0x80
    // 0xaba338: EnterFrame
    //     0xaba338: stp             fp, lr, [SP, #-0x10]!
    //     0xaba33c: mov             fp, SP
    // 0xaba340: AllocStack(0x10)
    //     0xaba340: sub             SP, SP, #0x10
    // 0xaba344: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaba344: mov             x3, x1
    //     0xaba348: mov             x0, x2
    //     0xaba34c: stur            x1, [fp, #-8]
    //     0xaba350: stur            x2, [fp, #-0x10]
    // 0xaba354: CheckStackOverflow
    //     0xaba354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaba358: cmp             SP, x16
    //     0xaba35c: b.ls            #0xaba3b0
    // 0xaba360: LoadField: r1 = r0->field_4f
    //     0xaba360: ldur            w1, [x0, #0x4f]
    // 0xaba364: DecompressPointer r1
    //     0xaba364: add             x1, x1, HEAP, lsl #32
    // 0xaba368: cmp             w1, NULL
    // 0xaba36c: b.ne            #0xaba37c
    // 0xaba370: mov             x1, x3
    // 0xaba374: mov             x2, x0
    // 0xaba378: r0 = _reparent()
    //     0xaba378: bl              #0xaba974  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0xaba37c: ldur            x1, [fp, #-8]
    // 0xaba380: r0 = hasFocus()
    //     0xaba380: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xaba384: tbnz            w0, #4, #0xaba398
    // 0xaba388: ldur            x1, [fp, #-0x10]
    // 0xaba38c: r2 = true
    //     0xaba38c: add             x2, NULL, #0x20  ; true
    // 0xaba390: r0 = _doRequestFocus()
    //     0xaba390: bl              #0x19618f4  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0xaba394: b               #0xaba3a0
    // 0xaba398: ldur            x1, [fp, #-0x10]
    // 0xaba39c: r0 = _setAsFocusedChildForScope()
    //     0xaba39c: bl              #0xaba404  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0xaba3a0: r0 = Null
    //     0xaba3a0: mov             x0, NULL
    // 0xaba3a4: LeaveFrame
    //     0xaba3a4: mov             SP, fp
    //     0xaba3a8: ldp             fp, lr, [SP], #0x10
    // 0xaba3ac: ret
    //     0xaba3ac: ret             
    // 0xaba3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaba3b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaba3b4: b               #0xaba360
  }
  _ FocusScopeNode(/* No info */) {
    // ** addr: 0xb26fc4, size: 0x184
    // 0xb26fc4: EnterFrame
    //     0xb26fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb26fc8: mov             fp, SP
    // 0xb26fcc: AllocStack(0x40)
    //     0xb26fcc: sub             SP, SP, #0x40
    // 0xb26fd0: SetupParameters(FocusScopeNode this /* r1 => r0, fp-0x20 */, {dynamic canRequestFocus = true /* r3, fp-0x18 */, dynamic debugLabel = Null /* r5, fp-0x10 */, dynamic skipTraversal = false /* r4, fp-0x8 */})
    //     0xb26fd0: mov             x0, x1
    //     0xb26fd4: stur            x1, [fp, #-0x20]
    //     0xb26fd8: ldur            w1, [x4, #0x13]
    //     0xb26fdc: ldur            w2, [x4, #0x1f]
    //     0xb26fe0: add             x2, x2, HEAP, lsl #32
    //     0xb26fe4: ldr             x16, [PP, #0x1b70]  ; [pp+0x1b70] "canRequestFocus"
    //     0xb26fe8: cmp             w2, w16
    //     0xb26fec: b.ne            #0xb27010
    //     0xb26ff0: ldur            w2, [x4, #0x23]
    //     0xb26ff4: add             x2, x2, HEAP, lsl #32
    //     0xb26ff8: sub             w3, w1, w2
    //     0xb26ffc: add             x2, fp, w3, sxtw #2
    //     0xb27000: ldr             x2, [x2, #8]
    //     0xb27004: mov             x3, x2
    //     0xb27008: movz            x2, #0x1
    //     0xb2700c: b               #0xb27018
    //     0xb27010: add             x3, NULL, #0x20  ; true
    //     0xb27014: movz            x2, #0
    //     0xb27018: stur            x3, [fp, #-0x18]
    //     0xb2701c: lsl             x5, x2, #1
    //     0xb27020: lsl             w6, w5, #1
    //     0xb27024: add             w7, w6, #8
    //     0xb27028: add             x16, x4, w7, sxtw #1
    //     0xb2702c: ldur            w8, [x16, #0xf]
    //     0xb27030: add             x8, x8, HEAP, lsl #32
    //     0xb27034: ldr             x16, [PP, #0x1b78]  ; [pp+0x1b78] "debugLabel"
    //     0xb27038: cmp             w8, w16
    //     0xb2703c: b.ne            #0xb27070
    //     0xb27040: add             w2, w6, #0xa
    //     0xb27044: add             x16, x4, w2, sxtw #1
    //     0xb27048: ldur            w6, [x16, #0xf]
    //     0xb2704c: add             x6, x6, HEAP, lsl #32
    //     0xb27050: sub             w2, w1, w6
    //     0xb27054: add             x6, fp, w2, sxtw #2
    //     0xb27058: ldr             x6, [x6, #8]
    //     0xb2705c: add             w2, w5, #2
    //     0xb27060: sbfx            x5, x2, #1, #0x1f
    //     0xb27064: mov             x2, x5
    //     0xb27068: mov             x5, x6
    //     0xb2706c: b               #0xb27074
    //     0xb27070: mov             x5, NULL
    //     0xb27074: stur            x5, [fp, #-0x10]
    //     0xb27078: lsl             x6, x2, #1
    //     0xb2707c: lsl             w2, w6, #1
    //     0xb27080: add             w6, w2, #8
    //     0xb27084: add             x16, x4, w6, sxtw #1
    //     0xb27088: ldur            w7, [x16, #0xf]
    //     0xb2708c: add             x7, x7, HEAP, lsl #32
    //     0xb27090: ldr             x16, [PP, #0x1b80]  ; [pp+0x1b80] "skipTraversal"
    //     0xb27094: cmp             w7, w16
    //     0xb27098: b.ne            #0xb270c0
    //     0xb2709c: add             w6, w2, #0xa
    //     0xb270a0: add             x16, x4, w6, sxtw #1
    //     0xb270a4: ldur            w2, [x16, #0xf]
    //     0xb270a8: add             x2, x2, HEAP, lsl #32
    //     0xb270ac: sub             w4, w1, w2
    //     0xb270b0: add             x1, fp, w4, sxtw #2
    //     0xb270b4: ldr             x1, [x1, #8]
    //     0xb270b8: mov             x4, x1
    //     0xb270bc: b               #0xb270c4
    //     0xb270c0: add             x4, NULL, #0x30  ; false
    //     0xb270c4: stur            x4, [fp, #-8]
    // 0xb270c8: CheckStackOverflow
    //     0xb270c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb270cc: cmp             SP, x16
    //     0xb270d0: b.ls            #0xb27140
    // 0xb270d4: r1 = <FocusNode>
    //     0xb270d4: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb270d8: r2 = 0
    //     0xb270d8: movz            x2, #0
    // 0xb270dc: r0 = _GrowableList()
    //     0xb270dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb270e0: ldur            x1, [fp, #-0x20]
    // 0xb270e4: StoreField: r1->field_6f = r0
    //     0xb270e4: stur            w0, [x1, #0x6f]
    //     0xb270e8: ldurb           w16, [x1, #-1]
    //     0xb270ec: ldurb           w17, [x0, #-1]
    //     0xb270f0: and             x16, x17, x16, lsr #2
    //     0xb270f4: tst             x16, HEAP, lsr #32
    //     0xb270f8: b.eq            #0xb27100
    //     0xb270fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb27100: r0 = Instance_TraversalEdgeBehavior
    //     0xb27100: ldr             x0, [PP, #0x1b88]  ; [pp+0x1b88] Obj!TraversalEdgeBehavior@1598661
    // 0xb27104: StoreField: r1->field_67 = r0
    //     0xb27104: stur            w0, [x1, #0x67]
    // 0xb27108: r0 = Instance_TraversalEdgeBehavior
    //     0xb27108: ldr             x0, [PP, #0x1b90]  ; [pp+0x1b90] Obj!TraversalEdgeBehavior@1598681
    // 0xb2710c: StoreField: r1->field_6b = r0
    //     0xb2710c: stur            w0, [x1, #0x6b]
    // 0xb27110: ldur            x16, [fp, #-0x10]
    // 0xb27114: ldur            lr, [fp, #-8]
    // 0xb27118: stp             lr, x16, [SP, #0x10]
    // 0xb2711c: ldur            x16, [fp, #-0x18]
    // 0xb27120: r30 = true
    //     0xb27120: add             lr, NULL, #0x20  ; true
    // 0xb27124: stp             lr, x16, [SP]
    // 0xb27128: r4 = const [0, 0x5, 0x4, 0x1, canRequestFocus, 0x3, debugLabel, 0x1, descendantsAreFocusable, 0x4, skipTraversal, 0x2, null]
    //     0xb27128: ldr             x4, [PP, #0x1b98]  ; [pp+0x1b98] List(13) [0, 0x5, 0x4, 0x1, "canRequestFocus", 0x3, "debugLabel", 0x1, "descendantsAreFocusable", 0x4, "skipTraversal", 0x2, Null]
    // 0xb2712c: r0 = FocusNode()
    //     0xb2712c: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb27130: r0 = Null
    //     0xb27130: mov             x0, NULL
    // 0xb27134: LeaveFrame
    //     0xb27134: mov             SP, fp
    //     0xb27138: ldp             fp, lr, [SP], #0x10
    // 0xb2713c: ret
    //     0xb2713c: ret             
    // 0xb27140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27144: b               #0xb270d4
  }
  get _ focusedChild(/* No info */) {
    // ** addr: 0xb280ec, size: 0x44
    // 0xb280ec: EnterFrame
    //     0xb280ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb280f0: mov             fp, SP
    // 0xb280f4: AllocStack(0x10)
    //     0xb280f4: sub             SP, SP, #0x10
    // 0xb280f8: CheckStackOverflow
    //     0xb280f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb280fc: cmp             SP, x16
    //     0xb28100: b.ls            #0xb28128
    // 0xb28104: LoadField: r0 = r1->field_6f
    //     0xb28104: ldur            w0, [x1, #0x6f]
    // 0xb28108: DecompressPointer r0
    //     0xb28108: add             x0, x0, HEAP, lsl #32
    // 0xb2810c: r16 = <FocusNode>
    //     0xb2810c: ldr             x16, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb28110: stp             x0, x16, [SP]
    // 0xb28114: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb28114: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb28118: r0 = IterableExtensions.lastOrNull()
    //     0xb28118: bl              #0xb28130  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xb2811c: LeaveFrame
    //     0xb2811c: mov             SP, fp
    //     0xb28120: ldp             fp, lr, [SP], #0x10
    // 0xb28124: ret
    //     0xb28124: ret             
    // 0xb28128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2812c: b               #0xb28104
  }
  _ requestScopeFocus(/* No info */) {
    // ** addr: 0xbb2da8, size: 0x34
    // 0xbb2da8: EnterFrame
    //     0xbb2da8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2dac: mov             fp, SP
    // 0xbb2db0: CheckStackOverflow
    //     0xbb2db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2db4: cmp             SP, x16
    //     0xbb2db8: b.ls            #0xbb2dd4
    // 0xbb2dbc: r2 = false
    //     0xbb2dbc: add             x2, NULL, #0x30  ; false
    // 0xbb2dc0: r0 = _doRequestFocus()
    //     0xbb2dc0: bl              #0x19618f4  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0xbb2dc4: r0 = Null
    //     0xbb2dc4: mov             x0, NULL
    // 0xbb2dc8: LeaveFrame
    //     0xbb2dc8: mov             SP, fp
    //     0xbb2dcc: ldp             fp, lr, [SP], #0x10
    // 0xbb2dd0: ret
    //     0xbb2dd0: ret             
    // 0xbb2dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2dd8: b               #0xbb2dbc
  }
  _ autofocus(/* No info */) {
    // ** addr: 0xd6f71c, size: 0x12c
    // 0xd6f71c: EnterFrame
    //     0xd6f71c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f720: mov             fp, SP
    // 0xd6f724: AllocStack(0x28)
    //     0xd6f724: sub             SP, SP, #0x28
    // 0xd6f728: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd6f728: mov             x3, x1
    //     0xd6f72c: mov             x0, x2
    //     0xd6f730: stur            x1, [fp, #-8]
    //     0xd6f734: stur            x2, [fp, #-0x10]
    // 0xd6f738: CheckStackOverflow
    //     0xd6f738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f73c: cmp             SP, x16
    //     0xd6f740: b.ls            #0xd6f840
    // 0xd6f744: LoadField: r1 = r0->field_4f
    //     0xd6f744: ldur            w1, [x0, #0x4f]
    // 0xd6f748: DecompressPointer r1
    //     0xd6f748: add             x1, x1, HEAP, lsl #32
    // 0xd6f74c: cmp             w1, NULL
    // 0xd6f750: b.ne            #0xd6f760
    // 0xd6f754: mov             x1, x3
    // 0xd6f758: mov             x2, x0
    // 0xd6f75c: r0 = _reparent()
    //     0xd6f75c: bl              #0xaba974  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0xd6f760: ldur            x0, [fp, #-8]
    // 0xd6f764: LoadField: r1 = r0->field_3f
    //     0xd6f764: ldur            w1, [x0, #0x3f]
    // 0xd6f768: DecompressPointer r1
    //     0xd6f768: add             x1, x1, HEAP, lsl #32
    // 0xd6f76c: cmp             w1, NULL
    // 0xd6f770: b.eq            #0xd6f81c
    // 0xd6f774: ldur            x2, [fp, #-0x10]
    // 0xd6f778: LoadField: r3 = r1->field_3f
    //     0xd6f778: ldur            w3, [x1, #0x3f]
    // 0xd6f77c: DecompressPointer r3
    //     0xd6f77c: add             x3, x3, HEAP, lsl #32
    // 0xd6f780: stur            x3, [fp, #-0x18]
    // 0xd6f784: r0 = _Autofocus()
    //     0xd6f784: bl              #0xd6f848  ; Allocate_AutofocusStub -> _Autofocus (size=0x10)
    // 0xd6f788: mov             x2, x0
    // 0xd6f78c: ldur            x0, [fp, #-8]
    // 0xd6f790: stur            x2, [fp, #-0x28]
    // 0xd6f794: StoreField: r2->field_7 = r0
    //     0xd6f794: stur            w0, [x2, #7]
    // 0xd6f798: ldur            x1, [fp, #-0x10]
    // 0xd6f79c: StoreField: r2->field_b = r1
    //     0xd6f79c: stur            w1, [x2, #0xb]
    // 0xd6f7a0: ldur            x3, [fp, #-0x18]
    // 0xd6f7a4: LoadField: r1 = r3->field_b
    //     0xd6f7a4: ldur            w1, [x3, #0xb]
    // 0xd6f7a8: LoadField: r4 = r3->field_f
    //     0xd6f7a8: ldur            w4, [x3, #0xf]
    // 0xd6f7ac: DecompressPointer r4
    //     0xd6f7ac: add             x4, x4, HEAP, lsl #32
    // 0xd6f7b0: LoadField: r5 = r4->field_b
    //     0xd6f7b0: ldur            w5, [x4, #0xb]
    // 0xd6f7b4: r4 = LoadInt32Instr(r1)
    //     0xd6f7b4: sbfx            x4, x1, #1, #0x1f
    // 0xd6f7b8: stur            x4, [fp, #-0x20]
    // 0xd6f7bc: r1 = LoadInt32Instr(r5)
    //     0xd6f7bc: sbfx            x1, x5, #1, #0x1f
    // 0xd6f7c0: cmp             x4, x1
    // 0xd6f7c4: b.ne            #0xd6f7d0
    // 0xd6f7c8: mov             x1, x3
    // 0xd6f7cc: r0 = _growToNextCapacity()
    //     0xd6f7cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6f7d0: ldur            x0, [fp, #-0x18]
    // 0xd6f7d4: ldur            x2, [fp, #-0x20]
    // 0xd6f7d8: add             x1, x2, #1
    // 0xd6f7dc: lsl             x3, x1, #1
    // 0xd6f7e0: StoreField: r0->field_b = r3
    //     0xd6f7e0: stur            w3, [x0, #0xb]
    // 0xd6f7e4: LoadField: r1 = r0->field_f
    //     0xd6f7e4: ldur            w1, [x0, #0xf]
    // 0xd6f7e8: DecompressPointer r1
    //     0xd6f7e8: add             x1, x1, HEAP, lsl #32
    // 0xd6f7ec: ldur            x0, [fp, #-0x28]
    // 0xd6f7f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd6f7f0: add             x25, x1, x2, lsl #2
    //     0xd6f7f4: add             x25, x25, #0xf
    //     0xd6f7f8: str             w0, [x25]
    //     0xd6f7fc: tbz             w0, #0, #0xd6f818
    //     0xd6f800: ldurb           w16, [x1, #-1]
    //     0xd6f804: ldurb           w17, [x0, #-1]
    //     0xd6f808: and             x16, x17, x16, lsr #2
    //     0xd6f80c: tst             x16, HEAP, lsr #32
    //     0xd6f810: b.eq            #0xd6f818
    //     0xd6f814: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd6f818: ldur            x0, [fp, #-8]
    // 0xd6f81c: LoadField: r1 = r0->field_3f
    //     0xd6f81c: ldur            w1, [x0, #0x3f]
    // 0xd6f820: DecompressPointer r1
    //     0xd6f820: add             x1, x1, HEAP, lsl #32
    // 0xd6f824: cmp             w1, NULL
    // 0xd6f828: b.eq            #0xd6f830
    // 0xd6f82c: r0 = _markNeedsUpdate()
    //     0xd6f82c: bl              #0xd6e69c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0xd6f830: r0 = Null
    //     0xd6f830: mov             x0, NULL
    // 0xd6f834: LeaveFrame
    //     0xd6f834: mov             SP, fp
    //     0xd6f838: ldp             fp, lr, [SP], #0x10
    // 0xd6f83c: ret
    //     0xd6f83c: ret             
    // 0xd6f840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f844: b               #0xd6f744
  }
  get _ traversalDescendants(/* No info */) {
    // ** addr: 0x17baf50, size: 0x5c
    // 0x17baf50: EnterFrame
    //     0x17baf50: stp             fp, lr, [SP, #-0x10]!
    //     0x17baf54: mov             fp, SP
    // 0x17baf58: AllocStack(0x8)
    //     0x17baf58: sub             SP, SP, #8
    // 0x17baf5c: SetupParameters(FocusScopeNode this /* r1 => r0, fp-0x8 */)
    //     0x17baf5c: mov             x0, x1
    //     0x17baf60: stur            x1, [fp, #-8]
    // 0x17baf64: CheckStackOverflow
    //     0x17baf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17baf68: cmp             SP, x16
    //     0x17baf6c: b.ls            #0x17bafa4
    // 0x17baf70: mov             x1, x0
    // 0x17baf74: r0 = canRequestFocus()
    //     0x17baf74: bl              #0xb400b0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x17baf78: tbz             w0, #4, #0x17baf90
    // 0x17baf7c: r0 = Instance_EmptyIterable
    //     0x17baf7c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dc48] Obj!EmptyIterable<FocusNode>@158cf01
    //     0x17baf80: ldr             x0, [x0, #0xc48]
    // 0x17baf84: LeaveFrame
    //     0x17baf84: mov             SP, fp
    //     0x17baf88: ldp             fp, lr, [SP], #0x10
    // 0x17baf8c: ret
    //     0x17baf8c: ret             
    // 0x17baf90: ldur            x1, [fp, #-8]
    // 0x17baf94: r0 = traversalDescendants()
    //     0x17baf94: bl              #0x17b8ebc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants
    // 0x17baf98: LeaveFrame
    //     0x17baf98: mov             SP, fp
    //     0x17baf9c: ldp             fp, lr, [SP], #0x10
    // 0x17bafa0: ret
    //     0x17bafa0: ret             
    // 0x17bafa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bafa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bafa8: b               #0x17baf70
  }
  _ _doRequestFocus(/* No info */) {
    // ** addr: 0x19618f4, size: 0x24c
    // 0x19618f4: EnterFrame
    //     0x19618f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19618f8: mov             fp, SP
    // 0x19618fc: AllocStack(0x30)
    //     0x19618fc: sub             SP, SP, #0x30
    // 0x1961900: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1961900: mov             x3, x1
    //     0x1961904: stur            x1, [fp, #-0x10]
    //     0x1961908: stur            x2, [fp, #-0x18]
    // 0x196190c: CheckStackOverflow
    //     0x196190c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1961910: cmp             SP, x16
    //     0x1961914: b.ls            #0x1961b24
    // 0x1961918: LoadField: r4 = r3->field_6f
    //     0x1961918: ldur            w4, [x3, #0x6f]
    // 0x196191c: DecompressPointer r4
    //     0x196191c: add             x4, x4, HEAP, lsl #32
    // 0x1961920: stur            x4, [fp, #-8]
    // 0x1961924: CheckStackOverflow
    //     0x1961924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1961928: cmp             SP, x16
    //     0x196192c: b.ls            #0x1961b2c
    // 0x1961930: LoadField: r0 = r4->field_b
    //     0x1961930: ldur            w0, [x4, #0xb]
    // 0x1961934: r1 = LoadInt32Instr(r0)
    //     0x1961934: sbfx            x1, x0, #1, #0x1f
    // 0x1961938: cbz             w0, #0x1961a88
    // 0x196193c: cmp             x1, #0
    // 0x1961940: b.le            #0x1961b18
    // 0x1961944: sub             x5, x1, #1
    // 0x1961948: mov             x0, x1
    // 0x196194c: mov             x1, x5
    // 0x1961950: cmp             x1, x0
    // 0x1961954: b.hs            #0x1961b34
    // 0x1961958: LoadField: r0 = r4->field_f
    //     0x1961958: ldur            w0, [x4, #0xf]
    // 0x196195c: DecompressPointer r0
    //     0x196195c: add             x0, x0, HEAP, lsl #32
    // 0x1961960: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1961960: add             x16, x0, x5, lsl #2
    //     0x1961964: ldur            w1, [x16, #0xf]
    // 0x1961968: DecompressPointer r1
    //     0x1961968: add             x1, x1, HEAP, lsl #32
    // 0x196196c: LoadField: r0 = r1->field_27
    //     0x196196c: ldur            w0, [x1, #0x27]
    // 0x1961970: DecompressPointer r0
    //     0x1961970: add             x0, x0, HEAP, lsl #32
    // 0x1961974: tbnz            w0, #4, #0x1961a4c
    // 0x1961978: r0 = ancestors()
    //     0x1961978: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x196197c: mov             x1, x0
    // 0x1961980: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@76042876': static.
    //     0x1961980: ldr             x2, [PP, #0x4ba8]  ; [pp+0x4ba8] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@76042876': static. (0x7fc431a040fc)
    // 0x1961984: r0 = every()
    //     0x1961984: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0x1961988: tbnz            w0, #4, #0x1961a4c
    // 0x196198c: ldur            x2, [fp, #-8]
    // 0x1961990: LoadField: r0 = r2->field_b
    //     0x1961990: ldur            w0, [x2, #0xb]
    // 0x1961994: r1 = LoadInt32Instr(r0)
    //     0x1961994: sbfx            x1, x0, #1, #0x1f
    // 0x1961998: cmp             x1, #0
    // 0x196199c: b.le            #0x1961b0c
    // 0x19619a0: sub             x3, x1, #1
    // 0x19619a4: mov             x0, x1
    // 0x19619a8: mov             x1, x3
    // 0x19619ac: cmp             x1, x0
    // 0x19619b0: b.hs            #0x1961b38
    // 0x19619b4: LoadField: r0 = r2->field_f
    //     0x19619b4: ldur            w0, [x2, #0xf]
    // 0x19619b8: DecompressPointer r0
    //     0x19619b8: add             x0, x0, HEAP, lsl #32
    // 0x19619bc: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x19619bc: add             x16, x0, x3, lsl #2
    //     0x19619c0: ldur            w4, [x16, #0xf]
    // 0x19619c4: DecompressPointer r4
    //     0x19619c4: add             x4, x4, HEAP, lsl #32
    // 0x19619c8: stur            x4, [fp, #-0x20]
    // 0x19619cc: LoadField: r0 = r4->field_5f
    //     0x19619cc: ldur            w0, [x4, #0x5f]
    // 0x19619d0: DecompressPointer r0
    //     0x19619d0: add             x0, x0, HEAP, lsl #32
    // 0x19619d4: cmp             w0, NULL
    // 0x19619d8: b.ne            #0x1961a88
    // 0x19619dc: LoadField: r1 = r4->field_4f
    //     0x19619dc: ldur            w1, [x4, #0x4f]
    // 0x19619e0: DecompressPointer r1
    //     0x19619e0: add             x1, x1, HEAP, lsl #32
    // 0x19619e4: cmp             w1, NULL
    // 0x19619e8: b.ne            #0x19619f8
    // 0x19619ec: mov             x1, x4
    // 0x19619f0: r2 = Null
    //     0x19619f0: mov             x2, NULL
    // 0x19619f4: b               #0x1961a24
    // 0x19619f8: r0 = LoadClassIdInstr(r1)
    //     0x19619f8: ldur            x0, [x1, #-1]
    //     0x19619fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1961a00: r17 = -6530
    //     0x1961a00: movn            x17, #0x1981
    // 0x1961a04: add             x16, x0, x17
    // 0x1961a08: cmp             x16, #1
    // 0x1961a0c: b.hi            #0x1961a18
    // 0x1961a10: r0 = enclosingScope()
    //     0x1961a10: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x1961a14: b               #0x1961a1c
    // 0x1961a18: mov             x0, x1
    // 0x1961a1c: mov             x2, x0
    // 0x1961a20: ldur            x1, [fp, #-0x20]
    // 0x1961a24: mov             x0, x2
    // 0x1961a28: StoreField: r1->field_5f = r0
    //     0x1961a28: stur            w0, [x1, #0x5f]
    //     0x1961a2c: ldurb           w16, [x1, #-1]
    //     0x1961a30: ldurb           w17, [x0, #-1]
    //     0x1961a34: and             x16, x17, x16, lsr #2
    //     0x1961a38: tst             x16, HEAP, lsr #32
    //     0x1961a3c: b.eq            #0x1961a44
    //     0x1961a40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1961a44: cmp             w2, NULL
    // 0x1961a48: b.ne            #0x1961a88
    // 0x1961a4c: ldur            x2, [fp, #-8]
    // 0x1961a50: LoadField: r0 = r2->field_b
    //     0x1961a50: ldur            w0, [x2, #0xb]
    // 0x1961a54: r1 = LoadInt32Instr(r0)
    //     0x1961a54: sbfx            x1, x0, #1, #0x1f
    // 0x1961a58: sub             x3, x1, #1
    // 0x1961a5c: mov             x0, x1
    // 0x1961a60: mov             x1, x3
    // 0x1961a64: cmp             x1, x0
    // 0x1961a68: b.hs            #0x1961b3c
    // 0x1961a6c: lsl             x0, x3, #1
    // 0x1961a70: stp             x0, x2, [SP]
    // 0x1961a74: r0 = length=()
    //     0x1961a74: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1961a78: ldur            x3, [fp, #-0x10]
    // 0x1961a7c: ldur            x2, [fp, #-0x18]
    // 0x1961a80: ldur            x4, [fp, #-8]
    // 0x1961a84: b               #0x1961924
    // 0x1961a88: ldur            x0, [fp, #-0x18]
    // 0x1961a8c: r16 = <FocusNode>
    //     0x1961a8c: ldr             x16, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0x1961a90: ldur            lr, [fp, #-8]
    // 0x1961a94: stp             lr, x16, [SP]
    // 0x1961a98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1961a98: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1961a9c: r0 = IterableExtensions.lastOrNull()
    //     0x1961a9c: bl              #0xb28130  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x1961aa0: mov             x1, x0
    // 0x1961aa4: ldur            x0, [fp, #-0x18]
    // 0x1961aa8: tbnz            w0, #4, #0x1961ab4
    // 0x1961aac: cmp             w1, NULL
    // 0x1961ab0: b.ne            #0x1961ae4
    // 0x1961ab4: ldur            x1, [fp, #-0x10]
    // 0x1961ab8: r0 = canRequestFocus()
    //     0x1961ab8: bl              #0xb400b0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x1961abc: tbnz            w0, #4, #0x1961ad4
    // 0x1961ac0: ldur            x1, [fp, #-0x10]
    // 0x1961ac4: r0 = _setAsFocusedChildForScope()
    //     0x1961ac4: bl              #0xaba404  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x1961ac8: ldur            x1, [fp, #-0x10]
    // 0x1961acc: ldur            x2, [fp, #-0x10]
    // 0x1961ad0: r0 = _markNextFocus()
    //     0x1961ad0: bl              #0x1961b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_markNextFocus
    // 0x1961ad4: r0 = Null
    //     0x1961ad4: mov             x0, NULL
    // 0x1961ad8: LeaveFrame
    //     0x1961ad8: mov             SP, fp
    //     0x1961adc: ldp             fp, lr, [SP], #0x10
    // 0x1961ae0: ret
    //     0x1961ae0: ret             
    // 0x1961ae4: r0 = LoadClassIdInstr(r1)
    //     0x1961ae4: ldur            x0, [x1, #-1]
    //     0x1961ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x1961aec: r2 = true
    //     0x1961aec: add             x2, NULL, #0x20  ; true
    // 0x1961af0: r0 = GDT[cid_x0 + 0x4e]()
    //     0x1961af0: add             lr, x0, #0x4e
    //     0x1961af4: ldr             lr, [x21, lr, lsl #3]
    //     0x1961af8: blr             lr
    // 0x1961afc: r0 = Null
    //     0x1961afc: mov             x0, NULL
    // 0x1961b00: LeaveFrame
    //     0x1961b00: mov             SP, fp
    //     0x1961b04: ldp             fp, lr, [SP], #0x10
    // 0x1961b08: ret
    //     0x1961b08: ret             
    // 0x1961b0c: r0 = noElement()
    //     0x1961b0c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1961b10: r0 = Throw()
    //     0x1961b10: bl              #0x1a64ebc  ; ThrowStub
    // 0x1961b14: brk             #0
    // 0x1961b18: r0 = noElement()
    //     0x1961b18: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1961b1c: r0 = Throw()
    //     0x1961b1c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1961b20: brk             #0
    // 0x1961b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1961b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1961b28: b               #0x1961918
    // 0x1961b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1961b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1961b30: b               #0x1961930
    // 0x1961b34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1961b34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1961b38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1961b38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1961b3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1961b3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 6761, size: 0xc, field offset: 0x8
class _AppLifecycleListener extends WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xbca978, size: 0x40
    // 0xbca978: EnterFrame
    //     0xbca978: stp             fp, lr, [SP, #-0x10]!
    //     0xbca97c: mov             fp, SP
    // 0xbca980: CheckStackOverflow
    //     0xbca980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca984: cmp             SP, x16
    //     0xbca988: b.ls            #0xbca9b0
    // 0xbca98c: LoadField: r0 = r1->field_7
    //     0xbca98c: ldur            w0, [x1, #7]
    // 0xbca990: DecompressPointer r0
    //     0xbca990: add             x0, x0, HEAP, lsl #32
    // 0xbca994: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbca994: ldur            w1, [x0, #0x17]
    // 0xbca998: DecompressPointer r1
    //     0xbca998: add             x1, x1, HEAP, lsl #32
    // 0xbca99c: r0 = _appLifecycleChange()
    //     0xbca99c: bl              #0xb274d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange
    // 0xbca9a0: r0 = Null
    //     0xbca9a0: mov             x0, NULL
    // 0xbca9a4: LeaveFrame
    //     0xbca9a4: mov             SP, fp
    //     0xbca9a8: ldp             fp, lr, [SP], #0x10
    // 0xbca9ac: ret
    //     0xbca9ac: ret             
    // 0xbca9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca9b4: b               #0xbca98c
  }
}

// class id: 11688, size: 0x14, field offset: 0x14
enum FocusHighlightStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb950, size: 0x64
    // 0x18eb950: EnterFrame
    //     0x18eb950: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb954: mov             fp, SP
    // 0x18eb958: AllocStack(0x10)
    //     0x18eb958: sub             SP, SP, #0x10
    // 0x18eb95c: SetupParameters(FocusHighlightStrategy this /* r1 => r0, fp-0x8 */)
    //     0x18eb95c: mov             x0, x1
    //     0x18eb960: stur            x1, [fp, #-8]
    // 0x18eb964: CheckStackOverflow
    //     0x18eb964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb968: cmp             SP, x16
    //     0x18eb96c: b.ls            #0x18eb9ac
    // 0x18eb970: r1 = Null
    //     0x18eb970: mov             x1, NULL
    // 0x18eb974: r2 = 4
    //     0x18eb974: movz            x2, #0x4
    // 0x18eb978: r0 = AllocateArray()
    //     0x18eb978: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb97c: r16 = "FocusHighlightStrategy."
    //     0x18eb97c: add             x16, PP, #0xa, lsl #12  ; [pp+0xad88] "FocusHighlightStrategy."
    //     0x18eb980: ldr             x16, [x16, #0xd88]
    // 0x18eb984: StoreField: r0->field_f = r16
    //     0x18eb984: stur            w16, [x0, #0xf]
    // 0x18eb988: ldur            x1, [fp, #-8]
    // 0x18eb98c: LoadField: r2 = r1->field_f
    //     0x18eb98c: ldur            w2, [x1, #0xf]
    // 0x18eb990: DecompressPointer r2
    //     0x18eb990: add             x2, x2, HEAP, lsl #32
    // 0x18eb994: StoreField: r0->field_13 = r2
    //     0x18eb994: stur            w2, [x0, #0x13]
    // 0x18eb998: str             x0, [SP]
    // 0x18eb99c: r0 = _interpolate()
    //     0x18eb99c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb9a0: LeaveFrame
    //     0x18eb9a0: mov             SP, fp
    //     0x18eb9a4: ldp             fp, lr, [SP], #0x10
    // 0x18eb9a8: ret
    //     0x18eb9a8: ret             
    // 0x18eb9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb9b0: b               #0x18eb970
  }
}

// class id: 11689, size: 0x14, field offset: 0x14
enum FocusHighlightMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb8ec, size: 0x64
    // 0x18eb8ec: EnterFrame
    //     0x18eb8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb8f0: mov             fp, SP
    // 0x18eb8f4: AllocStack(0x10)
    //     0x18eb8f4: sub             SP, SP, #0x10
    // 0x18eb8f8: SetupParameters(FocusHighlightMode this /* r1 => r0, fp-0x8 */)
    //     0x18eb8f8: mov             x0, x1
    //     0x18eb8fc: stur            x1, [fp, #-8]
    // 0x18eb900: CheckStackOverflow
    //     0x18eb900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb904: cmp             SP, x16
    //     0x18eb908: b.ls            #0x18eb948
    // 0x18eb90c: r1 = Null
    //     0x18eb90c: mov             x1, NULL
    // 0x18eb910: r2 = 4
    //     0x18eb910: movz            x2, #0x4
    // 0x18eb914: r0 = AllocateArray()
    //     0x18eb914: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb918: r16 = "FocusHighlightMode."
    //     0x18eb918: add             x16, PP, #0xa, lsl #12  ; [pp+0xad78] "FocusHighlightMode."
    //     0x18eb91c: ldr             x16, [x16, #0xd78]
    // 0x18eb920: StoreField: r0->field_f = r16
    //     0x18eb920: stur            w16, [x0, #0xf]
    // 0x18eb924: ldur            x1, [fp, #-8]
    // 0x18eb928: LoadField: r2 = r1->field_f
    //     0x18eb928: ldur            w2, [x1, #0xf]
    // 0x18eb92c: DecompressPointer r2
    //     0x18eb92c: add             x2, x2, HEAP, lsl #32
    // 0x18eb930: StoreField: r0->field_13 = r2
    //     0x18eb930: stur            w2, [x0, #0x13]
    // 0x18eb934: str             x0, [SP]
    // 0x18eb938: r0 = _interpolate()
    //     0x18eb938: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb93c: LeaveFrame
    //     0x18eb93c: mov             SP, fp
    //     0x18eb940: ldp             fp, lr, [SP], #0x10
    // 0x18eb944: ret
    //     0x18eb944: ret             
    // 0x18eb948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb94c: b               #0x18eb90c
  }
}

// class id: 11690, size: 0x14, field offset: 0x14
enum UnfocusDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb888, size: 0x64
    // 0x18eb888: EnterFrame
    //     0x18eb888: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb88c: mov             fp, SP
    // 0x18eb890: AllocStack(0x10)
    //     0x18eb890: sub             SP, SP, #0x10
    // 0x18eb894: SetupParameters(UnfocusDisposition this /* r1 => r0, fp-0x8 */)
    //     0x18eb894: mov             x0, x1
    //     0x18eb898: stur            x1, [fp, #-8]
    // 0x18eb89c: CheckStackOverflow
    //     0x18eb89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb8a0: cmp             SP, x16
    //     0x18eb8a4: b.ls            #0x18eb8e4
    // 0x18eb8a8: r1 = Null
    //     0x18eb8a8: mov             x1, NULL
    // 0x18eb8ac: r2 = 4
    //     0x18eb8ac: movz            x2, #0x4
    // 0x18eb8b0: r0 = AllocateArray()
    //     0x18eb8b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb8b4: r16 = "UnfocusDisposition."
    //     0x18eb8b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xad70] "UnfocusDisposition."
    //     0x18eb8b8: ldr             x16, [x16, #0xd70]
    // 0x18eb8bc: StoreField: r0->field_f = r16
    //     0x18eb8bc: stur            w16, [x0, #0xf]
    // 0x18eb8c0: ldur            x1, [fp, #-8]
    // 0x18eb8c4: LoadField: r2 = r1->field_f
    //     0x18eb8c4: ldur            w2, [x1, #0xf]
    // 0x18eb8c8: DecompressPointer r2
    //     0x18eb8c8: add             x2, x2, HEAP, lsl #32
    // 0x18eb8cc: StoreField: r0->field_13 = r2
    //     0x18eb8cc: stur            w2, [x0, #0x13]
    // 0x18eb8d0: str             x0, [SP]
    // 0x18eb8d4: r0 = _interpolate()
    //     0x18eb8d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb8d8: LeaveFrame
    //     0x18eb8d8: mov             SP, fp
    //     0x18eb8dc: ldp             fp, lr, [SP], #0x10
    // 0x18eb8e0: ret
    //     0x18eb8e0: ret             
    // 0x18eb8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb8e8: b               #0x18eb8a8
  }
}

// class id: 11691, size: 0x14, field offset: 0x14
enum KeyEventResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb824, size: 0x64
    // 0x18eb824: EnterFrame
    //     0x18eb824: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb828: mov             fp, SP
    // 0x18eb82c: AllocStack(0x10)
    //     0x18eb82c: sub             SP, SP, #0x10
    // 0x18eb830: SetupParameters(KeyEventResult this /* r1 => r0, fp-0x8 */)
    //     0x18eb830: mov             x0, x1
    //     0x18eb834: stur            x1, [fp, #-8]
    // 0x18eb838: CheckStackOverflow
    //     0x18eb838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb83c: cmp             SP, x16
    //     0x18eb840: b.ls            #0x18eb880
    // 0x18eb844: r1 = Null
    //     0x18eb844: mov             x1, NULL
    // 0x18eb848: r2 = 4
    //     0x18eb848: movz            x2, #0x4
    // 0x18eb84c: r0 = AllocateArray()
    //     0x18eb84c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb850: r16 = "KeyEventResult."
    //     0x18eb850: add             x16, PP, #0xa, lsl #12  ; [pp+0xad80] "KeyEventResult."
    //     0x18eb854: ldr             x16, [x16, #0xd80]
    // 0x18eb858: StoreField: r0->field_f = r16
    //     0x18eb858: stur            w16, [x0, #0xf]
    // 0x18eb85c: ldur            x1, [fp, #-8]
    // 0x18eb860: LoadField: r2 = r1->field_f
    //     0x18eb860: ldur            w2, [x1, #0xf]
    // 0x18eb864: DecompressPointer r2
    //     0x18eb864: add             x2, x2, HEAP, lsl #32
    // 0x18eb868: StoreField: r0->field_13 = r2
    //     0x18eb868: stur            w2, [x0, #0x13]
    // 0x18eb86c: str             x0, [SP]
    // 0x18eb870: r0 = _interpolate()
    //     0x18eb870: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb874: LeaveFrame
    //     0x18eb874: mov             SP, fp
    //     0x18eb878: ldp             fp, lr, [SP], #0x10
    // 0x18eb87c: ret
    //     0x18eb87c: ret             
    // 0x18eb880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb884: b               #0x18eb844
  }
}
