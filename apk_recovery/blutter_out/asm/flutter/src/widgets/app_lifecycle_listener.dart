// lib: , url: package:flutter/src/widgets/app_lifecycle_listener.dart

// class id: 1049204, size: 0x8
class :: {
}

// class id: 6768, size: 0x34, field offset: 0x8
class AppLifecycleListener extends _MixinApplication248&Object&WidgetsBindingObserver&Diagnosticable {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xbb6a68, size: 0x11c
    // 0xbb6a68: EnterFrame
    //     0xbb6a68: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6a6c: mov             fp, SP
    // 0xbb6a70: mov             x16, x2
    // 0xbb6a74: mov             x2, x1
    // 0xbb6a78: mov             x1, x16
    // 0xbb6a7c: CheckStackOverflow
    //     0xbb6a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6a80: cmp             SP, x16
    //     0xbb6a84: b.ls            #0xbb6b78
    // 0xbb6a88: LoadField: r3 = r2->field_7
    //     0xbb6a88: ldur            w3, [x2, #7]
    // 0xbb6a8c: DecompressPointer r3
    //     0xbb6a8c: add             x3, x3, HEAP, lsl #32
    // 0xbb6a90: cmp             w1, w3
    // 0xbb6a94: b.ne            #0xbb6aa8
    // 0xbb6a98: r0 = Null
    //     0xbb6a98: mov             x0, NULL
    // 0xbb6a9c: LeaveFrame
    //     0xbb6a9c: mov             SP, fp
    //     0xbb6aa0: ldp             fp, lr, [SP], #0x10
    // 0xbb6aa4: ret
    //     0xbb6aa4: ret             
    // 0xbb6aa8: mov             x0, x1
    // 0xbb6aac: StoreField: r2->field_7 = r0
    //     0xbb6aac: stur            w0, [x2, #7]
    //     0xbb6ab0: ldurb           w16, [x2, #-1]
    //     0xbb6ab4: ldurb           w17, [x0, #-1]
    //     0xbb6ab8: and             x16, x17, x16, lsr #2
    //     0xbb6abc: tst             x16, HEAP, lsr #32
    //     0xbb6ac0: b.eq            #0xbb6ac8
    //     0xbb6ac4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbb6ac8: LoadField: r0 = r1->field_7
    //     0xbb6ac8: ldur            x0, [x1, #7]
    // 0xbb6acc: cmp             x0, #2
    // 0xbb6ad0: b.gt            #0xbb6b28
    // 0xbb6ad4: cmp             x0, #1
    // 0xbb6ad8: b.gt            #0xbb6b04
    // 0xbb6adc: cmp             x0, #0
    // 0xbb6ae0: b.le            #0xbb6b68
    // 0xbb6ae4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbb6ae4: ldur            w0, [x2, #0x17]
    // 0xbb6ae8: DecompressPointer r0
    //     0xbb6ae8: add             x0, x0, HEAP, lsl #32
    // 0xbb6aec: cmp             w0, NULL
    // 0xbb6af0: b.eq            #0xbb6b80
    // 0xbb6af4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb6af4: ldur            w1, [x0, #0x17]
    // 0xbb6af8: DecompressPointer r1
    //     0xbb6af8: add             x1, x1, HEAP, lsl #32
    // 0xbb6afc: r0 = _onResume()
    //     0xbb6afc: bl              #0xbb6bbc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_onResume
    // 0xbb6b00: b               #0xbb6b68
    // 0xbb6b04: r16 = Instance_AppLifecycleState
    //     0xbb6b04: ldr             x16, [PP, #0x2b40]  ; [pp+0x2b40] Obj!AppLifecycleState@159e061
    // 0xbb6b08: cmp             w3, w16
    // 0xbb6b0c: b.eq            #0xbb6b68
    // 0xbb6b10: cmp             w3, NULL
    // 0xbb6b14: b.eq            #0xbb6b68
    // 0xbb6b18: r16 = Instance_AppLifecycleState
    //     0xbb6b18: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xbb6b1c: cmp             w3, w16
    // 0xbb6b20: b.ne            #0xbb6b68
    // 0xbb6b24: b               #0xbb6b68
    // 0xbb6b28: cmp             x0, #3
    // 0xbb6b2c: b.gt            #0xbb6b54
    // 0xbb6b30: r16 = Instance_AppLifecycleState
    //     0xbb6b30: ldr             x16, [PP, #0x2b50]  ; [pp+0x2b50] Obj!AppLifecycleState@159e081
    // 0xbb6b34: cmp             w3, w16
    // 0xbb6b38: b.eq            #0xbb6b68
    // 0xbb6b3c: cmp             w3, NULL
    // 0xbb6b40: b.eq            #0xbb6b68
    // 0xbb6b44: r16 = Instance_AppLifecycleState
    //     0xbb6b44: ldr             x16, [PP, #0x2b30]  ; [pp+0x2b30] Obj!AppLifecycleState@159e0c1
    // 0xbb6b48: cmp             w3, w16
    // 0xbb6b4c: b.ne            #0xbb6b68
    // 0xbb6b50: b               #0xbb6b68
    // 0xbb6b54: cmp             w3, NULL
    // 0xbb6b58: b.eq            #0xbb6b68
    // 0xbb6b5c: r16 = Instance_AppLifecycleState
    //     0xbb6b5c: ldr             x16, [PP, #0x2b40]  ; [pp+0x2b40] Obj!AppLifecycleState@159e061
    // 0xbb6b60: cmp             w3, w16
    // 0xbb6b64: b.eq            #0xbb6b68
    // 0xbb6b68: r0 = Null
    //     0xbb6b68: mov             x0, NULL
    // 0xbb6b6c: LeaveFrame
    //     0xbb6b6c: mov             SP, fp
    //     0xbb6b70: ldp             fp, lr, [SP], #0x10
    // 0xbb6b74: ret
    //     0xbb6b74: ret             
    // 0xbb6b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6b7c: b               #0xbb6a88
    // 0xbb6b80: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbb6b80: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ AppLifecycleListener(/* No info */) {
    // ** addr: 0xfcd888, size: 0x130
    // 0xfcd888: EnterFrame
    //     0xfcd888: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd88c: mov             fp, SP
    // 0xfcd890: AllocStack(0x18)
    //     0xfcd890: sub             SP, SP, #0x18
    // 0xfcd894: SetupParameters(AppLifecycleListener this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0 */)
    //     0xfcd894: mov             x0, x2
    //     0xfcd898: mov             x2, x1
    //     0xfcd89c: stur            x1, [fp, #-0x18]
    // 0xfcd8a0: CheckStackOverflow
    //     0xfcd8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd8a4: cmp             SP, x16
    //     0xfcd8a8: b.ls            #0xfcd9ac
    // 0xfcd8ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xfcd8ac: stur            w0, [x2, #0x17]
    //     0xfcd8b0: ldurb           w16, [x2, #-1]
    //     0xfcd8b4: ldurb           w17, [x0, #-1]
    //     0xfcd8b8: and             x16, x17, x16, lsr #2
    //     0xfcd8bc: tst             x16, HEAP, lsr #32
    //     0xfcd8c0: b.eq            #0xfcd8c8
    //     0xfcd8c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcd8c8: r1 = LoadStaticField(0x4e0)
    //     0xfcd8c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfcd8cc: ldr             x1, [x1, #0x9c0]
    // 0xfcd8d0: cmp             w1, NULL
    // 0xfcd8d4: b.eq            #0xfcd9b4
    // 0xfcd8d8: mov             x0, x1
    // 0xfcd8dc: StoreField: r2->field_b = r0
    //     0xfcd8dc: stur            w0, [x2, #0xb]
    //     0xfcd8e0: ldurb           w16, [x2, #-1]
    //     0xfcd8e4: ldurb           w17, [x0, #-1]
    //     0xfcd8e8: and             x16, x17, x16, lsr #2
    //     0xfcd8ec: tst             x16, HEAP, lsr #32
    //     0xfcd8f0: b.eq            #0xfcd8f8
    //     0xfcd8f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcd8f8: LoadField: r0 = r1->field_2f
    //     0xfcd8f8: ldur            w0, [x1, #0x2f]
    // 0xfcd8fc: DecompressPointer r0
    //     0xfcd8fc: add             x0, x0, HEAP, lsl #32
    // 0xfcd900: StoreField: r2->field_7 = r0
    //     0xfcd900: stur            w0, [x2, #7]
    //     0xfcd904: ldurb           w16, [x2, #-1]
    //     0xfcd908: ldurb           w17, [x0, #-1]
    //     0xfcd90c: and             x16, x17, x16, lsr #2
    //     0xfcd910: tst             x16, HEAP, lsr #32
    //     0xfcd914: b.eq            #0xfcd91c
    //     0xfcd918: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcd91c: LoadField: r0 = r1->field_f3
    //     0xfcd91c: ldur            w0, [x1, #0xf3]
    // 0xfcd920: DecompressPointer r0
    //     0xfcd920: add             x0, x0, HEAP, lsl #32
    // 0xfcd924: stur            x0, [fp, #-0x10]
    // 0xfcd928: LoadField: r1 = r0->field_b
    //     0xfcd928: ldur            w1, [x0, #0xb]
    // 0xfcd92c: LoadField: r3 = r0->field_f
    //     0xfcd92c: ldur            w3, [x0, #0xf]
    // 0xfcd930: DecompressPointer r3
    //     0xfcd930: add             x3, x3, HEAP, lsl #32
    // 0xfcd934: LoadField: r4 = r3->field_b
    //     0xfcd934: ldur            w4, [x3, #0xb]
    // 0xfcd938: r3 = LoadInt32Instr(r1)
    //     0xfcd938: sbfx            x3, x1, #1, #0x1f
    // 0xfcd93c: stur            x3, [fp, #-8]
    // 0xfcd940: r1 = LoadInt32Instr(r4)
    //     0xfcd940: sbfx            x1, x4, #1, #0x1f
    // 0xfcd944: cmp             x3, x1
    // 0xfcd948: b.ne            #0xfcd954
    // 0xfcd94c: mov             x1, x0
    // 0xfcd950: r0 = _growToNextCapacity()
    //     0xfcd950: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfcd954: ldur            x2, [fp, #-0x10]
    // 0xfcd958: ldur            x3, [fp, #-8]
    // 0xfcd95c: add             x4, x3, #1
    // 0xfcd960: lsl             x5, x4, #1
    // 0xfcd964: StoreField: r2->field_b = r5
    //     0xfcd964: stur            w5, [x2, #0xb]
    // 0xfcd968: LoadField: r1 = r2->field_f
    //     0xfcd968: ldur            w1, [x2, #0xf]
    // 0xfcd96c: DecompressPointer r1
    //     0xfcd96c: add             x1, x1, HEAP, lsl #32
    // 0xfcd970: ldur            x0, [fp, #-0x18]
    // 0xfcd974: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfcd974: add             x25, x1, x3, lsl #2
    //     0xfcd978: add             x25, x25, #0xf
    //     0xfcd97c: str             w0, [x25]
    //     0xfcd980: tbz             w0, #0, #0xfcd99c
    //     0xfcd984: ldurb           w16, [x1, #-1]
    //     0xfcd988: ldurb           w17, [x0, #-1]
    //     0xfcd98c: and             x16, x17, x16, lsr #2
    //     0xfcd990: tst             x16, HEAP, lsr #32
    //     0xfcd994: b.eq            #0xfcd99c
    //     0xfcd998: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfcd99c: r0 = Null
    //     0xfcd99c: mov             x0, NULL
    // 0xfcd9a0: LeaveFrame
    //     0xfcd9a0: mov             SP, fp
    //     0xfcd9a4: ldp             fp, lr, [SP], #0x10
    // 0xfcd9a8: ret
    //     0xfcd9a8: ret             
    // 0xfcd9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd9b0: b               #0xfcd8ac
    // 0xfcd9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd9b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bc0f8, size: 0x3c
    // 0x15bc0f8: EnterFrame
    //     0x15bc0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15bc0fc: mov             fp, SP
    // 0x15bc100: mov             x2, x1
    // 0x15bc104: CheckStackOverflow
    //     0x15bc104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bc108: cmp             SP, x16
    //     0x15bc10c: b.ls            #0x15bc12c
    // 0x15bc110: LoadField: r1 = r2->field_b
    //     0x15bc110: ldur            w1, [x2, #0xb]
    // 0x15bc114: DecompressPointer r1
    //     0x15bc114: add             x1, x1, HEAP, lsl #32
    // 0x15bc118: r0 = removeObserver()
    //     0x15bc118: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15bc11c: r0 = Null
    //     0x15bc11c: mov             x0, NULL
    // 0x15bc120: LeaveFrame
    //     0x15bc120: mov             SP, fp
    //     0x15bc124: ldp             fp, lr, [SP], #0x10
    // 0x15bc128: ret
    //     0x15bc128: ret             
    // 0x15bc12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bc12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bc130: b               #0x15bc110
  }
}
