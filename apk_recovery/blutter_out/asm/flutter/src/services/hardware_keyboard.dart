// lib: , url: package:flutter/src/services/hardware_keyboard.dart

// class id: 1049162, size: 0x8
class :: {
}

// class id: 3934, size: 0x20, field offset: 0x8
class KeyEventManager extends Object {

  _ KeyEventManager(/* No info */) {
    // ** addr: 0xb2b2b8, size: 0xf8
    // 0xb2b2b8: EnterFrame
    //     0xb2b2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b2bc: mov             fp, SP
    // 0xb2b2c0: AllocStack(0x18)
    //     0xb2b2c0: sub             SP, SP, #0x18
    // 0xb2b2c4: SetupParameters(KeyEventManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xb2b2c4: mov             x4, x1
    //     0xb2b2c8: mov             x0, x3
    //     0xb2b2cc: stur            x3, [fp, #-0x18]
    //     0xb2b2d0: mov             x3, x2
    //     0xb2b2d4: stur            x1, [fp, #-8]
    //     0xb2b2d8: stur            x2, [fp, #-0x10]
    // 0xb2b2dc: CheckStackOverflow
    //     0xb2b2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b2e0: cmp             SP, x16
    //     0xb2b2e4: b.ls            #0xb2b3a8
    // 0xb2b2e8: r1 = <KeyEvent>
    //     0xb2b2e8: ldr             x1, [PP, #0x3550]  ; [pp+0x3550] TypeArguments: <KeyEvent>
    // 0xb2b2ec: r2 = 0
    //     0xb2b2ec: movz            x2, #0
    // 0xb2b2f0: r0 = _GrowableList()
    //     0xb2b2f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2b2f4: ldur            x2, [fp, #-8]
    // 0xb2b2f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2b2f8: stur            w0, [x2, #0x17]
    //     0xb2b2fc: ldurb           w16, [x2, #-1]
    //     0xb2b300: ldurb           w17, [x0, #-1]
    //     0xb2b304: and             x16, x17, x16, lsr #2
    //     0xb2b308: tst             x16, HEAP, lsr #32
    //     0xb2b30c: b.eq            #0xb2b314
    //     0xb2b310: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb2b314: r1 = <PhysicalKeyboardKey>
    //     0xb2b314: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2b318: r0 = _Set()
    //     0xb2b318: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2b31c: r1 = _Uint32List
    //     0xb2b31c: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2b320: StoreField: r0->field_1b = r1
    //     0xb2b320: stur            w1, [x0, #0x1b]
    // 0xb2b324: StoreField: r0->field_b = rZR
    //     0xb2b324: stur            wzr, [x0, #0xb]
    // 0xb2b328: r1 = const []
    //     0xb2b328: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2b32c: StoreField: r0->field_f = r1
    //     0xb2b32c: stur            w1, [x0, #0xf]
    // 0xb2b330: StoreField: r0->field_13 = rZR
    //     0xb2b330: stur            wzr, [x0, #0x13]
    // 0xb2b334: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb2b334: stur            wzr, [x0, #0x17]
    // 0xb2b338: ldur            x1, [fp, #-8]
    // 0xb2b33c: StoreField: r1->field_1b = r0
    //     0xb2b33c: stur            w0, [x1, #0x1b]
    //     0xb2b340: ldurb           w16, [x1, #-1]
    //     0xb2b344: ldurb           w17, [x0, #-1]
    //     0xb2b348: and             x16, x17, x16, lsr #2
    //     0xb2b34c: tst             x16, HEAP, lsr #32
    //     0xb2b350: b.eq            #0xb2b358
    //     0xb2b354: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb2b358: ldur            x0, [fp, #-0x10]
    // 0xb2b35c: StoreField: r1->field_b = r0
    //     0xb2b35c: stur            w0, [x1, #0xb]
    //     0xb2b360: ldurb           w16, [x1, #-1]
    //     0xb2b364: ldurb           w17, [x0, #-1]
    //     0xb2b368: and             x16, x17, x16, lsr #2
    //     0xb2b36c: tst             x16, HEAP, lsr #32
    //     0xb2b370: b.eq            #0xb2b378
    //     0xb2b374: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb2b378: ldur            x0, [fp, #-0x18]
    // 0xb2b37c: StoreField: r1->field_f = r0
    //     0xb2b37c: stur            w0, [x1, #0xf]
    //     0xb2b380: ldurb           w16, [x1, #-1]
    //     0xb2b384: ldurb           w17, [x0, #-1]
    //     0xb2b388: and             x16, x17, x16, lsr #2
    //     0xb2b38c: tst             x16, HEAP, lsr #32
    //     0xb2b390: b.eq            #0xb2b398
    //     0xb2b394: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb2b398: r0 = Null
    //     0xb2b398: mov             x0, NULL
    // 0xb2b39c: LeaveFrame
    //     0xb2b39c: mov             SP, fp
    //     0xb2b3a0: ldp             fp, lr, [SP], #0x10
    // 0xb2b3a4: ret
    //     0xb2b3a4: ret             
    // 0xb2b3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b3a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b3ac: b               #0xb2b2e8
  }
  _ handleKeyData(/* No info */) {
    // ** addr: 0xb2ba10, size: 0x1b4
    // 0xb2ba10: EnterFrame
    //     0xb2ba10: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ba14: mov             fp, SP
    // 0xb2ba18: AllocStack(0x20)
    //     0xb2ba18: sub             SP, SP, #0x20
    // 0xb2ba1c: SetupParameters(KeyEventManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb2ba1c: mov             x0, x2
    //     0xb2ba20: stur            x2, [fp, #-0x10]
    //     0xb2ba24: mov             x2, x1
    //     0xb2ba28: stur            x1, [fp, #-8]
    // 0xb2ba2c: CheckStackOverflow
    //     0xb2ba2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ba30: cmp             SP, x16
    //     0xb2ba34: b.ls            #0xb2bbbc
    // 0xb2ba38: LoadField: r1 = r2->field_13
    //     0xb2ba38: ldur            w1, [x2, #0x13]
    // 0xb2ba3c: DecompressPointer r1
    //     0xb2ba3c: add             x1, x1, HEAP, lsl #32
    // 0xb2ba40: cmp             w1, NULL
    // 0xb2ba44: b.ne            #0xb2ba54
    // 0xb2ba48: r1 = Instance_KeyDataTransitMode
    //     0xb2ba48: ldr             x1, [PP, #0x3b88]  ; [pp+0x3b88] Obj!KeyDataTransitMode@1599341
    // 0xb2ba4c: StoreField: r2->field_13 = r1
    //     0xb2ba4c: stur            w1, [x2, #0x13]
    // 0xb2ba50: r1 = Instance_KeyDataTransitMode
    //     0xb2ba50: ldr             x1, [PP, #0x3b88]  ; [pp+0x3b88] Obj!KeyDataTransitMode@1599341
    // 0xb2ba54: LoadField: r3 = r1->field_7
    //     0xb2ba54: ldur            x3, [x1, #7]
    // 0xb2ba58: cmp             x3, #0
    // 0xb2ba5c: b.gt            #0xb2ba70
    // 0xb2ba60: r0 = false
    //     0xb2ba60: add             x0, NULL, #0x30  ; false
    // 0xb2ba64: LeaveFrame
    //     0xb2ba64: mov             SP, fp
    //     0xb2ba68: ldp             fp, lr, [SP], #0x10
    // 0xb2ba6c: ret
    //     0xb2ba6c: ret             
    // 0xb2ba70: LoadField: r1 = r0->field_13
    //     0xb2ba70: ldur            x1, [x0, #0x13]
    // 0xb2ba74: cbnz            x1, #0xb2ba90
    // 0xb2ba78: LoadField: r1 = r0->field_1b
    //     0xb2ba78: ldur            x1, [x0, #0x1b]
    // 0xb2ba7c: cbnz            x1, #0xb2ba90
    // 0xb2ba80: r0 = false
    //     0xb2ba80: add             x0, NULL, #0x30  ; false
    // 0xb2ba84: LeaveFrame
    //     0xb2ba84: mov             SP, fp
    //     0xb2ba88: ldp             fp, lr, [SP], #0x10
    // 0xb2ba8c: ret
    //     0xb2ba8c: ret             
    // 0xb2ba90: mov             x1, x0
    // 0xb2ba94: r0 = _eventFromData()
    //     0xb2ba94: bl              #0xb2c154  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_eventFromData
    // 0xb2ba98: mov             x3, x0
    // 0xb2ba9c: ldur            x0, [fp, #-0x10]
    // 0xb2baa0: stur            x3, [fp, #-0x18]
    // 0xb2baa4: LoadField: r1 = r0->field_27
    //     0xb2baa4: ldur            w1, [x0, #0x27]
    // 0xb2baa8: DecompressPointer r1
    //     0xb2baa8: add             x1, x1, HEAP, lsl #32
    // 0xb2baac: tbnz            w1, #4, #0xb2bb24
    // 0xb2bab0: ldur            x0, [fp, #-8]
    // 0xb2bab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2bab4: ldur            w1, [x0, #0x17]
    // 0xb2bab8: DecompressPointer r1
    //     0xb2bab8: add             x1, x1, HEAP, lsl #32
    // 0xb2babc: LoadField: r2 = r1->field_b
    //     0xb2babc: ldur            w2, [x1, #0xb]
    // 0xb2bac0: cbnz            w2, #0xb2bb1c
    // 0xb2bac4: LoadField: r1 = r0->field_b
    //     0xb2bac4: ldur            w1, [x0, #0xb]
    // 0xb2bac8: DecompressPointer r1
    //     0xb2bac8: add             x1, x1, HEAP, lsl #32
    // 0xb2bacc: mov             x2, x3
    // 0xb2bad0: r0 = handleKeyEvent()
    //     0xb2bad0: bl              #0xb2bcbc  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::handleKeyEvent
    // 0xb2bad4: r1 = Null
    //     0xb2bad4: mov             x1, NULL
    // 0xb2bad8: r2 = 2
    //     0xb2bad8: movz            x2, #0x2
    // 0xb2badc: r0 = AllocateArray()
    //     0xb2badc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb2bae0: mov             x2, x0
    // 0xb2bae4: ldur            x0, [fp, #-0x18]
    // 0xb2bae8: stur            x2, [fp, #-0x10]
    // 0xb2baec: StoreField: r2->field_f = r0
    //     0xb2baec: stur            w0, [x2, #0xf]
    // 0xb2baf0: r1 = <KeyEvent>
    //     0xb2baf0: ldr             x1, [PP, #0x3550]  ; [pp+0x3550] TypeArguments: <KeyEvent>
    // 0xb2baf4: r0 = AllocateGrowableArray()
    //     0xb2baf4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb2baf8: mov             x1, x0
    // 0xb2bafc: ldur            x0, [fp, #-0x10]
    // 0xb2bb00: StoreField: r1->field_f = r0
    //     0xb2bb00: stur            w0, [x1, #0xf]
    // 0xb2bb04: r0 = 2
    //     0xb2bb04: movz            x0, #0x2
    // 0xb2bb08: StoreField: r1->field_b = r0
    //     0xb2bb08: stur            w0, [x1, #0xb]
    // 0xb2bb0c: mov             x2, x1
    // 0xb2bb10: ldur            x1, [fp, #-8]
    // 0xb2bb14: r0 = _dispatchKeyMessage()
    //     0xb2bb14: bl              #0xb2bbc4  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_dispatchKeyMessage
    // 0xb2bb18: b               #0xb2bbac
    // 0xb2bb1c: mov             x0, x3
    // 0xb2bb20: b               #0xb2bb28
    // 0xb2bb24: mov             x0, x3
    // 0xb2bb28: ldur            x1, [fp, #-8]
    // 0xb2bb2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb2bb2c: ldur            w2, [x1, #0x17]
    // 0xb2bb30: DecompressPointer r2
    //     0xb2bb30: add             x2, x2, HEAP, lsl #32
    // 0xb2bb34: stur            x2, [fp, #-0x10]
    // 0xb2bb38: LoadField: r1 = r2->field_b
    //     0xb2bb38: ldur            w1, [x2, #0xb]
    // 0xb2bb3c: LoadField: r3 = r2->field_f
    //     0xb2bb3c: ldur            w3, [x2, #0xf]
    // 0xb2bb40: DecompressPointer r3
    //     0xb2bb40: add             x3, x3, HEAP, lsl #32
    // 0xb2bb44: LoadField: r4 = r3->field_b
    //     0xb2bb44: ldur            w4, [x3, #0xb]
    // 0xb2bb48: r3 = LoadInt32Instr(r1)
    //     0xb2bb48: sbfx            x3, x1, #1, #0x1f
    // 0xb2bb4c: stur            x3, [fp, #-0x20]
    // 0xb2bb50: r1 = LoadInt32Instr(r4)
    //     0xb2bb50: sbfx            x1, x4, #1, #0x1f
    // 0xb2bb54: cmp             x3, x1
    // 0xb2bb58: b.ne            #0xb2bb64
    // 0xb2bb5c: mov             x1, x2
    // 0xb2bb60: r0 = _growToNextCapacity()
    //     0xb2bb60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2bb64: ldur            x2, [fp, #-0x10]
    // 0xb2bb68: ldur            x3, [fp, #-0x20]
    // 0xb2bb6c: add             x4, x3, #1
    // 0xb2bb70: lsl             x5, x4, #1
    // 0xb2bb74: StoreField: r2->field_b = r5
    //     0xb2bb74: stur            w5, [x2, #0xb]
    // 0xb2bb78: LoadField: r1 = r2->field_f
    //     0xb2bb78: ldur            w1, [x2, #0xf]
    // 0xb2bb7c: DecompressPointer r1
    //     0xb2bb7c: add             x1, x1, HEAP, lsl #32
    // 0xb2bb80: ldur            x0, [fp, #-0x18]
    // 0xb2bb84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb2bb84: add             x25, x1, x3, lsl #2
    //     0xb2bb88: add             x25, x25, #0xf
    //     0xb2bb8c: str             w0, [x25]
    //     0xb2bb90: tbz             w0, #0, #0xb2bbac
    //     0xb2bb94: ldurb           w16, [x1, #-1]
    //     0xb2bb98: ldurb           w17, [x0, #-1]
    //     0xb2bb9c: and             x16, x17, x16, lsr #2
    //     0xb2bba0: tst             x16, HEAP, lsr #32
    //     0xb2bba4: b.eq            #0xb2bbac
    //     0xb2bba8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2bbac: r0 = false
    //     0xb2bbac: add             x0, NULL, #0x30  ; false
    // 0xb2bbb0: LeaveFrame
    //     0xb2bbb0: mov             SP, fp
    //     0xb2bbb4: ldp             fp, lr, [SP], #0x10
    // 0xb2bbb8: ret
    //     0xb2bbb8: ret             
    // 0xb2bbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bbbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bbc0: b               #0xb2ba38
  }
  _ _dispatchKeyMessage(/* No info */) {
    // ** addr: 0xb2bbc4, size: 0xec
    // 0xb2bbc4: EnterFrame
    //     0xb2bbc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bbc8: mov             fp, SP
    // 0xb2bbcc: AllocStack(0x78)
    //     0xb2bbcc: sub             SP, SP, #0x78
    // 0xb2bbd0: SetupParameters(KeyEventManager this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xb2bbd0: stur            x1, [fp, #-0x68]
    //     0xb2bbd4: stur            x2, [fp, #-0x70]
    // 0xb2bbd8: CheckStackOverflow
    //     0xb2bbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bbdc: cmp             SP, x16
    //     0xb2bbe0: b.ls            #0xb2bca8
    // 0xb2bbe4: LoadField: r0 = r1->field_7
    //     0xb2bbe4: ldur            w0, [x1, #7]
    // 0xb2bbe8: DecompressPointer r0
    //     0xb2bbe8: add             x0, x0, HEAP, lsl #32
    // 0xb2bbec: stur            x0, [fp, #-0x60]
    // 0xb2bbf0: cmp             w0, NULL
    // 0xb2bbf4: b.eq            #0xb2bc98
    // 0xb2bbf8: r0 = KeyMessage()
    //     0xb2bbf8: bl              #0xb2bcb0  ; AllocateKeyMessageStub -> KeyMessage (size=0xc)
    // 0xb2bbfc: mov             x3, x0
    // 0xb2bc00: ldur            x0, [fp, #-0x70]
    // 0xb2bc04: stur            x3, [fp, #-0x78]
    // 0xb2bc08: StoreField: r3->field_7 = r0
    //     0xb2bc08: stur            w0, [x3, #7]
    // 0xb2bc0c: ldur            x0, [fp, #-0x60]
    // 0xb2bc10: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb2bc10: ldur            w4, [x0, #0x17]
    // 0xb2bc14: DecompressPointer r4
    //     0xb2bc14: add             x4, x4, HEAP, lsl #32
    // 0xb2bc18: mov             x1, x4
    // 0xb2bc1c: mov             x2, x3
    // 0xb2bc20: stur            x4, [fp, #-0x70]
    // 0xb2bc24: r0 = handleKeyMessage()
    //     0xb2bc24: bl              #0xb26280  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage
    // 0xb2bc28: LeaveFrame
    //     0xb2bc28: mov             SP, fp
    //     0xb2bc2c: ldp             fp, lr, [SP], #0x10
    // 0xb2bc30: ret
    //     0xb2bc30: ret             
    // 0xb2bc34: sub             SP, fp, #0x78
    // 0xb2bc38: mov             x2, x0
    // 0xb2bc3c: stur            x0, [fp, #-0x60]
    // 0xb2bc40: mov             x0, x1
    // 0xb2bc44: stur            x1, [fp, #-0x68]
    // 0xb2bc48: r1 = <List<Object>>
    //     0xb2bc48: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb2bc4c: r0 = ErrorDescription()
    //     0xb2bc4c: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb2bc50: mov             x1, x0
    // 0xb2bc54: r2 = "while processing the key message handler"
    //     0xb2bc54: ldr             x2, [PP, #0x3588]  ; [pp+0x3588] "while processing the key message handler"
    // 0xb2bc58: r3 = Instance_DiagnosticLevel
    //     0xb2bc58: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xb2bc5c: stur            x0, [fp, #-0x70]
    // 0xb2bc60: r0 = _ErrorDiagnostic()
    //     0xb2bc60: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb2bc64: r0 = FlutterErrorDetails()
    //     0xb2bc64: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xb2bc68: mov             x1, x0
    // 0xb2bc6c: ldur            x0, [fp, #-0x60]
    // 0xb2bc70: StoreField: r1->field_7 = r0
    //     0xb2bc70: stur            w0, [x1, #7]
    // 0xb2bc74: ldur            x0, [fp, #-0x68]
    // 0xb2bc78: StoreField: r1->field_b = r0
    //     0xb2bc78: stur            w0, [x1, #0xb]
    // 0xb2bc7c: r0 = "services library"
    //     0xb2bc7c: ldr             x0, [PP, #0x828]  ; [pp+0x828] "services library"
    // 0xb2bc80: StoreField: r1->field_f = r0
    //     0xb2bc80: stur            w0, [x1, #0xf]
    // 0xb2bc84: ldur            x0, [fp, #-0x70]
    // 0xb2bc88: StoreField: r1->field_13 = r0
    //     0xb2bc88: stur            w0, [x1, #0x13]
    // 0xb2bc8c: r0 = false
    //     0xb2bc8c: add             x0, NULL, #0x30  ; false
    // 0xb2bc90: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2bc90: stur            w0, [x1, #0x17]
    // 0xb2bc94: r0 = reportError()
    //     0xb2bc94: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xb2bc98: r0 = false
    //     0xb2bc98: add             x0, NULL, #0x30  ; false
    // 0xb2bc9c: LeaveFrame
    //     0xb2bc9c: mov             SP, fp
    //     0xb2bca0: ldp             fp, lr, [SP], #0x10
    // 0xb2bca4: ret
    //     0xb2bca4: ret             
    // 0xb2bca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bcac: b               #0xb2bbe4
  }
  static _ _eventFromData(/* No info */) {
    // ** addr: 0xb2c154, size: 0x144
    // 0xb2c154: EnterFrame
    //     0xb2c154: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c158: mov             fp, SP
    // 0xb2c15c: AllocStack(0x20)
    //     0xb2c15c: sub             SP, SP, #0x20
    // 0xb2c160: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xb2c160: mov             x0, x1
    //     0xb2c164: stur            x1, [fp, #-0x10]
    // 0xb2c168: CheckStackOverflow
    //     0xb2c168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c16c: cmp             SP, x16
    //     0xb2c170: b.ls            #0xb2c290
    // 0xb2c174: LoadField: r2 = r0->field_13
    //     0xb2c174: ldur            x2, [x0, #0x13]
    // 0xb2c178: mov             x1, x2
    // 0xb2c17c: stur            x2, [fp, #-8]
    // 0xb2c180: r0 = findKeyByCode()
    //     0xb2c180: bl              #0xb2c308  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::findKeyByCode
    // 0xb2c184: cmp             w0, NULL
    // 0xb2c188: b.ne            #0xb2c1a8
    // 0xb2c18c: ldur            x0, [fp, #-8]
    // 0xb2c190: r0 = PhysicalKeyboardKey()
    //     0xb2c190: bl              #0xb2b2ac  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0xb2c194: mov             x1, x0
    // 0xb2c198: ldur            x0, [fp, #-8]
    // 0xb2c19c: StoreField: r1->field_7 = r0
    //     0xb2c19c: stur            x0, [x1, #7]
    // 0xb2c1a0: mov             x2, x1
    // 0xb2c1a4: b               #0xb2c1ac
    // 0xb2c1a8: mov             x2, x0
    // 0xb2c1ac: ldur            x0, [fp, #-0x10]
    // 0xb2c1b0: stur            x2, [fp, #-0x18]
    // 0xb2c1b4: LoadField: r3 = r0->field_1b
    //     0xb2c1b4: ldur            x3, [x0, #0x1b]
    // 0xb2c1b8: mov             x1, x3
    // 0xb2c1bc: stur            x3, [fp, #-8]
    // 0xb2c1c0: r0 = findKeyByKeyId()
    //     0xb2c1c0: bl              #0xb2c2bc  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0xb2c1c4: cmp             w0, NULL
    // 0xb2c1c8: b.ne            #0xb2c1e4
    // 0xb2c1cc: ldur            x0, [fp, #-8]
    // 0xb2c1d0: r0 = LogicalKeyboardKey()
    //     0xb2c1d0: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xb2c1d4: mov             x1, x0
    // 0xb2c1d8: ldur            x0, [fp, #-8]
    // 0xb2c1dc: StoreField: r1->field_7 = r0
    //     0xb2c1dc: stur            x0, [x1, #7]
    // 0xb2c1e0: b               #0xb2c1e8
    // 0xb2c1e4: mov             x1, x0
    // 0xb2c1e8: ldur            x0, [fp, #-0x10]
    // 0xb2c1ec: stur            x1, [fp, #-0x20]
    // 0xb2c1f0: LoadField: r2 = r0->field_b
    //     0xb2c1f0: ldur            w2, [x0, #0xb]
    // 0xb2c1f4: DecompressPointer r2
    //     0xb2c1f4: add             x2, x2, HEAP, lsl #32
    // 0xb2c1f8: LoadField: r0 = r2->field_7
    //     0xb2c1f8: ldur            x0, [x2, #7]
    // 0xb2c1fc: cmp             x0, #1
    // 0xb2c200: b.gt            #0xb2c268
    // 0xb2c204: cmp             x0, #0
    // 0xb2c208: b.gt            #0xb2c238
    // 0xb2c20c: ldur            x0, [fp, #-0x18]
    // 0xb2c210: r0 = KeyDownEvent()
    //     0xb2c210: bl              #0xb2c2b0  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x10)
    // 0xb2c214: mov             x1, x0
    // 0xb2c218: ldur            x0, [fp, #-0x18]
    // 0xb2c21c: StoreField: r1->field_7 = r0
    //     0xb2c21c: stur            w0, [x1, #7]
    // 0xb2c220: ldur            x2, [fp, #-0x20]
    // 0xb2c224: StoreField: r1->field_b = r2
    //     0xb2c224: stur            w2, [x1, #0xb]
    // 0xb2c228: mov             x0, x1
    // 0xb2c22c: LeaveFrame
    //     0xb2c22c: mov             SP, fp
    //     0xb2c230: ldp             fp, lr, [SP], #0x10
    // 0xb2c234: ret
    //     0xb2c234: ret             
    // 0xb2c238: ldur            x0, [fp, #-0x18]
    // 0xb2c23c: mov             x2, x1
    // 0xb2c240: r0 = KeyUpEvent()
    //     0xb2c240: bl              #0xb2c2a4  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0xb2c244: mov             x1, x0
    // 0xb2c248: ldur            x0, [fp, #-0x18]
    // 0xb2c24c: StoreField: r1->field_7 = r0
    //     0xb2c24c: stur            w0, [x1, #7]
    // 0xb2c250: ldur            x2, [fp, #-0x20]
    // 0xb2c254: StoreField: r1->field_b = r2
    //     0xb2c254: stur            w2, [x1, #0xb]
    // 0xb2c258: mov             x0, x1
    // 0xb2c25c: LeaveFrame
    //     0xb2c25c: mov             SP, fp
    //     0xb2c260: ldp             fp, lr, [SP], #0x10
    // 0xb2c264: ret
    //     0xb2c264: ret             
    // 0xb2c268: ldur            x0, [fp, #-0x18]
    // 0xb2c26c: mov             x2, x1
    // 0xb2c270: r0 = KeyRepeatEvent()
    //     0xb2c270: bl              #0xb2c298  ; AllocateKeyRepeatEventStub -> KeyRepeatEvent (size=0x10)
    // 0xb2c274: ldur            x1, [fp, #-0x18]
    // 0xb2c278: StoreField: r0->field_7 = r1
    //     0xb2c278: stur            w1, [x0, #7]
    // 0xb2c27c: ldur            x1, [fp, #-0x20]
    // 0xb2c280: StoreField: r0->field_b = r1
    //     0xb2c280: stur            w1, [x0, #0xb]
    // 0xb2c284: LeaveFrame
    //     0xb2c284: mov             SP, fp
    //     0xb2c288: ldp             fp, lr, [SP], #0x10
    // 0xb2c28c: ret
    //     0xb2c28c: ret             
    // 0xb2c290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c294: b               #0xb2c174
  }
  [closure] Future<Map<String, dynamic>> handleRawKeyMessage(dynamic, dynamic) {
    // ** addr: 0xb2c354, size: 0x3c
    // 0xb2c354: EnterFrame
    //     0xb2c354: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c358: mov             fp, SP
    // 0xb2c35c: ldr             x0, [fp, #0x18]
    // 0xb2c360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2c360: ldur            w1, [x0, #0x17]
    // 0xb2c364: DecompressPointer r1
    //     0xb2c364: add             x1, x1, HEAP, lsl #32
    // 0xb2c368: CheckStackOverflow
    //     0xb2c368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c36c: cmp             SP, x16
    //     0xb2c370: b.ls            #0xb2c388
    // 0xb2c374: ldr             x2, [fp, #0x10]
    // 0xb2c378: r0 = handleRawKeyMessage()
    //     0xb2c378: bl              #0xb2c390  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleRawKeyMessage
    // 0xb2c37c: LeaveFrame
    //     0xb2c37c: mov             SP, fp
    //     0xb2c380: ldp             fp, lr, [SP], #0x10
    // 0xb2c384: ret
    //     0xb2c384: ret             
    // 0xb2c388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c38c: b               #0xb2c374
  }
  _ handleRawKeyMessage(/* No info */) async {
    // ** addr: 0xb2c390, size: 0x3c0
    // 0xb2c390: EnterFrame
    //     0xb2c390: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c394: mov             fp, SP
    // 0xb2c398: AllocStack(0x48)
    //     0xb2c398: sub             SP, SP, #0x48
    // 0xb2c39c: SetupParameters(KeyEventManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb2c39c: stur            NULL, [fp, #-8]
    //     0xb2c3a0: stur            x1, [fp, #-0x10]
    //     0xb2c3a4: mov             x16, x2
    //     0xb2c3a8: mov             x2, x1
    //     0xb2c3ac: mov             x1, x16
    //     0xb2c3b0: stur            x1, [fp, #-0x18]
    // 0xb2c3b4: CheckStackOverflow
    //     0xb2c3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c3b8: cmp             SP, x16
    //     0xb2c3bc: b.ls            #0xb2c740
    // 0xb2c3c0: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb2c3c0: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xb2c3c4: bl              #0xac251c  ; InitAsyncStub
    // 0xb2c3c8: ldur            x0, [fp, #-0x10]
    // 0xb2c3cc: LoadField: r1 = r0->field_13
    //     0xb2c3cc: ldur            w1, [x0, #0x13]
    // 0xb2c3d0: DecompressPointer r1
    //     0xb2c3d0: add             x1, x1, HEAP, lsl #32
    // 0xb2c3d4: cmp             w1, NULL
    // 0xb2c3d8: b.ne            #0xb2c4b8
    // 0xb2c3dc: r1 = Instance_KeyDataTransitMode
    //     0xb2c3dc: ldr             x1, [PP, #0x3518]  ; [pp+0x3518] Obj!KeyDataTransitMode@1599361
    // 0xb2c3e0: StoreField: r0->field_13 = r1
    //     0xb2c3e0: stur            w1, [x0, #0x13]
    // 0xb2c3e4: LoadField: r1 = r0->field_f
    //     0xb2c3e4: ldur            w1, [x0, #0xf]
    // 0xb2c3e8: DecompressPointer r1
    //     0xb2c3e8: add             x1, x1, HEAP, lsl #32
    // 0xb2c3ec: LoadField: r3 = r1->field_7
    //     0xb2c3ec: ldur            w3, [x1, #7]
    // 0xb2c3f0: DecompressPointer r3
    //     0xb2c3f0: add             x3, x3, HEAP, lsl #32
    // 0xb2c3f4: stur            x3, [fp, #-0x28]
    // 0xb2c3f8: LoadField: r4 = r3->field_7
    //     0xb2c3f8: ldur            w4, [x3, #7]
    // 0xb2c3fc: DecompressPointer r4
    //     0xb2c3fc: add             x4, x4, HEAP, lsl #32
    // 0xb2c400: mov             x2, x0
    // 0xb2c404: stur            x4, [fp, #-0x20]
    // 0xb2c408: r1 = Function '_convertRawEventAndStore@153443624':.
    //     0xb2c408: ldr             x1, [PP, #0x3520]  ; [pp+0x3520] AnonymousClosure: (0xb30060), in [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_convertRawEventAndStore (0xb3009c)
    // 0xb2c40c: r0 = AllocateClosure()
    //     0xb2c40c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb2c410: ldur            x2, [fp, #-0x20]
    // 0xb2c414: mov             x3, x0
    // 0xb2c418: r1 = Null
    //     0xb2c418: mov             x1, NULL
    // 0xb2c41c: stur            x3, [fp, #-0x20]
    // 0xb2c420: cmp             w2, NULL
    // 0xb2c424: b.eq            #0xb2c440
    // 0xb2c428: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb2c428: ldur            w4, [x2, #0x17]
    // 0xb2c42c: DecompressPointer r4
    //     0xb2c42c: add             x4, x4, HEAP, lsl #32
    // 0xb2c430: r8 = X0
    //     0xb2c430: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb2c434: LoadField: r9 = r4->field_7
    //     0xb2c434: ldur            x9, [x4, #7]
    // 0xb2c438: r3 = Null
    //     0xb2c438: ldr             x3, [PP, #0x3528]  ; [pp+0x3528] Null
    // 0xb2c43c: blr             x9
    // 0xb2c440: ldur            x0, [fp, #-0x28]
    // 0xb2c444: LoadField: r1 = r0->field_b
    //     0xb2c444: ldur            w1, [x0, #0xb]
    // 0xb2c448: LoadField: r2 = r0->field_f
    //     0xb2c448: ldur            w2, [x0, #0xf]
    // 0xb2c44c: DecompressPointer r2
    //     0xb2c44c: add             x2, x2, HEAP, lsl #32
    // 0xb2c450: LoadField: r3 = r2->field_b
    //     0xb2c450: ldur            w3, [x2, #0xb]
    // 0xb2c454: r2 = LoadInt32Instr(r1)
    //     0xb2c454: sbfx            x2, x1, #1, #0x1f
    // 0xb2c458: stur            x2, [fp, #-0x30]
    // 0xb2c45c: r1 = LoadInt32Instr(r3)
    //     0xb2c45c: sbfx            x1, x3, #1, #0x1f
    // 0xb2c460: cmp             x2, x1
    // 0xb2c464: b.ne            #0xb2c470
    // 0xb2c468: mov             x1, x0
    // 0xb2c46c: r0 = _growToNextCapacity()
    //     0xb2c46c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2c470: ldur            x0, [fp, #-0x28]
    // 0xb2c474: ldur            x2, [fp, #-0x30]
    // 0xb2c478: add             x1, x2, #1
    // 0xb2c47c: lsl             x3, x1, #1
    // 0xb2c480: StoreField: r0->field_b = r3
    //     0xb2c480: stur            w3, [x0, #0xb]
    // 0xb2c484: LoadField: r1 = r0->field_f
    //     0xb2c484: ldur            w1, [x0, #0xf]
    // 0xb2c488: DecompressPointer r1
    //     0xb2c488: add             x1, x1, HEAP, lsl #32
    // 0xb2c48c: ldur            x0, [fp, #-0x20]
    // 0xb2c490: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb2c490: add             x25, x1, x2, lsl #2
    //     0xb2c494: add             x25, x25, #0xf
    //     0xb2c498: str             w0, [x25]
    //     0xb2c49c: tbz             w0, #0, #0xb2c4b8
    //     0xb2c4a0: ldurb           w16, [x1, #-1]
    //     0xb2c4a4: ldurb           w17, [x0, #-1]
    //     0xb2c4a8: and             x16, x17, x16, lsr #2
    //     0xb2c4ac: tst             x16, HEAP, lsr #32
    //     0xb2c4b0: b.eq            #0xb2c4b8
    //     0xb2c4b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2c4b8: ldur            x0, [fp, #-0x18]
    // 0xb2c4bc: r2 = Null
    //     0xb2c4bc: mov             x2, NULL
    // 0xb2c4c0: r1 = Null
    //     0xb2c4c0: mov             x1, NULL
    // 0xb2c4c4: r8 = Map<String, dynamic>
    //     0xb2c4c4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb2c4c8: r3 = Null
    //     0xb2c4c8: ldr             x3, [PP, #0x3538]  ; [pp+0x3538] Null
    // 0xb2c4cc: r0 = Map<String, dynamic>()
    //     0xb2c4cc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb2c4d0: ldur            x2, [fp, #-0x18]
    // 0xb2c4d4: r1 = Null
    //     0xb2c4d4: mov             x1, NULL
    // 0xb2c4d8: r0 = RawKeyEvent.fromMessage()
    //     0xb2c4d8: bl              #0xb2e408  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::RawKeyEvent.fromMessage
    // 0xb2c4dc: mov             x2, x0
    // 0xb2c4e0: stur            x2, [fp, #-0x20]
    // 0xb2c4e4: r0 = LoadClassIdInstr(r2)
    //     0xb2c4e4: ldur            x0, [x2, #-1]
    //     0xb2c4e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb2c4ec: r17 = 6790
    //     0xb2c4ec: movz            x17, #0x1a86
    // 0xb2c4f0: cmp             x0, x17
    // 0xb2c4f4: b.ne            #0xb2c59c
    // 0xb2c4f8: LoadField: r3 = r2->field_b
    //     0xb2c4f8: ldur            w3, [x2, #0xb]
    // 0xb2c4fc: DecompressPointer r3
    //     0xb2c4fc: add             x3, x3, HEAP, lsl #32
    // 0xb2c500: stur            x3, [fp, #-0x18]
    // 0xb2c504: r0 = LoadClassIdInstr(r3)
    //     0xb2c504: ldur            x0, [x3, #-1]
    //     0xb2c508: ubfx            x0, x0, #0xc, #0x14
    // 0xb2c50c: mov             x1, x3
    // 0xb2c510: r0 = GDT[cid_x0 + 0x5928]()
    //     0xb2c510: movz            x17, #0x5928
    //     0xb2c514: add             lr, x0, x17
    //     0xb2c518: ldr             lr, [x21, lr, lsl #3]
    //     0xb2c51c: blr             lr
    // 0xb2c520: tbz             w0, #4, #0xb2c560
    // 0xb2c524: ldur            x2, [fp, #-0x10]
    // 0xb2c528: ldur            x1, [fp, #-0x18]
    // 0xb2c52c: LoadField: r3 = r2->field_1b
    //     0xb2c52c: ldur            w3, [x2, #0x1b]
    // 0xb2c530: DecompressPointer r3
    //     0xb2c530: add             x3, x3, HEAP, lsl #32
    // 0xb2c534: stur            x3, [fp, #-0x28]
    // 0xb2c538: r0 = LoadClassIdInstr(r1)
    //     0xb2c538: ldur            x0, [x1, #-1]
    //     0xb2c53c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2c540: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2c540: movz            x17, #0x94a6
    //     0xb2c544: add             lr, x0, x17
    //     0xb2c548: ldr             lr, [x21, lr, lsl #3]
    //     0xb2c54c: blr             lr
    // 0xb2c550: ldur            x1, [fp, #-0x28]
    // 0xb2c554: mov             x2, x0
    // 0xb2c558: r0 = add()
    //     0xb2c558: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2c55c: b               #0xb2c600
    // 0xb2c560: ldur            x2, [fp, #-0x10]
    // 0xb2c564: ldur            x1, [fp, #-0x18]
    // 0xb2c568: LoadField: r3 = r2->field_1b
    //     0xb2c568: ldur            w3, [x2, #0x1b]
    // 0xb2c56c: DecompressPointer r3
    //     0xb2c56c: add             x3, x3, HEAP, lsl #32
    // 0xb2c570: stur            x3, [fp, #-0x28]
    // 0xb2c574: r0 = LoadClassIdInstr(r1)
    //     0xb2c574: ldur            x0, [x1, #-1]
    //     0xb2c578: ubfx            x0, x0, #0xc, #0x14
    // 0xb2c57c: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2c57c: movz            x17, #0x94a6
    //     0xb2c580: add             lr, x0, x17
    //     0xb2c584: ldr             lr, [x21, lr, lsl #3]
    //     0xb2c588: blr             lr
    // 0xb2c58c: ldur            x1, [fp, #-0x28]
    // 0xb2c590: mov             x2, x0
    // 0xb2c594: r0 = remove()
    //     0xb2c594: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb2c598: b               #0xb2c608
    // 0xb2c59c: r17 = 6789
    //     0xb2c59c: movz            x17, #0x1a85
    // 0xb2c5a0: cmp             x0, x17
    // 0xb2c5a4: b.ne            #0xb2c608
    // 0xb2c5a8: ldur            x2, [fp, #-0x10]
    // 0xb2c5ac: ldur            x3, [fp, #-0x20]
    // 0xb2c5b0: LoadField: r4 = r2->field_1b
    //     0xb2c5b0: ldur            w4, [x2, #0x1b]
    // 0xb2c5b4: DecompressPointer r4
    //     0xb2c5b4: add             x4, x4, HEAP, lsl #32
    // 0xb2c5b8: stur            x4, [fp, #-0x18]
    // 0xb2c5bc: LoadField: r1 = r3->field_b
    //     0xb2c5bc: ldur            w1, [x3, #0xb]
    // 0xb2c5c0: DecompressPointer r1
    //     0xb2c5c0: add             x1, x1, HEAP, lsl #32
    // 0xb2c5c4: r0 = LoadClassIdInstr(r1)
    //     0xb2c5c4: ldur            x0, [x1, #-1]
    //     0xb2c5c8: ubfx            x0, x0, #0xc, #0x14
    // 0xb2c5cc: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2c5cc: movz            x17, #0x94a6
    //     0xb2c5d0: add             lr, x0, x17
    //     0xb2c5d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb2c5d8: blr             lr
    // 0xb2c5dc: ldur            x1, [fp, #-0x18]
    // 0xb2c5e0: mov             x2, x0
    // 0xb2c5e4: r0 = contains()
    //     0xb2c5e4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb2c5e8: tbnz            w0, #4, #0xb2c608
    // 0xb2c5ec: ldur            x1, [fp, #-0x20]
    // 0xb2c5f0: r0 = physicalKey()
    //     0xb2c5f0: bl              #0xb2e3b4  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::physicalKey
    // 0xb2c5f4: ldur            x1, [fp, #-0x18]
    // 0xb2c5f8: mov             x2, x0
    // 0xb2c5fc: r0 = remove()
    //     0xb2c5fc: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb2c600: r0 = true
    //     0xb2c600: add             x0, NULL, #0x20  ; true
    // 0xb2c604: b               #0xb2c6f0
    // 0xb2c608: ldur            x0, [fp, #-0x10]
    // 0xb2c60c: LoadField: r1 = r0->field_f
    //     0xb2c60c: ldur            w1, [x0, #0xf]
    // 0xb2c610: DecompressPointer r1
    //     0xb2c610: add             x1, x1, HEAP, lsl #32
    // 0xb2c614: ldur            x2, [fp, #-0x20]
    // 0xb2c618: r0 = handleRawKeyEvent()
    //     0xb2c618: bl              #0xb2c750  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::handleRawKeyEvent
    // 0xb2c61c: ldur            x0, [fp, #-0x10]
    // 0xb2c620: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb2c620: ldur            w3, [x0, #0x17]
    // 0xb2c624: DecompressPointer r3
    //     0xb2c624: add             x3, x3, HEAP, lsl #32
    // 0xb2c628: stur            x3, [fp, #-0x28]
    // 0xb2c62c: LoadField: r1 = r3->field_b
    //     0xb2c62c: ldur            w1, [x3, #0xb]
    // 0xb2c630: r4 = LoadInt32Instr(r1)
    //     0xb2c630: sbfx            x4, x1, #1, #0x1f
    // 0xb2c634: stur            x4, [fp, #-0x38]
    // 0xb2c638: LoadField: r5 = r0->field_b
    //     0xb2c638: ldur            w5, [x0, #0xb]
    // 0xb2c63c: DecompressPointer r5
    //     0xb2c63c: add             x5, x5, HEAP, lsl #32
    // 0xb2c640: stur            x5, [fp, #-0x20]
    // 0xb2c644: r6 = false
    //     0xb2c644: add             x6, NULL, #0x30  ; false
    // 0xb2c648: r1 = 0
    //     0xb2c648: movz            x1, #0
    // 0xb2c64c: stur            x6, [fp, #-0x18]
    // 0xb2c650: CheckStackOverflow
    //     0xb2c650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c654: cmp             SP, x16
    //     0xb2c658: b.ls            #0xb2c748
    // 0xb2c65c: LoadField: r2 = r3->field_b
    //     0xb2c65c: ldur            w2, [x3, #0xb]
    // 0xb2c660: r7 = LoadInt32Instr(r2)
    //     0xb2c660: sbfx            x7, x2, #1, #0x1f
    // 0xb2c664: cmp             x4, x7
    // 0xb2c668: b.ne            #0xb2c720
    // 0xb2c66c: cmp             x1, x7
    // 0xb2c670: b.ge            #0xb2c6c4
    // 0xb2c674: LoadField: r2 = r3->field_f
    //     0xb2c674: ldur            w2, [x3, #0xf]
    // 0xb2c678: DecompressPointer r2
    //     0xb2c678: add             x2, x2, HEAP, lsl #32
    // 0xb2c67c: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0xb2c67c: add             x16, x2, x1, lsl #2
    //     0xb2c680: ldur            w7, [x16, #0xf]
    // 0xb2c684: DecompressPointer r7
    //     0xb2c684: add             x7, x7, HEAP, lsl #32
    // 0xb2c688: add             x8, x1, #1
    // 0xb2c68c: mov             x1, x5
    // 0xb2c690: mov             x2, x7
    // 0xb2c694: stur            x8, [fp, #-0x30]
    // 0xb2c698: r0 = handleKeyEvent()
    //     0xb2c698: bl              #0xb2bcbc  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::handleKeyEvent
    // 0xb2c69c: tbnz            w0, #4, #0xb2c6a8
    // 0xb2c6a0: r6 = true
    //     0xb2c6a0: add             x6, NULL, #0x20  ; true
    // 0xb2c6a4: b               #0xb2c6ac
    // 0xb2c6a8: ldur            x6, [fp, #-0x18]
    // 0xb2c6ac: ldur            x1, [fp, #-0x30]
    // 0xb2c6b0: ldur            x0, [fp, #-0x10]
    // 0xb2c6b4: ldur            x3, [fp, #-0x28]
    // 0xb2c6b8: ldur            x5, [fp, #-0x20]
    // 0xb2c6bc: ldur            x4, [fp, #-0x38]
    // 0xb2c6c0: b               #0xb2c64c
    // 0xb2c6c4: ldur            x1, [fp, #-0x10]
    // 0xb2c6c8: ldur            x2, [fp, #-0x28]
    // 0xb2c6cc: r0 = _dispatchKeyMessage()
    //     0xb2c6cc: bl              #0xb2bbc4  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_dispatchKeyMessage
    // 0xb2c6d0: tbnz            w0, #4, #0xb2c6dc
    // 0xb2c6d4: r0 = true
    //     0xb2c6d4: add             x0, NULL, #0x20  ; true
    // 0xb2c6d8: b               #0xb2c6e0
    // 0xb2c6dc: ldur            x0, [fp, #-0x18]
    // 0xb2c6e0: ldur            x1, [fp, #-0x28]
    // 0xb2c6e4: stur            x0, [fp, #-0x10]
    // 0xb2c6e8: r0 = clear()
    //     0xb2c6e8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb2c6ec: ldur            x0, [fp, #-0x10]
    // 0xb2c6f0: stur            x0, [fp, #-0x10]
    // 0xb2c6f4: r1 = Null
    //     0xb2c6f4: mov             x1, NULL
    // 0xb2c6f8: r2 = 4
    //     0xb2c6f8: movz            x2, #0x4
    // 0xb2c6fc: r0 = AllocateArray()
    //     0xb2c6fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb2c700: r16 = "handled"
    //     0xb2c700: ldr             x16, [PP, #0x3548]  ; [pp+0x3548] "handled"
    // 0xb2c704: StoreField: r0->field_f = r16
    //     0xb2c704: stur            w16, [x0, #0xf]
    // 0xb2c708: ldur            x1, [fp, #-0x10]
    // 0xb2c70c: StoreField: r0->field_13 = r1
    //     0xb2c70c: stur            w1, [x0, #0x13]
    // 0xb2c710: r16 = <String, dynamic>
    //     0xb2c710: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb2c714: stp             x0, x16, [SP]
    // 0xb2c718: r0 = Map._fromLiteral()
    //     0xb2c718: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb2c71c: r0 = ReturnAsyncNotFuture()
    //     0xb2c71c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb2c720: mov             x0, x3
    // 0xb2c724: r0 = ConcurrentModificationError()
    //     0xb2c724: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb2c728: mov             x1, x0
    // 0xb2c72c: ldur            x0, [fp, #-0x28]
    // 0xb2c730: StoreField: r1->field_b = r0
    //     0xb2c730: stur            w0, [x1, #0xb]
    // 0xb2c734: mov             x0, x1
    // 0xb2c738: r0 = Throw()
    //     0xb2c738: bl              #0x1a64ebc  ; ThrowStub
    // 0xb2c73c: brk             #0
    // 0xb2c740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c744: b               #0xb2c3c0
    // 0xb2c748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c74c: b               #0xb2c65c
  }
  [closure] void _convertRawEventAndStore(dynamic, RawKeyEvent) {
    // ** addr: 0xb30060, size: 0x3c
    // 0xb30060: EnterFrame
    //     0xb30060: stp             fp, lr, [SP, #-0x10]!
    //     0xb30064: mov             fp, SP
    // 0xb30068: ldr             x0, [fp, #0x18]
    // 0xb3006c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3006c: ldur            w1, [x0, #0x17]
    // 0xb30070: DecompressPointer r1
    //     0xb30070: add             x1, x1, HEAP, lsl #32
    // 0xb30074: CheckStackOverflow
    //     0xb30074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30078: cmp             SP, x16
    //     0xb3007c: b.ls            #0xb30094
    // 0xb30080: ldr             x2, [fp, #0x10]
    // 0xb30084: r0 = _convertRawEventAndStore()
    //     0xb30084: bl              #0xb3009c  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_convertRawEventAndStore
    // 0xb30088: LeaveFrame
    //     0xb30088: mov             SP, fp
    //     0xb3008c: ldp             fp, lr, [SP], #0x10
    // 0xb30090: ret
    //     0xb30090: ret             
    // 0xb30094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30098: b               #0xb30080
  }
  _ _convertRawEventAndStore(/* No info */) {
    // ** addr: 0xb3009c, size: 0x794
    // 0xb3009c: EnterFrame
    //     0xb3009c: stp             fp, lr, [SP, #-0x10]!
    //     0xb300a0: mov             fp, SP
    // 0xb300a4: AllocStack(0x90)
    //     0xb300a4: sub             SP, SP, #0x90
    // 0xb300a8: SetupParameters(KeyEventManager this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb300a8: mov             x3, x1
    //     0xb300ac: stur            x1, [fp, #-0x10]
    //     0xb300b0: stur            x2, [fp, #-0x18]
    // 0xb300b4: CheckStackOverflow
    //     0xb300b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb300b8: cmp             SP, x16
    //     0xb300bc: b.ls            #0xb3080c
    // 0xb300c0: LoadField: r4 = r2->field_b
    //     0xb300c0: ldur            w4, [x2, #0xb]
    // 0xb300c4: DecompressPointer r4
    //     0xb300c4: add             x4, x4, HEAP, lsl #32
    // 0xb300c8: stur            x4, [fp, #-8]
    // 0xb300cc: r0 = LoadClassIdInstr(r4)
    //     0xb300cc: ldur            x0, [x4, #-1]
    //     0xb300d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb300d4: mov             x1, x4
    // 0xb300d8: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb300d8: movz            x17, #0x94a6
    //     0xb300dc: add             lr, x0, x17
    //     0xb300e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb300e4: blr             lr
    // 0xb300e8: ldur            x1, [fp, #-0x18]
    // 0xb300ec: stur            x0, [fp, #-0x20]
    // 0xb300f0: r0 = logicalKey()
    //     0xb300f0: bl              #0xb2caf0  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::logicalKey
    // 0xb300f4: mov             x2, x0
    // 0xb300f8: ldur            x0, [fp, #-0x10]
    // 0xb300fc: stur            x2, [fp, #-0x30]
    // 0xb30100: LoadField: r3 = r0->field_b
    //     0xb30100: ldur            w3, [x0, #0xb]
    // 0xb30104: DecompressPointer r3
    //     0xb30104: add             x3, x3, HEAP, lsl #32
    // 0xb30108: mov             x1, x3
    // 0xb3010c: stur            x3, [fp, #-0x28]
    // 0xb30110: r0 = physicalKeysPressed()
    //     0xb30110: bl              #0xb30888  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::physicalKeysPressed
    // 0xb30114: r1 = <KeyEvent>
    //     0xb30114: ldr             x1, [PP, #0x3550]  ; [pp+0x3550] TypeArguments: <KeyEvent>
    // 0xb30118: r2 = 0
    //     0xb30118: movz            x2, #0
    // 0xb3011c: stur            x0, [fp, #-0x38]
    // 0xb30120: r0 = _GrowableList()
    //     0xb30120: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb30124: ldur            x1, [fp, #-0x28]
    // 0xb30128: ldur            x2, [fp, #-0x20]
    // 0xb3012c: stur            x0, [fp, #-0x40]
    // 0xb30130: r0 = lookUpLayout()
    //     0xb30130: bl              #0xb30830  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0xb30134: mov             x1, x0
    // 0xb30138: stur            x1, [fp, #-0x48]
    // 0xb3013c: r0 = LoadStaticField(0x808)
    //     0xb3013c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb30140: ldr             x0, [x0, #0x1010]
    // 0xb30144: cmp             w0, NULL
    // 0xb30148: b.eq            #0xb30814
    // 0xb3014c: ldur            x2, [fp, #-0x18]
    // 0xb30150: LoadField: r0 = r2->field_7
    //     0xb30150: ldur            w0, [x2, #7]
    // 0xb30154: DecompressPointer r0
    //     0xb30154: add             x0, x0, HEAP, lsl #32
    // 0xb30158: r3 = LoadClassIdInstr(r0)
    //     0xb30158: ldur            x3, [x0, #-1]
    //     0xb3015c: ubfx            x3, x3, #0xc, #0x14
    // 0xb30160: r16 = ""
    //     0xb30160: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb30164: stp             x16, x0, [SP]
    // 0xb30168: mov             x0, x3
    // 0xb3016c: mov             lr, x0
    // 0xb30170: ldr             lr, [x21, lr, lsl #3]
    // 0xb30174: blr             lr
    // 0xb30178: ldur            x0, [fp, #-8]
    // 0xb3017c: r1 = LoadClassIdInstr(r0)
    //     0xb3017c: ldur            x1, [x0, #-1]
    //     0xb30180: ubfx            x1, x1, #0xc, #0x14
    // 0xb30184: r17 = 6798
    //     0xb30184: movz            x17, #0x1a8e
    // 0xb30188: cmp             x1, x17
    // 0xb3018c: b.ne            #0xb30238
    // 0xb30190: LoadField: r2 = r0->field_37
    //     0xb30190: ldur            x2, [x0, #0x37]
    // 0xb30194: cmp             x2, #0x401
    // 0xb30198: b.gt            #0xb301e4
    // 0xb3019c: cmp             x2, #0x201
    // 0xb301a0: b.gt            #0xb301d8
    // 0xb301a4: cmp             x2, #0x101
    // 0xb301a8: b.gt            #0xb301cc
    // 0xb301ac: r0 = BoxInt64Instr(r2)
    //     0xb301ac: sbfiz           x0, x2, #1, #0x1f
    //     0xb301b0: cmp             x2, x0, asr #1
    //     0xb301b4: b.eq            #0xb301c0
    //     0xb301b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb301bc: stur            x2, [x0, #7]
    // 0xb301c0: cmp             w0, #0x202
    // 0xb301c4: b.ne            #0xb30238
    // 0xb301c8: b               #0xb30238
    // 0xb301cc: cmp             x2, #0x201
    // 0xb301d0: b.lt            #0xb30238
    // 0xb301d4: b               #0xb30238
    // 0xb301d8: cmp             x2, #0x401
    // 0xb301dc: b.lt            #0xb30238
    // 0xb301e0: b               #0xb30238
    // 0xb301e4: r17 = 16777232
    //     0xb301e4: movz            x17, #0x10
    //     0xb301e8: movk            x17, #0x100, lsl #16
    // 0xb301ec: cmp             x2, x17
    // 0xb301f0: b.lt            #0xb30238
    // 0xb301f4: r17 = 16777232
    //     0xb301f4: movz            x17, #0x10
    //     0xb301f8: movk            x17, #0x100, lsl #16
    // 0xb301fc: cmp             x2, x17
    // 0xb30200: b.le            #0xb30238
    // 0xb30204: r17 = 33554433
    //     0xb30204: movz            x17, #0x1
    //     0xb30208: movk            x17, #0x200, lsl #16
    // 0xb3020c: cmp             x2, x17
    // 0xb30210: b.lt            #0xb30238
    // 0xb30214: r0 = BoxInt64Instr(r2)
    //     0xb30214: sbfiz           x0, x2, #1, #0x1f
    //     0xb30218: cmp             x2, x0, asr #1
    //     0xb3021c: b.eq            #0xb30228
    //     0xb30220: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb30224: stur            x2, [x0, #7]
    // 0xb30228: r17 = 67108866
    //     0xb30228: movz            x17, #0x2
    //     0xb3022c: movk            x17, #0x400, lsl #16
    // 0xb30230: cmp             w0, w17
    // 0xb30234: b.eq            #0xb30238
    // 0xb30238: ldur            x0, [fp, #-0x18]
    // 0xb3023c: r1 = LoadClassIdInstr(r0)
    //     0xb3023c: ldur            x1, [x0, #-1]
    //     0xb30240: ubfx            x1, x1, #0xc, #0x14
    // 0xb30244: r17 = 6790
    //     0xb30244: movz            x17, #0x1a86
    // 0xb30248: cmp             x1, x17
    // 0xb3024c: b.ne            #0xb302bc
    // 0xb30250: ldur            x0, [fp, #-0x48]
    // 0xb30254: cmp             w0, NULL
    // 0xb30258: b.ne            #0xb30298
    // 0xb3025c: ldur            x0, [fp, #-0x30]
    // 0xb30260: ldur            x2, [fp, #-0x20]
    // 0xb30264: r0 = KeyDownEvent()
    //     0xb30264: bl              #0xb2c2b0  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x10)
    // 0xb30268: mov             x3, x0
    // 0xb3026c: ldur            x0, [fp, #-0x20]
    // 0xb30270: stur            x3, [fp, #-8]
    // 0xb30274: StoreField: r3->field_7 = r0
    //     0xb30274: stur            w0, [x3, #7]
    // 0xb30278: ldur            x4, [fp, #-0x30]
    // 0xb3027c: StoreField: r3->field_b = r4
    //     0xb3027c: stur            w4, [x3, #0xb]
    // 0xb30280: ldur            x1, [fp, #-0x38]
    // 0xb30284: mov             x2, x0
    // 0xb30288: r0 = add()
    //     0xb30288: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb3028c: ldur            x0, [fp, #-8]
    // 0xb30290: ldur            x2, [fp, #-0x20]
    // 0xb30294: b               #0xb302b0
    // 0xb30298: ldur            x2, [fp, #-0x20]
    // 0xb3029c: r0 = KeyRepeatEvent()
    //     0xb3029c: bl              #0xb2c298  ; AllocateKeyRepeatEventStub -> KeyRepeatEvent (size=0x10)
    // 0xb302a0: ldur            x2, [fp, #-0x20]
    // 0xb302a4: StoreField: r0->field_7 = r2
    //     0xb302a4: stur            w2, [x0, #7]
    // 0xb302a8: ldur            x1, [fp, #-0x48]
    // 0xb302ac: StoreField: r0->field_b = r1
    //     0xb302ac: stur            w1, [x0, #0xb]
    // 0xb302b0: mov             x4, x0
    // 0xb302b4: mov             x0, x2
    // 0xb302b8: b               #0xb30308
    // 0xb302bc: ldur            x1, [fp, #-0x48]
    // 0xb302c0: ldur            x2, [fp, #-0x20]
    // 0xb302c4: cmp             w1, NULL
    // 0xb302c8: b.ne            #0xb302d4
    // 0xb302cc: r0 = Null
    //     0xb302cc: mov             x0, NULL
    // 0xb302d0: b               #0xb30300
    // 0xb302d4: r0 = KeyUpEvent()
    //     0xb302d4: bl              #0xb2c2a4  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0xb302d8: mov             x3, x0
    // 0xb302dc: ldur            x0, [fp, #-0x20]
    // 0xb302e0: stur            x3, [fp, #-8]
    // 0xb302e4: StoreField: r3->field_7 = r0
    //     0xb302e4: stur            w0, [x3, #7]
    // 0xb302e8: ldur            x1, [fp, #-0x48]
    // 0xb302ec: StoreField: r3->field_b = r1
    //     0xb302ec: stur            w1, [x3, #0xb]
    // 0xb302f0: ldur            x1, [fp, #-0x38]
    // 0xb302f4: mov             x2, x0
    // 0xb302f8: r0 = remove()
    //     0xb302f8: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb302fc: ldur            x0, [fp, #-8]
    // 0xb30300: mov             x4, x0
    // 0xb30304: ldur            x0, [fp, #-0x20]
    // 0xb30308: ldur            x2, [fp, #-0x10]
    // 0xb3030c: ldur            x3, [fp, #-0x28]
    // 0xb30310: stur            x4, [fp, #-0x48]
    // 0xb30314: LoadField: r5 = r2->field_f
    //     0xb30314: ldur            w5, [x2, #0xf]
    // 0xb30318: DecompressPointer r5
    //     0xb30318: add             x5, x5, HEAP, lsl #32
    // 0xb3031c: stur            x5, [fp, #-0x18]
    // 0xb30320: LoadField: r6 = r5->field_b
    //     0xb30320: ldur            w6, [x5, #0xb]
    // 0xb30324: DecompressPointer r6
    //     0xb30324: add             x6, x6, HEAP, lsl #32
    // 0xb30328: stur            x6, [fp, #-8]
    // 0xb3032c: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0xb3032c: ldr             x1, [PP, #0x3558]  ; [pp+0x3558] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0xb30330: r0 = _CompactKeysIterable()
    //     0xb30330: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb30334: mov             x1, x0
    // 0xb30338: ldur            x0, [fp, #-8]
    // 0xb3033c: StoreField: r1->field_b = r0
    //     0xb3033c: stur            w0, [x1, #0xb]
    // 0xb30340: r0 = toSet()
    //     0xb30340: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xb30344: ldur            x1, [fp, #-0x38]
    // 0xb30348: mov             x2, x0
    // 0xb3034c: r0 = difference()
    //     0xb3034c: bl              #0x18d6fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0xb30350: mov             x1, x0
    // 0xb30354: r0 = iterator()
    //     0xb30354: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb30358: mov             x2, x0
    // 0xb3035c: ldur            x0, [fp, #-0x20]
    // 0xb30360: stur            x2, [fp, #-0x68]
    // 0xb30364: LoadField: r3 = r0->field_7
    //     0xb30364: ldur            x3, [x0, #7]
    // 0xb30368: ldur            x1, [fp, #-0x10]
    // 0xb3036c: stur            x3, [fp, #-0x60]
    // 0xb30370: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb30370: ldur            w4, [x1, #0x17]
    // 0xb30374: DecompressPointer r4
    //     0xb30374: add             x4, x4, HEAP, lsl #32
    // 0xb30378: ldur            x1, [fp, #-0x28]
    // 0xb3037c: stur            x4, [fp, #-0x58]
    // 0xb30380: LoadField: r5 = r1->field_7
    //     0xb30380: ldur            w5, [x1, #7]
    // 0xb30384: DecompressPointer r5
    //     0xb30384: add             x5, x5, HEAP, lsl #32
    // 0xb30388: stur            x5, [fp, #-0x50]
    // 0xb3038c: LoadField: r6 = r2->field_7
    //     0xb3038c: ldur            w6, [x2, #7]
    // 0xb30390: DecompressPointer r6
    //     0xb30390: add             x6, x6, HEAP, lsl #32
    // 0xb30394: stur            x6, [fp, #-0x10]
    // 0xb30398: ldur            x7, [fp, #-0x30]
    // 0xb3039c: ldur            x8, [fp, #-0x40]
    // 0xb303a0: CheckStackOverflow
    //     0xb303a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb303a4: cmp             SP, x16
    //     0xb303a8: b.ls            #0xb30818
    // 0xb303ac: mov             x1, x2
    // 0xb303b0: r0 = moveNext()
    //     0xb303b0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb303b4: tbnz            w0, #4, #0xb305ec
    // 0xb303b8: ldur            x3, [fp, #-0x68]
    // 0xb303bc: LoadField: r4 = r3->field_33
    //     0xb303bc: ldur            w4, [x3, #0x33]
    // 0xb303c0: DecompressPointer r4
    //     0xb303c0: add             x4, x4, HEAP, lsl #32
    // 0xb303c4: stur            x4, [fp, #-0x28]
    // 0xb303c8: cmp             w4, NULL
    // 0xb303cc: b.ne            #0xb303fc
    // 0xb303d0: mov             x0, x4
    // 0xb303d4: ldur            x2, [fp, #-0x10]
    // 0xb303d8: r1 = Null
    //     0xb303d8: mov             x1, NULL
    // 0xb303dc: cmp             w2, NULL
    // 0xb303e0: b.eq            #0xb303fc
    // 0xb303e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb303e4: ldur            w4, [x2, #0x17]
    // 0xb303e8: DecompressPointer r4
    //     0xb303e8: add             x4, x4, HEAP, lsl #32
    // 0xb303ec: r8 = X0
    //     0xb303ec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb303f0: LoadField: r9 = r4->field_7
    //     0xb303f0: ldur            x9, [x4, #7]
    // 0xb303f4: r3 = Null
    //     0xb303f4: ldr             x3, [PP, #0x3560]  ; [pp+0x3560] Null
    // 0xb303f8: blr             x9
    // 0xb303fc: ldur            x2, [fp, #-0x28]
    // 0xb30400: ldur            x0, [fp, #-0x20]
    // 0xb30404: cmp             w2, w0
    // 0xb30408: b.ne            #0xb30414
    // 0xb3040c: ldur            x0, [fp, #-0x60]
    // 0xb30410: b               #0xb30448
    // 0xb30414: r16 = PhysicalKeyboardKey
    //     0xb30414: ldr             x16, [PP, #0x3570]  ; [pp+0x3570] Type: PhysicalKeyboardKey
    // 0xb30418: r30 = PhysicalKeyboardKey
    //     0xb30418: ldr             lr, [PP, #0x3570]  ; [pp+0x3570] Type: PhysicalKeyboardKey
    // 0xb3041c: stp             lr, x16, [SP]
    // 0xb30420: r0 = ==()
    //     0xb30420: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0xb30424: tbz             w0, #4, #0xb30434
    // 0xb30428: ldur            x3, [fp, #-0x40]
    // 0xb3042c: ldur            x0, [fp, #-0x28]
    // 0xb30430: b               #0xb304f4
    // 0xb30434: ldur            x2, [fp, #-0x28]
    // 0xb30438: ldur            x0, [fp, #-0x60]
    // 0xb3043c: LoadField: r1 = r2->field_7
    //     0xb3043c: ldur            x1, [x2, #7]
    // 0xb30440: cmp             x0, x1
    // 0xb30444: b.ne            #0xb304ec
    // 0xb30448: ldur            x1, [fp, #-0x30]
    // 0xb3044c: ldur            x3, [fp, #-0x40]
    // 0xb30450: r0 = KeyUpEvent()
    //     0xb30450: bl              #0xb2c2a4  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0xb30454: mov             x2, x0
    // 0xb30458: ldur            x0, [fp, #-0x28]
    // 0xb3045c: stur            x2, [fp, #-0x78]
    // 0xb30460: StoreField: r2->field_7 = r0
    //     0xb30460: stur            w0, [x2, #7]
    // 0xb30464: ldur            x0, [fp, #-0x30]
    // 0xb30468: StoreField: r2->field_b = r0
    //     0xb30468: stur            w0, [x2, #0xb]
    // 0xb3046c: ldur            x3, [fp, #-0x40]
    // 0xb30470: LoadField: r1 = r3->field_b
    //     0xb30470: ldur            w1, [x3, #0xb]
    // 0xb30474: LoadField: r4 = r3->field_f
    //     0xb30474: ldur            w4, [x3, #0xf]
    // 0xb30478: DecompressPointer r4
    //     0xb30478: add             x4, x4, HEAP, lsl #32
    // 0xb3047c: LoadField: r5 = r4->field_b
    //     0xb3047c: ldur            w5, [x4, #0xb]
    // 0xb30480: r4 = LoadInt32Instr(r1)
    //     0xb30480: sbfx            x4, x1, #1, #0x1f
    // 0xb30484: stur            x4, [fp, #-0x70]
    // 0xb30488: r1 = LoadInt32Instr(r5)
    //     0xb30488: sbfx            x1, x5, #1, #0x1f
    // 0xb3048c: cmp             x4, x1
    // 0xb30490: b.ne            #0xb3049c
    // 0xb30494: mov             x1, x3
    // 0xb30498: r0 = _growToNextCapacity()
    //     0xb30498: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3049c: ldur            x3, [fp, #-0x40]
    // 0xb304a0: ldur            x2, [fp, #-0x70]
    // 0xb304a4: add             x0, x2, #1
    // 0xb304a8: lsl             x1, x0, #1
    // 0xb304ac: StoreField: r3->field_b = r1
    //     0xb304ac: stur            w1, [x3, #0xb]
    // 0xb304b0: LoadField: r1 = r3->field_f
    //     0xb304b0: ldur            w1, [x3, #0xf]
    // 0xb304b4: DecompressPointer r1
    //     0xb304b4: add             x1, x1, HEAP, lsl #32
    // 0xb304b8: ldur            x0, [fp, #-0x78]
    // 0xb304bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb304bc: add             x25, x1, x2, lsl #2
    //     0xb304c0: add             x25, x25, #0xf
    //     0xb304c4: str             w0, [x25]
    //     0xb304c8: tbz             w0, #0, #0xb304e4
    //     0xb304cc: ldurb           w16, [x1, #-1]
    //     0xb304d0: ldurb           w17, [x0, #-1]
    //     0xb304d4: and             x16, x17, x16, lsr #2
    //     0xb304d8: tst             x16, HEAP, lsr #32
    //     0xb304dc: b.eq            #0xb304e4
    //     0xb304e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb304e4: ldur            x2, [fp, #-0x58]
    // 0xb304e8: b               #0xb305d0
    // 0xb304ec: ldur            x3, [fp, #-0x40]
    // 0xb304f0: mov             x0, x2
    // 0xb304f4: ldur            x4, [fp, #-0x50]
    // 0xb304f8: mov             x1, x4
    // 0xb304fc: mov             x2, x0
    // 0xb30500: r0 = _getValueOrData()
    //     0xb30500: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb30504: mov             x1, x0
    // 0xb30508: ldur            x0, [fp, #-0x50]
    // 0xb3050c: LoadField: r2 = r0->field_f
    //     0xb3050c: ldur            w2, [x0, #0xf]
    // 0xb30510: DecompressPointer r2
    //     0xb30510: add             x2, x2, HEAP, lsl #32
    // 0xb30514: cmp             w2, w1
    // 0xb30518: b.ne            #0xb30524
    // 0xb3051c: r3 = Null
    //     0xb3051c: mov             x3, NULL
    // 0xb30520: b               #0xb30528
    // 0xb30524: mov             x3, x1
    // 0xb30528: ldur            x2, [fp, #-0x58]
    // 0xb3052c: ldur            x1, [fp, #-0x28]
    // 0xb30530: stur            x3, [fp, #-0x78]
    // 0xb30534: cmp             w3, NULL
    // 0xb30538: b.eq            #0xb30820
    // 0xb3053c: r0 = KeyUpEvent()
    //     0xb3053c: bl              #0xb2c2a4  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0xb30540: mov             x2, x0
    // 0xb30544: ldur            x0, [fp, #-0x28]
    // 0xb30548: stur            x2, [fp, #-0x80]
    // 0xb3054c: StoreField: r2->field_7 = r0
    //     0xb3054c: stur            w0, [x2, #7]
    // 0xb30550: ldur            x0, [fp, #-0x78]
    // 0xb30554: StoreField: r2->field_b = r0
    //     0xb30554: stur            w0, [x2, #0xb]
    // 0xb30558: ldur            x0, [fp, #-0x58]
    // 0xb3055c: LoadField: r1 = r0->field_b
    //     0xb3055c: ldur            w1, [x0, #0xb]
    // 0xb30560: LoadField: r3 = r0->field_f
    //     0xb30560: ldur            w3, [x0, #0xf]
    // 0xb30564: DecompressPointer r3
    //     0xb30564: add             x3, x3, HEAP, lsl #32
    // 0xb30568: LoadField: r4 = r3->field_b
    //     0xb30568: ldur            w4, [x3, #0xb]
    // 0xb3056c: r3 = LoadInt32Instr(r1)
    //     0xb3056c: sbfx            x3, x1, #1, #0x1f
    // 0xb30570: stur            x3, [fp, #-0x70]
    // 0xb30574: r1 = LoadInt32Instr(r4)
    //     0xb30574: sbfx            x1, x4, #1, #0x1f
    // 0xb30578: cmp             x3, x1
    // 0xb3057c: b.ne            #0xb30588
    // 0xb30580: mov             x1, x0
    // 0xb30584: r0 = _growToNextCapacity()
    //     0xb30584: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb30588: ldur            x2, [fp, #-0x58]
    // 0xb3058c: ldur            x3, [fp, #-0x70]
    // 0xb30590: add             x0, x3, #1
    // 0xb30594: lsl             x1, x0, #1
    // 0xb30598: StoreField: r2->field_b = r1
    //     0xb30598: stur            w1, [x2, #0xb]
    // 0xb3059c: LoadField: r1 = r2->field_f
    //     0xb3059c: ldur            w1, [x2, #0xf]
    // 0xb305a0: DecompressPointer r1
    //     0xb305a0: add             x1, x1, HEAP, lsl #32
    // 0xb305a4: ldur            x0, [fp, #-0x80]
    // 0xb305a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb305a8: add             x25, x1, x3, lsl #2
    //     0xb305ac: add             x25, x25, #0xf
    //     0xb305b0: str             w0, [x25]
    //     0xb305b4: tbz             w0, #0, #0xb305d0
    //     0xb305b8: ldurb           w16, [x1, #-1]
    //     0xb305bc: ldurb           w17, [x0, #-1]
    //     0xb305c0: and             x16, x17, x16, lsr #2
    //     0xb305c4: tst             x16, HEAP, lsr #32
    //     0xb305c8: b.eq            #0xb305d0
    //     0xb305cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb305d0: mov             x4, x2
    // 0xb305d4: ldur            x2, [fp, #-0x68]
    // 0xb305d8: ldur            x5, [fp, #-0x50]
    // 0xb305dc: ldur            x6, [fp, #-0x10]
    // 0xb305e0: ldur            x3, [fp, #-0x60]
    // 0xb305e4: ldur            x0, [fp, #-0x20]
    // 0xb305e8: b               #0xb30398
    // 0xb305ec: ldur            x2, [fp, #-0x58]
    // 0xb305f0: ldur            x1, [fp, #-0x18]
    // 0xb305f4: r0 = physicalKeysPressed()
    //     0xb305f4: bl              #0xb2fb90  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::physicalKeysPressed
    // 0xb305f8: mov             x1, x0
    // 0xb305fc: ldur            x2, [fp, #-0x38]
    // 0xb30600: r0 = difference()
    //     0xb30600: bl              #0x18d6fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0xb30604: mov             x1, x0
    // 0xb30608: r0 = iterator()
    //     0xb30608: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb3060c: stur            x0, [fp, #-0x18]
    // 0xb30610: LoadField: r2 = r0->field_7
    //     0xb30610: ldur            w2, [x0, #7]
    // 0xb30614: DecompressPointer r2
    //     0xb30614: add             x2, x2, HEAP, lsl #32
    // 0xb30618: stur            x2, [fp, #-0x10]
    // 0xb3061c: ldur            x3, [fp, #-0x58]
    // 0xb30620: ldur            x4, [fp, #-8]
    // 0xb30624: CheckStackOverflow
    //     0xb30624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30628: cmp             SP, x16
    //     0xb3062c: b.ls            #0xb30824
    // 0xb30630: mov             x1, x0
    // 0xb30634: r0 = moveNext()
    //     0xb30634: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb30638: tbnz            w0, #4, #0xb3076c
    // 0xb3063c: ldur            x3, [fp, #-0x18]
    // 0xb30640: LoadField: r4 = r3->field_33
    //     0xb30640: ldur            w4, [x3, #0x33]
    // 0xb30644: DecompressPointer r4
    //     0xb30644: add             x4, x4, HEAP, lsl #32
    // 0xb30648: stur            x4, [fp, #-0x20]
    // 0xb3064c: cmp             w4, NULL
    // 0xb30650: b.ne            #0xb30680
    // 0xb30654: mov             x0, x4
    // 0xb30658: ldur            x2, [fp, #-0x10]
    // 0xb3065c: r1 = Null
    //     0xb3065c: mov             x1, NULL
    // 0xb30660: cmp             w2, NULL
    // 0xb30664: b.eq            #0xb30680
    // 0xb30668: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb30668: ldur            w4, [x2, #0x17]
    // 0xb3066c: DecompressPointer r4
    //     0xb3066c: add             x4, x4, HEAP, lsl #32
    // 0xb30670: r8 = X0
    //     0xb30670: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb30674: LoadField: r9 = r4->field_7
    //     0xb30674: ldur            x9, [x4, #7]
    // 0xb30678: r3 = Null
    //     0xb30678: ldr             x3, [PP, #0x3578]  ; [pp+0x3578] Null
    // 0xb3067c: blr             x9
    // 0xb30680: ldur            x0, [fp, #-8]
    // 0xb30684: mov             x1, x0
    // 0xb30688: ldur            x2, [fp, #-0x20]
    // 0xb3068c: r0 = _getValueOrData()
    //     0xb3068c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb30690: mov             x1, x0
    // 0xb30694: ldur            x0, [fp, #-8]
    // 0xb30698: LoadField: r2 = r0->field_f
    //     0xb30698: ldur            w2, [x0, #0xf]
    // 0xb3069c: DecompressPointer r2
    //     0xb3069c: add             x2, x2, HEAP, lsl #32
    // 0xb306a0: cmp             w2, w1
    // 0xb306a4: b.ne            #0xb306b0
    // 0xb306a8: r3 = Null
    //     0xb306a8: mov             x3, NULL
    // 0xb306ac: b               #0xb306b4
    // 0xb306b0: mov             x3, x1
    // 0xb306b4: ldur            x2, [fp, #-0x58]
    // 0xb306b8: ldur            x1, [fp, #-0x20]
    // 0xb306bc: stur            x3, [fp, #-0x28]
    // 0xb306c0: cmp             w3, NULL
    // 0xb306c4: b.eq            #0xb3082c
    // 0xb306c8: r0 = KeyDownEvent()
    //     0xb306c8: bl              #0xb2c2b0  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x10)
    // 0xb306cc: mov             x2, x0
    // 0xb306d0: ldur            x0, [fp, #-0x20]
    // 0xb306d4: stur            x2, [fp, #-0x30]
    // 0xb306d8: StoreField: r2->field_7 = r0
    //     0xb306d8: stur            w0, [x2, #7]
    // 0xb306dc: ldur            x0, [fp, #-0x28]
    // 0xb306e0: StoreField: r2->field_b = r0
    //     0xb306e0: stur            w0, [x2, #0xb]
    // 0xb306e4: ldur            x0, [fp, #-0x58]
    // 0xb306e8: LoadField: r1 = r0->field_b
    //     0xb306e8: ldur            w1, [x0, #0xb]
    // 0xb306ec: LoadField: r3 = r0->field_f
    //     0xb306ec: ldur            w3, [x0, #0xf]
    // 0xb306f0: DecompressPointer r3
    //     0xb306f0: add             x3, x3, HEAP, lsl #32
    // 0xb306f4: LoadField: r4 = r3->field_b
    //     0xb306f4: ldur            w4, [x3, #0xb]
    // 0xb306f8: r3 = LoadInt32Instr(r1)
    //     0xb306f8: sbfx            x3, x1, #1, #0x1f
    // 0xb306fc: stur            x3, [fp, #-0x60]
    // 0xb30700: r1 = LoadInt32Instr(r4)
    //     0xb30700: sbfx            x1, x4, #1, #0x1f
    // 0xb30704: cmp             x3, x1
    // 0xb30708: b.ne            #0xb30714
    // 0xb3070c: mov             x1, x0
    // 0xb30710: r0 = _growToNextCapacity()
    //     0xb30710: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb30714: ldur            x2, [fp, #-0x58]
    // 0xb30718: ldur            x3, [fp, #-0x60]
    // 0xb3071c: add             x0, x3, #1
    // 0xb30720: lsl             x1, x0, #1
    // 0xb30724: StoreField: r2->field_b = r1
    //     0xb30724: stur            w1, [x2, #0xb]
    // 0xb30728: LoadField: r1 = r2->field_f
    //     0xb30728: ldur            w1, [x2, #0xf]
    // 0xb3072c: DecompressPointer r1
    //     0xb3072c: add             x1, x1, HEAP, lsl #32
    // 0xb30730: ldur            x0, [fp, #-0x30]
    // 0xb30734: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb30734: add             x25, x1, x3, lsl #2
    //     0xb30738: add             x25, x25, #0xf
    //     0xb3073c: str             w0, [x25]
    //     0xb30740: tbz             w0, #0, #0xb3075c
    //     0xb30744: ldurb           w16, [x1, #-1]
    //     0xb30748: ldurb           w17, [x0, #-1]
    //     0xb3074c: and             x16, x17, x16, lsr #2
    //     0xb30750: tst             x16, HEAP, lsr #32
    //     0xb30754: b.eq            #0xb3075c
    //     0xb30758: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb3075c: ldur            x0, [fp, #-0x18]
    // 0xb30760: mov             x3, x2
    // 0xb30764: ldur            x2, [fp, #-0x10]
    // 0xb30768: b               #0xb30620
    // 0xb3076c: ldur            x0, [fp, #-0x48]
    // 0xb30770: ldur            x2, [fp, #-0x58]
    // 0xb30774: cmp             w0, NULL
    // 0xb30778: b.eq            #0xb307f0
    // 0xb3077c: LoadField: r1 = r2->field_b
    //     0xb3077c: ldur            w1, [x2, #0xb]
    // 0xb30780: LoadField: r3 = r2->field_f
    //     0xb30780: ldur            w3, [x2, #0xf]
    // 0xb30784: DecompressPointer r3
    //     0xb30784: add             x3, x3, HEAP, lsl #32
    // 0xb30788: LoadField: r4 = r3->field_b
    //     0xb30788: ldur            w4, [x3, #0xb]
    // 0xb3078c: r3 = LoadInt32Instr(r1)
    //     0xb3078c: sbfx            x3, x1, #1, #0x1f
    // 0xb30790: stur            x3, [fp, #-0x60]
    // 0xb30794: r1 = LoadInt32Instr(r4)
    //     0xb30794: sbfx            x1, x4, #1, #0x1f
    // 0xb30798: cmp             x3, x1
    // 0xb3079c: b.ne            #0xb307a8
    // 0xb307a0: mov             x1, x2
    // 0xb307a4: r0 = _growToNextCapacity()
    //     0xb307a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb307a8: ldur            x2, [fp, #-0x58]
    // 0xb307ac: ldur            x3, [fp, #-0x60]
    // 0xb307b0: add             x0, x3, #1
    // 0xb307b4: lsl             x1, x0, #1
    // 0xb307b8: StoreField: r2->field_b = r1
    //     0xb307b8: stur            w1, [x2, #0xb]
    // 0xb307bc: LoadField: r1 = r2->field_f
    //     0xb307bc: ldur            w1, [x2, #0xf]
    // 0xb307c0: DecompressPointer r1
    //     0xb307c0: add             x1, x1, HEAP, lsl #32
    // 0xb307c4: ldur            x0, [fp, #-0x48]
    // 0xb307c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb307c8: add             x25, x1, x3, lsl #2
    //     0xb307cc: add             x25, x25, #0xf
    //     0xb307d0: str             w0, [x25]
    //     0xb307d4: tbz             w0, #0, #0xb307f0
    //     0xb307d8: ldurb           w16, [x1, #-1]
    //     0xb307dc: ldurb           w17, [x0, #-1]
    //     0xb307e0: and             x16, x17, x16, lsr #2
    //     0xb307e4: tst             x16, HEAP, lsr #32
    //     0xb307e8: b.eq            #0xb307f0
    //     0xb307ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb307f0: mov             x1, x2
    // 0xb307f4: ldur            x2, [fp, #-0x40]
    // 0xb307f8: r0 = addAll()
    //     0xb307f8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb307fc: r0 = Null
    //     0xb307fc: mov             x0, NULL
    // 0xb30800: LeaveFrame
    //     0xb30800: mov             SP, fp
    //     0xb30804: ldp             fp, lr, [SP], #0x10
    // 0xb30808: ret
    //     0xb30808: ret             
    // 0xb3080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3080c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30810: b               #0xb300c0
    // 0xb30814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30814: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3081c: b               #0xb303ac
    // 0xb30820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30820: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30828: b               #0xb30630
    // 0xb3082c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3082c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool handleKeyData(dynamic, KeyData) {
    // ** addr: 0xb308d8, size: 0x3c
    // 0xb308d8: EnterFrame
    //     0xb308d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb308dc: mov             fp, SP
    // 0xb308e0: ldr             x0, [fp, #0x18]
    // 0xb308e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb308e4: ldur            w1, [x0, #0x17]
    // 0xb308e8: DecompressPointer r1
    //     0xb308e8: add             x1, x1, HEAP, lsl #32
    // 0xb308ec: CheckStackOverflow
    //     0xb308ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb308f0: cmp             SP, x16
    //     0xb308f4: b.ls            #0xb3090c
    // 0xb308f8: ldr             x2, [fp, #0x10]
    // 0xb308fc: r0 = handleKeyData()
    //     0xb308fc: bl              #0xb2ba10  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleKeyData
    // 0xb30900: LeaveFrame
    //     0xb30900: mov             SP, fp
    //     0xb30904: ldp             fp, lr, [SP], #0x10
    // 0xb30908: ret
    //     0xb30908: ret             
    // 0xb3090c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3090c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30910: b               #0xb308f8
  }
}

// class id: 3935, size: 0xc, field offset: 0x8
//   const constructor, 
class KeyMessage extends Object {
}

// class id: 3936, size: 0x18, field offset: 0x8
class HardwareKeyboard extends Object {

  _ syncKeyboardState(/* No info */) async {
    // ** addr: 0xb2b05c, size: 0x1fc
    // 0xb2b05c: EnterFrame
    //     0xb2b05c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b060: mov             fp, SP
    // 0xb2b064: AllocStack(0x58)
    //     0xb2b064: sub             SP, SP, #0x58
    // 0xb2b068: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x10 */)
    //     0xb2b068: stur            NULL, [fp, #-8]
    //     0xb2b06c: stur            x1, [fp, #-0x10]
    // 0xb2b070: CheckStackOverflow
    //     0xb2b070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b074: cmp             SP, x16
    //     0xb2b078: b.ls            #0xb2b244
    // 0xb2b07c: InitAsync() -> Future<void?>
    //     0xb2b07c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb2b080: bl              #0xac251c  ; InitAsyncStub
    // 0xb2b084: r16 = <int, int>
    //     0xb2b084: ldr             x16, [PP, #0x1fa8]  ; [pp+0x1fa8] TypeArguments: <int, int>
    // 0xb2b088: r30 = Instance_OptionalMethodChannel
    //     0xb2b088: ldr             lr, [PP, #0x3be8]  ; [pp+0x3be8] Obj!OptionalMethodChannel@15282e1
    // 0xb2b08c: stp             lr, x16, [SP, #8]
    // 0xb2b090: r16 = "getKeyboardState"
    //     0xb2b090: ldr             x16, [PP, #0x3bf0]  ; [pp+0x3bf0] "getKeyboardState"
    // 0xb2b094: str             x16, [SP]
    // 0xb2b098: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb2b098: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb2b09c: r0 = invokeMapMethod()
    //     0xb2b09c: bl              #0xa016b4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0xb2b0a0: mov             x1, x0
    // 0xb2b0a4: stur            x1, [fp, #-0x18]
    // 0xb2b0a8: r0 = Await()
    //     0xb2b0a8: bl              #0xac22d8  ; AwaitStub
    // 0xb2b0ac: mov             x2, x0
    // 0xb2b0b0: stur            x2, [fp, #-0x18]
    // 0xb2b0b4: cmp             w2, NULL
    // 0xb2b0b8: b.eq            #0xb2b23c
    // 0xb2b0bc: ldur            x3, [fp, #-0x10]
    // 0xb2b0c0: r0 = LoadClassIdInstr(r2)
    //     0xb2b0c0: ldur            x0, [x2, #-1]
    //     0xb2b0c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb2b0c8: mov             x1, x2
    // 0xb2b0cc: r0 = GDT[cid_x0 + 0x17c89]()
    //     0xb2b0cc: movz            x17, #0x7c89
    //     0xb2b0d0: movk            x17, #0x1, lsl #16
    //     0xb2b0d4: add             lr, x0, x17
    //     0xb2b0d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb2b0dc: blr             lr
    // 0xb2b0e0: r1 = LoadClassIdInstr(r0)
    //     0xb2b0e0: ldur            x1, [x0, #-1]
    //     0xb2b0e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb2b0e8: mov             x16, x0
    // 0xb2b0ec: mov             x0, x1
    // 0xb2b0f0: mov             x1, x16
    // 0xb2b0f4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb2b0f4: movz            x17, #0x6864
    //     0xb2b0f8: movk            x17, #0x1, lsl #16
    //     0xb2b0fc: add             lr, x0, x17
    //     0xb2b100: ldr             lr, [x21, lr, lsl #3]
    //     0xb2b104: blr             lr
    // 0xb2b108: mov             x2, x0
    // 0xb2b10c: ldur            x0, [fp, #-0x10]
    // 0xb2b110: stur            x2, [fp, #-0x28]
    // 0xb2b114: LoadField: r3 = r0->field_7
    //     0xb2b114: ldur            w3, [x0, #7]
    // 0xb2b118: DecompressPointer r3
    //     0xb2b118: add             x3, x3, HEAP, lsl #32
    // 0xb2b11c: stur            x3, [fp, #-0x20]
    // 0xb2b120: ldur            x4, [fp, #-0x18]
    // 0xb2b124: CheckStackOverflow
    //     0xb2b124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b128: cmp             SP, x16
    //     0xb2b12c: b.ls            #0xb2b24c
    // 0xb2b130: r0 = LoadClassIdInstr(r2)
    //     0xb2b130: ldur            x0, [x2, #-1]
    //     0xb2b134: ubfx            x0, x0, #0xc, #0x14
    // 0xb2b138: mov             x1, x2
    // 0xb2b13c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb2b13c: movz            x17, #0xed8e
    //     0xb2b140: movk            x17, #0x1, lsl #16
    //     0xb2b144: add             lr, x0, x17
    //     0xb2b148: ldr             lr, [x21, lr, lsl #3]
    //     0xb2b14c: blr             lr
    // 0xb2b150: tbnz            w0, #4, #0xb2b23c
    // 0xb2b154: ldur            x3, [fp, #-0x18]
    // 0xb2b158: ldur            x2, [fp, #-0x28]
    // 0xb2b15c: r0 = LoadClassIdInstr(r2)
    //     0xb2b15c: ldur            x0, [x2, #-1]
    //     0xb2b160: ubfx            x0, x0, #0xc, #0x14
    // 0xb2b164: mov             x1, x2
    // 0xb2b168: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb2b168: movz            x17, #0xea8e
    //     0xb2b16c: movk            x17, #0x1, lsl #16
    //     0xb2b170: add             lr, x0, x17
    //     0xb2b174: ldr             lr, [x21, lr, lsl #3]
    //     0xb2b178: blr             lr
    // 0xb2b17c: stur            x0, [fp, #-0x10]
    // 0xb2b180: r1 = LoadInt32Instr(r0)
    //     0xb2b180: sbfx            x1, x0, #1, #0x1f
    //     0xb2b184: tbz             w0, #0, #0xb2b18c
    //     0xb2b188: ldur            x1, [x0, #7]
    // 0xb2b18c: stur            x1, [fp, #-0x30]
    // 0xb2b190: r0 = PhysicalKeyboardKey()
    //     0xb2b190: bl              #0xb2b2ac  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0xb2b194: mov             x3, x0
    // 0xb2b198: ldur            x0, [fp, #-0x30]
    // 0xb2b19c: stur            x3, [fp, #-0x38]
    // 0xb2b1a0: StoreField: r3->field_7 = r0
    //     0xb2b1a0: stur            x0, [x3, #7]
    // 0xb2b1a4: ldur            x4, [fp, #-0x18]
    // 0xb2b1a8: r0 = LoadClassIdInstr(r4)
    //     0xb2b1a8: ldur            x0, [x4, #-1]
    //     0xb2b1ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb2b1b0: mov             x1, x4
    // 0xb2b1b4: ldur            x2, [fp, #-0x10]
    // 0xb2b1b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2b1b8: add             lr, x0, #0x7a0
    //     0xb2b1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb2b1c0: blr             lr
    // 0xb2b1c4: cmp             w0, NULL
    // 0xb2b1c8: b.eq            #0xb2b254
    // 0xb2b1cc: r1 = LoadInt32Instr(r0)
    //     0xb2b1cc: sbfx            x1, x0, #1, #0x1f
    //     0xb2b1d0: tbz             w0, #0, #0xb2b1d8
    //     0xb2b1d4: ldur            x1, [x0, #7]
    // 0xb2b1d8: stur            x1, [fp, #-0x30]
    // 0xb2b1dc: r0 = LogicalKeyboardKey()
    //     0xb2b1dc: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xb2b1e0: mov             x1, x0
    // 0xb2b1e4: ldur            x0, [fp, #-0x30]
    // 0xb2b1e8: stur            x1, [fp, #-0x40]
    // 0xb2b1ec: StoreField: r1->field_7 = r0
    //     0xb2b1ec: stur            x0, [x1, #7]
    // 0xb2b1f0: ldur            x0, [fp, #-0x10]
    // 0xb2b1f4: r2 = 60
    //     0xb2b1f4: movz            x2, #0x3c
    // 0xb2b1f8: branchIfSmi(r0, 0xb2b204)
    //     0xb2b1f8: tbz             w0, #0, #0xb2b204
    // 0xb2b1fc: r2 = LoadClassIdInstr(r0)
    //     0xb2b1fc: ldur            x2, [x0, #-1]
    //     0xb2b200: ubfx            x2, x2, #0xc, #0x14
    // 0xb2b204: str             x0, [SP]
    // 0xb2b208: mov             x0, x2
    // 0xb2b20c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0xb2b20c: movz            x17, #0x98c2
    //     0xb2b210: add             lr, x0, x17
    //     0xb2b214: ldr             lr, [x21, lr, lsl #3]
    //     0xb2b218: blr             lr
    // 0xb2b21c: ldur            x1, [fp, #-0x20]
    // 0xb2b220: ldur            x2, [fp, #-0x38]
    // 0xb2b224: ldur            x3, [fp, #-0x40]
    // 0xb2b228: mov             x5, x0
    // 0xb2b22c: r0 = _set()
    //     0xb2b22c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb2b230: ldur            x2, [fp, #-0x28]
    // 0xb2b234: ldur            x3, [fp, #-0x20]
    // 0xb2b238: b               #0xb2b120
    // 0xb2b23c: r0 = Null
    //     0xb2b23c: mov             x0, NULL
    // 0xb2b240: r0 = ReturnAsyncNotFuture()
    //     0xb2b240: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb2b244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b248: b               #0xb2b07c
    // 0xb2b24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b250: b               #0xb2b130
    // 0xb2b254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2b254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ HardwareKeyboard(/* No info */) {
    // ** addr: 0xb2b3bc, size: 0xdc
    // 0xb2b3bc: EnterFrame
    //     0xb2b3bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b3c0: mov             fp, SP
    // 0xb2b3c4: AllocStack(0x18)
    //     0xb2b3c4: sub             SP, SP, #0x18
    // 0xb2b3c8: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x8 */)
    //     0xb2b3c8: stur            x1, [fp, #-8]
    // 0xb2b3cc: CheckStackOverflow
    //     0xb2b3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b3d0: cmp             SP, x16
    //     0xb2b3d4: b.ls            #0xb2b490
    // 0xb2b3d8: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0xb2b3d8: ldr             x16, [PP, #0x3558]  ; [pp+0x3558] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0xb2b3dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb2b3e0: stp             lr, x16, [SP]
    // 0xb2b3e4: r0 = Map._fromLiteral()
    //     0xb2b3e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb2b3e8: ldur            x2, [fp, #-8]
    // 0xb2b3ec: StoreField: r2->field_7 = r0
    //     0xb2b3ec: stur            w0, [x2, #7]
    //     0xb2b3f0: ldurb           w16, [x2, #-1]
    //     0xb2b3f4: ldurb           w17, [x0, #-1]
    //     0xb2b3f8: and             x16, x17, x16, lsr #2
    //     0xb2b3fc: tst             x16, HEAP, lsr #32
    //     0xb2b400: b.eq            #0xb2b408
    //     0xb2b404: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb2b408: r1 = <KeyboardLockMode>
    //     0xb2b408: ldr             x1, [PP, #0x3c08]  ; [pp+0x3c08] TypeArguments: <KeyboardLockMode>
    // 0xb2b40c: r0 = _Set()
    //     0xb2b40c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2b410: mov             x1, x0
    // 0xb2b414: r0 = _Uint32List
    //     0xb2b414: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2b418: StoreField: r1->field_1b = r0
    //     0xb2b418: stur            w0, [x1, #0x1b]
    // 0xb2b41c: StoreField: r1->field_b = rZR
    //     0xb2b41c: stur            wzr, [x1, #0xb]
    // 0xb2b420: r0 = const []
    //     0xb2b420: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2b424: StoreField: r1->field_f = r0
    //     0xb2b424: stur            w0, [x1, #0xf]
    // 0xb2b428: StoreField: r1->field_13 = rZR
    //     0xb2b428: stur            wzr, [x1, #0x13]
    // 0xb2b42c: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb2b42c: stur            wzr, [x1, #0x17]
    // 0xb2b430: mov             x0, x1
    // 0xb2b434: ldur            x3, [fp, #-8]
    // 0xb2b438: StoreField: r3->field_b = r0
    //     0xb2b438: stur            w0, [x3, #0xb]
    //     0xb2b43c: ldurb           w16, [x3, #-1]
    //     0xb2b440: ldurb           w17, [x0, #-1]
    //     0xb2b444: and             x16, x17, x16, lsr #2
    //     0xb2b448: tst             x16, HEAP, lsr #32
    //     0xb2b44c: b.eq            #0xb2b454
    //     0xb2b450: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb2b454: r1 = <(dynamic this, KeyEvent) => bool>
    //     0xb2b454: ldr             x1, [PP, #0x3c10]  ; [pp+0x3c10] TypeArguments: <(dynamic this, KeyEvent) => bool>
    // 0xb2b458: r2 = 0
    //     0xb2b458: movz            x2, #0
    // 0xb2b45c: r0 = _GrowableList()
    //     0xb2b45c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2b460: ldur            x1, [fp, #-8]
    // 0xb2b464: StoreField: r1->field_f = r0
    //     0xb2b464: stur            w0, [x1, #0xf]
    //     0xb2b468: ldurb           w16, [x1, #-1]
    //     0xb2b46c: ldurb           w17, [x0, #-1]
    //     0xb2b470: and             x16, x17, x16, lsr #2
    //     0xb2b474: tst             x16, HEAP, lsr #32
    //     0xb2b478: b.eq            #0xb2b480
    //     0xb2b47c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb2b480: r0 = Null
    //     0xb2b480: mov             x0, NULL
    // 0xb2b484: LeaveFrame
    //     0xb2b484: mov             SP, fp
    //     0xb2b488: ldp             fp, lr, [SP], #0x10
    // 0xb2b48c: ret
    //     0xb2b48c: ret             
    // 0xb2b490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b494: b               #0xb2b3d8
  }
  _ handleKeyEvent(/* No info */) {
    // ** addr: 0xb2bcbc, size: 0x108
    // 0xb2bcbc: EnterFrame
    //     0xb2bcbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bcc0: mov             fp, SP
    // 0xb2bcc4: AllocStack(0x30)
    //     0xb2bcc4: sub             SP, SP, #0x30
    // 0xb2bcc8: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0xb2bcc8: stur            x1, [fp, #-0x20]
    //     0xb2bccc: stur            x2, [fp, #-0x28]
    // 0xb2bcd0: CheckStackOverflow
    //     0xb2bcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bcd4: cmp             SP, x16
    //     0xb2bcd8: b.ls            #0xb2bdbc
    // 0xb2bcdc: LoadField: r0 = r2->field_7
    //     0xb2bcdc: ldur            w0, [x2, #7]
    // 0xb2bce0: DecompressPointer r0
    //     0xb2bce0: add             x0, x0, HEAP, lsl #32
    // 0xb2bce4: stur            x0, [fp, #-0x18]
    // 0xb2bce8: LoadField: r3 = r2->field_b
    //     0xb2bce8: ldur            w3, [x2, #0xb]
    // 0xb2bcec: DecompressPointer r3
    //     0xb2bcec: add             x3, x3, HEAP, lsl #32
    // 0xb2bcf0: stur            x3, [fp, #-0x10]
    // 0xb2bcf4: r4 = LoadClassIdInstr(r2)
    //     0xb2bcf4: ldur            x4, [x2, #-1]
    //     0xb2bcf8: ubfx            x4, x4, #0xc, #0x14
    // 0xb2bcfc: r17 = 6805
    //     0xb2bcfc: movz            x17, #0x1a95
    // 0xb2bd00: cmp             x4, x17
    // 0xb2bd04: b.ne            #0xb2bd84
    // 0xb2bd08: LoadField: r4 = r1->field_7
    //     0xb2bd08: ldur            w4, [x1, #7]
    // 0xb2bd0c: DecompressPointer r4
    //     0xb2bd0c: add             x4, x4, HEAP, lsl #32
    // 0xb2bd10: stur            x4, [fp, #-8]
    // 0xb2bd14: str             x0, [SP]
    // 0xb2bd18: r0 = hashCode()
    //     0xb2bd18: bl              #0x18371f4  ; [package:audio_session/src/darwin.dart] AVAudioSessionSetActiveOptions::hashCode
    // 0xb2bd1c: ldur            x1, [fp, #-8]
    // 0xb2bd20: ldur            x2, [fp, #-0x18]
    // 0xb2bd24: ldur            x3, [fp, #-0x10]
    // 0xb2bd28: mov             x5, x0
    // 0xb2bd2c: r0 = _set()
    //     0xb2bd2c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb2bd30: ldur            x1, [fp, #-0x10]
    // 0xb2bd34: r0 = findLockByLogicalKey()
    //     0xb2bd34: bl              #0xb2bff8  ; [package:flutter/src/services/hardware_keyboard.dart] KeyboardLockMode::findLockByLogicalKey
    // 0xb2bd38: stur            x0, [fp, #-0x10]
    // 0xb2bd3c: cmp             w0, NULL
    // 0xb2bd40: b.eq            #0xb2bda4
    // 0xb2bd44: ldur            x3, [fp, #-0x20]
    // 0xb2bd48: LoadField: r4 = r3->field_b
    //     0xb2bd48: ldur            w4, [x3, #0xb]
    // 0xb2bd4c: DecompressPointer r4
    //     0xb2bd4c: add             x4, x4, HEAP, lsl #32
    // 0xb2bd50: mov             x1, x4
    // 0xb2bd54: mov             x2, x0
    // 0xb2bd58: stur            x4, [fp, #-8]
    // 0xb2bd5c: r0 = contains()
    //     0xb2bd5c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb2bd60: tbnz            w0, #4, #0xb2bd74
    // 0xb2bd64: ldur            x1, [fp, #-8]
    // 0xb2bd68: ldur            x2, [fp, #-0x10]
    // 0xb2bd6c: r0 = remove()
    //     0xb2bd6c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb2bd70: b               #0xb2bda4
    // 0xb2bd74: ldur            x1, [fp, #-8]
    // 0xb2bd78: ldur            x2, [fp, #-0x10]
    // 0xb2bd7c: r0 = add()
    //     0xb2bd7c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2bd80: b               #0xb2bda4
    // 0xb2bd84: r17 = 6804
    //     0xb2bd84: movz            x17, #0x1a94
    // 0xb2bd88: cmp             x4, x17
    // 0xb2bd8c: b.ne            #0xb2bda4
    // 0xb2bd90: ldur            x0, [fp, #-0x20]
    // 0xb2bd94: LoadField: r1 = r0->field_7
    //     0xb2bd94: ldur            w1, [x0, #7]
    // 0xb2bd98: DecompressPointer r1
    //     0xb2bd98: add             x1, x1, HEAP, lsl #32
    // 0xb2bd9c: ldur            x2, [fp, #-0x18]
    // 0xb2bda0: r0 = remove()
    //     0xb2bda0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb2bda4: ldur            x1, [fp, #-0x20]
    // 0xb2bda8: ldur            x2, [fp, #-0x28]
    // 0xb2bdac: r0 = _dispatchKeyEvent()
    //     0xb2bdac: bl              #0xb2bdc4  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::_dispatchKeyEvent
    // 0xb2bdb0: LeaveFrame
    //     0xb2bdb0: mov             SP, fp
    //     0xb2bdb4: ldp             fp, lr, [SP], #0x10
    // 0xb2bdb8: ret
    //     0xb2bdb8: ret             
    // 0xb2bdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bdbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bdc0: b               #0xb2bcdc
  }
  _ _dispatchKeyEvent(/* No info */) {
    // ** addr: 0xb2bdc4, size: 0x234
    // 0xb2bdc4: EnterFrame
    //     0xb2bdc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bdc8: mov             fp, SP
    // 0xb2bdcc: AllocStack(0xd8)
    //     0xb2bdcc: sub             SP, SP, #0xd8
    // 0xb2bdd0: SetupParameters(HardwareKeyboard this /* r1 => r0, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xb2bdd0: mov             x0, x1
    //     0xb2bdd4: stur            x1, [fp, #-0x88]
    //     0xb2bdd8: stur            x2, [fp, #-0x90]
    // 0xb2bddc: CheckStackOverflow
    //     0xb2bddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bde0: cmp             SP, x16
    //     0xb2bde4: b.ls            #0xb2bfe4
    // 0xb2bde8: LoadField: r3 = r0->field_f
    //     0xb2bde8: ldur            w3, [x0, #0xf]
    // 0xb2bdec: DecompressPointer r3
    //     0xb2bdec: add             x3, x3, HEAP, lsl #32
    // 0xb2bdf0: stur            x3, [fp, #-0x80]
    // 0xb2bdf4: LoadField: r1 = r3->field_7
    //     0xb2bdf4: ldur            w1, [x3, #7]
    // 0xb2bdf8: DecompressPointer r1
    //     0xb2bdf8: add             x1, x1, HEAP, lsl #32
    // 0xb2bdfc: r0 = ListIterator()
    //     0xb2bdfc: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xb2be00: mov             x3, x0
    // 0xb2be04: ldur            x2, [fp, #-0x80]
    // 0xb2be08: stur            x3, [fp, #-0xc0]
    // 0xb2be0c: StoreField: r3->field_b = r2
    //     0xb2be0c: stur            w2, [x3, #0xb]
    // 0xb2be10: LoadField: r0 = r2->field_b
    //     0xb2be10: ldur            w0, [x2, #0xb]
    // 0xb2be14: r4 = LoadInt32Instr(r0)
    //     0xb2be14: sbfx            x4, x0, #1, #0x1f
    // 0xb2be18: stur            x4, [fp, #-0xb8]
    // 0xb2be1c: StoreField: r3->field_f = r4
    //     0xb2be1c: stur            x4, [x3, #0xf]
    // 0xb2be20: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb2be20: stur            xzr, [x3, #0x17]
    // 0xb2be24: r7 = false
    //     0xb2be24: add             x7, NULL, #0x30  ; false
    // 0xb2be28: r6 = Null
    //     0xb2be28: mov             x6, NULL
    // 0xb2be2c: r5 = Null
    //     0xb2be2c: mov             x5, NULL
    // 0xb2be30: stur            x7, [fp, #-0xa0]
    // 0xb2be34: stur            x6, [fp, #-0xa8]
    // 0xb2be38: stur            x5, [fp, #-0xb0]
    // 0xb2be3c: CheckStackOverflow
    //     0xb2be3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2be40: cmp             SP, x16
    //     0xb2be44: b.ls            #0xb2bfec
    // 0xb2be48: LoadField: r0 = r2->field_b
    //     0xb2be48: ldur            w0, [x2, #0xb]
    // 0xb2be4c: r1 = LoadInt32Instr(r0)
    //     0xb2be4c: sbfx            x1, x0, #1, #0x1f
    // 0xb2be50: cmp             x4, x1
    // 0xb2be54: b.ne            #0xb2bfc4
    // 0xb2be58: ArrayLoad: r8 = r3[0]  ; List_8
    //     0xb2be58: ldur            x8, [x3, #0x17]
    // 0xb2be5c: cmp             x8, x1
    // 0xb2be60: b.ge            #0xb2bfac
    // 0xb2be64: mov             x0, x1
    // 0xb2be68: mov             x1, x8
    // 0xb2be6c: cmp             x1, x0
    // 0xb2be70: b.hs            #0xb2bff4
    // 0xb2be74: LoadField: r0 = r2->field_f
    //     0xb2be74: ldur            w0, [x2, #0xf]
    // 0xb2be78: DecompressPointer r0
    //     0xb2be78: add             x0, x0, HEAP, lsl #32
    // 0xb2be7c: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0xb2be7c: add             x16, x0, x8, lsl #2
    //     0xb2be80: ldur            w1, [x16, #0xf]
    // 0xb2be84: DecompressPointer r1
    //     0xb2be84: add             x1, x1, HEAP, lsl #32
    // 0xb2be88: mov             x0, x1
    // 0xb2be8c: stur            x1, [fp, #-0x98]
    // 0xb2be90: StoreField: r3->field_1f = r0
    //     0xb2be90: stur            w0, [x3, #0x1f]
    //     0xb2be94: ldurb           w16, [x3, #-1]
    //     0xb2be98: ldurb           w17, [x0, #-1]
    //     0xb2be9c: and             x16, x17, x16, lsr #2
    //     0xb2bea0: tst             x16, HEAP, lsr #32
    //     0xb2bea4: b.eq            #0xb2beac
    //     0xb2bea8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb2beac: add             x0, x8, #1
    // 0xb2beb0: ArrayStore: r3[0] = r0  ; List_8
    //     0xb2beb0: stur            x0, [x3, #0x17]
    // 0xb2beb4: ldur            x16, [fp, #-0x90]
    // 0xb2beb8: stp             x16, x1, [SP]
    // 0xb2bebc: mov             x0, x1
    // 0xb2bec0: ClosureCall
    //     0xb2bec0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb2bec4: ldur            x2, [x0, #0x1f]
    //     0xb2bec8: blr             x2
    // 0xb2becc: ldur            x2, [fp, #-0xa0]
    // 0xb2bed0: r16 = true
    //     0xb2bed0: add             x16, NULL, #0x20  ; true
    // 0xb2bed4: cmp             w2, w16
    // 0xb2bed8: b.ne            #0xb2bee0
    // 0xb2bedc: r0 = true
    //     0xb2bedc: add             x0, NULL, #0x20  ; true
    // 0xb2bee0: mov             x7, x0
    // 0xb2bee4: ldur            x6, [fp, #-0xa8]
    // 0xb2bee8: ldur            x5, [fp, #-0xb0]
    // 0xb2beec: b               #0xb2bf9c
    // 0xb2bef0: sub             SP, fp, #0xd8
    // 0xb2bef4: ldur            x2, [fp, #-0xa0]
    // 0xb2bef8: mov             x3, x0
    // 0xb2befc: stur            x0, [fp, #-0x98]
    // 0xb2bf00: mov             x0, x1
    // 0xb2bf04: stur            x1, [fp, #-0xa8]
    // 0xb2bf08: r1 = <List<Object>>
    //     0xb2bf08: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb2bf0c: r0 = ErrorDescription()
    //     0xb2bf0c: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb2bf10: mov             x1, x0
    // 0xb2bf14: r2 = "while processing a key handler"
    //     0xb2bf14: ldr             x2, [PP, #0x3590]  ; [pp+0x3590] "while processing a key handler"
    // 0xb2bf18: r3 = Instance_DiagnosticLevel
    //     0xb2bf18: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xb2bf1c: stur            x0, [fp, #-0xb0]
    // 0xb2bf20: r0 = _ErrorDiagnostic()
    //     0xb2bf20: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb2bf24: r0 = FlutterErrorDetails()
    //     0xb2bf24: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xb2bf28: mov             x1, x0
    // 0xb2bf2c: ldur            x0, [fp, #-0x98]
    // 0xb2bf30: stur            x1, [fp, #-0xc8]
    // 0xb2bf34: StoreField: r1->field_7 = r0
    //     0xb2bf34: stur            w0, [x1, #7]
    // 0xb2bf38: ldur            x2, [fp, #-0xa8]
    // 0xb2bf3c: StoreField: r1->field_b = r2
    //     0xb2bf3c: stur            w2, [x1, #0xb]
    // 0xb2bf40: r3 = "services library"
    //     0xb2bf40: ldr             x3, [PP, #0x828]  ; [pp+0x828] "services library"
    // 0xb2bf44: StoreField: r1->field_f = r3
    //     0xb2bf44: stur            w3, [x1, #0xf]
    // 0xb2bf48: ldur            x4, [fp, #-0xb0]
    // 0xb2bf4c: StoreField: r1->field_13 = r4
    //     0xb2bf4c: stur            w4, [x1, #0x13]
    // 0xb2bf50: r4 = false
    //     0xb2bf50: add             x4, NULL, #0x30  ; false
    // 0xb2bf54: ArrayStore: r1[0] = r4  ; List_4
    //     0xb2bf54: stur            w4, [x1, #0x17]
    // 0xb2bf58: r0 = LoadStaticField(0x5f0)
    //     0xb2bf58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2bf5c: ldr             x0, [x0, #0xbe0]
    // 0xb2bf60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2bf64: cmp             w0, w16
    // 0xb2bf68: b.ne            #0xb2bf74
    // 0xb2bf6c: r2 = onError
    //     0xb2bf6c: ldr             x2, [PP, #0x830]  ; [pp+0x830] Field <FlutterError.onError>: static late (offset: 0x5f0)
    // 0xb2bf70: r0 = InitLateStaticField()
    //     0xb2bf70: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb2bf74: cmp             w0, NULL
    // 0xb2bf78: b.eq            #0xb2bf90
    // 0xb2bf7c: ldur            x16, [fp, #-0xc8]
    // 0xb2bf80: stp             x16, x0, [SP]
    // 0xb2bf84: ClosureCall
    //     0xb2bf84: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb2bf88: ldur            x2, [x0, #0x1f]
    //     0xb2bf8c: blr             x2
    // 0xb2bf90: ldur            x7, [fp, #-0xa0]
    // 0xb2bf94: ldur            x6, [fp, #-0x98]
    // 0xb2bf98: ldur            x5, [fp, #-0xa8]
    // 0xb2bf9c: ldur            x2, [fp, #-0x80]
    // 0xb2bfa0: ldur            x3, [fp, #-0xc0]
    // 0xb2bfa4: ldur            x4, [fp, #-0xb8]
    // 0xb2bfa8: b               #0xb2be30
    // 0xb2bfac: mov             x0, x3
    // 0xb2bfb0: StoreField: r0->field_1f = rNULL
    //     0xb2bfb0: stur            NULL, [x0, #0x1f]
    // 0xb2bfb4: ldur            x0, [fp, #-0xa0]
    // 0xb2bfb8: LeaveFrame
    //     0xb2bfb8: mov             SP, fp
    //     0xb2bfbc: ldp             fp, lr, [SP], #0x10
    // 0xb2bfc0: ret
    //     0xb2bfc0: ret             
    // 0xb2bfc4: mov             x0, x2
    // 0xb2bfc8: r0 = ConcurrentModificationError()
    //     0xb2bfc8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb2bfcc: mov             x1, x0
    // 0xb2bfd0: ldur            x0, [fp, #-0x80]
    // 0xb2bfd4: StoreField: r1->field_b = r0
    //     0xb2bfd4: stur            w0, [x1, #0xb]
    // 0xb2bfd8: mov             x0, x1
    // 0xb2bfdc: r0 = Throw()
    //     0xb2bfdc: bl              #0x1a64ebc  ; ThrowStub
    // 0xb2bfe0: brk             #0
    // 0xb2bfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bfe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bfe8: b               #0xb2bde8
    // 0xb2bfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bfec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bff0: b               #0xb2be48
    // 0xb2bff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb2bff4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ lookUpLayout(/* No info */) {
    // ** addr: 0xb30830, size: 0x58
    // 0xb30830: EnterFrame
    //     0xb30830: stp             fp, lr, [SP, #-0x10]!
    //     0xb30834: mov             fp, SP
    // 0xb30838: AllocStack(0x8)
    //     0xb30838: sub             SP, SP, #8
    // 0xb3083c: CheckStackOverflow
    //     0xb3083c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30840: cmp             SP, x16
    //     0xb30844: b.ls            #0xb30880
    // 0xb30848: LoadField: r0 = r1->field_7
    //     0xb30848: ldur            w0, [x1, #7]
    // 0xb3084c: DecompressPointer r0
    //     0xb3084c: add             x0, x0, HEAP, lsl #32
    // 0xb30850: mov             x1, x0
    // 0xb30854: stur            x0, [fp, #-8]
    // 0xb30858: r0 = _getValueOrData()
    //     0xb30858: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb3085c: ldur            x1, [fp, #-8]
    // 0xb30860: LoadField: r2 = r1->field_f
    //     0xb30860: ldur            w2, [x1, #0xf]
    // 0xb30864: DecompressPointer r2
    //     0xb30864: add             x2, x2, HEAP, lsl #32
    // 0xb30868: cmp             w2, w0
    // 0xb3086c: b.ne            #0xb30874
    // 0xb30870: r0 = Null
    //     0xb30870: mov             x0, NULL
    // 0xb30874: LeaveFrame
    //     0xb30874: mov             SP, fp
    //     0xb30878: ldp             fp, lr, [SP], #0x10
    // 0xb3087c: ret
    //     0xb3087c: ret             
    // 0xb30880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30884: b               #0xb30848
  }
  get _ physicalKeysPressed(/* No info */) {
    // ** addr: 0xb30888, size: 0x50
    // 0xb30888: EnterFrame
    //     0xb30888: stp             fp, lr, [SP, #-0x10]!
    //     0xb3088c: mov             fp, SP
    // 0xb30890: AllocStack(0x8)
    //     0xb30890: sub             SP, SP, #8
    // 0xb30894: CheckStackOverflow
    //     0xb30894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30898: cmp             SP, x16
    //     0xb3089c: b.ls            #0xb308d0
    // 0xb308a0: LoadField: r0 = r1->field_7
    //     0xb308a0: ldur            w0, [x1, #7]
    // 0xb308a4: DecompressPointer r0
    //     0xb308a4: add             x0, x0, HEAP, lsl #32
    // 0xb308a8: stur            x0, [fp, #-8]
    // 0xb308ac: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0xb308ac: ldr             x1, [PP, #0x3558]  ; [pp+0x3558] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0xb308b0: r0 = _CompactKeysIterable()
    //     0xb308b0: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb308b4: mov             x1, x0
    // 0xb308b8: ldur            x0, [fp, #-8]
    // 0xb308bc: StoreField: r1->field_b = r0
    //     0xb308bc: stur            w0, [x1, #0xb]
    // 0xb308c0: r0 = toSet()
    //     0xb308c0: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xb308c4: LeaveFrame
    //     0xb308c4: mov             SP, fp
    //     0xb308c8: ldp             fp, lr, [SP], #0x10
    // 0xb308cc: ret
    //     0xb308cc: ret             
    // 0xb308d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb308d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb308d4: b               #0xb308a0
  }
  get _ instance(/* No info */) {
    // ** addr: 0xfd50ac, size: 0x48
    // 0xfd50ac: EnterFrame
    //     0xfd50ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfd50b0: mov             fp, SP
    // 0xfd50b4: r1 = LoadStaticField(0x808)
    //     0xfd50b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfd50b8: ldr             x1, [x1, #0x1010]
    // 0xfd50bc: cmp             w1, NULL
    // 0xfd50c0: b.eq            #0xfd50e4
    // 0xfd50c4: LoadField: r0 = r1->field_8f
    //     0xfd50c4: ldur            w0, [x1, #0x8f]
    // 0xfd50c8: DecompressPointer r0
    //     0xfd50c8: add             x0, x0, HEAP, lsl #32
    // 0xfd50cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd50d0: cmp             w0, w16
    // 0xfd50d4: b.eq            #0xfd50e8
    // 0xfd50d8: LeaveFrame
    //     0xfd50d8: mov             SP, fp
    //     0xfd50dc: ldp             fp, lr, [SP], #0x10
    // 0xfd50e0: ret
    //     0xfd50e0: ret             
    // 0xfd50e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd50e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd50e8: r9 = _keyboard
    //     0xfd50e8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d3b8] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@139240726>: late final (offset: 0x90)
    //     0xfd50ec: ldr             x9, [x9, #0x3b8]
    // 0xfd50f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd50f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ logicalKeysPressed(/* No info */) {
    // ** addr: 0xfd50f4, size: 0x54
    // 0xfd50f4: EnterFrame
    //     0xfd50f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd50f8: mov             fp, SP
    // 0xfd50fc: AllocStack(0x8)
    //     0xfd50fc: sub             SP, SP, #8
    // 0xfd5100: CheckStackOverflow
    //     0xfd5100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5104: cmp             SP, x16
    //     0xfd5108: b.ls            #0xfd5140
    // 0xfd510c: LoadField: r0 = r1->field_7
    //     0xfd510c: ldur            w0, [x1, #7]
    // 0xfd5110: DecompressPointer r0
    //     0xfd5110: add             x0, x0, HEAP, lsl #32
    // 0xfd5114: stur            x0, [fp, #-8]
    // 0xfd5118: r1 = <LogicalKeyboardKey>
    //     0xfd5118: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0xfd511c: ldr             x1, [x1, #0x3b0]
    // 0xfd5120: r0 = _CompactValuesIterable()
    //     0xfd5120: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xfd5124: mov             x1, x0
    // 0xfd5128: ldur            x0, [fp, #-8]
    // 0xfd512c: StoreField: r1->field_b = r0
    //     0xfd512c: stur            w0, [x1, #0xb]
    // 0xfd5130: r0 = toSet()
    //     0xfd5130: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xfd5134: LeaveFrame
    //     0xfd5134: mov             SP, fp
    //     0xfd5138: ldp             fp, lr, [SP], #0x10
    // 0xfd513c: ret
    //     0xfd513c: ret             
    // 0xfd5140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5144: b               #0xfd510c
  }
}

// class id: 6802, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class KeyEvent extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 6803, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyRepeatEvent extends KeyEvent {
}

// class id: 6804, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyUpEvent extends KeyEvent {
}

// class id: 6805, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyDownEvent extends KeyEvent {
}

// class id: 11713, size: 0x14, field offset: 0x14
enum KeyDataTransitMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb060, size: 0x64
    // 0x18eb060: EnterFrame
    //     0x18eb060: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb064: mov             fp, SP
    // 0x18eb068: AllocStack(0x10)
    //     0x18eb068: sub             SP, SP, #0x10
    // 0x18eb06c: SetupParameters(KeyDataTransitMode this /* r1 => r0, fp-0x8 */)
    //     0x18eb06c: mov             x0, x1
    //     0x18eb070: stur            x1, [fp, #-8]
    // 0x18eb074: CheckStackOverflow
    //     0x18eb074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb078: cmp             SP, x16
    //     0x18eb07c: b.ls            #0x18eb0bc
    // 0x18eb080: r1 = Null
    //     0x18eb080: mov             x1, NULL
    // 0x18eb084: r2 = 4
    //     0x18eb084: movz            x2, #0x4
    // 0x18eb088: r0 = AllocateArray()
    //     0x18eb088: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb08c: r16 = "KeyDataTransitMode."
    //     0x18eb08c: add             x16, PP, #0xa, lsl #12  ; [pp+0xacf8] "KeyDataTransitMode."
    //     0x18eb090: ldr             x16, [x16, #0xcf8]
    // 0x18eb094: StoreField: r0->field_f = r16
    //     0x18eb094: stur            w16, [x0, #0xf]
    // 0x18eb098: ldur            x1, [fp, #-8]
    // 0x18eb09c: LoadField: r2 = r1->field_f
    //     0x18eb09c: ldur            w2, [x1, #0xf]
    // 0x18eb0a0: DecompressPointer r2
    //     0x18eb0a0: add             x2, x2, HEAP, lsl #32
    // 0x18eb0a4: StoreField: r0->field_13 = r2
    //     0x18eb0a4: stur            w2, [x0, #0x13]
    // 0x18eb0a8: str             x0, [SP]
    // 0x18eb0ac: r0 = _interpolate()
    //     0x18eb0ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb0b0: LeaveFrame
    //     0x18eb0b0: mov             SP, fp
    //     0x18eb0b4: ldp             fp, lr, [SP], #0x10
    // 0x18eb0b8: ret
    //     0x18eb0b8: ret             
    // 0x18eb0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb0bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb0c0: b               #0x18eb080
  }
}

// class id: 11714, size: 0x18, field offset: 0x14
enum KeyboardLockMode extends _Enum {

  static late final Map<int, KeyboardLockMode> _knownLockModes; // offset: 0x838
  _Mint field_8;
  _OneByteString field_10;
  LogicalKeyboardKey field_14;

  static _ findLockByLogicalKey(/* No info */) {
    // ** addr: 0xb2bff8, size: 0x94
    // 0xb2bff8: EnterFrame
    //     0xb2bff8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bffc: mov             fp, SP
    // 0xb2c000: AllocStack(0x10)
    //     0xb2c000: sub             SP, SP, #0x10
    // 0xb2c004: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb2c004: stur            x1, [fp, #-8]
    // 0xb2c008: CheckStackOverflow
    //     0xb2c008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c00c: cmp             SP, x16
    //     0xb2c010: b.ls            #0xb2c084
    // 0xb2c014: r0 = LoadStaticField(0x838)
    //     0xb2c014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2c018: ldr             x0, [x0, #0x1070]
    // 0xb2c01c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2c020: cmp             w0, w16
    // 0xb2c024: b.ne            #0xb2c030
    // 0xb2c028: r2 = _knownLockModes
    //     0xb2c028: ldr             x2, [PP, #0x3598]  ; [pp+0x3598] Field <KeyboardLockMode._knownLockModes@153443624>: static late final (offset: 0x838)
    // 0xb2c02c: r0 = InitLateFinalStaticField()
    //     0xb2c02c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb2c030: mov             x3, x0
    // 0xb2c034: ldur            x0, [fp, #-8]
    // 0xb2c038: stur            x3, [fp, #-0x10]
    // 0xb2c03c: LoadField: r2 = r0->field_7
    //     0xb2c03c: ldur            x2, [x0, #7]
    // 0xb2c040: r0 = BoxInt64Instr(r2)
    //     0xb2c040: sbfiz           x0, x2, #1, #0x1f
    //     0xb2c044: cmp             x2, x0, asr #1
    //     0xb2c048: b.eq            #0xb2c054
    //     0xb2c04c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2c050: stur            x2, [x0, #7]
    // 0xb2c054: mov             x1, x3
    // 0xb2c058: mov             x2, x0
    // 0xb2c05c: r0 = _getValueOrData()
    //     0xb2c05c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb2c060: ldur            x1, [fp, #-0x10]
    // 0xb2c064: LoadField: r2 = r1->field_f
    //     0xb2c064: ldur            w2, [x1, #0xf]
    // 0xb2c068: DecompressPointer r2
    //     0xb2c068: add             x2, x2, HEAP, lsl #32
    // 0xb2c06c: cmp             w2, w0
    // 0xb2c070: b.ne            #0xb2c078
    // 0xb2c074: r0 = Null
    //     0xb2c074: mov             x0, NULL
    // 0xb2c078: LeaveFrame
    //     0xb2c078: mov             SP, fp
    //     0xb2c07c: ldp             fp, lr, [SP], #0x10
    // 0xb2c080: ret
    //     0xb2c080: ret             
    // 0xb2c084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c088: b               #0xb2c014
  }
  static Map<int, KeyboardLockMode> _knownLockModes() {
    // ** addr: 0xb2c08c, size: 0xc8
    // 0xb2c08c: EnterFrame
    //     0xb2c08c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c090: mov             fp, SP
    // 0xb2c094: AllocStack(0x18)
    //     0xb2c094: sub             SP, SP, #0x18
    // 0xb2c098: r0 = Instance_LogicalKeyboardKey
    //     0xb2c098: ldr             x0, [PP, #0x35a0]  ; [pp+0x35a0] Obj!LogicalKeyboardKey@154e2e1
    // 0xb2c09c: CheckStackOverflow
    //     0xb2c09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c0a0: cmp             SP, x16
    //     0xb2c0a4: b.ls            #0xb2c14c
    // 0xb2c0a8: LoadField: r2 = r0->field_7
    //     0xb2c0a8: ldur            x2, [x0, #7]
    // 0xb2c0ac: r0 = BoxInt64Instr(r2)
    //     0xb2c0ac: sbfiz           x0, x2, #1, #0x1f
    //     0xb2c0b0: cmp             x2, x0, asr #1
    //     0xb2c0b4: b.eq            #0xb2c0c0
    //     0xb2c0b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2c0bc: stur            x2, [x0, #7]
    // 0xb2c0c0: r1 = Null
    //     0xb2c0c0: mov             x1, NULL
    // 0xb2c0c4: r2 = 12
    //     0xb2c0c4: movz            x2, #0xc
    // 0xb2c0c8: stur            x0, [fp, #-8]
    // 0xb2c0cc: r0 = AllocateArray()
    //     0xb2c0cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb2c0d0: mov             x2, x0
    // 0xb2c0d4: ldur            x0, [fp, #-8]
    // 0xb2c0d8: StoreField: r2->field_f = r0
    //     0xb2c0d8: stur            w0, [x2, #0xf]
    // 0xb2c0dc: r16 = Instance_KeyboardLockMode
    //     0xb2c0dc: ldr             x16, [PP, #0x35a8]  ; [pp+0x35a8] Obj!KeyboardLockMode@15993c1
    // 0xb2c0e0: StoreField: r2->field_13 = r16
    //     0xb2c0e0: stur            w16, [x2, #0x13]
    // 0xb2c0e4: r0 = Instance_LogicalKeyboardKey
    //     0xb2c0e4: ldr             x0, [PP, #0x35b0]  ; [pp+0x35b0] Obj!LogicalKeyboardKey@154e2d1
    // 0xb2c0e8: LoadField: r3 = r0->field_7
    //     0xb2c0e8: ldur            x3, [x0, #7]
    // 0xb2c0ec: r0 = BoxInt64Instr(r3)
    //     0xb2c0ec: sbfiz           x0, x3, #1, #0x1f
    //     0xb2c0f0: cmp             x3, x0, asr #1
    //     0xb2c0f4: b.eq            #0xb2c100
    //     0xb2c0f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2c0fc: stur            x3, [x0, #7]
    // 0xb2c100: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2c100: stur            w0, [x2, #0x17]
    // 0xb2c104: r16 = Instance_KeyboardLockMode
    //     0xb2c104: ldr             x16, [PP, #0x35b8]  ; [pp+0x35b8] Obj!KeyboardLockMode@15993a1
    // 0xb2c108: StoreField: r2->field_1b = r16
    //     0xb2c108: stur            w16, [x2, #0x1b]
    // 0xb2c10c: r0 = Instance_LogicalKeyboardKey
    //     0xb2c10c: ldr             x0, [PP, #0x35c0]  ; [pp+0x35c0] Obj!LogicalKeyboardKey@154e2c1
    // 0xb2c110: LoadField: r3 = r0->field_7
    //     0xb2c110: ldur            x3, [x0, #7]
    // 0xb2c114: r0 = BoxInt64Instr(r3)
    //     0xb2c114: sbfiz           x0, x3, #1, #0x1f
    //     0xb2c118: cmp             x3, x0, asr #1
    //     0xb2c11c: b.eq            #0xb2c128
    //     0xb2c120: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2c124: stur            x3, [x0, #7]
    // 0xb2c128: StoreField: r2->field_1f = r0
    //     0xb2c128: stur            w0, [x2, #0x1f]
    // 0xb2c12c: r16 = Instance_KeyboardLockMode
    //     0xb2c12c: ldr             x16, [PP, #0x35c8]  ; [pp+0x35c8] Obj!KeyboardLockMode@1599381
    // 0xb2c130: StoreField: r2->field_23 = r16
    //     0xb2c130: stur            w16, [x2, #0x23]
    // 0xb2c134: r16 = <int, KeyboardLockMode>
    //     0xb2c134: ldr             x16, [PP, #0x35d0]  ; [pp+0x35d0] TypeArguments: <int, KeyboardLockMode>
    // 0xb2c138: stp             x2, x16, [SP]
    // 0xb2c13c: r0 = Map._fromLiteral()
    //     0xb2c13c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb2c140: LeaveFrame
    //     0xb2c140: mov             SP, fp
    //     0xb2c144: ldp             fp, lr, [SP], #0x10
    // 0xb2c148: ret
    //     0xb2c148: ret             
    // 0xb2c14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c14c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c150: b               #0xb2c0a8
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18eaffc, size: 0x64
    // 0x18eaffc: EnterFrame
    //     0x18eaffc: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb000: mov             fp, SP
    // 0x18eb004: AllocStack(0x10)
    //     0x18eb004: sub             SP, SP, #0x10
    // 0x18eb008: SetupParameters(KeyboardLockMode this /* r1 => r0, fp-0x8 */)
    //     0x18eb008: mov             x0, x1
    //     0x18eb00c: stur            x1, [fp, #-8]
    // 0x18eb010: CheckStackOverflow
    //     0x18eb010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb014: cmp             SP, x16
    //     0x18eb018: b.ls            #0x18eb058
    // 0x18eb01c: r1 = Null
    //     0x18eb01c: mov             x1, NULL
    // 0x18eb020: r2 = 4
    //     0x18eb020: movz            x2, #0x4
    // 0x18eb024: r0 = AllocateArray()
    //     0x18eb024: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb028: r16 = "KeyboardLockMode."
    //     0x18eb028: add             x16, PP, #0xa, lsl #12  ; [pp+0xad00] "KeyboardLockMode."
    //     0x18eb02c: ldr             x16, [x16, #0xd00]
    // 0x18eb030: StoreField: r0->field_f = r16
    //     0x18eb030: stur            w16, [x0, #0xf]
    // 0x18eb034: ldur            x1, [fp, #-8]
    // 0x18eb038: LoadField: r2 = r1->field_f
    //     0x18eb038: ldur            w2, [x1, #0xf]
    // 0x18eb03c: DecompressPointer r2
    //     0x18eb03c: add             x2, x2, HEAP, lsl #32
    // 0x18eb040: StoreField: r0->field_13 = r2
    //     0x18eb040: stur            w2, [x0, #0x13]
    // 0x18eb044: str             x0, [SP]
    // 0x18eb048: r0 = _interpolate()
    //     0x18eb048: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb04c: LeaveFrame
    //     0x18eb04c: mov             SP, fp
    //     0x18eb050: ldp             fp, lr, [SP], #0x10
    // 0x18eb054: ret
    //     0x18eb054: ret             
    // 0x18eb058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb05c: b               #0x18eb01c
  }
}
